.class public final LX/0rvM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ff;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final Bki(Landroid/content/Context;)LX/0FiV;
    .locals 3

    iget-object v0, p0, LX/0rvM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0mkE;->A00(Lcom/instagram/common/session/UserSession;)LX/0aSq;

    move-result-object v2

    iget-object v1, p0, LX/0rvM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0LXe;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0LXe;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {v1}, LX/0inz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A07:Lcom/meta/mdcore/coreservice/MDCoreService;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/meta/mdcore/coreservice/MDCoreService;->A07:LX/1aYn;

    const/16 v0, 0xec

    invoke-interface {v1, v0}, LX/1aYn;->Btw(I)LX/0nwP;

    move-result-object v0

    :goto_0
    filled-new-array {v2, v0}, [LX/0nwP;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0h([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "delta queue tracker disabled"

    new-instance v1, LX/0CjJ;

    invoke-direct {v1, v0}, LX/0CjJ;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const/16 v0, 0x1a

    invoke-static {v1, v0}, LX/10ZF;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    const-string v0, "\n\n"

    invoke-static {v0, v1}, LX/001B;->A0k(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0Cjc;

    invoke-direct {v1, v0}, LX/0Cjc;-><init>(Ljava/lang/String;)V

    return-object v1
.end method

.method public final C8l()Ljava/lang/String;
    .locals 1

    const-string v0, "direct_delta_processing_trackers"

    return-object v0
.end method

.method public final C8m()Ljava/lang/String;
    .locals 1

    const-string v0, ".txt"

    return-object v0
.end method

.method public final bridge DLk()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge DNE()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DZI()Ljava/lang/String;
    .locals 1

    const-string v0, "DirectDeltaProcessingTrackersBugReportLog"

    return-object v0
.end method
