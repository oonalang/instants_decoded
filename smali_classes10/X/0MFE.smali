.class public abstract LX/0MFE;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F

.field public static final A01:LX/0K9S;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/0M74;->A01:LX/0425;

    const/16 v0, 0x12c

    invoke-static {v1, v0}, LX/0026;->A0H(LX/0425;I)LX/0K9S;

    move-result-object v0

    sput-object v0, LX/0MFE;->A01:LX/0K9S;

    const/high16 v1, 0x41400000    # 12.0f

    sget v0, LX/0LJE;->A01:F

    sub-float/2addr v0, v1

    sput v0, LX/0MFE;->A00:F

    return-void
.end method

.method public static final A00(LX/0301;LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJ)V
    .locals 25

    move-object/from16 v15, p2

    move-wide/from16 v18, p8

    const v0, -0x10184c46

    move-object/from16 v4, p1

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 p9, p0

    if-nez v0, :cond_c

    move-object/from16 v0, p9

    invoke-static {v4, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v20, p3

    if-nez v0, :cond_0

    move-object/from16 v0, v20

    invoke-static {v4, v0, v3}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 v22, p4

    if-nez v0, :cond_1

    move-object/from16 v0, v22

    invoke-static {v4, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 v21, p5

    if-nez v0, :cond_2

    move-object/from16 v0, v21

    invoke-static {v4, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    move/from16 v24, p7

    and-int/lit8 v2, p7, 0x8

    if-eqz v2, :cond_b

    or-int/lit16 v10, v10, 0x6000

    :cond_3
    :goto_1
    const/high16 v0, 0x30000

    and-int v0, v0, p6

    if-nez v0, :cond_6

    and-int/lit8 v0, p7, 0x10

    if-nez v0, :cond_4

    move-wide/from16 v0, v18

    invoke-interface {v4, v0, v1}, LX/14az;->AZf(J)Z

    move-result v1

    const/high16 v0, 0x20000

    if-nez v1, :cond_5

    :cond_4
    const/high16 v0, 0x10000

    :cond_5
    or-int/2addr v10, v0

    :cond_6
    invoke-static {v10}, LX/0249;->A0y(I)Z

    move-result v0

    invoke-static {v4, v10, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v4}, LX/14az;->GZ1()V

    and-int/lit8 v0, p6, 0x1

    const v1, -0x70001

    if-eqz v0, :cond_9

    invoke-interface {v4}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v4}, LX/14az;->GXy()V

    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_7

    :goto_2
    and-int/2addr v10, v1

    :cond_7
    invoke-static {v4}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x67d09cd    # -8.499901E34f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    const/16 v17, 0x0

    const/4 v2, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v6, 0x1

    move-object/from16 v0, p9

    invoke-interface {v0, v15, v1, v6}, LX/0301;->Glm(LX/0R3s;FZ)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/035Q;->A03(LX/0R3s;)LX/0R3s;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-static {v1, v2, v2, v0, v6}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v9

    invoke-static {v4}, LX/0229;->A0a(LX/14az;)LX/0I4I;

    move-result-object v8

    invoke-static {v4}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v7

    move-object v5, v4

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v4, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v14, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_d

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    if-eqz v2, :cond_a

    sget-object v15, LX/0R3s;->A00:LX/0Rvq;

    :cond_a
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_7

    invoke-static {v4}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v18

    goto :goto_2

    :cond_b
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    invoke-static {v4, v15}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_c
    move v10, v3

    goto/16 :goto_0

    :cond_d
    invoke-static {v4, v5, v14}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v8}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v13

    sget-object v12, LX/0H6B;->A06:LX/10AB;

    invoke-static {v4, v2, v12, v7}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v11

    sget-object v9, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v1, v9}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v8

    sget-object v16, LX/0R3s;->A00:LX/0Rvq;

    sget-object v0, LX/0364;->A02:LX/0R6V;

    invoke-static {v0}, LX/0221;->A0i(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {}, LX/0MPa;->A03()LX/0Q31;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/0BUA;->A0w(LX/14az;LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v0

    invoke-static/range {v17 .. v17}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v7

    invoke-static {v4}, LX/0233;->A08(LX/14az;)I

    move-result v2

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v4, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v4, v5, v14}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v7, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v4, v1, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v4, v9, v11, v2}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v4, v0, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static/range {v16 .. v16}, LX/0364;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v9

    const/16 v11, 0x188

    shr-int/lit8 v0, v10, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/2addr v11, v0

    shr-int/lit8 v1, v10, 0x6

    and-int/lit16 v0, v1, 0x1c00

    or-int/2addr v11, v0

    move-object v8, v4

    move-object/from16 v10, v20

    move-wide/from16 v12, v18

    invoke-static/range {v8 .. v13}, LX/06hl;->A02(LX/14az;LX/0R3s;LX/06ia;IJ)V

    invoke-static {v4, v5, v6}, LX/0MRg;->A0I(LX/14az;LX/0P43;Z)LX/0C3w;

    move-result-object p2

    invoke-static {v4}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide p7

    const/16 p4, 0x3

    invoke-static/range {v16 .. v16}, LX/0374;->A07(LX/0R3s;)LX/0R3s;

    move-result-object p1

    and-int/lit8 p6, v1, 0xe

    move-object/from16 p0, v4

    move-object/from16 p3, v22

    move/from16 p5, p4

    invoke-static/range {p0 .. p8}, LX/0MRo;->A0z(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIJ)V

    invoke-static {v5, v6}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x26b19f32

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_e
    invoke-interface {v4}, LX/14az;->GXy()V

    :cond_f
    :goto_3
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_10

    const/16 p0, 0x3

    new-instance v0, LX/0OvZ;

    move/from16 v23, v3

    move-wide/from16 p1, v18

    move-object/from16 v17, v0

    move-object/from16 v18, p9

    move-object/from16 v19, v15

    invoke-direct/range {v17 .. v27}, LX/0OvZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIJ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_10
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0LIv;LX/0DP7;LX/0dOj;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZZ)V
    .locals 42

    move-object/from16 v27, p2

    move-object/from16 v26, p4

    move-object/from16 v25, p1

    move/from16 v24, p16

    move-object/from16 v23, p10

    const/16 v17, 0x1

    move-object/from16 v36, p6

    invoke-static/range {v36 .. v36}, LX/0996;->A0c(Ljava/lang/Object;)V

    const/4 v11, 0x4

    move-object/from16 v37, p7

    move-object/from16 v38, p8

    move-object/from16 v39, p9

    move-object/from16 v2, v37

    move-object/from16 v1, v38

    move-object/from16 v0, v39

    invoke-static {v2, v1, v0, v11}, LX/0247;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)I

    move-result p8

    move-object/from16 v40, p11

    invoke-static/range {v40 .. v40}, LX/0996;->A0g(Ljava/lang/Object;)V

    const v0, 0x73359810

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p12

    and-int/lit8 v0, p12, 0x6

    move-object/from16 v8, p3

    if-nez v0, :cond_35

    invoke-static {v9, v8}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p12

    :goto_0
    and-int/lit8 v0, p12, 0x30

    const/16 v12, 0x10

    move-object/from16 p12, p5

    if-nez v0, :cond_0

    move-object/from16 v0, p12

    invoke-static {v9, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move/from16 p10, p15

    if-nez v0, :cond_1

    move/from16 v0, p10

    invoke-static {v9, v0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v36

    invoke-static {v9, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    invoke-static {v9, v2}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v7

    if-nez v0, :cond_4

    invoke-static {v9, v1}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int/2addr v0, v7

    if-nez v0, :cond_5

    move-object/from16 v0, v39

    invoke-static {v9, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int/2addr v0, v7

    if-nez v0, :cond_6

    move-object/from16 v0, v40

    invoke-static {v9, v0}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_6
    move/from16 p11, p14

    move/from16 v0, p11

    and-int/lit16 v2, v0, 0x100

    const/high16 v0, 0x6000000

    if-nez v2, :cond_7

    and-int/2addr v0, v7

    if-nez v0, :cond_8

    move-object/from16 v0, v25

    invoke-static {v9, v0}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v10, v0

    :cond_8
    move/from16 v0, p11

    and-int/lit16 v1, v0, 0x200

    const/high16 v0, 0x30000000

    if-nez v1, :cond_9

    and-int/2addr v0, v7

    if-nez v0, :cond_a

    const/4 v1, 0x0

    move/from16 v0, v24

    invoke-static {v9, v0}, LX/0247;->A0t(LX/14az;Z)I

    move-result v0

    :cond_9
    or-int/2addr v10, v0

    :cond_a
    move/from16 v0, p11

    and-int/lit16 v3, v0, 0x400

    move/from16 v6, p13

    if-eqz v3, :cond_33

    or-int/lit8 v5, p13, 0x6

    :goto_1
    move/from16 v0, p11

    and-int/lit16 v4, v0, 0x800

    if-eqz v4, :cond_30

    or-int/lit8 v5, v5, 0x30

    :cond_b
    :goto_2
    move/from16 v0, p11

    and-int/lit16 v12, v0, 0x1000

    if-eqz v12, :cond_2f

    or-int/lit16 v5, v5, 0x180

    :cond_c
    :goto_3
    const v0, 0x12492493

    and-int v13, v10, v0

    const v0, 0x12492492

    if-ne v13, v0, :cond_d

    and-int/lit16 v14, v5, 0x93

    const/16 v13, 0x92

    const/4 v0, 0x0

    if-eq v14, v13, :cond_e

    :cond_d
    const/4 v0, 0x1

    :cond_e
    invoke-static {v9, v10, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2e

    if-eqz v2, :cond_f

    sget-object v25, LX/0R3s;->A00:LX/0Rvq;

    :cond_f
    move/from16 v0, v24

    invoke-static {v1, v0}, LX/0221;->A1X(IZ)Z

    move-result v24

    if-eqz v3, :cond_10

    const/16 v26, 0x0

    :cond_10
    if-eqz v4, :cond_11

    const/16 v27, 0x0

    :cond_11
    move-object/from16 v0, v23

    invoke-static {v0, v12}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v23

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x238ec3ab

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_12
    if-eqz p3, :cond_2d

    iget-object v1, v8, LX/0DP7;->A02:Ljava/lang/Boolean;

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v4

    :goto_4
    invoke-static {}, LX/0XwL;->A02()LX/0XwL;

    move-result-object v2

    if-eqz v4, :cond_2a

    iget-object v1, v8, LX/0DP7;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_2a

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2a

    invoke-virtual {v2, v1}, LX/0XwL;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    :goto_5
    iget-object v1, v8, LX/0DP7;->A04:Ljava/lang/String;

    if-eqz v1, :cond_2b

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2b

    invoke-virtual {v2, v1}, LX/0XwL;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_13
    if-eqz v22, :cond_2c

    if-eqz v2, :cond_29

    const/4 v3, 0x0

    const v0, 0x7c306feb

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    const v1, 0x7f1310b1

    move-object/from16 v0, v22

    invoke-static {v9, v0, v2, v1}, LX/0MRn;->A0M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v21

    :goto_6
    move-object v12, v9

    check-cast v12, LX/0P43;

    const/4 v2, 0x0

    invoke-static {v12, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_7
    sget-object v3, LX/0HJO;->A00:LX/0P54;

    invoke-static {v9, v3, v2}, LX/0248;->A0c(LX/14az;LX/0P5Q;Z)LX/0BAI;

    move-result-object v13

    const-wide v0, 0x8111fa000a65baL

    invoke-static {v13, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v13

    if-eqz v13, :cond_27

    const v0, 0x7c30bedc

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    invoke-static {v9, v3, v2}, LX/0248;->A0c(LX/14az;LX/0P5Q;Z)LX/0BAI;

    move-result-object v14

    const-wide v0, 0x8111fa001565c0L

    invoke-static {v14, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v20

    invoke-static {v12, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v20, :cond_28

    const v0, 0x7c30e3f7

    invoke-static {v9, v3, v0}, LX/0222;->A0w(LX/14az;LX/0P5Q;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v14

    const-wide v0, 0x8111fa001c65c3L

    invoke-static {v14, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v19

    invoke-static {v12, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_8
    shr-int/lit8 v0, v10, 0x3

    and-int/lit8 v16, v0, 0xe

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x366783a2

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_14
    invoke-interface {v9, v3}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v9, v1, v12}, LX/0245;->A0k(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/07mo;

    invoke-interface {v9, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v15

    and-int/lit8 v1, v16, 0xe

    xor-int/lit8 v1, v1, 0x6

    if-le v1, v11, :cond_15

    move-object/from16 v1, p12

    invoke-interface {v9, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    :cond_15
    and-int/lit8 v3, v16, 0x6

    const/4 v1, 0x0

    if-ne v3, v11, :cond_17

    :cond_16
    const/4 v1, 0x1

    :cond_17
    invoke-static {v9, v14, v1, v15}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_18

    if-ne v3, v12, :cond_19

    :cond_18
    const/4 v15, 0x0

    const/4 v3, 0x2

    new-instance v1, LX/0NnO;

    invoke-direct {v1, v0, v15, v3}, LX/0NnO;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v3, LX/0IkV;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0IkV;->A05:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, p12

    iput-object v0, v3, LX/0IkV;->A07:Ljava/lang/String;

    iput-object v14, v3, LX/0IkV;->A0B:LX/07mo;

    iput-object v1, v3, LX/0IkV;->A0A:Lkotlin/jvm/functions/Function3;

    sget-object v0, LX/05oq;->A01:LX/05oq;

    sget-object v1, LX/06jv;->A00:LX/06jv;

    invoke-static {v1, v0}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v3, LX/0IkV;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v2}, LX/0234;->A0P(LX/06jw;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v3, LX/0IkV;->A03:Landroidx/compose/runtime/MutableState;

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/0234;->A0P(LX/06jw;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v3, LX/0IkV;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v15}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v3, LX/0IkV;->A00:Landroidx/compose/runtime/MutableState;

    move/from16 v0, v17

    iput-boolean v0, v3, LX/0IkV;->A0C:Z

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v3, LX/0IkV;->A09:Ljava/util/Set;

    new-instance v0, LX/0P0v;

    invoke-direct {v0}, LX/0P0v;-><init>()V

    iput-object v0, v3, LX/0IkV;->A04:LX/0P0v;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, LX/0IkV;->A08:Ljava/util/Map;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v9

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v3}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_19
    check-cast v3, LX/0IkV;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x7579ee6e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1a
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-static {v9, v3, v13}, LX/023r;->A1W(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1b

    if-ne v2, v12, :cond_1c

    :cond_1b
    const/4 v1, 0x0

    const/16 v0, 0x14

    new-instance v2, LX/0NmJ;

    invoke-direct {v2, v3, v1, v0, v13}, LX/0NmJ;-><init>(Ljava/lang/Object;LX/07nn;IZ)V

    invoke-interface {v9, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1c
    invoke-static {v9, v2, v14, v3}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v18, 0x0

    invoke-static/range {v25 .. v25}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0}, LX/0374;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object v17

    and-int/lit8 v15, v5, 0xe

    if-eq v15, v11, :cond_1d

    and-int/lit8 v0, v5, 0x8

    if-eqz v0, :cond_26

    move-object/from16 v0, v26

    invoke-interface {v9, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    :cond_1d
    const/4 v1, 0x1

    :goto_9
    and-int/lit8 v16, v5, 0x70

    invoke-static/range {v16 .. v16}, LX/0245;->A15(I)Z

    move-result v0

    invoke-static {v9, v8, v0, v1}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_1e

    if-ne v14, v12, :cond_1f

    :cond_1e
    new-instance v14, LX/0lhl;

    move-object/from16 v1, v26

    move-object/from16 v0, v27

    invoke-direct {v14, v11, v1, v8, v0}, LX/0lhl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1f
    move-object/from16 v0, v17

    invoke-static {v0, v14}, LX/0211;->A0d(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v14

    sget-object v1, LX/0MFE;->A01:LX/0K9S;

    move-object/from16 v0, v18

    invoke-static {v1, v14, v0}, LX/0LSE;->A01(LX/0J5e;LX/0R3s;LX/10AB;)LX/0R3s;

    move-result-object p5

    const/high16 v0, 0x41c00000    # 24.0f

    new-instance v14, LX/0394;

    invoke-direct {v14, v2, v2, v2, v0}, LX/0394;-><init>(FFFF)V

    invoke-interface {v9, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit16 v2, v5, 0x380

    const/16 v0, 0x100

    invoke-static {v2, v0}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v1, v0

    if-eq v15, v11, :cond_20

    and-int/lit8 v0, v5, 0x8

    if-eqz v0, :cond_25

    move-object/from16 v0, v26

    invoke-interface {v9, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    :cond_20
    const/4 v0, 0x1

    :goto_a
    or-int/2addr v1, v0

    invoke-static/range {v16 .. v16}, LX/0245;->A15(I)Z

    move-result v0

    invoke-static {v9, v1, v0, v4}, LX/0229;->A1Y(LX/14az;ZZZ)Z

    move-result v1

    move/from16 v0, v19

    invoke-static {v9, v3, v1, v0}, LX/0119;->A1T(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v2

    move/from16 v0, v20

    invoke-interface {v9, v0}, LX/14az;->AZh(Z)Z

    move-result v5

    move-object/from16 v1, v21

    move-object/from16 v0, v22

    invoke-static {v9, v0, v1, v2, v5}, LX/0248;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-static {v10}, LX/0243;->A1K(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v10}, LX/0248;->A15(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v10}, LX/024T;->A1P(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v10}, LX/0249;->A1A(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v10}, LX/0249;->A18(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v10}, LX/0249;->A10(I)Z

    move-result v0

    invoke-static {v9, v1, v0, v13}, LX/0229;->A1Y(LX/14az;ZZZ)Z

    move-result v1

    invoke-static {v10}, LX/024T;->A1O(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_21

    if-ne v0, v12, :cond_22

    :cond_21
    new-instance v0, LX/0OHh;

    move-object/from16 v33, v22

    move-object/from16 v34, v21

    move-object/from16 v35, v23

    move/from16 v41, v13

    move/from16 p0, v20

    move/from16 p1, v19

    move/from16 p2, v24

    move/from16 p3, v4

    move/from16 p4, p10

    move-object/from16 v28, v0

    move-object/from16 v29, v27

    move-object/from16 v30, v8

    move-object/from16 v31, v3

    move-object/from16 v32, v26

    invoke-direct/range {v28 .. v46}, LX/0OHh;-><init>(LX/0LIv;LX/0DP7;LX/0IkV;LX/0dOj;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZZZZZ)V

    invoke-interface {v9, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_22
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 p9, 0x7f4

    const-string p6, "chat_theme_song_options_sheet"

    move-object/from16 p2, v14

    move-object/from16 p3, v18

    move-object/from16 p4, v9

    move-object/from16 p7, v0

    invoke-static/range {p2 .. p9}, LX/0MOE;->A05(LX/0C1I;Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, -0x5aa9f617

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_23
    :goto_b
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_24

    const/16 p1, 0x5

    new-instance v0, LX/0QgW;

    move-object/from16 v28, v0

    move-object/from16 v29, v25

    move-object/from16 v30, v27

    move-object/from16 v31, v8

    move-object/from16 v32, v26

    move-object/from16 v33, v36

    move-object/from16 v34, v37

    move-object/from16 v35, v38

    move-object/from16 v36, v39

    move-object/from16 v37, v23

    move-object/from16 v38, v40

    move-object/from16 v39, p12

    move/from16 v40, v7

    move/from16 v41, v6

    move/from16 p0, p11

    move/from16 p2, p10

    move/from16 p3, v24

    invoke-direct/range {v28 .. v45}, LX/0QgW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_24
    return-void

    :cond_25
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_26
    const/4 v1, 0x0

    goto/16 :goto_9

    :cond_27
    const v0, 0x9e72179

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    invoke-static {v12, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v20, 0x0

    :cond_28
    const v0, 0x9eb9fbe

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    invoke-static {v12, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v19, 0x0

    goto/16 :goto_8

    :cond_29
    const v0, 0x7c308679

    invoke-static {v9, v0}, LX/0220;->A0P(LX/14az;I)LX/0P43;

    move-result-object v12

    const/4 v2, 0x0

    invoke-static {v12, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v21, v22

    goto/16 :goto_7

    :cond_2a
    const/16 v22, 0x0

    if-eqz v4, :cond_2b

    goto/16 :goto_5

    :cond_2b
    const/4 v2, 0x0

    if-nez v4, :cond_13

    const v0, 0x7c305fce

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f1310a3

    goto :goto_c

    :cond_2c
    const v0, 0x7c3089f3

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f1310b2

    :goto_c
    const/4 v3, 0x0

    invoke-static {v9, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v21

    goto/16 :goto_6

    :cond_2d
    const/4 v4, 0x0

    goto/16 :goto_4

    :cond_2e
    invoke-interface {v9}, LX/14az;->GXy()V

    goto/16 :goto_b

    :cond_2f
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_c

    move-object/from16 v0, v23

    invoke-static {v9, v0}, LX/0243;->A0X(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_3

    :cond_30
    and-int/lit8 v0, p13, 0x30

    if-nez v0, :cond_b

    if-nez p2, :cond_32

    const/4 v4, 0x0

    const/4 v0, -0x1

    :goto_d
    invoke-interface {v9, v0}, LX/14az;->AZe(I)Z

    move-result v0

    if-eqz v0, :cond_31

    const/16 v12, 0x20

    :cond_31
    or-int/2addr v5, v12

    goto/16 :goto_2

    :cond_32
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v4, 0x0

    goto :goto_d

    :cond_33
    and-int/lit8 v0, p13, 0x6

    if-nez v0, :cond_34

    move-object/from16 v0, v26

    invoke-static {v9, v0, v6}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v0

    or-int v5, p13, v0

    goto/16 :goto_1

    :cond_34
    move v5, v6

    goto/16 :goto_1

    :cond_35
    move v10, v7

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/0R3s;Ljava/lang/String;II)V
    .locals 9

    const v0, -0x419f30bf

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_8

    invoke-static {p0, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, p3

    :goto_0
    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_7

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v4, 0x13

    const/16 v0, 0x12

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v2, :cond_1

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x70c5787e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    if-eqz p2, :cond_a

    invoke-static {p2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {p0}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-interface {p0, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v4}, LX/0223;->A1N(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_4

    :cond_3
    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/06dp;->A00(Lcom/instagram/common/session/UserSession;)LX/06dq;

    move-result-object v1

    iget-object v0, v1, LX/06dq;->A00:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_5

    invoke-virtual {v1}, LX/06dq;->A00()Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v0}, LX/0YBb;->A02(Lcom/instagram/user/model/User;)LX/0nNK;

    move-result-object v5

    :goto_2
    invoke-interface {p0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, LX/0nNK;

    if-eqz v5, :cond_d

    const v0, -0x7c201182

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {p1, v2}, LX/0374;->A0q(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    sget-object v0, LX/0378;->A04:LX/0323;

    invoke-static {p0, v0, v2}, LX/0229;->A0i(LX/14az;LX/0323;F)LX/0I4I;

    move-result-object v8

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v7

    move-object v4, p0

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {p0, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_9

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    const/4 v5, 0x0

    goto :goto_2

    :cond_6
    invoke-static {v2, p2}, LX/0YBb;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0nNK;

    move-result-object v5

    goto :goto_2

    :cond_7
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_8
    move v4, p3

    goto/16 :goto_0

    :cond_9
    invoke-static {p0, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v8, v6, v2, v7}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5}, LX/0nNK;->Cli()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v2

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v1, v0}, LX/035Q;->A0I(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    sget-object v0, LX/0433;->A00:LX/044Q;

    invoke-static {p0, v1, v0, v2}, LX/0MRa;->A0A(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-virtual {v5}, LX/0nNK;->DY8()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, LX/0MRg;->A0A(LX/14az;)LX/0C3w;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/0BUA;->A1R(LX/14az;LX/0C3w;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_3

    :cond_a
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x69f06784

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_b
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 v0, 0x7f

    invoke-static {p1, p2, p3, p4, v0}, LX/0Qil;->A01(LX/0R3s;Ljava/lang/String;III)LX/0Qil;

    move-result-object v0

    goto :goto_5

    :cond_c
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_4

    :cond_d
    const v0, -0x7c16943f

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    :goto_3
    invoke-static {p0, v3}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x32c88fb2

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_e
    :goto_4
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 v0, 0x80

    invoke-static {p1, p2, p3, p4, v0}, LX/0Qil;->A01(LX/0R3s;Ljava/lang/String;III)LX/0Qil;

    move-result-object v0

    :goto_5
    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_f
    return-void
.end method

.method public static final A03(LX/14az;LX/0R3s;Ljava/lang/String;IIZ)V
    .locals 11

    move-object v7, p1

    const v0, -0x10d2e2f0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v9, p3

    and-int/lit8 v0, p3, 0x6

    move-object v8, p2

    if-nez v0, :cond_5

    invoke-static {p0, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 p1, p5

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move v10, p4

    and-int/lit8 v2, p4, 0x4

    if-eqz v2, :cond_4

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v3, 0x93

    const/16 v0, 0x92

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_2

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_3

    const v0, -0x2ae82f6

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    const/high16 v0, 0x42f00000    # 120.0f

    invoke-static {v7, v0}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/035Q;->A03(LX/0R3s;)LX/0R3s;

    move-result-object v3

    if-nez p5, :cond_8

    const v0, 0x32ecd64c

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    invoke-static {p0, v3}, LX/0BUA;->A0o(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v4}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v6

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v4, p0

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {p0, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, p3, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v7}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_5
    move v3, p3

    goto :goto_0

    :cond_6
    invoke-static {p0, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f080fa2

    invoke-static {p0, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v3

    invoke-static {p0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v0

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v2}, LX/0364;->A0R(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {p0, v2, v3, v0, v1}, LX/06hl;->A04(LX/14az;LX/0R3s;LX/06ia;J)V

    invoke-static {v4}, LX/0234;->A1R(LX/0P43;)V

    goto :goto_3

    :cond_7
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_4

    :cond_8
    if-eqz p2, :cond_b

    invoke-static {p2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    const v0, 0x32f42fbb

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    new-instance v2, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v2, p2, v1, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;II)V

    const v0, 0x7f1310a4

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0433;->A00:LX/044Q;

    invoke-static {p0, v3, v0, v2, v1}, LX/0MRa;->A0M(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    :goto_2
    invoke-static {p0, v4}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    :goto_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x7e5e25d8

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_4
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 p0, 0x16

    new-instance v6, LX/0QhV;

    invoke-direct/range {v6 .. v12}, LX/0QhV;-><init>(LX/0R3s;Ljava/lang/String;IIIZ)V

    iput-object v6, v0, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void

    :cond_b
    const v0, 0x32f2b77e

    invoke-static {p0, v0}, LX/0BUA;->A0Y(LX/14az;I)J

    move-result-wide v0

    invoke-static {p0, v3, v0, v1}, LX/0233;->A1N(LX/14az;LX/0R3s;J)V

    goto :goto_2
.end method

.method public static final A04(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V
    .locals 17

    move-object/from16 v16, p1

    const v0, -0x6a5810c8

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 p1, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v2, p2

    if-nez v0, :cond_4

    invoke-static {v4, v2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p3

    :goto_0
    move/from16 p2, p4

    and-int/lit8 v3, p4, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v5, 0x13

    const/16 v0, 0x12

    const/4 v11, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v4, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v3, :cond_1

    sget-object v16, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x6d185ad4

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static/range {v16 .. v16}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v8

    invoke-static {v4}, LX/0229;->A0a(LX/14az;)LX/0I4I;

    move-result-object v7

    invoke-static {v4}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v6

    move-object v3, v4

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v4, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v10, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_5

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v16

    invoke-static {v4, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto :goto_1

    :cond_4
    move/from16 v5, p1

    goto :goto_0

    :cond_5
    invoke-static {v4, v3, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v7}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v15

    sget-object v9, LX/0H6B;->A06:LX/10AB;

    invoke-static {v4, v5, v9, v6}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v14

    sget-object v8, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v1, v8}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v7

    const v0, 0x7f1310ad

    invoke-static {v4, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v6

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v0, 0x42f00000    # 120.0f

    invoke-static {v5, v0}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    invoke-static {}, LX/0MPa;->A03()LX/0Q31;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/0BUA;->A0w(LX/14az;LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v13

    invoke-static {v4}, LX/0BUA;->A0J(LX/14az;)J

    move-result-wide v0

    invoke-static {}, LX/0MPa;->A03()LX/0Q31;

    move-result-object v12

    invoke-static {v13, v12, v0, v1}, LX/039o;->A09(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v13

    if-eqz v2, :cond_8

    const v0, 0x36725fa9

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    invoke-static {v5, v2}, LX/036R;->A0Y(LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v12

    invoke-interface {v4, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_6
    const/16 v0, 0xc5

    invoke-static {v4, v6, v0}, LX/0233;->A15(LX/14az;Ljava/lang/String;I)LX/0oxH;

    move-result-object v1

    :cond_7
    invoke-static {v3, v12, v1, v11}, LX/023r;->A0a(LX/0P43;LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v0

    :goto_2
    invoke-interface {v13, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v11}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v12

    invoke-static {v4}, LX/0233;->A08(LX/14az;)I

    move-result v6

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v4, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v4, v3, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v12, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v4, v1, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v4, v8, v14, v6}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v4, v0, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v0, 0x7f080a91

    invoke-static {v4, v0, v11, v11}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object v7

    invoke-static {v4}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v0

    invoke-static {v5}, LX/0364;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-static {v4, v6, v7, v0, v1}, LX/06hl;->A04(LX/14az;LX/0R3s;LX/06ia;J)V

    const/4 v1, 0x1

    invoke-static {v3, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v0, 0x7f1310ae

    invoke-static {v4, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v4}, LX/0MRg;->A0A(LX/14az;)LX/0C3w;

    move-result-object v6

    invoke-static {v4}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v8

    invoke-static {v5}, LX/0374;->A0h(LX/0R3s;)LX/0R3s;

    move-result-object v5

    invoke-static/range {v4 .. v9}, LX/0MRo;->A1c(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v3, v1}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x6fd74b62

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_8
    const v0, 0x3675ef9e

    invoke-static {v4, v3, v5, v0, v11}, LX/0222;->A0T(LX/14az;LX/0P43;LX/0Rvq;IZ)LX/0Rvq;

    move-result-object v0

    goto :goto_2

    :cond_9
    invoke-interface {v4}, LX/14az;->GXy()V

    :cond_a
    :goto_3
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 p3, 0x20

    new-instance v15, LX/0QjX;

    move-object/from16 p0, v2

    invoke-direct/range {v15 .. v20}, LX/0QjX;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function0;III)V

    iput-object v15, v0, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void
.end method
