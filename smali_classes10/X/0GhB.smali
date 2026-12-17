.class public abstract LX/0GhB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0C7Y;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 25

    move-object/from16 v24, p4

    move-object/from16 v20, p1

    invoke-static/range {v24 .. v24}, LX/0996;->A0c(Ljava/lang/Object;)V

    const v0, -0x18be3c13

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v22, p3

    if-nez v0, :cond_7

    move-object/from16 v0, v22

    invoke-static {v5, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v23, p2

    if-nez v0, :cond_0

    move-object/from16 v0, v23

    invoke-static {v5, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move/from16 v21, p7

    if-nez v0, :cond_1

    move/from16 v0, v21

    invoke-static {v5, v0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v24

    invoke-static {v5, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    move/from16 p3, p6

    and-int/lit8 v2, p6, 0x10

    if-eqz v2, :cond_6

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v1, v6, 0x2493

    const/16 v0, 0x2492

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v5, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v2, :cond_4

    sget-object v20, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x5709f13f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    if-eqz p7, :cond_c

    if-eqz v22, :cond_c

    const/4 v2, 0x0

    const/4 v8, 0x1

    move-object/from16 v1, v20

    move-object/from16 v0, v24

    invoke-static {v1, v2, v2, v0, v8}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v5, v0}, LX/0MQv;->A0D(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-static {v5}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v10

    invoke-static {v5}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v9

    move-object v2, v5

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v5, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v14, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v20

    invoke-static {v5, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto :goto_1

    :cond_7
    move v6, v3

    goto/16 :goto_0

    :cond_8
    invoke-static {v5, v2, v14}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v10}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v19

    sget-object v13, LX/0H6B;->A06:LX/10AB;

    invoke-static {v5, v7, v13, v9}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v18

    sget-object v12, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v1, v12}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v17

    sget-object v16, LX/0458;->A00:LX/0458;

    const v0, 0x7f080b24

    invoke-static {v5, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v15

    invoke-static {v5}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v0

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v11, 0x41400000    # 12.0f

    const/4 v10, 0x0

    invoke-static {v7, v10, v10, v11}, LX/0374;->A1H(LX/0R3s;FFF)LX/0R3s;

    move-result-object v9

    invoke-static {v5, v9, v15, v0, v1}, LX/06hl;->A04(LX/14az;LX/0R3s;LX/06ia;J)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v7}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v10, v10, v11}, LX/0374;->A1H(LX/0R3s;FFF)LX/0R3s;

    move-result-object v0

    invoke-static {v5, v4}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v11

    invoke-static {v5}, LX/0233;->A08(LX/14az;)I

    move-result v10

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v5, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v5, v2, v14}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v19

    invoke-static {v5, v11, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v5, v9, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v18

    invoke-static {v5, v12, v0, v10}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v17

    invoke-static {v5, v1, v0}, LX/0MRg;->A0J(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0C3w;

    move-result-object v10

    invoke-static {v5}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v13

    and-int/lit8 v12, v6, 0xe

    move-object v9, v5

    move-object/from16 v11, v22

    invoke-static/range {v9 .. v14}, LX/0MRo;->A2S(LX/14az;LX/0C3w;Ljava/lang/String;IJ)V

    if-eqz p2, :cond_9

    const v0, -0x2a63bfc6

    invoke-static {v5, v0}, LX/0MRg;->A0F(LX/14az;I)LX/0C3w;

    move-result-object v12

    invoke-static {v5}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v14

    invoke-static {v7}, LX/0374;->A0f(LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-static {v6}, LX/0211;->A04(I)I

    move-result v13

    move-object/from16 v11, v23

    invoke-static/range {v9 .. v15}, LX/0MRo;->A0G(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;IJ)V

    :goto_2
    invoke-static {v2, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v2, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v0, 0x7f080c26

    invoke-static {v5, v0, v4, v4}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object v0

    invoke-static {v5, v7, v0}, LX/0JHz;->A00(LX/14az;LX/0R3s;LX/06ia;)V

    invoke-static {v2, v8}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x6bb3e259

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_9
    const v0, -0x2a608131

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    goto :goto_2

    :cond_a
    invoke-interface {v5}, LX/14az;->GXy()V

    :cond_b
    :goto_3
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 p4, 0x26

    goto :goto_4

    :cond_c
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x3d06f6b9

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_d
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 p4, 0x25

    :goto_4
    new-instance v0, LX/0QjV;

    move-object/from16 p0, v20

    move-object/from16 p1, v22

    move/from16 p2, v3

    move/from16 p5, v21

    move-object/from16 v22, v0

    invoke-direct/range {v22 .. v30}, LX/0QjV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_e
    return-void
.end method
