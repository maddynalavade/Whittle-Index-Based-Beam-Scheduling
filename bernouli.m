function x=bernouli(p, row, column)
  % This function generate matrix of size (row x column) from Bernouli 
  % distribution with success probability p
  y=rand(row, column);
  [w, z]=find(y<=p);
  k=row*(z-ones(size(z,1),1))+w;
  x=zeros(row, column);
  x(k)=1;
end