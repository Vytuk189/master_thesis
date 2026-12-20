
% Increase counter:

if (exist('idx', 'var'));
  idx = idx + 1;
else;
  idx = 1;
end;

% Version, title and date:

VERSION                   (idx, [1: 14])  = 'Serpent 2.1.31' ;
COMPILE_DATE              (idx, [1: 20])  = 'Jun 25 2026 22:12:05' ;
DEBUG                     (idx, 1)        = 0 ;
TITLE                     (idx, [1: 27])  = 'AP1000 single fuel assembly' ;
CONFIDENTIAL_DATA         (idx, 1)        = 0 ;
INPUT_FILE_NAME           (idx, [1: 19])  = 'single_assembly.inp' ;
WORKING_DIRECTORY         (idx, [1: 61])  = '/users/hrdina/master_thesis/preliminary_study/single_assembly' ;
HOSTNAME                  (idx, [1:  3])  = 'x18' ;
CPU_TYPE                  (idx, [1: 47])  = 'AMD Ryzen Threadripper 2990WX 32-Core Processor' ;
CPU_MHZ                   (idx, 1)        = 134251021.0 ;
START_DATE                (idx, [1: 24])  = 'Sun Dec 20 18:02:19 2026' ;
COMPLETE_DATE             (idx, [1: 24])  = 'Sun Dec 20 18:03:31 2026' ;

% Run parameters:

POP                       (idx, 1)        = 2000 ;
CYCLES                    (idx, 1)        = 300 ;
SKIP                      (idx, 1)        = 50 ;
BATCH_INTERVAL            (idx, 1)        = 1 ;
SRC_NORM_MODE             (idx, 1)        = 2 ;
SEED                      (idx, 1)        = 1234567 ;
UFS_MODE                  (idx, 1)        = 0 ;
UFS_ORDER                 (idx, 1)        = 1.00000;
NEUTRON_TRANSPORT_MODE    (idx, 1)        = 1 ;
PHOTON_TRANSPORT_MODE     (idx, 1)        = 0 ;
GROUP_CONSTANT_GENERATION (idx, 1)        = 1 ;
B1_CALCULATION            (idx, [1:  3])  = [ 0 0 0 ];
B1_BURNUP_CORRECTION      (idx, 1)        = 0 ;

CRIT_SPEC_MODE            (idx, 1)        = 0 ;
IMPLICIT_REACTION_RATES   (idx, 1)        = 1 ;

% Optimization:

OPTIMIZATION_MODE         (idx, 1)        = 4 ;
RECONSTRUCT_MICROXS       (idx, 1)        = 1 ;
RECONSTRUCT_MACROXS       (idx, 1)        = 1 ;
DOUBLE_INDEXING           (idx, 1)        = 0 ;
MG_MAJORANT_MODE          (idx, 1)        = 0 ;

% Parallelization:

MPI_TASKS                 (idx, 1)        = 1 ;
OMP_THREADS               (idx, 1)        = 1 ;
MPI_REPRODUCIBILITY       (idx, 1)        = 0 ;
OMP_REPRODUCIBILITY       (idx, 1)        = 1 ;
SHARE_BUF_ARRAY           (idx, 1)        = 1 ;
SHARE_RES2_ARRAY          (idx, 1)        = 1 ;
OMP_SHARED_QUEUE_LIM      (idx, 1)        = 0 ;

% File paths:

XS_DATA_FILE_PATH         (idx, [1: 39])  = '/xsdata/ACE/endfb8.1-kth/endfb81.xsdata' ;
DECAY_DATA_FILE_PATH      (idx, [1:  3])  = 'N/A' ;
SFY_DATA_FILE_PATH        (idx, [1:  3])  = 'N/A' ;
NFY_DATA_FILE_PATH        (idx, [1:  3])  = 'N/A' ;
BRA_DATA_FILE_PATH        (idx, [1:  3])  = 'N/A' ;

% Collision and reaction sampling (neutrons/photons):

MIN_MACROXS               (idx, [1:   4]) = [  5.00000E-02 0.0E+00  0.00000E+00 0.0E+00 ];
DT_THRESH                 (idx, [1:  2])  = [  9.00000E-01  9.00000E-01 ];
ST_FRAC                   (idx, [1:   4]) = [  2.16372E-02 0.00188  0.00000E+00 0.0E+00 ];
DT_FRAC                   (idx, [1:   4]) = [  9.78363E-01 4.2E-05  0.00000E+00 0.0E+00 ];
DT_EFF                    (idx, [1:   4]) = [  6.33692E-01 0.00037  0.00000E+00 0.0E+00 ];
REA_SAMPLING_EFF          (idx, [1:   4]) = [  1.00000E+00 0.0E+00  0.00000E+00 0.0E+00 ];
REA_SAMPLING_FAIL         (idx, [1:   4]) = [  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00 ];
TOT_COL_EFF               (idx, [1:   4]) = [  6.34388E-01 0.00036  0.00000E+00 0.0E+00 ];
AVG_TRACKING_LOOPS        (idx, [1:   8]) = [  2.84905E+00 0.00065  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00 ];
AVG_TRACKS                (idx, [1:   4]) = [  2.93500E+01 0.00101  0.00000E+00 0.0E+00 ];
AVG_REAL_COL              (idx, [1:   4]) = [  2.93500E+01 0.00101  0.00000E+00 0.0E+00 ];
AVG_VIRT_COL              (idx, [1:   4]) = [  1.69137E+01 0.00086  0.00000E+00 0.0E+00 ];
AVG_SURF_CROSS            (idx, [1:   4]) = [  3.01599E+00 0.00117  0.00000E+00 0.0E+00 ];
LOST_PARTICLES            (idx, 1)        = 0 ;

% Run statistics:

CYCLE_IDX                 (idx, 1)        = 300 ;
SIMULATED_HISTORIES       (idx, 1)        = 600175 ;
MEAN_POP_SIZE             (idx, [1:  2])  = [  2.00058E+03 0.00164 ];
MEAN_POP_WGT              (idx, [1:  2])  = [  2.00058E+03 0.00164 ];
SIMULATION_COMPLETED      (idx, 1)        = 1 ;

% Running times:

TOT_CPU_TIME              (idx, 1)        =  1.20595E+00 ;
RUNNING_TIME              (idx, 1)        =  1.21160E+00 ;
INIT_TIME                 (idx, [1:  2])  = [  1.28667E-01  1.28667E-01 ];
PROCESS_TIME              (idx, [1:  2])  = [  1.28334E-03  1.28334E-03 ];
TRANSPORT_CYCLE_TIME      (idx, [1:  3])  = [  1.08163E+00  1.08163E+00  0.00000E+00 ];
MPI_OVERHEAD_TIME         (idx, [1:  2])  = [  0.00000E+00  0.00000E+00 ];
ESTIMATED_RUNNING_TIME    (idx, [1:  2])  = [  1.21060E+00  0.00000E+00 ];
CPU_USAGE                 (idx, 1)        = 0.99534 ;
TRANSPORT_CPU_USAGE       (idx, [1:   2]) = [  9.97048E-01 0.00108 ];
OMP_PARALLEL_FRAC         (idx, 1)        =  9.09954E-01 ;

% Memory usage:

AVAIL_MEM                 (idx, 1)        = 128773.25 ;
ALLOC_MEMSIZE             (idx, 1)        = 607.37;
MEMSIZE                   (idx, 1)        = 569.49;
XS_MEMSIZE                (idx, 1)        = 486.35;
MAT_MEMSIZE               (idx, 1)        = 68.90;
RES_MEMSIZE               (idx, 1)        = 0.80;
IFC_MEMSIZE               (idx, 1)        = 0.00;
MISC_MEMSIZE              (idx, 1)        = 13.44;
UNKNOWN_MEMSIZE           (idx, 1)        = 0.00;
UNUSED_MEMSIZE            (idx, 1)        = 37.88;

% Geometry parameters:

TOT_CELLS                 (idx, 1)        = 6 ;
UNION_CELLS               (idx, 1)        = 0 ;

% Neutron energy grid:

NEUTRON_ERG_TOL           (idx, 1)        =  0.00000E+00 ;
NEUTRON_ERG_NE            (idx, 1)        = 322216 ;
NEUTRON_EMIN              (idx, 1)        =  1.00000E-11 ;
NEUTRON_EMAX              (idx, 1)        =  2.00000E+01 ;

% Unresolved resonance probability table sampling:

URES_DILU_CUT             (idx, 1)        =  1.00000E-09 ;
URES_EMIN                 (idx, 1)        =  2.25000E-03 ;
URES_EMAX                 (idx, 1)        =  1.78046E+00 ;
URES_AVAIL                (idx, 1)        = 9 ;
URES_USED                 (idx, 1)        = 9 ;

% Nuclides and reaction channels:

TOT_NUCLIDES              (idx, 1)        = 15 ;
TOT_TRANSPORT_NUCLIDES    (idx, 1)        = 15 ;
TOT_DOSIMETRY_NUCLIDES    (idx, 1)        = 0 ;
TOT_DECAY_NUCLIDES        (idx, 1)        = 0 ;
TOT_PHOTON_NUCLIDES       (idx, 1)        = 0 ;
TOT_REA_CHANNELS          (idx, 1)        = 376 ;
TOT_TRANSMU_REA           (idx, 1)        = 0 ;

% Neutron physics options:

USE_DELNU                 (idx, 1)        = 1 ;
USE_URES                  (idx, 1)        = 1 ;
USE_DBRC                  (idx, 1)        = 0 ;
IMPL_CAPT                 (idx, 1)        = 0 ;
IMPL_NXN                  (idx, 1)        = 1 ;
IMPL_FISS                 (idx, 1)        = 0 ;
DOPPLER_PREPROCESSOR      (idx, 1)        = 1 ;
TMS_MODE                  (idx, 1)        = 0 ;
SAMPLE_FISS               (idx, 1)        = 1 ;
SAMPLE_CAPT               (idx, 1)        = 1 ;
SAMPLE_SCATT              (idx, 1)        = 1 ;

% Radioactivity data:

TOT_ACTIVITY              (idx, 1)        =  0.00000E+00 ;
TOT_DECAY_HEAT            (idx, 1)        =  0.00000E+00 ;
TOT_SF_RATE               (idx, 1)        =  0.00000E+00 ;
ACTINIDE_ACTIVITY         (idx, 1)        =  0.00000E+00 ;
ACTINIDE_DECAY_HEAT       (idx, 1)        =  0.00000E+00 ;
FISSION_PRODUCT_ACTIVITY  (idx, 1)        =  0.00000E+00 ;
FISSION_PRODUCT_DECAY_HEAT(idx, 1)        =  0.00000E+00 ;
INHALATION_TOXICITY       (idx, 1)        =  0.00000E+00 ;
INGESTION_TOXICITY        (idx, 1)        =  0.00000E+00 ;
ACTINIDE_INH_TOX          (idx, 1)        =  0.00000E+00 ;
ACTINIDE_ING_TOX          (idx, 1)        =  0.00000E+00 ;
FISSION_PRODUCT_INH_TOX   (idx, 1)        =  0.00000E+00 ;
FISSION_PRODUCT_ING_TOX   (idx, 1)        =  0.00000E+00 ;
SR90_ACTIVITY             (idx, 1)        =  0.00000E+00 ;
TE132_ACTIVITY            (idx, 1)        =  0.00000E+00 ;
I131_ACTIVITY             (idx, 1)        =  0.00000E+00 ;
I132_ACTIVITY             (idx, 1)        =  0.00000E+00 ;
CS134_ACTIVITY            (idx, 1)        =  0.00000E+00 ;
CS137_ACTIVITY            (idx, 1)        =  0.00000E+00 ;
PHOTON_DECAY_SOURCE       (idx, 1)        =  0.00000E+00 ;
NEUTRON_DECAY_SOURCE      (idx, 1)        =  0.00000E+00 ;
ALPHA_DECAY_SOURCE        (idx, 1)        =  0.00000E+00 ;
ELECTRON_DECAY_SOURCE     (idx, 1)        =  0.00000E+00 ;

% Normalization coefficient:

NORM_COEF                 (idx, [1:   4]) = [  4.99189E-04 0.00108  0.00000E+00 0.0E+00 ];

% Analog reaction rate estimators:

CONVERSION_RATIO          (idx, [1:   2]) = [  3.91627E-01 0.00311 ];
U235_FISS                 (idx, [1:   4]) = [  5.36918E-01 0.00139  9.49245E-01 0.00040 ];
U238_FISS                 (idx, [1:   4]) = [  2.87203E-02 0.00770  5.07549E-02 0.00743 ];
U235_CAPT                 (idx, [1:   4]) = [  1.21308E-01 0.00381  2.79340E-01 0.00332 ];
U238_CAPT                 (idx, [1:   4]) = [  2.57647E-01 0.00269  5.93249E-01 0.00181 ];

% Neutron balance (particles/weight):

BALA_SRC_NEUTRON_SRC     (idx, [1:  2])  = [ 0 0.00000E+00 ];
BALA_SRC_NEUTRON_FISS    (idx, [1:  2])  = [ 600175 6.00000E+05 ];
BALA_SRC_NEUTRON_NXN     (idx, [1:  2])  = [ 0 9.48104E+02 ];
BALA_SRC_NEUTRON_VR      (idx, [1:  2])  = [ 0 0.00000E+00 ];
BALA_SRC_NEUTRON_TOT     (idx, [1:  2])  = [ 600175 6.00948E+05 ];

BALA_LOSS_NEUTRON_CAPT    (idx, [1:  2])  = [ 260669 2.60984E+05 ];
BALA_LOSS_NEUTRON_FISS    (idx, [1:  2])  = [ 339506 3.39965E+05 ];
BALA_LOSS_NEUTRON_LEAK    (idx, [1:  2])  = [ 0 0.00000E+00 ];
BALA_LOSS_NEUTRON_CUT     (idx, [1:  2])  = [ 0 0.00000E+00 ];
BALA_LOSS_NEUTRON_ERR     (idx, [1:  2])  = [ 0 0.00000E+00 ];
BALA_LOSS_NEUTRON_TOT     (idx, [1:  2])  = [ 600175 6.00948E+05 ];

BALA_NEUTRON_DIFF         (idx, [1:  2])  = [ 0 1.39698E-09 ];

% Normalized total reaction rates (neutrons):

TOT_POWER                 (idx, [1:   2]) = [  1.83370E-11 0.00059 ];
TOT_POWDENS               (idx, [1:   2]) = [  1.42569E-17 0.00059 ];
TOT_GENRATE               (idx, [1:   2]) = [  1.38464E+00 0.00059 ];
TOT_FISSRATE              (idx, [1:   2]) = [  5.65281E-01 0.00059 ];
TOT_CAPTRATE              (idx, [1:   2]) = [  4.34719E-01 0.00077 ];
TOT_ABSRATE               (idx, [1:   2]) = [  1.00000E+00 0.0E+00 ];
TOT_SRCRATE               (idx, [1:   2]) = [  9.98377E-01 0.00108 ];
TOT_FLUX                  (idx, [1:   2]) = [  4.38399E+01 0.00090 ];
TOT_PHOTON_PRODRATE       (idx, [1:   4]) = [  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00 ];
TOT_LEAKRATE              (idx, [1:   2]) = [  0.00000E+00 0.0E+00 ];
ALBEDO_LEAKRATE           (idx, [1:   2]) = [  0.00000E+00 0.0E+00 ];
TOT_LOSSRATE              (idx, [1:   2]) = [  1.00000E+00 0.0E+00 ];
TOT_CUTRATE               (idx, [1:   2]) = [  0.00000E+00 0.0E+00 ];
TOT_RR                    (idx, [1:   2]) = [  2.93422E+01 0.00090 ];
INI_FMASS                 (idx, 1)        =  1.28619E+00 ;
TOT_FMASS                 (idx, 1)        =  1.28619E+00 ;

% Six-factor formula:

SIX_FF_ETA                (idx, [1:   2]) = [  1.86852E+00 0.00085 ];
SIX_FF_F                  (idx, [1:   2]) = [  9.34962E-01 0.00046 ];
SIX_FF_P                  (idx, [1:   2]) = [  6.25335E-01 0.00110 ];
SIX_FF_EPSILON            (idx, [1:   2]) = [  1.27070E+00 0.00091 ];
SIX_FF_LF                 (idx, [1:   2]) = [  1.00000E+00 0.0E+00 ];
SIX_FF_LT                 (idx, [1:   2]) = [  1.00000E+00 0.0E+00 ];
SIX_FF_KINF               (idx, [1:   2]) = [  1.38784E+00 0.00116 ];
SIX_FF_KEFF               (idx, [1:   2]) = [  1.38784E+00 0.00116 ];

% Fission neutron and energy production:

NUBAR                     (idx, [1:   2]) = [  2.44947E+00 3.1E-05 ];
FISSE                     (idx, [1:   2]) = [  2.02467E+02 2.6E-06 ];

% Criticality eigenvalues:

ANA_KEFF                  (idx, [1:   6]) = [  1.38795E+00 0.00122  1.37808E+00 0.00117  9.76018E-03 0.01952 ];
IMP_KEFF                  (idx, [1:   2]) = [  1.38675E+00 0.00059 ];
COL_KEFF                  (idx, [1:   2]) = [  1.38746E+00 0.00138 ];
ABS_KEFF                  (idx, [1:   2]) = [  1.38675E+00 0.00059 ];
ABS_KINF                  (idx, [1:   2]) = [  1.38675E+00 0.00059 ];
GEOM_ALBEDO               (idx, [1:   6]) = [  1.00000E+00 0.0E+00  1.00000E+00 0.0E+00  1.00000E+00 0.0E+00 ];

% ALF (Average lethargy of neutrons causing fission):
% Based on E0 = 2.000000E+01 MeV

ANA_ALF                   (idx, [1:   2]) = [  1.74751E+01 0.00046 ];
IMP_ALF                   (idx, [1:   2]) = [  1.74719E+01 0.00022 ];

% EALF (Energy corresponding to average lethargy of neutrons causing fission):

ANA_EALF                  (idx, [1:   2]) = [  5.19920E-07 0.00808 ];
IMP_EALF                  (idx, [1:   2]) = [  5.17624E-07 0.00383 ];

% AFGE (Average energy of neutrons causing fission):

ANA_AFGE                  (idx, [1:   2]) = [  1.76449E-01 0.00818 ];
IMP_AFGE                  (idx, [1:   2]) = [  1.77043E-01 0.00336 ];

% Forward-weighted delayed neutron parameters:

PRECURSOR_GROUPS          (idx, 1)        = 6 ;
FWD_ANA_BETA_ZERO         (idx, [1:  14]) = [  5.11552E-03 0.01507  1.45042E-04 0.09562  8.54222E-04 0.03935  7.84206E-04 0.03814  2.02585E-03 0.02446  9.25725E-04 0.03794  3.80477E-04 0.05734 ];
FWD_ANA_LAMBDA            (idx, [1:  14]) = [  5.09443E-01 0.02194  4.22503E-03 0.08495  2.85110E-02 0.02203  1.06918E-01 0.02102  3.05226E-01 0.00062  7.90866E-01 0.01708  1.86904E+00 0.04278 ];

% Beta-eff using Meulekamp's method:

ADJ_MEULEKAMP_BETA_EFF    (idx, [1:  14]) = [  6.96997E-03 0.01976  1.97707E-04 0.13787  1.16094E-03 0.05394  1.08165E-03 0.05740  2.76412E-03 0.03263  1.23347E-03 0.05100  5.32082E-04 0.08295 ];
ADJ_MEULEKAMP_LAMBDA      (idx, [1:  14]) = [  5.07688E-01 0.02927  1.33423E-02 0.00033  3.26330E-02 0.00057  1.21038E-01 0.00033  3.05236E-01 0.00082  8.59582E-01 0.00116  2.88969E+00 0.00177 ];

% Adjoint weighted time constants using Nauchi's method:

IFP_CHAIN_LENGTH          (idx, 1)        = 15 ;
ADJ_NAUCHI_GEN_TIME       (idx, [1:   6]) = [  1.62696E-05 0.00254  1.62619E-05 0.00253  1.74237E-05 0.03072 ];
ADJ_NAUCHI_LIFETIME       (idx, [1:   6]) = [  2.25715E-05 0.00224  2.25608E-05 0.00223  2.41922E-05 0.03091 ];
ADJ_NAUCHI_BETA_EFF       (idx, [1:  14]) = [  7.05376E-03 0.02014  1.89375E-04 0.12994  1.15401E-03 0.05252  1.06981E-03 0.05218  2.79801E-03 0.03402  1.29410E-03 0.04591  5.48447E-04 0.07904 ];
ADJ_NAUCHI_LAMBDA         (idx, [1:  14]) = [  5.19441E-01 0.03075  1.33412E-02 0.00039  3.26242E-02 0.00071  1.21060E-01 0.00039  3.05023E-01 0.00077  8.60755E-01 0.00136  2.88394E+00 0.00196 ];

% Adjoint weighted time constants using IFP:

ADJ_IFP_GEN_TIME          (idx, [1:   6]) = [  1.61568E-05 0.00540  1.61577E-05 0.00545  1.34576E-05 0.06817 ];
ADJ_IFP_LIFETIME          (idx, [1:   6]) = [  2.24162E-05 0.00529  2.24176E-05 0.00535  1.86395E-05 0.06819 ];
ADJ_IFP_IMP_BETA_EFF      (idx, [1:  14]) = [  7.38555E-03 0.05960  1.58290E-04 0.36952  1.42184E-03 0.15127  1.06910E-03 0.14399  2.82063E-03 0.08859  1.36890E-03 0.12843  5.46789E-04 0.21521 ];
ADJ_IFP_IMP_LAMBDA        (idx, [1:  14]) = [  5.58560E-01 0.07755  1.33360E-02 0.0E+00  3.25600E-02 0.00165  1.21134E-01 0.00083  3.04337E-01 0.00134  8.62703E-01 0.00302  2.90965E+00 0.00501 ];
ADJ_IFP_ANA_BETA_EFF      (idx, [1:  14]) = [  7.34837E-03 0.05922  1.47040E-04 0.34395  1.36136E-03 0.14684  1.11262E-03 0.13843  2.79664E-03 0.08858  1.40913E-03 0.12580  5.21588E-04 0.20153 ];
ADJ_IFP_ANA_LAMBDA        (idx, [1:  14]) = [  5.57172E-01 0.07685  1.33360E-02 0.0E+00  3.25579E-02 0.00166  1.21127E-01 0.00082  3.04214E-01 0.00127  8.62771E-01 0.00301  2.90965E+00 0.00501 ];
ADJ_IFP_ROSSI_ALPHA       (idx, [1:   2]) = [ -4.64421E+02 0.06063 ];

% Adjoint weighted time constants using perturbation technique:

ADJ_PERT_GEN_TIME         (idx, [1:   2]) = [  1.62303E-05 0.00160 ];
ADJ_PERT_LIFETIME         (idx, [1:   2]) = [  2.25177E-05 0.00114 ];
ADJ_PERT_BETA_EFF         (idx, [1:   2]) = [  7.11513E-03 0.01185 ];
ADJ_PERT_ROSSI_ALPHA      (idx, [1:   2]) = [ -4.38530E+02 0.01183 ];

% Inverse neutron speed :

ANA_INV_SPD               (idx, [1:   2]) = [  4.24682E-07 0.00198 ];

% Analog slowing-down and thermal neutron lifetime (total/prompt/delayed):

ANA_SLOW_TIME             (idx, [1:   6]) = [  2.92686E-06 0.00112  2.92669E-06 0.00114  2.96712E-06 0.01689 ];
ANA_THERM_TIME            (idx, [1:   6]) = [  2.64228E-05 0.00231  2.64250E-05 0.00232  2.62829E-05 0.02254 ];
ANA_THERM_FRAC            (idx, [1:   6]) = [  6.25840E-01 0.00110  6.24458E-01 0.00111  9.67634E-01 0.02734 ];
ANA_DELAYED_EMTIME        (idx, [1:   2]) = [  1.03351E+01 0.03833 ];
ANA_MEAN_NCOL             (idx, [1:   4]) = [  2.93500E+01 0.00101  3.19582E+01 0.00090 ];

% Group constant generation:

GC_UNIVERSE_NAME          (idx, [1:  1])  = '0' ;

% Micro- and macro-group structures:

MICRO_NG                  (idx, 1)        = 70 ;
MICRO_E                   (idx, [1:  71]) = [  1.00000E-11  5.00000E-09  1.00000E-08  1.50000E-08  2.00000E-08  2.50000E-08  3.00000E-08  3.50000E-08  4.20000E-08  5.00000E-08  5.80000E-08  6.70000E-08  8.00000E-08  1.00000E-07  1.40000E-07  1.80000E-07  2.20000E-07  2.50000E-07  2.80000E-07  3.00000E-07  3.20000E-07  3.50000E-07  4.00000E-07  5.00000E-07  6.25000E-07  7.80000E-07  8.50000E-07  9.10000E-07  9.50000E-07  9.72000E-07  9.96000E-07  1.02000E-06  1.04500E-06  1.07100E-06  1.09700E-06  1.12300E-06  1.15000E-06  1.30000E-06  1.50000E-06  1.85500E-06  2.10000E-06  2.60000E-06  3.30000E-06  4.00000E-06  9.87700E-06  1.59680E-05  2.77000E-05  4.80520E-05  7.55014E-05  1.48728E-04  3.67262E-04  9.06898E-04  1.42510E-03  2.23945E-03  3.51910E-03  5.50000E-03  9.11800E-03  1.50300E-02  2.47800E-02  4.08500E-02  6.74300E-02  1.11000E-01  1.83000E-01  3.02500E-01  5.00000E-01  8.21000E-01  1.35300E+00  2.23100E+00  3.67900E+00  6.06550E+00  2.00000E+01 ];

MACRO_NG                  (idx, 1)        = 2 ;
MACRO_E                   (idx, [1:   3]) = [  1.00000E+37  6.25000E-07  0.00000E+00 ];

% Micro-group spectrum:

INF_MICRO_FLX             (idx, [1: 140]) = [  1.32784E+04 0.00562  5.48150E+04 0.00395  1.14899E+05 0.00256  1.25270E+05 0.00235  1.17830E+05 0.00248  1.29936E+05 0.00243  8.81053E+04 0.00233  7.90697E+04 0.00186  6.01028E+04 0.00194  4.92210E+04 0.00347  4.22090E+04 0.00216  3.81696E+04 0.00234  3.52945E+04 0.00271  3.32455E+04 0.00261  3.25585E+04 0.00271  2.81084E+04 0.00205  2.77469E+04 0.00275  2.73915E+04 0.00302  2.68973E+04 0.00272  5.22743E+04 0.00214  5.01504E+04 0.00161  3.60079E+04 0.00203  2.31273E+04 0.00244  2.64995E+04 0.00279  2.48587E+04 0.00267  2.24423E+04 0.00264  3.70849E+04 0.00175  8.49535E+03 0.00571  1.07030E+04 0.00686  9.69944E+03 0.00456  5.55577E+03 0.00654  9.75630E+03 0.00357  6.53831E+03 0.00957  5.63705E+03 0.00571  1.07120E+03 0.01167  1.03905E+03 0.00996  1.07772E+03 0.01452  1.11576E+03 0.01328  1.10248E+03 0.01094  1.08734E+03 0.01345  1.08332E+03 0.01120  1.05092E+03 0.01278  1.94862E+03 0.00961  3.10050E+03 0.00691  4.04386E+03 0.00652  1.07934E+04 0.00408  1.09792E+04 0.00385  1.13495E+04 0.00503  7.22374E+03 0.00455  5.28632E+03 0.00443  4.07080E+03 0.00492  4.74439E+03 0.00486  8.89670E+03 0.00451  1.20310E+04 0.00442  2.25076E+04 0.00373  2.89521E+04 0.00315  4.23184E+04 0.00412  2.61217E+04 0.00476  1.81287E+04 0.00447  1.28557E+04 0.00567  1.14653E+04 0.00443  1.12477E+04 0.00395  9.35022E+03 0.00505  6.22130E+03 0.00627  5.63941E+03 0.00482  5.08618E+03 0.00695  4.42082E+03 0.00564  3.51885E+03 0.00539  2.35313E+03 0.00533  3.94177E+02 0.01091 ];

% Integral parameters:

INF_KINF                  (idx, [1:   2]) = [  1.38743E+00 0.00166 ];

% Flux spectra in infinite geometry:

INF_FLX                   (idx, [1:   4]) = [  3.69771E+01 0.00104  6.86772E+00 0.00279 ];
INF_FISS_FLX              (idx, [1:   4]) = [  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00 ];

% Reaction cross sections:

INF_TOT                   (idx, [1:   4]) = [  5.44660E-01 0.00033  1.34071E+00 0.00112 ];
INF_CAPT                  (idx, [1:   4]) = [  6.99947E-03 0.00211  2.56299E-02 0.00169 ];
INF_ABS                   (idx, [1:   4]) = [  1.01538E-02 0.00159  9.09944E-02 0.00237 ];
INF_FISS                  (idx, [1:   4]) = [  3.15431E-03 0.00150  6.53645E-02 0.00264 ];
INF_NSF                   (idx, [1:   4]) = [  7.95989E-03 0.00152  1.58850E-01 0.00264 ];
INF_NUBAR                 (idx, [1:   4]) = [  2.52349E+00 0.00012  2.43022E+00 4.0E-07 ];
INF_KAPPA                 (idx, [1:   4]) = [  2.03222E+02 1.2E-05  2.02270E+02 5.5E-09 ];
INF_INVV                  (idx, [1:   4]) = [  5.77457E-08 0.00146  2.40070E-06 0.00052 ];

% Total scattering cross sections:

INF_SCATT0                (idx, [1:   4]) = [  5.34501E-01 0.00037  1.24980E+00 0.00136 ];
INF_SCATT1                (idx, [1:   4]) = [  2.42226E-01 0.00056  3.50176E-01 0.00167 ];
INF_SCATT2                (idx, [1:   4]) = [  9.63854E-02 0.00102  9.42721E-02 0.00294 ];
INF_SCATT3                (idx, [1:   4]) = [  7.61261E-03 0.00913  2.75349E-02 0.00763 ];
INF_SCATT4                (idx, [1:   4]) = [ -9.83196E-03 0.00411 -2.42083E-03 0.07642 ];
INF_SCATT5                (idx, [1:   4]) = [  2.57369E-04 0.13578  4.23619E-03 0.04147 ];
INF_SCATT6                (idx, [1:   4]) = [  4.98163E-03 0.00604 -1.16439E-02 0.01787 ];
INF_SCATT7                (idx, [1:   4]) = [  7.08921E-04 0.07798  3.20048E-04 0.61380 ];

% Total scattering production cross sections:

INF_SCATTP0               (idx, [1:   4]) = [  5.34544E-01 0.00037  1.24980E+00 0.00136 ];
INF_SCATTP1               (idx, [1:   4]) = [  2.42227E-01 0.00056  3.50176E-01 0.00167 ];
INF_SCATTP2               (idx, [1:   4]) = [  9.63850E-02 0.00102  9.42721E-02 0.00294 ];
INF_SCATTP3               (idx, [1:   4]) = [  7.61228E-03 0.00915  2.75349E-02 0.00763 ];
INF_SCATTP4               (idx, [1:   4]) = [ -9.83183E-03 0.00412 -2.42083E-03 0.07642 ];
INF_SCATTP5               (idx, [1:   4]) = [  2.57051E-04 0.13621  4.23619E-03 0.04147 ];
INF_SCATTP6               (idx, [1:   4]) = [  4.98122E-03 0.00603 -1.16439E-02 0.01787 ];
INF_SCATTP7               (idx, [1:   4]) = [  7.08812E-04 0.07816  3.20048E-04 0.61380 ];

% Diffusion parameters:

INF_TRANSPXS              (idx, [1:   4]) = [  2.23055E-01 0.00089  8.81045E-01 0.00104 ];
INF_DIFFCOEF              (idx, [1:   4]) = [  1.49441E+00 0.00089  3.78344E-01 0.00104 ];

% Reduced absoption and removal:

INF_RABSXS                (idx, [1:   4]) = [  1.01111E-02 0.00162  9.09944E-02 0.00237 ];
INF_REMXS                 (idx, [1:   4]) = [  2.73408E-02 0.00060  9.25164E-02 0.00253 ];

% Poison cross sections:

INF_I135_YIELD            (idx, [1:   4]) = [  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00 ];
INF_XE135_YIELD           (idx, [1:   4]) = [  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00 ];
INF_PM147_YIELD           (idx, [1:   4]) = [  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00 ];
INF_PM148_YIELD           (idx, [1:   4]) = [  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00 ];
INF_PM148M_YIELD          (idx, [1:   4]) = [  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00 ];
INF_PM149_YIELD           (idx, [1:   4]) = [  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00 ];
INF_SM149_YIELD           (idx, [1:   4]) = [  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00 ];
INF_I135_MICRO_ABS        (idx, [1:   4]) = [  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00 ];
INF_XE135_MICRO_ABS       (idx, [1:   4]) = [  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00 ];
INF_PM147_MICRO_ABS       (idx, [1:   4]) = [  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00 ];
INF_PM148_MICRO_ABS       (idx, [1:   4]) = [  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00 ];
INF_PM148M_MICRO_ABS      (idx, [1:   4]) = [  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00 ];
INF_PM149_MICRO_ABS       (idx, [1:   4]) = [  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00 ];
INF_SM149_MICRO_ABS       (idx, [1:   4]) = [  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00 ];
INF_XE135_MACRO_ABS       (idx, [1:   4]) = [  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00 ];
INF_SM149_MACRO_ABS       (idx, [1:   4]) = [  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00 ];

% Fission spectra:

INF_CHIT                  (idx, [1:   4]) = [  1.00000E+00 0.0E+00  0.00000E+00 0.0E+00 ];
INF_CHIP                  (idx, [1:   4]) = [  1.00000E+00 0.0E+00  0.00000E+00 0.0E+00 ];
INF_CHID                  (idx, [1:   4]) = [  1.00000E+00 0.0E+00  0.00000E+00 0.0E+00 ];

% Scattering matrixes:

INF_S0                    (idx, [1:   8]) = [  5.17319E-01 0.00034  1.71817E-02 0.00169  1.60353E-03 0.01657  1.24820E+00 0.00138 ];
INF_S1                    (idx, [1:   8]) = [  2.37130E-01 0.00054  5.09553E-03 0.00227  6.99755E-04 0.02319  3.49476E-01 0.00169 ];
INF_S2                    (idx, [1:   8]) = [  9.77060E-02 0.00101 -1.32064E-03 0.00709  4.40127E-04 0.02628  9.38319E-02 0.00295 ];
INF_S3                    (idx, [1:   8]) = [  9.30722E-03 0.00737 -1.69461E-03 0.00481  2.16391E-04 0.05063  2.73185E-02 0.00777 ];
INF_S4                    (idx, [1:   8]) = [ -9.18142E-03 0.00451 -6.50540E-04 0.01313  6.09887E-05 0.11384 -2.48182E-03 0.07447 ];
INF_S5                    (idx, [1:   8]) = [  3.26803E-04 0.10825 -6.94341E-05 0.11204 -1.61310E-05 0.44423  4.25232E-03 0.04166 ];
INF_S6                    (idx, [1:   8]) = [  5.11897E-03 0.00612 -1.37342E-04 0.04453 -5.44413E-05 0.16262 -1.15895E-02 0.01797 ];
INF_S7                    (idx, [1:   8]) = [  8.21617E-04 0.06596 -1.12696E-04 0.07733 -7.42609E-05 0.09294  3.94309E-04 0.48879 ];

% Scattering production matrixes:

INF_SP0                   (idx, [1:   8]) = [  5.17362E-01 0.00034  1.71817E-02 0.00169  1.60353E-03 0.01657  1.24820E+00 0.00138 ];
INF_SP1                   (idx, [1:   8]) = [  2.37131E-01 0.00054  5.09553E-03 0.00227  6.99755E-04 0.02319  3.49476E-01 0.00169 ];
INF_SP2                   (idx, [1:   8]) = [  9.77057E-02 0.00101 -1.32064E-03 0.00709  4.40127E-04 0.02628  9.38319E-02 0.00295 ];
INF_SP3                   (idx, [1:   8]) = [  9.30689E-03 0.00738 -1.69461E-03 0.00481  2.16391E-04 0.05063  2.73185E-02 0.00777 ];
INF_SP4                   (idx, [1:   8]) = [ -9.18129E-03 0.00452 -6.50540E-04 0.01313  6.09887E-05 0.11384 -2.48182E-03 0.07447 ];
INF_SP5                   (idx, [1:   8]) = [  3.26485E-04 0.10849 -6.94341E-05 0.11204 -1.61310E-05 0.44423  4.25232E-03 0.04166 ];
INF_SP6                   (idx, [1:   8]) = [  5.11856E-03 0.00611 -1.37342E-04 0.04453 -5.44413E-05 0.16262 -1.15895E-02 0.01797 ];
INF_SP7                   (idx, [1:   8]) = [  8.21508E-04 0.06611 -1.12696E-04 0.07733 -7.42609E-05 0.09294  3.94309E-04 0.48879 ];

% Micro-group spectrum:

B1_MICRO_FLX              (idx, [1: 140]) = [  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00 ];

% Integral parameters:

B1_KINF                   (idx, [1:   2]) = [  0.00000E+00 0.0E+00 ];
B1_KEFF                   (idx, [1:   2]) = [  0.00000E+00 0.0E+00 ];
B1_B2                     (idx, [1:   2]) = [  0.00000E+00 0.0E+00 ];
B1_ERR                    (idx, [1:   2]) = [  0.00000E+00 0.0E+00 ];

% Critical spectra in infinite geometry:

B1_FLX                    (idx, [1:   4]) = [  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00 ];
B1_FISS_FLX               (idx, [1:   4]) = [  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00 ];

% Reaction cross sections:

B1_TOT                    (idx, [1:   4]) = [  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00 ];
B1_CAPT                   (idx, [1:   4]) = [  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00 ];
B1_ABS                    (idx, [1:   4]) = [  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00 ];
B1_FISS                   (idx, [1:   4]) = [  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00 ];
B1_NSF                    (idx, [1:   4]) = [  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00 ];
B1_NUBAR                  (idx, [1:   4]) = [  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00 ];
B1_KAPPA                  (idx, [1:   4]) = [  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00 ];
B1_INVV                   (idx, [1:   4]) = [  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00 ];

% Total scattering cross sections:

B1_SCATT0                 (idx, [1:   4]) = [  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00 ];
B1_SCATT1                 (idx, [1:   4]) = [  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00 ];
B1_SCATT2                 (idx, [1:   4]) = [  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00 ];
B1_SCATT3                 (idx, [1:   4]) = [  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00 ];
B1_SCATT4                 (idx, [1:   4]) = [  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00 ];
B1_SCATT5                 (idx, [1:   4]) = [  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00 ];
B1_SCATT6                 (idx, [1:   4]) = [  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00 ];
B1_SCATT7                 (idx, [1:   4]) = [  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00 ];

% Total scattering production cross sections:

B1_SCATTP0                (idx, [1:   4]) = [  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00 ];
B1_SCATTP1                (idx, [1:   4]) = [  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00 ];
B1_SCATTP2                (idx, [1:   4]) = [  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00 ];
B1_SCATTP3                (idx, [1:   4]) = [  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00 ];
B1_SCATTP4                (idx, [1:   4]) = [  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00 ];
B1_SCATTP5                (idx, [1:   4]) = [  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00 ];
B1_SCATTP6                (idx, [1:   4]) = [  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00 ];
B1_SCATTP7                (idx, [1:   4]) = [  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00 ];

% Diffusion parameters:

B1_TRANSPXS               (idx, [1:   4]) = [  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00 ];
B1_DIFFCOEF               (idx, [1:   4]) = [  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00 ];

% Reduced absoption and removal:

B1_RABSXS                 (idx, [1:   4]) = [  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00 ];
B1_REMXS                  (idx, [1:   4]) = [  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00 ];

% Poison cross sections:

B1_I135_YIELD             (idx, [1:   4]) = [  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00 ];
B1_XE135_YIELD            (idx, [1:   4]) = [  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00 ];
B1_PM147_YIELD            (idx, [1:   4]) = [  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00 ];
B1_PM148_YIELD            (idx, [1:   4]) = [  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00 ];
B1_PM148M_YIELD           (idx, [1:   4]) = [  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00 ];
B1_PM149_YIELD            (idx, [1:   4]) = [  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00 ];
B1_SM149_YIELD            (idx, [1:   4]) = [  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00 ];
B1_I135_MICRO_ABS         (idx, [1:   4]) = [  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00 ];
B1_XE135_MICRO_ABS        (idx, [1:   4]) = [  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00 ];
B1_PM147_MICRO_ABS        (idx, [1:   4]) = [  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00 ];
B1_PM148_MICRO_ABS        (idx, [1:   4]) = [  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00 ];
B1_PM148M_MICRO_ABS       (idx, [1:   4]) = [  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00 ];
B1_PM149_MICRO_ABS        (idx, [1:   4]) = [  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00 ];
B1_SM149_MICRO_ABS        (idx, [1:   4]) = [  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00 ];
B1_XE135_MACRO_ABS        (idx, [1:   4]) = [  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00 ];
B1_SM149_MACRO_ABS        (idx, [1:   4]) = [  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00 ];

% Fission spectra:

B1_CHIT                   (idx, [1:   4]) = [  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00 ];
B1_CHIP                   (idx, [1:   4]) = [  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00 ];
B1_CHID                   (idx, [1:   4]) = [  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00 ];

% Scattering matrixes:

B1_S0                     (idx, [1:   8]) = [  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00 ];
B1_S1                     (idx, [1:   8]) = [  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00 ];
B1_S2                     (idx, [1:   8]) = [  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00 ];
B1_S3                     (idx, [1:   8]) = [  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00 ];
B1_S4                     (idx, [1:   8]) = [  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00 ];
B1_S5                     (idx, [1:   8]) = [  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00 ];
B1_S6                     (idx, [1:   8]) = [  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00 ];
B1_S7                     (idx, [1:   8]) = [  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00 ];

% Scattering production matrixes:

B1_SP0                    (idx, [1:   8]) = [  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00 ];
B1_SP1                    (idx, [1:   8]) = [  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00 ];
B1_SP2                    (idx, [1:   8]) = [  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00 ];
B1_SP3                    (idx, [1:   8]) = [  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00 ];
B1_SP4                    (idx, [1:   8]) = [  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00 ];
B1_SP5                    (idx, [1:   8]) = [  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00 ];
B1_SP6                    (idx, [1:   8]) = [  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00 ];
B1_SP7                    (idx, [1:   8]) = [  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00 ];

% Additional diffusion parameters:

CMM_TRANSPXS              (idx, [1:   4]) = [  2.35182E-01 0.00193  7.97033E-01 0.00509 ];
CMM_TRANSPXS_X            (idx, [1:   4]) = [  2.36044E-01 0.00308  8.07268E-01 0.00902 ];
CMM_TRANSPXS_Y            (idx, [1:   4]) = [  2.34254E-01 0.00335  7.89740E-01 0.01048 ];
CMM_TRANSPXS_Z            (idx, [1:   4]) = [  2.35304E-01 0.00227  7.97395E-01 0.01299 ];
CMM_DIFFCOEF              (idx, [1:   4]) = [  1.41741E+00 0.00192  4.18370E-01 0.00510 ];
CMM_DIFFCOEF_X            (idx, [1:   4]) = [  1.41235E+00 0.00308  4.13371E-01 0.00874 ];
CMM_DIFFCOEF_Y            (idx, [1:   4]) = [  1.42318E+00 0.00335  4.22728E-01 0.01045 ];
CMM_DIFFCOEF_Z            (idx, [1:   4]) = [  1.41671E+00 0.00228  4.19011E-01 0.01292 ];

% Delayed neutron parameters (Meulekamp method):

BETA_EFF                  (idx, [1:  14]) = [  6.96997E-03 0.01976  1.97707E-04 0.13787  1.16094E-03 0.05394  1.08165E-03 0.05740  2.76412E-03 0.03263  1.23347E-03 0.05100  5.32082E-04 0.08295 ];
LAMBDA                    (idx, [1:  14]) = [  5.07688E-01 0.02927  1.33423E-02 0.00033  3.26330E-02 0.00057  1.21038E-01 0.00033  3.05236E-01 0.00082  8.59582E-01 0.00116  2.88969E+00 0.00177 ];

