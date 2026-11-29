.class public final LX/0jEl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/ref/WeakReference;

.field public A01:Ljava/util/Map;

.field public A02:Ljava/util/Map;

.field public A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method private final A00(LX/0bMT;)LX/0EUK;
    .locals 8

    const/4 v7, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/0bMT;->A00:LX/0CN7;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0CN7;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0jEl;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0EUK;

    if-eqz v5, :cond_0

    iget v6, v5, LX/0EUK;->A01:F

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    iget v4, v5, LX/0EUK;->A03:F

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    iget v3, v5, LX/0EUK;->A02:F

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    iget v2, v5, LX/0EUK;->A00:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    sub-float/2addr v3, v6

    const/4 v1, 0x0

    cmpl-float v0, v3, v1

    if-lez v0, :cond_0

    sub-float/2addr v2, v4

    cmpl-float v0, v2, v1

    if-lez v0, :cond_0

    return-object v5

    :cond_0
    return-object v7
.end method


# virtual methods
.method public final A01(Ljava/lang/String;Ljava/lang/String;)LX/0EUK;
    .locals 11

    invoke-static {p1, p2}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0jEl;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-ne v0, v1, :cond_2

    iget-object v0, p0, LX/0jEl;->A01:Ljava/util/Map;

    invoke-static {p1, v0}, LX/0141;->A14(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_2

    iget-object v7, p0, LX/0jEl;->A02:Ljava/util/Map;

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMT;

    invoke-direct {p0, v0}, LX/0jEl;->A00(LX/0bMT;)LX/0EUK;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-static {v1}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v10

    move-object v2, v6

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_0

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMT;

    invoke-direct {p0, v0}, LX/0jEl;->A00(LX/0bMT;)LX/0EUK;

    move-result-object v9

    if-eqz v9, :cond_0

    iget v1, v2, LX/0EUK;->A01:F

    iget v0, v9, LX/0EUK;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v5

    iget v1, v2, LX/0EUK;->A03:F

    iget v0, v9, LX/0EUK;->A03:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v4

    iget v1, v2, LX/0EUK;->A02:F

    iget v0, v9, LX/0EUK;->A02:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v3

    iget v1, v2, LX/0EUK;->A00:F

    iget v0, v9, LX/0EUK;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    new-instance v2, LX/0EUK;

    invoke-direct {v2, v5, v4, v3, v0}, LX/0EUK;-><init>(FFFF)V

    goto :goto_0

    :cond_1
    iget v0, v6, LX/0EUK;->A01:F

    neg-float v1, v0

    iget v0, v6, LX/0EUK;->A03:F

    neg-float v0, v0

    invoke-virtual {v2, v1, v0}, LX/0EUK;->A07(FF)LX/0EUK;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v2
.end method

.method public final A02(Ljava/lang/Object;)V
    .locals 5

    iget-object v0, p0, LX/0jEl;->A02:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMT;

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/0jEl;->A01:Ljava/util/Map;

    iget-object v3, v0, LX/0bMT;->A01:Ljava/lang/String;

    invoke-static {v3, v4}, LX/0141;->A14(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, v0, LX/0bMT;->A02:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
