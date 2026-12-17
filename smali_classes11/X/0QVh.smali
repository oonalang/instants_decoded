.class public abstract LX/0QVh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 6

    const-string v5, "bulk_reply"

    const/4 v1, 0x0

    invoke-static {p2, p1, p0}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    new-instance v0, LX/0Uzp;

    invoke-direct {v0, p4}, LX/0Uzp;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v3, LX/02e8;

    invoke-direct {v3}, LX/06lg;-><init>()V

    iput-object v0, v3, LX/02e8;->A02:LX/07lp;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2, v1}, Landroid/os/Bundle;-><init>(I)V

    invoke-interface {p1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/04hX;

    invoke-direct {v0, v1, v5}, LX/04hX;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, LX/04hX;->A00(Landroid/os/Bundle;)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-static {p2, v4}, LX/0117;->A0Y(LX/06by;Z)LX/0TPz;

    move-result-object v2

    const v0, 0x3f19999a    # 0.6f

    iput v0, v2, LX/0TPz;->A02:F

    const/16 v1, 0xf

    new-instance v0, LX/0ZaR;

    invoke-direct {v0, p3, v1}, LX/0ZaR;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0TPz;->A0X:LX/0Jbp;

    invoke-static {p0, v3, v2}, LX/0026;->A1F(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0TPz;)V

    return-void
.end method

.method public static final A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0N9h;Lkotlin/jvm/functions/Function1;)V
    .locals 16

    const/4 v15, 0x0

    move-object/from16 v5, p0

    move-object/from16 v6, p1

    move-object/from16 v2, p2

    invoke-static {v6, v5, v2}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    const/4 v7, 0x0

    invoke-static {v6, v7, v15, v15}, LX/0BxQ;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;ZZ)LX/05ES;

    move-result-object v4

    const/16 v13, 0x1ff0

    new-instance v3, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    invoke-direct/range {v3 .. v15}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;-><init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0nva;LX/0QHx;LX/0QBM;LX/0pip;LX/10AB;LX/10AB;IZZ)V

    const/4 v0, 0x2

    new-instance v13, LX/0aLn;

    move-object/from16 v1, p3

    invoke-direct {v13, v1, v0}, LX/0aLn;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v4, v2}, LX/05ES;->AVV(LX/0N9h;)V

    new-instance v12, LX/0aKo;

    invoke-direct {v12, v14}, LX/0aKo;-><init>(I)V

    const v14, 0x7fffffff

    move-object v10, v4

    move-object v11, v3

    move/from16 p0, v15

    invoke-virtual/range {v10 .. v16}, LX/05ES;->A3U(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;LX/0Mdo;LX/0Lyc;IIZ)V

    invoke-static {v5}, LX/0061;->A0X(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, LX/0Rn9;->A0N(Landroidx/fragment/app/Fragment;)V

    :cond_0
    return-void
.end method
