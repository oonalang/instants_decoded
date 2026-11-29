.class public final LX/0NQQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/util/SparseArray;

.field public A03:Ljava/util/Map;

.field public A04:Z


# virtual methods
.method public final A00(LX/0fzn;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0fzn;->G9S()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v1, p0, LX/0NQQ;->A04:Z

    if-eqz v1, :cond_0

    invoke-interface {p1}, LX/0fzn;->DzO()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "If you enable custom viewTypes, you must provide a customViewType in ViewRenderInfo."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    if-nez v1, :cond_1

    invoke-interface {p1}, LX/0fzn;->DzO()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "You must enable custom viewTypes to provide customViewType in ViewRenderInfo."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iget v1, p0, LX/0NQQ;->A00:I

    invoke-interface {p1}, LX/0fzn;->DrM()I

    move-result v0

    if-ne v1, v0, :cond_2

    const-string v0, "CustomViewType cannot be the same as ComponentViewType."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {p1}, LX/0fzn;->Dr4()LX/02sL;

    move-result-object v3

    iget-object v2, p0, LX/0NQQ;->A03:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    :goto_0
    invoke-interface {p1}, LX/0fzn;->DzO()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {p1, v1}, LX/0fzn;->GgG(I)V

    return-void

    :cond_3
    invoke-interface {p1}, LX/0fzn;->DzO()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, LX/0fzn;->DrM()I

    move-result v1

    :goto_1
    iget-object v0, p0, LX/0NQQ;->A02:Landroid/util/SparseArray;

    invoke-virtual {v0, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-static {v3, v2, v1}, LX/0019;->A1M(Ljava/lang/Object;Ljava/util/Map;I)V

    goto :goto_0

    :cond_4
    iget v1, p0, LX/0NQQ;->A01:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/0NQQ;->A01:I

    goto :goto_1

    :cond_5
    invoke-static {}, LX/0091;->A0d()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6
    return-void
.end method
