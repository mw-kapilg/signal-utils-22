function offset = calibrationOffset
%CALIBRATIONOFFSET Sensor calibration offset in degrees Celsius.
%   OFFSET = CALIBRATIONOFFSET returns the offset saved on this machine
%   with setpref("signalutils", "calibrationOffset", value).

offset = getpref("signalutils", "calibrationOffset");
end
