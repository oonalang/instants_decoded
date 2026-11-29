.class public abstract LX/0Jz7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0177;LX/0Xwn;I)V
    .locals 19

    const/4 v6, 0x0

    const v0, 0x238cf30d

    move-object/from16 v2, p1

    invoke-interface {v2, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v7, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v11, 0x2

    move-object/from16 v8, p0

    if-nez v0, :cond_5

    invoke-static {v2, v8}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p2

    :goto_0
    invoke-static {v1}, LX/0128;->A14(I)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1b52ae6d

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    sget-object v10, LX/046W;->A09:Landroidx/compose/ui/Alignment;

    sget-object v12, LX/0F1p;->A00:LX/0F2p;

    sget-object v0, LX/046W;->A0D:Landroidx/compose/ui/Alignment;

    invoke-interface {v8, v0, v12}, LX/0177;->AQQ(Landroidx/compose/ui/Alignment;LX/0F1p;)LX/0F1p;

    move-result-object v4

    const/high16 v3, 0x41a00000    # 20.0f

    const/high16 v13, 0x40000000    # 2.0f

    div-float v1, v3, v13

    neg-float v0, v1

    invoke-static {v4, v1, v0}, LX/0C8o;->A01(LX/0F1p;FF)LX/0F1p;

    move-result-object v0

    invoke-static {v0, v3}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v9

    sget-object v5, LX/0Nk8;->A00:LX/038w;

    const/4 v15, 0x0

    invoke-static {v15}, LX/00s6;->A0L(F)J

    move-result-wide v3

    invoke-static {v13}, LX/00s6;->A0L(F)J

    move-result-wide v0

    const/16 v13, 0x20

    shl-long/2addr v3, v13

    invoke-static {v0, v1, v3, v4}, LX/0123;->A08(JJ)J

    move-result-wide p1

    invoke-static {v2}, LX/03WS;->A0J(LX/0Xwn;)J

    move-result-wide v18

    const/high16 v14, 0x40800000    # 4.0f

    const v16, 0x3dcccccd    # 0.1f

    const/16 v17, 0x3

    new-instance v13, LX/040q;

    invoke-direct/range {v13 .. v21}, LX/040q;-><init>(FFFIJJ)V

    invoke-static {v9, v5, v13}, LX/0293;->A06(LX/0F1p;LX/0368;LX/040q;)LX/0F1p;

    move-result-object v4

    invoke-static {v2}, LX/0M7j;->A00(LX/0Xwn;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0xf7d2861

    invoke-static {v2, v0}, LX/0117;->A0r(LX/0Xwn;I)LX/03WS;

    move-result-object v0

    iget-wide v0, v0, LX/03WS;->A14:J

    :goto_1
    invoke-static {v2, v6}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v3

    invoke-static {v4, v5, v0, v1}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v0

    invoke-static {v10, v6}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v5

    invoke-static {v2}, LX/0123;->A07(LX/0Xwn;)I

    move-result v4

    invoke-interface {v2}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    invoke-static {v2, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v2, v3}, LX/012O;->A0y(LX/0Xwn;LX/0376;)V

    invoke-static {v2, v5, v1, v0, v4}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f0824f3

    invoke-static {v2, v0, v6, v11, v6}, LX/023W;->A03(LX/0Xwn;IIIZ)LX/06if;

    move-result-object v13

    const v0, 0x7f134ae5

    invoke-static {v2, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v2}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v0

    iget-wide v0, v0, LX/03WS;->A0Z:J

    invoke-static {v12}, LX/023t;->A0G(LX/0F1p;)LX/0F1p;

    move-result-object v12

    move-object v11, v2

    move-wide v15, v0

    invoke-static/range {v11 .. v16}, LX/06hq;->A0D(LX/0Xwn;LX/0F1p;LX/06if;Ljava/lang/String;J)V

    invoke-static {v3}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5b8ff65a

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    :goto_2
    invoke-interface {v2}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0xb7

    invoke-static {v1, v8, v7, v0}, LX/0Kxc;->A03(LX/0Drh;Ljava/lang/Object;II)V

    :cond_2
    return-void

    :cond_3
    const v0, 0xf7e8502

    invoke-static {v2, v0}, LX/0117;->A0r(LX/0Xwn;I)LX/03WS;

    move-result-object v0

    iget-wide v0, v0, LX/03WS;->A0K:J

    goto :goto_1

    :cond_4
    invoke-interface {v2}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_5
    move v1, v7

    goto/16 :goto_0
.end method
