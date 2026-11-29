.class public abstract LX/0IjY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0Enf;LX/0IJT;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07xo;I)V
    .locals 20

    const/4 v2, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v19, 0x1

    const/16 v18, 0x4

    const v0, 0x3b7dfb70

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v3, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_1c

    invoke-static {v6, v5}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v4, p5

    if-nez v0, :cond_0

    invoke-static {v6, v4}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 p0, p3

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-static {v6, v0}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p2

    invoke-static {v6, v0}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move-object/from16 p1, p4

    if-nez v0, :cond_3

    move-object/from16 v0, p1

    invoke-static {v6, v0}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_3
    invoke-static {v9}, LX/012D;->A1J(I)Z

    move-result v0

    invoke-static {v6, v9, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x578fc6b0

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_4
    invoke-static {v6}, LX/0M7j;->A00(LX/0Xwn;)Z

    move-result v17

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    sget-object v12, LX/0Mk4;->A00:Ljava/lang/Object;

    invoke-static {v6, v0, v12}, LX/0222;->A0o(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0R0H;

    if-nez p3, :cond_1a

    iget-object v1, v5, LX/0Enf;->A00:Ljava/lang/String;

    :goto_1
    invoke-static/range {p2 .. p2}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v6, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_5

    if-ne v11, v12, :cond_6

    :cond_5
    iget-boolean v0, v5, LX/0Enf;->A01:Z

    invoke-static {v6, v0}, LX/012O;->A0H(LX/0Xwn;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v11

    :cond_6
    check-cast v11, Landroidx/compose/runtime/MutableState;

    invoke-interface {v6, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_7

    if-ne v10, v12, :cond_8

    :cond_7
    iget-boolean v0, v5, LX/0Enf;->A01:Z

    new-instance v10, LX/0Mw5;

    invoke-direct {v10, v0}, LX/0Mw5;-><init>(Z)V

    move-object v0, v6

    check-cast v0, LX/0376;

    invoke-virtual {v0, v10}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_8
    check-cast v10, LX/0Mw5;

    move-object/from16 v0, p1

    invoke-static {v6, v0}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v7

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v12, :cond_9

    const/16 v0, 0xa2

    invoke-static {v6, v7, v0}, LX/0121;->A1E(LX/0Xwn;Ljava/lang/Object;I)LX/0954;

    move-result-object v8

    :cond_9
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {v6, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_a

    if-ne v7, v12, :cond_b

    :cond_a
    new-instance v7, LX/0PB1;

    invoke-direct {v7, v11, v10, v8}, LX/0PB1;-><init>(Landroidx/compose/runtime/MutableState;LX/0Mw5;Lkotlin/jvm/functions/Function1;)V

    move-object v0, v6

    check-cast v0, LX/0376;

    invoke-virtual {v0, v7}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_b
    iget-boolean v0, v5, LX/0Enf;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-interface {v6, v11}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v15

    move/from16 v0, v18

    invoke-static {v9, v0}, LX/0128;->A1H(II)Z

    move-result v0

    invoke-static {v6, v10, v15, v0}, LX/011T;->A1Y(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_c

    if-ne v15, v12, :cond_d

    :cond_c
    const/16 v0, 0xb

    new-instance v15, LX/0kcf;

    invoke-direct {v15, v0, v5, v10, v11}, LX/0kcf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v15}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_d
    move-object/from16 v0, v16

    invoke-static {v6, v15, v1, v0, v14}, LX/00s6;->A1L(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0NdC;->A0F(Landroid/content/Context;)V

    sget-object v1, LX/04uh;->A00:LX/04uh;

    move/from16 v0, v17

    invoke-virtual {v1, v0}, LX/04uh;->A0J(Z)LX/0DSA;

    move-result-object v0

    if-eqz v0, :cond_19

    iget-wide v0, v0, LX/0DSA;->A00:J

    :goto_2
    const v15, 0x7f1323ae

    iget-object v14, v5, LX/0Enf;->A00:Ljava/lang/String;

    invoke-static {v6, v14, v15}, LX/0AJG;->A0B(LX/0Xwn;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v14

    iget-boolean v15, v5, LX/0Enf;->A02:Z

    if-eqz v15, :cond_14

    const v15, 0x29d5ff9d

    invoke-static {v6, v13, v15, v0, v1}, LX/0MKx;->A00(LX/0Xwn;LX/0R0H;IJ)LX/0F1p;

    move-result-object v1

    and-int/lit8 v15, v9, 0x70

    const/16 v0, 0x20

    invoke-static {v15, v0}, LX/001K;->A1Q(II)Z

    move-result v0

    invoke-static {v6, v13, v7, v0}, LX/0128;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_e

    if-ne v15, v12, :cond_f

    :cond_e
    const/16 v0, 0xc

    invoke-static {v6, v13, v4, v7, v0}, LX/0220;->A17(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0uae;

    move-result-object v15

    :cond_f
    check-cast v15, Lkotlin/jvm/functions/Function0;

    move/from16 v0, v19

    invoke-static {v1, v15, v0}, LX/0119;->A0b(LX/0F1p;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v7

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v7, v1, v1, v0, v1}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v7

    invoke-interface {v6, v14}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_10

    if-ne v0, v12, :cond_11

    :cond_10
    const/16 v0, 0x3f

    invoke-static {v6, v14, v0}, LX/0124;->A1A(LX/0Xwn;Ljava/lang/String;I)LX/0jaY;

    move-result-object v0

    :cond_11
    invoke-static {v7, v0, v2}, LX/0117;->A0h(LX/0F1p;Ljava/lang/Object;Z)LX/0F1p;

    move-result-object v7

    sget-object v1, LX/046W;->A04:LX/0EwA;

    const/4 v0, 0x0

    invoke-static {v6, v1, v0}, LX/011T;->A0Y(LX/0Xwn;LX/0EwA;F)LX/0D2P;

    move-result-object v14

    invoke-static {v6}, LX/0123;->A07(LX/0Xwn;)I

    move-result v13

    invoke-interface {v6}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v12

    invoke-static {v6, v7}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v6

    check-cast v7, LX/0376;

    invoke-static {v6, v7, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v14, v12, v1, v13}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v11}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v14

    shr-int/lit8 v0, v9, 0x6

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v0, v0, 0xc00

    move-object v9, v6

    move-object/from16 v11, p2

    move-object v12, v8

    move v13, v0

    invoke-static/range {v9 .. v14}, LX/0IjZ;->A00(LX/0Xwn;LX/0Mw5;LX/0IJT;Lkotlin/jvm/functions/Function1;IZ)V

    const v0, 0x7f1323ad

    invoke-static {v6, v0}, LX/0222;->A0r(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v6}, LX/010p;->A0n(LX/0Xwn;)LX/0CWA;

    move-result-object v8

    invoke-static {v6}, LX/03WS;->A0I(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v6, v8, v9, v0, v1}, LX/018V;->A2X(LX/0Xwn;LX/0CWA;Ljava/lang/String;J)V

    :goto_3
    move/from16 v0, v19

    invoke-static {v7, v0, v2}, LX/0127;->A1W(LX/0376;ZZ)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x282a7192

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_12
    :goto_4
    invoke-interface {v6}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_13

    new-instance v6, LX/0IaW;

    move-object/from16 v10, p1

    move-object/from16 v11, p0

    move v12, v3

    move/from16 v13, v18

    move-object v7, v5

    move-object/from16 v8, p2

    move-object v9, v4

    invoke-direct/range {v6 .. v13}, LX/0IaW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    iput-object v6, v0, LX/0Drh;->A06:LX/07xo;

    :cond_13
    return-void

    :cond_14
    const v15, 0x29e655d4

    invoke-static {v6, v13, v15, v0, v1}, LX/0MKx;->A00(LX/0Xwn;LX/0R0H;IJ)LX/0F1p;

    move-result-object v1

    and-int/lit8 v15, v9, 0x70

    const/16 v0, 0x20

    invoke-static {v15, v0}, LX/001K;->A1Q(II)Z

    move-result v0

    invoke-static {v6, v13, v7, v0}, LX/0128;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v15

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_15

    if-ne v0, v12, :cond_16

    :cond_15
    const/16 v0, 0xd

    invoke-static {v6, v13, v4, v7, v0}, LX/0220;->A17(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0uae;

    move-result-object v0

    :cond_16
    invoke-static {v1, v0}, LX/010p;->A0T(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0, v0}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object v7

    invoke-interface {v6, v14}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_17

    if-ne v0, v12, :cond_18

    :cond_17
    const/16 v0, 0x40

    invoke-static {v6, v14, v0}, LX/0124;->A1A(LX/0Xwn;Ljava/lang/String;I)LX/0jaY;

    move-result-object v0

    :cond_18
    invoke-static {v7, v0, v2}, LX/0117;->A0h(LX/0F1p;Ljava/lang/Object;Z)LX/0F1p;

    move-result-object v0

    invoke-static {v2}, LX/010p;->A0h(Z)LX/0D2P;

    move-result-object v14

    invoke-static {v6}, LX/0123;->A07(LX/0Xwn;)I

    move-result v13

    invoke-interface {v6}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v12

    invoke-static {v6, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v6

    check-cast v7, LX/0376;

    invoke-static {v6, v7, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v14, v12, v1, v13}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v11}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v14

    shr-int/lit8 v0, v9, 0x6

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v0, v0, 0xc00

    move-object v9, v6

    move-object/from16 v11, p2

    move-object v12, v8

    move v13, v0

    invoke-static/range {v9 .. v14}, LX/0IjZ;->A00(LX/0Xwn;LX/0Mw5;LX/0IJT;Lkotlin/jvm/functions/Function1;IZ)V

    goto/16 :goto_3

    :cond_19
    const v0, 0x53edfd1f

    invoke-static {v6, v0}, LX/0117;->A0r(LX/0Xwn;I)LX/03WS;

    move-result-object v0

    iget-wide v0, v0, LX/03WS;->A0j:J

    invoke-static {v6, v2}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    goto/16 :goto_2

    :cond_1a
    move-object/from16 v1, p0

    goto/16 :goto_1

    :cond_1b
    invoke-interface {v6}, LX/0Xwn;->Glh()V

    goto/16 :goto_4

    :cond_1c
    move v9, v3

    goto/16 :goto_0
.end method
