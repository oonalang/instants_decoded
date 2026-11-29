.class public final LX/0WCG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fwn;


# instance fields
.field public A00:LX/0NOQ;

.field public A01:LX/0TNL;

.field public A02:[Ljava/lang/Integer;


# virtual methods
.method public final Bdl(I)LX/0fwn;
    .locals 3

    iget-object v0, p0, LX/0WCG;->A00:LX/0NOQ;

    iget-object v2, v0, LX/0NOQ;->A02:[LX/0R1j;

    iget-object v1, p0, LX/0WCG;->A02:[Ljava/lang/Integer;

    if-eqz v1, :cond_0

    array-length v0, v1

    if-ge p1, v0, :cond_0

    invoke-static {v1, p1}, LX/024U;->A07([Ljava/lang/Integer;I)I

    move-result p1

    :cond_0
    aget-object v0, v2, p1

    iget-object v1, v0, LX/0R1j;->A06:Ljava/lang/Object;

    instance-of v0, v1, LX/0fwn;

    if-eqz v0, :cond_1

    check-cast v1, LX/0fwn;

    if-nez v1, :cond_2

    :cond_1
    sget-object v1, LX/0Sfg;->A01:LX/0fwn;

    :cond_2
    return-object v1
.end method

.method public final Bdz()I
    .locals 1

    iget-object v0, p0, LX/0WCG;->A00:LX/0NOQ;

    iget-object v0, v0, LX/0NOQ;->A02:[LX/0R1j;

    array-length v0, v0

    return v0
.end method

.method public final CWL()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final D9l()LX/0TNL;
    .locals 1

    iget-object v0, p0, LX/0WCG;->A01:LX/0TNL;

    return-object v0
.end method

.method public final Duk(I)I
    .locals 3

    iget-object v0, p0, LX/0WCG;->A00:LX/0NOQ;

    iget-object v2, v0, LX/0NOQ;->A02:[LX/0R1j;

    iget-object v1, p0, LX/0WCG;->A02:[Ljava/lang/Integer;

    if-eqz v1, :cond_0

    array-length v0, v1

    if-ge p1, v0, :cond_0

    invoke-static {v1, p1}, LX/024U;->A07([Ljava/lang/Integer;I)I

    move-result p1

    :cond_0
    aget-object v0, v2, p1

    iget v0, v0, LX/0R1j;->A02:F

    float-to-int v0, v0

    return v0
.end method

.method public final Dv0(I)I
    .locals 3

    iget-object v0, p0, LX/0WCG;->A00:LX/0NOQ;

    iget-object v2, v0, LX/0NOQ;->A02:[LX/0R1j;

    iget-object v1, p0, LX/0WCG;->A02:[Ljava/lang/Integer;

    if-eqz v1, :cond_0

    array-length v0, v1

    if-ge p1, v0, :cond_0

    invoke-static {v1, p1}, LX/024U;->A07([Ljava/lang/Integer;I)I

    move-result p1

    :cond_0
    aget-object v0, v2, p1

    iget v0, v0, LX/0R1j;->A03:F

    float-to-int v0, v0

    return v0
.end method

.method public final getHeight()I
    .locals 1

    iget-object v0, p0, LX/0WCG;->A00:LX/0NOQ;

    iget v0, v0, LX/0NOQ;->A00:F

    float-to-int v0, v0

    return v0
.end method

.method public final getPaddingBottom()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getPaddingLeft()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getPaddingRight()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getPaddingTop()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getWidth()I
    .locals 1

    iget-object v0, p0, LX/0WCG;->A00:LX/0NOQ;

    iget v0, v0, LX/0NOQ;->A01:F

    float-to-int v0, v0

    return v0
.end method
