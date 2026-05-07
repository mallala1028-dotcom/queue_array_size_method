//queue_using size method//
module queue;
bit [31:0]queue_1[$];
string queue_2[$];

initial begin
//initialization//
queue_1={0,1,2,3,4,5};
queue_2={"red","blue","yellow","orange"};

//using_size_method//
$display("\t size of the queue_1=%0d",queue_1.size());
foreach(queue_1[i])
$display("\t queue_1[%0d]=%0d",i,queue_1[i]);

$display("  \t size of the queue_2=%0d",queue_2.size());
foreach(queue_2[i])
$display("\t queue_2[%0d]=%0s",i,queue_2[i]);
end
endmodule


