.class public abstract LX/0LFo;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0BT4;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    sget-wide v1, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->GRAY_1600:J

    const v0, 0x3df5c28f    # 0.12f

    const/4 v3, 0x0

    invoke-static {v0, v1, v2}, LX/0575;->A04(FJ)J

    move-result-wide v6

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v3, v0}, LX/024T;->A0T(FF)J

    move-result-wide v8

    const/high16 v2, 0x41800000    # 16.0f

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x3

    new-instance v1, LX/0BT4;

    invoke-direct/range {v1 .. v9}, LX/0BT4;-><init>(FFFIJJ)V

    sput-object v1, LX/0LFo;->A00:LX/0BT4;

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;LX/055z;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 21

    move-object/from16 v19, p1

    const v0, 0x181d850e

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/14az;->GZg(I)V

    move/from16 v10, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_7

    move-object/from16 v0, p2

    invoke-static {v12, v0}, LX/024T;->A0F(LX/14az;Ljava/lang/Enum;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v9, p6

    if-nez v0, :cond_0

    invoke-static {v12, v9}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    move-object/from16 p1, p3

    if-nez v0, :cond_1

    move-object/from16 v0, p1

    invoke-static {v12, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    move/from16 v20, p5

    and-int/lit8 v2, p5, 0x8

    if-eqz v2, :cond_6

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v3, 0x493

    const/16 v0, 0x492

    const/4 v11, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v12, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v2, :cond_3

    sget-object v19, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0xf9d30e2

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v3}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v4

    invoke-static/range {v19 .. v19}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v0, LX/0LFo;->A00:LX/0BT4;

    invoke-static {v1, v4, v0}, LX/0234;->A0R(LX/0R3s;LX/0CS5;LX/0BT4;)LX/0R3s;

    move-result-object v0

    invoke-static {v12, v0, v4}, LX/0BUA;->A0v(LX/14az;LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v2

    if-eqz p6, :cond_5

    const v0, 0x5345ed30

    invoke-static {v12, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v8

    invoke-static {v12}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v0

    invoke-static {v8, v4, v0, v1}, LX/039o;->A07(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    invoke-static {v12, v11}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v14

    :goto_2
    invoke-interface {v2, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {}, LX/0226;->A0d()LX/0S15;

    move-result-object v1

    const/4 v13, 0x1

    move-object/from16 v0, p1

    invoke-static {v2, v1, v0, v9, v13}, LX/038p;->A01(LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function0;ZZ)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v3}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v5

    invoke-static {v12}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v4

    invoke-static {v12}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v3

    invoke-static {v14}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v12, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v7, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v14, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    const v0, 0x534acac2

    invoke-static {v12, v0, v11}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v14

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    move-object v8, v0

    goto :goto_2

    :cond_6
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v19

    invoke-static {v12, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_7
    move v3, v10

    goto/16 :goto_0

    :cond_8
    invoke-static {v12, v14, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v4}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v18

    sget-object v6, LX/0H6B;->A06:LX/10AB;

    invoke-static {v12, v2, v6, v3}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v17

    sget-object v5, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v1, v5}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v16

    sget-object v15, LX/0458;->A00:LX/0458;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_a

    if-eq v4, v13, :cond_9

    const/4 v0, 0x2

    if-eq v4, v0, :cond_c

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_9
    const v0, 0x7f080973

    goto :goto_3

    :cond_a
    const v0, 0x7f08096e

    goto :goto_3

    :cond_b
    invoke-interface {v12}, LX/14az;->GXy()V

    goto :goto_6

    :cond_c
    const v0, 0x7f08097d

    :goto_3
    invoke-static {v12, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v3

    const/high16 v1, 0x42a60000    # 83.0f

    const/high16 v0, 0x42ba0000    # 93.0f

    invoke-static {v8, v1, v0}, LX/0364;->A0n(LX/0R3s;FF)LX/0R3s;

    move-result-object v2

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "secondary_account_intent_illustration_"

    invoke-static {v2, v0, v1}, LX/0249;->A0R(LX/0R3s;Ljava/lang/String;Ljava/lang/String;)LX/0R3s;

    move-result-object v0

    invoke-static {v12, v0, v3}, LX/02M2;->A0E(LX/14az;LX/0R3s;LX/06ia;)V

    invoke-static {v12, v8}, LX/0221;->A1S(LX/14az;LX/0R3s;)V

    invoke-virtual {v15, v8}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v12, v11}, LX/023r;->A0p(LX/14az;I)LX/0I4I;

    move-result-object v8

    invoke-static {v12}, LX/0233;->A08(LX/14az;)I

    move-result v3

    invoke-static {v14}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v12, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v12, v14, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v18

    invoke-static {v12, v8, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v12, v2, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v17

    invoke-static {v12, v5, v0, v3}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v16

    invoke-static {v12, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    if-eqz v4, :cond_12

    if-eq v4, v13, :cond_11

    const v0, 0x7f1359ae

    :goto_4
    invoke-static {v12, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v12}, LX/0MRg;->A08(LX/14az;)LX/0C3w;

    move-result-object v0

    invoke-static {v12, v0, v1}, LX/0MRo;->A27(LX/14az;LX/0C3w;Ljava/lang/String;)V

    if-eqz v4, :cond_10

    if-eq v4, v13, :cond_f

    const v0, 0x7f1359ad

    :goto_5
    invoke-static {v12, v0}, LX/0MRn;->A0Z(LX/14az;I)V

    invoke-static {v14, v13}, LX/023r;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x7e8276b2

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_d
    :goto_6
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_e

    const/16 p0, 0x40

    new-instance v15, LX/0QkF;

    move-object/from16 v16, p2

    move-object/from16 v17, v19

    move-object/from16 v18, p1

    move/from16 v19, v10

    move/from16 p1, v9

    invoke-direct/range {v15 .. v22}, LX/0QkF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v15, v0, LX/0P2P;->A06:LX/10AB;

    :cond_e
    return-void

    :cond_f
    const v0, 0x7f1359a9

    goto :goto_5

    :cond_10
    const v0, 0x7f1359ab

    goto :goto_5

    :cond_11
    const v0, 0x7f1359aa

    goto :goto_4

    :cond_12
    const v0, 0x7f1359ac

    goto :goto_4
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/055z;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 32

    move-object/from16 v20, p1

    move-object/from16 v31, p3

    move-object/from16 v30, p4

    move-object/from16 v1, v31

    move-object/from16 v0, v30

    invoke-static {v1, v0}, LX/0114;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const v0, 0x40aefd00

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 p0, p2

    if-nez v0, :cond_6

    invoke-static/range {p0 .. p0}, LX/023r;->A0M(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {v2, v0}, LX/0247;->A0H(LX/14az;I)I

    move-result v4

    or-int v4, v4, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v31

    invoke-static {v2, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v30

    invoke-static {v2, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    move/from16 v21, p6

    and-int/lit8 v5, p6, 0x8

    if-eqz v5, :cond_5

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v3, v4, 0x493

    const/16 v0, 0x492

    const/4 v6, 0x0

    invoke-static {v3, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v2, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v5, :cond_3

    sget-object v20, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x50d74701

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    const/16 v23, 0x0

    invoke-static/range {v20 .. v20}, LX/0221;->A0p(LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v13, LX/045P;->A07:LX/0R68;

    sget-object v8, LX/0378;->A02:LX/0469;

    invoke-static {v13, v2, v8, v6}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v12

    invoke-static {v2}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v14

    invoke-static {v14, v15}, LX/0211;->A0L(J)I

    move-result v11

    move-object v0, v2

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v2, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v7, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v5, :cond_7

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v20

    invoke-static {v2, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_6
    move v4, v1

    goto :goto_0

    :cond_7
    invoke-static {v2, v0, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v12}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v19

    sget-object v5, LX/0H6B;->A06:LX/10AB;

    invoke-static {v2, v3, v5, v11}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v18

    sget-object v3, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v9, v3}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v14

    sget-object v11, LX/0454;->A00:LX/0454;

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    invoke-virtual {v11, v9}, LX/0454;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v17, LX/0364;->A02:LX/0R6V;

    move-object/from16 v11, v17

    invoke-interface {v12, v11}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-static {v2, v11, v6, v10}, LX/0232;->A0T(LX/14az;LX/0R3s;IZ)LX/0R3s;

    move-result-object v11

    invoke-static {v13, v2, v8, v6}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v13

    invoke-static {v2}, LX/0233;->A08(LX/14az;)I

    move-result v16

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v2, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v15

    invoke-static {v2, v0, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v11, v19

    invoke-static {v2, v13, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v2, v12, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v12, v18

    move/from16 v11, v16

    invoke-static {v2, v3, v12, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v2, v15, v14}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v11, 0x7f1359b0

    invoke-static {v2, v11}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v27

    const v11, 0x7f1359af

    invoke-static {v2, v11}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v25

    invoke-static {v2}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v28

    sget-object v26, LX/0009;->A0C:Ljava/lang/Integer;

    move-object/from16 v24, v2

    invoke-static/range {v24 .. v29}, LX/0MQN;->A0D(LX/14az;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;J)V

    const/high16 v11, 0x42000000    # 32.0f

    invoke-static {v9, v11}, LX/0374;->A13(LX/0R3s;F)LX/0R3s;

    move-result-object v9

    invoke-static {v9}, LX/0H7G;->A00(LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-static {}, LX/045P;->A01()LX/0Q3q;

    move-result-object v9

    invoke-static {v9, v2, v8, v6}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v12

    invoke-static {v2}, LX/0233;->A08(LX/14az;)I

    move-result v9

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v2, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-static {v2, v0, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v7, v19

    invoke-static {v2, v12, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v2, v8, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v5, v18

    invoke-static {v2, v3, v5, v9}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v2, v11, v14}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v3, 0x203330ce

    invoke-interface {v2, v3}, LX/14az;->GZe(I)V

    sget-object v3, LX/055z;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/055z;

    move-object/from16 v3, p0

    invoke-static {v8, v3}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v28

    invoke-static {v4}, LX/0243;->A1H(I)Z

    move-result v3

    invoke-static {v2, v8, v3}, LX/0243;->A1W(LX/14az;Ljava/lang/Enum;Z)Z

    move-result v3

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_8

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_9

    :cond_8
    const/16 v7, 0x51

    new-instance v5, LX/0orN;

    move-object/from16 v3, v31

    invoke-direct {v5, v8, v3, v7}, LX/0orN;-><init>(LX/055z;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v2, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/16 v27, 0x8

    move-object/from16 v22, v2

    move-object/from16 v24, v8

    move-object/from16 v25, v5

    move/from16 v26, v6

    invoke-static/range {v22 .. v28}, LX/0LFo;->A00(LX/14az;LX/0R3s;LX/055z;Lkotlin/jvm/functions/Function0;IIZ)V

    goto :goto_2

    :cond_a
    invoke-static {v0, v6, v10}, LX/0232;->A1T(LX/0P43;ZZ)V

    invoke-static {v2}, LX/0MRn;->A05(LX/14az;)Ljava/lang/String;

    move-result-object v24

    invoke-static/range {p0 .. p0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v28

    invoke-static {v4}, LX/0248;->A0q(I)Z

    move-result v6

    invoke-static {v4}, LX/0243;->A1L(I)Z

    move-result v3

    or-int/2addr v6, v3

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_b

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_c

    :cond_b
    const/16 v6, 0x52

    new-instance v5, LX/0orN;

    move-object/from16 v4, p0

    move-object/from16 v3, v30

    invoke-direct {v5, v4, v3, v6}, LX/0orN;-><init>(LX/055z;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v2, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const v27, 0x37ffd8

    const/high16 v26, 0x30000000

    move-object/from16 v22, v2

    move-object/from16 v23, v17

    move-object/from16 v25, v5

    invoke-static/range {v22 .. v28}, LX/0MRI;->A0D(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v0, v10}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x4dc5a9be

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_d
    invoke-interface {v2}, LX/14az;->GXy()V

    :cond_e
    :goto_3
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_f

    const/16 v23, 0x15

    new-instance v0, LX/0QjU;

    move-object/from16 v17, p0

    move-object/from16 v18, v20

    move-object/from16 v19, v30

    move-object/from16 v20, v31

    move/from16 v22, v1

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v23}, LX/0QjU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_f
    return-void
.end method
