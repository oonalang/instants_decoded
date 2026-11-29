.class public abstract LX/0DqB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0DnF;

.field public static final A01:LX/0DnF;

.field public static final A02:LX/0DnF;

.field public static final A03:LX/0Dph;

.field public static final A04:LX/0Dph;

.field public static final A05:LX/0Dph;

.field public static final A06:LX/0Dph;

.field public static final A07:LX/0Dph;

.field public static final A08:LX/0Dph;

.field public static final A09:LX/0Dph;

.field public static final A0A:LX/0Dph;

.field public static final A0B:LX/0Dph;

.field public static final A0C:LX/0Dph;

.field public static final A0D:LX/0Dph;

.field public static final A0E:LX/0Dph;

.field public static final A0F:LX/0Dph;

.field public static final A0G:LX/0Dph;

.field public static final A0H:LX/0Dph;

.field public static final A0I:LX/0Dph;

.field public static final A0J:LX/0Dph;

.field public static final A0K:LX/0DqD;

.field public static final A0L:LX/0DqD;

.field public static final A0M:[F

.field public static final A0N:[F

.field public static final A0O:[LX/0DnF;

.field public static final A0P:LX/0DqD;

.field public static final A0Q:LX/0DqD;

.field public static final A0R:[F


# direct methods
.method public static constructor <clinit>()V
    .locals 84

    const/4 v3, 0x6

    new-array v14, v3, [F

    fill-array-data v14, :array_0

    sput-object v14, LX/0DqB;->A0N:[F

    new-array v12, v3, [F

    fill-array-data v12, :array_1

    sput-object v12, LX/0DqB;->A0M:[F

    new-array v15, v3, [F

    fill-array-data v15, :array_2

    sput-object v15, LX/0DqB;->A0R:[F

    const-wide v42, 0x4003333333333333L    # 2.4

    const-wide v44, 0x3fee54edcd0aeb60L    # 0.9478672985781991

    const-wide v46, 0x3faab1232f514a03L    # 0.05213270142180095

    const-wide v48, 0x3fb3d0722149b580L    # 0.07739938080495357

    const-wide v50, 0x3fa4b5dcc63f1412L    # 0.04045

    const-wide/16 v52, 0x0

    new-instance v9, LX/0DqD;

    move-object/from16 v41, v9

    move-wide/from16 v54, v52

    invoke-direct/range {v41 .. v55}, LX/0DqD;-><init>(DDDDDDD)V

    sput-object v9, LX/0DqB;->A0Q:LX/0DqD;

    const-wide v42, 0x400199999999999aL    # 2.2

    new-instance v13, LX/0DqD;

    move-object/from16 v41, v13

    invoke-direct/range {v41 .. v55}, LX/0DqD;-><init>(DDDDDDD)V

    sput-object v13, LX/0DqB;->A0P:LX/0DqD;

    const-wide v27, 0x3fe1eac9e840f18dL    # 0.55991073

    const-wide v29, -0x401a1076f23e9022L    # -0.685490157

    const-wide/high16 v17, -0x3ff8000000000000L    # -3.0

    const-wide/high16 v19, 0x4000000000000000L    # 2.0

    const-wide v23, 0x40165e05183e19b4L    # 5.591816309728916

    const-wide v25, 0x3fd23803fd659be6L    # 0.28466892

    new-instance v51, LX/0DqD;

    move-object/from16 v16, v51

    move-wide/from16 v21, v19

    invoke-direct/range {v16 .. v30}, LX/0DqD;-><init>(DDDDDDD)V

    sput-object v51, LX/0DqB;->A0K:LX/0DqD;

    const-wide v70, -0x3fcd500000000000L    # -18.6875

    const-wide v72, 0x40191c0d56e7162bL    # 6.277394636015326

    const-wide/high16 v60, -0x4000000000000000L    # -2.0

    const-wide v62, -0x40071dce7cd03537L    # -1.555223

    const-wide v64, 0x3ffdc46b69db65edL    # 1.860454

    const-wide v66, 0x3f89f9b5860989b1L    # 0.012683313515655966

    const-wide v68, 0x4032da0000000000L    # 18.8515625

    new-instance v59, LX/0DqD;

    invoke-direct/range {v59 .. v73}, LX/0DqD;-><init>(DDDDDDD)V

    sput-object v59, LX/0DqB;->A0L:LX/0DqD;

    sget-object v30, LX/0Doe;->A03:LX/0DpC;

    const-string v31, "sRGB IEC61966-2.1"

    const/4 v11, 0x0

    const/4 v7, 0x3

    new-instance v1, LX/0592;

    invoke-direct {v1, v9, v7}, LX/0592;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x2

    new-instance v0, LX/0592;

    invoke-direct {v0, v9, v6}, LX/0592;-><init>(Ljava/lang/Object;I)V

    const/16 v34, 0x0

    const/high16 v35, 0x3f800000    # 1.0f

    const/16 v33, 0x0

    new-instance v16, LX/0Dph;

    move-object/from16 v26, v16

    move-object/from16 v27, v1

    move-object/from16 v28, v0

    move-object/from16 v29, v9

    move-object/from16 v32, v14

    move/from16 v36, v11

    invoke-direct/range {v26 .. v36}, LX/0Dph;-><init>(LX/0DZf;LX/0DZf;LX/0DqD;LX/0DpC;Ljava/lang/String;[F[FFFI)V

    sput-object v16, LX/0DqB;->A0I:LX/0Dph;

    const-string v41, "sRGB IEC61966-2.1 (Linear)"

    const-wide/high16 v61, 0x3ff0000000000000L    # 1.0

    const/4 v10, 0x1

    sget-object v37, LX/0Dph;->A0E:LX/0DZf;

    const/16 v43, 0x0

    new-instance v39, LX/0DqD;

    move-object/from16 v60, v39

    move-wide/from16 v63, v61

    move-wide/from16 v65, v52

    move-wide/from16 v67, v52

    move-wide/from16 v69, v52

    move-wide/from16 v71, v52

    move-wide/from16 v73, v52

    invoke-direct/range {v60 .. v74}, LX/0DqD;-><init>(DDDDDDD)V

    new-instance v17, LX/0Dph;

    move-object/from16 v36, v17

    move-object/from16 v38, v37

    move-object/from16 v42, v14

    move/from16 v46, v10

    move-object/from16 v40, v30

    move/from16 v44, v34

    move/from16 v45, v35

    invoke-direct/range {v36 .. v46}, LX/0Dph;-><init>(LX/0DZf;LX/0DZf;LX/0DqD;LX/0DpC;Ljava/lang/String;[F[FFFI)V

    sput-object v17, LX/0DqB;->A0E:LX/0Dph;

    new-instance v1, LX/0589;

    invoke-direct {v1, v11}, LX/0589;-><init>(I)V

    new-instance v0, LX/0589;

    invoke-direct {v0, v10}, LX/0589;-><init>(I)V

    const v27, 0x40198937    # 2.399f

    const-string v23, "scRGB-nl IEC 61966-2-2:2003"

    const/16 v47, 0x0

    const v26, -0x40b374bc    # -0.799f

    new-instance v18, LX/0Dph;

    move-object/from16 v19, v1

    move-object/from16 v20, v0

    move-object/from16 v21, v9

    move-object/from16 v22, v30

    move-object/from16 v24, v14

    move-object/from16 v25, v43

    move/from16 v28, v6

    invoke-direct/range {v18 .. v28}, LX/0Dph;-><init>(LX/0DZf;LX/0DZf;LX/0DqD;LX/0DpC;Ljava/lang/String;[F[FFFI)V

    sput-object v18, LX/0DqB;->A0C:LX/0Dph;

    const-string v41, "scRGB IEC 61966-2-2:2003"

    const/high16 v44, -0x41000000    # -0.5f

    const v45, 0x40eff7cf    # 7.499f

    new-instance v39, LX/0DqD;

    move-object/from16 v60, v39

    invoke-direct/range {v60 .. v74}, LX/0DqD;-><init>(DDDDDDD)V

    new-instance v19, LX/0Dph;

    move-object/from16 v36, v19

    move/from16 v46, v7

    invoke-direct/range {v36 .. v46}, LX/0Dph;-><init>(LX/0DZf;LX/0DZf;LX/0DqD;LX/0DpC;Ljava/lang/String;[F[FFFI)V

    sput-object v19, LX/0DqB;->A0D:LX/0Dph;

    new-array v4, v3, [F

    fill-array-data v4, :array_3

    const-wide v61, 0x4001c71c71c71c72L    # 2.2222222222222223

    const-wide v63, 0x3fed1e0c942633b7L    # 0.9099181073703367

    const-wide v65, 0x3fb70f9b5ece624dL    # 0.09008189262966333

    const-wide v67, 0x3fcc71c71c71c71cL    # 0.2222222222222222

    const-wide v69, 0x3fb4bc6a7ef9db23L    # 0.081

    new-instance v0, LX/0DqD;

    move-object/from16 v60, v0

    invoke-direct/range {v60 .. v74}, LX/0DqD;-><init>(DDDDDDD)V

    const-string v45, "Rec. ITU-R BT.709-5"

    const/16 v50, 0x4

    new-instance v2, LX/0592;

    invoke-direct {v2, v0, v7}, LX/0592;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0592;

    invoke-direct {v1, v0, v6}, LX/0592;-><init>(Ljava/lang/Object;I)V

    const/16 v48, 0x0

    const/high16 v49, 0x3f800000    # 1.0f

    new-instance v20, LX/0Dph;

    move-object/from16 v40, v20

    move-object/from16 v41, v2

    move-object/from16 v42, v1

    move-object/from16 v43, v0

    move-object/from16 v44, v30

    move-object/from16 v46, v4

    invoke-direct/range {v40 .. v50}, LX/0Dph;-><init>(LX/0DZf;LX/0DZf;LX/0DqD;LX/0DpC;Ljava/lang/String;[F[FFFI)V

    sput-object v20, LX/0DqB;->A09:LX/0Dph;

    new-array v4, v3, [F

    fill-array-data v4, :array_4

    const-wide v63, 0x3fed1c03d1b450c3L    # 0.9096697898662786

    const-wide v65, 0x3fb71fe1725d79e9L    # 0.09033021013372146

    const-wide v69, 0x3fb4d9e83e425aeeL    # 0.08145

    new-instance v0, LX/0DqD;

    move-object/from16 v60, v0

    invoke-direct/range {v60 .. v74}, LX/0DqD;-><init>(DDDDDDD)V

    const-string v45, "Rec. ITU-R BT.2020-1"

    const/16 v50, 0x5

    new-instance v2, LX/0592;

    invoke-direct {v2, v0, v7}, LX/0592;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0592;

    invoke-direct {v1, v0, v6}, LX/0592;-><init>(Ljava/lang/Object;I)V

    new-instance v21, LX/0Dph;

    move-object/from16 v40, v21

    move-object/from16 v41, v2

    move-object/from16 v42, v1

    move-object/from16 v43, v0

    move-object/from16 v46, v4

    invoke-direct/range {v40 .. v50}, LX/0Dph;-><init>(LX/0DZf;LX/0DZf;LX/0DqD;LX/0DpC;Ljava/lang/String;[F[FFFI)V

    sput-object v21, LX/0DqB;->A06:LX/0Dph;

    new-array v8, v3, [F

    fill-array-data v8, :array_5

    const v1, 0x3ea0c49c    # 0.314f

    const v0, 0x3eb3b646    # 0.351f

    new-instance v5, LX/0DpC;

    invoke-direct {v5, v1, v0}, LX/0DpC;-><init>(FF)V

    const-string v45, "SMPTE RP 431-2-2007 DCI (P3)"

    const-wide v0, 0x4004cccccccccccdL    # 2.6

    const-wide/high16 v72, 0x3ff0000000000000L    # 1.0

    new-instance v4, LX/058S;

    invoke-direct {v4, v11, v0, v1}, LX/058S;-><init>(ID)V

    new-instance v2, LX/058S;

    invoke-direct {v2, v10, v0, v1}, LX/058S;-><init>(ID)V

    new-instance v43, LX/0DqD;

    move-object/from16 v69, v43

    move-wide/from16 v70, v0

    move-wide/from16 v74, v52

    move-wide/from16 v76, v52

    move-wide/from16 v78, v52

    move-wide/from16 v80, v52

    move-wide/from16 v82, v52

    invoke-direct/range {v69 .. v83}, LX/0DqD;-><init>(DDDDDDD)V

    new-instance v22, LX/0Dph;

    move-object/from16 v40, v22

    move-object/from16 v41, v4

    move-object/from16 v42, v2

    move-object/from16 v44, v5

    move-object/from16 v46, v8

    move/from16 v50, v3

    invoke-direct/range {v40 .. v50}, LX/0Dph;-><init>(LX/0DZf;LX/0DZf;LX/0DqD;LX/0DpC;Ljava/lang/String;[F[FFFI)V

    sput-object v22, LX/0DqB;->A0A:LX/0Dph;

    new-array v2, v3, [F

    fill-array-data v2, :array_6

    const-string v45, "Display P3"

    const/16 v50, 0x7

    new-instance v1, LX/0592;

    invoke-direct {v1, v9, v7}, LX/0592;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0592;

    invoke-direct {v0, v9, v6}, LX/0592;-><init>(Ljava/lang/Object;I)V

    new-instance v23, LX/0Dph;

    move-object/from16 v40, v23

    move-object/from16 v41, v1

    move-object/from16 v42, v0

    move-object/from16 v43, v9

    move-object/from16 v44, v30

    move-object/from16 v46, v2

    invoke-direct/range {v40 .. v50}, LX/0Dph;-><init>(LX/0DZf;LX/0DZf;LX/0DqD;LX/0DpC;Ljava/lang/String;[F[FFFI)V

    sput-object v23, LX/0DqB;->A0B:LX/0Dph;

    sget-object v44, LX/0Doe;->A00:LX/0DpC;

    const-wide v72, 0x3fed1e0c942633b7L    # 0.9099181073703367

    const-wide v74, 0x3fb70f9b5ece624dL    # 0.09008189262966333

    const-wide v78, 0x3fb4bc6a7ef9db23L    # 0.081

    new-instance v0, LX/0DqD;

    move-object/from16 v69, v0

    move-wide/from16 v70, v61

    move-wide/from16 v76, v67

    invoke-direct/range {v69 .. v83}, LX/0DqD;-><init>(DDDDDDD)V

    const-string v45, "NTSC (1953)"

    const/16 v50, 0x8

    new-instance v2, LX/0592;

    invoke-direct {v2, v0, v7}, LX/0592;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0592;

    invoke-direct {v1, v0, v6}, LX/0592;-><init>(Ljava/lang/Object;I)V

    new-instance v24, LX/0Dph;

    move-object/from16 v40, v24

    move-object/from16 v41, v2

    move-object/from16 v42, v1

    move-object/from16 v43, v0

    move-object/from16 v46, v12

    invoke-direct/range {v40 .. v50}, LX/0Dph;-><init>(LX/0DZf;LX/0DZf;LX/0DqD;LX/0DpC;Ljava/lang/String;[F[FFFI)V

    sput-object v24, LX/0DqB;->A0F:LX/0Dph;

    new-array v4, v3, [F

    fill-array-data v4, :array_7

    new-instance v0, LX/0DqD;

    move-object/from16 v69, v0

    invoke-direct/range {v69 .. v83}, LX/0DqD;-><init>(DDDDDDD)V

    const-string v45, "SMPTE-C RGB"

    const/16 v50, 0x9

    new-instance v2, LX/0592;

    invoke-direct {v2, v0, v7}, LX/0592;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0592;

    invoke-direct {v1, v0, v6}, LX/0592;-><init>(Ljava/lang/Object;I)V

    new-instance v25, LX/0Dph;

    move-object/from16 v40, v25

    move-object/from16 v41, v2

    move-object/from16 v42, v1

    move-object/from16 v43, v0

    move-object/from16 v44, v30

    move-object/from16 v46, v4

    invoke-direct/range {v40 .. v50}, LX/0Dph;-><init>(LX/0DZf;LX/0DZf;LX/0DqD;LX/0DpC;Ljava/lang/String;[F[FFFI)V

    sput-object v25, LX/0DqB;->A0H:LX/0Dph;

    new-array v5, v3, [F

    fill-array-data v5, :array_8

    const-string v45, "Adobe RGB (1998)"

    const-wide v0, 0x400199999999999aL    # 2.2

    const/16 v50, 0xa

    const-wide/high16 v63, 0x3ff0000000000000L    # 1.0

    new-instance v4, LX/058S;

    invoke-direct {v4, v11, v0, v1}, LX/058S;-><init>(ID)V

    new-instance v2, LX/058S;

    invoke-direct {v2, v10, v0, v1}, LX/058S;-><init>(ID)V

    new-instance v43, LX/0DqD;

    move-object/from16 v60, v43

    move-wide/from16 v61, v0

    move-wide/from16 v65, v52

    move-wide/from16 v67, v52

    move-wide/from16 v69, v52

    move-wide/from16 v71, v52

    move-wide/from16 v73, v52

    invoke-direct/range {v60 .. v74}, LX/0DqD;-><init>(DDDDDDD)V

    new-instance v26, LX/0Dph;

    move-object/from16 v40, v26

    move-object/from16 v41, v4

    move-object/from16 v42, v2

    move-object/from16 v46, v5

    invoke-direct/range {v40 .. v50}, LX/0Dph;-><init>(LX/0DZf;LX/0DZf;LX/0DqD;LX/0DpC;Ljava/lang/String;[F[FFFI)V

    sput-object v26, LX/0DqB;->A05:LX/0Dph;

    new-array v4, v3, [F

    fill-array-data v4, :array_9

    sget-object v44, LX/0Doe;->A01:LX/0DpC;

    const-wide v61, 0x3ffccccccccccccdL    # 1.8

    const-wide/high16 v67, 0x3fb0000000000000L    # 0.0625

    const-wide v69, 0x3f9fff79c842fa51L    # 0.031248

    new-instance v0, LX/0DqD;

    move-object/from16 v60, v0

    invoke-direct/range {v60 .. v74}, LX/0DqD;-><init>(DDDDDDD)V

    const-string v45, "ROMM RGB ISO 22028-2:2013"

    const/16 v50, 0xb

    new-instance v2, LX/0592;

    invoke-direct {v2, v0, v7}, LX/0592;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0592;

    invoke-direct {v1, v0, v6}, LX/0592;-><init>(Ljava/lang/Object;I)V

    new-instance v27, LX/0Dph;

    move-object/from16 v40, v27

    move-object/from16 v41, v2

    move-object/from16 v42, v1

    move-object/from16 v43, v0

    move-object/from16 v46, v4

    invoke-direct/range {v40 .. v50}, LX/0Dph;-><init>(LX/0DZf;LX/0DZf;LX/0DqD;LX/0DpC;Ljava/lang/String;[F[FFFI)V

    sput-object v27, LX/0DqB;->A0G:LX/0Dph;

    new-array v0, v3, [F

    fill-array-data v0, :array_a

    sget-object v39, LX/0Doe;->A02:LX/0DpC;

    const-string v40, "SMPTE ST 2065-1:2012 ACES"

    const v43, -0x38802000    # -65504.0f

    const v44, 0x477fe000    # 65504.0f

    const/16 v45, 0xc

    new-instance v38, LX/0DqD;

    move-object/from16 v65, v38

    move-wide/from16 v66, v63

    move-wide/from16 v68, v63

    move-wide/from16 v70, v52

    move-wide/from16 v72, v52

    move-wide/from16 v74, v52

    move-wide/from16 v76, v52

    move-wide/from16 v78, v52

    invoke-direct/range {v65 .. v79}, LX/0DqD;-><init>(DDDDDDD)V

    new-instance v28, LX/0Dph;

    move-object/from16 v35, v28

    move-object/from16 v36, v37

    move-object/from16 v41, v0

    move-object/from16 v42, v47

    invoke-direct/range {v35 .. v45}, LX/0Dph;-><init>(LX/0DZf;LX/0DZf;LX/0DqD;LX/0DpC;Ljava/lang/String;[F[FFFI)V

    sput-object v28, LX/0DqB;->A03:LX/0Dph;

    new-array v0, v3, [F

    fill-array-data v0, :array_b

    const/16 v45, 0xd

    const-string v40, "Academy S-2014-004 ACEScg"

    new-instance v38, LX/0DqD;

    move-object/from16 v65, v38

    invoke-direct/range {v65 .. v79}, LX/0DqD;-><init>(DDDDDDD)V

    new-instance v29, LX/0Dph;

    move-object/from16 v35, v29

    move-object/from16 v41, v0

    invoke-direct/range {v35 .. v45}, LX/0Dph;-><init>(LX/0DZf;LX/0DZf;LX/0DqD;LX/0DpC;Ljava/lang/String;[F[FFFI)V

    sput-object v29, LX/0DqB;->A04:LX/0Dph;

    const-string v3, "Generic XYZ"

    const/16 v2, 0xe

    sget-wide v0, LX/0Doc;->A03:J

    new-instance v8, LX/0GOv;

    invoke-direct {v8, v3, v0, v1, v2}, LX/0DnF;-><init>(Ljava/lang/String;JI)V

    sput-object v8, LX/0DqB;->A01:LX/0DnF;

    const-string v1, "Generic L*a*b*"

    const/16 v0, 0xf

    sget-wide v3, LX/0Doc;->A01:J

    new-instance v5, LX/0GOt;

    invoke-direct {v5, v1, v3, v4, v0}, LX/0DnF;-><init>(Ljava/lang/String;JI)V

    sput-object v5, LX/0DqB;->A00:LX/0DnF;

    const/16 v42, 0x10

    const-string v37, "None"

    new-instance v1, LX/0592;

    invoke-direct {v1, v13, v7}, LX/0592;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0592;

    invoke-direct {v0, v13, v6}, LX/0592;-><init>(Ljava/lang/Object;I)V

    const/16 v40, 0x0

    const/high16 v41, 0x3f800000    # 1.0f

    new-instance v32, LX/0Dph;

    move-object/from16 v33, v1

    move-object/from16 v34, v0

    move-object/from16 v35, v13

    move-object/from16 v36, v30

    move-object/from16 v38, v14

    move-object/from16 v39, v47

    invoke-direct/range {v32 .. v42}, LX/0Dph;-><init>(LX/0DZf;LX/0DZf;LX/0DqD;LX/0DpC;Ljava/lang/String;[F[FFFI)V

    sput-object v32, LX/0DqB;->A0J:LX/0Dph;

    new-instance v1, LX/0589;

    invoke-direct {v1, v6}, LX/0589;-><init>(I)V

    new-instance v0, LX/0589;

    invoke-direct {v0, v7}, LX/0589;-><init>(I)V

    const/16 v58, 0x11

    const-string v53, "Hybrid Log Gamma encoding"

    new-instance v33, LX/0Dph;

    move-object/from16 v48, v33

    move-object/from16 v49, v1

    move-object/from16 v50, v0

    move-object/from16 v52, v30

    move-object/from16 v54, v15

    move-object/from16 v55, v47

    move/from16 v56, v40

    move/from16 v57, v41

    invoke-direct/range {v48 .. v58}, LX/0Dph;-><init>(LX/0DZf;LX/0DZf;LX/0DqD;LX/0DpC;Ljava/lang/String;[F[FFFI)V

    sput-object v33, LX/0DqB;->A07:LX/0Dph;

    const/4 v0, 0x4

    new-instance v2, LX/0589;

    invoke-direct {v2, v0}, LX/0589;-><init>(I)V

    const/4 v0, 0x5

    new-instance v1, LX/0589;

    invoke-direct {v1, v0}, LX/0589;-><init>(I)V

    const/16 v66, 0x12

    const-string v61, "Perceptual Quantizer encoding"

    new-instance v34, LX/0Dph;

    move-object/from16 v56, v34

    move-object/from16 v57, v2

    move-object/from16 v58, v1

    move-object/from16 v60, v30

    move-object/from16 v62, v15

    move-object/from16 v63, v47

    move/from16 v64, v40

    move/from16 v65, v41

    invoke-direct/range {v56 .. v66}, LX/0Dph;-><init>(LX/0DZf;LX/0DZf;LX/0DqD;LX/0DpC;Ljava/lang/String;[F[FFFI)V

    sput-object v34, LX/0DqB;->A08:LX/0Dph;

    const-string v2, "Oklab"

    const/16 v1, 0x13

    new-instance v0, LX/0Dq5;

    invoke-direct {v0, v2, v3, v4, v1}, LX/0DnF;-><init>(Ljava/lang/String;JI)V

    sput-object v0, LX/0DqB;->A02:LX/0DnF;

    move-object/from16 v30, v8

    move-object/from16 v31, v5

    move-object/from16 v35, v0

    filled-new-array/range {v16 .. v35}, [LX/0DnF;

    move-result-object v0

    sput-object v0, LX/0DqB;->A0O:[LX/0DnF;

    return-void

    :array_0
    .array-data 4
        0x3f23d70a    # 0.64f
        0x3ea8f5c3    # 0.33f
        0x3e99999a    # 0.3f
        0x3f19999a    # 0.6f
        0x3e19999a    # 0.15f
        0x3d75c28f    # 0.06f
    .end array-data

    :array_1
    .array-data 4
        0x3f2b851f    # 0.67f
        0x3ea8f5c3    # 0.33f
        0x3e570a3d    # 0.21f
        0x3f35c28f    # 0.71f
        0x3e0f5c29    # 0.14f
        0x3da3d70a    # 0.08f
    .end array-data

    :array_2
    .array-data 4
        0x3f353f7d    # 0.708f
        0x3e958106    # 0.292f
        0x3e2e147b    # 0.17f
        0x3f4c0831    # 0.797f
        0x3e0624dd    # 0.131f
        0x3d3c6a7f    # 0.046f
    .end array-data

    :array_3
    .array-data 4
        0x3f23d70a    # 0.64f
        0x3ea8f5c3    # 0.33f
        0x3e99999a    # 0.3f
        0x3f19999a    # 0.6f
        0x3e19999a    # 0.15f
        0x3d75c28f    # 0.06f
    .end array-data

    :array_4
    .array-data 4
        0x3f353f7d    # 0.708f
        0x3e958106    # 0.292f
        0x3e2e147b    # 0.17f
        0x3f4c0831    # 0.797f
        0x3e0624dd    # 0.131f
        0x3d3c6a7f    # 0.046f
    .end array-data

    :array_5
    .array-data 4
        0x3f2e147b    # 0.68f
        0x3ea3d70a    # 0.32f
        0x3e87ae14    # 0.265f
        0x3f30a3d7    # 0.69f
        0x3e19999a    # 0.15f
        0x3d75c28f    # 0.06f
    .end array-data

    :array_6
    .array-data 4
        0x3f2e147b    # 0.68f
        0x3ea3d70a    # 0.32f
        0x3e87ae14    # 0.265f
        0x3f30a3d7    # 0.69f
        0x3e19999a    # 0.15f
        0x3d75c28f    # 0.06f
    .end array-data

    :array_7
    .array-data 4
        0x3f2147ae    # 0.63f
        0x3eae147b    # 0.34f
        0x3e9eb852    # 0.31f
        0x3f1851ec    # 0.595f
        0x3e1eb852    # 0.155f
        0x3d8f5c29    # 0.07f
    .end array-data

    :array_8
    .array-data 4
        0x3f23d70a    # 0.64f
        0x3ea8f5c3    # 0.33f
        0x3e570a3d    # 0.21f
        0x3f35c28f    # 0.71f
        0x3e19999a    # 0.15f
        0x3d75c28f    # 0.06f
    .end array-data

    :array_9
    .array-data 4
        0x3f3c154d    # 0.7347f
        0x3e87d567    # 0.2653f
        0x3e236e2f    # 0.1596f
        0x3f572474    # 0.8404f
        0x3d15e9e2    # 0.0366f
        0x38d1b717    # 1.0E-4f
    .end array-data

    :array_a
    .array-data 4
        0x3f3c154d    # 0.7347f
        0x3e87d567    # 0.2653f
        0x0
        0x3f800000    # 1.0f
        0x38d1b717    # 1.0E-4f
        -0x42624dd3    # -0.077f
    .end array-data

    :array_b
    .array-data 4
        0x3f36872b    # 0.713f
        0x3e960419    # 0.293f
        0x3e28f5c3    # 0.165f
        0x3f547ae1    # 0.83f
        0x3e03126f    # 0.128f
        0x3d343958    # 0.044f
    .end array-data
.end method
