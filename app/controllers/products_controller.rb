class ProductsController < ApplicationController
  def index
    @products = ["Laptop", "Smartphone", "Wireless Headphones", "Mechanical Keyboard"]
  end
end