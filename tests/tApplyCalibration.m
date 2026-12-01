classdef tApplyCalibration < matlab.unittest.TestCase
    % Tests for applyCalibration.

    methods (Test)
        function subtractsOffset(testCase)
            raw = [20.5 21.0 22.5];
            testCase.verifyEqual(applyCalibration(raw), raw - calibrationOffset, "AbsTol", 1e-12);
        end

        function calibratedReadingIsLower(testCase)
            testCase.verifyLessThan(applyCalibration(25), 25);
        end
    end
end
