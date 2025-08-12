class TeamsController < ApplicationController
  def new
    # Render the new team form
  end

  def create
    # Process the form submission and display the team
    @team_data = params
  end
end
