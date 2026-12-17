.class public final LX/0jkL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/ref/WeakReference;

.field public A01:Ljava/util/Map;

.field public A02:Ljava/util/Map;

.field public A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method private final A00(LX/0cOV;)LX/0R65;
    .locals 8

    const/4 v7, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/0cOV;->A00:LX/0G3G;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0G3G;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0jkL;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0R65;

    if-eqz v5, :cond_0

    iget v6, v5, LX/0R65;->A01:F

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    iget v4, v5, LX/0R65;->A03:F

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    iget v3, v5, LX/0R65;->A02:F

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    iget v2, v5, LX/0R65;->A00:F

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
.method public final A01(Ljava/lang/String;Ljava/lang/String;)LX/0R65;
    .locals 6

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0jkL;->A00:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/0254;->A05(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-ne v0, v1, :cond_2

    iget-object v0, p0, LX/0jkL;->A01:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_2

    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v4, p0, LX/0jkL;->A02:Ljava/util/Map;

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cOV;

    invoke-direct {p0, v0}, LX/0jkL;->A00(LX/0cOV;)LX/0R65;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {v1}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    move-object v2, v3

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_0

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cOV;

    invoke-direct {p0, v0}, LX/0jkL;->A00(LX/0cOV;)LX/0R65;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, LX/024T;->A0b(LX/0R65;LX/0R65;)LX/0R65;

    move-result-object v2

    goto :goto_0

    :cond_1
    iget v0, v3, LX/0R65;->A01:F

    neg-float v1, v0

    iget v0, v3, LX/0R65;->A03:F

    neg-float v0, v0

    invoke-virtual {v2, v1, v0}, LX/0R65;->A07(FF)LX/0R65;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v2
.end method

.method public final A02(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, LX/0jkL;->A02:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cOV;

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0jkL;->A01:Ljava/util/Map;

    iget-object v2, v0, LX/0cOV;->A01:Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0cOV;->A02:Ljava/lang/String;

    invoke-static {v0, p1, v1}, LX/0633;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
