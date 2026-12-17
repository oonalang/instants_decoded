.class public final LX/0aFr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lkx;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0YHy;

.field public A03:Ljava/util/List;


# virtual methods
.method public final BKW(I)LX/0lkx;
    .locals 1

    iget-object v0, p0, LX/0aFr;->A03:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lkx;

    return-object v0
.end method

.method public final BKk()I
    .locals 1

    iget-object v0, p0, LX/0aFr;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final CE1()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Csu()LX/0YHy;
    .locals 1

    iget-object v0, p0, LX/0aFr;->A02:LX/0YHy;

    return-object v0
.end method

.method public final Dey(I)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DfF(I)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getHeight()I
    .locals 1

    iget v0, p0, LX/0aFr;->A00:I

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

    iget v0, p0, LX/0aFr;->A01:I

    return v0
.end method
