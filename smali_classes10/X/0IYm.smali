.class public abstract LX/0IYm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0QHt;Lcom/instagram/feed/media/Media;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 17

    move-object/from16 v14, p3

    invoke-static {v14}, LX/0423;->A0s(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    invoke-static {v4}, LX/0423;->A0t(Ljava/lang/Object;)V

    const v0, 0x2f5f3124

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v3, p2

    if-nez v0, :cond_c

    invoke-static {v11, v3}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v1, p5

    if-nez v0, :cond_0

    invoke-static {v11, v1}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v11, v14}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    invoke-static {v11, v4}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v6, v7, 0x493

    const/16 v0, 0x492

    const/4 v5, 0x1

    invoke-static {v6, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v11, v7, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x5f22d521

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    invoke-static {v11}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v9

    invoke-static {v5}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11}, LX/00s6;->A10(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A5T()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v5}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->ALL()Z

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_5

    :cond_4
    const/4 v8, 0x0

    :cond_5
    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->ALL()Z

    move-result v0

    const v5, 0x7f131aa4

    if-eqz v0, :cond_6

    const v5, 0x7f131aa5

    :cond_6
    sget-object v10, LX/0F1p;->A00:LX/0F2p;

    const-string v0, "scheduled_content_context_menu"

    invoke-static {v10, v0}, LX/0czq;->A00(LX/0F1p;Ljava/lang/String;)LX/0F1p;

    move-result-object v12

    sget-object v13, LX/0OKf;->A00:LX/0OKf;

    invoke-static {v7}, LX/0128;->A1A(I)Z

    move-result v0

    invoke-static {v11, v3, v9, v0}, LX/0129;->A1S(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v11, v9, v6, v4, v0}, LX/012V;->A1V(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_7

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_8

    :cond_7
    const/16 v16, 0x4

    new-instance v15, LX/0kan;

    move-object/from16 p0, v9

    move-object/from16 p1, v6

    move-object/from16 p2, v9

    move-object/from16 p4, v3

    move-object/from16 p5, v4

    invoke-direct/range {v15 .. v22}, LX/0kan;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, v15}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_8
    check-cast v15, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x3

    new-instance v6, LX/0Ktc;

    invoke-direct {v6, v5, v8, v0}, LX/0Ktc;-><init>(IZI)V

    shl-int/lit8 v0, v7, 0x3

    and-int/lit16 v5, v0, 0x1c00

    const v0, 0x6000006

    or-int/2addr v5, v0

    invoke-static {v7, v5}, LX/0124;->A0D(II)I

    move-result p0

    const/16 p1, 0x6e2

    const-wide/16 p2, 0x0

    move/from16 p4, v1

    move-object/from16 v16, v6

    invoke-static/range {v11 .. v21}, LX/0Ni7;->A04(LX/0Xwn;LX/0F1p;LX/0eAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;IIJZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x5b966078

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_9
    :goto_1
    invoke-interface {v11}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v5

    if-eqz v5, :cond_a

    const/16 v11, 0xb

    new-instance v0, LX/0VAy;

    move-object v6, v0

    move-object v7, v4

    move-object v8, v14

    move-object v9, v3

    move v10, v2

    move v12, v1

    invoke-direct/range {v6 .. v12}, LX/0VAy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    iput-object v0, v5, LX/0Drh;->A06:LX/07xo;

    :cond_a
    return-void

    :cond_b
    invoke-interface {v11}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_c
    move v7, v2

    goto/16 :goto_0
.end method
