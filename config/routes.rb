Rails.application.routes.draw do
  root 'pages#home' #govori da se ode u home stranicu
  get 'about', to: 'pages#about' #govori da se ode u about stranicu
end
