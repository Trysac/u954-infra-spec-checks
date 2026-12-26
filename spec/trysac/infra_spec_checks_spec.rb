# frozen_string_literal: true

require "spec_helper"

RSpec.describe Trysac::InfraSpecChecks do
  it "exposes a semantic version" do
    expect(Trysac::InfraSpecChecks::VERSION).to match(/\A\d+\.\d+\.\d+\z/)
  end
end
