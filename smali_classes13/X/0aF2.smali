.class public final LX/0aF2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lkx;


# instance fields
.field public A00:LX/0QYp;

.field public A01:LX/0YHy;

.field public A02:[Ljava/lang/Integer;


# virtual methods
.method public final BKW(I)LX/0lkx;
    .locals 3

    iget-object v0, p0, LX/0aF2;->A00:LX/0QYp;

    iget-object v2, v0, LX/0QYp;->A02:[LX/0UWM;

    iget-object v1, p0, LX/0aF2;->A02:[Ljava/lang/Integer;

    if-eqz v1, :cond_0

    array-length v0, v1

    if-ge p1, v0, :cond_0

    invoke-static {v1, p1}, LX/0397;->A0V([Ljava/lang/Integer;I)I

    move-result p1

    :cond_0
    aget-object v0, v2, p1

    iget-object v1, v0, LX/0UWM;->A06:Ljava/lang/Object;

    instance-of v0, v1, LX/0lkx;

    if-eqz v0, :cond_1

    check-cast v1, LX/0lkx;

    if-nez v1, :cond_2

    :cond_1
    sget-object v1, LX/0YBD;->A01:LX/0lkx;

    :cond_2
    return-object v1
.end method

.method public final BKk()I
    .locals 1

    iget-object v0, p0, LX/0aF2;->A00:LX/0QYp;

    iget-object v0, v0, LX/0QYp;->A02:[LX/0UWM;

    array-length v0, v0

    return v0
.end method

.method public final CE1()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Csu()LX/0YHy;
    .locals 1

    iget-object v0, p0, LX/0aF2;->A01:LX/0YHy;

    return-object v0
.end method

.method public final Dey(I)I
    .locals 3

    iget-object v0, p0, LX/0aF2;->A00:LX/0QYp;

    iget-object v2, v0, LX/0QYp;->A02:[LX/0UWM;

    iget-object v1, p0, LX/0aF2;->A02:[Ljava/lang/Integer;

    if-eqz v1, :cond_0

    array-length v0, v1

    if-ge p1, v0, :cond_0

    invoke-static {v1, p1}, LX/0397;->A0V([Ljava/lang/Integer;I)I

    move-result p1

    :cond_0
    aget-object v0, v2, p1

    iget v0, v0, LX/0UWM;->A02:F

    float-to-int v0, v0

    return v0
.end method

.method public final DfF(I)I
    .locals 3

    iget-object v0, p0, LX/0aF2;->A00:LX/0QYp;

    iget-object v2, v0, LX/0QYp;->A02:[LX/0UWM;

    iget-object v1, p0, LX/0aF2;->A02:[Ljava/lang/Integer;

    if-eqz v1, :cond_0

    array-length v0, v1

    if-ge p1, v0, :cond_0

    invoke-static {v1, p1}, LX/0397;->A0V([Ljava/lang/Integer;I)I

    move-result p1

    :cond_0
    aget-object v0, v2, p1

    iget v0, v0, LX/0UWM;->A03:F

    float-to-int v0, v0

    return v0
.end method

.method public final getHeight()I
    .locals 1

    iget-object v0, p0, LX/0aF2;->A00:LX/0QYp;

    iget v0, v0, LX/0QYp;->A00:F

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

    iget-object v0, p0, LX/0aF2;->A00:LX/0QYp;

    iget v0, v0, LX/0QYp;->A01:F

    float-to-int v0, v0

    return v0
.end method
