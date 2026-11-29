.class public final LX/0UKN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0BY4;


# instance fields
.field public A00:I

.field public A01:Landroidx/compose/foundation/pager/PagerState;


# virtual methods
.method public final C9J()I
    .locals 2

    iget-object v0, p0, LX/0UKN;->A01:Landroidx/compose/foundation/pager/PagerState;

    iget v1, v0, Landroidx/compose/foundation/pager/PagerState;->A02:I

    iget v0, p0, LX/0UKN;->A00:I

    sub-int/2addr v1, v0

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method public final CIL()Z
    .locals 1

    iget-object v0, p0, LX/0UKN;->A01:Landroidx/compose/foundation/pager/PagerState;

    invoke-static {v0}, Landroidx/compose/foundation/pager/PagerState;->A03(Landroidx/compose/foundation/pager/PagerState;)LX/0UgE;

    move-result-object v0

    iget-object v0, v0, LX/0UgE;->A0D:Ljava/util/List;

    invoke-static {v0}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v0

    return v0
.end method

.method public final CVP()I
    .locals 3

    iget-object v0, p0, LX/0UKN;->A01:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->A09()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    iget-object v0, p0, LX/0UKN;->A01:Landroidx/compose/foundation/pager/PagerState;

    invoke-static {v0}, Landroidx/compose/foundation/pager/PagerState;->A03(Landroidx/compose/foundation/pager/PagerState;)LX/0UgE;

    move-result-object v0

    iget-object v0, v0, LX/0UgE;->A0D:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dAI;

    check-cast v0, LX/0UMA;

    iget v1, v0, LX/0UMA;->A01:I

    iget v0, p0, LX/0UKN;->A00:I

    add-int/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0
.end method

.method public final EPi()I
    .locals 3

    iget-object v1, p0, LX/0UKN;->A01:Landroidx/compose/foundation/pager/PagerState;

    invoke-static {v1}, Landroidx/compose/foundation/pager/PagerState;->A03(Landroidx/compose/foundation/pager/PagerState;)LX/0UgE;

    move-result-object v0

    iget-object v0, v0, LX/0UgE;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x0

    :cond_0
    return v2

    :cond_1
    iget-object v0, v1, Landroidx/compose/foundation/pager/PagerState;->A0T:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dAK;

    invoke-static {v0}, LX/0OFB;->A00(LX/0dAK;)I

    move-result v2

    invoke-static {v1}, Landroidx/compose/foundation/pager/PagerState;->A01(Landroidx/compose/foundation/pager/PagerState;)I

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    div-int/2addr v2, v1

    if-ge v2, v0, :cond_0

    :cond_2
    return v0
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, LX/0UKN;->A01:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->A09()I

    move-result v0

    return v0
.end method
