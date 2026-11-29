.class public final LX/0EUr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/092v;


# instance fields
.field public final synthetic A00:LX/0Ete;

.field public final synthetic A01:Landroidx/compose/foundation/lazy/LazyListState;


# direct methods
.method public constructor <init>(LX/0Ete;Landroidx/compose/foundation/lazy/LazyListState;)V
    .locals 0

    iput-object p2, p0, LX/0EUr;->A01:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object p1, p0, LX/0EUr;->A00:LX/0Ete;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AWG(FF)F
    .locals 5

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v4

    iget-object v0, p0, LX/0EUr;->A01:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v0, v0, Landroidx/compose/foundation/lazy/LazyListState;->A0K:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BUG;

    check-cast v0, LX/0BQ9;

    iget-object v1, v0, LX/0BQ9;->A0D:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Llu;

    check-cast v0, LX/0BQA;

    iget v0, v0, LX/0BQA;->A09:I

    add-int/2addr v3, v0

    goto :goto_0

    :cond_0
    div-int/2addr v3, v2

    :cond_1
    int-to-float v0, v3

    sub-float/2addr v4, v0

    const/4 v0, 0x0

    cmpg-float v0, v4, v0

    if-gez v0, :cond_2

    const/4 v4, 0x0

    :cond_2
    invoke-static {p2}, Ljava/lang/Math;->signum(F)F

    move-result v0

    mul-float/2addr v4, v0

    return v4
.end method

.method public final AWd(F)F
    .locals 13

    iget-object v8, p0, LX/0EUr;->A01:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v7, v8, Landroidx/compose/foundation/lazy/LazyListState;->A0K:Landroidx/compose/runtime/MutableState;

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BUG;

    check-cast v0, LX/0BQ9;

    iget-object v6, v0, LX/0BQ9;->A0D:Ljava/util/List;

    iget-object v5, p0, LX/0EUr;->A00:LX/0Ete;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    const/high16 v12, -0x800000    # Float.NEGATIVE_INFINITY

    const/high16 v11, 0x7f800000    # Float.POSITIVE_INFINITY

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_3

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Llu;

    instance-of v0, v1, LX/0BWK;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, LX/0BWK;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0BWK;->Cmf()Z

    move-result v2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_1

    :cond_0
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v8}, Landroidx/compose/foundation/lazy/LazyListState;->A02()LX/0BUG;

    move-result-object v0

    invoke-static {v0}, LX/0315;->A00(LX/0BUG;)I

    move-result v10

    invoke-virtual {v8}, Landroidx/compose/foundation/lazy/LazyListState;->A02()LX/0BUG;

    move-result-object v0

    check-cast v0, LX/0BQ9;

    iget v0, v0, LX/0BQ9;->A07:I

    neg-int v9, v0

    invoke-virtual {v8}, Landroidx/compose/foundation/lazy/LazyListState;->A02()LX/0BUG;

    move-result-object v0

    check-cast v0, LX/0BQ9;

    iget v2, v0, LX/0BQ9;->A02:I

    check-cast v1, LX/0BQA;

    iget v0, v1, LX/0BQA;->A09:I

    iget v1, v1, LX/0BQA;->A02:I

    invoke-virtual {v8}, Landroidx/compose/foundation/lazy/LazyListState;->A02()LX/0BUG;

    invoke-interface {v5, v10, v0, v9, v2}, LX/0Ete;->FyF(IIII)I

    move-result v0

    int-to-float v0, v0

    int-to-float v2, v1

    sub-float/2addr v2, v0

    const/4 v1, 0x0

    cmpg-float v0, v2, v1

    if-gtz v0, :cond_2

    cmpl-float v0, v2, v12

    if-lez v0, :cond_2

    move v12, v2

    :cond_2
    cmpl-float v0, v2, v1

    if-ltz v0, :cond_0

    cmpg-float v0, v2, v11

    if-gez v0, :cond_0

    move v11, v2

    goto :goto_1

    :cond_3
    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BQ9;

    iget-object v2, v0, LX/0BQ9;->A0C:LX/0CuC;

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v0, 0x43c80000    # 400.0f

    invoke-interface {v2, v0}, LX/0CuC;->Gqd(F)F

    move-result v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_8

    const/4 v1, 0x0

    :goto_2
    const/4 v0, 0x0

    if-ne v1, v0, :cond_5

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_5

    :cond_4
    move v12, v11

    :cond_5
    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    cmpg-float v0, v12, v0

    if-eqz v0, :cond_6

    const/high16 v0, -0x800000    # Float.NEGATIVE_INFINITY

    cmpg-float v0, v12, v0

    if-nez v0, :cond_7

    :cond_6
    const/4 v12, 0x0

    :cond_7
    return v12

    :cond_8
    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-gtz v0, :cond_4

    const/4 v1, 0x2

    goto :goto_2
.end method
