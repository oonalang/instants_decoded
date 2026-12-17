.class public abstract LX/0LUM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0ThL;

.field public static final A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/high16 v1, 0x3f000000    # 0.5f

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v1, v0}, LX/0211;->A1E(FF)LX/0ihP;

    move-result-object v0

    sput-object v0, LX/0LUM;->A00:LX/0ThL;

    const/16 v1, 0x1a

    new-instance v0, LX/0osd;

    invoke-direct {v0, v1}, LX/0osd;-><init>(I)V

    sput-object v0, LX/0LUM;->A01:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;LX/0B5g;LX/0FY6;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 69

    move-object/from16 v31, p1

    move-object/from16 v35, p2

    const/4 v2, 0x0

    move-object/from16 v0, p3

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    move-object/from16 p2, p4

    move-object/from16 p1, p5

    move-object/from16 v44, p7

    move-object/from16 v3, v44

    move-object/from16 v1, p2

    move-object/from16 v0, p1

    invoke-static {v3, v1, v0, v6}, LX/0247;->A0x(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)I

    move-result v30

    const/16 v29, 0x4

    move-object/from16 v68, p6

    move-object/from16 v1, v68

    move/from16 v0, v29

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, -0x1b37368c

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v4, p8

    and-int/lit8 v1, p8, 0x6

    if-nez v1, :cond_d

    move-object/from16 v1, p3

    invoke-static {v0, v1, v4}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0234;->A09(I)I

    move-result v1

    or-int v1, v1, p8

    :goto_0
    and-int/lit8 v3, p8, 0x30

    if-nez v3, :cond_0

    move-object/from16 v3, v44

    invoke-static {v0, v3}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_0
    and-int/lit16 v3, v4, 0x180

    if-nez v3, :cond_1

    move-object/from16 v3, p2

    invoke-static {v0, v3}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_1
    and-int/lit16 v3, v4, 0xc00

    if-nez v3, :cond_2

    move-object/from16 v3, p1

    invoke-static {v0, v3}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_2
    and-int/lit16 v3, v4, 0x6000

    if-nez v3, :cond_3

    move-object/from16 v3, v68

    invoke-static {v0, v3}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_3
    move/from16 v62, p9

    and-int/lit8 v7, p9, 0x20

    const/high16 v3, 0x30000

    if-nez v7, :cond_4

    and-int v3, v3, p8

    if-nez v3, :cond_5

    move-object/from16 v3, v31

    invoke-static {v0, v3}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v3

    :cond_4
    or-int/2addr v1, v3

    :cond_5
    and-int/lit8 v5, p9, 0x40

    const/high16 v3, 0x180000

    if-nez v5, :cond_6

    and-int v3, p8, v3

    if-nez v3, :cond_7

    move-object/from16 v3, v35

    invoke-static {v0, v3}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v3

    :cond_6
    or-int/2addr v1, v3

    :cond_7
    invoke-static {v1}, LX/0249;->A1D(I)Z

    move-result v3

    invoke-static {v0, v1, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_1a

    if-eqz v7, :cond_8

    sget-object v31, LX/0R3s;->A00:LX/0Rvq;

    :cond_8
    const/16 v28, 0x0

    if-eqz v5, :cond_9

    move-object/from16 v35, v28

    :cond_9
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_a

    const v3, 0x1a97eda2

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_a
    const v3, 0x7f132aef

    invoke-static {v0, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v37

    const v3, 0x7f13628a

    invoke-static {v0, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v67

    invoke-static {v0}, LX/0MEu;->A00(LX/14az;)LX/0mzT;

    move-result-object v27

    if-eqz v27, :cond_b

    invoke-virtual/range {v27 .. v27}, LX/0mzT;->A02()Ljava/lang/String;

    move-result-object v3

    const/16 v26, 0x1

    if-nez v3, :cond_c

    :cond_b
    const/16 v26, 0x0

    :cond_c
    sget-object v25, LX/0364;->A02:LX/0R6V;

    move-object/from16 v5, v25

    move-object/from16 v3, v31

    invoke-interface {v3, v5}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v3

    const/high16 v24, 0x41800000    # 16.0f

    invoke-static {v3}, LX/0374;->A0V(LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v11, LX/045P;->A07:LX/0R68;

    sget-object v23, LX/0378;->A02:LX/0469;

    move-object/from16 v3, v23

    invoke-static {v11, v0, v3, v2}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v12

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v7

    invoke-static {v7, v8}, LX/0211;->A0L(J)I

    move-result v8

    move-object v3, v0

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v0, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v10, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v9, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v9, :cond_e

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    move v1, v4

    goto/16 :goto_0

    :cond_e
    invoke-static {v0, v3, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v22

    sget-object v9, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v7, v9, v8}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v21

    sget-object v8, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v5, v8}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v20

    sget-object v7, LX/0454;->A00:LX/0454;

    if-nez v26, :cond_19

    const v5, -0x917e6c8

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    shr-int/lit8 v5, v1, 0x6

    and-int/lit8 v16, v5, 0x7e

    const/4 v5, 0x0

    move-object v12, v0

    move-object/from16 v13, v28

    move-object/from16 v14, p2

    move-object/from16 v15, p1

    move/from16 v17, v29

    invoke-static/range {v12 .. v17}, LX/0LUM;->A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v3}, LX/0211;->A0Y(LX/0P43;)LX/0Rvq;

    move-result-object v19

    move-object/from16 v12, v25

    invoke-virtual {v7, v12}, LX/0454;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v18

    :goto_1
    sget-object v13, LX/0378;->A05:LX/0323;

    sget-object v12, LX/045P;->A01:LX/0R99;

    const/16 v17, 0x30

    move/from16 v7, v17

    invoke-static {v12, v0, v13, v7}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v16

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v15

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v14

    move-object/from16 v7, v18

    invoke-static {v0, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v13

    invoke-static {v0, v3, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v12, v22

    move-object/from16 v7, v16

    invoke-static {v0, v7, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v14, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v7, v21

    invoke-static {v0, v8, v7, v15}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v7, v20

    invoke-static {v0, v13, v7}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    const/high16 v13, 0x3f800000    # 1.0f

    new-instance v12, LX/0G73;

    invoke-direct {v12, v13, v6}, LX/0G73;-><init>(FZ)V

    move-object/from16 v7, v19

    invoke-interface {v7, v12}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v12

    move/from16 v7, v24

    invoke-static {v12, v7, v5}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v12

    if-nez v26, :cond_f

    sget-object v11, LX/045P;->A02:LX/0TeJ;

    :cond_f
    move-object/from16 v7, v23

    invoke-static {v11, v0, v7, v2}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v7

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v15

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v14

    invoke-static {v0, v12}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-static {v0, v3, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v22

    invoke-static {v0, v7, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v14, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v7, v21

    invoke-static {v0, v8, v7, v15}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v7, v20

    invoke-static {v0, v11, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v7, p3

    iget v11, v7, LX/0FY6;->A00:F

    sget-object v47, LX/0LUM;->A00:LX/0ThL;

    sget-object v45, LX/0LUM;->A01:Lkotlin/jvm/functions/Function1;

    sget-object v7, LX/0KTh;->A00:LX/0KTh;

    invoke-virtual {v7, v13, v6}, LX/0KTh;->A01(FI)Ljava/lang/Float;

    move-result-object v9

    const/4 v10, 0x0

    move/from16 v8, v30

    move-object/from16 v7, v28

    invoke-static {v0, v9, v7, v2, v8}, LX/0KFy;->A00(LX/14az;Ljava/lang/Float;LX/10AB;II)LX/09X4;

    move-result-object v36

    and-int/lit8 v8, v1, 0xe

    move/from16 v7, v29

    if-eq v8, v7, :cond_10

    and-int/lit8 v7, v1, 0x8

    if-eqz v7, :cond_11

    move-object/from16 v7, p3

    invoke-interface {v0, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_11

    :cond_10
    const/4 v10, 0x1

    :cond_11
    invoke-static {v1}, LX/0243;->A1H(I)Z

    move-result v7

    or-int/2addr v7, v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_12

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v7, :cond_13

    :cond_12
    const/4 v10, 0x6

    new-instance v9, LX/0NuS;

    move-object/from16 v8, v44

    move-object/from16 v7, p3

    invoke-direct {v9, v10, v8, v7}, LX/0NuS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_13
    move-object/from16 v7, v19

    invoke-static {v7, v9, v2}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v34

    invoke-static {v1}, LX/0221;->A09(I)I

    move-result v8

    const v7, 0xc00c30

    or-int/2addr v8, v7

    shl-int/lit8 v7, v1, 0x6

    invoke-static {v7, v8}, LX/0222;->A0G(II)I

    move-result v53

    const v56, 0xf3fe20

    const-string v38, "text_outline_width"

    const-wide/16 v57, 0x0

    const/high16 v54, 0x30000000

    move-object/from16 v32, v0

    move-object/from16 v33, v28

    move-object/from16 v39, v28

    move-object/from16 v40, v28

    move-object/from16 v41, v28

    move-object/from16 v42, v28

    move-object/from16 v43, v28

    move-object/from16 v46, v28

    move-object/from16 v48, v28

    move/from16 v49, v11

    move/from16 v50, v5

    move/from16 v51, v5

    move/from16 v52, v5

    move/from16 v55, v2

    move/from16 v59, v2

    move/from16 v60, v2

    move/from16 v61, v2

    invoke-static/range {v32 .. v61}, LX/0LEr;->A00(LX/14az;LX/0R3s;LX/0R3s;LX/0B5g;LX/09X4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0ThL;LX/0ThL;FFFFIIIIJZZZ)V

    invoke-static {v3, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v26, :cond_18

    const v8, 0x7a37d626

    move-object/from16 v7, v27

    invoke-static {v0, v7, v8}, LX/0223;->A1a(LX/14az;Ljava/lang/Object;I)Z

    move-result v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_14

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v7, :cond_15

    :cond_14
    const/4 v8, 0x6

    new-instance v9, LX/0h1z;

    move-object/from16 v7, v27

    invoke-direct {v9, v7, v8}, LX/0h1z;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_15
    check-cast v9, LX/1Lzp;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/high16 v8, 0x41000000    # 8.0f

    move-object/from16 v7, v19

    invoke-static {v7, v5, v5, v8, v5}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v8

    move/from16 v7, v17

    invoke-static {v0, v8, v9, v7, v2}, LX/0EsY;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V

    :goto_2
    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v3, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-nez v26, :cond_17

    const v7, -0x8f6edf1

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    sget-object v66, LX/0009;->A0N:Ljava/lang/Integer;

    sget-object v7, LX/0DEK;->A04:Lkotlin/enums/EnumEntries;

    const/high16 v10, 0x41f00000    # 30.0f

    move-object/from16 v9, v25

    move/from16 v8, v24

    invoke-static {v9, v8, v5, v8, v10}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v5, :cond_16

    const/16 v5, 0x6b

    invoke-static {v0, v5}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v7

    :cond_16
    invoke-static {v8, v7, v2}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v64

    invoke-static {v0}, LX/0MIq;->A07(LX/14az;)V

    sget-object v65, LX/0KQJ;->A00:LX/0Q31;

    shr-int/lit8 v1, v1, 0x3

    and-int/lit16 v5, v1, 0x1c00

    const/high16 v1, 0x30c00000

    or-int/2addr v5, v1

    move-object/from16 v63, v0

    move/from16 p0, v5

    invoke-static/range {v63 .. v69}, LX/0MPr;->A07(LX/14az;LX/0R3s;LX/0CS5;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :goto_3
    invoke-static {v3, v2, v6}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v1

    if-eqz v1, :cond_1b

    const v1, -0x496b2d2a

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_17
    const v1, -0x8ee42a8

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_18
    const v7, 0x7a3a6354

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    goto :goto_2

    :cond_19
    const/4 v5, 0x0

    const v7, -0x9151608

    invoke-static {v0, v3, v7, v2}, LX/0226;->A0M(LX/14az;LX/0P43;IZ)LX/0Rvq;

    move-result-object v19

    move-object/from16 v18, v25

    goto/16 :goto_1

    :cond_1a
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_1b
    :goto_4
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1c

    const/16 v63, 0xb

    new-instance v0, LX/0352;

    move-object/from16 v53, v0

    move-object/from16 v54, v68

    move-object/from16 v55, p3

    move-object/from16 v56, v35

    move-object/from16 v57, v44

    move-object/from16 v58, p2

    move-object/from16 v59, p1

    move-object/from16 v60, v31

    move/from16 v61, v4

    invoke-direct/range {v53 .. v63}, LX/0352;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1c
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V
    .locals 13

    move-object v2, p1

    const/4 v11, 0x0

    move-object v5, p2

    invoke-static {p2, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x74337a42

    move-object v12, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_5

    invoke-static {p0, p2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p3

    :goto_0
    move/from16 v3, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_4

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    invoke-static {v6}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p0, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_1

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x4785779a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    sget-object v0, LX/0CQO;->A02:LX/0CQO;

    invoke-static {v0, v2, p2}, LX/036R;->A0B(LX/0zdA;LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v6

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    const/16 v0, 0x6c

    invoke-static {p0, v0}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v1

    :cond_3
    invoke-static {v6, v1, v11}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v11}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v10

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v9

    move-object v7, v12

    check-cast v7, LX/0P43;

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {p0, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_7

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto :goto_1

    :cond_5
    move v6, v4

    goto :goto_0

    :cond_6
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_7
    invoke-static {p0, v7, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v10, v8, v6, v9}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f080330

    invoke-static {p0, v0, v11, v11}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object p1

    const v0, 0x7f132aee

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p2

    invoke-static {}, LX/0221;->A0a()LX/0R3s;

    move-result-object p0

    invoke-static {v12}, LX/0BUA;->A0I(LX/14az;)J

    move-result-wide p3

    invoke-static/range {v12 .. v17}, LX/06hl;->A0D(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;J)V

    invoke-static {v7}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x8c84883

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v0, 0x41

    invoke-static {v2, v5, v4, v3, v0}, LX/0QkH;->A02(LX/0R3s;Lkotlin/jvm/functions/Function0;III)LX/0QkH;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void
.end method

.method public static final A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 13

    move-object v8, p1

    const v0, -0x49c92957

    move-object v7, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    move-object p1, p2

    if-nez v0, :cond_8

    invoke-static {p0, p2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 p2, p3

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v4, p5, 0x4

    if-eqz v4, :cond_7

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v2, v3, 0x93

    const/16 v0, 0x92

    const/4 p0, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v7, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v4, :cond_2

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x6b71baa9

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    const v0, 0x7f132af0

    invoke-static {v7, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f132eaf

    invoke-static {v7, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v5

    const/4 v0, 0x5

    new-instance v2, LX/0RoL;

    invoke-direct {v2, p1, v0}, LX/0RoL;-><init>(Ljava/lang/Object;I)V

    const v0, -0x3a54d87e

    invoke-static {v7, v2, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v9

    const/4 v4, 0x2

    new-instance v2, LX/0RcH;

    invoke-direct {v2, v6, v4}, LX/0RcH;-><init>(Ljava/lang/String;I)V

    const v0, -0x2c412e1f

    invoke-static {v7, v2, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v10

    new-instance v2, LX/0RoN;

    invoke-direct {v2, v5, p2, v4}, LX/0RoN;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const v0, -0x1e2d83c0

    invoke-static {v7, v2, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v11

    shr-int/lit8 v0, v3, 0x6

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v12, v0, 0xdb0

    invoke-static/range {v7 .. v13}, LX/0ErX;->A00(LX/14az;LX/0R3s;LX/17zO;LX/17zO;LX/17zO;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0xe899b64

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 p5, 0x2c

    new-instance v12, LX/0QjN;

    move-object p0, v8

    move/from16 p3, v1

    invoke-direct/range {v12 .. v18}, LX/0QjN;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    iput-object v12, v0, LX/0P2P;->A06:LX/10AB;

    :cond_5
    return-void

    :cond_6
    invoke-interface {v7}, LX/14az;->GXy()V

    goto :goto_2

    :cond_7
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v8}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_8
    move v3, v1

    goto/16 :goto_0
.end method
