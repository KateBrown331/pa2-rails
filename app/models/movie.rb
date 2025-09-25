class Movie < ApplicationRecord
    scope :sorting_by, ->(column = "id", direction = "asc") {order(Arel.sql("#{column} #{direction}"))}
end
