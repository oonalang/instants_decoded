.class public abstract LX/0MTW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0bsK;IZ)LX/0D7a;
    .locals 10

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x62e33330

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v4

    invoke-interface {p0, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x0

    move v7, p2

    invoke-static {p0, p2}, LX/0223;->A1V(LX/0Xwn;I)Z

    move-result v0

    move-object v6, p1

    invoke-static {p0, p1, v1, v0}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_1

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_2

    :cond_1
    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0128;->A0H(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    :cond_2
    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move v9, p3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v4, v1, p1, v0}, [Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p0, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p0, p2}, LX/0223;->A1V(LX/0Xwn;I)Z

    move-result v0

    invoke-static {p0, p1, v1, v0}, LX/011T;->A1Y(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-static {p0, v5, v0, v3}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_3

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_4

    :cond_3
    const/16 v8, 0x8

    new-instance v3, LX/0boO;

    invoke-direct/range {v3 .. v9}, LX/0boO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    invoke-interface {p0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4
    invoke-static {p0, v3, v2}, LX/00s6;->A1N(LX/0Xwn;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0D7a;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x7c070620

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_5
    return-object v1
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;LX/0UK2;LX/0NPL;IIZZ)V
    .locals 20

    move-object/from16 v11, p1

    const/4 v8, 0x0

    const/4 v7, 0x1

    const v0, -0x3c1325e1

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v9, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 p4, p3

    if-nez v0, :cond_13

    move-object/from16 v0, p4

    invoke-static {v12, v0}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, v9

    :goto_0
    and-int/lit8 v0, v9, 0x30

    move-object/from16 v10, p2

    if-nez v0, :cond_0

    invoke-static {v12, v10, v9}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A09(I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move/from16 p3, p6

    if-nez v0, :cond_1

    move/from16 v0, p3

    invoke-static {v12, v0}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    move/from16 v15, p7

    if-nez v0, :cond_2

    invoke-static {v12, v15}, LX/012D;->A0k(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    move/from16 v16, p5

    and-int/lit8 v2, p5, 0x10

    if-eqz v2, :cond_12

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_1
    invoke-static {v1}, LX/012D;->A1J(I)Z

    move-result v0

    invoke-static {v12, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v2, :cond_4

    sget-object v11, LX/0F1p;->A00:LX/0F2p;

    :cond_4
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x6699ad80

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_5
    invoke-static {v12}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v4

    iget-object v0, v10, LX/0UK2;->A03:LX/0Fbh;

    invoke-static {v12, v4, v0}, LX/0126;->A1Q(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v1}, LX/0128;->A1A(I)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_6

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_7

    :cond_6
    sget-object v2, LX/0mFv;->A00:LX/0mFv;

    move/from16 v0, p3

    invoke-virtual {v2, v4, v10, v0}, LX/0mFv;->A02(Landroid/content/Context;LX/0UK2;Z)LX/0bsK;

    move-result-object v2

    invoke-interface {v12, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, LX/0bsK;

    const v0, 0x7f08209b

    invoke-static {v12, v2, v0, v7}, LX/0MTW;->A00(LX/0Xwn;LX/0bsK;IZ)LX/0D7a;

    move-result-object v3

    move-object/from16 v0, p4

    iget v0, v0, LX/0NPL;->A00:I

    invoke-static {v12, v2, v0, v8}, LX/0MTW;->A00(LX/0Xwn;LX/0bsK;IZ)LX/0D7a;

    move-result-object v2

    if-eqz v3, :cond_f

    if-eqz v2, :cond_f

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v12, v4}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v6

    invoke-static {v12, v6, v2}, LX/0126;->A1O(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_8

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_9

    :cond_8
    const/16 v0, 0x3e

    invoke-static {v12, v2, v6, v0}, LX/0Sjz;->A00(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Sjz;

    move-result-object v5

    :cond_9
    invoke-static {v12, v5, v2}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0128;->A1D(I)Z

    move-result v0

    invoke-static {v12, v3, v2, v0}, LX/0129;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_a

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_b

    :cond_a
    const/16 p0, 0x0

    const/16 p1, 0x8

    new-instance v0, LX/0LAO;

    move-object/from16 v17, v0

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move/from16 p2, v15

    invoke-direct/range {v17 .. v22}, LX/0LAO;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IZ)V

    invoke-interface {v12, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v12, v0, v3, v2, v4}, LX/00s6;->A1M(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v12}, LX/0MVG;->A00(Landroid/graphics/drawable/Drawable;LX/0Xwn;)LX/06if;

    move-result-object v14

    invoke-static {v2, v12}, LX/0MVG;->A00(Landroid/graphics/drawable/Drawable;LX/0Xwn;)LX/06if;

    move-result-object v13

    const v0, 0x7f070135

    invoke-static {v12, v0}, LX/0AAW;->A06(LX/0Xwn;I)F

    move-result v1

    sget-object v2, LX/0F1p;->A00:LX/0F2p;

    sget-object v0, LX/046W;->A03:LX/0EwA;

    invoke-static {v0, v2, v7}, LX/023t;->A01(LX/0EwA;LX/0F1p;Z)LX/0F1p;

    move-result-object v0

    invoke-static {v0, v1}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v6

    const v0, 0x7f070007

    invoke-static {v12, v0}, LX/0AAW;->A06(LX/0Xwn;I)F

    move-result v0

    invoke-static {v11, v1, v0}, LX/023t;->A0l(LX/0F1p;FF)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/0454;->A00(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v8}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v5

    invoke-static {v12}, LX/0128;->A09(LX/0Xwn;)I

    move-result v4

    invoke-interface {v12}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v3

    invoke-static {v12, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v2

    sget-object v1, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v12

    check-cast v0, LX/0376;

    invoke-static {v12, v0, v1}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v5, v3, v2, v4}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz p7, :cond_e

    const v1, -0x675b994b

    invoke-interface {v12, v1}, LX/0Xwn;->GnK(I)V

    invoke-static {v12, v6, v14}, LX/0149;->A0E(LX/0Xwn;LX/0F1p;LX/06if;)V

    :goto_2
    invoke-static {v0, v8}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v12, v6, v13}, LX/0149;->A0E(LX/0Xwn;LX/0F1p;LX/06if;)V

    invoke-static {v0, v7}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x133a9f19

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_c
    :goto_3
    invoke-interface {v12}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 v17, 0x26

    :goto_4
    new-instance v0, LX/0Kww;

    move/from16 v18, v15

    move/from16 v19, p3

    move-object v13, v10

    move-object v14, v11

    move v15, v9

    move-object v11, v0

    move-object/from16 v12, p4

    invoke-direct/range {v11 .. v19}, LX/0Kww;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_d
    return-void

    :cond_e
    const v1, -0x675a12e3

    invoke-interface {v12, v1}, LX/0Xwn;->GnK(I)V

    goto :goto_2

    :cond_f
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x5bedfdc7

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_10
    invoke-interface {v12}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 v17, 0x25

    goto :goto_4

    :cond_11
    invoke-interface {v12}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_12
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_3

    invoke-static {v12, v11}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_13
    move v1, v9

    goto/16 :goto_0
.end method
