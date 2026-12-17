.class public final LX/02yE;
.super LX/0PDs;
.source ""


# instance fields
.field public final synthetic A00:Linstagram/features/stories/fragment/ReelViewerFragment;


# direct methods
.method public constructor <init>(Linstagram/features/stories/fragment/ReelViewerFragment;)V
    .locals 0

    iput-object p1, p0, LX/02yE;->A00:Linstagram/features/stories/fragment/ReelViewerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A04(Ljava/util/Map;Z)V
    .locals 6

    const/4 v5, 0x0

    const-string v0, "ReelViewerFragment::fetchMissingReelsFromArgumentsThenLaunchViewer::onNewData"

    invoke-static {v0}, LX/03uk;->A01(Ljava/lang/String;)V

    :try_start_0
    sget v0, LX/06RA;->A00:I

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v1

    const-string v0, "loader_result_size"

    invoke-static {v0, v1}, LX/06RA;->A01(Ljava/lang/String;I)V

    const/4 v1, 0x0

    const-string v0, "rvf_reel_loader_success"

    invoke-static {v1, v0}, LX/06RA;->A00(LX/06fj;Ljava/lang/String;)V

    iget-object v4, p0, LX/02yE;->A00:Linstagram/features/stories/fragment/ReelViewerFragment;

    sget-object v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A4b:Lcom/facebook/common/callercontext/CallerContext;

    iput-boolean v5, v4, Linstagram/features/stories/fragment/ReelViewerFragment;->A3M:Z

    iget-boolean v0, v4, Linstagram/features/stories/fragment/ReelViewerFragment;->A3W:Z

    if-nez v0, :cond_1

    iget-object v0, v4, Linstagram/features/stories/fragment/ReelViewerFragment;->mLoadingOverlay:LX/0cuk;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, v5}, LX/0cuk;->A00(Z)V

    invoke-static {p1}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mnS;

    iget-object v1, v4, Linstagram/features/stories/fragment/ReelViewerFragment;->A1D:LX/02Pl;

    invoke-static {v4, v1}, LX/0026;->A0c(LX/02e9;Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/02Pl;->A00(Lcom/instagram/common/session/UserSession;LX/0mnS;)V

    goto :goto_0

    :cond_0
    invoke-static {v4, v5}, Linstagram/features/stories/fragment/ReelViewerFragment;->A13(Linstagram/features/stories/fragment/ReelViewerFragment;Z)V

    invoke-static {v4}, LX/0017;->A0q(Linstagram/features/stories/fragment/ReelViewerFragment;)LX/07pn;

    move-result-object v1

    iget-object v0, v4, Linstagram/features/stories/fragment/ReelViewerFragment;->A1c:LX/04d3;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v0, LX/04d3;->A00:Ljava/util/List;

    invoke-interface {v1, v0}, LX/07pn;->GMD(Ljava/util/List;)V

    invoke-static {v4}, Linstagram/features/stories/fragment/ReelViewerFragment;->A0y(Linstagram/features/stories/fragment/ReelViewerFragment;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-static {}, LX/03uk;->A00()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/03uk;->A00()V

    throw v0
.end method

.method public final A05(Ljava/util/Set;)V
    .locals 3

    const-string v0, "ReelViewerFragment::fetchMissingReelsFromArgumentsThenLaunchViewer::onFail"

    invoke-static {v0}, LX/03uk;->A01(Ljava/lang/String;)V

    :try_start_0
    sget v0, LX/06RA;->A00:I

    const/4 v1, 0x0

    const-string v0, "rvf_reel_loader_failure"

    invoke-static {v1, v0}, LX/06RA;->A00(LX/06fj;Ljava/lang/String;)V

    iget-object v2, p0, LX/02yE;->A00:Linstagram/features/stories/fragment/ReelViewerFragment;

    const/4 v1, 0x0

    sget-object v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A4b:Lcom/facebook/common/callercontext/CallerContext;

    iput-boolean v1, v2, Linstagram/features/stories/fragment/ReelViewerFragment;->A3M:Z

    iget-boolean v0, v2, Linstagram/features/stories/fragment/ReelViewerFragment;->A3W:Z

    if-nez v0, :cond_0

    invoke-static {v2}, Linstagram/features/stories/fragment/ReelViewerFragment;->A0y(Linstagram/features/stories/fragment/ReelViewerFragment;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {}, LX/03uk;->A00()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/03uk;->A00()V

    throw v0
.end method
