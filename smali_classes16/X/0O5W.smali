.class public final LX/0O5W;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/01U6;

.field public A03:Lcom/instagram/model/reels/ReelItem;

.field public A04:LX/04jV;

.field public A05:LX/0cgJ;

.field public A06:LX/0iny;

.field public A07:LX/0RsF;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0O5W;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0O5W;

    iget-object v1, p0, LX/0O5W;->A05:LX/0cgJ;

    iget-object v0, p1, LX/0O5W;->A05:LX/0cgJ;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0O5W;->A06:LX/0iny;

    iget-object v0, p1, LX/0O5W;->A06:LX/0iny;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0O5W;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0O5W;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0O5W;->A00:I

    iget v0, p1, LX/0O5W;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0O5W;->A03:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, p1, LX/0O5W;->A03:Lcom/instagram/model/reels/ReelItem;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0O5W;->A04:LX/04jV;

    iget-object v0, p1, LX/0O5W;->A04:LX/04jV;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0O5W;->A02:LX/01U6;

    iget-object v0, p1, LX/0O5W;->A02:LX/01U6;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0O5W;->A07:LX/0RsF;

    iget-object v0, p1, LX/0O5W;->A07:LX/0RsF;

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

    iget-object v0, p0, LX/0O5W;->A05:LX/0cgJ;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0O5W;->A06:LX/0iny;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0O5W;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0O5W;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0O5W;->A03:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0O5W;->A04:LX/04jV;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0O5W;->A02:LX/01U6;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0O5W;->A07:LX/0RsF;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
