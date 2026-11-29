.class public final LX/090Q;
.super LX/0QiE;
.source ""


# instance fields
.field public A00:[F

.field public A01:[F

.field public A02:Z


# virtual methods
.method public final ARp(LX/0ca5;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0QiE;->A04:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-object v0, p1

    check-cast v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterManagerImpl;

    iget-object v0, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterManagerImpl;->mCachedModel:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    if-eq v0, v1, :cond_0

    iput-boolean v2, p0, LX/090Q;->A02:Z

    :cond_0
    invoke-super {p0, p1}, LX/0QiE;->ARp(LX/0ca5;)V

    return-void
.end method

.method public final ASF(LX/0ca5;[F[F)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, p2, p3}, LX/0129;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-boolean v0, p0, LX/090Q;->A02:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/090Q;->A01:[F

    invoke-static {p2, v0}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/090Q;->A00:[F

    invoke-static {p3, v0}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0QiE;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/0XTl;

    invoke-direct {v0, p1, p0, p2, p3}, LX/0XTl;-><init>(LX/0ca5;LX/0QiE;[F[F)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->forEach(Ljava/util/function/BiConsumer;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/090Q;->A01:[F

    array-length v0, p2

    invoke-static {p2, v3, v1, v0}, LX/0EZ3;->A03([FI[FI)V

    iget-object v1, p0, LX/090Q;->A00:[F

    array-length v0, p3

    invoke-static {p3, v3, v1, v0}, LX/0EZ3;->A03([FI[FI)V

    iput-boolean v2, p0, LX/090Q;->A02:Z

    invoke-super {p0, p1, p2, p3}, LX/0QiE;->ASF(LX/0ca5;[F[F)V

    return-void
.end method
