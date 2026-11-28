class SubscribersController < ApplicationController
  allow_unauthenticated_access
  before_action :set_product

  def create
  end

  private

  def set_product
  end

  def subscriber_params
  end
end
