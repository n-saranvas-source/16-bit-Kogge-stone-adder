`timescale 1ns / 1ps

module ksa(cout,s,a,b,cin);
input [15:0]a,b;
input cin;
output [15:0]s;
output cout;
wire [15:0]p,g;

assign p=a^b;
assign g=a&b;
wire [15:0]c;
wire[15:0] pi,gi,pj,gj,pk,gk,pl,gl;

buff b1a(pi[0],gi[0],p[0],g[0]);
carrygen cry1a(pi[1],gi[1],p[1],g[1],g[0],p[0]);
carrygen cry2a(pi[2],gi[2],p[2],g[2],g[1],p[1]);
carrygen cry3a(pi[3],gi[3],p[3],g[3],g[2],p[2]);
carrygen cry4a(pi[4],gi[4],p[4],g[4],g[3],p[3]);
carrygen cry5a(pi[5],gi[5],p[5],g[5],g[4],p[4]);
carrygen cry6a(pi[6],gi[6],p[6],g[6],g[5],p[5]);
carrygen cry7a(pi[7],gi[7],p[7],g[7],g[6],p[6]);
carrygen cry8a(pi[8],gi[8],p[8],g[8],g[7],p[7]);
carrygen cry9a(pi[9],gi[9],p[9],g[9],g[8],p[8]);
carrygen cry10a(pi[10],gi[10],p[10],g[10],g[8],p[8]);
carrygen cry11a(pi[11],gi[11],p[11],g[11],g[9],p[9]);
carrygen cry12a(pi[12],gi[12],p[12],g[12],g[10],p[10]);
carrygen cry13a(pi[13],gi[13],p[13],g[13],g[11],p[11]);
carrygen cry14a(pi[14],gi[14],p[14],g[14],g[12],p[12]);
carrygen cry15a(pi[15],gi[15],p[15],g[15],g[13],p[13]);


buff b1b(pj[0],gj[0],pi[0],gi[0]);
buff b2b(pj[1],gj[1],pi[1],gi[1]);
carrygen cry2b(pj[2],gj[2],pi[2],gi[2],gi[0],pi[0]);
carrygen cry3b(pj[3],gj[3],pi[3],gi[3],gi[1],pi[1]);
carrygen cry4b(pj[4],gj[4],pi[4],gi[4],gi[2],pi[2]);
carrygen cry5b(pj[5],gj[5],pi[5],gi[5],gi[3],pi[3]);
carrygen cry6b(pj[6],gj[6],pi[6],gi[6],gi[4],pi[4]);
carrygen cry7b(pj[7],gj[7],pi[7],gi[7],gi[5],pi[5]);
carrygen cry8b(pj[8],gj[8],pi[8],gi[8],gi[6],pi[6]);
carrygen cry9b(pj[9],gj[9],pi[9],gi[9],gi[7],pi[7]);
carrygen cry10b(pj[10],gj[10],pi[10],gi[10],gi[8],pi[8]);
carrygen cry11b(pj[11],gj[11],pi[11],gi[11],gi[9],pi[9]);
carrygen cry12b(pj[12],gj[12],pi[12],gi[12],gi[10],pi[10]);
carrygen cry13b(pj[13],gj[13],pi[13],gi[13],gi[11],pi[11]);
carrygen cry14b(pj[14],gj[14],pi[14],gi[14],gi[12],pi[12]);
carrygen cry15b(pj[15],gj[15],pi[15],gi[15],gi[13],pi[13]);




buff b1c(pk[0],gk[0],pj[0],gj[0]);
buff b2c(pk[1],gk[1],pj[1],gj[1]);
buff b3c(pk[2],gk[2],pj[2],gj[2]);
buff b4c(pk[3],gk[3],pj[3],gj[3]);
carrygen cry2c(pk[4],gk[4],pj[4],gj[4],gj[0],pj[0]);
carrygen cry3c(pk[5],gk[5],pj[5],gj[5],gj[1],pj[1]);
carrygen cry4c(pk[6],gk[6],pj[6],gj[6],gj[2],pj[2]);
carrygen cry5c(pk[7],gk[7],pj[7],gj[7],gj[3],pj[3]);
carrygen cry6c(pk[8],gk[8],pj[8],gj[8],gj[4],pj[4]);
carrygen cry7c(pk[9],gk[9],pj[9],gj[9],gj[5],pj[5]);
carrygen cry8c(pk[10],gk[10],pj[10],gj[10],gj[6],pj[6]);
carrygen cry9c(pk[11],gk[11],pj[11],gj[11],gj[7],pj[7]);
carrygen cry10c(pk[12],gk[12],pj[12],gj[12],gj[8],pj[8]);
carrygen cry11c(pk[13],gk[13],pj[13],gj[13],gj[9],pj[9]);
carrygen cry12c(pk[14],gk[14],pj[14],gj[14],gj[10],pj[10]);
carrygen cry13c(pk[15],gk[15],pj[15],gj[15],gj[11],pj[11]);

buff b1d(pl[0],gl[0],pk[0],gk[0]);
buff b2d(pl[1],gl[1],pk[1],gk[1]);
buff b3d(pl[2],gl[2],pk[2],gk[2]);
buff b4d(pl[3],gl[3],pk[3],gk[3]);
buff b5d(pl[4],gl[4],pk[4],gk[4]);
buff b6d(pl[5],gl[5],pk[5],gk[5]);
buff b7d(pl[6],gl[6],pk[6],gk[6]);
buff b8d(pl[7],gl[7],pk[7],gk[7]);
carrygen cry2d(pl[8],gl[8],pk[8],gk[8],gk[0],pk[0]);
carrygen cry3d(pl[9],gl[9],pk[9],gk[9],gk[1],pk[1]);
carrygen cry4d(pl[10],gl[10],pk[10],gk[10],gk[2],pk[2]);
carrygen cry5d(pl[11],gl[11],pk[11],gk[11],gk[3],pk[3]);
carrygen cry6d(pl[12],gl[12],pk[12],gk[12],gk[4],pk[4]);
carrygen cry7d(pl[13],gl[13],pk[13],gk[13],gk[5],pk[5]);
carrygen cry8d(pl[14],gl[14],pk[14],gk[14],gk[6],pk[6]);
carrygen cry9d(pl[15],gl[15],pk[15],gk[15],gk[7],pk[7]);


sum s0(s[0],p[0],cin);
sum s1(s[1],p[1],c[0]);
sum s2(s[2],p[2],c[1]);
sum s3(s[3],p[3],c[2]);
sum s4(s[4],p[4],c[3]);
sum s5(s[5],p[5],c[4]);
sum s6(s[6],p[6],c[5]);
sum s7(s[7],p[7],c[6]);
sum s8(s[8],p[8],c[7]);
sum s9(s[9],p[9],c[8]);
sum s10(s[10],p[10],c[9]);
sum s11(s[11],p[11],c[10]);
sum s12(s[12],p[12],c[11]);
sum s13(s[13],p[13],c[12]);
sum s14(s[14],p[14],c[13]);
sum s15(s[15],p[15],c[14]);

 carry c0(c[0],g[0],p[0],cin);
 carry c1(c[1],g[1],p[1],c[0]);
 carry c2(c[2],g[2],p[2],c[1]);
 carry c3(c[3],g[3],p[3],c[2]);
 carry c4(c[4],g[4],p[4],c[3]);
 carry c5(c[5],g[5],p[5],c[4]);
 carry c6(c[6],g[6],p[6],c[5]);
 carry c7(c[7],g[7],p[7],c[6]);
 carry c8(c[8],g[8],p[8],c[7]);
 carry c9(c[9],g[9],p[9],c[8]);
 carry c10(c[10],g[10],p[10],c[9]);
 carry c11(c[11],g[11],p[11],c[10]);
  carry c12(c[12],g[12],p[12],c[11]);
 carry c13(c[13],g[13],p[13],c[12]);
 carry c14(c[14],g[14],p[14],c[13]);
 carry c15(c[15],g[15],p[15],c[14]);
 
 assign cout=c[15];


endmodule
