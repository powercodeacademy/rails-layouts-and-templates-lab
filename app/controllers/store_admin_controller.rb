class StoreAdminController < ApplicationController
  layout :choose_layout

  def home
  end

  def orders
  end

  def invoice
  end

  private

  def choose_layout
    case action_name
    when 'home'
      'admin'
    when 'orders'
      'order_administration'
    when 'invoice'
      false
    end
  end
end
