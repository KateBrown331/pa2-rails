module MoviesHelper
    def swap_direction(column)
    if params[:header] == column && params[:direction] == "asc"
      "desc"
    else
      "asc"
    end
  end
end
