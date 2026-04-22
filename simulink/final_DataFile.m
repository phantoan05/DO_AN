% Simscape(TM) Multibody(TM) version: 24.2

% This is a model data file derived from a Simscape Multibody Import XML file using the smimport function.
% The data in this file sets the block parameter values in an imported Simscape Multibody model.
% For more information on this file, see the smimport function help page in the Simscape Multibody documentation.
% You can modify numerical values, but avoid any other changes to this file.
% Do not add code to this file. Do not edit the physical units shown in comments.

%%%VariableName:smiData


%============= RigidTransform =============%

%Initialize the RigidTransform structure array by filling in null values.
smiData.RigidTransform(9).translation = [0.0 0.0 0.0];
smiData.RigidTransform(9).angle = 0.0;
smiData.RigidTransform(9).axis = [0.0 0.0 0.0];
smiData.RigidTransform(9).ID = "";

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(1).translation = [0 0.10199999999999999 0];  % m
smiData.RigidTransform(1).angle = 2.0943951023931953;  % rad
smiData.RigidTransform(1).axis = [0.57735026918962584 -0.57735026918962584 0.57735026918962584];
smiData.RigidTransform(1).ID = "B[doan1-1:-:doan2-1]";

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(2).translation = [-1.0405409190939755e-15 0.019999999999999962 8.2548556907421053e-16];  % m
smiData.RigidTransform(2).angle = 2.0943951023931957;  % rad
smiData.RigidTransform(2).axis = [0.57735026918962584 -0.57735026918962573 0.57735026918962573];
smiData.RigidTransform(2).ID = "F[doan1-1:-:doan2-1]";

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(3).translation = [0 0.24881551725034229 -0.18270486637103245];  % m
smiData.RigidTransform(3).angle = 2.0943951023931953;  % rad
smiData.RigidTransform(3).axis = [0.57735026918962584 0.57735026918962584 0.57735026918962584];
smiData.RigidTransform(3).ID = "B[doan2-1:-:doan3-2]";

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(4).translation = [0.34999999999999987 -2.7755575615628914e-16 -0.02999999999999952];  % m
smiData.RigidTransform(4).angle = 4.2855183991760756e-15;  % rad
smiData.RigidTransform(4).axis = [0.87764072860725439 -0.47931904978805889 -9.0139434126565972e-16];
smiData.RigidTransform(4).ID = "F[doan2-1:-:doan3-2]";

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(5).translation = [0 0 -0.02250000000000002];  % m
smiData.RigidTransform(5).angle = 3.1415926535897931;  % rad
smiData.RigidTransform(5).axis = [1 0 0];
smiData.RigidTransform(5).ID = "B[doan4-1:-:doan3-2]";

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(6).translation = [-1.3530843112619095e-16 2.211772431870429e-16 -0.030000000000001109];  % m
smiData.RigidTransform(6).angle = 1.7815067967833068e-14;  % rad
smiData.RigidTransform(6).axis = [0.87566967353159919 -0.48291057438936091 -3.7667301875537166e-15];
smiData.RigidTransform(6).ID = "F[doan4-1:-:doan3-2]";

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(7).translation = [-0.39100000000000001 0.037500000000000089 -0.032500000000000001];  % m
smiData.RigidTransform(7).angle = 0;  % rad
smiData.RigidTransform(7).axis = [0 0 0];
smiData.RigidTransform(7).ID = "B[doan4-1:-:doan5-1]";

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(8).translation = [2.8969882048812678e-16 1.5545290749097163e-15 -0.032000000000005857];  % m
smiData.RigidTransform(8).angle = 1.7884351238452174e-14;  % rad
smiData.RigidTransform(8).axis = [-0.11619320994081846 0.99322662970927678 -1.0319824212497527e-15];
smiData.RigidTransform(8).ID = "F[doan4-1:-:doan5-1]";

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(9).translation = [0.049553220276081111 0.079573154286005962 0.2024125929993251];  % m
smiData.RigidTransform(9).angle = 0;  % rad
smiData.RigidTransform(9).axis = [0 0 0];
smiData.RigidTransform(9).ID = "RootGround[doan1-1]";


%============= Solid =============%
%Center of Mass (CoM) %Moments of Inertia (MoI) %Product of Inertia (PoI)

%Initialize the Solid structure array by filling in null values.
smiData.Solid(5).mass = 0.0;
smiData.Solid(5).CoM = [0.0 0.0 0.0];
smiData.Solid(5).MoI = [0.0 0.0 0.0];
smiData.Solid(5).PoI = [0.0 0.0 0.0];
smiData.Solid(5).color = [0.0 0.0 0.0];
smiData.Solid(5).opacity = 0.0;
smiData.Solid(5).ID = "";

%Inertia Type - Custom
%Visual Properties - Simple
smiData.Solid(1).mass = 2.3398433509579477;  % kg
smiData.Solid(1).CoM = [-0.060419288049203289 112.92154752568378 -62.996896058720843];  % mm
smiData.Solid(1).MoI = [37991.856111017558 18627.555274149538 23306.884123751865];  % kg*mm^2
smiData.Solid(1).PoI = [15844.566411488337 -16.923315604918511 19.211557362936404];  % kg*mm^2
smiData.Solid(1).color = [0.84313725490196079 0.81568627450980391 0.75294117647058822];
smiData.Solid(1).opacity = 1;
smiData.Solid(1).ID = "doan2*:*Default";

%Inertia Type - Custom
%Visual Properties - Simple
smiData.Solid(2).mass = 0.43497474009550036;  % kg
smiData.Solid(2).CoM = [61.409154238386257 -1.2310671470649453e-06 0];  % mm
smiData.Solid(2).MoI = [312.87315366622806 617.62921606001885 609.85133482270339];  % kg*mm^2
smiData.Solid(2).PoI = [-9.9230804004781938e-08 0 -6.8463650402903591e-07];  % kg*mm^2
smiData.Solid(2).color = [0.84313725490196079 0.81568627450980391 0.75294117647058822];
smiData.Solid(2).opacity = 1;
smiData.Solid(2).ID = "doan5*:*Default";

%Inertia Type - Custom
%Visual Properties - Simple
smiData.Solid(3).mass = 5.8498647809149436;  % kg
smiData.Solid(3).CoM = [-0.063933059788253657 38.974173934543025 0];  % mm
smiData.Solid(3).MoI = [37192.164339367337 67951.88856368007 37138.108394655384];  % kg*mm^2
smiData.Solid(3).PoI = [0 0 12.219900066600292];  % kg*mm^2
smiData.Solid(3).color = [0.84313725490196079 0.81568627450980391 0.75294117647058822];
smiData.Solid(3).opacity = 1;
smiData.Solid(3).ID = "doan1*:*Default";

%Inertia Type - Custom
%Visual Properties - Simple
smiData.Solid(4).mass = 2.8887523788388103;  % kg
smiData.Solid(4).CoM = [-173.66752318438807 34.112347369267383 0.15905139532563833];  % mm
smiData.Solid(4).MoI = [3900.7687380078214 60429.533567750856 61230.204091330248];  % kg*mm^2
smiData.Solid(4).PoI = [15.673004094542147 -79.79330794505718 1699.5436574919272];  % kg*mm^2
smiData.Solid(4).color = [0.84313725490196079 0.81568627450980391 0.75294117647058822];
smiData.Solid(4).opacity = 1;
smiData.Solid(4).ID = "doan4*:*Default";

%Inertia Type - Custom
%Visual Properties - Simple
smiData.Solid(5).mass = 0.91584038601737916;  % kg
smiData.Solid(5).CoM = [202.01901121816607 0 -0.84899529834527099];  % mm
smiData.Solid(5).MoI = [602.59180796447629 16247.702671979378 16691.475829867399];  % kg*mm^2
smiData.Solid(5).PoI = [0 -21.008474969686837 0];  % kg*mm^2
smiData.Solid(5).color = [0.84313725490196079 0.81568627450980391 0.75294117647058822];
smiData.Solid(5).opacity = 1;
smiData.Solid(5).ID = "doan3*:*Default";


%============= Joint =============%
%X Revolute Primitive (Rx) %Y Revolute Primitive (Ry) %Z Revolute Primitive (Rz)
%X Prismatic Primitive (Px) %Y Prismatic Primitive (Py) %Z Prismatic Primitive (Pz) %Spherical Primitive (S)
%Constant Velocity Primitive (CV) %Lead Screw Primitive (LS)
%Position Target (Pos)

%Initialize the RevoluteJoint structure array by filling in null values.
smiData.RevoluteJoint(4).Rz.Pos = 0.0;
smiData.RevoluteJoint(4).ID = "";

smiData.RevoluteJoint(1).Rz.Pos = 64.455386561455114;  % deg
smiData.RevoluteJoint(1).ID = "[doan1-1:-:doan2-1]";

smiData.RevoluteJoint(2).Rz.Pos = -155.83226770209811;  % deg
smiData.RevoluteJoint(2).ID = "[doan2-1:-:doan3-2]";

smiData.RevoluteJoint(3).Rz.Pos = 109.47918433429767;  % deg
smiData.RevoluteJoint(3).ID = "[doan4-1:-:doan3-2]";

smiData.RevoluteJoint(4).Rz.Pos = -177.24188995681402;  % deg
smiData.RevoluteJoint(4).ID = "[doan4-1:-:doan5-1]";

