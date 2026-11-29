.class public abstract LX/0YUO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/fragment/app/FragmentActivity;LX/06fb;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 6

    const-string v5, "bulk_reply"

    const/4 v1, 0x0

    invoke-static {p2, p1, p0}, LX/0129;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    new-instance v0, LX/0PBE;

    invoke-direct {v0, p4}, LX/0PBE;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v3, LX/0Cx4;

    invoke-direct {v3}, LX/06lm;-><init>()V

    iput-object v0, v3, LX/0Cx4;->A02:LX/0Wnm;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2, v1}, Landroid/os/Bundle;-><init>(I)V

    invoke-interface {p1}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0LZZ;

    invoke-direct {v0, v1, v5}, LX/0LZZ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, LX/0LZZ;->A00(Landroid/os/Bundle;)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    invoke-static {p2, v4}, LX/00S1;->A0Z(LX/06cA;Z)LX/0lh1;

    move-result-object v2

    const v0, 0x3f19999a    # 0.6f

    iput v0, v2, LX/0lh1;->A02:F

    const/16 v1, 0x9

    new-instance v0, LX/0PvP;

    invoke-direct {v0, p3, v1}, LX/0PvP;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0lh1;->A0W:LX/0Rfn;

    invoke-static {p0, v3, v2}, LX/0019;->A1A(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0lh1;)V

    return-void
.end method

.method public static final A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0FIp;Lkotlin/jvm/functions/Function1;)V
    .locals 16

    const/4 v15, 0x0

    move-object/from16 v5, p0

    move-object/from16 v6, p1

    move-object/from16 v2, p2

    invoke-static {v6, v5, v2}, LX/0129;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    const/4 v7, 0x0

    invoke-static {v6, v7, v15, v15}, LX/0BmW;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;ZZ)LX/05N2;

    move-result-object v4

    const/16 v13, 0x1ff0

    new-instance v3, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    invoke-direct/range {v3 .. v15}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;-><init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/12yA;LX/0jcD;LX/0Jrc;LX/10YJ;LX/07xo;LX/07xo;IZZ)V

    const/4 v0, 0x2

    new-instance v13, LX/0dh1;

    move-object/from16 v1, p3

    invoke-direct {v13, v1, v0}, LX/0dh1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v4, v2}, LX/05N2;->AUm(LX/0FIp;)V

    new-instance v12, LX/0JjM;

    invoke-direct {v12, v14}, LX/0JjM;-><init>(I)V

    const v14, 0x7fffffff

    move-object v10, v4

    move-object v11, v3

    move/from16 p0, v15

    invoke-virtual/range {v10 .. v16}, LX/05N2;->A3H(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;LX/0Lzs;LX/0Lrf;IIZ)V

    invoke-static {v5}, LX/0061;->A0e(Landroid/app/Activity;)LX/0jdG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, LX/0jdG;->A0N(Landroidx/fragment/app/Fragment;)V

    :cond_0
    return-void
.end method
