class PostSerializer
  def initialize(post)
    @post = post
  end
  def as_json
    { id: @post.id, title: @post.title, body: @post.body }
  end
end
