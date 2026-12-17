.class public final LX/0R0W;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0qgP;


# instance fields
.field public A00:LX/0Yj5;

.field public A01:LX/0qcW;

.field public A02:Lcom/instagram/model/mediatype/MediaType;

.field public A03:Ljava/lang/Boolean;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Z


# virtual methods
.method public final AtL(Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, LX/0R0W;->A01:LX/0qcW;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final C6M()LX/0qcW;
    .locals 1

    iget-object v0, p0, LX/0R0W;->A01:LX/0qcW;

    return-object v0
.end method

.method public final DdR()Z
    .locals 1

    iget-boolean v0, p0, LX/0R0W;->A07:Z

    return v0
.end method

.method public final GSr()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0R0W;->A07:Z

    return-void
.end method

.method public final synthetic Gc8()LX/0Xot;
    .locals 1

    sget-object v0, LX/0Xot;->A02:LX/0Xot;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0R0W;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0R0W;

    iget-object v1, p0, LX/0R0W;->A00:LX/0Yj5;

    iget-object v0, p1, LX/0R0W;->A00:LX/0Yj5;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0R0W;->A03:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0R0W;->A03:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0R0W;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0R0W;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0R0W;->A02:Lcom/instagram/model/mediatype/MediaType;

    iget-object v0, p1, LX/0R0W;->A02:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0R0W;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0R0W;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0R0W;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0R0W;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0R0W;->A01:LX/0qcW;

    iget-object v0, p1, LX/0R0W;->A01:LX/0qcW;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0R0W;->A00:LX/0Yj5;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0R0W;->A03:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0R0W;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0R0W;->A02:Lcom/instagram/model/mediatype/MediaType;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0R0W;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0R0W;->A06:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0R0W;->A01:LX/0qcW;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
