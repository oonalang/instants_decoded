.class public final LX/0Cmv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Izo;


# instance fields
.field public final synthetic A00:LX/0mnS;

.field public final synthetic A01:Lcom/instagram/model/reels/ReelItem;

.field public final synthetic A02:LX/04jV;

.field public final synthetic A03:LX/08Fx;


# direct methods
.method public constructor <init>(LX/0mnS;Lcom/instagram/model/reels/ReelItem;LX/04jV;LX/08Fx;)V
    .locals 0

    iput-object p4, p0, LX/0Cmv;->A03:LX/08Fx;

    iput-object p1, p0, LX/0Cmv;->A00:LX/0mnS;

    iput-object p2, p0, LX/0Cmv;->A01:Lcom/instagram/model/reels/ReelItem;

    iput-object p3, p0, LX/0Cmv;->A02:LX/04jV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FNc(Ljava/util/List;)V
    .locals 12

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Cmv;->A03:LX/08Fx;

    iget-object v0, v1, LX/08Fx;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v1, LX/08Fx;->A02:LX/0nSl;

    iget-object v4, p0, LX/0Cmv;->A00:LX/0mnS;

    iget-object v5, p0, LX/0Cmv;->A01:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, p0, LX/0Cmv;->A02:LX/04jV;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/04jV;->A01()F

    move-result v10

    iget v11, v0, LX/04jV;->A06:F

    :goto_0
    const/4 v6, 0x0

    const-string v7, "tap"

    const-string v8, "ig_story_item_share_to_threads_story_action"

    move-object v9, v6

    invoke-virtual/range {v3 .. v11}, LX/0nSl;->A07(LX/0mnS;Lcom/instagram/model/reels/ReelItem;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FF)V

    iget-object v0, v1, LX/08Fx;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/05zS;

    invoke-static {p1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    :goto_1
    iget-object v0, v4, LX/05zS;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_3

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v6

    iget-object v7, v4, LX/05zS;->A00:Lcom/instagram/common/session/UserSession;

    const-string v9, "ReelViewerThShareManager"

    const/4 v10, 0x1

    move-object v8, v5

    invoke-static/range {v6 .. v11}, LX/0DxN;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;ZZ)LX/0Fiw;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/08y7;

    invoke-direct {v0, v1, v6, v5, v4}, LX/08y7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/0Fiw;->A01:LX/04lj;

    invoke-static {v3}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v0

    invoke-static {v6, v0, v2}, LX/06er;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06et;)I

    :cond_0
    return-void

    :cond_1
    const/4 v11, 0x1

    goto :goto_1

    :cond_2
    const/4 v10, 0x0

    const/4 v11, 0x0

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final onCancel()V
    .locals 0

    return-void
.end method
