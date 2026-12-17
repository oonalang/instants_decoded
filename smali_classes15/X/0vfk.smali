.class public final LX/0vfk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nnz;


# instance fields
.field public A00:Ljava/util/List;

.field public A01:Ljava/util/List;

.field public A02:Z


# virtual methods
.method public final BRz()Ljava/lang/String;
    .locals 1

    const-string v0, "ig_bloom_reels_preview"

    return-object v0
.end method

.method public final Bya()Z
    .locals 1

    iget-boolean v0, p0, LX/0vfk;->A02:Z

    return v0
.end method

.method public final synthetic Drf()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic E7x()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0vfk;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0vfk;

    iget-object v1, p0, LX/0vfk;->A01:Ljava/util/List;

    iget-object v0, p1, LX/0vfk;->A01:Ljava/util/List;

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

    iget-object v0, p0, LX/0vfk;->A01:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0vfk;->A01:Ljava/util/List;

    const-string v0, "IGBloomReelsPreviewSectionContent(thumbnailUrls="

    invoke-static {v0, v1}, LX/00L4;->A0R(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
