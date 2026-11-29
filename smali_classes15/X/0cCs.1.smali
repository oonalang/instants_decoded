.class public final LX/0cCs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/14ze;


# virtual methods
.method public final A00(LX/0a4t;LX/0ZPj;LX/06fb;Lcom/instagram/feed/media/Media;LX/0mln;)V
    .locals 30

    const/4 v14, 0x1

    move-object/from16 v1, p0

    iget-object v3, v1, LX/0cCs;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v16

    sget-object v15, LX/0lvb;->A00:LX/0lvb;

    iget-object v9, v1, LX/0cCs;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v8, p3

    invoke-interface {v8}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v29

    sget-object v23, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v12, 0x0

    sget-object v19, LX/0Ed6;->A06:LX/0Ed6;

    move-object/from16 v0, p4

    move-object/from16 v24, v15

    move-object/from16 v25, v9

    move-object/from16 v26, v0

    move-object/from16 v27, v19

    move-object/from16 v28, v23

    invoke-virtual/range {v24 .. v29}, LX/0lvb;->A07(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Ed6;Ljava/lang/Integer;Ljava/lang/String;)LX/0ZoJ;

    move-result-object v22

    iget-object v13, v1, LX/0cCs;->A02:LX/14ze;

    invoke-static {v13}, LX/14ze;->A0A(LX/14ze;)LX/0YD8;

    move-result-object v1

    invoke-static {v1}, LX/0951;->A0Z(LX/0YD8;)LX/15zg;

    move-result-object v20

    move-object/from16 v10, p5

    move-object/from16 v17, v9

    move-object/from16 v18, v0

    move-object/from16 v21, v10

    invoke-virtual/range {v15 .. v23}, LX/0lvb;->A08(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Ed6;LX/15zg;LX/0mln;LX/0ZoJ;Ljava/lang/Integer;)LX/0aGG;

    move-result-object v11

    const v1, 0x384b2398

    const-string v2, "itas-android"

    invoke-static {v0, v2, v1}, LX/0091;->A0M(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v8, v9, v10, v11}, LX/04dK;->A01(LX/06cp;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0mln;LX/0aGG;)Lcom/instagram/clips/intf/ClipsViewerSource;

    move-result-object v7

    const v1, 0x34ffb014

    invoke-static {v0, v2, v1}, LX/0091;->A0M(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cp;

    move-result-object v5

    move-object/from16 v4, p1

    move-object/from16 v6, p2

    invoke-static/range {v3 .. v14}, LX/04dK;->A00(Landroidx/fragment/app/Fragment;LX/0a4t;LX/06cp;LX/0ZPj;Lcom/instagram/clips/intf/ClipsViewerSource;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0mln;LX/0aGG;Ljava/lang/String;LX/14ze;Z)LX/04cW;

    move-result-object v0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v0}, LX/04cW;->A01()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    invoke-static {v1, v0, v9}, LX/04hI;->A03(Landroid/content/Context;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    return-void
.end method
