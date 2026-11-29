.class public abstract LX/0Nj6;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F

.field public static final A01:F

.field public static final A02:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2_5:F

    sput v0, LX/0Nj6;->A01:F

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1:F

    sput v0, LX/0Nj6;->A02:F

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space0_5:F

    sput v0, LX/0Nj6;->A00:F

    sget-object v0, LX/0DSA;->A0E:LX/045W;

    return-void
.end method

.method public static final A00(Landroid/graphics/Bitmap;LX/032Q;LX/0Xwn;LX/0Lsa;LX/0BvT;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;Lkotlin/jvm/functions/Function3;IIIIJJZZZ)V
    .locals 69

    move-object/from16 v28, p0

    move-object/from16 v27, p5

    move-object/from16 v68, p7

    invoke-static/range {v68 .. v68}, LX/0423;->A0t(Ljava/lang/Object;)V

    move-object/from16 v67, p9

    invoke-static/range {v67 .. v67}, LX/0423;->A0x(Ljava/lang/Object;)V

    move-object/from16 p0, p6

    invoke-static/range {p0 .. p0}, LX/0423;->A0p(Ljava/lang/Object;)V

    const v1, -0x469ccc48

    move-object/from16 v0, p2

    invoke-interface {v0, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v11, p11

    and-int/lit8 v1, p11, 0x6

    move/from16 v66, p10

    if-nez v1, :cond_3e

    move/from16 v1, v66

    invoke-static {v0, v1}, LX/0129;->A09(LX/0Xwn;I)I

    move-result v1

    or-int v1, v1, p11

    :goto_0
    and-int/lit8 v2, p11, 0x30

    move-wide/from16 v63, p14

    if-nez v2, :cond_0

    move-wide/from16 v2, v63

    invoke-static {v0, v2, v3}, LX/0129;->A0G(LX/0Xwn;J)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v11, 0x180

    move-wide/from16 v61, p16

    if-nez v2, :cond_1

    move-wide/from16 v2, v61

    invoke-static {v0, v2, v3}, LX/0129;->A0H(LX/0Xwn;J)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v11, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v68

    invoke-static {v0, v2}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v11, 0x6000

    move/from16 v51, p18

    if-nez v2, :cond_3

    move/from16 v2, v51

    invoke-static {v0, v2}, LX/012D;->A0l(LX/0Xwn;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, p11, v2

    move-object/from16 v7, p4

    if-nez v2, :cond_4

    invoke-static {v0, v7}, LX/012D;->A0c(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, p11, v2

    move-object/from16 v29, p8

    if-nez v2, :cond_5

    move-object/from16 v2, v29

    invoke-static {v0, v2}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_5
    const/high16 v2, 0xc00000

    and-int v2, p11, v2

    if-nez v2, :cond_6

    move-object/from16 v2, v67

    invoke-static {v0, v2}, LX/012D;->A0U(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_6
    const/high16 v2, 0x6000000

    and-int v2, p11, v2

    move/from16 v60, p19

    if-nez v2, :cond_7

    move/from16 v2, v60

    invoke-static {v0, v2}, LX/012D;->A0p(LX/0Xwn;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_7
    const/high16 v2, 0x30000000

    and-int v2, p11, v2

    move/from16 v59, p20

    if-nez v2, :cond_8

    move/from16 v2, v59

    invoke-static {v0, v2}, LX/012D;->A0q(LX/0Xwn;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_8
    move/from16 v30, p12

    and-int/lit8 v2, p12, 0x6

    move-object/from16 p2, p1

    if-nez v2, :cond_3d

    move-object/from16 v2, p2

    invoke-static {v0, v2}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int v2, p12, v2

    :goto_1
    and-int/lit8 v3, p12, 0x30

    move-object/from16 p1, p3

    if-nez v3, :cond_9

    move-object/from16 v3, p1

    invoke-static {v0, v3}, LX/0222;->A0B(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_9
    move/from16 v3, v30

    and-int/lit16 v3, v3, 0x180

    if-nez v3, :cond_a

    move-object/from16 v3, p0

    invoke-static {v0, v3}, LX/0127;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_a
    move/from16 v65, p13

    move/from16 v3, v65

    and-int/lit16 v4, v3, 0x2000

    if-eqz v4, :cond_3c

    or-int/lit16 v2, v2, 0xc00

    :cond_b
    :goto_2
    move/from16 v3, v65

    and-int/lit16 v8, v3, 0x4000

    if-eqz v8, :cond_3b

    or-int/lit16 v2, v2, 0x6000

    :cond_c
    :goto_3
    const v3, 0x12492493

    and-int v5, v1, v3

    const v3, 0x12492492

    const/16 v26, 0x1

    if-ne v5, v3, :cond_d

    and-int/lit16 v6, v2, 0x2493

    const/16 v5, 0x2492

    const/4 v3, 0x0

    if-eq v6, v5, :cond_e

    :cond_d
    const/4 v3, 0x1

    :cond_e
    invoke-static {v0, v1, v3}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v3

    if-eqz v3, :cond_3a

    if-eqz v4, :cond_f

    const/16 v27, 0x0

    :cond_f
    if-eqz v8, :cond_10

    const/16 v28, 0x0

    :cond_10
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v3

    const/4 v5, 0x0

    if-eqz v3, :cond_11

    const v3, -0x6094980

    invoke-static {v3}, LX/0MkD;->A01(I)V

    :cond_11
    sget-object v9, LX/07x0;->A00:LX/0CGG;

    invoke-static {v0, v9}, LX/010p;->A0t(LX/0Xwn;LX/0E1Y;)Lcom/instagram/common/session/UserSession;

    move-result-object v25

    iget-boolean v3, v7, LX/0BvT;->A0F:Z

    move/from16 v24, v3

    if-nez v3, :cond_39

    iget-object v3, v7, LX/0BvT;->A09:LX/0xoo;

    if-nez v3, :cond_39

    const v3, -0x40b41079

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    move-object/from16 v3, v25

    invoke-static {v5, v3}, LX/0117;->A1S(ILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    const v3, -0x17b06c6f

    invoke-static {v3}, LX/0MkD;->A01(I)V

    :cond_12
    move-object/from16 v3, v25

    invoke-static {v3, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v3, 0x8113f8000e6f28L

    invoke-static {v6, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    invoke-static {v3}, LX/00M0;->A1T(I)Z

    move-result v56

    const v3, -0x5d61f677

    invoke-static {v0, v3}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v3

    if-eqz v3, :cond_13

    const v3, 0x6de27f72

    invoke-static {v3}, LX/0MkD;->A01(I)V

    :cond_13
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v3

    if-eqz v3, :cond_14

    const v3, -0x41f989d4

    invoke-static {v3}, LX/0MkD;->A00(I)V

    :cond_14
    move-object v12, v0

    check-cast v12, LX/0376;

    invoke-static {v12}, LX/0376;->A0H(LX/0376;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v3

    if-eqz v3, :cond_15

    const v3, -0x29a083dd

    invoke-static {v3}, LX/0MkD;->A00(I)V

    :cond_15
    invoke-static {v12, v5}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_4
    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    invoke-static {v0, v3, v6, v5}, LX/0129;->A0k(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/0gak;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0, v3, v6}, LX/012V;->A0c(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Landroidx/compose/runtime/MutableState;

    const v3, -0x129a4b3a

    invoke-static {v0, v3}, LX/00s6;->A0a(LX/0Xwn;I)LX/0F2p;

    move-result-object v21

    const/16 v32, 0x0

    move-object/from16 v3, v21

    invoke-static {v0, v3}, LX/0MIT;->A01(LX/0Xwn;LX/0F1p;)V

    move-object v8, v3

    if-eqz v27, :cond_1d

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Number;->intValue()I

    move-result v20

    invoke-static {v0}, LX/011T;->A0b(LX/0Xwn;)LX/0Cqc;

    move-result-object v4

    move-object/from16 v3, p2

    invoke-static {v3, v4}, LX/0245;->A01(LX/032Q;LX/0Cqc;)F

    move-result v15

    iget v3, v7, LX/0BvT;->A00:F

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    add-float/2addr v15, v3

    invoke-interface/range {p2 .. p2}, LX/032Q;->AWg()F

    move-result v8

    invoke-interface/range {p2 .. p2}, LX/032Q;->AWI()F

    move-result v3

    sub-float/2addr v8, v3

    div-float/2addr v8, v4

    const/4 v13, 0x0

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v3

    if-eqz v3, :cond_16

    const v3, -0x527e1e1b

    invoke-static {v3}, LX/0MkD;->A01(I)V

    :cond_16
    invoke-static {v0}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v4

    invoke-static {v0, v9}, LX/010p;->A0t(LX/0Xwn;LX/0E1Y;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-interface {v0, v10}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v9, :cond_17

    if-ne v3, v6, :cond_18

    :cond_17
    invoke-static {v10}, LX/06NI;->A00(Lcom/instagram/common/session/UserSession;)LX/0ai4;

    move-result-object v3

    iget-object v3, v3, LX/0ai4;->A00:LX/0Zfn;

    const-wide v9, 0x84082f002f01f2L

    invoke-static {v3, v9, v10}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v9

    invoke-static {v9, v10}, LX/02dj;->A00(D)D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_18
    invoke-static {v3}, LX/012B;->A00(Ljava/lang/Object;)D

    move-result-wide v18

    move-object/from16 v3, v28

    invoke-interface {v0, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v9, :cond_19

    if-ne v3, v6, :cond_1a

    :cond_19
    if-eqz v28, :cond_38

    new-instance v3, LX/0C6D;

    move-object/from16 v9, v28

    invoke-direct {v3, v9}, LX/0C6D;-><init>(Landroid/graphics/Bitmap;)V

    :goto_5
    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1a
    check-cast v3, LX/043Q;

    move/from16 v9, v26

    invoke-static {v0, v5, v5, v9}, LX/0Hvr;->A00(LX/0Xwn;III)LX/0TBw;

    move-result-object v10

    const v9, 0x7f130a08

    invoke-static {v0, v9}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v0, v10, v4, v14}, LX/012O;->A1N(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v13, :cond_1b

    if-ne v9, v6, :cond_1c

    :cond_1b
    sget-object v17, LX/0284;->A00:LX/0284;

    new-instance v16, LX/0CUU;

    move-object/from16 v13, v16

    move-object/from16 v9, v17

    invoke-direct {v13, v14, v9}, LX/0CUU;-><init>(Ljava/lang/String;Ljava/util/List;)V

    const/high16 v9, 0x41900000    # 18.0f

    invoke-interface {v4, v9}, LX/045O;->Gqo(F)J

    move-result-wide v44

    const-wide/16 v42, 0x0

    const v41, 0xfffffd

    new-instance v31, LX/0CWA;

    move-object/from16 v33, v32

    move-object/from16 v34, v32

    move-object/from16 v35, v32

    move-object/from16 v36, v32

    move-object/from16 v37, v32

    move/from16 v38, v5

    move/from16 v39, v5

    move/from16 v40, v5

    move-wide/from16 v46, v42

    move-wide/from16 v48, v42

    invoke-direct/range {v31 .. v49}, LX/0CWA;-><init>(LX/0Awf;LX/0CWV;LX/0440;LX/0490;LX/0CYW;Ljava/lang/String;IIIIJJJJ)V

    const v13, 0x7fffffff

    invoke-static {v5, v13, v5, v13}, LX/0EoD;->A06(IIII)J

    move-result-wide v40

    iget-object v9, v10, LX/0TBw;->A02:LX/0Cqc;

    move-object/from16 v37, v9

    iget-object v9, v10, LX/0TBw;->A01:LX/0CuC;

    move-object v14, v9

    iget-object v9, v10, LX/0TBw;->A00:LX/0462;

    move-object/from16 v32, v10

    move-object/from16 v33, v16

    move-object/from16 v34, v31

    move-object/from16 v35, v9

    move-object/from16 v36, v14

    move-object/from16 v38, v17

    move/from16 v39, v13

    invoke-virtual/range {v32 .. v41}, LX/0TBw;->A04(LX/0CUU;LX/0CWA;LX/0462;LX/0CuC;LX/0Cqc;Ljava/util/List;IJ)LX/0CX1;

    move-result-object v9

    invoke-interface {v0, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1c
    check-cast v9, LX/0CX1;

    const/high16 v10, 0x40400000    # 3.0f

    invoke-interface {v4, v10}, LX/0CuC;->Gqd(F)F

    move-result v10

    invoke-interface {v4, v15}, LX/0CuC;->Gqd(F)F

    move-result v13

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-interface {v4, v8}, LX/0CuC;->Gqd(F)F

    move-result v14

    move/from16 v4, v26

    invoke-static {v9, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v8, LX/0657;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move/from16 v4, v20

    iput v4, v8, LX/0657;->A03:I

    iput-object v9, v8, LX/0657;->A05:LX/0CX1;

    iput v10, v8, LX/0657;->A01:F

    iput-object v13, v8, LX/0657;->A06:Ljava/lang/Float;

    iput-object v3, v8, LX/0657;->A04:LX/043Q;

    iput v14, v8, LX/0657;->A02:F

    move-wide/from16 v3, v18

    iput-wide v3, v8, LX/0657;->A00:D

    invoke-static {}, LX/0117;->A1R()Z

    move-result v3

    if-eqz v3, :cond_1d

    const v3, 0x4768f4fe

    invoke-static {v3}, LX/0MkD;->A00(I)V

    :cond_1d
    invoke-static {v0, v12, v5}, LX/0119;->A0n(LX/0Xwn;LX/0376;Z)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_1e

    const/16 v4, 0xb

    move-object/from16 v3, v23

    invoke-static {v0, v3, v4}, LX/011T;->A17(LX/0Xwn;Ljava/lang/Object;I)LX/0Sgy;

    move-result-object v3

    :cond_1e
    invoke-static {v8, v3}, LX/00s6;->A0h(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v3

    invoke-static {v5}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v10

    invoke-static {v0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v9

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v8

    invoke-static {v0, v3}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v4

    sget-object v3, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v12, v3}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v10, v8, v4, v9}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    const/16 v17, 0x0

    invoke-static {v0, v3, v6, v5}, LX/012V;->A0f(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v3

    if-eqz v3, :cond_1f

    const v3, 0x473e1d6d

    invoke-static {v3}, LX/0MkD;->A01(I)V

    :cond_1f
    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_20

    new-instance v8, LX/0LZW;

    invoke-direct {v8}, LX/0LZW;-><init>()V

    move-object v3, v0

    check-cast v3, LX/0376;

    invoke-virtual {v3, v8}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_20
    check-cast v8, LX/0LZW;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v3

    if-eqz v3, :cond_21

    const v3, 0x26fc4110

    invoke-static {v3}, LX/0MkD;->A00(I)V

    :cond_21
    invoke-static/range {v25 .. v25}, LX/06dv;->A00(LX/0NuT;)LX/06dp;

    move-result-object v3

    invoke-interface {v3}, LX/06dp;->E0T()Z

    move-result v3

    if-eqz v3, :cond_22

    invoke-static {}, LX/06dy;->A00()LX/0Zfn;

    move-result-object v9

    const-wide v3, 0x41071a000026efL

    invoke-static {v9, v3, v4}, LX/001Y;->A1Z(Ljava/lang/Object;J)Z

    move-result v17

    :cond_22
    invoke-static {v0}, LX/010p;->A14(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v16

    iget-object v13, v7, LX/0BvT;->A08:LX/0B4Q;

    invoke-interface {v0, v13}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_23

    if-ne v9, v6, :cond_24

    :cond_23
    invoke-static {v0, v5}, LX/0123;->A0D(LX/0Xwn;I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v9

    :cond_24
    check-cast v9, LX/0gak;

    invoke-interface {v0, v13}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v1}, LX/012D;->A1I(I)Z

    move-result v3

    or-int/2addr v3, v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_25

    if-ne v10, v6, :cond_26

    :cond_25
    if-eqz v13, :cond_37

    const/16 v4, 0x8

    new-instance v10, LX/0Sjz;

    move-object/from16 v3, v68

    invoke-direct {v10, v4, v3, v9}, LX/0Sjz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_6
    invoke-interface {v0, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_26
    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-boolean v3, v7, LX/0BvT;->A0E:Z

    move/from16 v54, v3

    iget v3, v7, LX/0BvT;->A00:F

    move/from16 v58, v3

    invoke-static/range {v27 .. v27}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v57

    iget-object v3, v7, LX/0BvT;->A0A:Ljava/lang/String;

    move-object/from16 v40, v3

    iget-object v3, v7, LX/0BvT;->A09:LX/0xoo;

    move-object/from16 v39, v3

    iget-boolean v3, v7, LX/0BvT;->A0D:Z

    move/from16 v53, v3

    iget-object v3, v7, LX/0BvT;->A06:LX/0DSA;

    move-object/from16 v20, v3

    const v3, 0x585d3119

    invoke-static {v0, v3}, LX/0117;->A0q(LX/0Xwn;I)LX/03GD;

    move-result-object v3

    iget-wide v3, v3, LX/03GD;->A05:J

    move-wide/from16 v18, v3

    invoke-static {v12, v5}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v1}, LX/012V;->A18(I)Z

    move-result v15

    move-object/from16 v4, v25

    move-object/from16 v3, v16

    invoke-static {v0, v4, v3, v8, v15}, LX/012V;->A1W(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v4

    move/from16 v3, v17

    invoke-static {v0, v3, v4}, LX/010p;->A1W(LX/0Xwn;ZZ)Z

    move-result v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_27

    if-ne v3, v6, :cond_28

    :cond_27
    new-instance v3, LX/0ia0;

    move-object/from16 v31, v3

    move-object/from16 v32, v16

    move-object/from16 v33, v25

    move-object/from16 v34, v14

    move-object/from16 v35, v8

    move/from16 v36, v5

    move/from16 v37, v60

    move/from16 v38, v17

    invoke-direct/range {v31 .. v38}, LX/0ia0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_28
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const v42, 0xe07e

    and-int v42, v42, v1

    shl-int/lit8 v15, v1, 0x15

    const/high16 v4, 0x70000000

    and-int/2addr v15, v4

    or-int v42, v42, v15

    and-int/lit8 v15, v2, 0xe

    shl-int/lit8 v2, v2, 0x15

    invoke-static {v2, v15}, LX/0119;->A02(II)I

    move-result v43

    and-int/2addr v2, v4

    or-int v43, v43, v2

    const v44, 0x8000

    move-object/from16 v31, p2

    move-object/from16 v32, v0

    move-object/from16 v33, v20

    move-object/from16 v34, p1

    move-object/from16 v35, v39

    move-object/from16 v36, v40

    move-object/from16 v37, v3

    move-object/from16 v38, p0

    move-object/from16 v39, v10

    move/from16 v40, v58

    move/from16 v41, v66

    move-wide/from16 v45, v63

    move-wide/from16 v47, v61

    move-wide/from16 v49, v18

    move/from16 v52, v24

    move/from16 v55, v5

    invoke-static/range {v31 .. v57}, LX/0MYc;->A00(LX/032Q;LX/0Xwn;LX/0DSA;LX/0Lsa;LX/0xoo;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FIIIIJJJZZZZZZZ)V

    invoke-interface/range {v23 .. v23}, LX/0gak;->CRP()I

    move-result v34

    invoke-static {v1}, LX/012V;->A1I(I)Z

    move-result v3

    and-int v2, v1, v4

    invoke-static {v2}, LX/0222;->A1S(I)Z

    move-result v2

    or-int/2addr v2, v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_29

    if-ne v4, v6, :cond_2a

    :cond_29
    new-instance v4, LX/0Rc3;

    move-object/from16 v10, v22

    move-object/from16 v3, v67

    move/from16 v2, v59

    invoke-direct {v4, v10, v3, v2}, LX/0Rc3;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function3;Z)V

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2a
    check-cast v4, LX/0lvn;

    check-cast v4, Lkotlin/jvm/functions/Function3;

    shr-int/lit8 v2, v1, 0x18

    and-int/lit8 v35, v2, 0x70

    move-object/from16 v31, v0

    move-object/from16 v32, v8

    move-object/from16 v33, v4

    move/from16 v36, v59

    invoke-static/range {v31 .. v36}, LX/0N6g;->A01(LX/0Xwn;LX/0LZW;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-static/range {v22 .. v22}, LX/010p;->A1H(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_32

    const v2, 0x586534e8

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    :goto_7
    invoke-static {v12, v5}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz v13, :cond_31

    const v2, 0x58733c11

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    invoke-interface {v9}, LX/0gak;->CRP()I

    move-result v35

    const v2, -0x70c2565d

    invoke-static {v0, v2}, LX/0NUg;->A00(LX/0Xwn;I)J

    move-result-wide v38

    invoke-static {v12, v5}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v15}, LX/0128;->A12(I)Z

    move-result v3

    invoke-static {v1}, LX/012D;->A1C(I)Z

    move-result v2

    or-int/2addr v3, v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_2b

    if-ne v4, v6, :cond_2c

    :cond_2b
    const/4 v8, 0x2

    new-instance v4, LX/0kyn;

    move-object/from16 v3, p2

    move-object/from16 v2, v23

    invoke-direct {v4, v8, v2, v7, v3}, LX/0kyn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2c
    move-object/from16 v2, v21

    invoke-static {v2, v4}, LX/010p;->A0R(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v32

    move-object/from16 v33, v13

    move/from16 v34, v58

    move/from16 v36, v5

    move/from16 v37, v5

    invoke-static/range {v31 .. v39}, LX/0NQk;->A00(LX/0Xwn;LX/0F1p;LX/0B4Q;FIIIJ)V

    :goto_8
    invoke-static {v12, v14, v5}, LX/0129;->A1W(LX/0376;Landroidx/compose/runtime/MutableState;Z)Z

    move-result v2

    if-eqz v2, :cond_30

    if-eqz p8, :cond_30

    const v2, 0x5883a643    # 1.1580009E15f

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    invoke-static/range {v25 .. v25}, LX/0JQo;->A00(Lcom/instagram/common/session/UserSession;)LX/0MtL;

    move-result-object v3

    move-object/from16 v2, v25

    iget-object v2, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v3, v2}, LX/0MtL;->A06(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v16

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_2d

    const/16 v2, 0x11

    invoke-static {v0, v14, v2}, LX/0120;->A14(LX/0Xwn;Ljava/lang/Object;I)LX/0BTI;

    move-result-object v3

    :cond_2d
    check-cast v3, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v2, v1, 0x3

    and-int/lit8 v2, v2, 0x70

    or-int/lit16 v2, v2, 0xc00

    shr-int/lit8 v1, v1, 0xc

    and-int/lit16 v1, v1, 0x380

    or-int/2addr v2, v1

    move-object v13, v0

    move-object v14, v3

    move-object/from16 v15, v29

    move/from16 v17, v2

    move-wide/from16 v18, v61

    invoke-static/range {v13 .. v19}, LX/08gS;->A01(LX/0Xwn;Lkotlin/jvm/functions/Function0;LX/07xo;LX/06ah;IJ)V

    :goto_9
    invoke-static {v12, v5}, LX/0129;->A1X(LX/0376;Z)Z

    move-result v1

    if-eqz v1, :cond_2e

    const v1, -0x45278fd

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_2e
    :goto_a
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_2f

    new-instance v0, LX/0UcM;

    move-object v12, v0

    move-object/from16 v13, v28

    move-object/from16 v14, p2

    move-object/from16 v15, p1

    move-object/from16 v16, v7

    move-object/from16 v17, v27

    move-object/from16 v18, p0

    move-object/from16 v19, v68

    move-object/from16 v20, v29

    move-object/from16 v21, v67

    move/from16 v22, v66

    move/from16 v23, v11

    move/from16 v24, v30

    move/from16 v25, v65

    move-wide/from16 v26, v63

    move-wide/from16 v28, v61

    move/from16 v30, v51

    move/from16 v31, v60

    move/from16 v32, v59

    invoke-direct/range {v12 .. v32}, LX/0UcM;-><init>(Landroid/graphics/Bitmap;LX/032Q;LX/0Lsa;LX/0BvT;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;Lkotlin/jvm/functions/Function3;IIIIJJZZZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_2f
    return-void

    :cond_30
    const v1, 0x5889f0b0

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    goto :goto_9

    :cond_31
    const v2, 0x58825390

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_8

    :cond_32
    const v2, 0x586534e9

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    sget-object v3, LX/0GDY;->A06:LX/0GDY;

    const-string v2, "\ud83d\udc8e"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/16 v33, 0x0

    if-eqz v2, :cond_33

    move-object/from16 v33, v3

    :cond_33
    invoke-static {v15}, LX/0128;->A12(I)Z

    move-result v3

    invoke-static {v1}, LX/012V;->A1B(I)Z

    move-result v2

    or-int/2addr v2, v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_34

    if-ne v10, v6, :cond_35

    :cond_34
    new-instance v10, LX/0kyn;

    move/from16 v8, v26

    move-object/from16 v3, p2

    move-object/from16 v2, v23

    invoke-direct {v10, v8, v2, v7, v3}, LX/0kyn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_35
    move-object/from16 v2, v21

    invoke-static {v2, v10}, LX/010p;->A0R(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v32

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_36

    const/16 v3, 0x10

    move-object/from16 v2, v22

    invoke-static {v0, v2, v3}, LX/0120;->A14(LX/0Xwn;Ljava/lang/Object;I)LX/0BTI;

    move-result-object v2

    :cond_36
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v36, 0xc00

    move-object/from16 v34, v4

    move-object/from16 v35, v2

    move/from16 v37, v5

    invoke-static/range {v31 .. v37}, LX/0Ml0;->A00(LX/0Xwn;LX/0F1p;LX/0GDY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_7

    :cond_37
    move-object/from16 v10, v68

    goto/16 :goto_6

    :cond_38
    move-object v3, v13

    goto/16 :goto_5

    :cond_39
    const v3, -0x40b2faed

    invoke-static {v0, v3, v5}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v12

    const/16 v56, 0x0

    goto/16 :goto_4

    :cond_3a
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto/16 :goto_a

    :cond_3b
    move/from16 v3, v30

    and-int/lit16 v3, v3, 0x6000

    if-nez v3, :cond_c

    move-object/from16 v3, v28

    invoke-static {v0, v3}, LX/0127;->A0L(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    goto/16 :goto_3

    :cond_3c
    move/from16 v3, v30

    and-int/lit16 v3, v3, 0xc00

    if-nez v3, :cond_b

    move-object/from16 v3, v27

    invoke-static {v0, v3}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    goto/16 :goto_2

    :cond_3d
    move/from16 v2, v30

    goto/16 :goto_1

    :cond_3e
    move v1, v11

    goto/16 :goto_0
.end method

.method public static final A01(Landroid/graphics/Bitmap;LX/0176;LX/0Xwn;LX/0Lsa;LX/0Swf;LX/0BvT;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;Lkotlin/jvm/functions/Function3;FIIIIIIIIIIIIIIJJZZZZZZZZZZZZZZZZZ)V
    .locals 111

    move-object/from16 v109, p3

    move-object/from16 v36, p4

    move-object/from16 v107, p6

    move-object/from16 v35, p7

    move-object/from16 v103, p11

    move-object/from16 v102, p12

    move-object/from16 v31, p18

    move-object/from16 v27, p19

    move-object/from16 v84, p20

    move-object/from16 v83, p21

    move-object/from16 v30, p22

    move-object/from16 v81, p24

    move-object/from16 v79, p26

    move-object/from16 v24, p27

    move-object/from16 v25, p17

    move/from16 v40, p61

    move/from16 v39, p33

    move/from16 v26, p62

    move/from16 v38, p34

    move/from16 v37, p63

    move-object/from16 v22, p23

    const/16 v32, 0x0

    const v1, 0x48bf64dd

    move-object/from16 v0, p2

    invoke-interface {v0, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v19, p35

    and-int/lit8 v1, p35, 0x6

    const/4 v13, 0x4

    move-object/from16 v110, p1

    if-nez v1, :cond_7e

    move-object/from16 v1, v110

    invoke-static {v0, v1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int v1, p35, v1

    :goto_0
    and-int/lit8 v2, p35, 0x30

    move-object/from16 v106, p8

    if-nez v2, :cond_0

    move-object/from16 v2, v106

    invoke-static {v0, v2}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    move/from16 v2, v19

    and-int/lit16 v2, v2, 0x180

    move-wide/from16 v86, p43

    if-nez v2, :cond_1

    move-wide/from16 v2, v86

    invoke-static {v0, v2, v3}, LX/0129;->A0H(LX/0Xwn;J)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    move/from16 v2, v19

    and-int/lit16 v2, v2, 0xc00

    move/from16 v78, p28

    if-nez v2, :cond_2

    move/from16 v2, v78

    invoke-static {v0, v2}, LX/0129;->A05(LX/0Xwn;F)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    move/from16 v2, v19

    and-int/lit16 v2, v2, 0x6000

    move-wide/from16 v97, p45

    if-nez v2, :cond_3

    move-wide/from16 v2, v97

    invoke-static {v0, v2, v3}, LX/012D;->A0I(LX/0Xwn;J)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p35

    move/from16 v77, p29

    if-nez v2, :cond_4

    move/from16 v2, v77

    invoke-static {v0, v2}, LX/0129;->A0E(LX/0Xwn;I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, p35, v2

    move/from16 v76, p30

    if-nez v2, :cond_5

    move/from16 v2, v76

    invoke-static {v0, v2}, LX/012D;->A0A(LX/0Xwn;I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_5
    const/high16 v2, 0xc00000

    and-int v2, v2, p35

    move/from16 v75, p31

    if-nez v2, :cond_6

    move/from16 v2, v75

    invoke-static {v0, v2}, LX/012D;->A0B(LX/0Xwn;I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_6
    const/high16 v2, 0x6000000

    and-int v2, p35, v2

    move/from16 v74, p32

    if-nez v2, :cond_7

    move/from16 v2, v74

    invoke-static {v0, v2}, LX/012D;->A0C(LX/0Xwn;I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_7
    const/high16 v2, 0x30000000

    and-int v2, p35, v2

    move-object/from16 v80, p25

    if-nez v2, :cond_8

    move-object/from16 v2, v80

    invoke-static {v0, v2}, LX/012D;->A0W(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_8
    move/from16 v18, p36

    and-int/lit8 v2, p36, 0x6

    move/from16 v88, p47

    if-nez v2, :cond_7d

    move/from16 v2, v88

    invoke-static {v0, v2}, LX/012D;->A0h(LX/0Xwn;Z)I

    move-result v2

    or-int v3, p36, v2

    :goto_1
    and-int/lit8 v2, p36, 0x30

    move-object/from16 v105, p9

    if-nez v2, :cond_9

    move-object/from16 v2, v105

    invoke-static {v0, v2}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_9
    move/from16 v2, v18

    and-int/lit16 v2, v2, 0x180

    move-object/from16 v104, p10

    if-nez v2, :cond_a

    move-object/from16 v2, v104

    invoke-static {v0, v2}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_a
    move/from16 v82, p41

    move/from16 v2, v82

    and-int/lit16 v2, v2, 0x1000

    move/from16 v58, v2

    if-eqz v2, :cond_7c

    or-int/lit16 v3, v3, 0xc00

    :cond_b
    :goto_2
    move/from16 v2, v82

    and-int/lit16 v2, v2, 0x2000

    move/from16 v57, v2

    or-int/lit16 v7, v3, 0x6000

    if-nez v2, :cond_c

    move v7, v3

    move/from16 v2, v18

    and-int/lit16 v2, v2, 0x6000

    if-nez v2, :cond_c

    move-object/from16 v2, v102

    invoke-static {v0, v2}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int v7, v3, v2

    :cond_c
    const/high16 v2, 0x30000

    and-int v2, p36, v2

    move-object/from16 v100, p13

    if-nez v2, :cond_d

    move-object/from16 v2, v100

    invoke-static {v0, v2}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v7, v2

    :cond_d
    const/high16 v2, 0x180000

    and-int v2, p36, v2

    move-object/from16 v94, p14

    if-nez v2, :cond_e

    move-object/from16 v2, v94

    invoke-static {v0, v2}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v7, v2

    :cond_e
    const/high16 v2, 0xc00000

    and-int v2, p36, v2

    move-object/from16 v90, p15

    if-nez v2, :cond_f

    move-object/from16 v2, v90

    invoke-static {v0, v2}, LX/012D;->A0U(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v7, v2

    :cond_f
    const/high16 v2, 0x6000000

    and-int v2, p36, v2

    move-object/from16 v85, p16

    if-nez v2, :cond_10

    move-object/from16 v2, v85

    invoke-static {v0, v2}, LX/012D;->A0V(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v7, v2

    :cond_10
    const/high16 v2, 0x30000000

    and-int v2, p36, v2

    move/from16 v89, p48

    if-nez v2, :cond_11

    move/from16 v2, v89

    invoke-static {v0, v2}, LX/012D;->A0q(LX/0Xwn;Z)I

    move-result v2

    or-int/2addr v7, v2

    :cond_11
    move/from16 v17, p37

    and-int/lit8 v2, p37, 0x6

    move/from16 v29, p49

    if-nez v2, :cond_7b

    move/from16 v2, v29

    invoke-static {v0, v2}, LX/012D;->A0h(LX/0Xwn;Z)I

    move-result v2

    or-int v11, p37, v2

    :goto_3
    and-int/lit8 v2, p37, 0x30

    move/from16 v91, p50

    if-nez v2, :cond_12

    move/from16 v2, v91

    invoke-static {v0, v2}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v2

    or-int/2addr v11, v2

    :cond_12
    move/from16 v2, v17

    and-int/lit16 v2, v2, 0x180

    move/from16 v92, p51

    if-nez v2, :cond_13

    move/from16 v2, v92

    invoke-static {v0, v2}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v2

    or-int/2addr v11, v2

    :cond_13
    move/from16 v2, v17

    and-int/lit16 v2, v2, 0xc00

    move/from16 v93, p52

    if-nez v2, :cond_14

    move/from16 v2, v93

    invoke-static {v0, v2}, LX/012D;->A0k(LX/0Xwn;Z)I

    move-result v2

    or-int/2addr v11, v2

    :cond_14
    move/from16 v2, v17

    and-int/lit16 v2, v2, 0x6000

    move/from16 v23, p53

    if-nez v2, :cond_15

    move/from16 v2, v23

    invoke-static {v0, v2}, LX/012D;->A0l(LX/0Xwn;Z)I

    move-result v2

    or-int/2addr v11, v2

    :cond_15
    const/high16 v2, 0x30000

    and-int v2, v2, p37

    move/from16 v95, p54

    if-nez v2, :cond_16

    move/from16 v2, v95

    invoke-static {v0, v2}, LX/012D;->A0m(LX/0Xwn;Z)I

    move-result v2

    or-int/2addr v11, v2

    :cond_16
    const/high16 v2, 0x180000

    and-int v2, p37, v2

    move/from16 v96, p55

    if-nez v2, :cond_17

    move/from16 v2, v96

    invoke-static {v0, v2}, LX/012D;->A0n(LX/0Xwn;Z)I

    move-result v2

    or-int/2addr v11, v2

    :cond_17
    const/high16 v2, 0xc00000

    and-int v2, p37, v2

    move/from16 v34, p56

    if-nez v2, :cond_18

    move/from16 v2, v34

    invoke-static {v0, v2}, LX/012D;->A0o(LX/0Xwn;Z)I

    move-result v2

    or-int/2addr v11, v2

    :cond_18
    const/high16 v2, 0x6000000

    and-int v2, p37, v2

    move/from16 v33, p57

    if-nez v2, :cond_19

    move/from16 v2, v33

    invoke-static {v0, v2}, LX/012D;->A0p(LX/0Xwn;Z)I

    move-result v2

    or-int/2addr v11, v2

    :cond_19
    const/high16 v2, 0x30000000

    and-int v2, p37, v2

    move/from16 v99, p58

    if-nez v2, :cond_1a

    move/from16 v2, v99

    invoke-static {v0, v2}, LX/012D;->A0q(LX/0Xwn;Z)I

    move-result v2

    or-int/2addr v11, v2

    :cond_1a
    move/from16 v16, p38

    and-int/lit8 v2, p38, 0x6

    move/from16 v28, p59

    if-nez v2, :cond_7a

    move/from16 v2, v28

    invoke-static {v0, v2}, LX/012D;->A0h(LX/0Xwn;Z)I

    move-result v2

    or-int v4, p38, v2

    :goto_4
    and-int/lit8 v2, p38, 0x30

    move-object/from16 v108, p5

    if-nez v2, :cond_1b

    move-object/from16 v2, v108

    invoke-static {v0, v2}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_1b
    move/from16 v5, p42

    and-int/lit8 v56, p42, 0x1

    if-eqz v56, :cond_79

    or-int/lit16 v4, v4, 0x180

    :cond_1c
    :goto_5
    and-int/lit8 v55, p42, 0x2

    if-eqz v55, :cond_78

    or-int/lit16 v4, v4, 0xc00

    :cond_1d
    :goto_6
    and-int/lit8 v54, p42, 0x4

    or-int/lit16 v2, v4, 0x6000

    if-nez v54, :cond_1e

    move v2, v4

    move/from16 v3, v16

    and-int/lit16 v3, v3, 0x6000

    if-nez v3, :cond_1e

    move-object/from16 v2, p0

    invoke-static {v0, v2}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, v4

    :cond_1e
    and-int/lit8 v53, p42, 0x8

    const/high16 v3, 0x30000

    if-nez v53, :cond_1f

    and-int v3, p38, v3

    if-nez v3, :cond_20

    move-object/from16 v3, v24

    invoke-static {v0, v3}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    :cond_1f
    or-int/2addr v2, v3

    :cond_20
    and-int/lit8 v52, p42, 0x10

    const/high16 v3, 0x180000

    if-nez v52, :cond_21

    and-int v3, p38, v3

    if-nez v3, :cond_22

    move-object/from16 v3, v109

    invoke-static {v0, v3}, LX/012D;->A0d(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    :cond_21
    or-int/2addr v2, v3

    :cond_22
    and-int/lit8 v51, p42, 0x20

    const/high16 v3, 0xc00000

    if-nez v51, :cond_23

    and-int v3, p38, v3

    if-nez v3, :cond_24

    move-object/from16 v3, v25

    invoke-static {v0, v3}, LX/012D;->A0U(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    :cond_23
    or-int/2addr v2, v3

    :cond_24
    const/high16 v3, 0x6000000

    and-int v3, p38, v3

    move/from16 v101, p60

    if-nez v3, :cond_25

    move/from16 v3, v101

    invoke-static {v0, v3}, LX/012D;->A0p(LX/0Xwn;Z)I

    move-result v3

    or-int/2addr v2, v3

    :cond_25
    and-int/lit16 v3, v5, 0x80

    move/from16 v50, v3

    const/high16 v3, 0x30000000

    if-nez v50, :cond_26

    and-int v3, p38, v3

    const/16 v50, 0x0

    if-nez v3, :cond_27

    move-object/from16 v3, v31

    invoke-static {v0, v3}, LX/012D;->A0W(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    :cond_26
    or-int/2addr v2, v3

    :cond_27
    and-int/lit16 v9, v5, 0x100

    move/from16 v20, p39

    if-eqz v9, :cond_75

    or-int/lit8 v10, p39, 0x6

    :goto_7
    and-int/lit16 v8, v5, 0x200

    if-eqz v8, :cond_74

    or-int/lit8 v10, v10, 0x30

    :cond_28
    :goto_8
    and-int/lit16 v6, v5, 0x400

    if-eqz v6, :cond_73

    or-int/lit16 v10, v10, 0x180

    :cond_29
    :goto_9
    and-int/lit16 v3, v5, 0x800

    move/from16 v49, v3

    if-eqz v3, :cond_72

    or-int/lit16 v10, v10, 0xc00

    :cond_2a
    :goto_a
    and-int/lit16 v3, v5, 0x1000

    move/from16 v48, v3

    or-int/lit16 v4, v10, 0x6000

    if-nez v3, :cond_2b

    move v4, v10

    move/from16 v3, v20

    and-int/lit16 v3, v3, 0x6000

    if-nez v3, :cond_2b

    move-object/from16 v3, v84

    invoke-static {v0, v3}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int v4, v10, v3

    :cond_2b
    and-int/lit16 v10, v5, 0x2000

    const/high16 v3, 0x30000

    if-nez v10, :cond_2c

    and-int v3, p39, v3

    if-nez v3, :cond_2d

    const/4 v10, 0x0

    move/from16 v3, v26

    invoke-static {v0, v3}, LX/012D;->A0m(LX/0Xwn;Z)I

    move-result v3

    :cond_2c
    or-int/2addr v4, v3

    :cond_2d
    and-int/lit16 v12, v5, 0x4000

    const/high16 v3, 0x180000

    if-nez v12, :cond_2e

    and-int v3, p39, v3

    if-nez v3, :cond_2f

    const/4 v12, 0x0

    move/from16 v3, v38

    invoke-static {v0, v3}, LX/012D;->A0A(LX/0Xwn;I)I

    move-result v3

    :cond_2e
    or-int/2addr v4, v3

    :cond_2f
    const v3, 0x8000

    and-int v47, p42, v3

    const/high16 v3, 0xc00000

    if-nez v47, :cond_30

    and-int v3, p39, v3

    if-nez v3, :cond_31

    move-object/from16 v3, v83

    invoke-static {v0, v3}, LX/012D;->A0U(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    :cond_30
    or-int/2addr v4, v3

    :cond_31
    const/high16 v3, 0x10000

    and-int v46, p42, v3

    const/high16 v3, 0x6000000

    if-nez v46, :cond_32

    and-int v3, p39, v3

    if-nez v3, :cond_33

    move-object/from16 v3, v30

    invoke-static {v0, v3}, LX/012D;->A0V(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    :cond_32
    or-int/2addr v4, v3

    :cond_33
    const/high16 v3, 0x20000

    and-int v45, p42, v3

    const/high16 v3, 0x30000000

    if-nez v45, :cond_34

    and-int v3, p39, v3

    if-nez v3, :cond_35

    move-object/from16 v3, v36

    invoke-static {v0, v3}, LX/012D;->A0g(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    :cond_34
    or-int/2addr v4, v3

    :cond_35
    const/high16 v3, 0x40000

    and-int v44, p42, v3

    move/from16 v21, p40

    if-eqz v44, :cond_6f

    or-int/lit8 v3, p40, 0x6

    :goto_b
    const/high16 v13, 0x80000

    and-int v43, p42, v13

    if-eqz v43, :cond_6e

    or-int/lit8 v3, v3, 0x30

    :cond_36
    :goto_c
    const/high16 v13, 0x100000

    and-int v13, p42, v13

    if-eqz v13, :cond_6d

    or-int/lit16 v3, v3, 0x180

    :cond_37
    :goto_d
    const/high16 v13, 0x200000

    and-int v42, p42, v13

    if-eqz v42, :cond_6c

    or-int/lit16 v3, v3, 0xc00

    :cond_38
    :goto_e
    const v15, 0x12492493

    and-int v13, v1, v15

    const v14, 0x12492492

    const/16 v41, 0x1

    if-ne v13, v14, :cond_39

    and-int v13, v15, v7

    if-ne v13, v14, :cond_39

    and-int v13, v11, v15

    if-ne v13, v14, :cond_39

    and-int v13, v2, v15

    if-ne v13, v14, :cond_39

    and-int v13, v4, v15

    if-ne v13, v14, :cond_39

    and-int/lit16 v13, v3, 0x493

    move v14, v13

    const/16 v13, 0x492

    const/4 v15, 0x0

    if-eq v14, v13, :cond_3a

    :cond_39
    const/4 v15, 0x1

    :cond_3a
    invoke-static {v0, v1, v15}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v13

    if-eqz v13, :cond_6b

    if-eqz v58, :cond_3b

    move-object/from16 v103, v32

    :cond_3b
    if-eqz v57, :cond_3c

    move-object/from16 v102, v32

    :cond_3c
    if-eqz v56, :cond_3d

    move-object/from16 v79, v32

    :cond_3d
    if-eqz v55, :cond_3e

    move-object/from16 v107, v32

    :cond_3e
    if-eqz v54, :cond_3f

    move-object/from16 p0, v32

    :cond_3f
    if-eqz v53, :cond_41

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v24

    sget-object v14, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v13, v24

    if-ne v13, v14, :cond_40

    const/16 v14, 0xe

    new-instance v24, LX/0kyo;

    move-object/from16 v13, v24

    invoke-direct {v13, v14}, LX/0kyo;-><init>(I)V

    invoke-interface {v0, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_40
    check-cast v24, Lkotlin/jvm/functions/Function3;

    :cond_41
    if-eqz v52, :cond_42

    move-object/from16 v109, v32

    :cond_42
    if-eqz v51, :cond_44

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v25

    sget-object v14, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v13, v25

    if-ne v13, v14, :cond_43

    const/16 v13, 0xe5

    invoke-static {v0, v13}, LX/0121;->A12(LX/0Xwn;I)LX/0tak;

    move-result-object v25

    :cond_43
    check-cast v25, Lkotlin/jvm/functions/Function0;

    :cond_44
    if-eqz v50, :cond_45

    move-object/from16 v31, v32

    :cond_45
    if-eqz v9, :cond_46

    move-object/from16 v35, v32

    :cond_46
    move/from16 v9, v40

    invoke-static {v8, v9}, LX/0117;->A1T(IZ)Z

    move-result v40

    move/from16 v8, v39

    invoke-static {v8, v6}, LX/0211;->A06(II)I

    move-result v39

    if-eqz v49, :cond_47

    move-object/from16 v27, v32

    :cond_47
    if-eqz v48, :cond_48

    move-object/from16 v84, v32

    :cond_48
    move/from16 v6, v26

    invoke-static {v10, v6}, LX/0117;->A1T(IZ)Z

    move-result v26

    move/from16 v6, v38

    invoke-static {v6, v12}, LX/0211;->A06(II)I

    move-result v38

    if-eqz v47, :cond_49

    move-object/from16 v83, v32

    :cond_49
    if-eqz v46, :cond_4a

    move-object/from16 v30, v32

    :cond_4a
    if-eqz v45, :cond_4b

    move-object/from16 v36, v32

    :cond_4b
    move/from16 v8, v44

    move/from16 v6, v37

    invoke-static {v8, v6}, LX/0117;->A1T(IZ)Z

    move-result v37

    if-eqz v43, :cond_4d

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v22

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v8, v22

    if-ne v8, v6, :cond_4c

    const/16 v6, 0xe6

    invoke-static {v0, v6}, LX/0121;->A12(LX/0Xwn;I)LX/0tak;

    move-result-object v22

    :cond_4c
    check-cast v22, Lkotlin/jvm/functions/Function0;

    :cond_4d
    if-eqz v42, :cond_4e

    move-object/from16 v81, v32

    :cond_4e
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v6

    if-eqz v6, :cond_4f

    const v6, -0x2dd78e40

    invoke-static {v6}, LX/0MkD;->A01(I)V

    :cond_4f
    invoke-static {v0}, LX/0121;->A0m(LX/0Xwn;)LX/0NuT;

    move-result-object v12

    invoke-static {v0}, LX/011T;->A0b(LX/0Xwn;)LX/0Cqc;

    move-result-object v8

    move-object/from16 v6, v108

    iget-object v6, v6, LX/0BvT;->A03:LX/032Q;

    move-object/from16 v73, v6

    invoke-static {v6, v8}, LX/0245;->A01(LX/032Q;LX/0Cqc;)F

    move-result v13

    invoke-interface/range {v73 .. v73}, LX/032Q;->AWg()F

    move-result v10

    invoke-interface/range {v73 .. v73}, LX/032Q;->AWI()F

    move-result v9

    new-instance v49, LX/0DSU;

    move-object/from16 v8, v49

    move/from16 v6, v78

    invoke-direct {v8, v13, v10, v6, v9}, LX/0DSU;-><init>(FFFF)V

    invoke-interface/range {v73 .. v73}, LX/032Q;->AWg()F

    move-result v13

    invoke-interface/range {v73 .. v73}, LX/032Q;->AWI()F

    move-result v10

    new-instance v48, LX/0DSU;

    move-object/from16 v9, v48

    invoke-direct {v9, v6, v13, v6, v10}, LX/0DSU;-><init>(FFFF)V

    invoke-static {v1}, LX/012V;->A1D(I)Z

    move-result v8

    invoke-static {v1}, LX/012D;->A17(I)Z

    move-result v6

    invoke-static {v0, v12, v8, v6}, LX/011T;->A1Y(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v6

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_50

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v6, :cond_51

    :cond_50
    const/4 v10, 0x0

    new-instance v9, LX/0jbx;

    move-object/from16 v8, v80

    move-object/from16 v6, v106

    invoke-direct {v9, v8, v12, v6, v10}, LX/0jbx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_51
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x0

    invoke-static {v12, v10}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v12, 0x810dad00004e3bL

    invoke-static {v6, v12, v13}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v12

    const/high16 v8, 0x1c00000

    const/high16 v47, 0x380000

    const/high16 v6, 0x70000

    const v46, 0xe000

    if-eqz v12, :cond_6a

    const v12, -0x4714d1c8

    invoke-interface {v0, v12}, LX/0Xwn;->GnK(I)V

    shr-int/lit8 v45, v1, 0x3

    and-int/lit8 v14, v45, 0xe

    shr-int/lit8 v44, v1, 0xf

    and-int/lit8 v12, v44, 0x70

    or-int/2addr v14, v12

    and-int/lit16 v12, v1, 0x380

    move/from16 v43, v12

    move v13, v12

    move/from16 v12, v45

    invoke-static {v14, v13, v12}, LX/00s6;->A0J(III)I

    move-result v12

    shl-int/lit8 v42, v11, 0xc

    move v15, v12

    move/from16 v14, v47

    move/from16 v13, v46

    move/from16 v12, v42

    invoke-static {v12, v13, v15, v6, v14}, LX/0222;->A09(IIIII)I

    move-result v13

    and-int v12, v42, v8

    move v14, v13

    move v13, v12

    move/from16 v12, v42

    invoke-static {v14, v13, v12}, LX/0123;->A06(III)I

    move-result v12

    shl-int/lit8 v13, v2, 0x18

    invoke-static {v13, v12}, LX/0117;->A0J(II)I

    move-result v58

    shr-int/lit8 v12, v11, 0x1b

    and-int/lit8 v12, v12, 0xe

    shr-int/lit8 v13, v11, 0xf

    and-int/lit8 v13, v13, 0x70

    or-int/2addr v12, v13

    invoke-static {v11, v12}, LX/00s6;->A0C(II)I

    move-result v11

    shl-int/lit8 v14, v7, 0x6

    and-int/lit16 v13, v14, 0x1c00

    or-int/2addr v13, v11

    move/from16 v12, v47

    move/from16 v11, v46

    invoke-static {v14, v11, v13, v6, v12}, LX/0222;->A09(IIIII)I

    move-result v59

    move-object/from16 v50, v0

    move-object/from16 v51, v108

    move-object/from16 v52, v106

    move-object/from16 v53, v105

    move-object/from16 v54, v104

    move-object/from16 v55, v103

    move-object/from16 v56, v102

    move/from16 v57, v76

    move/from16 v60, v10

    move-wide/from16 v61, v86

    move-wide/from16 v63, v97

    move/from16 v65, v29

    move/from16 v66, v91

    move/from16 v67, v92

    move/from16 v68, v93

    move/from16 v69, v23

    move/from16 v70, v99

    move/from16 v71, v96

    move/from16 v72, v95

    invoke-static/range {v49 .. v72}, LX/0Nj6;->A06(LX/032Q;LX/0Xwn;LX/0BvT;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIJJZZZZZZZZ)V

    and-int/lit8 v13, v44, 0xe

    and-int/lit8 v45, v45, 0x70

    or-int v13, v13, v45

    shr-int/lit8 v11, v1, 0x6

    and-int/lit16 v11, v11, 0x380

    move/from16 v44, v11

    or-int/2addr v13, v11

    shl-int/lit8 v11, v7, 0xc

    and-int v11, v11, v46

    or-int/2addr v13, v11

    shl-int/lit8 v12, v2, 0xc

    move/from16 v11, v47

    invoke-static {v12, v6, v13, v11}, LX/0220;->A05(IIII)I

    move-result v11

    invoke-static {v2, v8, v11}, LX/010p;->A01(III)I

    move-result v12

    shl-int/lit8 v11, v3, 0x18

    invoke-static {v11, v12}, LX/0119;->A02(II)I

    move-result v12

    shl-int/lit8 v11, v2, 0x3

    invoke-static {v11, v12}, LX/0117;->A0J(II)I

    move-result v60

    shr-int/lit8 v11, v2, 0xf

    and-int/lit16 v12, v11, 0x3f0

    and-int/lit16 v11, v2, 0x1c00

    or-int/2addr v12, v11

    and-int v11, v2, v46

    or-int/2addr v12, v11

    move-object/from16 v49, p0

    move-object/from16 v50, v48

    move-object/from16 v51, v0

    move-object/from16 v52, v109

    move-object/from16 v53, v108

    move-object/from16 v54, v107

    move-object/from16 v55, v25

    move-object/from16 v56, v9

    move-object/from16 v57, v79

    move-object/from16 v58, v24

    move/from16 v59, v77

    move/from16 v61, v12

    move/from16 v62, v10

    move-wide/from16 v63, v86

    move-wide/from16 v65, v97

    move/from16 v67, v88

    move/from16 v68, v37

    move/from16 v69, v101

    invoke-static/range {v49 .. v69}, LX/0Nj6;->A00(Landroid/graphics/Bitmap;LX/032Q;LX/0Xwn;LX/0Lsa;LX/0BvT;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;Lkotlin/jvm/functions/Function3;IIIIJJZZZ)V

    invoke-static {v0, v10}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v9

    :goto_f
    if-eqz p56, :cond_69

    const v11, -0x46e50732

    invoke-interface {v0, v11}, LX/0Xwn;->GnK(I)V

    move-object/from16 v11, v108

    iget v11, v11, LX/0BvT;->A00:F

    move v14, v11

    if-nez p49, :cond_68

    if-nez p53, :cond_68

    move-object/from16 v11, v108

    iget-boolean v11, v11, LX/0BvT;->A0E:Z

    move v13, v11

    :goto_10
    shr-int/lit8 v11, v1, 0x15

    and-int/lit8 v12, v11, 0xe

    or-int v12, v12, v45

    or-int v12, v12, v44

    shr-int/lit8 v11, v7, 0xf

    and-int v11, v11, v46

    or-int/2addr v12, v11

    and-int v11, v7, v8

    invoke-static {v12, v11, v7}, LX/0123;->A06(III)I

    move-result v55

    const/16 v56, 0x200

    move-object/from16 v49, v0

    move-object/from16 v50, v32

    move-object/from16 v51, v90

    move-object/from16 v52, v85

    move/from16 v53, v14

    move/from16 v54, v75

    move-wide/from16 v57, v86

    move-wide/from16 v59, v97

    move/from16 v61, v89

    move/from16 v62, v13

    invoke-static/range {v48 .. v62}, LX/0Nj6;->A03(LX/032Q;LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIJJZZ)V

    invoke-static {v9, v10}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_11
    if-eqz p57, :cond_67

    const v11, -0x46de077e

    invoke-interface {v0, v11}, LX/0Xwn;->GnK(I)V

    move-object/from16 v11, v108

    iget v11, v11, LX/0BvT;->A00:F

    move v14, v11

    if-nez p49, :cond_66

    if-nez p53, :cond_66

    move-object/from16 v11, v108

    iget-boolean v11, v11, LX/0BvT;->A0E:Z

    :goto_12
    shr-int/lit8 v12, v1, 0x18

    and-int/lit8 v13, v12, 0xe

    or-int v13, v13, v45

    or-int v13, v13, v44

    shl-int/lit8 v12, v7, 0x3

    move/from16 v7, v47

    invoke-static {v12, v7, v13, v8}, LX/0220;->A05(IIII)I

    move-result v55

    const/16 v56, 0x100

    move-object/from16 v49, v0

    move-object/from16 v50, v32

    move-object/from16 v51, v100

    move-object/from16 v52, v94

    move/from16 v53, v14

    move/from16 v54, v74

    move-wide/from16 v57, v86

    move-wide/from16 v59, v97

    move/from16 v61, v11

    invoke-static/range {v48 .. v61}, LX/0Nj6;->A02(LX/032Q;LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIJJZ)V

    invoke-static {v9, v10}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_13
    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v7, v35

    if-ne v7, v11, :cond_65

    if-eqz v27, :cond_65

    const v7, -0x46d6ef54

    invoke-interface {v0, v7}, LX/0Xwn;->GnK(I)V

    move-object/from16 v7, v108

    iget-boolean v7, v7, LX/0BvT;->A0E:Z

    if-eqz v7, :cond_52

    const/16 v60, 0x1

    if-eqz p53, :cond_53

    :cond_52
    const/16 v60, 0x0

    :cond_53
    move-object/from16 v7, v108

    iget v7, v7, LX/0BvT;->A00:F

    move v14, v7

    shr-int/lit8 v7, v4, 0x3

    and-int/lit8 v7, v7, 0x7e

    or-int v7, v7, v43

    invoke-static {v1, v6, v7}, LX/010p;->A00(III)I

    move-result v13

    shl-int/lit8 v12, v4, 0xc

    and-int v7, v12, v8

    invoke-static {v13, v7, v12}, LX/0123;->A06(III)I

    move-result v54

    move-object/from16 v49, v0

    move-object/from16 v50, v27

    move-object/from16 v51, v84

    move/from16 v52, v14

    move/from16 v53, v39

    move-wide/from16 v55, v86

    move-wide/from16 v57, v97

    move/from16 v59, v40

    invoke-static/range {v48 .. v60}, LX/0Nj6;->A07(LX/032Q;LX/0Xwn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIJJZZ)V

    invoke-static {v9, v10}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_14
    if-eqz v36, :cond_54

    move-object/from16 v7, v35

    if-eq v7, v11, :cond_54

    move-object/from16 v7, v108

    iget-boolean v7, v7, LX/0BvT;->A0H:Z

    if-eqz v7, :cond_54

    move-object/from16 v7, v36

    iget v7, v7, LX/0Swf;->A00:I

    if-lez v7, :cond_54

    move-object/from16 v7, v36

    iget-object v7, v7, LX/0Swf;->A02:LX/06ah;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v7

    move-object/from16 v12, v36

    const/4 v13, 0x1

    if-eqz v7, :cond_55

    :cond_54
    move-object/from16 v12, v32

    const/4 v13, 0x0

    :cond_55
    if-eqz p59, :cond_56

    if-nez v31, :cond_58

    :cond_56
    sget-object v11, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v7, v35

    if-ne v7, v11, :cond_57

    if-nez v27, :cond_58

    :cond_57
    if-eqz v26, :cond_64

    if-eqz v30, :cond_64

    :cond_58
    const/4 v15, 0x1

    :goto_15
    if-nez v13, :cond_63

    if-nez v15, :cond_63

    const v7, -0x46b99c9b

    invoke-interface {v0, v7}, LX/0Xwn;->GnK(I)V

    :goto_16
    invoke-static {v9, v10}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz v12, :cond_62

    const v7, -0x46b89198

    invoke-interface {v0, v7}, LX/0Xwn;->GnK(I)V

    iget-object v7, v12, LX/0Swf;->A02:LX/06ah;

    move-object/from16 v44, v7

    iget-object v7, v12, LX/0Swf;->A03:LX/06ah;

    move-object/from16 v42, v7

    move-object/from16 v7, v108

    iget v7, v7, LX/0BvT;->A00:F

    move v14, v7

    invoke-interface/range {v73 .. v73}, LX/032Q;->AWg()F

    move-result v11

    invoke-interface/range {v73 .. v73}, LX/032Q;->AWI()F

    move-result v7

    const/4 v13, 0x0

    new-instance v12, LX/0DSU;

    invoke-direct {v12, v13, v11, v13, v7}, LX/0DSU;-><init>(FFFF)V

    sget-object v11, LX/0F1p;->A00:LX/0F2p;

    const/4 v7, 0x0

    if-nez v15, :cond_59

    move/from16 v7, v78

    :cond_59
    invoke-static {v11, v13, v13, v7, v13}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v11

    const-string v7, "feed_post_ufi_highlighter_button"

    invoke-static {v11, v7}, LX/0czq;->A00(LX/0F1p;Ljava/lang/String;)LX/0F1p;

    move-result-object v50

    shl-int/lit8 v55, v3, 0xc

    and-int v55, v55, v6

    move-object/from16 v48, v12

    move-object/from16 v49, v0

    move-object/from16 v51, v22

    move-object/from16 v52, v44

    move-object/from16 v53, v42

    move/from16 v54, v14

    move/from16 v56, v10

    move/from16 v57, v41

    invoke-static/range {v48 .. v57}, LX/0Nj6;->A04(LX/032Q;LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;LX/06ah;LX/06ah;FIIZ)V

    :goto_17
    invoke-static {v9, v10}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz p59, :cond_5c

    if-eqz v31, :cond_5c

    const v3, -0x46a22b90

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    const v50, 0x7f082f77

    move-object/from16 v3, v108

    iget v6, v3, LX/0BvT;->A00:F

    const v3, 0x7f130987

    invoke-static {v0, v3}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v44

    sget-wide v3, LX/0MYd;->A00:J

    invoke-static {v0, v3, v4}, LX/0MYd;->A00(LX/0Xwn;J)J

    move-result-wide v55

    invoke-interface/range {v73 .. v73}, LX/032Q;->AWg()F

    move-result v11

    invoke-interface/range {v73 .. v73}, LX/032Q;->AWI()F

    move-result v8

    const/4 v7, 0x0

    new-instance v4, LX/0DSU;

    move/from16 v3, v78

    invoke-direct {v4, v3, v11, v7, v8}, LX/0DSU;-><init>(FFFF)V

    and-int v1, v1, v46

    or-int/lit16 v1, v1, 0x180

    shr-int/lit8 v2, v2, 0x9

    and-int v2, v2, v47

    or-int/2addr v1, v2

    const/16 v53, 0x30

    const v54, 0xf680

    move-object/from16 v41, v4

    move-object/from16 v42, v0

    move-object/from16 v43, v32

    move-object/from16 v45, v32

    move-object/from16 v46, v32

    move-object/from16 v47, v31

    move-object/from16 v48, v32

    move/from16 v49, v6

    move/from16 v51, v10

    move/from16 v52, v1

    move-wide/from16 v57, v97

    move/from16 v59, v10

    move/from16 v60, v10

    move/from16 v61, v10

    move/from16 v62, v10

    invoke-static/range {v41 .. v62}, LX/09sH;->A00(LX/032Q;LX/0Xwn;LX/0F1p;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIIIJJZZZZ)V

    :goto_18
    invoke-static {v9, v10}, LX/0376;->A0Q(LX/0376;Z)V

    const v1, -0x467d9c1b

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    invoke-static {v9, v10}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v1

    if-eqz v1, :cond_5a

    const v1, -0xfacb4db

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_5a
    :goto_19
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_5b

    new-instance v0, LX/0Uzy;

    move-object/from16 v41, v0

    move-object/from16 v42, p0

    move-object/from16 v43, v110

    move-object/from16 v44, v109

    move-object/from16 v45, v36

    move-object/from16 v46, v108

    move-object/from16 v47, v107

    move-object/from16 v48, v35

    move-object/from16 v49, v106

    move-object/from16 v50, v105

    move-object/from16 v51, v104

    move-object/from16 v52, v103

    move-object/from16 v53, v102

    move-object/from16 v54, v100

    move-object/from16 v55, v94

    move-object/from16 v56, v90

    move-object/from16 v57, v85

    move-object/from16 v58, v25

    move-object/from16 v59, v31

    move-object/from16 v60, v27

    move-object/from16 v61, v84

    move-object/from16 v62, v83

    move-object/from16 v63, v30

    move-object/from16 v64, v22

    move-object/from16 v65, v81

    move-object/from16 v66, v80

    move-object/from16 v67, v79

    move-object/from16 v68, v24

    move/from16 v69, v78

    move/from16 v70, v77

    move/from16 v71, v76

    move/from16 v72, v75

    move/from16 v73, v74

    move/from16 v74, v39

    move/from16 v75, v38

    move/from16 v76, v19

    move/from16 v77, v18

    move/from16 v78, v17

    move/from16 v79, v16

    move/from16 v80, v20

    move/from16 v81, v21

    move/from16 v83, v5

    move-wide/from16 v84, v86

    move-wide/from16 v86, v97

    move/from16 v90, v29

    move/from16 v94, v23

    move/from16 v97, v34

    move/from16 v98, v33

    move/from16 v100, v28

    move/from16 v102, v40

    move/from16 v103, v26

    move/from16 v104, v37

    invoke-direct/range {v41 .. v104}, LX/0Uzy;-><init>(Landroid/graphics/Bitmap;LX/0176;LX/0Lsa;LX/0Swf;LX/0BvT;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;Lkotlin/jvm/functions/Function3;FIIIIIIIIIIIIIIJJZZZZZZZZZZZZZZZZZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_5b
    return-void

    :cond_5c
    if-eqz v26, :cond_5f

    if-eqz v30, :cond_5f

    const v2, -0x469713cb

    invoke-static {v0, v2}, LX/00s6;->A0a(LX/0Xwn;I)LX/0F2p;

    move-result-object v2

    invoke-static {v4, v8}, LX/0222;->A1U(II)Z

    move-result v6

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v6, :cond_5d

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v6, :cond_5e

    :cond_5d
    const/16 v6, 0x2d

    move-object/from16 v3, v83

    invoke-static {v0, v3, v6}, LX/0121;->A1E(LX/0Xwn;Ljava/lang/Object;I)LX/0954;

    move-result-object v3

    :cond_5e
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x0

    invoke-static {v2, v3}, LX/0EG2;->A05(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v43

    const v50, 0x7f082f8f

    move-object/from16 v2, v108

    iget v11, v2, LX/0BvT;->A00:F

    const v2, 0x7f13098a

    invoke-static {v0, v2}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v44

    sget-wide v2, LX/0MYd;->A00:J

    invoke-static {v0, v2, v3}, LX/0MYd;->A00(LX/0Xwn;J)J

    move-result-wide v55

    invoke-interface/range {v73 .. v73}, LX/032Q;->AWg()F

    move-result v8

    invoke-interface/range {v73 .. v73}, LX/032Q;->AWI()F

    move-result v7

    new-instance v3, LX/0DSU;

    move/from16 v2, v78

    invoke-direct {v3, v2, v8, v6, v7}, LX/0DSU;-><init>(FFFF)V

    shr-int/lit8 v2, v4, 0xc

    and-int/lit16 v2, v2, 0x380

    and-int v1, v1, v46

    or-int/2addr v2, v1

    shr-int/lit8 v1, v4, 0x6

    and-int v1, v1, v47

    or-int/2addr v2, v1

    const/16 v53, 0x30

    const v54, 0xf600

    move-object/from16 v41, v3

    move-object/from16 v42, v0

    move-object/from16 v45, v32

    move-object/from16 v46, v32

    move-object/from16 v47, v30

    move-object/from16 v48, v32

    move/from16 v49, v11

    move/from16 v51, v38

    move/from16 v52, v2

    move-wide/from16 v57, v97

    move/from16 v59, v10

    move/from16 v60, v10

    move/from16 v61, v10

    move/from16 v62, v10

    invoke-static/range {v41 .. v62}, LX/09sH;->A00(LX/032Q;LX/0Xwn;LX/0F1p;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIIIJJZZZZ)V

    goto/16 :goto_18

    :cond_5f
    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v2, v35

    if-ne v2, v3, :cond_61

    if-eqz v27, :cond_61

    const v2, -0x46897a3a

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    move-object/from16 v2, v108

    iget-boolean v2, v2, LX/0BvT;->A0E:Z

    if-eqz v2, :cond_60

    if-nez p53, :cond_60

    :goto_1a
    move-object/from16 v2, v108

    iget v13, v2, LX/0BvT;->A00:F

    invoke-interface/range {v73 .. v73}, LX/032Q;->AWg()F

    move-result v12

    invoke-interface/range {v73 .. v73}, LX/032Q;->AWI()F

    move-result v11

    const/4 v7, 0x0

    new-instance v3, LX/0DSU;

    move/from16 v2, v78

    invoke-direct {v3, v2, v12, v7, v11}, LX/0DSU;-><init>(FFFF)V

    shr-int/lit8 v2, v4, 0x3

    and-int/lit8 v2, v2, 0x7e

    or-int v2, v2, v43

    invoke-static {v1, v6, v2}, LX/010p;->A00(III)I

    move-result v1

    shl-int/lit8 v2, v4, 0xc

    and-int v4, v2, v8

    invoke-static {v1, v4, v2}, LX/0123;->A06(III)I

    move-result v48

    move-object/from16 v42, v3

    move-object/from16 v43, v0

    move-object/from16 v44, v27

    move-object/from16 v45, v84

    move/from16 v46, v13

    move/from16 v47, v39

    move-wide/from16 v49, v86

    move-wide/from16 v51, v97

    move/from16 v53, v40

    move/from16 v54, v41

    invoke-static/range {v42 .. v54}, LX/0Nj6;->A07(LX/032Q;LX/0Xwn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIJJZZ)V

    goto/16 :goto_18

    :cond_60
    const/16 v41, 0x0

    goto :goto_1a

    :cond_61
    const v1, -0x46810bbb

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_18

    :cond_62
    const v3, -0x46a55fbb

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_17

    :cond_63
    const v7, -0x46ba50cb

    invoke-static {v0, v7}, LX/00s6;->A0a(LX/0Xwn;I)LX/0F2p;

    move-result-object v14

    const/high16 v13, 0x3f800000    # 1.0f

    move-object/from16 v11, v110

    move/from16 v7, v41

    invoke-interface {v11, v14, v13, v7}, LX/0176;->GzO(LX/0F1p;FZ)LX/0F1p;

    move-result-object v7

    invoke-static {v0, v7}, LX/044X;->A00(LX/0Xwn;LX/0F1p;)V

    goto/16 :goto_16

    :cond_64
    const/4 v15, 0x0

    goto/16 :goto_15

    :cond_65
    const v7, -0x46d1681b

    invoke-interface {v0, v7}, LX/0Xwn;->GnK(I)V

    invoke-static {v9, v10}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_14

    :cond_66
    const/4 v11, 0x0

    goto/16 :goto_12

    :cond_67
    const v7, -0x46d85abb

    invoke-interface {v0, v7}, LX/0Xwn;->GnK(I)V

    invoke-static {v9, v10}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_13

    :cond_68
    const/4 v13, 0x0

    goto/16 :goto_10

    :cond_69
    const v11, -0x46de973b

    invoke-interface {v0, v11}, LX/0Xwn;->GnK(I)V

    invoke-static {v9, v10}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_11

    :cond_6a
    const v12, -0x46fccc47

    invoke-interface {v0, v12}, LX/0Xwn;->GnK(I)V

    shr-int/lit8 v43, v1, 0xf

    and-int/lit8 v14, v43, 0xe

    shr-int/lit8 v42, v1, 0x3

    and-int/lit8 v45, v42, 0x70

    or-int v14, v14, v45

    shr-int/lit8 v12, v1, 0x6

    and-int/lit16 v12, v12, 0x380

    move/from16 v44, v12

    or-int/2addr v14, v12

    shl-int/lit8 v12, v7, 0xc

    and-int v12, v12, v46

    or-int/2addr v14, v12

    shl-int/lit8 v12, v2, 0xc

    move v13, v12

    move/from16 v12, v47

    invoke-static {v13, v6, v14, v12}, LX/0220;->A05(IIII)I

    move-result v12

    invoke-static {v2, v8, v12}, LX/010p;->A01(III)I

    move-result v12

    shl-int/lit8 v13, v3, 0x18

    invoke-static {v13, v12}, LX/0119;->A02(II)I

    move-result v61

    shl-int/lit8 v12, v2, 0x3

    const/high16 v15, 0x70000000

    and-int/2addr v12, v15

    or-int v61, v61, v12

    shr-int/lit8 v12, v2, 0xf

    and-int/lit16 v13, v12, 0x3f0

    and-int/lit16 v12, v2, 0x1c00

    or-int/2addr v13, v12

    and-int v12, v2, v46

    or-int/2addr v13, v12

    move-object/from16 v50, p0

    move-object/from16 v51, v49

    move-object/from16 v52, v0

    move-object/from16 v53, v109

    move-object/from16 v54, v108

    move-object/from16 v55, v107

    move-object/from16 v56, v25

    move-object/from16 v57, v9

    move-object/from16 v58, v79

    move-object/from16 v59, v24

    move/from16 v60, v77

    move/from16 v62, v13

    move/from16 v63, v10

    move-wide/from16 v64, v86

    move-wide/from16 v66, v97

    move/from16 v68, v88

    move/from16 v69, v37

    move/from16 v70, v101

    invoke-static/range {v50 .. v70}, LX/0Nj6;->A00(Landroid/graphics/Bitmap;LX/032Q;LX/0Xwn;LX/0Lsa;LX/0BvT;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;Lkotlin/jvm/functions/Function3;IIIIJJZZZ)V

    and-int/lit8 v13, v42, 0xe

    and-int/lit8 v9, v43, 0x70

    or-int/2addr v13, v9

    and-int/lit16 v9, v1, 0x380

    move/from16 v43, v9

    move v12, v9

    move/from16 v9, v42

    invoke-static {v13, v12, v9}, LX/00s6;->A0J(III)I

    move-result v14

    shl-int/lit8 v13, v11, 0xc

    move/from16 v12, v47

    move/from16 v9, v46

    invoke-static {v13, v9, v14, v6, v12}, LX/0222;->A09(IIIII)I

    move-result v9

    and-int v12, v13, v8

    invoke-static {v9, v12, v13}, LX/0123;->A06(III)I

    move-result v57

    shl-int/lit8 v9, v2, 0x18

    and-int/2addr v9, v15

    or-int v57, v57, v9

    shr-int/lit8 v9, v11, 0x1b

    and-int/lit8 v9, v9, 0xe

    shr-int/lit8 v12, v11, 0xf

    and-int/lit8 v12, v12, 0x70

    or-int/2addr v9, v12

    invoke-static {v11, v9}, LX/00s6;->A0C(II)I

    move-result v13

    shl-int/lit8 v12, v7, 0x6

    and-int/lit16 v9, v12, 0x1c00

    or-int/2addr v13, v9

    move/from16 v11, v47

    move/from16 v9, v46

    invoke-static {v12, v9, v13, v6, v11}, LX/0222;->A09(IIIII)I

    move-result v58

    move-object/from16 v49, v0

    move-object/from16 v50, v108

    move-object/from16 v51, v106

    move-object/from16 v52, v105

    move-object/from16 v53, v104

    move-object/from16 v54, v103

    move-object/from16 v55, v102

    move/from16 v56, v76

    move/from16 v59, v10

    move-wide/from16 v60, v86

    move-wide/from16 v62, v97

    move/from16 v64, v29

    move/from16 v65, v91

    move/from16 v66, v92

    move/from16 v67, v93

    move/from16 v68, v23

    move/from16 v69, v99

    move/from16 v70, v96

    move/from16 v71, v95

    invoke-static/range {v48 .. v71}, LX/0Nj6;->A06(LX/032Q;LX/0Xwn;LX/0BvT;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIJJZZZZZZZZ)V

    invoke-static {v0, v10}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v9

    goto/16 :goto_f

    :cond_6b
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto/16 :goto_19

    :cond_6c
    move/from16 v13, v21

    and-int/lit16 v13, v13, 0xc00

    if-nez v13, :cond_38

    move-object/from16 v13, v81

    invoke-static {v0, v13}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v13

    or-int/2addr v3, v13

    goto/16 :goto_e

    :cond_6d
    move/from16 v13, v21

    and-int/lit16 v13, v13, 0x180

    if-nez v13, :cond_37

    move-object/from16 v13, v32

    invoke-static {v0, v13}, LX/0222;->A0C(LX/0Xwn;Ljava/lang/Object;)I

    move-result v13

    or-int/2addr v3, v13

    goto/16 :goto_d

    :cond_6e
    and-int/lit8 v13, p40, 0x30

    if-nez v13, :cond_36

    move-object/from16 v13, v22

    invoke-static {v0, v13}, LX/0127;->A0M(LX/0Xwn;Ljava/lang/Object;)I

    move-result v13

    or-int/2addr v3, v13

    goto/16 :goto_c

    :cond_6f
    and-int/lit8 v3, p40, 0x6

    if-nez v3, :cond_71

    move/from16 v3, v37

    invoke-interface {v0, v3}, LX/0Xwn;->AYn(Z)Z

    move-result v3

    if-nez v3, :cond_70

    const/4 v13, 0x2

    :cond_70
    or-int v3, p40, v13

    goto/16 :goto_b

    :cond_71
    move/from16 v3, v21

    goto/16 :goto_b

    :cond_72
    move/from16 v3, v20

    and-int/lit16 v3, v3, 0xc00

    if-nez v3, :cond_2a

    move-object/from16 v3, v27

    invoke-static {v0, v3}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v10, v3

    goto/16 :goto_a

    :cond_73
    const/4 v6, 0x0

    move/from16 v3, v20

    and-int/lit16 v3, v3, 0x180

    if-nez v3, :cond_29

    move/from16 v3, v39

    invoke-static {v0, v3}, LX/0129;->A0B(LX/0Xwn;I)I

    move-result v3

    or-int/2addr v10, v3

    goto/16 :goto_9

    :cond_74
    and-int/lit8 v3, p39, 0x30

    const/4 v8, 0x0

    if-nez v3, :cond_28

    move/from16 v3, v40

    invoke-static {v0, v3}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v3

    or-int/2addr v10, v3

    goto/16 :goto_8

    :cond_75
    and-int/lit8 v3, p39, 0x6

    if-nez v3, :cond_77

    if-nez p7, :cond_76

    const/4 v9, 0x0

    const/4 v3, -0x1

    :goto_1b
    invoke-static {v0, v3}, LX/0129;->A09(LX/0Xwn;I)I

    move-result v3

    or-int v10, p39, v3

    goto/16 :goto_7

    :cond_76
    invoke-virtual/range {v35 .. v35}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v9, 0x0

    goto :goto_1b

    :cond_77
    const/4 v9, 0x0

    move/from16 v10, v20

    goto/16 :goto_7

    :cond_78
    move/from16 v2, v16

    and-int/lit16 v2, v2, 0xc00

    if-nez v2, :cond_1d

    move-object/from16 v2, v107

    invoke-static {v0, v2}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    goto/16 :goto_6

    :cond_79
    move/from16 v2, v16

    and-int/lit16 v2, v2, 0x180

    if-nez v2, :cond_1c

    move-object/from16 v2, v79

    invoke-static {v0, v2}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    goto/16 :goto_5

    :cond_7a
    move/from16 v4, v16

    goto/16 :goto_4

    :cond_7b
    move/from16 v11, v17

    goto/16 :goto_3

    :cond_7c
    move/from16 v2, v18

    and-int/lit16 v2, v2, 0xc00

    if-nez v2, :cond_b

    move-object/from16 v2, v103

    invoke-static {v0, v2}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    goto/16 :goto_2

    :cond_7d
    move/from16 v3, v18

    goto/16 :goto_1

    :cond_7e
    move/from16 v1, v19

    goto/16 :goto_0
.end method

.method public static final A02(LX/032Q;LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIJJZ)V
    .locals 15

    move-object/from16 v5, p2

    const v0, 0x5ea2c46b

    move-object/from16 v14, p1

    invoke-interface {v14, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v9, p7

    and-int/lit8 v0, p7, 0x6

    move/from16 v10, p6

    if-nez v0, :cond_e

    invoke-static {v14, v10}, LX/0129;->A09(LX/0Xwn;I)I

    move-result v6

    or-int v6, v6, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-wide/from16 v3, p9

    if-nez v0, :cond_0

    invoke-static {v14, v3, v4}, LX/0129;->A0G(LX/0Xwn;J)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move-wide/from16 v1, p11

    if-nez v0, :cond_1

    invoke-static {v14, v1, v2}, LX/0129;->A0H(LX/0Xwn;J)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    move/from16 v11, p5

    if-nez v0, :cond_2

    invoke-static {v14, v11}, LX/0129;->A05(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v9, 0x6000

    move/from16 v7, p13

    if-nez v0, :cond_3

    invoke-static {v14, v7}, LX/012D;->A0l(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    move-object/from16 p1, p0

    if-nez v0, :cond_4

    invoke-static {v14, p0}, LX/012D;->A0c(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p7

    move-object/from16 v13, p3

    if-nez v0, :cond_5

    invoke-static {v14, v13}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p7

    move-object/from16 v12, p4

    if-nez v0, :cond_6

    invoke-static {v14, v12}, LX/012D;->A0U(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_6
    move/from16 v8, p8

    and-int/lit16 p0, v8, 0x100

    const/high16 v0, 0x6000000

    if-nez p0, :cond_7

    and-int v0, p7, v0

    if-nez v0, :cond_8

    invoke-static {v14, v5}, LX/012D;->A0f(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v6, v0

    :cond_8
    invoke-static {v6}, LX/012V;->A1A(I)Z

    move-result v0

    invoke-static {v14, v6, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz p0, :cond_9

    sget-object v5, LX/0F1p;->A00:LX/0F2p;

    :cond_9
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x1d022769

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_a
    new-instance v6, LX/0Tbs;

    move-object p0, v6

    move-object/from16 p2, v5

    move-wide/from16 p7, v3

    move-wide/from16 p9, v1

    move/from16 p11, v7

    invoke-direct/range {p0 .. p11}, LX/0Tbs;-><init>(LX/032Q;LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIJJZ)V

    const v0, -0xd189a6

    invoke-static {v14, v6, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v0

    invoke-virtual {v0, v14}, LX/06le;->A08(Ljava/lang/Object;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0xd96d61a

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_b
    :goto_1
    invoke-interface {v14}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v14, LX/0Tji;

    move/from16 p12, v7

    move-wide/from16 p10, v1

    move-wide/from16 p8, v3

    move/from16 p6, v9

    move/from16 p7, v8

    move/from16 p4, v11

    move/from16 p5, v10

    move-object/from16 p2, v13

    move-object/from16 p3, v12

    move-object/from16 p0, p1

    move-object/from16 p1, v5

    invoke-direct/range {v14 .. v27}, LX/0Tji;-><init>(LX/032Q;LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIJJZ)V

    iput-object v14, v0, LX/0Drh;->A06:LX/07xo;

    :cond_c
    return-void

    :cond_d
    invoke-interface {v14}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_e
    move v6, v9

    goto/16 :goto_0
.end method

.method public static final A03(LX/032Q;LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIJJZZ)V
    .locals 24

    move-object/from16 v5, p2

    const v0, 0x846c557

    move-object/from16 v8, p1

    invoke-interface {v8, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v7, p7

    and-int/lit8 v0, p7, 0x6

    move/from16 v13, p6

    if-nez v0, :cond_10

    invoke-static {v8, v13}, LX/0129;->A09(LX/0Xwn;I)I

    move-result v10

    or-int v10, v10, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-wide/from16 v2, p9

    if-nez v0, :cond_0

    invoke-static {v8, v2, v3}, LX/0129;->A0G(LX/0Xwn;J)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v4, v7, 0x180

    move-wide/from16 v0, p11

    if-nez v4, :cond_1

    invoke-static {v8, v0, v1}, LX/0129;->A0H(LX/0Xwn;J)I

    move-result v4

    or-int/2addr v10, v4

    :cond_1
    and-int/lit16 v4, v7, 0xc00

    move/from16 v14, p5

    if-nez v4, :cond_2

    invoke-static {v8, v14}, LX/0129;->A05(LX/0Xwn;F)I

    move-result v4

    or-int/2addr v10, v4

    :cond_2
    and-int/lit16 v4, v7, 0x6000

    move/from16 v6, p13

    if-nez v4, :cond_3

    invoke-static {v8, v6}, LX/012D;->A0l(LX/0Xwn;Z)I

    move-result v4

    or-int/2addr v10, v4

    :cond_3
    const/high16 v4, 0x30000

    and-int v4, v4, p7

    move/from16 v9, p14

    if-nez v4, :cond_4

    invoke-static {v8, v9}, LX/012D;->A0m(LX/0Xwn;Z)I

    move-result v4

    or-int/2addr v10, v4

    :cond_4
    const/high16 v4, 0x180000

    and-int v4, v4, p7

    move-object/from16 p14, p0

    if-nez v4, :cond_5

    move-object/from16 v4, p14

    invoke-static {v8, v4}, LX/012D;->A0d(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v10, v4

    :cond_5
    const/high16 v4, 0xc00000

    and-int v4, v4, p7

    move-object/from16 v22, p3

    if-nez v4, :cond_6

    move-object/from16 v4, v22

    invoke-static {v8, v4}, LX/012D;->A0U(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v10, v4

    :cond_6
    const/high16 v4, 0x6000000

    and-int v4, v4, p7

    move-object/from16 v15, p4

    if-nez v4, :cond_7

    invoke-static {v8, v15}, LX/012D;->A0V(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v10, v4

    :cond_7
    move/from16 v12, p8

    and-int/lit16 v11, v12, 0x200

    const/high16 v4, 0x30000000

    if-nez v11, :cond_8

    and-int v4, p7, v4

    if-nez v4, :cond_9

    const/4 v11, 0x0

    invoke-static {v8, v5}, LX/012D;->A0g(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    :cond_8
    or-int/2addr v10, v4

    :cond_9
    invoke-static {v10}, LX/012V;->A1H(I)Z

    move-result v4

    invoke-static {v8, v10, v4}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v4

    if-eqz v4, :cond_f

    if-eqz v11, :cond_a

    sget-object v5, LX/0F1p;->A00:LX/0F2p;

    :cond_a
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v4

    if-eqz v4, :cond_b

    const v4, -0x5a126f6e

    invoke-static {v4}, LX/0MkD;->A01(I)V

    :cond_b
    const/16 v4, 0x160

    invoke-static {v4}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, LX/0czq;->A00(LX/0F1p;Ljava/lang/String;)LX/0F1p;

    move-result-object v18

    const p1, 0x7f082fc9

    if-eqz p13, :cond_c

    const p1, 0x7f082fcb

    :cond_c
    const v4, 0x7f130994

    const/16 p11, 0x0

    invoke-static {v8, v4}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v19

    shl-int/lit8 v11, v10, 0x6

    const v4, 0xff80

    and-int/2addr v11, v4

    shr-int/lit8 v4, v10, 0x3

    invoke-static {v4, v11}, LX/012D;->A02(II)I

    move-result v11

    shl-int/lit8 v4, v10, 0xf

    invoke-static {v4, v11}, LX/0119;->A02(II)I

    move-result v11

    shl-int/lit8 v4, v10, 0xc

    invoke-static {v4, v11}, LX/0117;->A0J(II)I

    move-result p3

    shr-int/lit8 v4, v10, 0x12

    and-int/lit16 v4, v4, 0x380

    const p5, 0xec00

    const/16 v20, 0x0

    move-object/from16 v21, v20

    move-wide/from16 p6, v2

    move-wide/from16 p8, v0

    move/from16 p10, v9

    move/from16 p12, p11

    move/from16 p13, p11

    move-object/from16 v23, v15

    move/from16 p0, v14

    move/from16 p2, v13

    move/from16 p4, v4

    move-object/from16 v16, p14

    move-object/from16 v17, v8

    invoke-static/range {v16 .. v37}, LX/09sH;->A00(LX/032Q;LX/0Xwn;LX/0F1p;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIIIJJZZZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v4

    if-eqz v4, :cond_d

    const v4, -0x12fbfe2b

    invoke-static {v4}, LX/0MkD;->A00(I)V

    :cond_d
    :goto_1
    invoke-interface {v8}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v8

    if-eqz v8, :cond_e

    new-instance v4, LX/0TnP;

    move-object/from16 v16, v4

    move-object/from16 v17, p14

    move-object/from16 v18, v5

    move-object/from16 v19, v22

    move-object/from16 v20, v15

    move/from16 v21, v14

    move/from16 v22, v13

    move/from16 v23, v7

    move/from16 p0, v12

    move-wide/from16 p1, v2

    move-wide/from16 p3, v0

    move/from16 p5, v6

    move/from16 p6, v9

    invoke-direct/range {v16 .. v30}, LX/0TnP;-><init>(LX/032Q;LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIJJZZ)V

    iput-object v4, v8, LX/0Drh;->A06:LX/07xo;

    :cond_e
    return-void

    :cond_f
    invoke-interface {v8}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_10
    move v10, v7

    goto/16 :goto_0
.end method

.method public static final A04(LX/032Q;LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;LX/06ah;LX/06ah;FIIZ)V
    .locals 13

    move-object v6, p2

    const v0, 0x4b2091d

    move-object v1, p1

    invoke-interface {p1, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v11, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v8, p4

    if-nez v0, :cond_e

    invoke-static {p1, v8}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v9, p5

    if-nez v0, :cond_0

    invoke-static {p1, v9}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v11, 0x180

    move/from16 p1, p9

    if-nez v0, :cond_1

    invoke-static {v1, p1}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v11, 0xc00

    move/from16 v10, p6

    if-nez v0, :cond_2

    invoke-static {v1, v10}, LX/0129;->A05(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, v11, 0x6000

    move-object v5, p0

    if-nez v0, :cond_3

    invoke-static {v1, p0}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    move-object/from16 v7, p3

    if-nez v0, :cond_4

    invoke-static {v1, v7}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_4
    move/from16 v12, p8

    and-int/lit8 v4, p8, 0x40

    const/high16 v0, 0x180000

    if-nez v4, :cond_5

    and-int v0, p7, v0

    if-nez v0, :cond_6

    invoke-static {v1, p2}, LX/012D;->A0d(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v3, v0

    :cond_6
    const v0, 0x92493

    and-int v2, v3, v0

    const v0, 0x92492

    invoke-static {v2, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v1, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v4, :cond_7

    sget-object v6, LX/0F1p;->A00:LX/0F2p;

    :cond_7
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x2099d9a3

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_8
    invoke-static {v3}, LX/0128;->A1A(I)Z

    move-result v2

    invoke-static {v3}, LX/0128;->A1D(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-static {v3}, LX/012V;->A1K(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-static {v3}, LX/012V;->A1B(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-static {v3}, LX/012D;->A14(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-static {v3}, LX/0128;->A18(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object p2

    if-nez v2, :cond_9

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    if-ne p2, v0, :cond_a

    :cond_9
    const/4 v2, 0x0

    const/16 p8, 0x1

    new-instance p2, LX/0Kwj;

    move-object/from16 p3, p0

    move-object/from16 p4, v7

    move-object/from16 p5, v8

    move-object/from16 p6, v9

    move/from16 p7, v10

    invoke-direct/range {p2 .. p9}, LX/0Kwj;-><init>(LX/032Q;Lkotlin/jvm/functions/Function0;LX/06ah;LX/06ah;FIZ)V

    invoke-interface {v1, p2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_a
    check-cast p2, LX/07xo;

    shr-int/lit8 v0, v3, 0x12

    and-int/lit8 v0, v0, 0xe

    invoke-static {v1, v6, p2, v0, v2}, LX/0ETA;->A01(LX/0Xwn;LX/0F1p;LX/07xo;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x6d9931ea

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_b
    :goto_1
    invoke-interface {v1}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_c

    const/4 p0, 0x0

    new-instance v4, LX/0Jlo;

    invoke-direct/range {v4 .. v14}, LX/0Jlo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIIIZ)V

    iput-object v4, v0, LX/0Drh;->A06:LX/07xo;

    :cond_c
    return-void

    :cond_d
    invoke-interface {v1}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_e
    move v3, v11

    goto/16 :goto_0
.end method

.method public static final A05(LX/032Q;LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;LX/06ah;LX/06ah;FIIZ)V
    .locals 23

    move-object/from16 v4, p2

    const v0, -0x5d7f0845

    move-object/from16 v3, p1

    invoke-interface {v3, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v2, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v17, p4

    if-nez v0, :cond_e

    move-object/from16 v0, v17

    invoke-static {v3, v0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v16, p5

    if-nez v0, :cond_0

    move-object/from16 v0, v16

    invoke-static {v3, v0}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move/from16 v6, p9

    if-nez v0, :cond_1

    invoke-static {v3, v6}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move/from16 v15, p6

    if-nez v0, :cond_2

    invoke-static {v3, v15}, LX/0129;->A05(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move-object/from16 v14, p0

    if-nez v0, :cond_3

    invoke-static {v3, v14}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    move-object/from16 v7, p3

    if-nez v0, :cond_4

    invoke-static {v3, v7}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_4
    move/from16 v21, p8

    and-int/lit8 v9, p8, 0x40

    const/high16 v0, 0x180000

    if-nez v9, :cond_5

    and-int v0, v0, p7

    if-nez v0, :cond_6

    invoke-static {v3, v4}, LX/012D;->A0d(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v8, v0

    :cond_6
    const v5, 0x92493

    and-int/2addr v5, v8

    const v0, 0x92492

    const/4 v1, 0x0

    invoke-static {v5, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v3, v8, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v9, :cond_7

    sget-object v4, LX/0F1p;->A00:LX/0F2p;

    :cond_7
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x2218794f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_8
    const v0, 0x7f130988

    invoke-static {v3, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v12

    sget-object v11, LX/046W;->A04:LX/0EwA;

    sget v0, LX/0Nj6;->A00:F

    invoke-static {v0}, LX/048W;->A07(F)LX/0EWu;

    move-result-object v10

    const/16 p0, 0x0

    invoke-static {v3, v4}, LX/0MIT;->A01(LX/0Xwn;LX/0F1p;)V

    sget-object v9, LX/0FYq;->A02:LX/0FYq;

    invoke-static {v1}, LX/00s6;->A0o(I)LX/0DSu;

    move-result-object v0

    const/4 v5, 0x1

    invoke-static {v9, v4, v0, v12, v7}, LX/031R;->A04(LX/0dtm;LX/0F1p;LX/0DSu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0F1p;

    move-result-object v0

    invoke-static {v14, v0}, LX/0245;->A02(LX/032Q;LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v10, v3, v11}, LX/0EWR;->A00(LX/0BS6;LX/0Xwn;LX/0EwA;)LX/0D2P;

    move-result-object v13

    invoke-static {v3}, LX/0128;->A09(LX/0Xwn;)I

    move-result v12

    invoke-interface {v3}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v11

    invoke-static {v3, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v10

    sget-object v9, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v3

    check-cast v0, LX/0376;

    invoke-static {v3, v0, v9}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v13, v11, v10, v12}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz p9, :cond_c

    const v9, -0x44b72eb0

    invoke-static {v3, v9}, LX/0NUg;->A00(LX/0Xwn;I)J

    move-result-wide p5

    invoke-static {v0, v1}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_1
    and-int/lit8 p3, v8, 0xe

    shr-int/lit8 v9, v8, 0x3

    and-int/lit16 v9, v9, 0x380

    or-int p3, p3, v9

    const/16 p4, 0x2

    move-object/from16 v22, v3

    move-object/from16 p1, v17

    move/from16 p2, v15

    invoke-static/range {v22 .. v29}, LX/09zG;->A02(LX/0Xwn;LX/0F1p;LX/06ah;FIIJ)V

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_b

    const v9, -0x522d2371

    invoke-interface {v3, v9}, LX/0Xwn;->GnK(I)V

    const/high16 p2, 0x41800000    # 16.0f

    invoke-static {v8}, LX/0117;->A07(I)I

    move-result p5

    const v8, 0x180030

    or-int p5, p5, v8

    const/16 p6, 0x2d

    const-wide/16 p7, 0x0

    const/16 p3, 0x0

    move-object/from16 p1, v16

    move/from16 p4, p3

    move/from16 p9, v5

    invoke-static/range {v22 .. v32}, LX/08gF;->A01(LX/0Xwn;LX/0F1p;LX/06ah;FFFIIJZ)V

    :goto_2
    invoke-static {v0, v1, v5}, LX/0127;->A1W(LX/0376;ZZ)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x419a8908

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_9
    :goto_3
    invoke-interface {v3}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v22, 0x1

    new-instance v0, LX/0Jlo;

    move/from16 p0, v6

    move-object/from16 v18, v16

    move/from16 v19, v15

    move/from16 v20, v2

    move-object v15, v4

    move-object/from16 v16, v7

    move-object v13, v0

    invoke-direct/range {v13 .. v23}, LX/0Jlo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIIIZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_a
    return-void

    :cond_b
    const v8, -0x5229783d

    invoke-interface {v3, v8}, LX/0Xwn;->GnK(I)V

    goto :goto_2

    :cond_c
    const v9, -0x44b72b16

    invoke-interface {v3, v9}, LX/0Xwn;->GnK(I)V

    invoke-static {v0, v1}, LX/0376;->A0Q(LX/0376;Z)V

    sget-wide p5, LX/0DSA;->A0A:J

    goto :goto_1

    :cond_d
    invoke-interface {v3}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_e
    move v8, v2

    goto/16 :goto_0
.end method

.method public static final A06(LX/032Q;LX/0Xwn;LX/0BvT;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIJJZZZZZZZZ)V
    .locals 67

    move-object/from16 v10, p6

    move-object/from16 v18, p7

    const v0, 0x589d3d9c

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v0, p9

    and-int/lit8 v2, p9, 0x6

    move-object/from16 v65, p3

    if-nez v2, :cond_2d

    move-object/from16 v2, v65

    invoke-static {v1, v2}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p9

    :goto_0
    and-int/lit8 v2, p9, 0x30

    move/from16 v63, p8

    if-nez v2, :cond_0

    move/from16 v2, v63

    invoke-static {v1, v2}, LX/0129;->A0A(LX/0Xwn;I)I

    move-result v2

    or-int/2addr v7, v2

    :cond_0
    and-int/lit16 v2, v0, 0x180

    const/16 v5, 0x80

    move-wide/from16 v61, p12

    if-nez v2, :cond_1

    move-wide/from16 v2, v61

    invoke-static {v1, v2, v3}, LX/0129;->A0H(LX/0Xwn;J)I

    move-result v2

    or-int/2addr v7, v2

    :cond_1
    and-int/lit16 v2, v0, 0xc00

    move-wide/from16 v59, p14

    if-nez v2, :cond_2

    move-wide/from16 v2, v59

    invoke-static {v1, v2, v3}, LX/012D;->A0H(LX/0Xwn;J)I

    move-result v2

    or-int/2addr v7, v2

    :cond_2
    and-int/lit16 v2, v0, 0x6000

    move/from16 v20, p16

    if-nez v2, :cond_3

    move/from16 v2, v20

    invoke-static {v1, v2}, LX/012D;->A0l(LX/0Xwn;Z)I

    move-result v2

    or-int/2addr v7, v2

    :cond_3
    const/high16 v9, 0x30000

    and-int v2, p9, v9

    const/high16 v6, 0x10000

    move/from16 v15, p17

    if-nez v2, :cond_4

    invoke-static {v1, v15}, LX/012D;->A0m(LX/0Xwn;Z)I

    move-result v2

    or-int/2addr v7, v2

    :cond_4
    const/high16 v8, 0x180000

    and-int v2, p9, v8

    move/from16 v58, p18

    if-nez v2, :cond_5

    move/from16 v2, v58

    invoke-static {v1, v2}, LX/012D;->A0n(LX/0Xwn;Z)I

    move-result v2

    or-int/2addr v7, v2

    :cond_5
    const/high16 v2, 0xc00000

    and-int v2, p9, v2

    move/from16 v57, p19

    if-nez v2, :cond_6

    move/from16 v2, v57

    invoke-static {v1, v2}, LX/012D;->A0o(LX/0Xwn;Z)I

    move-result v2

    or-int/2addr v7, v2

    :cond_6
    const/high16 v2, 0x6000000

    and-int v2, p9, v2

    move/from16 v19, p20

    if-nez v2, :cond_7

    move/from16 v2, v19

    invoke-static {v1, v2}, LX/012D;->A0p(LX/0Xwn;Z)I

    move-result v2

    or-int/2addr v7, v2

    :cond_7
    const/high16 v2, 0x30000000

    and-int v2, p9, v2

    move-object/from16 v66, p2

    if-nez v2, :cond_8

    move-object/from16 v2, v66

    invoke-static {v1, v2}, LX/012D;->A0g(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v7, v2

    :cond_8
    move/from16 v4, p10

    and-int/lit8 v2, p10, 0x6

    move/from16 v30, p21

    if-nez v2, :cond_2c

    move/from16 v2, v30

    invoke-static {v1, v2}, LX/012D;->A0h(LX/0Xwn;Z)I

    move-result v2

    or-int v3, p10, v2

    :goto_1
    and-int/lit8 v2, p10, 0x30

    move/from16 v53, p22

    if-nez v2, :cond_9

    move/from16 v2, v53

    invoke-static {v1, v2}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v2

    or-int/2addr v3, v2

    :cond_9
    and-int/lit16 v2, v4, 0x180

    move/from16 v56, p23

    if-nez v2, :cond_b

    move/from16 v2, v56

    invoke-interface {v1, v2}, LX/0Xwn;->AYn(Z)Z

    move-result v2

    if-eqz v2, :cond_a

    const/16 v5, 0x100

    :cond_a
    or-int/2addr v3, v5

    :cond_b
    and-int/lit16 v2, v4, 0xc00

    move-object/from16 v64, p4

    if-nez v2, :cond_c

    move-object/from16 v2, v64

    invoke-static {v1, v2}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_c
    and-int/lit16 v2, v4, 0x6000

    move-object/from16 v21, p5

    if-nez v2, :cond_d

    move-object/from16 v2, v21

    invoke-static {v1, v2}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_d
    const v2, 0x8000

    move/from16 v32, p11

    and-int v5, p11, v2

    if-eqz v5, :cond_2b

    or-int/2addr v3, v9

    :cond_e
    :goto_2
    and-int v6, p11, v6

    if-nez v6, :cond_f

    and-int v2, p10, v8

    if-nez v2, :cond_10

    move-object/from16 v2, v18

    invoke-static {v1, v2}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v8

    :cond_f
    or-int/2addr v3, v8

    :cond_10
    const/high16 v2, 0xc00000

    and-int v2, p10, v2

    if-nez v2, :cond_11

    move-object/from16 v2, p0

    invoke-static {v1, v2}, LX/012D;->A0e(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_11
    const v2, 0x12492493

    and-int v8, v7, v2

    const v2, 0x12492492

    if-ne v8, v2, :cond_12

    const v9, 0x492493

    and-int/2addr v9, v3

    const v8, 0x492492

    const/4 v2, 0x0

    if-eq v9, v8, :cond_13

    :cond_12
    const/4 v2, 0x1

    :cond_13
    invoke-static {v1, v7, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-static {v10, v5}, LX/0119;->A12(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v10

    move-object/from16 v2, v18

    invoke-static {v2, v6}, LX/0119;->A12(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v18

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    const/4 v8, 0x0

    if-eqz v2, :cond_14

    const v2, -0x78008f05

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_14
    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v12, v2, :cond_15

    invoke-static/range {v63 .. v63}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v1, v5}, LX/0128;->A0H(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v12

    :cond_15
    check-cast v12, Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v2, v8}, LX/012V;->A0h(LX/0Xwn;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_16

    move/from16 v5, v63

    invoke-static {v1, v5}, LX/012O;->A0F(LX/0Xwn;I)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    :cond_16
    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v2, v8}, LX/012V;->A0h(LX/0Xwn;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/00s6;->A10(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v17

    invoke-static/range {v63 .. v63}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v7}, LX/012D;->A17(I)Z

    move-result v14

    and-int/lit8 v13, v3, 0xe

    const/4 v5, 0x4

    invoke-static {v13, v5}, LX/001K;->A1Q(II)Z

    move-result v13

    or-int/2addr v14, v13

    invoke-static {v7, v5}, LX/0128;->A1H(II)Z

    move-result v5

    or-int/2addr v14, v5

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v14, :cond_17

    if-ne v5, v2, :cond_18

    :cond_17
    const/16 v27, 0x0

    new-instance v5, Lcom/instagram/barcelona/feed/post/ufi/ui/PostDenseUfiKt$ReplyButton$1$1;

    move-object/from16 v22, v5

    move-object/from16 v23, v12

    move-object/from16 v25, v9

    move-object/from16 v26, v65

    move/from16 v28, v63

    move/from16 v29, v30

    invoke-direct/range {v22 .. v29}, Lcom/instagram/barcelona/feed/post/ufi/ui/PostDenseUfiKt$ReplyButton$1$1;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Ljava/lang/String;LX/0faJ;IZ)V

    invoke-interface {v1, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_18
    invoke-static {v1, v5, v11}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p16, :cond_19

    if-eqz p17, :cond_29

    :cond_19
    if-nez p20, :cond_29

    move-object/from16 v5, v66

    iget-boolean v5, v5, LX/0BvT;->A0E:Z

    move/from16 v16, v5

    :goto_3
    if-nez p5, :cond_28

    if-eqz v10, :cond_1a

    move-object/from16 v12, v64

    if-nez p17, :cond_1b

    :cond_1a
    const/4 v12, 0x0

    :cond_1b
    :goto_4
    const/high16 v11, 0x70000

    if-nez v12, :cond_25

    const v5, 0x22613d79

    invoke-static {v1, v5, v8}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v14

    const/4 v5, 0x0

    :goto_5
    sget-object v13, LX/0F1p;->A00:LX/0F2p;

    const/16 v12, 0x9a

    invoke-static {v12}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v13, v12}, LX/0czq;->A00(LX/0F1p;Ljava/lang/String;)LX/0F1p;

    move-result-object v35

    const v12, 0x7f130990

    invoke-static {v1, v12}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v36

    invoke-static {v9}, LX/0127;->A0U(Landroidx/compose/runtime/MutableState;)I

    move-result v42

    new-instance v12, LX/0TAT;

    move-object/from16 v22, v12

    move-object/from16 v23, v24

    move-object/from16 v24, v66

    move-wide/from16 v25, v59

    move/from16 v27, v56

    move/from16 v28, v58

    move/from16 v29, v57

    invoke-direct/range {v22 .. v30}, LX/0TAT;-><init>(Landroidx/compose/runtime/MutableState;LX/0BvT;JZZZZ)V

    const v9, 0x3075ea64

    invoke-static {v1, v12, v9}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v41

    shl-int/lit8 v9, v7, 0x3

    and-int/lit16 v7, v9, 0x1c00

    const v12, 0xc00006

    or-int/2addr v7, v12

    invoke-static {v9, v7}, LX/0119;->A03(II)I

    move-result v7

    shr-int/lit8 v9, v3, 0x6

    and-int/2addr v9, v11

    or-int/2addr v7, v9

    shl-int/lit8 v9, v3, 0x9

    invoke-static {v9, v7}, LX/0117;->A0H(II)I

    move-result v44

    shl-int/lit8 v7, v3, 0x6

    and-int/lit16 v7, v7, 0x1c00

    const v46, 0x1da00

    const/16 v37, 0x0

    move-object/from16 v33, p0

    move-object/from16 v34, v1

    move-object/from16 v38, v37

    move-object/from16 v39, v64

    move-object/from16 v40, v5

    move/from16 v43, v8

    move/from16 v45, v7

    move-wide/from16 v47, v61

    move-wide/from16 v49, v59

    move/from16 v51, v16

    move/from16 v52, v8

    move/from16 v54, v8

    move/from16 v55, v8

    invoke-static/range {v33 .. v55}, LX/09sH;->A01(LX/032Q;LX/0Xwn;LX/0F1p;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/07xo;IIIIIJJZZZZZ)V

    move-object/from16 v9, v21

    if-nez p5, :cond_1c

    move-object/from16 v9, v64

    :cond_1c
    invoke-static {v6}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v5

    if-eqz v5, :cond_24

    if-eqz p17, :cond_24

    if-eqz v10, :cond_24

    const v5, 0x22820d63

    invoke-interface {v1, v5}, LX/0Xwn;->GnK(I)V

    invoke-static {v6}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v29

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_1d

    const/16 v5, 0x12

    invoke-static {v1, v6, v5}, LX/0120;->A14(LX/0Xwn;Ljava/lang/Object;I)LX/0BTI;

    move-result-object v7

    :cond_1d
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v9}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v12, :cond_1e

    if-ne v5, v2, :cond_1f

    :cond_1e
    const/16 v5, 0x2e

    invoke-static {v1, v6, v9, v5}, LX/0126;->A0w(LX/0Xwn;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;I)LX/0ivm;

    move-result-object v5

    :cond_1f
    check-cast v5, Lkotlin/jvm/functions/Function0;

    and-int/2addr v3, v11

    invoke-static {v3}, LX/0128;->A10(I)Z

    move-result v9

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v9, :cond_20

    if-ne v3, v2, :cond_21

    :cond_20
    const/16 v2, 0x2f

    new-instance v3, LX/0ivm;

    invoke-direct {v3, v6, v10, v2}, LX/0ivm;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v1, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_21
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v27, 0x30

    const/16 v28, 0x10

    move-object/from16 v22, v1

    move-object/from16 v23, v37

    move-object/from16 v24, v7

    move-object/from16 v25, v5

    move-object/from16 v26, v3

    invoke-static/range {v22 .. v29}, LX/0Nj6;->A09(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_6
    invoke-static {v14, v8}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v2

    if-eqz v2, :cond_22

    const v2, -0x6542c944

    invoke-static {v2}, LX/0MkD;->A00(I)V

    :cond_22
    :goto_7
    invoke-interface {v1}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_23

    new-instance v1, LX/0UgP;

    move/from16 v31, v4

    move-wide/from16 v33, v61

    move-wide/from16 v35, v59

    move/from16 v37, v20

    move/from16 v38, v15

    move/from16 v39, v58

    move/from16 v40, v57

    move/from16 v41, v19

    move/from16 v42, v30

    move/from16 v43, v53

    move/from16 v44, v56

    move-object/from16 v22, p0

    move-object/from16 v23, v66

    move-object/from16 v24, v65

    move-object/from16 v25, v64

    move-object/from16 v26, v21

    move-object/from16 v27, v10

    move-object/from16 v28, v18

    move/from16 v29, v63

    move/from16 v30, v0

    move-object/from16 v21, v1

    invoke-direct/range {v21 .. v44}, LX/0UgP;-><init>(LX/032Q;LX/0BvT;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIJJZZZZZZZZ)V

    iput-object v1, v2, LX/0Drh;->A06:LX/07xo;

    :cond_23
    return-void

    :cond_24
    const v2, 0x2286c9e6

    invoke-interface {v1, v2}, LX/0Xwn;->GnK(I)V

    goto :goto_6

    :cond_25
    const v5, 0x22613d7a

    invoke-interface {v1, v5}, LX/0Xwn;->GnK(I)V

    invoke-static {v3}, LX/012V;->A14(I)Z

    move-result v13

    and-int v14, v7, v11

    const/high16 v5, 0x20000

    invoke-static {v14, v5}, LX/001K;->A1Q(II)Z

    move-result v14

    or-int/2addr v13, v14

    invoke-static {v3, v11, v5}, LX/0128;->A1I(III)Z

    move-result v14

    move-object/from16 v5, v17

    invoke-static {v1, v5, v12, v13, v14}, LX/012O;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v13

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v13, :cond_26

    if-ne v5, v2, :cond_27

    :cond_26
    const/16 v39, 0x2

    new-instance v5, LX/0ifm;

    move-object/from16 v33, v5

    move-object/from16 v34, v12

    move-object/from16 v35, v10

    move-object/from16 v36, v17

    move-object/from16 v37, v6

    move-object/from16 v38, v18

    move/from16 v40, v15

    invoke-direct/range {v33 .. v40}, LX/0ifm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v1, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_27
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v8}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v14

    goto/16 :goto_5

    :cond_28
    move-object/from16 v12, v21

    goto/16 :goto_4

    :cond_29
    const/16 v16, 0x0

    goto/16 :goto_3

    :cond_2a
    invoke-interface {v1}, LX/0Xwn;->Glh()V

    goto/16 :goto_7

    :cond_2b
    and-int v2, p10, v9

    if-nez v2, :cond_e

    const/4 v5, 0x0

    invoke-static {v1, v10}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    goto/16 :goto_2

    :cond_2c
    move v3, v4

    goto/16 :goto_1

    :cond_2d
    move v7, v0

    goto/16 :goto_0
.end method

.method public static final A07(LX/032Q;LX/0Xwn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIJJZZ)V
    .locals 23

    const v0, -0x32e9ef30

    move-object/from16 v15, p1

    invoke-interface {v15, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v5, p6

    and-int/lit8 v0, p6, 0x6

    move/from16 v4, p11

    if-nez v0, :cond_d

    invoke-static {v15, v4}, LX/012D;->A0h(LX/0Xwn;Z)I

    move-result v8

    or-int v8, v8, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move/from16 v10, p5

    if-nez v0, :cond_0

    invoke-static {v15, v10}, LX/0129;->A0A(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-wide/from16 v2, p7

    if-nez v0, :cond_1

    invoke-static {v15, v2, v3}, LX/0129;->A0H(LX/0Xwn;J)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move/from16 v7, p12

    if-nez v0, :cond_2

    invoke-static {v15, v7}, LX/012D;->A0k(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    move/from16 v11, p4

    if-nez v0, :cond_3

    invoke-static {v15, v11}, LX/0129;->A06(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v8, v0

    :cond_3
    const/high16 v6, 0x30000

    and-int v6, v6, p6

    move-wide/from16 v0, p9

    if-nez v6, :cond_4

    invoke-static {v15, v0, v1}, LX/012D;->A0J(LX/0Xwn;J)I

    move-result v6

    or-int/2addr v8, v6

    :cond_4
    const/high16 v6, 0x180000

    and-int v6, v6, p6

    move-object/from16 v14, p0

    if-nez v6, :cond_5

    invoke-static {v15, v14}, LX/012D;->A0d(LX/0Xwn;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v8, v6

    :cond_5
    const/high16 v6, 0xc00000

    and-int v6, v6, p6

    move-object/from16 v13, p2

    if-nez v6, :cond_6

    invoke-static {v15, v13}, LX/012D;->A0U(LX/0Xwn;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v8, v6

    :cond_6
    const/high16 v6, 0x6000000

    and-int v6, v6, p6

    move-object/from16 v12, p3

    if-nez v6, :cond_7

    invoke-static {v15, v12}, LX/012D;->A0V(LX/0Xwn;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v8, v6

    :cond_7
    invoke-static {v8}, LX/0223;->A1S(I)Z

    move-result v6

    invoke-static {v15, v8, v6}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v6

    if-eqz v6, :cond_8

    const v6, -0x62e5a514

    invoke-static {v6}, LX/0MkD;->A01(I)V

    :cond_8
    const p0, 0x7f082f44

    const v6, 0x7f130995

    if-eqz p11, :cond_9

    const p0, 0x7f082f43

    const v6, 0x7f13099b

    :cond_9
    const/16 p10, 0x0

    invoke-static {v15, v6}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v17

    const v6, 0x7f135718

    invoke-static {v15, v6}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v19

    shl-int/lit8 v6, v8, 0x3

    and-int/lit16 v6, v6, 0x1f80

    shr-int/lit8 v9, v8, 0x3

    invoke-static {v9, v6}, LX/012D;->A05(II)I

    move-result v6

    invoke-static {v9, v6}, LX/0117;->A0H(II)I

    move-result v9

    shl-int/lit8 v6, v8, 0xc

    invoke-static {v6, v9}, LX/0119;->A02(II)I

    move-result v9

    shl-int/lit8 v6, v8, 0x12

    invoke-static {v6, v9}, LX/0117;->A0J(II)I

    move-result p2

    shr-int/lit8 v6, v8, 0x12

    and-int/lit16 v6, v6, 0x380

    const p4, 0xcc80

    const/16 v16, 0x0

    move-object/from16 v18, v16

    move-wide/from16 p5, v2

    move-wide/from16 p7, v0

    move/from16 p9, v7

    move/from16 p11, p10

    move/from16 p12, p10

    move-object/from16 v20, v13

    move-object/from16 v21, v12

    move/from16 v22, v11

    move/from16 p1, v10

    move/from16 p3, v6

    invoke-static/range {v14 .. v35}, LX/09sH;->A00(LX/032Q;LX/0Xwn;LX/0F1p;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIIIJJZZZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v6

    if-eqz v6, :cond_a

    const v6, 0x2d31566e

    invoke-static {v6}, LX/0MkD;->A00(I)V

    :cond_a
    :goto_1
    invoke-interface {v15}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v8

    if-eqz v8, :cond_b

    const/16 v22, 0x0

    new-instance v6, LX/0TmL;

    move-object v15, v6

    move-object/from16 v16, v14

    move-object/from16 v17, v13

    move-object/from16 v18, v12

    move/from16 v19, v11

    move/from16 v20, v10

    move/from16 v21, v5

    move-wide/from16 p0, v2

    move-wide/from16 p2, v0

    move/from16 p4, v4

    move/from16 p5, v7

    invoke-direct/range {v15 .. v28}, LX/0TmL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIIIJJZZ)V

    iput-object v6, v8, LX/0Drh;->A06:LX/07xo;

    :cond_b
    return-void

    :cond_c
    invoke-interface {v15}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_d
    move v8, v5

    goto/16 :goto_0
.end method

.method public static final A08(LX/0Xwn;LX/0F1p;LX/0Lsa;LX/0Swf;LX/0BvT;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;Lkotlin/jvm/functions/Function3;IIIIIIIIIIIIIZZZZZZZZZZZZZZZZZZ)V
    .locals 100

    move-object/from16 v41, p2

    move-object/from16 v40, p3

    move-object/from16 v77, p5

    move/from16 v42, p43

    move/from16 v39, p44

    move/from16 v38, p48

    move/from16 v37, p49

    move-object/from16 v36, p1

    move/from16 v35, p50

    move/from16 v34, p51

    move-object/from16 v33, p24

    move-object/from16 v44, p25

    move-object/from16 v43, p12

    move-object/from16 v32, p13

    move-object/from16 v31, p14

    move-object/from16 v30, p15

    move-object/from16 v29, p16

    move-object/from16 v28, p6

    move/from16 v27, p53

    move/from16 v26, p54

    move/from16 v25, p30

    move-object/from16 v24, p17

    move-object/from16 v23, p18

    move/from16 v22, p55

    move/from16 v21, p31

    move-object/from16 v20, p19

    move-object/from16 v19, p20

    move/from16 v18, p56

    move-object/from16 v17, p21

    move-object/from16 v16, p22

    const/4 v15, 0x0

    move-object/from16 p1, p23

    invoke-static/range {p1 .. p1}, LX/0423;->A0u(Ljava/lang/Object;)V

    move-object/from16 v85, p7

    invoke-static/range {v85 .. v85}, LX/0423;->A0w(Ljava/lang/Object;)V

    move-object/from16 v89, p8

    invoke-static/range {v89 .. v89}, LX/0423;->A0x(Ljava/lang/Object;)V

    move-object/from16 v91, p10

    invoke-static/range {v91 .. v91}, LX/0423;->A0z(Ljava/lang/Object;)V

    const v0, 0xbb47ec9

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v7, p32

    and-int/lit8 v0, p32, 0x6

    move/from16 p5, p26

    if-nez v0, :cond_6a

    move/from16 v0, p5

    invoke-static {v8, v0}, LX/0129;->A09(LX/0Xwn;I)I

    move-result v0

    or-int v14, p32, v0

    :goto_0
    and-int/lit8 v0, p32, 0x30

    const/16 v50, 0x10

    move/from16 p6, p27

    if-nez v0, :cond_0

    move/from16 v0, p6

    invoke-static {v8, v0}, LX/0129;->A0A(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v14, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    const/16 v49, 0x100

    move/from16 p7, p28

    if-nez v0, :cond_1

    move/from16 v0, p7

    invoke-static {v8, v0}, LX/0129;->A0B(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v14, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    move/from16 p8, p29

    if-nez v0, :cond_2

    move/from16 v0, p8

    invoke-static {v8, v0}, LX/0129;->A0C(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v14, v0

    :cond_2
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p1

    invoke-static {v8, v0}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_3
    const/high16 v48, 0x30000

    and-int v0, p32, v48

    move/from16 p18, p39

    if-nez v0, :cond_4

    move/from16 v0, p18

    invoke-static {v8, v0}, LX/012D;->A0m(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v14, v0

    :cond_4
    const/high16 v47, 0x180000

    and-int v0, p32, v47

    if-nez v0, :cond_5

    move-object/from16 v0, v85

    invoke-static {v8, v0}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_5
    const/high16 v76, 0xc00000

    and-int v0, p32, v76

    if-nez v0, :cond_6

    move-object/from16 v0, v89

    invoke-static {v8, v0}, LX/012D;->A0U(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_6
    const/high16 v46, 0x6000000

    and-int v0, p32, v46

    move-object/from16 v90, p9

    if-nez v0, :cond_7

    move-object/from16 v0, v90

    invoke-static {v8, v0}, LX/012D;->A0V(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_7
    const/high16 v45, 0x30000000

    and-int v0, p32, v45

    if-nez v0, :cond_8

    move-object/from16 v0, v91

    invoke-static {v8, v0}, LX/012D;->A0W(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_8
    move/from16 v6, p33

    and-int/lit8 v0, p33, 0x6

    move-object/from16 v92, p11

    if-nez v0, :cond_69

    move-object/from16 v0, v92

    invoke-static {v8, v0}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v13, p33, v0

    :goto_1
    and-int/lit8 v0, p33, 0x30

    move/from16 p19, p40

    if-nez v0, :cond_9

    move/from16 v0, p19

    invoke-static {v8, v0}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v13, v0

    :cond_9
    and-int/lit16 v0, v6, 0x180

    move/from16 p20, p41

    if-nez v0, :cond_a

    move/from16 v0, p20

    invoke-static {v8, v0}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v13, v0

    :cond_a
    and-int/lit16 v0, v6, 0xc00

    move/from16 p21, p42

    if-nez v0, :cond_b

    move/from16 v0, p21

    invoke-static {v8, v0}, LX/012D;->A0k(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v13, v0

    :cond_b
    move/from16 v2, p37

    and-int/lit16 v0, v2, 0x4000

    move/from16 v75, v0

    if-eqz v0, :cond_68

    or-int/lit16 v13, v13, 0x6000

    :cond_c
    :goto_2
    const v0, 0x8000

    and-int v74, p37, v0

    if-eqz v74, :cond_67

    or-int v13, v13, v48

    :cond_d
    :goto_3
    and-int v0, p33, v47

    move/from16 p26, p45

    if-nez v0, :cond_e

    move/from16 v0, p26

    invoke-static {v8, v0}, LX/012D;->A0n(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v13, v0

    :cond_e
    and-int v0, p33, v76

    move/from16 p32, p46

    if-nez v0, :cond_f

    move/from16 v0, p32

    invoke-static {v8, v0}, LX/012D;->A0o(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v13, v0

    :cond_f
    and-int v0, p33, v46

    move/from16 p31, p47

    if-nez v0, :cond_10

    move/from16 v0, p31

    invoke-static {v8, v0}, LX/012D;->A0p(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v13, v0

    :cond_10
    const/high16 v0, 0x80000

    and-int v73, p37, v0

    if-eqz v73, :cond_66

    or-int v13, v13, v45

    :cond_11
    :goto_4
    const/high16 v0, 0x100000

    and-int v72, p37, v0

    move/from16 v5, p34

    if-eqz v72, :cond_64

    or-int/lit8 v12, p34, 0x6

    :goto_5
    and-int/lit8 v0, p34, 0x30

    move-object/from16 v9, p4

    if-nez v0, :cond_12

    invoke-static {v8, v9}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_12
    const/high16 v0, 0x400000

    and-int v71, p37, v0

    if-eqz v71, :cond_63

    or-int/lit16 v12, v12, 0x180

    :cond_13
    :goto_6
    const/high16 v0, 0x800000

    and-int v70, p37, v0

    if-eqz v70, :cond_62

    or-int/lit16 v12, v12, 0xc00

    :cond_14
    :goto_7
    const/high16 v0, 0x1000000

    and-int v69, p37, v0

    if-eqz v69, :cond_61

    or-int/lit16 v12, v12, 0x6000

    :cond_15
    :goto_8
    const/high16 v0, 0x2000000

    and-int v68, p37, v0

    if-eqz v68, :cond_60

    or-int v12, v12, v48

    :cond_16
    :goto_9
    const/high16 v0, 0x4000000

    and-int v67, p37, v0

    if-eqz v67, :cond_5f

    or-int v12, v12, v47

    :cond_17
    :goto_a
    const/high16 v0, 0x8000000

    and-int v66, p37, v0

    if-eqz v66, :cond_5e

    or-int v12, v12, v76

    :cond_18
    :goto_b
    const/high16 v0, 0x10000000

    and-int v65, p37, v0

    if-eqz v65, :cond_5d

    or-int v12, v12, v46

    :cond_19
    :goto_c
    and-int v0, p34, v45

    move/from16 p28, p52

    if-nez v0, :cond_1a

    move/from16 v0, p28

    invoke-static {v8, v0}, LX/012D;->A0q(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1a
    const/high16 v0, 0x40000000    # 2.0f

    and-int v64, p37, v0

    move/from16 v4, p35

    if-eqz v64, :cond_5b

    or-int/lit8 v3, p35, 0x6

    :goto_d
    move/from16 v1, p38

    and-int/lit8 v63, p38, 0x1

    if-eqz v63, :cond_5a

    or-int/lit8 v3, v3, 0x30

    :cond_1b
    :goto_e
    and-int/lit8 v62, p38, 0x2

    if-eqz v62, :cond_59

    or-int/lit16 v3, v3, 0x180

    :cond_1c
    :goto_f
    and-int/lit8 v61, p38, 0x4

    if-eqz v61, :cond_58

    or-int/lit16 v3, v3, 0xc00

    :cond_1d
    :goto_10
    and-int/lit8 v60, p38, 0x8

    or-int/lit16 v0, v3, 0x6000

    if-nez v60, :cond_1e

    move v0, v3

    and-int/lit16 v10, v4, 0x6000

    if-nez v10, :cond_1e

    move-object/from16 v0, v28

    invoke-static {v8, v0}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, v3

    :cond_1e
    and-int/lit8 v59, p38, 0x10

    if-eqz v59, :cond_57

    or-int v0, v0, v48

    :cond_1f
    :goto_11
    and-int/lit8 v58, p38, 0x20

    if-eqz v58, :cond_56

    or-int v0, v0, v47

    :cond_20
    :goto_12
    and-int/lit8 v57, p38, 0x40

    if-eqz v57, :cond_55

    or-int v0, v0, v76

    :cond_21
    :goto_13
    and-int/lit16 v3, v1, 0x80

    move/from16 v56, v3

    if-eqz v3, :cond_54

    or-int v0, v0, v46

    :cond_22
    :goto_14
    and-int/lit16 v3, v1, 0x100

    move/from16 v55, v3

    if-eqz v3, :cond_53

    or-int v0, v0, v45

    :cond_23
    :goto_15
    and-int/lit16 v3, v1, 0x200

    move/from16 v54, v3

    move/from16 v3, p36

    if-eqz v54, :cond_51

    or-int/lit8 v11, p36, 0x6

    :goto_16
    and-int/lit16 v10, v1, 0x400

    move/from16 v53, v10

    if-eqz v10, :cond_4f

    or-int/lit8 v11, v11, 0x30

    :cond_24
    :goto_17
    and-int/lit16 v10, v1, 0x800

    move/from16 v52, v10

    if-eqz v10, :cond_4d

    or-int/lit16 v11, v11, 0x180

    :cond_25
    :goto_18
    and-int/lit16 v10, v1, 0x1000

    move/from16 v51, v10

    if-eqz v10, :cond_4c

    or-int/lit16 v11, v11, 0xc00

    :cond_26
    :goto_19
    and-int/lit16 v10, v1, 0x2000

    move/from16 v50, v10

    if-eqz v10, :cond_4b

    or-int/lit16 v11, v11, 0x6000

    :cond_27
    :goto_1a
    and-int/lit16 v10, v1, 0x4000

    move/from16 v49, v10

    if-eqz v10, :cond_4a

    or-int v11, v11, v48

    :cond_28
    :goto_1b
    const v10, 0x8000

    and-int v48, p38, v10

    if-nez v48, :cond_29

    and-int v10, p36, v47

    if-nez v10, :cond_2a

    move/from16 v10, v18

    invoke-static {v8, v10}, LX/012D;->A0n(LX/0Xwn;Z)I

    move-result v47

    :cond_29
    or-int v11, v11, v47

    :cond_2a
    const/high16 v10, 0x10000

    and-int v47, p38, v10

    if-nez v47, :cond_2b

    and-int v10, p36, v76

    if-nez v10, :cond_2c

    move-object/from16 v10, v17

    invoke-static {v8, v10}, LX/012D;->A0U(LX/0Xwn;Ljava/lang/Object;)I

    move-result v76

    :cond_2b
    or-int v11, v11, v76

    :cond_2c
    const/high16 v10, 0x20000

    and-int v10, p38, v10

    if-nez v10, :cond_2d

    and-int v10, p36, v46

    if-nez v10, :cond_2e

    invoke-static {v8, v15}, LX/012D;->A0f(LX/0Xwn;Ljava/lang/Object;)I

    move-result v46

    :cond_2d
    or-int v11, v11, v46

    :cond_2e
    const/high16 v10, 0x40000

    and-int v46, p38, v10

    if-nez v46, :cond_2f

    and-int v10, p36, v45

    if-nez v10, :cond_30

    move-object/from16 v10, v16

    invoke-static {v8, v10}, LX/012D;->A0W(LX/0Xwn;Ljava/lang/Object;)I

    move-result v45

    :cond_2f
    or-int v11, v11, v45

    :cond_30
    const v45, 0x12492493

    and-int v10, v14, v45

    const v15, 0x12492492

    if-ne v10, v15, :cond_31

    and-int v10, v45, v13

    if-ne v10, v15, :cond_31

    and-int v12, v12, v45

    if-ne v12, v15, :cond_31

    and-int v10, v0, v45

    if-ne v10, v15, :cond_31

    and-int v11, v11, v45

    const/4 v10, 0x0

    if-eq v11, v15, :cond_32

    :cond_31
    const/4 v10, 0x1

    :cond_32
    invoke-static {v8, v14, v10}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v10

    if-eqz v10, :cond_49

    move/from16 v11, v75

    move/from16 v10, v42

    invoke-static {v11, v10}, LX/0117;->A1T(IZ)Z

    move-result v42

    move/from16 v11, v74

    move/from16 v10, v39

    invoke-static {v11, v10}, LX/0117;->A1T(IZ)Z

    move-result v39

    move/from16 v11, v73

    move/from16 v10, v38

    invoke-static {v11, v10}, LX/0117;->A1T(IZ)Z

    move-result v38

    move/from16 v11, v72

    move/from16 v10, v37

    invoke-static {v11, v10}, LX/0117;->A1T(IZ)Z

    move-result v37

    if-eqz v71, :cond_33

    sget-object v36, LX/0F1p;->A00:LX/0F2p;

    :cond_33
    move/from16 v11, v70

    move/from16 v10, v35

    invoke-static {v11, v10}, LX/0117;->A1T(IZ)Z

    move-result v35

    move/from16 v11, v69

    move/from16 v10, v34

    invoke-static {v11, v10}, LX/0117;->A1T(IZ)Z

    move-result v34

    move/from16 v11, v68

    move-object/from16 v10, v33

    invoke-static {v10, v11}, LX/0211;->A18(LX/07xo;I)LX/07xo;

    move-result-object v33

    if-eqz v67, :cond_35

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v44

    sget-object v11, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v10, v44

    if-ne v10, v11, :cond_34

    const/16 v11, 0xd

    new-instance v44, LX/0kyo;

    move-object/from16 v10, v44

    invoke-direct {v10, v11}, LX/0kyo;-><init>(I)V

    invoke-interface {v8, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_34
    check-cast v44, Lkotlin/jvm/functions/Function3;

    :cond_35
    if-eqz v66, :cond_36

    const/16 v41, 0x0

    :cond_36
    if-eqz v65, :cond_38

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v43

    sget-object v11, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v10, v43

    if-ne v10, v11, :cond_37

    const/16 v10, 0xe3

    invoke-static {v8, v10}, LX/0121;->A12(LX/0Xwn;I)LX/0tak;

    move-result-object v43

    :cond_37
    check-cast v43, Lkotlin/jvm/functions/Function0;

    :cond_38
    move/from16 v11, v64

    move-object/from16 v10, v32

    invoke-static {v10, v11}, LX/0119;->A12(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v32

    move/from16 v11, v63

    move-object/from16 v10, v31

    invoke-static {v10, v11}, LX/0119;->A12(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v31

    move/from16 v11, v62

    move-object/from16 v10, v30

    invoke-static {v10, v11}, LX/0119;->A12(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v30

    move/from16 v11, v61

    move-object/from16 v10, v29

    invoke-static {v10, v11}, LX/0119;->A12(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v29

    move/from16 v11, v60

    move-object/from16 v10, v28

    invoke-static {v10, v11}, LX/0117;->A19(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v28

    move/from16 v11, v59

    move/from16 v10, v27

    invoke-static {v11, v10}, LX/0117;->A1T(IZ)Z

    move-result v27

    if-eqz v58, :cond_39

    const/16 v77, 0x0

    :cond_39
    move/from16 v11, v57

    move/from16 v10, v26

    invoke-static {v11, v10}, LX/0117;->A1T(IZ)Z

    move-result v26

    move/from16 v11, v25

    move/from16 v10, v56

    invoke-static {v11, v10}, LX/0211;->A06(II)I

    move-result v25

    move-object/from16 v11, v24

    move/from16 v10, v55

    invoke-static {v11, v10}, LX/0119;->A12(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v24

    move-object/from16 v11, v23

    move/from16 v10, v54

    invoke-static {v11, v10}, LX/0119;->A12(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v23

    move/from16 v11, v53

    move/from16 v10, v22

    invoke-static {v11, v10}, LX/0117;->A1T(IZ)Z

    move-result v22

    move/from16 v11, v52

    move/from16 v10, v21

    invoke-static {v10, v11}, LX/0211;->A06(II)I

    move-result v21

    move-object/from16 v11, v20

    move/from16 v10, v51

    invoke-static {v11, v10}, LX/0119;->A12(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v20

    move-object/from16 v11, v19

    move/from16 v10, v50

    invoke-static {v11, v10}, LX/0119;->A12(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v19

    if-eqz v49, :cond_3a

    const/16 v40, 0x0

    :cond_3a
    move/from16 v11, v48

    move/from16 v10, v18

    invoke-static {v11, v10}, LX/0117;->A1T(IZ)Z

    move-result v18

    if-eqz v47, :cond_3c

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v17

    sget-object v11, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v10, v17

    if-ne v10, v11, :cond_3b

    const/16 v10, 0xe4

    invoke-static {v8, v10}, LX/0124;->A0f(LX/0Xwn;I)LX/0tak;

    move-result-object v17

    :cond_3b
    check-cast v17, Lkotlin/jvm/functions/Function0;

    :cond_3c
    move-object/from16 v11, v16

    move/from16 v10, v46

    invoke-static {v11, v10}, LX/0119;->A12(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v16

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v10

    if-eqz v10, :cond_3d

    const v10, -0x7d239748

    invoke-static {v10}, LX/0MkD;->A01(I)V

    :cond_3d
    sget-object v10, LX/0KGf;->A00:LX/0CGG;

    invoke-static {v8, v10}, LX/0127;->A1O(LX/0Xwn;LX/0E1Y;)Z

    move-result p14

    const/16 v45, 0x0

    if-nez p14, :cond_3e

    move-object/from16 v45, v77

    :cond_3e
    const/4 v10, 0x0

    invoke-static {v8}, LX/0IIO;->A00(LX/0Xwn;)LX/0Bxb;

    move-result-object v15

    iget-object v11, v9, LX/0BvT;->A0A:Ljava/lang/String;

    if-eqz v11, :cond_3f

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    if-nez v11, :cond_48

    :cond_3f
    iget-object v11, v9, LX/0BvT;->A0B:Ljava/lang/String;

    if-eqz v11, :cond_40

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    if-nez v11, :cond_48

    :cond_40
    const v11, 0x2195cfa3

    invoke-static {v8, v11, v10}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v11

    const/16 v82, 0x0

    :goto_1c
    const v12, 0x219ae1c3

    invoke-interface {v8, v12}, LX/0Xwn;->GnK(I)V

    invoke-static {v11, v10}, LX/0376;->A0Q(LX/0376;Z)V

    const v12, 0x219c3874

    invoke-interface {v8, v12}, LX/0Xwn;->GnK(I)V

    invoke-static {v11, v10}, LX/0376;->A0Q(LX/0376;Z)V

    const v12, 0x21a928bc

    invoke-interface {v8, v12}, LX/0Xwn;->GnK(I)V

    invoke-static {v11, v10}, LX/0376;->A0Q(LX/0376;Z)V

    iget-boolean v12, v9, LX/0BvT;->A0G:Z

    xor-int/lit8 v14, v12, 0x1

    iget v13, v9, LX/0BvT;->A01:F

    move-object/from16 v12, v36

    invoke-static {v12, v13, v14}, LX/0IIL;->A00(LX/0F1p;FZ)LX/0F1p;

    move-result-object v14

    iget-boolean v12, v9, LX/0BvT;->A0C:Z

    if-eqz v12, :cond_47

    sget-object v12, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_1d
    iget-object v13, v9, LX/0BvT;->A07:LX/0R2N;

    invoke-static {v13, v12}, LX/0IC8;->A00(LX/0R2N;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v13

    iget-boolean v12, v9, LX/0BvT;->A0I:Z

    invoke-static {v8, v14, v15, v13, v12}, LX/0N5l;->A01(LX/0Xwn;LX/0F1p;LX/0Bxb;Ljava/lang/Integer;Z)LX/0F1p;

    move-result-object v13

    iget-object v12, v9, LX/0BvT;->A04:LX/032Q;

    invoke-static {v12, v13}, LX/0245;->A02(LX/032Q;LX/0F1p;)LX/0F1p;

    move-result-object v46

    iget-object v12, v9, LX/0BvT;->A05:LX/0DSA;

    if-eqz v12, :cond_44

    iget-wide v13, v12, LX/0DSA;->A00:J

    :goto_1e
    invoke-static {v8}, LX/011T;->A0b(LX/0Xwn;)LX/0Cqc;

    move-result-object v12

    sget-object v15, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v11, v9, LX/0BvT;->A03:LX/032Q;

    invoke-static {v11, v12}, LX/0245;->A00(LX/032Q;LX/0Cqc;)F

    move-result v12

    move-object/from16 v11, v45

    if-ne v11, v15, :cond_43

    invoke-static {v12}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v12

    sget v11, LX/0Nj6;->A01:F

    invoke-static {v12, v11}, LX/012O;->A0Q(LX/0496;F)LX/0496;

    move-result-object v11

    iget v12, v11, LX/0496;->A00:F

    const/16 v52, 0x1

    :goto_1f
    const/high16 v48, 0x40000000    # 2.0f

    mul-float v48, v48, v12

    sget v11, LX/0Nj6;->A02:F

    sub-float v48, v48, v11

    new-instance v15, LX/0Vgj;

    move-object/from16 v78, v15

    move-object/from16 v79, v41

    move-object/from16 v80, v40

    move-object/from16 v81, v9

    move-object/from16 v83, v45

    move-object/from16 v84, v28

    move-object/from16 v86, v31

    move-object/from16 v87, v30

    move-object/from16 v88, v29

    move-object/from16 v93, v43

    move-object/from16 v94, v32

    move-object/from16 v95, v24

    move-object/from16 v96, v23

    move-object/from16 v97, v20

    move-object/from16 v98, v19

    move-object/from16 v99, v17

    move-object/from16 p0, v16

    move-object/from16 p2, v33

    move-object/from16 p3, v44

    move/from16 p4, v12

    move/from16 p9, v25

    move/from16 p10, v21

    move-wide/from16 p11, v13

    move/from16 p13, p32

    move/from16 p15, p31

    move/from16 p16, v37

    move/from16 p17, v22

    move/from16 p22, v35

    move/from16 p23, v34

    move/from16 p24, v42

    move/from16 p25, v39

    move/from16 p27, v38

    move/from16 p29, v26

    move/from16 p30, v18

    invoke-direct/range {v78 .. v130}, LX/0Vgj;-><init>(LX/0Lsa;LX/0Swf;LX/0BvT;LX/0ai4;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;Lkotlin/jvm/functions/Function3;FIIIIIIJZZZZZZZZZZZZZZZZZZ)V

    const v11, 0x4e055173    # 5.591769E8f

    invoke-static {v8, v15, v11}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v47

    shr-int/lit8 v0, v0, 0xf

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x6000

    move-object/from16 v45, v8

    move/from16 v49, v0

    move/from16 v50, v10

    move/from16 v51, v27

    invoke-static/range {v45 .. v52}, LX/0Nj6;->A0A(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function3;FIIZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_41

    const v0, -0xa4a006e

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_41
    :goto_20
    invoke-interface {v8}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v8

    if-eqz v8, :cond_42

    new-instance v0, LX/0Uyl;

    move-object/from16 v72, v0

    move-object/from16 v73, v36

    move-object/from16 v74, v41

    move-object/from16 v75, v40

    move-object/from16 v76, v9

    move-object/from16 v78, v28

    move-object/from16 v79, v85

    move-object/from16 v80, v89

    move-object/from16 v81, v90

    move-object/from16 v82, v91

    move-object/from16 v83, v92

    move-object/from16 v84, v43

    move-object/from16 v85, v32

    move-object/from16 v86, v31

    move-object/from16 v87, v30

    move-object/from16 v88, v29

    move-object/from16 v89, v24

    move-object/from16 v90, v23

    move-object/from16 v91, v20

    move-object/from16 v92, v19

    move-object/from16 v93, v17

    move-object/from16 v94, v16

    move-object/from16 v95, p1

    move-object/from16 v96, v33

    move-object/from16 v97, v44

    move/from16 v98, p5

    move/from16 v99, p6

    move/from16 p0, p7

    move/from16 p1, p8

    move/from16 p2, v25

    move/from16 p3, v21

    move/from16 p4, v7

    move/from16 p5, v6

    move/from16 p6, v5

    move/from16 p7, v4

    move/from16 p8, v3

    move/from16 p9, v2

    move/from16 p10, v1

    move/from16 p11, p18

    move/from16 p12, p19

    move/from16 p13, p20

    move/from16 p14, p21

    move/from16 p15, v42

    move/from16 p16, v39

    move/from16 p17, p26

    move/from16 p18, p32

    move/from16 p19, p31

    move/from16 p20, v38

    move/from16 p21, v37

    move/from16 p22, v35

    move/from16 p23, v34

    move/from16 p24, p28

    move/from16 p25, v27

    move/from16 p26, v26

    move/from16 p27, v22

    move/from16 p28, v18

    invoke-direct/range {v72 .. v128}, LX/0Uyl;-><init>(LX/0F1p;LX/0Lsa;LX/0Swf;LX/0BvT;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;Lkotlin/jvm/functions/Function3;IIIIIIIIIIIIIZZZZZZZZZZZZZZZZZZ)V

    iput-object v0, v8, LX/0Drh;->A06:LX/07xo;

    :cond_42
    return-void

    :cond_43
    const/16 v52, 0x0

    goto/16 :goto_1f

    :cond_44
    sget-object v12, LX/07x0;->A00:LX/0CGG;

    invoke-static {v8, v12, v10}, LX/012D;->A0s(LX/0Xwn;LX/0E1Y;Z)LX/0Zfn;

    move-result-object v14

    const-wide v12, 0x810dad00044e3eL

    invoke-static {v14, v12, v13}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v12

    if-eqz v12, :cond_45

    const v12, 0x21bd9305

    invoke-static {v8, v12}, LX/0117;->A0r(LX/0Xwn;I)LX/03WS;

    move-result-object v12

    iget-wide v13, v12, LX/03WS;->A0z:J

    :goto_21
    invoke-static {v11, v10}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_1e

    :cond_45
    const v12, 0x21be9360

    invoke-interface {v8, v12}, LX/0Xwn;->GnK(I)V

    sget-wide v12, LX/08zJ;->A00:J

    invoke-static {v8}, LX/0M7j;->A00(LX/0Xwn;)Z

    move-result v12

    if-eqz v12, :cond_46

    const-wide v12, 0xffccccccL

    :goto_22
    invoke-static {v12, v13}, LX/00s6;->A0M(J)J

    move-result-wide v13

    goto :goto_21

    :cond_46
    const-wide v12, 0xff424242L

    goto :goto_22

    :cond_47
    sget-object v12, LX/0009;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_1d

    :cond_48
    const v11, 0x21947a65

    invoke-interface {v8, v11}, LX/0Xwn;->GnK(I)V

    sget-object v11, LX/07x0;->A00:LX/0CGG;

    invoke-static {v8, v11}, LX/010p;->A0t(LX/0Xwn;LX/0E1Y;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    invoke-static {v11}, LX/06NI;->A00(Lcom/instagram/common/session/UserSession;)LX/0ai4;

    move-result-object v82

    invoke-static {v8, v10}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v11

    goto/16 :goto_1c

    :cond_49
    invoke-interface {v8}, LX/0Xwn;->Glh()V

    goto/16 :goto_20

    :cond_4a
    and-int v10, p36, v48

    if-nez v10, :cond_28

    const/16 v49, 0x0

    move-object/from16 v10, v40

    invoke-static {v8, v10}, LX/012D;->A0c(LX/0Xwn;Ljava/lang/Object;)I

    move-result v10

    or-int/2addr v11, v10

    goto/16 :goto_1b

    :cond_4b
    and-int/lit16 v10, v3, 0x6000

    if-nez v10, :cond_27

    move-object/from16 v10, v19

    invoke-static {v8, v10}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v10

    or-int/2addr v11, v10

    goto/16 :goto_1a

    :cond_4c
    and-int/lit16 v10, v3, 0xc00

    if-nez v10, :cond_26

    move-object/from16 v10, v20

    invoke-static {v8, v10}, LX/0127;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v10

    or-int/2addr v11, v10

    goto/16 :goto_19

    :cond_4d
    and-int/lit16 v10, v3, 0x180

    if-nez v10, :cond_25

    move/from16 v10, v21

    invoke-interface {v8, v10}, LX/0Xwn;->AYk(I)Z

    move-result v10

    if-nez v10, :cond_4e

    const/16 v49, 0x80

    :cond_4e
    or-int v11, v11, v49

    goto/16 :goto_18

    :cond_4f
    and-int/lit8 v10, p36, 0x30

    const/16 v53, 0x0

    if-nez v10, :cond_24

    move/from16 v10, v22

    invoke-interface {v8, v10}, LX/0Xwn;->AYn(Z)Z

    move-result v10

    if-eqz v10, :cond_50

    const/16 v50, 0x20

    :cond_50
    or-int v11, v11, v50

    goto/16 :goto_17

    :cond_51
    and-int/lit8 v10, p36, 0x6

    const/16 v54, 0x0

    if-nez v10, :cond_52

    move-object/from16 v10, v23

    invoke-static {v8, v10}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v10

    or-int v11, p36, v10

    goto/16 :goto_16

    :cond_52
    move v11, v3

    goto/16 :goto_16

    :cond_53
    and-int v3, p35, v45

    const/16 v55, 0x0

    if-nez v3, :cond_23

    move-object/from16 v3, v24

    invoke-static {v8, v3}, LX/012D;->A0W(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    goto/16 :goto_15

    :cond_54
    and-int v3, p35, v46

    if-nez v3, :cond_22

    const/16 v56, 0x0

    move/from16 v3, v25

    invoke-static {v8, v3}, LX/012D;->A0C(LX/0Xwn;I)I

    move-result v3

    or-int/2addr v0, v3

    goto/16 :goto_14

    :cond_55
    and-int v3, p35, v76

    if-nez v3, :cond_21

    const/16 v57, 0x0

    move/from16 v3, v26

    invoke-static {v8, v3}, LX/012D;->A0o(LX/0Xwn;Z)I

    move-result v3

    or-int/2addr v0, v3

    goto/16 :goto_13

    :cond_56
    and-int v3, p35, v47

    if-nez v3, :cond_20

    invoke-static/range {v77 .. v77}, LX/0128;->A0A(Ljava/lang/Number;)I

    move-result v3

    invoke-static {v8, v3}, LX/012D;->A0A(LX/0Xwn;I)I

    move-result v3

    or-int/2addr v0, v3

    goto/16 :goto_12

    :cond_57
    and-int v3, p35, v48

    if-nez v3, :cond_1f

    move/from16 v3, v27

    invoke-static {v8, v3}, LX/012D;->A0m(LX/0Xwn;Z)I

    move-result v3

    or-int/2addr v0, v3

    goto/16 :goto_11

    :cond_58
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_1d

    move-object/from16 v0, v29

    invoke-static {v8, v0}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_10

    :cond_59
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1c

    move-object/from16 v0, v30

    invoke-static {v8, v0}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_f

    :cond_5a
    and-int/lit8 v0, p35, 0x30

    if-nez v0, :cond_1b

    move-object/from16 v0, v31

    invoke-static {v8, v0}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_e

    :cond_5b
    and-int/lit8 v0, p35, 0x6

    if-nez v0, :cond_5c

    move-object/from16 v0, v32

    invoke-static {v8, v0}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v3, p35, v0

    goto/16 :goto_d

    :cond_5c
    move v3, v4

    goto/16 :goto_d

    :cond_5d
    and-int v0, p34, v46

    if-nez v0, :cond_19

    move-object/from16 v0, v43

    invoke-static {v8, v0}, LX/012D;->A0V(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_c

    :cond_5e
    and-int v0, p34, v76

    if-nez v0, :cond_18

    move-object/from16 v0, v41

    invoke-static {v8, v0}, LX/012D;->A0e(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_b

    :cond_5f
    and-int v0, p34, v47

    if-nez v0, :cond_17

    move-object/from16 v0, v44

    invoke-static {v8, v0}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_a

    :cond_60
    and-int v0, p34, v48

    if-nez v0, :cond_16

    move-object/from16 v0, v33

    invoke-static {v8, v0}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_9

    :cond_61
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_15

    move/from16 v0, v34

    invoke-static {v8, v0}, LX/012D;->A0l(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_8

    :cond_62
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_14

    move/from16 v0, v35

    invoke-static {v8, v0}, LX/012D;->A0k(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_7

    :cond_63
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_13

    move-object/from16 v0, v36

    invoke-static {v8, v0}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_6

    :cond_64
    and-int/lit8 v0, p34, 0x6

    if-nez v0, :cond_65

    move/from16 v0, v37

    invoke-static {v8, v0}, LX/012D;->A0h(LX/0Xwn;Z)I

    move-result v0

    or-int v12, p34, v0

    goto/16 :goto_5

    :cond_65
    move v12, v5

    goto/16 :goto_5

    :cond_66
    and-int v0, p33, v45

    if-nez v0, :cond_11

    move/from16 v0, v38

    invoke-static {v8, v0}, LX/012D;->A0q(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_4

    :cond_67
    and-int v0, p33, v48

    if-nez v0, :cond_d

    move/from16 v0, v39

    invoke-static {v8, v0}, LX/012D;->A0m(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_3

    :cond_68
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_c

    move/from16 v0, v42

    invoke-static {v8, v0}, LX/012D;->A0l(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_2

    :cond_69
    move v13, v6

    goto/16 :goto_1

    :cond_6a
    move v14, v7

    goto/16 :goto_0
.end method

.method public static final A09(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 17

    move-object/from16 v10, p1

    const v0, -0x3e495150

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v14, p5

    and-int/lit8 v0, p5, 0x6

    move/from16 v4, p7

    if-nez v0, :cond_d

    invoke-static {v6, v4}, LX/012D;->A0h(LX/0Xwn;Z)I

    move-result v5

    or-int v5, v5, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v11, p2

    if-nez v0, :cond_0

    invoke-static {v6, v11}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v14, 0x180

    const/16 v7, 0x100

    move-object/from16 v12, p3

    if-nez v0, :cond_1

    invoke-static {v6, v12}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v14, 0xc00

    move-object/from16 v13, p4

    if-nez v0, :cond_2

    invoke-static {v6, v13}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    move/from16 v15, p6

    and-int/lit8 v2, p6, 0x10

    if-eqz v2, :cond_c

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v1, v5, 0x2493

    const/16 v0, 0x2492

    const/4 v9, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v6, v5, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v2, :cond_4

    sget-object v10, LX/0F1p;->A00:LX/0F2p;

    :cond_4
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x6e66978b

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_5
    const/high16 v0, 0x41400000    # 12.0f

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    const/16 v8, 0x20

    int-to-long v0, v0

    invoke-static {v2}, LX/00s6;->A0L(F)J

    move-result-wide v2

    shl-long/2addr v0, v8

    invoke-static {v2, v3, v0, v1}, LX/0123;->A09(JJ)J

    move-result-wide p5

    invoke-static {v5}, LX/0128;->A1D(I)Z

    move-result v1

    and-int/lit16 v0, v5, 0x380

    if-ne v0, v7, :cond_6

    const/4 v9, 0x1

    :cond_6
    or-int/2addr v1, v9

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_7

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_8

    :cond_7
    const/16 v0, 0xe

    new-instance v3, LX/0kcl;

    invoke-direct {v3, v13, v12, v0}, LX/0kcl;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v6, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0xe

    new-instance v2, LX/0BUh;

    invoke-direct {v2, v0}, LX/0BUh;-><init>(I)V

    shr-int/lit8 v0, v5, 0xc

    and-int/lit8 v1, v0, 0xe

    const/high16 v0, 0x30000

    or-int/2addr v1, v0

    invoke-static {v5, v1}, LX/00s6;->A0E(II)I

    move-result p4

    const v1, 0xe000

    shl-int/lit8 v0, v5, 0xc

    and-int/2addr v0, v1

    or-int p4, p4, v0

    move-object/from16 v16, v6

    move-object/from16 p0, v10

    move-object/from16 p1, v11

    move-object/from16 p2, v3

    move-object/from16 p3, v2

    invoke-static/range {v16 .. v24}, LX/0Ni7;->A05(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;IJZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x644a5661

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_9
    :goto_2
    invoke-interface {v6}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 v16, 0x3

    new-instance v9, LX/0Kyd;

    move/from16 p0, v4

    invoke-direct/range {v9 .. v17}, LX/0Kyd;-><init>(LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v9, v0, LX/0Drh;->A06:LX/07xo;

    :cond_a
    return-void

    :cond_b
    invoke-interface {v6}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_c
    and-int/lit16 v0, v14, 0x6000

    if-nez v0, :cond_3

    invoke-static {v6, v10}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_d
    move v5, v14

    goto/16 :goto_0
.end method

.method public static final A0A(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function3;FIIZZ)V
    .locals 14

    move-object v11, p1

    const v0, -0x481f8635

    move-object v4, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 p0, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v3, p6

    if-nez v0, :cond_11

    invoke-static {v4, v3}, LX/012D;->A0h(LX/0Xwn;Z)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v2, p7

    if-nez v0, :cond_0

    invoke-static {v4, v2}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, p0, 0x180

    move/from16 v13, p3

    if-nez v0, :cond_1

    invoke-static {v4, v13}, LX/0129;->A04(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    move/from16 p1, p5

    and-int/lit8 v7, p5, 0x8

    if-eqz v7, :cond_10

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v0, p0, 0x6000

    move-object/from16 v12, p2

    if-nez v0, :cond_3

    invoke-static {v4, v12}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    and-int/lit16 v1, v6, 0x2493

    const/16 v0, 0x2492

    const/4 v5, 0x1

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v4, v6, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v7, :cond_4

    sget-object v11, LX/0F1p;->A00:LX/0F2p;

    :cond_4
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0xd7aa187

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_5
    if-eqz p6, :cond_9

    const v0, -0xc7e9ab7

    invoke-static {v4, v0}, LX/0119;->A0m(LX/0Xwn;I)Ljava/lang/Object;

    move-result-object v10

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_6

    sget-object v10, LX/0OHb;->A00:LX/0OHb;

    invoke-interface {v4, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v4}, LX/0128;->A09(LX/0Xwn;)I

    move-result v9

    invoke-interface {v4}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v8

    invoke-static {v4, v11}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v4

    check-cast v7, LX/0376;

    invoke-static {v4, v7, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v10, v8, v1, v9}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/0OBb;->A00:LX/0OBb;

    shr-int/lit8 v0, v6, 0x9

    invoke-static {v1, v4, v12, v0}, LX/0128;->A0x(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {v7, v5}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v7}, LX/0376;->A0H(LX/0376;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0xd5fb94b

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_7
    invoke-interface {v4}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 p2, 0x0

    :goto_2
    new-instance v10, LX/0Kum;

    move/from16 p4, v2

    move/from16 p3, v3

    invoke-direct/range {v10 .. v18}, LX/0Kum;-><init>(LX/0F1p;Lkotlin/jvm/functions/Function3;FIIIZZ)V

    :goto_3
    invoke-static {v0, v10}, LX/00s6;->A1P(LX/0Drh;Ljava/lang/Object;)V

    :cond_8
    return-void

    :cond_9
    const v0, -0xc685849

    invoke-static {v4, v0}, LX/0126;->A0D(LX/0Xwn;I)LX/0376;

    move-result-object v7

    if-nez p7, :cond_c

    const v0, -0xc67c4cb

    invoke-interface {v4, v0}, LX/0Xwn;->GnK(I)V

    sget-object v2, LX/046W;->A04:LX/0EwA;

    sget-object v1, LX/048W;->A01:LX/0BS6;

    shr-int/lit8 v0, v6, 0x9

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v8, v0, 0x1b0

    shr-int/lit8 v0, v6, 0x3

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v8, v0

    invoke-static {v1, v4, v2}, LX/0EWR;->A00(LX/0BS6;LX/0Xwn;LX/0EwA;)LX/0D2P;

    move-result-object v3

    invoke-static {v4}, LX/0128;->A09(LX/0Xwn;)I

    move-result v2

    invoke-interface {v4}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    invoke-static {v4, v11}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v4, v7}, LX/012O;->A0y(LX/0Xwn;LX/0376;)V

    invoke-static {v4, v3, v1, v0, v2}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/0CG6;->A00:LX/0CG6;

    shr-int/lit8 v0, v8, 0x6

    invoke-static {v1, v4, v12, v0}, LX/0128;->A0x(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {v7, v5}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v7}, LX/0376;->A0H(LX/0376;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x60ba1c24

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_a
    invoke-interface {v4}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 p2, 0x2

    new-instance v10, LX/0Kxm;

    invoke-direct/range {v10 .. v16}, LX/0Kxm;-><init>(LX/0F1p;Lkotlin/jvm/functions/Function3;FIII)V

    goto :goto_3

    :cond_b
    invoke-interface {v4}, LX/0Xwn;->Glh()V

    goto :goto_4

    :cond_c
    const v0, -0xc64ec89

    invoke-interface {v4, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v7}, LX/0376;->A0H(LX/0376;)V

    invoke-static {v6}, LX/011T;->A1R(I)Z

    move-result v0

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_d

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_e

    :cond_d
    const/4 v0, 0x0

    new-instance v8, LX/0OHh;

    invoke-direct {v8, v13, v0}, LX/0OHh;-><init>(FI)V

    invoke-interface {v4, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v4}, LX/0128;->A09(LX/0Xwn;)I

    move-result v5

    invoke-interface {v4}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    invoke-static {v4, v11}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v4, v7}, LX/012O;->A0y(LX/0Xwn;LX/0376;)V

    invoke-static {v4, v8, v1, v0, v5}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/0OBb;->A00:LX/0OBb;

    shr-int/lit8 v0, v6, 0x9

    invoke-static {v7, v1, v4, v12, v0}, LX/012V;->A0x(LX/0376;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x2ee86040

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_f
    :goto_4
    invoke-interface {v4}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 p2, 0x1

    goto/16 :goto_2

    :cond_10
    and-int/lit16 v0, p0, 0xc00

    if-nez v0, :cond_2

    invoke-static {v4, v11}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_11
    move v6, p0

    goto/16 :goto_0
.end method
