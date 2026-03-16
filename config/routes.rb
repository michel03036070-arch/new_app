Rails.application.routes.draw do
  root "pages#home"
  get "home", to: "pages#home"
  get "product", to: "pages#product"
  get "about", to: "pages#about"
  get "contact", to: "pages#contact"
end
