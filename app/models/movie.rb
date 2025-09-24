class Movie < ApplicationRecord
    scope :sorting_by, ->(column = "id") {order(column)}
end
