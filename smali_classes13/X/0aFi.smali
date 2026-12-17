.class public final LX/0aFi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lkx;


# instance fields
.field public A00:Lcom/facebook/flexlayout/layoutoutput/LayoutOutput;

.field public A01:LX/0YHy;

.field public A02:[Ljava/lang/Integer;


# virtual methods
.method public final BKW(I)LX/0lkx;
    .locals 3

    iget-object v2, p0, LX/0aFi;->A00:Lcom/facebook/flexlayout/layoutoutput/LayoutOutput;

    iget-object v1, p0, LX/0aFi;->A02:[Ljava/lang/Integer;

    if-eqz v1, :cond_0

    array-length v0, v1

    if-le v0, p1, :cond_0

    invoke-static {v1, p1}, LX/0397;->A0V([Ljava/lang/Integer;I)I

    move-result p1

    :cond_0
    iget-object v0, v2, Lcom/facebook/flexlayout/layoutoutput/LayoutOutput;->measureResults:[Ljava/lang/Object;

    aget-object v0, v0, p1

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, LX/0lkx;

    return-object v0
.end method

.method public final BKk()I
    .locals 1

    iget-object v0, p0, LX/0aFi;->A00:Lcom/facebook/flexlayout/layoutoutput/LayoutOutput;

    iget-object v0, v0, Lcom/facebook/flexlayout/layoutoutput/LayoutOutput;->measureResults:[Ljava/lang/Object;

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

    iget-object v0, p0, LX/0aFi;->A01:LX/0YHy;

    return-object v0
.end method

.method public final Dey(I)I
    .locals 3

    iget-object v2, p0, LX/0aFi;->A00:Lcom/facebook/flexlayout/layoutoutput/LayoutOutput;

    iget-object v1, p0, LX/0aFi;->A02:[Ljava/lang/Integer;

    if-eqz v1, :cond_0

    array-length v0, v1

    if-le v0, p1, :cond_0

    invoke-static {v1, p1}, LX/0397;->A0V([Ljava/lang/Integer;I)I

    move-result p1

    :cond_0
    iget-object v1, v2, Lcom/facebook/flexlayout/layoutoutput/LayoutOutput;->arr:[F

    invoke-static {p1}, LX/0437;->A04(I)I

    move-result v0

    aget v0, v1, v0

    float-to-int v0, v0

    return v0
.end method

.method public final DfF(I)I
    .locals 3

    iget-object v2, p0, LX/0aFi;->A00:Lcom/facebook/flexlayout/layoutoutput/LayoutOutput;

    iget-object v1, p0, LX/0aFi;->A02:[Ljava/lang/Integer;

    if-eqz v1, :cond_0

    array-length v0, v1

    if-le v0, p1, :cond_0

    invoke-static {v1, p1}, LX/0397;->A0V([Ljava/lang/Integer;I)I

    move-result p1

    :cond_0
    iget-object v1, v2, Lcom/facebook/flexlayout/layoutoutput/LayoutOutput;->arr:[F

    invoke-static {p1}, LX/0437;->A04(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    aget v0, v1, v0

    float-to-int v0, v0

    return v0
.end method

.method public final getHeight()I
    .locals 2

    iget-object v0, p0, LX/0aFi;->A00:Lcom/facebook/flexlayout/layoutoutput/LayoutOutput;

    iget-object v1, v0, Lcom/facebook/flexlayout/layoutoutput/LayoutOutput;->arr:[F

    const/4 v0, 0x1

    aget v0, v1, v0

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
    .locals 2

    iget-object v0, p0, LX/0aFi;->A00:Lcom/facebook/flexlayout/layoutoutput/LayoutOutput;

    iget-object v1, v0, Lcom/facebook/flexlayout/layoutoutput/LayoutOutput;->arr:[F

    const/4 v0, 0x0

    aget v0, v1, v0

    float-to-int v0, v0

    return v0
.end method
