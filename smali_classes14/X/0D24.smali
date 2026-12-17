.class public final LX/0D24;
.super LX/0YQN;
.source ""


# instance fields
.field public A00:[F

.field public A01:[F

.field public A02:Z


# virtual methods
.method public final AQy(LX/0mnw;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0YQN;->A04:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-object v0, p1

    check-cast v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterManagerImpl;

    iget-object v0, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterManagerImpl;->mCachedModel:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    if-eq v0, v1, :cond_0

    iput-boolean v2, p0, LX/0D24;->A02:Z

    :cond_0
    invoke-super {p0, p1}, LX/0YQN;->AQy(LX/0mnw;)V

    return-void
.end method

.method public final ARP(LX/0mnw;[F[F)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, p2, p3}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-boolean v0, p0, LX/0D24;->A02:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0D24;->A01:[F

    invoke-static {p2, v0}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0D24;->A00:[F

    invoke-static {p3, v0}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0YQN;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/0iON;

    invoke-direct {v0, p1, p0, p2, p3}, LX/0iON;-><init>(LX/0mnw;LX/0YQN;[F[F)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->forEach(Ljava/util/function/BiConsumer;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0D24;->A01:[F

    array-length v0, p2

    invoke-static {p2, v1, v3, v3, v0}, LX/0S1U;->A0i([F[FIII)V

    iget-object v1, p0, LX/0D24;->A00:[F

    array-length v0, p3

    invoke-static {p3, v1, v3, v3, v0}, LX/0S1U;->A0i([F[FIII)V

    iput-boolean v2, p0, LX/0D24;->A02:Z

    invoke-super {p0, p1, p2, p3}, LX/0YQN;->ARP(LX/0mnw;[F[F)V

    return-void
.end method
