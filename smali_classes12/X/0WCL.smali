.class public final LX/0WCL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fwn;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0TNL;

.field public A03:Ljava/util/List;


# virtual methods
.method public final Bdl(I)LX/0fwn;
    .locals 1

    iget-object v0, p0, LX/0WCL;->A03:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fwn;

    return-object v0
.end method

.method public final Bdz()I
    .locals 1

    iget-object v0, p0, LX/0WCL;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final CWL()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final D9l()LX/0TNL;
    .locals 1

    iget-object v0, p0, LX/0WCL;->A02:LX/0TNL;

    return-object v0
.end method

.method public final Duk(I)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Dv0(I)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getHeight()I
    .locals 1

    iget v0, p0, LX/0WCL;->A00:I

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

    iget v0, p0, LX/0WCL;->A01:I

    return v0
.end method
