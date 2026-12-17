.class public abstract LX/0LHg;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F

.field public static final A01:F


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/high16 v3, 0x41600000    # 14.0f

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    sput v0, LX/0LHg;->A00:F

    const/high16 v2, 0x41000000    # 8.0f

    const/high16 v1, 0x40800000    # 4.0f

    sget-object v0, LX/0AWD;->A02:LX/0AWD;

    iget v0, v0, LX/0AWD;->A01:F

    add-float/2addr v2, v0

    add-float/2addr v2, v1

    sub-float/2addr v2, v3

    sput v2, LX/0LHg;->A01:F

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;II)V
    .locals 37

    move-object/from16 v27, p1

    move-object/from16 v26, p5

    move-object/from16 v25, p6

    move-object/from16 v15, p7

    move-object/from16 v9, p8

    const/4 v7, 0x0

    move-object/from16 v30, p3

    move-object/from16 p8, p4

    move-object/from16 v1, v30

    move-object/from16 v0, p8

    invoke-static {v7, v1, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v24

    const v0, 0x2a04b8aa

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p9

    and-int/lit8 v0, p9, 0x6

    if-nez v0, :cond_f

    invoke-static {v4, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p8

    invoke-static {v4, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 p9, p2

    if-nez v0, :cond_1

    move-object/from16 v0, p9

    invoke-static {v4, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    move/from16 v8, p10

    and-int/lit8 v11, p10, 0x8

    if-eqz v11, :cond_e

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v1, p10, 0x10

    if-eqz v1, :cond_d

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v10, p10, 0x20

    const/high16 v0, 0x30000

    if-nez v10, :cond_4

    and-int/2addr v0, v3

    if-nez v0, :cond_5

    move-object/from16 v0, v25

    invoke-static {v4, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v5, v0

    :cond_5
    and-int/lit8 v6, p10, 0x40

    const/high16 v0, 0x180000

    if-nez v6, :cond_6

    and-int/2addr v0, v3

    if-nez v0, :cond_7

    invoke-static {v4, v15}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v5, v0

    :cond_7
    and-int/lit16 v2, v8, 0x80

    const/high16 v0, 0xc00000

    if-nez v2, :cond_8

    and-int/2addr v0, v3

    if-nez v0, :cond_9

    invoke-static {v4, v9}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v5, v0

    :cond_9
    invoke-static {v5}, LX/0249;->A13(I)Z

    move-result v0

    invoke-static {v4, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    if-eqz v11, :cond_a

    sget-object v27, LX/0R3s;->A00:LX/0Rvq;

    :cond_a
    move-object/from16 v0, v26

    invoke-static {v0, v1}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v26

    if-eqz v10, :cond_b

    const/16 v25, 0x0

    :cond_b
    invoke-static {v15, v6}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v15

    invoke-static {v9, v2}, LX/0223;->A0x(LX/10AB;I)LX/10AB;

    move-result-object v9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x337337a2

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_c
    invoke-static {v7}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v11

    invoke-static {v4}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v10

    move-object v2, v4

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    move-object/from16 v0, v27

    invoke-static {v4, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v14, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_10

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v26

    invoke-static {v4, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_2

    :cond_e
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v27

    invoke-static {v4, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_f
    move v5, v3

    goto/16 :goto_0

    :cond_10
    invoke-static {v4, v2, v14}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v11}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v23

    sget-object v13, LX/0H6B;->A06:LX/10AB;

    invoke-static {v4, v6, v13, v10}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v22

    sget-object v12, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v1, v12}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v21

    sget-object v20, LX/0455;->A00:LX/0455;

    sget-object v19, LX/0378;->A04:LX/0323;

    sget v0, LX/0LHg;->A00:F

    invoke-static {v0}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v18

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    sget-object v11, Lcom/instagram/barcelona/tds/tokens/TdsShape;->large:LX/0CS5;

    invoke-static {v6, v11}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v1

    if-eqz v15, :cond_15

    invoke-static {v6, v15}, LX/036R;->A0Y(LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v0

    :goto_3
    invoke-interface {v1, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v4}, LX/0BUA;->A09(LX/14az;)J

    move-result-wide v16

    const/16 p0, 0x0

    move-object v10, v0

    move-wide/from16 v0, v16

    invoke-static {v10, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v1

    const/high16 v17, 0x3f800000    # 1.0f

    move/from16 v0, v17

    invoke-static {v4, v1, v11, v0}, LX/0BUA;->A0z(LX/14az;LX/0R3s;LX/0CS5;F)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v1, v0}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v10

    move-object/from16 v1, v18

    move-object/from16 v0, v19

    invoke-static {v1, v4, v0}, LX/0Rvw;->A00(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v0

    invoke-static {v4}, LX/0233;->A08(LX/14az;)I

    move-result v16

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v4, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v4, v2, v14}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v23

    invoke-static {v4, v0, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v4, v11, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v10, v22

    move/from16 v0, v16

    invoke-static {v4, v12, v10, v0}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v21

    invoke-static {v4, v1, v0}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v4, v1, v0, v7}, LX/024T;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/runtime/MutableState;

    invoke-static {v11}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v36

    invoke-static {v6}, LX/0364;->A0P(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v0, :cond_11

    const/16 v0, 0xd

    invoke-static {v4, v11, v0}, LX/0226;->A17(LX/14az;Ljava/lang/Object;I)LX/0xb2;

    move-result-object v10

    :cond_11
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const-wide/16 v34, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v10}, LX/0nKt;->A05(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v29

    and-int/lit8 v1, v5, 0xe

    or-int/lit16 v1, v1, 0x180

    const/16 v33, 0x18

    move-object/from16 v28, v4

    move/from16 v31, v0

    move/from16 v32, v1

    invoke-static/range {v28 .. v36}, LX/0IuX;->A01(LX/14az;LX/0R3s;Ljava/lang/String;FIIJZ)V

    new-instance v11, LX/0G73;

    move/from16 v10, v17

    move/from16 v1, v24

    invoke-direct {v11, v10, v1}, LX/0G73;-><init>(FZ)V

    invoke-interface {v6, v11}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v10

    if-eqz v26, :cond_14

    sget v1, LX/0LHg;->A01:F

    :goto_4
    invoke-static {v10, v0, v0, v1, v0}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object p2

    shr-int/lit8 v1, v5, 0x3

    and-int/lit8 v1, v1, 0x7e

    invoke-static {v5, v1}, LX/0220;->A0F(II)I

    move-result p6

    move-object/from16 p1, v4

    move-object/from16 p3, p9

    move-object/from16 p5, v25

    move/from16 p7, v7

    invoke-static/range {p1 .. p7}, LX/0LHg;->A01(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    if-nez v9, :cond_13

    const v1, -0x421bf17b

    invoke-interface {v4, v1}, LX/14az;->GZe(I)V

    :goto_5
    invoke-static {v2, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v1, v24

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v26, :cond_12

    const v1, -0x128a4939

    invoke-interface {v4, v1}, LX/14az;->GZe(I)V

    sget-object v36, LX/0AWD;->A02:LX/0AWD;

    move-object/from16 v1, v20

    invoke-static {v1, v6}, LX/0221;->A0d(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v1}, LX/0374;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v35

    shr-int/lit8 v1, v5, 0xc

    and-int/lit8 p3, v1, 0xe

    move-object/from16 v34, v4

    move-object/from16 p1, v26

    move/from16 p2, v0

    move/from16 p4, v33

    invoke-static/range {v34 .. v41}, LX/0IsJ;->A00(LX/14az;LX/0R3s;LX/0AWD;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;FII)V

    :goto_6
    move/from16 v0, v24

    invoke-static {v2, v7, v0}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x5523ba96

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_7

    :cond_12
    const v0, -0x128737ee

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    goto :goto_6

    :cond_13
    const v1, -0x221ef04

    invoke-interface {v4, v1}, LX/14az;->GZe(I)V

    shr-int/lit8 v1, v5, 0x15

    invoke-static {v4, v9, v1}, LX/0237;->A1V(Ljava/lang/Object;LX/10AB;I)V

    goto :goto_5

    :cond_14
    const/4 v1, 0x0

    goto :goto_4

    :cond_15
    move-object v0, v6

    goto/16 :goto_3

    :cond_16
    invoke-interface {v4}, LX/14az;->GXy()V

    :cond_17
    :goto_7
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_18

    new-instance v10, LX/0PdN;

    move-object v11, v9

    move-object v12, v15

    move-object/from16 v13, v25

    move-object/from16 v14, v26

    move-object/from16 v15, p9

    move-object/from16 v16, v27

    move-object/from16 v17, p8

    move-object/from16 v18, v30

    move/from16 v19, v3

    move/from16 v20, v8

    move/from16 v21, v7

    invoke-direct/range {v10 .. v21}, LX/0PdN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v10, v0, LX/0P2P;->A06:LX/10AB;

    :cond_18
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 34

    move-object/from16 v17, p1

    const v0, -0x39772be0

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p5

    and-int/lit8 v0, p5, 0x6

    const/16 v16, 0x4

    move-object/from16 v11, p3

    if-nez v0, :cond_b

    invoke-static {v2, v11}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v3, p2

    if-nez v0, :cond_0

    invoke-static {v2, v3}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    move/from16 p3, p6

    and-int/lit8 v8, p6, 0x4

    if-eqz v8, :cond_a

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v7, p6, 0x8

    if-eqz v7, :cond_9

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v6, v4, 0x493

    const/16 v5, 0x492

    const/4 v0, 0x0

    invoke-static {v6, v5}, LX/0114;->A1T(II)Z

    move-result v5

    invoke-static {v2, v4, v5}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v5

    if-eqz v5, :cond_d

    if-eqz v8, :cond_3

    sget-object v17, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    const/4 v15, 0x0

    if-eqz v7, :cond_4

    move-object/from16 p4, v15

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v5

    if-eqz v5, :cond_5

    const v5, 0xa75e82f

    invoke-static {v5}, LX/0hUn;->A01(I)V

    :cond_5
    const v5, 0x7f130971

    invoke-static {v2, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v5, p4

    invoke-static {v2, v5}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v8

    invoke-static/range {p4 .. p4}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v2, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v6

    move/from16 v5, v16

    invoke-static {v4, v5}, LX/0243;->A1P(II)Z

    move-result v5

    or-int/2addr v6, v5

    invoke-static {v4}, LX/0243;->A1H(I)Z

    move-result v5

    invoke-static {v2, v6, v5, v7}, LX/0229;->A1Y(LX/14az;ZZZ)Z

    move-result v10

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    const-string v5, "champion_avatar"

    if-nez v10, :cond_6

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v10, :cond_f

    :cond_6
    const-string v6, "%1$s"

    invoke-static {v9, v6, v0, v0}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v10

    sget-object v22, LX/035R;->A02:LX/035R;

    const v28, 0xfffb

    const-wide/16 v29, 0x0

    new-instance v6, LX/0C3v;

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-wide/from16 v31, v29

    move-wide/from16 v33, v29

    move-wide/from16 p1, v29

    move-object/from16 v18, v6

    move-object/from16 v19, v15

    invoke-direct/range {v18 .. v36}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-static {}, LX/0229;->A0l()LX/0C72;

    move-result-object v13

    if-ltz v10, :cond_7

    invoke-virtual {v13, v9, v0, v10}, LX/0C72;->A0G(Ljava/lang/CharSequence;II)V

    :cond_7
    if-eqz v3, :cond_8

    invoke-static {v13, v5}, LX/0357;->A00(LX/0C72;Ljava/lang/String;)V

    invoke-static {v13}, LX/0211;->A1S(LX/0C72;)V

    :cond_8
    invoke-virtual {v13, v6}, LX/0C72;->A02(LX/0C3v;)I

    move-result v14

    if-eqz v7, :cond_c

    goto :goto_3

    :cond_9
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p4

    invoke-static {v2, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_2

    :cond_a
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v17

    invoke-static {v2, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_b
    move v4, v1

    goto/16 :goto_0

    :goto_3
    :try_start_0
    const-string v12, "community_emoji_update_champion"

    new-instance v6, LX/0MrT;

    invoke-direct {v6, v8, v0}, LX/0MrT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v6, v15, v12}, LX/0551;->A00(LX/0C72;LX/0SvN;LX/0Wms;Ljava/lang/String;)I

    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v13, v11}, LX/0C72;->A0H(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v13, v6}, LX/0C72;->A06(I)V

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-virtual {v13, v6}, LX/0C72;->A06(I)V

    throw v0

    :cond_c
    invoke-virtual {v13, v11}, LX/0C72;->A0H(Ljava/lang/String;)V

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v13, v14}, LX/0C72;->A06(I)V

    throw v0

    :cond_d
    invoke-interface {v2}, LX/14az;->GXy()V

    goto :goto_6

    :goto_4
    invoke-virtual {v13, v14}, LX/0C72;->A06(I)V

    if-ltz v10, :cond_e

    add-int/lit8 v10, v10, 0x4

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v6

    invoke-virtual {v13, v9, v10, v6}, LX/0C72;->A0G(Ljava/lang/CharSequence;II)V

    :cond_e
    invoke-static {v2, v13}, LX/0222;->A0h(LX/14az;LX/0C72;)LX/0C7Y;

    move-result-object v6

    :cond_f
    check-cast v6, LX/0C7Y;

    invoke-static {v2}, LX/0232;->A0e(LX/14az;)LX/041V;

    move-result-object v10

    const/high16 v9, 0x41900000    # 18.0f

    invoke-interface {v10, v9}, LX/041V;->GdB(F)J

    move-result-wide v19

    if-eqz v3, :cond_12

    const v9, -0x52fbd532

    invoke-interface {v2, v9}, LX/14az;->GZe(I)V

    new-instance v10, LX/0Ulv;

    move-wide/from16 v21, v19

    move-object/from16 v18, v10

    move/from16 v23, v16

    invoke-direct/range {v18 .. v23}, LX/0Ulv;-><init>(JJI)V

    new-instance v9, LX/0Rb4;

    invoke-direct {v9, v8, v3, v0, v7}, LX/0Rb4;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v7, 0x3037dec7

    invoke-static {v2, v10, v9, v7}, LX/0234;->A0N(LX/14az;LX/0Ulv;Ljava/lang/Object;I)LX/0CRE;

    move-result-object v7

    invoke-static {v5, v7}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v20

    invoke-static {v2, v0}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    :goto_5
    invoke-static {v2}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v19

    invoke-static {v2}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v26

    shr-int/lit8 v4, v4, 0x3

    and-int/lit8 v23, v4, 0x70

    const v25, 0x13ff8

    move-object/from16 v16, v2

    move-object/from16 v18, v6

    move/from16 v21, v0

    move/from16 v22, v0

    move/from16 v24, v0

    invoke-static/range {v16 .. v27}, LX/0MRo;->A0M(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;Ljava/util/Map;IIIIIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_10

    const v4, -0x76327f98

    invoke-static {v4}, LX/0hUn;->A00(I)V

    :cond_10
    :goto_6
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_11

    new-instance v2, LX/0QkB;

    move-object/from16 v31, v2

    move-object/from16 v32, v17

    move-object/from16 v33, v3

    move-object/from16 p0, v11

    move-object/from16 p1, p4

    move/from16 p2, v1

    move/from16 p4, v0

    invoke-direct/range {v31 .. v38}, LX/0QkB;-><init>(LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    iput-object v2, v4, LX/0P2P;->A06:LX/10AB;

    :cond_11
    return-void

    :cond_12
    const v5, -0x52ea12da

    invoke-static {v2, v5, v0}, LX/0237;->A1M(LX/14az;IZ)V

    sget-object v20, LX/06cw;->A00:LX/06cw;

    goto :goto_5
.end method
