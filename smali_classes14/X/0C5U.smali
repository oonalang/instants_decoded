.class public final LX/0C5U;
.super LX/00he;
.source ""


# instance fields
.field public A00:LX/0L9U;

.field public A01:Ljava/lang/Integer;

.field public A02:LX/07qg;

.field public A03:LX/18ez;

.field public A04:LX/07qh;

.field public A05:LX/07qh;

.field public A06:LX/07qh;


# virtual methods
.method public final A0j()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0C5U;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A0k()LX/07qh;
    .locals 1

    iget-object v0, p0, LX/0C5U;->A04:LX/07qh;

    return-object v0
.end method

.method public final A0l()LX/07qh;
    .locals 1

    iget-object v0, p0, LX/0C5U;->A00:LX/0L9U;

    iget-object v0, v0, LX/0L9U;->A0L:LX/07qh;

    return-object v0
.end method

.method public final A0m()LX/07qh;
    .locals 1

    iget-object v0, p0, LX/0C5U;->A00:LX/0L9U;

    iget-object v0, v0, LX/0L9U;->A0H:LX/07qh;

    return-object v0
.end method

.method public final A0n()LX/07qh;
    .locals 1

    iget-object v0, p0, LX/0C5U;->A00:LX/0L9U;

    iget-object v0, v0, LX/0L9U;->A0I:LX/07qh;

    return-object v0
.end method

.method public final A0o()LX/07qh;
    .locals 1

    iget-object v0, p0, LX/0C5U;->A05:LX/07qh;

    return-object v0
.end method

.method public final A0p()LX/07qh;
    .locals 1

    iget-object v0, p0, LX/0C5U;->A06:LX/07qh;

    return-object v0
.end method

.method public final A0q()LX/07qh;
    .locals 1

    iget-object v0, p0, LX/0C5U;->A00:LX/0L9U;

    iget-object v0, v0, LX/0L9U;->A0K:LX/07qh;

    return-object v0
.end method

.method public final A0r()V
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, LX/0C5U;->A00:LX/0L9U;

    iget-object v0, v0, LX/0L9U;->A09:LX/07qf;

    invoke-static {v0, v1}, LX/07qf;->A01(LX/07qf;Z)V

    return-void
.end method

.method public final A0s(Landroid/graphics/Rect;LX/0lo3;)V
    .locals 3

    iget-object v0, p0, LX/0C5U;->A00:LX/0L9U;

    iget-object v2, v0, LX/0L9U;->A05:LX/07qf;

    :cond_0
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/0RuH;->A07(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v0, p2, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final A0t(Ljava/lang/Boolean;)V
    .locals 1

    iget-object v0, p0, LX/0C5U;->A00:LX/0L9U;

    if-eqz p1, :cond_0

    iget-object v0, v0, LX/0L9U;->A08:LX/07qf;

    invoke-interface {v0, p1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
