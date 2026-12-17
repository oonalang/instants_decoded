.class public final LX/0E8m;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroidx/compose/foundation/lazy/grid/LazyGridState;


# virtual methods
.method public final A00(LX/07nn;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x22

    instance-of v0, p1, LX/0NjJ;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0NjJ;

    iget v0, v6, LX/0NjJ;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0NjJ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0NjJ;->A00:I

    :goto_0
    iget-object v2, v6, LX/0NjJ;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0NjJ;->A00:I

    const/4 v7, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    if-eq v1, v7, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0NjJ;

    invoke-direct {v6, p0, p1, v3}, LX/0NjJ;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget v0, p0, LX/0E8m;->A00:I

    if-eqz v0, :cond_5

    const/4 v3, 0x0

    invoke-static {p2}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v2

    const/16 v1, 0x2b

    new-instance v0, LX/0NnF;

    invoke-direct {v0, p0, v3, v1}, LX/0NnF;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v4, v6, LX/0NjJ;->A00:I

    invoke-static {v6, v0, v2}, LX/04rr;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    iget-object v2, p0, LX/0E8m;->A02:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A02()I

    move-result v0

    iget v1, p0, LX/0E8m;->A00:I

    if-ge v0, v1, :cond_5

    iget v0, p0, LX/0E8m;->A01:I

    iput v7, v6, LX/0NjJ;->A00:I

    invoke-virtual {v2, v6, v1, v0}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A06(LX/07nn;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5

    :cond_4
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method
