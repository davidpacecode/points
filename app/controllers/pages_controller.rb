class PagesController < ApplicationController

  def index

  end

  def calculate
    chase_points = params[:chase_points].to_i
    marriott_points = params[:marriott_points].to_i
    united_miles = params[:united_miles].to_i
    @total_united_miles = chase_points + marriott_points/3 + (marriott_points / 60000) * 10000 + united_miles
  end
end

