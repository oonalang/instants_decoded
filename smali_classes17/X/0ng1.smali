.class public final LX/0ng1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0R1R;


# instance fields
.field public A00:F

.field public A01:Landroidx/compose/foundation/pager/PagerState;


# virtual methods
.method public final Amj(F)F
    .locals 4

    iget-object v1, p0, LX/0ng1;->A01:Landroidx/compose/foundation/pager/PagerState;

    invoke-static {v1}, LX/0nrG;->A00(Landroidx/compose/foundation/pager/PagerState;)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr p1, v0

    iget v0, p0, LX/0ng1;->A00:F

    div-float/2addr p1, v0

    iget-object v0, v1, Landroidx/compose/foundation/pager/PagerState;->A09:LX/0R1R;

    invoke-interface {v0, p1}, LX/0R1R;->Amj(F)F

    move-result v3

    iget-object v0, p0, LX/0ng1;->A01:Landroidx/compose/foundation/pager/PagerState;

    invoke-static {v0}, LX/0nrG;->A00(Landroidx/compose/foundation/pager/PagerState;)I

    move-result v0

    int-to-float v2, v0

    const/4 v1, 0x0

    cmpg-float v0, v2, v1

    if-eqz v0, :cond_0

    iget v0, p0, LX/0ng1;->A00:F

    mul-float/2addr v3, v0

    div-float v1, v3, v2

    :cond_0
    return v1
.end method

.method public final BGv()Z
    .locals 1

    iget-object v0, p0, LX/0ng1;->A01:Landroidx/compose/foundation/pager/PagerState;

    iget-object v0, v0, Landroidx/compose/foundation/pager/PagerState;->A0L:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    return v0
.end method

.method public final BGw()Z
    .locals 1

    iget-object v0, p0, LX/0ng1;->A01:Landroidx/compose/foundation/pager/PagerState;

    iget-object v0, v0, Landroidx/compose/foundation/pager/PagerState;->A0M:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    return v0
.end method

.method public final synthetic CzL()LX/10zu;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final E61()Z
    .locals 1

    iget-object v0, p0, LX/0ng1;->A01:Landroidx/compose/foundation/pager/PagerState;

    iget-object v0, v0, Landroidx/compose/foundation/pager/PagerState;->A09:LX/0R1R;

    invoke-interface {v0}, LX/0R1R;->E61()Z

    move-result v0

    return v0
.end method

.method public final G11(LX/0R38;LX/07nn;LX/10AB;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/0ng1;->A01:Landroidx/compose/foundation/pager/PagerState;

    const/4 v2, 0x0

    const/16 v1, 0x46

    new-instance v0, LX/0059;

    invoke-direct {v0, p0, v2, p3, v1}, LX/0059;-><init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    invoke-static {p1, v3, p2, v0}, Landroidx/compose/foundation/pager/PagerState;->A01(LX/0R38;Landroidx/compose/foundation/pager/PagerState;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method
