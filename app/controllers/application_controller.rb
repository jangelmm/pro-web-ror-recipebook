class ApplicationController < ActionController::Base
  # Only allow modern browsers supporting webp images, web push, badges, import maps, CSS nesting, and CSS :has.
  allow_browser versions: :modern

  def receta_params
    params.require(:recipe).permit(:name, :steps, :image)
  end
end
