# Strong Params
```ruby
def post_params
  params.require(:post).permit(:title, :body)
end
