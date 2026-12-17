.class public abstract LX/0EqR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;FIIZ)V
    .locals 22

    move-object/from16 v21, p1

    move-object/from16 v6, p2

    move-object/from16 p1, p4

    move/from16 v5, p6

    move/from16 v19, p9

    move-object/from16 v2, p5

    const v0, -0x840e792

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 p5, p8

    and-int/lit8 v14, p8, 0x1

    move/from16 v4, p7

    if-eqz v14, :cond_1c

    or-int/lit8 v1, p7, 0x6

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v20, p3

    if-nez v0, :cond_0

    move-object/from16 v0, v20

    invoke-static {v7, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit8 v13, p8, 0x4

    if-eqz v13, :cond_1b

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v12, p8, 0x8

    if-eqz v12, :cond_1a

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v8, p8, 0x10

    if-eqz v8, :cond_19

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v9, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v9, :cond_4

    and-int v0, p7, v0

    if-nez v0, :cond_5

    move/from16 v0, v19

    invoke-static {v7, v0}, LX/0247;->A0p(LX/14az;Z)I

    move-result v0

    :cond_4
    or-int/2addr v1, v0

    :cond_5
    and-int/lit8 v11, p8, 0x40

    const/high16 v0, 0x180000

    if-nez v11, :cond_6

    and-int v0, p7, v0

    if-nez v0, :cond_7

    invoke-static {v7, v2}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v1, v0

    :cond_7
    const v0, 0x92493

    and-int v10, v1, v0

    const v0, 0x92492

    const/4 v3, 0x1

    invoke-static {v10, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_21

    if-eqz v14, :cond_8

    sget-object v21, LX/0R3s;->A00:LX/0Rvq;

    :cond_8
    const/4 v0, 0x0

    if-eqz v13, :cond_9

    move-object v6, v0

    :cond_9
    if-eqz v12, :cond_a

    move-object/from16 p1, v0

    :cond_a
    invoke-static {v5, v8}, LX/0221;->A03(FI)F

    move-result v5

    move/from16 v0, v19

    invoke-static {v9, v0}, LX/0221;->A1X(IZ)Z

    move-result v19

    if-eqz v11, :cond_c

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_b

    const/16 v0, 0xa6

    invoke-static {v7, v0}, LX/0232;->A0u(LX/14az;I)LX/0osL;

    move-result-object v2

    :cond_b
    check-cast v2, Lkotlin/jvm/functions/Function1;

    :cond_c
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x5b414139

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_d
    invoke-static/range {p1 .. p1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v8, "_"

    move-object/from16 v0, v20

    invoke-static {v0, v8, v9}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v7, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_e

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_f

    :cond_e
    if-eqz v6, :cond_18

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_4
    invoke-static {v7, v0}, LX/0249;->A0P(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    :cond_f
    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0248;->A12(I)Z

    move-result v0

    invoke-static {v7, v8, v9, v0}, LX/0119;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_10

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_11

    :cond_10
    const/4 v0, 0x7

    invoke-static {v7, v6, v8, v9, v0}, LX/0234;->A1F(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)LX/0pDd;

    move-result-object v1

    :cond_11
    invoke-static {v7, v1, v9, v6}, LX/0211;->A1L(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_12

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_13

    :cond_12
    const/16 v0, 0x8

    invoke-static {v7, v2, v8, v9, v0}, LX/0234;->A1F(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)LX/0pDd;

    move-result-object v11

    :cond_13
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v14, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v7, v0, v14}, LX/0247;->A1A(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Rr8;

    const/4 v0, 0x6

    invoke-static {v10, v7, v0}, LX/0282;->A00(LX/0450;LX/14az;I)Landroidx/compose/runtime/MutableState;

    move-result-object v13

    invoke-static {v7}, LX/0BUA;->A0A(LX/14az;)J

    move-result-wide v0

    invoke-interface {v7, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v9, :cond_14

    if-ne v12, v14, :cond_15

    :cond_14
    const/16 v9, 0x12

    invoke-static {v7, v8, v9}, LX/0ObB;->A00(LX/14az;Ljava/lang/Object;I)LX/0ObB;

    move-result-object v12

    :cond_15
    move-object/from16 v9, v21

    invoke-static {v9, v12, v3}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v12

    invoke-static {v7, v13, v0, v1}, LX/023r;->A1R(LX/14az;Ljava/lang/Object;J)Z

    move-result v15

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v15, :cond_16

    if-ne v9, v14, :cond_17

    :cond_16
    const/16 v9, 0xc

    invoke-static {v7, v13, v9, v0, v1}, LX/0ObG;->A00(LX/14az;LX/06kA;IJ)LX/0ObG;

    move-result-object v9

    :cond_17
    invoke-static {v12, v9}, LX/0211;->A0c(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v14

    invoke-static {v8}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v17

    const/4 v12, 0x0

    move-object v13, v10

    move-object v15, v12

    move-object/from16 v16, v11

    move/from16 v18, v19

    invoke-static/range {v12 .. v18}, LX/038w;->A00(LX/0zdA;LX/0Rr8;LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function1;ZZ)LX/0R3s;

    move-result-object v13

    invoke-static {v7}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v11

    const/16 v18, 0x0

    invoke-static {v7}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v10

    move-object v12, v7

    check-cast v12, LX/0P43;

    invoke-static {v12}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v7, v13}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v13, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v12, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_1e

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_18
    const/4 v0, 0x0

    sget-object v8, LX/0HHs;->A00:LX/0P0v;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v8, v9, v0}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_4

    :cond_19
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    invoke-static {v7, v5}, LX/0247;->A0B(LX/14az;F)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_3

    :cond_1a
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p1

    invoke-static {v7, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_1b
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-static {v7, v6}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_1c
    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_1d

    move-object/from16 v0, v21

    invoke-static {v7, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p7

    goto/16 :goto_0

    :cond_1d
    move v1, v4

    goto/16 :goto_0

    :cond_1e
    invoke-static {v7, v12, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v11}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v17

    sget-object v11, LX/0H6B;->A06:LX/10AB;

    invoke-static {v7, v9, v11, v10}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v16

    sget-object v10, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v1, v10}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v15

    invoke-static {v8}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    const v0, 0x7f0802c3

    if-eqz v1, :cond_1f

    const v0, 0x7f0802bd

    :cond_1f
    invoke-static {v7, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v14

    invoke-static {v7}, LX/0BFe;->A02(LX/14az;)J

    move-result-wide v0

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v9}, LX/0364;->A0O(LX/0R3s;)LX/0R3s;

    move-result-object v8

    invoke-static {v7, v8, v14, v0, v1}, LX/06hl;->A04(LX/14az;LX/0R3s;LX/06ia;J)V

    if-eqz p3, :cond_20

    const v0, 0x7636e18f

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    float-to-int v0, v5

    add-int/lit8 v0, v0, -0x22

    int-to-float v0, v0

    invoke-static {v9, v0}, LX/0364;->A0i(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0k(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static/range {v18 .. v18}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v9

    invoke-static {v7}, LX/0233;->A08(LX/14az;)I

    move-result v8

    invoke-static {v12}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v0

    invoke-static {v7, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v7, v12, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v13, v17

    invoke-static {v7, v9, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v7, v0, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v16

    invoke-static {v7, v10, v0, v8}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v7, v1, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v7, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v7}, LX/0MRg;->A07(LX/14az;)LX/0C3w;

    move-result-object v8

    invoke-static {v7}, LX/0BFe;->A02(LX/14az;)J

    move-result-wide v0

    invoke-static {v7, v8, v9, v0, v1}, LX/0MRo;->A2a(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v12, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_5
    move/from16 v0, v18

    invoke-static {v12, v0, v3}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, 0x209ddf8d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_6

    :cond_20
    const v0, 0x763f5790

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    goto :goto_5

    :cond_21
    invoke-interface {v7}, LX/14az;->GXy()V

    :cond_22
    :goto_6
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_23

    new-instance v0, LX/0OsL;

    move-object/from16 p0, v20

    move-object/from16 p2, v2

    move/from16 p3, v5

    move/from16 p4, v4

    move/from16 p6, v19

    move-object/from16 v20, v21

    move-object/from16 v21, v6

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v28}, LX/0OsL;-><init>(LX/0R3s;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;FIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_23
    return-void
.end method
