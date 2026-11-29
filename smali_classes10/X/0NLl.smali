.class public abstract LX/0NLl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0FuR;
    .locals 1

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "404.0.0.0.0"

    invoke-static {p0, v0}, LX/0a6z;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0FuR;->A02:LX/0FuR;

    return-object v0

    :cond_0
    const-string v0, "0"

    invoke-static {p0, v0}, LX/0a6z;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0FuR;->A04:LX/0FuR;

    return-object v0

    :cond_1
    sget-object v0, LX/0FuR;->A03:LX/0FuR;

    return-object v0
.end method

.method public static final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0FuR;Ljava/lang/String;)V
    .locals 4

    invoke-static {p0, p1}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p3}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v1, LX/0a6z;->A00:LX/0a6z;

    const/16 v0, 0x353

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p0, p1, v0}, LX/0a6z;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x3

    new-instance v2, LX/0uaK;

    invoke-direct {v2, v0, p0, p1}, LX/0uaK;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x29

    new-instance v0, LX/0pp7;

    invoke-direct {v0, v1}, LX/0pp7;-><init>(I)V

    invoke-static {p0, p3, v2, v0, v3}, LX/0NcW;->A06(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public static final A02(LX/0Xwn;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Lkotlin/jvm/functions/Function0;I)V
    .locals 7

    move-object v4, p1

    move-object v6, p2

    invoke-static {p1, p2}, LX/0123;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x34e1b222

    move-object v3, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, p1, p3}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    invoke-static {v2}, LX/012D;->A16(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x204b85b3

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    invoke-virtual {p1}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A07()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x3a0abd15

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x49

    :goto_1
    invoke-static {v1, v4, p2, p3, v0}, LX/0119;->A1L(LX/0Drh;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_5
    const/16 v0, 0x27

    new-instance v1, LX/0krn;

    invoke-direct {v1, p2, v0}, LX/0krn;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7e42263d

    invoke-static {p0, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object p0

    shl-int/lit8 v0, v2, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v0, v0, 0x46

    invoke-static {v2, v0}, LX/00s6;->A0E(II)I

    move-result p1

    const-string v5, "account_insights_share"

    invoke-static/range {v3 .. v8}, LX/0Nl8;->A0F(LX/0Xwn;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/07xo;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x14125364

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {v3}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x4a

    goto :goto_1

    :cond_7
    move v2, p3

    goto :goto_0
.end method

.method public static final A03(LX/0Xwn;Lkotlin/jvm/functions/Function0;I)V
    .locals 19

    const v0, -0x58e732da

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/0Xwn;->GnM(I)V

    move/from16 p0, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v11, 0x2

    if-nez v0, :cond_3

    move-object/from16 v0, p1

    invoke-static {v1, v0}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v7, p2, v0

    :goto_0
    and-int/lit8 v0, v7, 0x3

    const/16 v18, 0x0

    invoke-static {v0, v11}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v1, v7, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2ff87f5d

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    invoke-static {v1}, LX/010p;->A1A(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v17

    invoke-static {v1}, LX/0120;->A0c(LX/0Xwn;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-interface {v1, v8}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_1

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_2

    :cond_1
    invoke-static {v8}, LX/0NLl;->A00(Lcom/instagram/common/session/UserSession;)LX/0FuR;

    move-result-object v3

    invoke-interface {v1, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, LX/0FuR;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_5

    const/4 v0, 0x1

    if-eq v4, v0, :cond_4

    if-eq v4, v11, :cond_7

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_3
    move/from16 v7, p0

    goto :goto_0

    :cond_4
    const v9, 0x7f1338f6

    const v5, 0x7f1338f3

    goto :goto_1

    :cond_5
    const v9, 0x7f1338f4

    const v5, 0x7f1338f1

    goto :goto_1

    :cond_6
    invoke-interface {v1}, LX/0Xwn;->Glh()V

    goto/16 :goto_2

    :cond_7
    const v9, 0x7f1338f5

    const v5, 0x7f1338f2

    :goto_1
    sget-object v2, LX/0F1p;->A00:LX/0F2p;

    sget-object v12, LX/023t;->A02:LX/0334;

    invoke-static {v1}, LX/0128;->A0P(LX/0Xwn;)LX/0D2P;

    move-result-object v15

    invoke-static {v1}, LX/0128;->A09(LX/0Xwn;)I

    move-result v14

    invoke-interface {v1}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v13

    invoke-static {v1, v12}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v10

    sget-object v6, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v1

    check-cast v16, LX/0376;

    move-object/from16 v0, v16

    invoke-static {v1, v0, v6}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v15, v13, v10, v14}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v10, 0x7f080312

    move/from16 v6, v18

    invoke-static {v1, v10, v6, v11, v6}, LX/023W;->A03(LX/0Xwn;IIIZ)LX/06if;

    move-result-object v11

    const/high16 v0, 0x430c0000    # 140.0f

    invoke-static {v12, v0}, LX/023t;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    const/4 v6, 0x0

    const/high16 v10, 0x41000000    # 8.0f

    invoke-static {v0, v6, v10, v6, v6}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v0

    invoke-static {v1, v0, v11}, LX/0149;->A0F(LX/0Xwn;LX/0F1p;LX/06if;)V

    const v0, 0x7f1338f7

    invoke-static {v1, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v1}, LX/0NUg;->A02(LX/0Xwn;)LX/0LTO;

    move-result-object v0

    iget-object v11, v0, LX/0LTO;->A04:LX/0CWA;

    sget-object v0, LX/0490;->A06:LX/0490;

    invoke-static {v11, v0}, LX/0CWA;->A0W(LX/0CWA;LX/0490;)LX/0CWA;

    move-result-object v12

    invoke-static {v1}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v14

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v2, v0, v10}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object v11

    move-object v10, v1

    invoke-static/range {v10 .. v15}, LX/018V;->A1d(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;J)V

    invoke-static {v1, v9}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v1}, LX/010p;->A0k(LX/0Xwn;)LX/0CWA;

    move-result-object v11

    invoke-static {v1}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v13

    invoke-static {v2, v0, v6}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object v10

    move-object v9, v1

    invoke-static/range {v9 .. v14}, LX/018V;->A1d(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;J)V

    invoke-static {v1, v2}, LX/0117;->A1H(LX/0Xwn;LX/0F1p;)V

    invoke-static {v1, v5}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v0, v17

    invoke-static {v1, v0, v8}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v4, v0}, LX/010p;->A1T(LX/0Xwn;IZ)Z

    move-result v0

    invoke-static {v7}, LX/0128;->A16(I)Z

    move-result v2

    or-int/2addr v2, v0

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_8

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_9

    :cond_8
    const/16 v5, 0x14

    new-instance v0, LX/0iun;

    move-object/from16 v7, p1

    move-object/from16 v9, v17

    move-object v4, v0

    move-object v6, v3

    invoke-direct/range {v4 .. v9}, LX/0iun;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_9
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const v14, 0x37fffc

    const/high16 v13, 0x30000000

    move-object v9, v1

    move-object v11, v0

    move/from16 v12, v18

    invoke-static/range {v9 .. v14}, LX/0180;->A0M(LX/0Xwn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    invoke-static/range {v16 .. v16}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x5bedd8aa

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_a
    :goto_2
    invoke-interface {v1}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v3

    if-eqz v3, :cond_b

    const/16 v2, 0x31

    move-object/from16 v1, p1

    move/from16 v0, p0

    invoke-static {v3, v1, v0, v2}, LX/0Kxc;->A03(LX/0Drh;Ljava/lang/Object;II)V

    :cond_b
    return-void
.end method
