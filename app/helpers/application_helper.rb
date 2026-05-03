module ApplicationHelper
  def logo(size = "h2")
    link_to(root_path, class: "logo #{size}") do
     "<i class='bi bi-shield-lock-fill text-primary'></i>SafePass".html_safe
    end
  end
end
