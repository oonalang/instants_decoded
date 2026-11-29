.class public final LX/0pFa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/14Zo;


# instance fields
.field public A00:LX/0HI8;

.field public A01:LX/0TG7;

.field public A02:Ljava/util/Collection;

.field public A03:Ljava/util/Collection;

.field public A04:Ljava/util/Collection;

.field public A05:Ljava/util/Collection;

.field public A06:Ljava/util/Collection;

.field public A07:Ljava/util/Collection;

.field public A08:Ljava/util/Collection;

.field public A09:Ljava/util/Collection;


# virtual methods
.method public final AaD()V
    .locals 6

    iget-object v5, p0, LX/0pFa;->A00:LX/0HI8;

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v3, 0x0

    iget-object v2, v5, LX/0HI8;->A0A:LX/0mLl;

    iget-object v0, v2, LX/0mLl;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-ne v0, v4, :cond_1

    iget-object v0, v2, LX/0mLl;->A01:[F

    aget v0, v0, v3

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2, v4}, LX/0mLl;->A0A(Ljava/lang/Integer;)V

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0HI8;->A03:Z

    iget-object v0, p0, LX/0pFa;->A06:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TG7;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0TG7;->A03(Ljava/lang/Integer;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0pFa;->A08:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TG7;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0TG7;->A03(Ljava/lang/Integer;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/0pFa;->A02:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TG7;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0TG7;->A03(Ljava/lang/Integer;)V

    goto :goto_2

    :cond_4
    iget-object v0, p0, LX/0pFa;->A04:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TG7;

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0TG7;->A03(Ljava/lang/Integer;)V

    goto :goto_3
.end method

.method public final CV6()LX/0mLl;
    .locals 1

    iget-object v0, p0, LX/0pFa;->A00:LX/0HI8;

    iget-object v0, v0, LX/0HI8;->A08:LX/0mLl;

    return-object v0
.end method

.method public final DTh()LX/0mLl;
    .locals 1

    iget-object v0, p0, LX/0pFa;->A00:LX/0HI8;

    iget-object v0, v0, LX/0HI8;->A09:LX/0mLl;

    return-object v0
.end method

.method public final EhI(F)V
    .locals 3

    iget-object v0, p0, LX/0pFa;->A06:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TG7;

    float-to-int v1, p1

    iget-object v0, v0, LX/0TG7;->A01:Landroid/graphics/drawable/ShapeDrawable;

    invoke-static {v0, v1}, LX/0dU0;->A00(Landroid/graphics/drawable/Drawable;I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0pFa;->A08:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TG7;

    float-to-int v1, p1

    iget-object v0, v0, LX/0TG7;->A01:Landroid/graphics/drawable/ShapeDrawable;

    invoke-static {v0, v1}, LX/0dU0;->A00(Landroid/graphics/drawable/Drawable;I)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/0pFa;->A02:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TG7;

    float-to-int v1, p1

    iget-object v0, v0, LX/0TG7;->A01:Landroid/graphics/drawable/ShapeDrawable;

    invoke-static {v0, v1}, LX/0dU0;->A00(Landroid/graphics/drawable/Drawable;I)V

    goto :goto_2

    :cond_2
    iget-object v0, p0, LX/0pFa;->A04:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TG7;

    float-to-int v1, p1

    iget-object v0, v0, LX/0TG7;->A01:Landroid/graphics/drawable/ShapeDrawable;

    invoke-static {v0, v1}, LX/0dU0;->A00(Landroid/graphics/drawable/Drawable;I)V

    goto :goto_3

    :cond_3
    return-void
.end method

.method public final GCJ()V
    .locals 3

    iget-object v1, p0, LX/0pFa;->A00:LX/0HI8;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0HI8;->A02(Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0pFa;->A07:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HI8;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0HI8;->A02(Ljava/lang/Integer;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0pFa;->A09:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HI8;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0HI8;->A02(Ljava/lang/Integer;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/0pFa;->A03:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HI8;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0HI8;->A02(Ljava/lang/Integer;)V

    goto :goto_2

    :cond_2
    iget-object v0, p0, LX/0pFa;->A05:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HI8;

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0HI8;->A02(Ljava/lang/Integer;)V

    goto :goto_3

    :cond_3
    return-void
.end method

.method public final GZd(LX/0mLl;)V
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0pFa;->A00:LX/0HI8;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v4, p1, v0}, LX/0HI8;->A03(LX/0mLl;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0pFa;->A07:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HI8;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v0, v4, LX/0HI8;->A09:LX/0mLl;

    invoke-virtual {v2, v0, v1}, LX/0HI8;->A03(LX/0mLl;Ljava/lang/Integer;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0pFa;->A09:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HI8;

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    iget-object v0, v4, LX/0HI8;->A09:LX/0mLl;

    invoke-virtual {v2, v0, v1}, LX/0HI8;->A03(LX/0mLl;Ljava/lang/Integer;)Z

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/0pFa;->A03:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HI8;

    sget-object v1, LX/0009;->A0j:Ljava/lang/Integer;

    iget-object v0, v4, LX/0HI8;->A09:LX/0mLl;

    invoke-virtual {v2, v0, v1}, LX/0HI8;->A03(LX/0mLl;Ljava/lang/Integer;)Z

    goto :goto_2

    :cond_2
    iget-object v0, p0, LX/0pFa;->A05:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HI8;

    sget-object v1, LX/0009;->A0u:Ljava/lang/Integer;

    iget-object v0, v4, LX/0HI8;->A09:LX/0mLl;

    invoke-virtual {v2, v0, v1}, LX/0HI8;->A03(LX/0mLl;Ljava/lang/Integer;)Z

    goto :goto_3

    :cond_3
    return-void
.end method

.method public final Gww(LX/0mLl;F)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0pFa;->A01:LX/0TG7;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, p1, v0, p2}, LX/0TG7;->A05(LX/0mLl;Ljava/lang/Integer;F)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0pFa;->A06:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TG7;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, p1, v0, p2}, LX/0TG7;->A05(LX/0mLl;Ljava/lang/Integer;F)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0pFa;->A08:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TG7;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, p1, v0, p2}, LX/0TG7;->A05(LX/0mLl;Ljava/lang/Integer;F)Z

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/0pFa;->A02:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TG7;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-virtual {v1, p1, v0, p2}, LX/0TG7;->A05(LX/0mLl;Ljava/lang/Integer;F)Z

    goto :goto_2

    :cond_2
    iget-object v0, p0, LX/0pFa;->A04:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TG7;

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-virtual {v1, p1, v0, p2}, LX/0TG7;->A05(LX/0mLl;Ljava/lang/Integer;F)Z

    goto :goto_3

    :cond_3
    return-void
.end method
