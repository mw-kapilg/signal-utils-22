function y = applyCalibration(x)
%APPLYCALIBRATION Correct raw sensor readings with the calibration offset.
%   Y = APPLYCALIBRATION(X) subtracts the machine's calibration offset
%   (see calibrationOffset) from the readings in X.

arguments
    x double
end

y = x - calibrationOffset;
end
