.class public final LX/0Fcz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mdb;


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/common/typedurl/ImageUrl;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Z

.field public A05:Z

.field public A06:Z


# virtual methods
.method public final Bu1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Fcz;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final CAY()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Fcz;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final Cwv()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DqY()Z
    .locals 1

    iget-boolean v0, p0, LX/0Fcz;->A04:Z

    return v0
.end method

.method public final E9I(Lcom/instagram/common/session/UserSession;)Z
    .locals 1

    iget-object v0, p0, LX/0Fcz;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final E9U()Z
    .locals 1

    iget-boolean v0, p0, LX/0Fcz;->A06:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eqz p1, :cond_1

    invoke-static {p0, p1}, LX/00K4;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    check-cast p1, LX/0Fcz;

    iget-object v1, p0, LX/0Fcz;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0Fcz;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final getDuration()I
    .locals 1

    iget v0, p0, LX/0Fcz;->A00:I

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0Fcz;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method
