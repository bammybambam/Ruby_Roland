require "test_helper"

class TagTest < ActiveSupport::TestCase
  test("Tag Created") do
    tag = Tag.create!(name: "Test Created")
    assert_equal "Test Created", tag.name
  end
end
