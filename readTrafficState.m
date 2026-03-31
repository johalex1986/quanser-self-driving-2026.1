function shouldStop = readTrafficState(~)
    try
        data = load('C:\Users\Jorja\Documents\traffic_state.mat');
        flag = data.intersection1Flag;
        if flag == 2 || flag == 3 || flag == 1
            shouldStop = 1;
        else
            shouldStop = 0;
        end
    catch
        shouldStop = 0;
    end
end
