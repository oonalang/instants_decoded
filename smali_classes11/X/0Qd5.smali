.class public final LX/0Qd5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bpn;


# instance fields
.field public A00:Landroid/util/SparseArray;

.field public A01:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/SingleFilterFactory;

.field public A02:LX/0PMC;

.field public A03:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterGroup;

.field public A04:Z


# virtual methods
.method public final ARp(LX/0ca5;)V
    .locals 7

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Qd5;->A03:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterGroup;

    move-object v1, p1

    check-cast v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterManagerImpl;

    iget-object v0, v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterManagerImpl;->mCachedModel:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    if-eq v0, v2, :cond_0

    iput-object v2, v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterManagerImpl;->mCachedModel:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    iget-object v0, p0, LX/0Qd5;->A01:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/SingleFilterFactory;

    invoke-interface {p1, v0}, LX/0ca5;->createFilterGroup(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/SingleFilterFactory;)V

    :cond_0
    iget-object v6, p0, LX/0Qd5;->A00:Landroid/util/SparseArray;

    iget-object v5, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterGroup;->A02:Landroid/util/SparseArray;

    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    invoke-virtual {v6, v3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v2

    invoke-virtual {v6, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v5, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v1, :cond_1

    if-nez v0, :cond_1

    invoke-interface {p1, v2}, LX/0ca5;->unsetFilterGroupPosition(I)V

    const/4 v0, 0x0

    invoke-virtual {v6, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    move-result v4

    :cond_3
    :goto_1
    add-int/lit8 v4, v4, -0x1

    const/4 v0, -0x1

    if-ge v0, v4, :cond_6

    invoke-virtual {v5, v4}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v3

    invoke-virtual {v5, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    if-eqz v2, :cond_3

    invoke-virtual {v6, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bpn;

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/0bpn;->C8y()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v0

    if-eq v0, v2, :cond_5

    invoke-interface {p1, v3}, LX/0ca5;->unsetFilterGroupPosition(I)V

    :cond_4
    iget-object v0, p0, LX/0Qd5;->A02:LX/0PMC;

    invoke-virtual {v0, v2}, LX/0PMC;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)LX/0bpn;

    move-result-object v1

    invoke-virtual {v6, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_5
    invoke-interface {p1, v3}, LX/0ca5;->getSubFilterManager(I)LX/0ca5;

    move-result-object v0

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/0bpn;->ARp(LX/0ca5;)V

    invoke-interface {p1, v3}, LX/0ca5;->syncFilterGroupPosition(I)V

    invoke-interface {v2}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;->isEnabled()Z

    move-result v0

    invoke-interface {p1, v3, v0}, LX/0ca5;->setFilterGroupPositionEnabled(IZ)V

    invoke-interface {v2}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;->hasOutputDescriptor()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-interface {p1, v3, v0}, LX/0ca5;->setFilterUseOutputFromGroup(IZ)V

    invoke-interface {v2}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;->hasInputDescriptor()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-interface {p1, v3, v0}, LX/0ca5;->setFilterUseInputFromGroup(IZ)V

    goto :goto_1

    :cond_6
    return-void
.end method

.method public final ARw(LX/0ca5;LX/0bnl;Ljava/lang/Long;)V
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Qd5;->A00:Landroid/util/SparseArray;

    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bpn;

    invoke-interface {p1, v0}, LX/0ca5;->getSubFilterManager(I)LX/0ca5;

    move-result-object v0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0, p2, p3}, LX/0bpn;->ARw(LX/0ca5;LX/0bnl;Ljava/lang/Long;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final ARx(LX/0ca5;LX/0bnl;Ljava/lang/Long;)V
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Qd5;->A00:Landroid/util/SparseArray;

    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bpn;

    invoke-interface {p1, v0}, LX/0ca5;->getSubFilterManager(I)LX/0ca5;

    move-result-object v0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0, p2, p3}, LX/0bpn;->ARx(LX/0ca5;LX/0bnl;Ljava/lang/Long;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final ASF(LX/0ca5;[F[F)V
    .locals 5

    invoke-static {p1, p2, p3}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Qd5;->A00:Landroid/util/SparseArray;

    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bpn;

    if-eqz v1, :cond_0

    invoke-interface {p1, v0}, LX/0ca5;->getSubFilterManager(I)LX/0ca5;

    move-result-object v0

    invoke-interface {v1, v0, p2, p3}, LX/0bpn;->ASF(LX/0ca5;[F[F)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final ASG(LX/0ca5;FFFFII)V
    .locals 12

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Qd5;->A00:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0bpn;

    if-eqz v4, :cond_0

    invoke-interface {p1, v0}, LX/0ca5;->getSubFilterManager(I)LX/0ca5;

    move-result-object v5

    move v6, p2

    move v7, p3

    move/from16 v8, p4

    move/from16 v9, p5

    move/from16 v10, p6

    move/from16 v11, p7

    invoke-interface/range {v4 .. v11}, LX/0bpn;->ASG(LX/0ca5;FFFFII)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final ASH(LX/0ca5;)V
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Qd5;->A00:Landroid/util/SparseArray;

    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v0

    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bpn;

    if-eqz v1, :cond_0

    invoke-interface {p1, v0}, LX/0ca5;->getSubFilterManager(I)LX/0ca5;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bpn;->ASH(LX/0ca5;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final C8y()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;
    .locals 1

    iget-object v0, p0, LX/0Qd5;->A03:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterGroup;

    return-object v0
.end method

.method public final DR8()I
    .locals 5

    iget-object v4, p0, LX/0Qd5;->A00:Landroid/util/SparseArray;

    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    invoke-virtual {v4, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bpn;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0bpn;->DR8()I

    move-result v2

    :cond_0
    return v2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method public final DRa()I
    .locals 5

    iget-object v4, p0, LX/0Qd5;->A00:Landroid/util/SparseArray;

    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    invoke-virtual {v4, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bpn;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0bpn;->DRa()I

    move-result v2

    :cond_0
    return v2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method public final Ght()Z
    .locals 1

    iget-boolean v0, p0, LX/0Qd5;->A04:Z

    return v0
.end method

.method public final getAspectRatio()F
    .locals 4

    iget-object v3, p0, LX/0Qd5;->A00:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bpn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0bpn;->getAspectRatio()F

    move-result v0

    return v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
