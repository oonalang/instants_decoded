.class public final LX/0WCJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fwn;


# instance fields
.field public A00:Lcom/facebook/flexlayout/layoutoutput/LayoutOutput;

.field public A01:LX/0TNL;

.field public A02:[Ljava/lang/Integer;


# virtual methods
.method public final Bdl(I)LX/0fwn;
    .locals 3

    iget-object v2, p0, LX/0WCJ;->A00:Lcom/facebook/flexlayout/layoutoutput/LayoutOutput;

    iget-object v1, p0, LX/0WCJ;->A02:[Ljava/lang/Integer;

    if-eqz v1, :cond_0

    array-length v0, v1

    if-le v0, p1, :cond_0

    invoke-static {v1, p1}, LX/024U;->A07([Ljava/lang/Integer;I)I

    move-result p1

    :cond_0
    iget-object v0, v2, Lcom/facebook/flexlayout/layoutoutput/LayoutOutput;->measureResults:[Ljava/lang/Object;

    aget-object v0, v0, p1

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v0, LX/0fwn;

    return-object v0
.end method

.method public final Bdz()I
    .locals 1

    iget-object v0, p0, LX/0WCJ;->A00:Lcom/facebook/flexlayout/layoutoutput/LayoutOutput;

    iget-object v0, v0, Lcom/facebook/flexlayout/layoutoutput/LayoutOutput;->measureResults:[Ljava/lang/Object;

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

    iget-object v0, p0, LX/0WCJ;->A01:LX/0TNL;

    return-object v0
.end method

.method public final Duk(I)I
    .locals 3

    iget-object v2, p0, LX/0WCJ;->A00:Lcom/facebook/flexlayout/layoutoutput/LayoutOutput;

    iget-object v1, p0, LX/0WCJ;->A02:[Ljava/lang/Integer;

    if-eqz v1, :cond_0

    array-length v0, v1

    if-le v0, p1, :cond_0

    invoke-static {v1, p1}, LX/024U;->A07([Ljava/lang/Integer;I)I

    move-result p1

    :cond_0
    iget-object v1, v2, Lcom/facebook/flexlayout/layoutoutput/LayoutOutput;->arr:[F

    invoke-static {p1}, LX/0280;->A06(I)I

    move-result v0

    aget v0, v1, v0

    float-to-int v0, v0

    return v0
.end method

.method public final Dv0(I)I
    .locals 3

    iget-object v2, p0, LX/0WCJ;->A00:Lcom/facebook/flexlayout/layoutoutput/LayoutOutput;

    iget-object v1, p0, LX/0WCJ;->A02:[Ljava/lang/Integer;

    if-eqz v1, :cond_0

    array-length v0, v1

    if-le v0, p1, :cond_0

    invoke-static {v1, p1}, LX/024U;->A07([Ljava/lang/Integer;I)I

    move-result p1

    :cond_0
    iget-object v1, v2, Lcom/facebook/flexlayout/layoutoutput/LayoutOutput;->arr:[F

    invoke-static {p1}, LX/0280;->A06(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    aget v0, v1, v0

    float-to-int v0, v0

    return v0
.end method

.method public final getHeight()I
    .locals 2

    iget-object v0, p0, LX/0WCJ;->A00:Lcom/facebook/flexlayout/layoutoutput/LayoutOutput;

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

    iget-object v0, p0, LX/0WCJ;->A00:Lcom/facebook/flexlayout/layoutoutput/LayoutOutput;

    iget-object v1, v0, Lcom/facebook/flexlayout/layoutoutput/LayoutOutput;->arr:[F

    const/4 v0, 0x0

    aget v0, v1, v0

    float-to-int v0, v0

    return v0
.end method
