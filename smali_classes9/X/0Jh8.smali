.class public abstract LX/0Jh8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/021P;LX/0Ctd;LX/0Psk;LX/0Pzg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 28

    const/4 v4, 0x0

    move-object/from16 v27, p5

    invoke-static/range {v27 .. v27}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object/from16 v13, p1

    invoke-static {v13}, LX/0996;->A0e(Ljava/lang/Object;)V

    move-object/from16 v0, p3

    iget-object v1, v0, LX/0Psk;->A06:LX/14dz;

    invoke-static {v1}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v2

    const v1, -0x3b79af41

    invoke-static {v2, v1}, LX/0Ycu;->A0K(Landroid/view/View;I)V

    move-object/from16 v6, p2

    iget-boolean v1, v6, LX/0Ctd;->A06:Z

    if-eqz v1, :cond_4

    iget-object v1, v6, LX/0Ctd;->A00:LX/0Pxr;

    new-instance v5, LX/0Pvy;

    move-object/from16 v2, p4

    invoke-direct {v5, v0, v2}, LX/0Pvy;-><init>(LX/0Psk;LX/0Pzg;)V

    sget-object v3, LX/0B0y;->A00:LX/0Oxh;

    invoke-virtual {v1, v3}, LX/0Pxr;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0B0y;

    invoke-static {v3}, LX/0Uc7;->A0E(LX/0B0y;)Z

    move-result v17

    sget-object v3, LX/0B10;->A00:LX/0Oxi;

    invoke-virtual {v1, v3}, LX/0Pxr;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0B10;

    invoke-static {v3}, LX/0Uc7;->A0G(LX/0B10;)Z

    move-result v16

    const/4 v3, 0x0

    iput-object v3, v0, LX/0Psk;->A00:Ljava/lang/Boolean;

    iput-object v3, v0, LX/0Psk;->A01:Ljava/lang/Integer;

    new-instance v9, LX/0TAD;

    move-object v10, v1

    move-object v11, v5

    move-object v12, v0

    move-object/from16 v14, p0

    move v15, v4

    invoke-direct/range {v9 .. v17}, LX/0TAD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    const/16 v7, 0x80

    new-instance v5, LX/0NtV;

    move-object/from16 v8, p6

    invoke-direct {v5, v8, v9, v7}, LX/0NtV;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    iput-object v5, v0, LX/0Psk;->A02:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v9, v3}, LX/0TAD;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v8, LX/00hL;->A0J:LX/00hL;

    invoke-static {v8, v1}, LX/0l3l;->A07(LX/00hL;LX/0qcU;)Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1

    iget-object v5, v0, LX/0Psk;->A0C:LX/14dz;

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0P1M;

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0Pxr;->A00:Lcom/instagram/feed/media/Media;

    invoke-static {v5, v8}, Lcom/instagram/feed/media/MediaExtKt;->A1B(Lcom/instagram/feed/media/Media;LX/00hL;)Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-static {v5}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    :cond_0
    iget-object v7, v7, LX/0P1M;->A00:LX/0oaZ;

    const/16 v5, 0x8

    invoke-interface {v7, v5}, LX/0oaZ;->setVisibility(I)V

    :cond_1
    new-instance v8, LX/0Pvx;

    invoke-direct {v8, v2}, LX/0Pvx;-><init>(LX/0Pzg;)V

    iget-object v5, v0, LX/0Psk;->A0B:LX/14dz;

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0lN0;

    iget-object v7, v6, LX/0Ctd;->A01:LX/0P17;

    invoke-virtual {v1}, LX/0Pxr;->B5W()F

    move-result v22

    iget-object v15, v1, LX/0Pxr;->A00:Lcom/instagram/feed/media/Media;

    invoke-static {v15}, LX/01yX;->A00(LX/06cn;)LX/0041;

    move-result-object v5

    invoke-static {v5}, LX/05ta;->A1B(LX/0041;)Z

    move-result v26

    const-string v20, "MediaInteractiveViewBinder"

    const-string v21, "traySessionId"

    const/16 v23, -0x1

    const/4 v5, 0x1

    move/from16 v25, v4

    move-object/from16 v16, v14

    move-object/from16 v17, v7

    move-object/from16 v18, v8

    move/from16 v24, v5

    invoke-static/range {v16 .. v26}, LX/0aww;->A00(Lcom/instagram/common/session/UserSession;LX/0P17;LX/0plc;LX/0lN0;Ljava/lang/String;Ljava/lang/String;FIZZZ)V

    new-instance v12, LX/0Pxu;

    invoke-direct {v12, v2}, LX/0Pxu;-><init>(LX/0Pzg;)V

    const v8, 0x38011

    invoke-static {v14, v8}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0WMa;

    iget-object v8, v0, LX/0Psk;->A08:LX/14dz;

    invoke-interface {v8}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0WKI;

    iget-object v8, v0, LX/0Psk;->A07:LX/14dz;

    invoke-interface {v8}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0nB5;

    iget-object v14, v6, LX/0Ctd;->A03:Ljava/lang/String;

    iget-object v9, v6, LX/0Ctd;->A02:Ljava/lang/String;

    iget-boolean v8, v6, LX/0Ctd;->A07:Z

    iget-object v13, v6, LX/0Ctd;->A04:Ljava/util/List;

    invoke-virtual {v1}, LX/0Pxr;->B5W()F

    move-result v24

    invoke-static {v14}, Lcom/instagram/feed/media/MediaExtKt;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    invoke-static {v4, v5, v11, v10, v9}, LX/01E6;->A0x(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, v7, LX/0WMa;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0996;->A0h(Ljava/lang/Object;)V

    new-instance v6, LX/0niI;

    invoke-direct {v6, v12}, LX/0niI;-><init>(LX/0pje;)V

    move-object/from16 v16, v7

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    move-object/from16 v19, v6

    move-object/from16 v20, v14

    move-object/from16 v21, v9

    move-object/from16 v23, v13

    move/from16 v25, v8

    move/from16 v26, v5

    invoke-static/range {v16 .. v26}, LX/0keG;->A01(Lcom/instagram/common/session/UserSession;LX/0nB5;LX/0WKI;LX/0qfA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FZZ)V

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v10

    sget-object v9, LX/00hL;->A1B:LX/00hL;

    invoke-interface {v1, v9}, LX/0qcU;->Cqi(LX/00hL;)Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-static {v6}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_2

    iget-object v11, v0, LX/0Psk;->A05:LX/14dz;

    invoke-interface {v11}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/01Z1;->A0B(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v7

    new-instance v6, LX/0jCj;

    invoke-direct {v6, v7}, LX/0jCj;-><init>(Landroid/content/Context;)V

    iput-object v6, v10, LX/06lq;->A00:Ljava/lang/Object;

    invoke-virtual {v6}, LX/0jCj;->A01()V

    iget-object v8, v10, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v8, LX/0jCj;

    invoke-interface {v11}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/widget/ImageView;

    invoke-virtual {v15}, Lcom/instagram/feed/media/Media;->A7p()Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v7, v8, LX/0jCj;->A02:Landroid/widget/ImageView;

    iput-object v6, v8, LX/0jCj;->A04:Ljava/lang/String;

    :cond_2
    new-instance v7, LX/0Pxy;

    invoke-direct {v7, v2, v10}, LX/0Pxy;-><init>(LX/0Pzg;LX/06lq;)V

    const v6, 0x4c159

    invoke-static {v6}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v8, LX/0ijK;->A00:LX/0ijK;

    iget-object v6, v0, LX/0Psk;->A0A:LX/14dz;

    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0ipP;

    invoke-interface {v1, v9}, LX/0qcU;->Cqi(LX/00hL;)Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-static {v6}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/reels/interactive/Interactive;

    :goto_0
    invoke-static {v1}, LX/0ewP;->A00(LX/0qeo;)LX/0Iqk;

    move-result-object v12

    invoke-virtual {v1}, LX/0Pxr;->B5W()F

    move-result v16

    invoke-virtual {v15}, Lcom/instagram/feed/media/Media;->A7p()Ljava/lang/String;

    move-result-object v14

    iget-object v6, v1, LX/0Pxr;->A00:Lcom/instagram/feed/media/Media;

    invoke-static {v6}, LX/0MnR;->A00(LX/06cn;)Z

    move-result v6

    invoke-static {v6}, LX/0133;->A0z(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, LX/0VVl;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v15

    move/from16 v18, v5

    move/from16 v19, v4

    move-object/from16 v9, p0

    move-object v11, v7

    move/from16 v17, v5

    invoke-virtual/range {v8 .. v19}, LX/0ijK;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/interactive/Interactive;LX/0pgS;LX/0Iqk;LX/0ipP;Ljava/lang/String;Ljava/lang/String;FZZZ)V

    new-instance v6, LX/0Pxw;

    invoke-direct {v6, v2}, LX/0Pxw;-><init>(LX/0Pzg;)V

    const v2, 0x4c0e4

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v21, LX/0iiQ;->A00:LX/0iiQ;

    iget-object v2, v0, LX/0Psk;->A09:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/0khj;

    move-object/from16 v22, v9

    move-object/from16 v23, v3

    move-object/from16 v24, v1

    move-object/from16 v25, v6

    move-object/from16 p0, v3

    move/from16 p1, v5

    move/from16 p2, v5

    move/from16 p3, v4

    invoke-virtual/range {v21 .. v31}, LX/0iiQ;->A00(Lcom/instagram/common/session/UserSession;LX/0YXk;LX/0qeo;LX/0pnC;LX/0khj;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    iput-boolean v5, v0, LX/0Psk;->A03:Z

    iget-object v0, v0, LX/0Psk;->A06:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, -0x2db897e2

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    return-void

    :cond_3
    const/4 v10, 0x0

    goto :goto_0

    :cond_4
    iget-object v0, v0, LX/0Psk;->A06:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, -0x55519a79

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void
.end method
