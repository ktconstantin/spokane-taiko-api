Rails.application.routes.draw do
  namespace :api do
    resources :announcements, only: [ :index, :create ]
  end
end
