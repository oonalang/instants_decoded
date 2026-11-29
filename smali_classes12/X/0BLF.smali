.class public final LX/0BLF;
.super LX/0C5Y;
.source ""

# interfaces
.implements LX/0D4j;


# instance fields
.field public A00:LX/0BVZ;


# virtual methods
.method public final A0P()V
    .locals 2

    iget-object v1, p0, LX/0BLF;->A00:LX/0BVZ;

    invoke-static {v1}, LX/0BVZ;->A02(LX/0BVZ;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0BVZ;->A01:LX/0dA9;

    const/4 v0, -0x1

    iput v0, v1, LX/0BVZ;->A00:I

    return-void
.end method

.method public final B7L(LX/0Evc;)V
    .locals 11

    iget-object v0, p0, LX/0BLF;->A00:LX/0BVZ;

    iget-object v6, v0, LX/0BVZ;->A05:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_1

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/091v;

    iget-object v8, v0, LX/091v;->A06:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    if-eqz v8, :cond_0

    iget-wide v2, v0, LX/091v;->A00:J

    const/16 v10, 0x20

    shr-long v0, v2, v10

    long-to-int v7, v0

    int-to-float v9, v7

    invoke-static {v2, v3}, LX/0EtG;->A00(J)I

    move-result v0

    int-to-float v7, v0

    iget-wide v2, v8, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A06:J

    shr-long v0, v2, v10

    long-to-int v10, v0

    int-to-float v0, v10

    sub-float/2addr v9, v0

    invoke-static {v2, v3}, LX/0EtG;->A00(J)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v7, v0

    invoke-interface {p1}, LX/0325;->By2()LX/0Eua;

    move-result-object v0

    check-cast v0, LX/0F01;

    iget-object v3, v0, LX/0F01;->A01:LX/02N8;

    invoke-interface {v3, v9, v7}, LX/02N8;->Grc(FF)V

    :try_start_0
    invoke-static {p1, v8}, LX/0EpB;->A00(LX/0325;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    neg-float v1, v9

    neg-float v0, v7

    invoke-interface {v3, v1, v0}, LX/02N8;->Grc(FF)V

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :catchall_0
    move-exception v2

    neg-float v1, v9

    neg-float v0, v7

    invoke-interface {v3, v1, v0}, LX/02N8;->Grc(FF)V

    throw v2

    :cond_1
    invoke-interface {p1}, LX/0Evc;->B7Z()V

    return-void
.end method

.method public final synthetic FGi()V
    .locals 0

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0BLF;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0BLF;

    iget-object v1, p0, LX/0BLF;->A00:LX/0BVZ;

    iget-object v0, p1, LX/0BLF;->A00:LX/0BVZ;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0BLF;->A00:LX/0BVZ;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "DisplayingDisappearingItemsNode(animator="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0BLF;->A00:LX/0BVZ;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
