.class public abstract LX/0Icu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;LX/07xo;LX/07xo;LX/0lva;IIZ)V
    .locals 22

    move/from16 v11, p7

    move-object/from16 v10, p1

    move-object/from16 v9, p4

    const-string v20, "badge"

    const/16 v19, 0x0

    const-string v1, "content"

    const v0, -0x5047f44c

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v12, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_11

    move-object/from16 v0, p2

    invoke-static {v14, v0}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v13

    or-int v13, v13, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 p1, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v14, v0}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    move/from16 v21, p6

    and-int/lit8 v5, p6, 0x4

    if-eqz v5, :cond_10

    or-int/lit16 v13, v13, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v4, p6, 0x8

    if-eqz v4, :cond_f

    or-int/lit16 v13, v13, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v3, p6, 0x10

    if-eqz v3, :cond_e

    or-int/lit16 v13, v13, 0x6000

    :cond_3
    :goto_3
    and-int/lit16 v2, v13, 0x2493

    const/16 v0, 0x2492

    invoke-static {v2, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v14, v13, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v5, :cond_4

    sget-object v10, LX/0F1p;->A00:LX/0F2p;

    :cond_4
    if-eqz v4, :cond_6

    invoke-interface {v14}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_5

    const/16 v0, 0xa

    new-instance v9, LX/0Vmp;

    invoke-direct {v9, v0}, LX/0Vmp;-><init>(I)V

    invoke-interface {v14, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5
    check-cast v9, LX/0lva;

    :cond_6
    if-eqz v3, :cond_7

    const/4 v11, 0x1

    :cond_7
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x37c8b9e1

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_8
    invoke-static {v14}, LX/012V;->A1O(LX/0Xwn;)Z

    move-result v3

    invoke-static {v13}, LX/012D;->A1I(I)Z

    move-result v2

    invoke-static {v13}, LX/012D;->A1L(I)Z

    move-result v0

    invoke-static {v14, v2, v0, v3}, LX/0121;->A1W(LX/0Xwn;ZZZ)Z

    move-result v0

    invoke-interface {v14}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_9

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_a

    :cond_9
    new-instance v4, LX/0Ufg;

    invoke-direct {v4, v9, v11, v3}, LX/0Ufg;-><init>(LX/0lva;ZZ)V

    invoke-interface {v14, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_a
    shr-int/lit8 v18, v13, 0x3

    invoke-static {v14}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/00s6;->A0K(J)I

    move-result v3

    invoke-interface {v14}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v2

    invoke-static {v14, v10}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    sget-object v8, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v14

    check-cast v7, LX/0376;

    invoke-static {v14, v7, v8}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v6, LX/0EqE;->A04:LX/07xo;

    invoke-static {v14, v4, v6}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v5

    invoke-static {v14, v2, v5, v3}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v4

    sget-object v3, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v3}, LX/0287;->A03(LX/0Xwn;Lkotlin/jvm/functions/Function1;)V

    sget-object v2, LX/0EqE;->A05:LX/07xo;

    move-object/from16 p0, v2

    invoke-static {v14, v0, v2}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    new-instance v0, LX/032V;

    invoke-direct {v0, v1}, LX/032V;-><init>(Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, LX/010p;->A0h(Z)LX/0D2P;

    move-result-object v17

    invoke-static {v14}, LX/0123;->A07(LX/0Xwn;)I

    move-result v16

    invoke-interface {v14}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v15

    invoke-static {v14, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {v14, v7, v8}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v17

    invoke-static {v14, v0, v6}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v14, v15, v5}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move/from16 v0, v16

    invoke-static {v14, v3, v4, v0}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    invoke-static {v14, v1, v2}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v1, p1

    move/from16 v0, v18

    invoke-static {v14, v1, v0}, LX/0124;->A1N(Ljava/lang/Object;LX/07xo;I)V

    const/4 v2, 0x1

    invoke-static {v7, v2}, LX/0376;->A0Q(LX/0376;Z)V

    new-instance v0, LX/032V;

    move-object/from16 v1, v20

    invoke-direct {v0, v1}, LX/032V;-><init>(Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v16

    invoke-static {v14}, LX/0123;->A07(LX/0Xwn;)I

    move-result v15

    invoke-interface {v14}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    invoke-static {v14, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v14, v7, v8}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v8, v16

    invoke-static {v14, v8, v6}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v14, v1, v5}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v14, v3, v4, v15}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v1, p0

    invoke-static {v14, v0, v1}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v0, p2

    invoke-static {v7, v14, v0, v13, v2}, LX/0129;->A17(LX/0376;Ljava/lang/Object;LX/07xo;IZ)V

    invoke-static {v7, v2}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x333bdbff

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_b
    :goto_4
    invoke-interface {v14}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 p0, 0x12

    new-instance v15, LX/0Kyd;

    move-object/from16 v16, v10

    move-object/from16 v17, p2

    move-object/from16 v18, v9

    move-object/from16 v19, p1

    move/from16 v20, v12

    move/from16 p1, v11

    invoke-direct/range {v15 .. v23}, LX/0Kyd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v15, v0, LX/0Drh;->A06:LX/07xo;

    :cond_c
    return-void

    :cond_d
    invoke-interface {v14}, LX/0Xwn;->Glh()V

    goto :goto_4

    :cond_e
    and-int/lit16 v0, v12, 0x6000

    if-nez v0, :cond_3

    invoke-static {v14, v11}, LX/012D;->A0l(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_3

    :cond_f
    and-int/lit16 v0, v12, 0xc00

    if-nez v0, :cond_2

    invoke-static {v14, v9}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_2

    :cond_10
    and-int/lit16 v0, v12, 0x180

    if-nez v0, :cond_1

    invoke-static {v14, v10}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_1

    :cond_11
    move v13, v12

    goto/16 :goto_0
.end method
