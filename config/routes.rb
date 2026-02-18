Rails.application.routes.draw do
  root to:  'products#index'
  resources :products

  get "up" => "rails/health#show", as: :rails_health_check


end
