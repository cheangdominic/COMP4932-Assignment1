for i = 1:8
    t = i / 9;

    w0 = im2double(imread(sprintf('W0.t%d.jpg', i)));
    w1 = im2double(imread(sprintf('W1.t%d.jpg', i)));

    blended = (1 - t) * w0 + t * w1;

    imwrite(blended, sprintf('morph_t%d.jpg', i));
end