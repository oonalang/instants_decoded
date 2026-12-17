.class public final LX/0Iji;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/06ey;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0CZO;

.field public A05:LX/0Rt0;


# virtual methods
.method public final A00(LX/0Iji;)Z
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0Iji;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0Iji;->A03:Lcom/instagram/common/session/UserSession;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Iji;->A05:LX/0Rt0;

    iget-object v0, p1, LX/0Iji;->A05:LX/0Rt0;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Iji;->A02:LX/06ey;

    iget-object v0, p1, LX/0Iji;->A02:LX/06ey;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Iji;->A04:LX/0CZO;

    iget-object v0, p1, LX/0Iji;->A04:LX/0CZO;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0Iji;->A01:I

    iget v0, p1, LX/0Iji;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Iji;->A00:I

    iget v0, p1, LX/0Iji;->A00:I

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LX/0Iji;

    if-eqz v0, :cond_0

    check-cast p1, LX/0Iji;

    invoke-virtual {p0, p1}, LX/0Iji;->A00(LX/0Iji;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0Iji;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0Iji;->A05:LX/0Rt0;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Iji;->A02:LX/06ey;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Iji;->A04:LX/0CZO;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0Iji;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Iji;->A00:I

    add-int/2addr v1, v0

    return v1
.end method
