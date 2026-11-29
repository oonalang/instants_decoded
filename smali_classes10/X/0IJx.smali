.class public abstract LX/0IJx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;LX/0Lsa;FII)V
    .locals 17

    move-object/from16 v5, p1

    const/4 v1, 0x0

    const v0, 0x60c6d404

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v3, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v2, p2

    if-nez v0, :cond_d

    invoke-static {v13, v2}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v4, p3

    if-nez v0, :cond_0

    invoke-static {v13, v4}, LX/0129;->A03(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v8, p5, 0x4

    if-eqz v8, :cond_c

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v6, v7, 0x93

    const/16 v0, 0x92

    invoke-static {v6, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v13, v7, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v8, :cond_2

    sget-object v5, LX/0F1p;->A00:LX/0F2p;

    :cond_2
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x4000ceb9

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    sget-object v9, LX/046W;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v5, v4}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    invoke-static {v9, v1}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v12

    invoke-static {v13}, LX/0123;->A07(LX/0Xwn;)I

    move-result v11

    invoke-interface {v13}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v10

    invoke-static {v13, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v8

    sget-object v6, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v13

    check-cast v0, LX/0376;

    invoke-static {v13, v0, v6}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v12, v10, v8, v11}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    instance-of v6, v2, LX/0CEh;

    if-eqz v6, :cond_7

    const v6, -0x7cba5c45

    invoke-interface {v13, v6}, LX/0Xwn;->GnK(I)V

    move-object v10, v2

    check-cast v10, LX/0CEh;

    iget-object v8, v10, LX/0CEh;->A00:LX/0GDY;

    sget-object v6, LX/0GDY;->A06:LX/0GDY;

    if-ne v8, v6, :cond_6

    const v6, -0x1a907e75

    invoke-static {v13, v6, v7}, LX/0119;->A08(LX/0Xwn;II)I

    move-result v9

    const/4 v10, 0x6

    const/4 v7, 0x0

    move-object v6, v13

    move v8, v4

    move v11, v1

    invoke-static/range {v6 .. v11}, LX/09hU;->A02(LX/0Xwn;LX/0F1p;FIIZ)V

    :goto_2
    invoke-static {v0, v1}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_3
    invoke-static {v0, v1}, LX/0129;->A1X(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x1fed67a

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_4
    :goto_4
    invoke-interface {v13}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 p5, 0x4

    new-instance v0, LX/0Kxm;

    move-object/from16 p0, v5

    move-object/from16 p1, v2

    move/from16 p2, v4

    move/from16 p3, v3

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v22}, LX/0Kxm;-><init>(Ljava/lang/Object;Ljava/lang/Object;FIII)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_5
    return-void

    :cond_6
    const v6, -0x1a8c6246

    invoke-interface {v13, v6}, LX/0Xwn;->GnK(I)V

    iget-object v8, v10, LX/0CEh;->A01:Ljava/lang/String;

    invoke-static {v13}, LX/0121;->A0k(LX/0Xwn;)LX/045O;

    move-result-object v6

    invoke-interface {v6, v4}, LX/045O;->Gqo(F)J

    move-result-wide v10

    sget-object v7, LX/0F1p;->A00:LX/0F2p;

    const/4 v6, 0x1

    invoke-static {v9, v7, v6}, LX/023t;->A02(Landroidx/compose/ui/Alignment;LX/0F1p;Z)LX/0F1p;

    move-result-object v7

    const/16 v9, 0x30

    move-object v6, v13

    invoke-static/range {v6 .. v11}, LX/018V;->A1p(LX/0Xwn;LX/0F1p;Ljava/lang/String;IJ)V

    goto :goto_2

    :cond_7
    instance-of v6, v2, LX/0CEt;

    if-eqz v6, :cond_e

    const v6, -0x1a8839fb

    invoke-static {v13, v6}, LX/0128;->A0S(LX/0Xwn;I)LX/0CuC;

    move-result-object v8

    invoke-static {v7}, LX/011T;->A1Q(I)Z

    move-result v6

    invoke-static {v13, v8, v6}, LX/00s6;->A1Y(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-interface {v13}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_8

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_a

    :cond_8
    invoke-interface {v8, v4}, LX/0CuC;->GE5(F)I

    move-result v8

    const/4 v6, 0x1

    if-ge v8, v6, :cond_9

    const/4 v8, 0x1

    :cond_9
    invoke-static {}, LX/0127;->A0n()LX/0HN4;

    move-result-object v7

    new-instance v6, LX/0R9g;

    invoke-direct {v6, v8, v8}, LX/0R9g;-><init>(II)V

    iput-object v6, v7, LX/0HN4;->A0N:LX/0R9g;

    invoke-static {v13, v7}, LX/0123;->A0R(LX/0Xwn;LX/0HN4;)LX/0HN5;

    move-result-object v7

    :cond_a
    check-cast v7, LX/0HN5;

    move-object v6, v2

    check-cast v6, LX/0CEt;

    iget-object v6, v6, LX/0CEt;->A01:Ljava/lang/String;

    invoke-static {v6}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object p0

    invoke-static {v4}, LX/010p;->A07(F)LX/0F1p;

    move-result-object v14

    const p3, 0xeff8

    const/4 v15, 0x0

    const/16 p2, 0x30

    move-object/from16 p1, v15

    move-object/from16 v16, v7

    invoke-static/range {v13 .. v20}, LX/0Nm3;->A07(LX/0Xwn;LX/0F1p;LX/0264;LX/0HN5;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;II)V

    goto/16 :goto_3

    :cond_b
    invoke-interface {v13}, LX/0Xwn;->Glh()V

    goto/16 :goto_4

    :cond_c
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static {v13, v5}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_d
    move v7, v3

    goto/16 :goto_0

    :cond_e
    const v2, -0x7cba618f

    invoke-static {v13, v0, v2, v1}, LX/0128;->A0k(LX/0Xwn;LX/0376;IZ)LX/1A6n;

    move-result-object v0

    throw v0
.end method
