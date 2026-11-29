.class public abstract LX/0K0m;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;II)V
    .locals 28

    move-object/from16 v14, p1

    const/4 v5, 0x0

    move-object/from16 v15, p2

    invoke-static {v15, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, -0x6e3dfe64

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v25, p3

    and-int/lit8 v1, p3, 0x6

    if-nez v1, :cond_10

    invoke-static {v0, v15}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    move/from16 v26, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_f

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    invoke-static {v3}, LX/012D;->A16(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_e

    if-eqz v2, :cond_1

    sget-object v14, LX/0F1p;->A00:LX/0F2p;

    :cond_1
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x3d343562

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_2
    sget-object v2, LX/07x0;->A00:LX/0CGG;

    invoke-static {v0, v2}, LX/010p;->A0t(LX/0Xwn;LX/0E1Y;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v6, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v4, 0x3

    invoke-static {v5, v6}, LX/0117;->A1S(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, -0x2ac95faf

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_3
    invoke-interface {v0, v2}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-interface {v0, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_4

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_5

    :cond_4
    new-instance v3, Lcom/instagram/loot/data/repo/LootCanvasStickerRepository;

    invoke-direct {v3, v2}, Lcom/instagram/loot/data/repo/LootCanvasStickerRepository;-><init>(Lcom/instagram/common/session/UserSession;)V

    move-object v1, v0

    check-cast v1, LX/0376;

    invoke-virtual {v1, v3}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Lcom/instagram/loot/data/repo/LootCanvasStickerRepository;

    sget-object v8, LX/0POx;->A00:LX/0POx;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v0, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v0, v6}, LX/012D;->A1S(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v2, v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_6

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_7

    :cond_6
    const/4 v2, 0x0

    new-instance v1, LX/0RCa;

    invoke-direct {v1, v3, v6, v2, v4}, LX/0RCa;-><init>(Lcom/instagram/loot/data/repo/LootCanvasStickerRepository;Ljava/lang/String;LX/0faJ;I)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, LX/07xo;

    move-object v11, v3

    move-object v12, v1

    move-object v7, v0

    move-object v9, v6

    invoke-static/range {v7 .. v12}, LX/026Q;->A00(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07xo;)Landroidx/compose/runtime/MutableState;

    move-result-object v1

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0WbI;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, 0x348f2f60

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_8
    const v1, 0x7f134ab1

    invoke-static {v0, v1}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object p2

    const v1, 0x7f134ab0

    invoke-static {v0, v1}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0}, LX/0NQi;->A00(LX/0Xwn;)F

    move-result v1

    invoke-static {v14, v1}, LX/023t;->A0f(LX/0F1p;F)LX/0F1p;

    move-result-object v2

    const/high16 v1, 0x43040000    # 132.0f

    invoke-static {v2, v1}, LX/023t;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v3

    sget-object v2, LX/0UHj;->A04:LX/0UHj;

    invoke-static {v5}, LX/00s6;->A0o(I)LX/0DSu;

    move-result-object v1

    const/16 v19, 0x0

    invoke-static {v2, v3, v1, v4, v15}, LX/031R;->A04(LX/0dtm;LX/0F1p;LX/0DSu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0F1p;

    move-result-object v3

    sget-object v2, LX/048W;->A06:LX/0BSS;

    sget-object v1, LX/046W;->A00:LX/0Ewc;

    invoke-static {v2, v0, v1}, LX/0EWW;->A02(LX/0BSS;LX/0Xwn;LX/0Ewc;)LX/0D2P;

    move-result-object v6

    invoke-static {v0}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/00s6;->A0K(J)I

    move-result v4

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v2

    invoke-static {v0, v3}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v11, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v0

    check-cast v3, LX/0376;

    invoke-static {v0, v3, v11}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v10, LX/0EqE;->A04:LX/07xo;

    invoke-static {v0, v6, v10}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v9

    invoke-static {v0, v2, v9, v4}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v17

    sget-object v8, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v8}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v16

    sget-object v6, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v0}, LX/0NQi;->A01(LX/0Xwn;)F

    move-result v1

    invoke-static {v6, v1}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v12

    instance-of v4, v7, LX/0CL2;

    if-eqz v4, :cond_d

    sget-wide v1, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->INDIGO_0600:J

    invoke-static {v6, v1, v2}, LX/00s6;->A0g(LX/0F1p;J)LX/0F1p;

    move-result-object v1

    :goto_2
    invoke-interface {v12, v1}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {v5}, LX/010p;->A0h(Z)LX/0D2P;

    move-result-object v13

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v12

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v2

    invoke-static {v0, v1}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {v0, v3, v11}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v10}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0, v2, v9}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v2, v17

    invoke-static {v0, v8, v2, v12}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v2, v16

    invoke-static {v0, v1, v2}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    instance-of v1, v7, LX/0POx;

    if-eqz v1, :cond_b

    const v1, -0x465d2d04

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    :goto_3
    invoke-static {v3, v5}, LX/0376;->A0Q(LX/0376;Z)V

    const/4 v4, 0x1

    invoke-static {v3, v4}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v0}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide p3

    invoke-static {v0}, LX/010p;->A0j(LX/0Xwn;)LX/0CWA;

    move-result-object p1

    sget-object v2, LX/023t;->A02:LX/0334;

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {v2, v1}, LX/0119;->A0Z(LX/0F1p;F)LX/0F1p;

    move-result-object p0

    move-object/from16 v27, v0

    invoke-static/range {v27 .. v32}, LX/018V;->A1Q(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;J)V

    invoke-static {v3, v4}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, 0x1d7fe995

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_9
    :goto_4
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v27, 0xc9

    new-instance v0, LX/0Kxz;

    move-object/from16 v22, v0

    move-object/from16 v23, v14

    move-object/from16 v24, v15

    invoke-direct/range {v22 .. v27}, LX/0Kxz;-><init>(LX/0F1p;Lkotlin/jvm/functions/Function0;III)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_a
    return-void

    :cond_b
    instance-of v1, v7, LX/0POm;

    if-eqz v1, :cond_c

    const v1, 0x7ab893c8    # 4.7919E35f

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    const v1, 0x7f082ef3

    invoke-static {v0, v1}, LX/023W;->A02(LX/0Xwn;I)LX/06if;

    move-result-object v4

    sget-object v2, LX/0263;->A04:LX/0264;

    invoke-static {v0}, LX/0NQi;->A01(LX/0Xwn;)F

    move-result v1

    invoke-static {v6, v1}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v1

    invoke-static {v0, v1, v4, v2}, LX/0149;->A0L(LX/0Xwn;LX/0F1p;LX/06if;LX/0264;)V

    goto :goto_3

    :cond_c
    if-eqz v4, :cond_11

    const v1, -0x465cfcde

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    const/high16 v21, 0x42300000    # 44.0f

    const/high16 v2, -0x3e300000    # -26.0f

    const/high16 v1, -0x3e800000    # -16.0f

    invoke-static {v6, v2, v1}, LX/0C8o;->A01(LX/0F1p;FF)LX/0F1p;

    move-result-object v2

    const v1, 0x3fcccccd    # 1.6f

    invoke-static {v2, v1, v1}, LX/06HO;->A00(LX/0F1p;FF)LX/0F1p;

    move-result-object v17

    const/16 v22, 0x1b0

    const/16 v23, 0x38

    move-object/from16 v20, v19

    move/from16 v24, v5

    move-object/from16 v16, v0

    move-object/from16 v18, v7

    invoke-static/range {v16 .. v24}, LX/0NPb;->A00(LX/0Xwn;LX/0F1p;LX/0WbI;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIZ)V

    goto/16 :goto_3

    :cond_d
    move-object v1, v6

    goto/16 :goto_2

    :cond_e
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto :goto_4

    :cond_f
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_0

    invoke-static {v0, v14}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_1

    :cond_10
    move/from16 v3, v25

    goto/16 :goto_0

    :cond_11
    const v1, -0x465d31ff

    invoke-static {v0, v3, v1, v5}, LX/0128;->A0k(LX/0Xwn;LX/0376;IZ)LX/1A6n;

    move-result-object v0

    throw v0
.end method
