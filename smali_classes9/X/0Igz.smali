.class public final LX/0Igz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/feed/media/Media;

.field public A03:LX/0Uiu;

.field public A04:LX/021P;

.field public A05:LX/0LSm;

.field public A06:LX/0MuU;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0Igz;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Igz;->A02:Lcom/instagram/feed/media/Media;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v1, v0, LX/03eV;->AAF:Ljava/lang/String;

    check-cast p1, LX/0Igz;

    iget-object v0, p1, LX/0Igz;->A02:Lcom/instagram/feed/media/Media;

    invoke-static {v0, v1}, LX/01TN;->A1V(Lcom/instagram/feed/media/Media;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Igz;->A04:LX/021P;

    iget-object v0, p1, LX/0Igz;->A04:LX/021P;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Igz;->A00:I

    iget v0, p1, LX/0Igz;->A00:I

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0Igz;->A02:Lcom/instagram/feed/media/Media;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v2, v0, LX/03eV;->AAF:Ljava/lang/String;

    iget-object v0, p0, LX/0Igz;->A04:LX/021P;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, LX/0Igz;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
