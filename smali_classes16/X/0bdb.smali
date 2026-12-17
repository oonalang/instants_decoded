.class public abstract LX/0bdb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/compose/foundation/lazy/LazyListState;Z)LX/06df;
    .locals 4

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/LazyListState;->A03()LX/0C35;

    move-result-object v0

    check-cast v0, LX/0JPD;

    iget-object v1, v0, LX/0JPD;->A0E:Ljava/util/List;

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/LazyListState;->A01()I

    move-result p0

    invoke-static {v1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ybU;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    check-cast v0, LX/0JW4;

    iget v0, v0, LX/0JW4;->A09:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_0
    invoke-static {v1}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ybU;

    if-eqz v0, :cond_0

    check-cast v0, LX/0JW4;

    iget v0, v0, LX/0JW4;->A09:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_0
    const/4 v1, 0x0

    if-eqz v2, :cond_1

    if-eqz v3, :cond_1

    if-nez p1, :cond_2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v1, LX/06df;

    invoke-direct {v1, v2, v0}, LX/06df;-><init>(II)V

    :cond_1
    return-object v1

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lt v0, p0, :cond_1

    new-instance v1, LX/06df;

    invoke-direct {v1, p0, v0}, LX/06df;-><init>(II)V

    return-object v1

    :cond_3
    move-object v2, v3

    goto :goto_0
.end method
