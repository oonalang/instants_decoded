.class public final LX/0Ifj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Ibq;


# virtual methods
.method public final A00(Landroid/view/View;LX/0CZp;Ljava/lang/String;I)V
    .locals 27

    const/4 v15, 0x0

    move-object/from16 v2, p2

    invoke-static {v2, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0Ifj;->A00:LX/0Ibq;

    iget-object v1, v2, LX/0CZp;->A01:Lcom/instagram/feed/media/Media;

    iget-object v3, v2, LX/0CZp;->A02:LX/021P;

    iget-boolean v5, v2, LX/0CZp;->A04:Z

    invoke-static {v1, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v2, -0x483301e1

    const-string v4, "itas-android"

    invoke-static {v1, v4, v2, v15}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v6

    const v2, 0x3208335

    invoke-interface {v6, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-nez v2, :cond_4

    invoke-static {v1}, LX/0Jlc;->A00(Lcom/instagram/feed/media/Media;)LX/08H3;

    move-result-object v11

    const v2, 0x7a6cb71f

    invoke-static {v1, v4, v2, v15}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v2

    iget-object v13, v3, LX/021P;->A2G:Ljava/lang/String;

    const v4, 0x72d549b6

    invoke-interface {v6, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v6

    if-eqz v6, :cond_8

    iget-object v6, v0, LX/0Ibq;->A01:LX/0Uja;

    invoke-interface {v6}, LX/0Uja;->D4X()Ljava/lang/String;

    move-result-object v20

    :goto_0
    const/4 v12, 0x0

    sget-object v7, LX/0MtZ;->A00:LX/0MtZ;

    const/16 v17, 0x0

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    iget-object v10, v0, LX/0Ibq;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v9, LX/0HEN;->A06:LX/0HEN;

    invoke-static {v2}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {v7 .. v15}, LX/0MtZ;->A01(Landroid/content/Context;LX/0HEN;Lcom/instagram/common/session/UserSession;LX/08H3;Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-eqz v9, :cond_3

    move-object/from16 v6, p3

    if-eqz p3, :cond_3

    invoke-interface {v2, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v8

    const/4 v7, 0x1

    if-nez v8, :cond_0

    const/4 v8, 0x0

    const/4 v7, 0x0

    :cond_0
    invoke-static {v10, v12}, LX/0210;->A0n(Lcom/instagram/common/session/UserSession;LX/0cZQ;)LX/0kxa;

    move-result-object v14

    if-nez v13, :cond_1

    invoke-static {v2}, LX/010p;->A0s(LX/06cn;)Ljava/lang/String;

    move-result-object v13

    :cond_1
    new-instance v4, LX/0Pyy;

    invoke-direct {v4, v12, v6, v13}, LX/0Pyy;-><init>(LX/0cZQ;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_7

    invoke-static {v8}, LX/01K6;->A0w(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-static {v6}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v24

    :goto_1
    iget-object v6, v11, LX/04yQ;->A01:LX/06cn;

    invoke-static {v6, v10}, LX/04yO;->A03(LX/06cn;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-static {v6}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v25

    :goto_2
    if-eqz v7, :cond_5

    invoke-static {v8}, LX/01T4;->A0t(LX/06cn;)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-static {v6}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v26

    :goto_3
    new-instance v15, LX/0nFD;

    move-object/from16 v21, v15

    move-object/from16 v22, v4

    move-object/from16 v23, v12

    invoke-direct/range {v21 .. v26}, LX/0nFD;-><init>(LX/0qfM;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    sget-object v4, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v4}, LX/0JlK;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v18

    const/16 v4, 0x31b

    invoke-static {v2, v4}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0114;->A0e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v16

    if-eqz v7, :cond_2

    invoke-static {v8}, LX/01T4;->A0u(LX/06cn;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v17

    :cond_2
    move-object/from16 v19, v12

    invoke-virtual/range {v14 .. v20}, LX/0kxa;->A0E(LX/0nFD;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-nez v9, :cond_4

    iget-object v2, v0, LX/0Ibq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v2

    iget-object v0, v0, LX/0Ibq;->A01:LX/0Uja;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v9

    move/from16 v10, p4

    move-object v6, v0

    move-object v7, v1

    move-object v8, v3

    move v11, v5

    invoke-interface/range {v6 .. v11}, LX/0Uja;->Ed1(Lcom/instagram/feed/media/Media;LX/021P;Ljava/lang/String;IZ)V

    :cond_4
    return-void

    :cond_5
    move-object/from16 v26, v12

    goto :goto_3

    :cond_6
    const/16 v25, 0x0

    goto :goto_2

    :cond_7
    move-object/from16 v24, v12

    goto :goto_1

    :cond_8
    const/16 v20, 0x0

    goto/16 :goto_0

    :cond_9
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A01(LX/0CZp;I)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Ifj;->A00:LX/0Ibq;

    iget-object v3, p1, LX/0CZp;->A01:Lcom/instagram/feed/media/Media;

    iget-object v2, p1, LX/0CZp;->A02:LX/021P;

    iget-boolean v1, p1, LX/0CZp;->A04:Z

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A0P()Lcom/instagram/api/schemas/AdPreviewConfig;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0Ibq;->A01:LX/0Uja;

    invoke-interface {v0, v3, v2, p2, v1}, LX/0Uja;->EcX(Lcom/instagram/feed/media/Media;LX/021P;IZ)V

    :cond_0
    return-void
.end method
