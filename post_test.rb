require "test_helper"
class PostTest < ActiveSupport::TestCase
  test "invalid without title" do
    post = Post.new(body: "x")
    assert_not post.valid?
  end
end
