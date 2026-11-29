.class public abstract LX/0IjV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0Mr6;LX/0Em3;I)V
    .locals 17

    const/4 v2, 0x0

    move-object/from16 v4, p2

    invoke-static {v4, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 p2, 0x1

    const v0, -0xc1b826

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1f

    invoke-static {v6, v4, v3}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v13

    or-int v13, v13, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v5, p1

    if-nez v0, :cond_0

    invoke-static {v6, v5, v3}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A09(I)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    invoke-static {v13}, LX/012D;->A16(I)Z

    move-result v0

    invoke-static {v6, v13, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x19637232

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    invoke-static {v6}, LX/0M7j;->A00(LX/0Xwn;)Z

    move-result p1

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    sget-object v12, LX/0Mk4;->A00:Ljava/lang/Object;

    invoke-static {v6, v0, v12}, LX/0222;->A0o(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0R0H;

    iget-object v14, v5, LX/0Mr6;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    if-nez v14, :cond_2

    iget-object v14, v4, LX/0Em3;->A00:Ljava/lang/String;

    :cond_2
    iget-object v0, v5, LX/0Mr6;->A01:LX/0IJT;

    move-object/from16 p3, v0

    invoke-static/range {p3 .. p3}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v6, v14}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_3

    if-ne v10, v12, :cond_4

    :cond_3
    iget-boolean v0, v4, LX/0Em3;->A01:Z

    invoke-static {v6, v0}, LX/012O;->A0H(LX/0Xwn;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    :cond_4
    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-interface {v6, v14}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_5

    if-ne v8, v12, :cond_6

    :cond_5
    iget-boolean v0, v4, LX/0Em3;->A01:Z

    new-instance v8, LX/0Mw5;

    invoke-direct {v8, v0}, LX/0Mw5;-><init>(Z)V

    move-object v0, v6

    check-cast v0, LX/0376;

    invoke-virtual {v0, v8}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_6
    check-cast v8, LX/0Mw5;

    iget-object v0, v5, LX/0Mr6;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v0}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v1

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v12, :cond_7

    const/16 v0, 0xa1

    invoke-static {v6, v1, v0}, LX/0123;->A0q(LX/0Xwn;Ljava/lang/Object;I)LX/0954;

    move-result-object v7

    :cond_7
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v6, v14}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_8

    if-ne v9, v12, :cond_9

    :cond_8
    new-instance v9, LX/0PB0;

    invoke-direct {v9, v10, v8, v7}, LX/0PB0;-><init>(Landroidx/compose/runtime/MutableState;LX/0Mw5;Lkotlin/jvm/functions/Function1;)V

    move-object v0, v6

    check-cast v0, LX/0376;

    invoke-virtual {v0, v9}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_9
    iget-boolean v0, v4, LX/0Em3;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    invoke-interface {v6, v10}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v15, v13, 0xe

    const/4 v0, 0x4

    if-eq v15, v0, :cond_a

    and-int/lit8 v0, v13, 0x8

    if-eqz v0, :cond_1d

    invoke-interface {v6, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_a
    const/4 v0, 0x1

    :goto_1
    invoke-static {v6, v8, v1, v0}, LX/011T;->A1Y(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_b

    if-ne v15, v12, :cond_c

    :cond_b
    const/16 v0, 0xa

    new-instance v15, LX/0kcf;

    invoke-direct {v15, v0, v4, v8, v10}, LX/0kcf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v15}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v1, p0

    move-object/from16 v0, v16

    invoke-static {v6, v15, v14, v1, v0}, LX/00s6;->A1L(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0NdC;->A0F(Landroid/content/Context;)V

    sget-object v1, LX/04uh;->A00:LX/04uh;

    move/from16 v0, p1

    invoke-virtual {v1, v0}, LX/04uh;->A0J(Z)LX/0DSA;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget-wide v0, v0, LX/0DSA;->A00:J

    :goto_2
    const v15, 0x7f1323ae

    iget-object v14, v4, LX/0Em3;->A00:Ljava/lang/String;

    invoke-static {v6, v14, v15}, LX/0AJG;->A0B(LX/0Xwn;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v14

    iget-boolean v15, v4, LX/0Em3;->A02:Z

    if-eqz v15, :cond_15

    const v15, -0xf2f6574

    invoke-static {v6, v11, v15, v0, v1}, LX/0MKx;->A00(LX/0Xwn;LX/0R0H;IJ)LX/0F1p;

    move-result-object v1

    and-int/lit8 v15, v13, 0x70

    const/16 v0, 0x20

    if-eq v15, v0, :cond_d

    and-int/lit8 v0, v13, 0x40

    if-eqz v0, :cond_14

    invoke-interface {v6, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_d
    const/4 v0, 0x1

    :goto_3
    invoke-static {v6, v11, v9, v0}, LX/0128;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_e

    if-ne v13, v12, :cond_f

    :cond_e
    const/16 v0, 0xa

    invoke-static {v6, v5, v9, v11, v0}, LX/0220;->A17(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0uae;

    move-result-object v13

    :cond_f
    check-cast v13, Lkotlin/jvm/functions/Function0;

    move/from16 v0, p2

    invoke-static {v1, v13, v0}, LX/0119;->A0b(LX/0F1p;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v9

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v9, v1, v1, v0, v1}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v9

    invoke-interface {v6, v14}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_10

    if-ne v0, v12, :cond_11

    :cond_10
    const/16 v0, 0x3d

    invoke-static {v6, v14, v0}, LX/0124;->A1A(LX/0Xwn;Ljava/lang/String;I)LX/0jaY;

    move-result-object v0

    :cond_11
    invoke-static {v9, v0, v2}, LX/0117;->A0h(LX/0F1p;Ljava/lang/Object;Z)LX/0F1p;

    move-result-object v9

    sget-object v1, LX/046W;->A04:LX/0EwA;

    const/4 v0, 0x0

    invoke-static {v6, v1, v0}, LX/011T;->A0Y(LX/0Xwn;LX/0EwA;F)LX/0D2P;

    move-result-object v13

    invoke-static {v6}, LX/0123;->A07(LX/0Xwn;)I

    move-result v12

    invoke-interface {v6}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v11

    invoke-static {v6, v9}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v9, v6

    check-cast v9, LX/0376;

    invoke-static {v6, v9, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v13, v11, v1, v12}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v15

    const/16 v14, 0xc00

    move-object/from16 v12, p3

    move-object v13, v7

    move-object v10, v6

    move-object v11, v8

    invoke-static/range {v10 .. v15}, LX/0MKv;->A00(LX/0Xwn;LX/0Mw5;LX/0IJT;Lkotlin/jvm/functions/Function1;IZ)V

    const v0, 0x7f1323ad

    invoke-static {v6, v0}, LX/0222;->A0r(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v6}, LX/010p;->A0n(LX/0Xwn;)LX/0CWA;

    move-result-object v7

    invoke-static {v6}, LX/03WS;->A0I(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v6, v7, v8, v0, v1}, LX/018V;->A2X(LX/0Xwn;LX/0CWA;Ljava/lang/String;J)V

    :goto_4
    move/from16 v0, p2

    invoke-static {v9, v0, v2}, LX/0127;->A1W(LX/0376;ZZ)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x2ef166ef

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_12
    :goto_5
    invoke-interface {v6}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_13

    const/16 v0, 0x43

    invoke-static {v1, v5, v4, v3, v0}, LX/0119;->A1L(LX/0Drh;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_13
    return-void

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_15
    const v15, -0xf1ef41d

    invoke-static {v6, v11, v15, v0, v1}, LX/0MKx;->A00(LX/0Xwn;LX/0R0H;IJ)LX/0F1p;

    move-result-object v1

    and-int/lit8 v15, v13, 0x70

    const/16 v0, 0x20

    if-eq v15, v0, :cond_16

    and-int/lit8 v0, v13, 0x40

    if-eqz v0, :cond_1b

    invoke-interface {v6, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_16
    const/4 v0, 0x1

    :goto_6
    invoke-static {v6, v11, v9, v0}, LX/0128;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_17

    if-ne v0, v12, :cond_18

    :cond_17
    const/16 v0, 0xb

    invoke-static {v6, v5, v9, v11, v0}, LX/0220;->A17(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0uae;

    move-result-object v0

    :cond_18
    invoke-static {v1, v0}, LX/010p;->A0T(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0, v0}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object v9

    invoke-interface {v6, v14}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_19

    if-ne v0, v12, :cond_1a

    :cond_19
    const/16 v0, 0x3e

    invoke-static {v6, v14, v0}, LX/0124;->A1A(LX/0Xwn;Ljava/lang/String;I)LX/0jaY;

    move-result-object v0

    :cond_1a
    invoke-static {v9, v0, v2}, LX/0117;->A0h(LX/0F1p;Ljava/lang/Object;Z)LX/0F1p;

    move-result-object v0

    invoke-static {v2}, LX/010p;->A0h(Z)LX/0D2P;

    move-result-object v13

    invoke-static {v6}, LX/0123;->A07(LX/0Xwn;)I

    move-result v12

    invoke-interface {v6}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v11

    invoke-static {v6, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v9, v6

    check-cast v9, LX/0376;

    invoke-static {v6, v9, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v13, v11, v1, v12}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v15

    const/16 v14, 0xc00

    move-object/from16 v12, p3

    move-object v13, v7

    move-object v10, v6

    move-object v11, v8

    invoke-static/range {v10 .. v15}, LX/0MKv;->A00(LX/0Xwn;LX/0Mw5;LX/0IJT;Lkotlin/jvm/functions/Function1;IZ)V

    goto/16 :goto_4

    :cond_1b
    const/4 v0, 0x0

    goto :goto_6

    :cond_1c
    const v0, 0x28ccc849

    invoke-static {v6, v0}, LX/0117;->A0r(LX/0Xwn;I)LX/03WS;

    move-result-object v0

    iget-wide v0, v0, LX/03WS;->A0j:J

    invoke-static {v6, v2}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    goto/16 :goto_2

    :cond_1d
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_1e
    invoke-interface {v6}, LX/0Xwn;->Glh()V

    goto/16 :goto_5

    :cond_1f
    move v13, v3

    goto/16 :goto_0
.end method
