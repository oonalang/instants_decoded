.class public abstract LX/0MHr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;Ljava/lang/Integer;LX/07xp;IZ)V
    .locals 36

    invoke-static/range {p1 .. p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    const v0, -0x78a8de7f

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v9, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v20, p2

    if-nez v0, :cond_12

    move-object/from16 v0, v20

    invoke-static {v11, v0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 p0, p5

    if-nez v0, :cond_0

    move/from16 v0, p0

    invoke-static {v11, v0}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p1

    invoke-static {v11, v0}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    move-object/from16 v10, p3

    if-nez v0, :cond_2

    invoke-static {v11, v10}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v1, v8, 0x493

    const/16 v0, 0x492

    const/4 v7, 0x1

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v11, v8, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x6977c313

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    invoke-static {v11, v0, v6}, LX/0129;->A0i(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    if-eqz p2, :cond_f

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_f

    const v0, -0x4b75ec3f

    invoke-static {v11, v0, v2}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v18

    invoke-static {v11}, LX/0Dt3;->A02(LX/0Xwn;)Landroidx/compose/runtime/ComposerImpl$CompositionContextImpl;

    move-result-object v17

    invoke-static {v11}, LX/010p;->A16(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v16

    invoke-static {v11, v10}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v14

    invoke-static {v11, v6, v2}, LX/012V;->A0h(LX/0Xwn;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {v11}, LX/03WS;->A0G(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v13

    invoke-static {v2}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v12

    invoke-static {v11}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v0

    const/16 v4, 0x20

    invoke-static {v0, v1}, LX/00s6;->A0K(J)I

    move-result v3

    invoke-interface {v11}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v2

    move-object/from16 v0, p1

    invoke-static {v11, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-static {v11, v0}, LX/012O;->A0y(LX/0Xwn;LX/0376;)V

    invoke-static {v11, v12, v2, v1, v3}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/0281;->A00:LX/0281;

    sget-object v15, LX/0F1p;->A00:LX/0F2p;

    invoke-virtual {v0, v15}, LX/0281;->Eaa(LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    const/16 v0, 0x6e

    invoke-static {v11, v0}, LX/0121;->A1A(LX/0Xwn;I)LX/0kAC;

    move-result-object v0

    :cond_4
    invoke-static {v1, v0}, LX/0117;->A0f(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v29

    move-object/from16 v2, v17

    move-object/from16 v1, v16

    invoke-static {v11, v2, v1, v14}, LX/012O;->A1R(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v3, v8, 0x70

    invoke-static {v3, v4}, LX/001K;->A1Q(II)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_5

    if-ne v2, v6, :cond_6

    :cond_5
    const/16 v27, 0x5

    new-instance v2, LX/0jmo;

    move/from16 v28, p0

    move-object/from16 v21, v2

    move-object/from16 v22, v14

    move-object/from16 v23, v17

    move-object/from16 v24, v5

    move-object/from16 v25, v16

    move-object/from16 v26, v19

    invoke-direct/range {v21 .. v28}, LX/0jmo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v11, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v6, :cond_7

    const/16 v0, 0x6f

    invoke-static {v11, v0}, LX/0121;->A1A(LX/0Xwn;I)LX/0kAC;

    move-result-object v12

    :cond_7
    check-cast v12, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v1, v8, 0xe

    const/16 v16, 0x4

    move/from16 v0, v16

    invoke-static {v1, v0}, LX/001K;->A1Q(II)Z

    move-result v0

    invoke-static {v11, v13, v0}, LX/010p;->A1T(LX/0Xwn;IZ)Z

    move-result v14

    invoke-static {v3, v4}, LX/001K;->A1Q(II)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v14, :cond_8

    if-ne v1, v6, :cond_9

    :cond_8
    new-instance v1, LX/0jbe;

    move-object/from16 v14, v20

    move/from16 v0, p0

    invoke-direct {v1, v14, v13, v7, v0}, LX/0jbe;-><init>(Ljava/lang/Object;IIZ)V

    invoke-interface {v11, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v34, 0xc00

    const/16 v31, 0x0

    move-object/from16 v28, v11

    move-object/from16 v30, v2

    move-object/from16 v32, v12

    move-object/from16 v33, v1

    move/from16 v35, v16

    invoke-static/range {v28 .. v35}, LX/0C0R;->A06(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    if-eq v3, v4, :cond_a

    const/4 v7, 0x0

    :cond_a
    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v7, :cond_b

    if-ne v2, v6, :cond_c

    :cond_b
    const/4 v1, 0x5

    new-instance v2, LX/0kbq;

    move/from16 v0, p0

    invoke-direct {v2, v5, v1, v0}, LX/0kbq;-><init>(Landroidx/compose/runtime/MutableState;IZ)V

    invoke-interface {v11, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v15, v2}, LX/010p;->A0V(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v2

    shr-int/lit8 v0, v8, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v1, v0, 0x30

    move-object/from16 v0, v19

    invoke-static {v2, v0, v11, v10, v1}, LX/011T;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07xp;I)V

    invoke-static/range {v18 .. v18}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x6604245

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_d
    :goto_1
    invoke-interface {v11}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_e

    const/4 v7, 0x5

    :goto_2
    new-instance v0, LX/0VAy;

    move-object v2, v0

    move-object/from16 v3, v20

    move-object/from16 v4, p1

    move-object v5, v10

    move v6, v9

    move/from16 v8, p0

    invoke-direct/range {v2 .. v8}, LX/0VAy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_e
    return-void

    :cond_f
    const v0, -0x4b76be77

    invoke-static {v11, v0, v8}, LX/0119;->A09(LX/0Xwn;II)I

    move-result v0

    or-int/lit8 v3, v0, 0x30

    shr-int/lit8 v0, v8, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v3, v0

    move-object/from16 v1, p1

    move-object/from16 v0, v19

    invoke-static {v1, v0, v11, v10, v3}, LX/011T;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07xp;I)V

    invoke-static {v11, v2}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x1d6bc14d

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_10
    invoke-interface {v11}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_e

    const/4 v7, 0x4

    goto :goto_2

    :cond_11
    invoke-interface {v11}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_12
    move v8, v9

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Xwn;)Z
    .locals 2

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x32e6636d

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    const/16 v0, 0x30

    invoke-static {p0, v0}, LX/0121;->A13(LX/0Xwn;I)LX/0kAA;

    move-result-object v1

    :cond_1
    invoke-static {p0, v1}, LX/0129;->A1N(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x3fdb9fc8

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2
    return v1
.end method
