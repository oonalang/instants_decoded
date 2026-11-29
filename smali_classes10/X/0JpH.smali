.class public abstract LX/0JpH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/07xo;IIIII)V
    .locals 18

    move-object/from16 v9, p1

    const v0, 0x71fe820f

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v8, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_9

    move/from16 v0, p2

    invoke-static {v10, v0}, LX/0129;->A09(LX/0Xwn;I)I

    move-result v7

    or-int v7, v7, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 p1, p3

    if-nez v0, :cond_0

    move/from16 v0, p1

    invoke-static {v10, v0}, LX/0129;->A0A(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move/from16 p0, p4

    if-nez v0, :cond_1

    move/from16 v0, p0

    invoke-static {v10, v0}, LX/0129;->A0B(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    move/from16 v17, p6

    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_8

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v7, 0x493

    const/16 v0, 0x492

    const/4 v14, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v10, v7, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_3

    sget-object v9, LX/0KSe;->A00:LX/07xo;

    :cond_3
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x1b1a6e9d

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_4
    sget-object v13, LX/0F1p;->A00:LX/0F2p;

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v13}, LX/0245;->A0D(LX/0F1p;)LX/0F1p;

    move-result-object v5

    invoke-static {v10, v14}, LX/0120;->A0U(LX/0Xwn;I)LX/0D2P;

    move-result-object v4

    invoke-static {v10}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00s6;->A0K(J)I

    move-result v3

    invoke-interface {v10}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    invoke-static {v10, v5}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    sget-object v12, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v10

    check-cast v6, LX/0376;

    invoke-static {v10, v6, v12}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v11, LX/0EqE;->A04:LX/07xo;

    invoke-static {v10, v4, v11}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v5

    invoke-static {v10, v1, v5, v3}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v16

    sget-object v4, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v0, v4}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v15

    move/from16 v0, p2

    invoke-static {v10, v7, v0}, LX/010p;->A0a(LX/0Xwn;II)LX/06if;

    move-result-object v3

    const/high16 v1, 0x40e00000    # 7.0f

    const/4 v0, 0x0

    invoke-static {v13, v0, v1, v2, v0}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v2

    invoke-static {v10}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v10, v2, v3, v0, v1}, LX/06hq;->A05(LX/0Xwn;LX/0F1p;LX/06if;J)V

    invoke-static {v10, v14}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v3

    invoke-static {v10}, LX/0123;->A07(LX/0Xwn;)I

    move-result v2

    invoke-interface {v10}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v0

    invoke-static {v10, v13}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {v10, v6, v12}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v3, v11}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v10, v0, v5}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v0, v16

    invoke-static {v10, v4, v0, v2}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    invoke-static {v10, v1, v15}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move/from16 v0, p1

    invoke-static {v10, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v10}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v10}, LX/010p;->A0o(LX/0Xwn;)LX/0CWA;

    move-result-object v2

    invoke-static {v10, v2, v3, v0, v1}, LX/018V;->A2U(LX/0Xwn;LX/0CWA;Ljava/lang/String;J)V

    move/from16 v0, p0

    invoke-static {v10, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v10}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v10}, LX/010p;->A0k(LX/0Xwn;)LX/0CWA;

    move-result-object v2

    invoke-static {v10, v2, v3, v0, v1}, LX/018V;->A2U(LX/0Xwn;LX/0CWA;Ljava/lang/String;J)V

    shr-int/lit8 v0, v7, 0x9

    invoke-static {v10, v9, v0}, LX/0124;->A1N(Ljava/lang/Object;LX/07xo;I)V

    invoke-static {v6}, LX/012D;->A1Z(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x3f9c7fa9

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {v10}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v11, LX/0SwO;

    move/from16 v14, p1

    move/from16 v15, p0

    move/from16 v16, v8

    move-object v12, v9

    move/from16 v13, p2

    invoke-direct/range {v11 .. v17}, LX/0SwO;-><init>(LX/07xo;IIIII)V

    iput-object v11, v0, LX/0Drh;->A06:LX/07xo;

    :cond_6
    return-void

    :cond_7
    invoke-interface {v10}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_8
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    invoke-static {v10, v9}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_9
    move v7, v8

    goto/16 :goto_0
.end method
