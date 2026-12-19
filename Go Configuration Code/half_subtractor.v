(* top *) module half_subtractor (
    (* iopad_external_pin *) input wire A, // minuend switch
    (* iopad_external_pin *) input wire B, // subtrahend switch
    (* iopad_external_pin *) output wire Difference, // Difference LED
    (* iopad_external_pin *) output wire Difference_en,
    (* iopad_external_pin *) output wire Borrow, // Borrow LED
    (* iopad_external_pin *) output wire Borrow_en
);

    // Enable output buffers for the two LED pins
    assign Difference_en = 1'bl;
    assign Borro    w_en = 1'bl;

    // Half-subtractor logic (active-high switch inputs)
    assign Difference = A ^ B;
    assign Borrow = (~A) & B;
endmodule
