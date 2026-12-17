.class public final LX/0NNk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:LX/0HDv;


# virtual methods
.method public final A00(Ljava/util/List;)V
    .locals 4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0HDv;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0HDv;

    iget-object v0, v1, LX/0HDv;->A01:LX/07qh;

    if-nez v0, :cond_3

    iget-object v0, v1, LX/0HDv;->A00:LX/0B7I;

    iget-object v0, v0, LX/0B7I;->A01:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_3
    :goto_1
    check-cast v2, LX/0HDv;

    iput-object v2, p0, LX/0NNk;->A05:LX/0HDv;

    if-eqz v2, :cond_4

    invoke-virtual {p0}, LX/0NNk;->A01()Z

    :cond_4
    return-void

    :cond_5
    const/4 v2, 0x0

    goto :goto_1
.end method

.method public final A01()Z
    .locals 4

    iget-boolean v0, p0, LX/0NNk;->A03:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0NNk;->A02:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    return v2

    :cond_0
    iget-object v1, p0, LX/0NNk;->A05:LX/0HDv;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0HDv;->A01:LX/07qh;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B7I;

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, v1, LX/0HDv;->A00:LX/0B7I;

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, v0, LX/0B7I;->A01:LX/06af;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/0NNk;->A04:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0NNk;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    if-eqz v3, :cond_3

    iput-boolean v2, p0, LX/0NNk;->A02:Z

    :cond_3
    return v3
.end method
