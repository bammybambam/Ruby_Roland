require "test_helper"

class CommentTest < ActiveSupport::TestCase
  test("Comment created") do
    user = User.create!(email: "abc@gmail.com", password: "123456")
    post = Post.create!(title: "Draft", body: "content", published: false, user_id: user.id)
    comment = Comment.create!(body: "test1234", user_id: user[:id], post_id: post[:id])
    assert_equal "test1234", comment.body
    assert_equal "Draft", comment.post.title
  end

  test("Not login can't created comment") do
    user = User.create!(email: "abc@gmail.com", password: "123456")
    comment = Comment.new(body: "test1234", user_id: user[:id], post_id: nil)
    assert_not comment.valid?
  end
end
