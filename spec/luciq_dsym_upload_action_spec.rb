describe Fastlane::Actions::LuciqDsymUploadAction do
  describe '#run' do
    it 'prints a message' do
      expect(Fastlane::UI).to receive(:message).with("The luciq_dsym_upload plugin is working!")

      Fastlane::Actions::LuciqDsymUploadAction.run(nil)
    end
  end
end
