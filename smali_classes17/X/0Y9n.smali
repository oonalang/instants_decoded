.class public final LX/0Y9n;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0le2;


# instance fields
.field public A00:LX/06F8;


# virtual methods
.method public final DDt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Y9n;->A00:LX/06F8;

    iget-object v0, v0, LX/06F8;->A00:Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;

    iget-object v0, v0, Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic DDz()LX/061J;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Y9n;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Y9n;

    iget-object v1, p0, LX/0Y9n;->A00:LX/06F8;

    iget-object v0, p1, LX/0Y9n;->A00:LX/06F8;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0Y9n;->A00:LX/06F8;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0Y9n;->A00:LX/06F8;

    const-string v0, "StoreSticker(stickerItem="

    invoke-static {v0, v1}, LX/00L4;->A0R(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
