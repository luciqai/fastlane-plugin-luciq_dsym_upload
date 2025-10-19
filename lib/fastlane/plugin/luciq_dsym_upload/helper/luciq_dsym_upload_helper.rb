require 'fastlane_core/ui/ui'

module Fastlane
  UI = FastlaneCore::UI unless Fastlane.const_defined?("UI")

  module Helper
    class LuciqDsymUploadHelper
      # class methods that you define here become available in your action
      # as `Helper::LuciqDsymUploadHelper.your_method`
      #
      def self.show_message
        UI.message("Hello from the luciq_dsym_upload plugin helper!")
      end
    end
  end
end
