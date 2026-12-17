.class public final LX/0JQr;
.super LX/06co;
.source ""

# interfaces
.implements LX/0mBY;


# instance fields
.field public A00:I

.field public A01:LX/0YEu;

.field public A02:LX/0mBG;

.field public A03:LX/0mBH;

.field public A04:LX/0paa;

.field public A05:LX/04Cc;


# virtual methods
.method public final BPb()LX/0YEu;
    .locals 1

    iget-object v0, p0, LX/0JQr;->A01:LX/0YEu;

    return-object v0
.end method

.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0VDi;->A00(LX/0mBY;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final C8Q()LX/0mBG;
    .locals 1

    iget-object v0, p0, LX/0JQr;->A02:LX/0mBG;

    return-object v0
.end method

.method public final C8S()LX/0mBH;
    .locals 1

    iget-object v0, p0, LX/0JQr;->A03:LX/0mBH;

    return-object v0
.end method

.method public final CQw()LX/0paa;
    .locals 1

    iget-object v0, p0, LX/0JQr;->A04:LX/0paa;

    return-object v0
.end method

.method public final Cso()I
    .locals 1

    iget v0, p0, LX/0JQr;->A00:I

    return v0
.end method

.method public final D0T()LX/04Cc;
    .locals 1

    iget-object v0, p0, LX/0JQr;->A05:LX/04Cc;

    return-object v0
.end method

.method public final synthetic Gcq()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0VDi;->A01(LX/0mBY;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0JQr;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0JQr;

    iget-object v1, p0, LX/0JQr;->A01:LX/0YEu;

    iget-object v0, p1, LX/0JQr;->A01:LX/0YEu;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0JQr;->A02:LX/0mBG;

    iget-object v0, p1, LX/0JQr;->A02:LX/0mBG;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JQr;->A03:LX/0mBH;

    iget-object v0, p1, LX/0JQr;->A03:LX/0mBH;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JQr;->A04:LX/0paa;

    iget-object v0, p1, LX/0JQr;->A04:LX/0paa;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0JQr;->A00:I

    iget v0, p1, LX/0JQr;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0JQr;->A05:LX/04Cc;

    iget-object v0, p1, LX/0JQr;->A05:LX/04Cc;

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

    iget-object v0, p0, LX/0JQr;->A01:LX/0YEu;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0JQr;->A02:LX/0mBG;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0JQr;->A03:LX/0mBH;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0JQr;->A04:LX/0paa;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0JQr;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0JQr;->A05:LX/04Cc;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
