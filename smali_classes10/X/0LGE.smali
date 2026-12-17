.class public abstract LX/0LGE;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Q31;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v0

    sput-object v0, LX/0LGE;->A00:LX/0Q31;

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V
    .locals 15

    move-object/from16 v9, p1

    const v0, 0x6487d0d8

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v13, p5

    and-int/lit8 v0, p5, 0x6

    move/from16 v12, p4

    if-nez v0, :cond_8

    invoke-static {p0, v12}, LX/0247;->A0H(LX/14az;I)I

    move-result v5

    or-int v5, v5, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v10, p2

    if-nez v0, :cond_0

    invoke-static {p0, v10}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v13, 0x180

    move-object/from16 v11, p3

    if-nez v0, :cond_1

    invoke-static {p0, v11}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    move/from16 v14, p6

    and-int/lit8 v3, p6, 0x8

    if-eqz v3, :cond_7

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v5, 0x493

    const/16 v0, 0x492

    const/4 v4, 0x1

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v3, :cond_3

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x5c95d78e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {p0}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v6

    sget-object v0, LX/0LGE;->A00:LX/0Q31;

    invoke-static {v9, v0}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v7

    iget-wide v0, v6, LX/0BGJ;->A0X:J

    const/4 v3, 0x0

    invoke-static {v7, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt;->A01(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v3, v11, v2, v4}, LX/036R;->A0W(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/0R3s;

    move-result-object v3

    invoke-static {v5}, LX/0243;->A1H(I)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    const/16 v0, 0xa8

    invoke-static {p0, v10, v0}, LX/0233;->A16(LX/14az;Ljava/lang/String;I)LX/0oxJ;

    move-result-object v1

    :cond_6
    invoke-static {v3, v1, v2}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v2}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v8

    invoke-static {p0}, LX/0233;->A08(LX/14az;)I

    move-result v7

    move-object v5, p0

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {p0, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_9

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    and-int/lit16 v0, v13, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, v9}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto :goto_1

    :cond_8
    move v5, v13

    goto/16 :goto_0

    :cond_9
    invoke-static {p0, v5, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v8, v3, v2, v7}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f133402

    invoke-static {p0, v12, v0}, LX/0MRn;->A09(LX/14az;II)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, LX/0226;->A0o(LX/14az;)LX/0BGA;

    move-result-object v0

    iget-object v2, v0, LX/0BGA;->A07:LX/0C3w;

    iget-wide v0, v6, LX/0BGJ;->A0P:J

    invoke-static {p0, v2, v3, v0, v1}, LX/0MLY;->A08(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v5, v4}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x3bad917e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_a
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_b
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 p0, 0xd

    new-instance v8, LX/0QiS;

    invoke-direct/range {v8 .. v15}, LX/0QiS;-><init>(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIII)V

    iput-object v8, v0, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;Ljava/lang/String;LX/0pbx;III)V
    .locals 37

    move-object/from16 v29, p1

    const/16 v28, 0x3

    const v1, 0x441ef32a

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v10, p5

    and-int/lit8 v1, p5, 0x6

    move/from16 v14, p4

    if-nez v1, :cond_8

    invoke-static {v0, v14}, LX/0247;->A0H(LX/14az;I)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v2, p5, 0x30

    move-object/from16 v33, p2

    if-nez v2, :cond_0

    move-object/from16 v2, v33

    invoke-static {v0, v2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    move/from16 v30, p6

    and-int/lit8 v5, p6, 0x4

    if-eqz v5, :cond_7

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v2, v10, 0xc00

    move-object/from16 p6, p3

    if-nez v2, :cond_2

    move-object/from16 v2, p6

    invoke-static {v0, v2}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v4, v1, 0x493

    const/16 v2, 0x492

    const/4 v3, 0x0

    invoke-static {v4, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_b

    if-eqz v5, :cond_3

    sget-object v29, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, -0x1ee3b2bd

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_4
    new-array v5, v3, [Ljava/lang/Object;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    sget-object v27, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v2, v27

    if-ne v4, v2, :cond_5

    const/16 v2, 0x4c

    invoke-static {v0, v2}, LX/0232;->A11(LX/14az;I)LX/0hho;

    move-result-object v4

    :cond_5
    invoke-static {v0, v4, v5}, LX/0229;->A0L(LX/14az;Ljava/lang/Object;[Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v26

    invoke-static/range {v26 .. v26}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    const/16 v35, 0x0

    if-nez v2, :cond_6

    add-int/lit8 v35, p4, -0x4

    :cond_6
    invoke-static {}, LX/045P;->A03()LX/0Q3q;

    move-result-object v5

    sget-object v4, LX/0378;->A02:LX/0469;

    const/16 v25, 0x6

    move/from16 v2, v25

    invoke-static {v5, v0, v4, v2}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v7

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0211;->A0L(J)I

    move-result v9

    move-object v2, v0

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    move-object/from16 v4, v29

    invoke-static {v0, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v8, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v4, :cond_9

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    and-int/lit16 v2, v10, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v29

    invoke-static {v0, v2}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_8
    move v1, v10

    goto/16 :goto_0

    :cond_9
    invoke-static {v0, v2, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v7}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v24

    sget-object v7, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v6, v7, v9}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v23

    sget-object v6, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v5, v6}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v22

    move/from16 v4, v28

    if-gt v14, v4, :cond_c

    const v4, -0x6c8f6f98

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    invoke-static {}, LX/045P;->A03()LX/0Q3q;

    move-result-object v9

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    move/from16 v4, v25

    invoke-static {v9, v0, v4}, LX/0220;->A0p(LX/0R99;LX/14az;I)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v12

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v0, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static {v0, v2, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v24

    invoke-static {v0, v13, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v11, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v4, v23

    invoke-static {v0, v6, v4, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v4, v22

    invoke-static {v0, v9, v4}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    move-result-object v7

    const v4, 0x586ddb57

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v14, :cond_a

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-virtual {v7, v5}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v17

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    and-int/lit16 v4, v1, 0x1c00

    or-int/lit16 v4, v4, 0x180

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    move-object/from16 v15, p6

    move-object/from16 v19, v0

    invoke-interface/range {v15 .. v20}, LX/0pbx;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_a
    invoke-static {v2, v3}, LX/0234;->A1S(LX/0P43;Z)V

    goto :goto_3

    :cond_b
    invoke-interface {v0}, LX/14az;->GXy()V

    goto :goto_4

    :cond_c
    const v4, -0x6c8c6743

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    move/from16 v21, v14

    if-lez v35, :cond_d

    const/16 v21, 0x4

    :cond_d
    add-int/lit8 v4, v21, -0x1

    invoke-static {v3, v4}, LX/0211;->A1F(II)LX/06df;

    move-result-object v5

    const/4 v4, 0x2

    invoke-static {v5, v4}, LX/0Q62;->A0J(LX/06dg;I)LX/06dg;

    move-result-object v9

    iget v4, v9, LX/06dg;->A00:I

    iget v5, v9, LX/06dg;->A01:I

    move/from16 p5, v5

    iget v5, v9, LX/06dg;->A02:I

    move/from16 v20, v5

    if-lez v5, :cond_11

    move/from16 v5, p5

    if-le v4, v5, :cond_12

    :cond_e
    :goto_3
    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v2}, LX/0243;->A1a(LX/0P43;)Z

    move-result v1

    if-eqz v1, :cond_f

    const v1, -0x7b7c822a

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_f
    :goto_4
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_10

    const/16 v31, 0xc

    new-instance v0, LX/0QiS;

    move-object/from16 v25, p6

    move-object/from16 v26, v29

    move-object/from16 v27, v33

    move/from16 v28, v14

    move/from16 v29, v10

    move-object/from16 v24, v0

    invoke-direct/range {v24 .. v31}, LX/0QiS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIII)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_10
    return-void

    :cond_11
    if-gez v5, :cond_e

    move/from16 v5, p5

    if-gt v5, v4, :cond_e

    :cond_12
    :goto_5
    invoke-static {}, LX/045P;->A03()LX/0Q3q;

    move-result-object v12

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    sget-object v11, LX/0378;->A05:LX/0323;

    move/from16 v9, v25

    invoke-static {v12, v0, v11, v9}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v15

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v0, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-static {v0, v2, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v24

    invoke-static {v0, v15, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v12, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v9, v23

    invoke-static {v0, v6, v9, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v9, v22

    invoke-static {v0, v11, v9}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    move-result-object v11

    const v9, -0x44b42183

    invoke-interface {v0, v9}, LX/14az;->GZe(I)V

    add-int/lit8 v19, v4, 0x1

    move/from16 v9, v19

    if-gt v4, v9, :cond_18

    move v9, v4

    :goto_6
    move/from16 v12, v21

    if-lt v9, v12, :cond_13

    const v12, -0x44b4185b

    invoke-static {v11, v0, v5, v12}, LX/0243;->A18(LX/0458;LX/14az;LX/0R3s;I)V

    :goto_7
    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_8
    move/from16 v12, v19

    if-eq v9, v12, :cond_18

    add-int/lit8 v9, v9, 0x1

    goto :goto_6

    :cond_13
    move/from16 v12, v28

    if-ne v9, v12, :cond_17

    const/4 v12, 0x4

    if-le v14, v12, :cond_17

    const v12, -0x44b404ea    # -0.0031125f

    invoke-static {v11, v0, v5, v12}, LX/0223;->A0Z(LX/0458;LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v12

    invoke-static {v3}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v18

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v17

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v15

    invoke-static {v0, v12}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v16

    invoke-static {v0, v2, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v13, v24

    move-object/from16 v12, v18

    invoke-static {v0, v12, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v15, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v13, v23

    move/from16 v12, v17

    invoke-static {v0, v6, v13, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v13, v22

    move-object/from16 v12, v16

    invoke-static {v0, v12, v13}, LX/037p;->A00(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0455;

    move-result-object v13

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static/range {v35 .. v35}, LX/0029;->A1O(I)Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    and-int/lit16 v9, v1, 0x1c00

    or-int/lit8 v9, v9, 0x30

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    move-object/from16 v36, p6

    move-object/from16 p1, v5

    move-object/from16 p3, v0

    invoke-interface/range {v36 .. v41}, LX/0pbx;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-lez v35, :cond_16

    const v12, -0x43cd3049

    move-object/from16 v9, v26

    invoke-static {v0, v9, v12}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v12

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v12, :cond_14

    move-object/from16 v12, v27

    if-ne v9, v12, :cond_15

    :cond_14
    const/16 v12, 0x1a4

    move-object/from16 v9, v26

    invoke-static {v0, v9, v12}, LX/038V;->A08(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v9

    :cond_15
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v13, v5}, LX/0455;->ELC(LX/0R3s;)LX/0R3s;

    move-result-object v32

    and-int/lit8 v36, v1, 0x70

    move-object/from16 v31, v0

    move-object/from16 v34, v9

    move/from16 p0, v3

    invoke-static/range {v31 .. v37}, LX/0LGE;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    :goto_9
    invoke-static {v2, v3}, LX/0234;->A1S(LX/0P43;Z)V

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v9, 0x3

    goto/16 :goto_8

    :cond_16
    const v9, -0x43c8597f

    invoke-interface {v0, v9}, LX/14az;->GZe(I)V

    goto :goto_9

    :cond_17
    const v12, -0x44b3c64f

    invoke-interface {v0, v12}, LX/14az;->GZe(I)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v11, v5}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object p1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    and-int/lit16 v12, v1, 0x1c00

    or-int/lit16 v12, v12, 0x180

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    move-object/from16 v36, p6

    move-object/from16 p3, v0

    invoke-interface/range {v36 .. v41}, LX/0pbx;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7

    :cond_18
    invoke-static {v2, v3}, LX/0234;->A1S(LX/0P43;Z)V

    move/from16 v5, p5

    if-eq v4, v5, :cond_e

    add-int v4, v4, v20

    goto/16 :goto_5
.end method
