function updateTrafficState()
    try
        data = load('C:\Users\Jorja\Documents\traffic_state.mat');
        ts = evalin('base', 'trafficState');
        ts.Value = double(data.intersection1Flag);
        assignin('base', 'trafficState', ts);
    catch
    end
end
