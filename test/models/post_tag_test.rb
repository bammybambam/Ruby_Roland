require "test_helper"

class PostTagTest < ActiveSupport::TestCase
  test("post & tag must be include") do
    user = User.create!(email: "abc@gmail.com", password: "123456")
    post = Post.create!(title: "Test1234", body: "555", user_id: user[:id], published: false)
    tag = Tag.create!(name: "Rails")
    post_tag = PostTag.create!(post_id: post[:id], tag_id: tag[:id])
    assert_includes tag.posts, post
    assert_includes post.tags, tag
  end
end
