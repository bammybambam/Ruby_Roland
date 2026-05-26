require "test_helper"

class PostTest < ActiveSupport::TestCase
  test "draft post can be updated" do
    user = User.create!(email: "abc@gmail.com", password: "123456")
    post = Post.create!(title: "Draft", body: "content", published: false, user_id: user.id)
    post.update!(title: "Updated Draft")
    assert_equal "Updated Draft", post.title
  end

  test "published post cannot be updated" do
    user = User.create!(email: "abc@gmail.com", password: "123456")
    post = Post.create!(title: "Truth", body: "content", published: true, user_id: user.id)
    post.title = "Edited Truth"
    assert_not post.valid?
    assert_includes post.errors[:base], "Published posts cannot be edited"
  end
end
