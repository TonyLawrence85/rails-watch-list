class MoviesController < ApplicationController
  def index
    @movies = Movie.all
  end

  def show
    @movies = Movie.find(params[:id])
    @bookmark = Bookmark.new
  end

  def new
    @movie = Movie.new
  end
end
