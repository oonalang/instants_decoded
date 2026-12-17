.class public final LX/0Icg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/14dz;


# virtual methods
.method public final A00(LX/0YnE;LX/0Gj3;LX/06ey;Lcom/instagram/feed/media/Media;LX/021P;)V
    .locals 30

    const/4 v14, 0x1

    move-object/from16 v1, p0

    iget-object v3, v1, LX/0Icg;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v16

    sget-object v15, LX/0nIs;->A00:LX/0nIs;

    iget-object v9, v1, LX/0Icg;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v8, p3

    invoke-interface {v8}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v29

    sget-object v23, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v12, 0x0

    sget-object v19, LX/0Gqt;->A06:LX/0Gqt;

    move-object/from16 v0, p4

    move-object/from16 v24, v15

    move-object/from16 v25, v9

    move-object/from16 v26, v0

    move-object/from16 v27, v19

    move-object/from16 v28, v23

    invoke-virtual/range {v24 .. v29}, LX/0nIs;->A04(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Gqt;Ljava/lang/Integer;Ljava/lang/String;)LX/0bHu;

    move-result-object v22

    iget-object v13, v1, LX/0Icg;->A02:LX/14dz;

    invoke-static {v13}, LX/01K6;->A0q(LX/14dz;)LX/0Fxe;

    move-result-object v1

    invoke-static {v1}, LX/01T4;->A0d(LX/0Fxe;)LX/0Uiu;

    move-result-object v20

    move-object/from16 v10, p5

    move-object/from16 v17, v9

    move-object/from16 v18, v0

    move-object/from16 v21, v10

    invoke-virtual/range {v15 .. v23}, LX/0nIs;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Gqt;LX/0Uiu;LX/021P;LX/0bHu;Ljava/lang/Integer;)LX/0Ypi;

    move-result-object v11

    const v1, 0x384b2398

    const-string v2, "itas-android"

    invoke-static {v0, v2, v1}, LX/010p;->A0K(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v8, v9, v10, v11}, LX/0kAp;->A01(LX/06cn;LX/06ey;Lcom/instagram/common/session/UserSession;LX/021P;LX/0Ypi;)Lcom/instagram/clips/intf/ClipsViewerSource;

    move-result-object v7

    const v1, 0x34ffb014

    invoke-static {v0, v2, v1}, LX/010p;->A0K(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cn;

    move-result-object v5

    move-object/from16 v4, p1

    move-object/from16 v6, p2

    invoke-static/range {v3 .. v14}, LX/0kAp;->A00(Landroidx/fragment/app/Fragment;LX/0YnE;LX/06cn;LX/0Gj3;Lcom/instagram/clips/intf/ClipsViewerSource;LX/06ey;Lcom/instagram/common/session/UserSession;LX/021P;LX/0Ypi;Ljava/lang/String;LX/14dz;Z)LX/0TPM;

    move-result-object v0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v0}, LX/0TPM;->A01()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    invoke-static {v1, v0, v9}, LX/0kyP;->A03(Landroid/content/Context;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    return-void
.end method
