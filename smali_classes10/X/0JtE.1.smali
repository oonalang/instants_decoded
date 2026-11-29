.class public abstract LX/0JtE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0582;LX/06ah;LX/06ah;IZ)V
    .locals 21

    const/4 v4, 0x0

    const v0, 0x289dc888

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v6, 0x2

    move-object/from16 v13, p2

    if-nez v0, :cond_c

    invoke-static {v2, v13}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v12, p3

    if-nez v0, :cond_0

    invoke-static {v2, v12}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move/from16 v5, p5

    if-nez v0, :cond_1

    invoke-static {v2, v5}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    move-object/from16 v14, p1

    if-nez v0, :cond_2

    invoke-static {v2, v14, v1}, LX/012D;->A1W(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0121;->A01(I)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    invoke-static {v11}, LX/012D;->A1H(I)Z

    move-result v0

    invoke-static {v2, v11, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x753fed

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    sget-object v10, LX/0Mk4;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v2, v3, v10, v0}, LX/012O;->A0f(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    new-instance v7, LX/0463;

    invoke-direct {v7, v6}, LX/0463;-><init>(I)V

    const/high16 v3, 0x41000000    # 8.0f

    sget-object v0, LX/046W;->A05:LX/0EwA;

    invoke-static {v0, v3}, LX/048W;->A09(LX/0EwA;F)LX/0EWu;

    move-result-object v16

    sget-object v0, LX/046W;->A02:LX/0Ewc;

    invoke-static {v0, v3}, LX/048W;->A08(LX/0Ewc;F)LX/0EWu;

    move-result-object v15

    sget-object v3, LX/0F1p;->A00:LX/0F2p;

    const/high16 v0, 0x43c30000    # 390.0f

    invoke-static {v3, v0}, LX/023t;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v6

    const/4 v0, 0x0

    invoke-static {v6}, LX/0245;->A0K(LX/0F1p;)LX/0F1p;

    move-result-object v19

    invoke-interface {v2, v13}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v9

    and-int/lit16 v8, v11, 0x1c00

    const/16 v6, 0x800

    if-eq v8, v6, :cond_4

    and-int/lit16 v6, v11, 0x1000

    if-eqz v6, :cond_a

    invoke-interface {v2, v14}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    :cond_4
    const/4 v6, 0x1

    :goto_1
    invoke-static {v2, v12, v9, v6}, LX/011T;->A1Y(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v6

    invoke-static {v11}, LX/012D;->A1G(I)Z

    move-result v8

    or-int/2addr v8, v6

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v8, :cond_5

    if-ne v6, v10, :cond_6

    :cond_5
    const/16 p0, 0x16

    new-instance v6, LX/0kby;

    move-object/from16 v20, v6

    move-object/from16 p1, v13

    move-object/from16 p3, v14

    move-object/from16 p4, v12

    invoke-direct/range {v20 .. v26}, LX/0kby;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v2, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/16 p2, 0xf38

    const-string v20, "poll_multi_media_grid"

    const/16 p1, 0x6

    move-object/from16 v18, v2

    move-object/from16 p0, v6

    move-object/from16 v17, v7

    invoke-static/range {v15 .. v23}, LX/0AGP;->A08(LX/0BS6;LX/0BSS;LX/0BV3;LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    if-nez p5, :cond_9

    const v6, -0x6e68ad17

    invoke-interface {v2, v6}, LX/0Xwn;->GnK(I)V

    const v6, 0x7f131f9f

    invoke-static {v2, v6}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v2}, LX/010p;->A0j(LX/0Xwn;)LX/0CWA;

    move-result-object v8

    invoke-static {v2}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v10

    const/high16 v6, 0x41600000    # 14.0f

    invoke-static {v3, v0, v0, v0, v6}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/0117;->A0d(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v0, v4}, LX/0117;->A0i(LX/0F1p;Z)LX/0F1p;

    move-result-object v7

    move-object v6, v2

    invoke-static/range {v6 .. v11}, LX/018V;->A1O(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;J)V

    :goto_2
    invoke-static {v2, v4}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7b865111

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_7
    :goto_3
    invoke-interface {v2}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_8

    const/16 v11, 0x1c

    new-instance v0, LX/0VAy;

    move-object v6, v0

    move-object v7, v14

    move-object v8, v13

    move-object v9, v12

    move v10, v1

    move v12, v5

    invoke-direct/range {v6 .. v12}, LX/0VAy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    iput-object v0, v2, LX/0Drh;->A06:LX/07xo;

    :cond_8
    return-void

    :cond_9
    const v0, -0x6e62bc46

    invoke-interface {v2, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_2

    :cond_a
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_b
    invoke-interface {v2}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_c
    move v11, v1

    goto/16 :goto_0
.end method
