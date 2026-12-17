.class public final LX/04z1;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0Mjl;


# instance fields
.field public A00:LX/08IH;

.field public A01:Lcom/instagram/common/typedurl/ImageUrl;

.field public A02:Lcom/instagram/music/common/config/MusicAttributionConfig;


# virtual methods
.method public final CS4()Lcom/instagram/music/common/config/MusicAttributionConfig;
    .locals 1

    iget-object v0, p0, LX/04z1;->A02:Lcom/instagram/music/common/config/MusicAttributionConfig;

    return-object v0
.end method

.method public final DH8()LX/08IH;
    .locals 1

    iget-object v0, p0, LX/04z1;->A00:LX/08IH;

    return-object v0
.end method

.method public final DOF()Lcom/instagram/common/typedurl/ImageUrl;
    .locals 1

    iget-object v0, p0, LX/04z1;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/04z1;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/04z1;

    iget-object v1, p0, LX/04z1;->A02:Lcom/instagram/music/common/config/MusicAttributionConfig;

    iget-object v0, p1, LX/04z1;->A02:Lcom/instagram/music/common/config/MusicAttributionConfig;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04z1;->A00:LX/08IH;

    iget-object v0, p1, LX/04z1;->A00:LX/08IH;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/04z1;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, LX/04z1;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/04z1;->A02:Lcom/instagram/music/common/config/MusicAttributionConfig;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/04z1;->A00:LX/08IH;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/04z1;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
