.class public final LX/0cKQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Hk3;


# virtual methods
.method public final A00(Landroid/view/View;LX/0BLH;Ljava/lang/String;I)V
    .locals 27

    const/4 v15, 0x0

    move-object/from16 v2, p2

    invoke-static {v2, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0cKQ;->A00:LX/0Hk3;

    iget-object v1, v2, LX/0BLH;->A01:Lcom/instagram/feed/media/Media;

    iget-object v5, v2, LX/0BLH;->A02:LX/0mln;

    iget-boolean v6, v2, LX/0BLH;->A04:Z

    invoke-static {v1, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A0Q()Lcom/instagram/api/schemas/AdPreviewConfig;

    move-result-object v2

    if-nez v2, :cond_4

    invoke-static {v1}, LX/0eHo;->A00(Lcom/instagram/feed/media/Media;)LX/0GH8;

    move-result-object v11

    const v2, 0x7a6cb71f

    invoke-static {v1, v2, v15}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v3

    iget-object v13, v5, LX/0mln;->A2G:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A1s()Lcom/instagram/api/schemas/LinkedMediaPlaylistData;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v2, v0, LX/0Hk3;->A01:LX/17zk;

    invoke-interface {v2}, LX/17zk;->DL8()Ljava/lang/String;

    move-result-object v20

    :goto_0
    const/4 v12, 0x0

    sget-object v7, LX/0lsB;->A00:LX/0lsB;

    const/16 v17, 0x0

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    iget-object v10, v0, LX/0Hk3;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v9, LX/02kU;->A06:LX/02kU;

    invoke-static {v3}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {v7 .. v15}, LX/0lsB;->A03(Landroid/content/Context;LX/02kU;Lcom/instagram/common/session/UserSession;LX/0GH8;Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-eqz v9, :cond_3

    move-object/from16 v7, p3

    if-eqz p3, :cond_3

    invoke-static {v3}, LX/0019;->A0O(LX/06cp;)LX/06cp;

    move-result-object v2

    const/4 v8, 0x1

    if-nez v2, :cond_0

    const/4 v2, 0x0

    const/4 v8, 0x0

    :cond_0
    invoke-static {v10, v12}, LX/04hS;->A01(Lcom/instagram/common/session/UserSession;LX/03uM;)LX/04hS;

    move-result-object v14

    if-nez v13, :cond_1

    invoke-static {v3}, LX/0019;->A0w(LX/06cp;)Ljava/lang/String;

    move-result-object v13

    :cond_1
    new-instance v4, LX/05pJ;

    invoke-direct {v4, v12, v7, v13}, LX/05pJ;-><init>(LX/03uM;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_6

    invoke-static {v2}, LX/0019;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-static {v7}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v24

    :goto_1
    invoke-static {v10, v11}, LX/0lsB;->A00(Lcom/instagram/common/session/UserSession;LX/0GH8;)Ljava/lang/Long;

    move-result-object v25

    if-eqz v8, :cond_5

    const v7, 0x5a7510f

    invoke-interface {v2, v7}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-static {v7}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v26

    :goto_2
    new-instance v15, LX/05pI;

    move-object/from16 v21, v15

    move-object/from16 v22, v4

    move-object/from16 v23, v12

    invoke-direct/range {v21 .. v26}, LX/05pI;-><init>(LX/07xi;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    sget-object v4, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v4}, LX/03gH;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v18

    const/16 v4, 0x386

    invoke-static {v3, v4}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/00M0;->A0h(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v16

    if-eqz v8, :cond_2

    invoke-static {v2}, LX/0019;->A0l(LX/06cp;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v17

    :cond_2
    move-object/from16 v19, v12

    invoke-virtual/range {v14 .. v20}, LX/04hS;->A0E(LX/05pI;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-nez v9, :cond_4

    iget-object v2, v0, LX/0Hk3;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v2

    iget-object v0, v0, LX/0Hk3;->A01:LX/17zk;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v3

    move/from16 v4, p4

    move-object v2, v5

    move v5, v6

    invoke-interface/range {v0 .. v5}, LX/17zk;->EsF(Lcom/instagram/feed/media/Media;LX/0mln;Ljava/lang/String;IZ)V

    :cond_4
    return-void

    :cond_5
    move-object/from16 v26, v12

    goto :goto_2

    :cond_6
    move-object/from16 v24, v12

    goto :goto_1

    :cond_7
    const/16 v20, 0x0

    goto/16 :goto_0

    :cond_8
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A01(LX/0BLH;I)V
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0cKQ;->A00:LX/0Hk3;

    iget-object v3, p1, LX/0BLH;->A01:Lcom/instagram/feed/media/Media;

    iget-object v2, p1, LX/0BLH;->A02:LX/0mln;

    iget-boolean v1, p1, LX/0BLH;->A04:Z

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A0Q()Lcom/instagram/api/schemas/AdPreviewConfig;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0Hk3;->A01:LX/17zk;

    invoke-interface {v0, v3, v2, p2, v1}, LX/17zk;->Erl(Lcom/instagram/feed/media/Media;LX/0mln;IZ)V

    :cond_0
    return-void
.end method
