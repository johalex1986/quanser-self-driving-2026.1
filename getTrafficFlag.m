function flag = getTrafficFlag()
    try
        data = load('C:\Users\Jorja\Documents\traffic_state.mat');
        flag = double(data.intersection1Flag);
    catch
        flag = double(0);
    end
end
