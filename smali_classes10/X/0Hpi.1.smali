.class public final LX/0Hpi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:Z


# virtual methods
.method public final A00(Ljava/util/List;)V
    .locals 4

    instance-of v0, p1, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    iput-boolean v3, p0, LX/0Hpi;->A05:Z

    if-eqz v3, :cond_1

    invoke-virtual {p0}, LX/0Hpi;->A01()Z

    :cond_1
    return-void

    :cond_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Yb2;

    instance-of v0, v1, LX/0E9N;

    if-eqz v0, :cond_3

    check-cast v1, LX/0E9N;

    iget-object v0, v1, LX/0E9N;->A00:LX/0Bf5;

    iget-object v0, v0, LX/0Bf5;->A01:LX/06ah;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v3, 0x1

    goto :goto_0
.end method

.method public final A01()Z
    .locals 3

    iget-boolean v0, p0, LX/0Hpi;->A03:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0Hpi;->A02:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-boolean v0, p0, LX/0Hpi;->A05:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0Hpi;->A04:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Hpi;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    if-eqz v2, :cond_1

    iput-boolean v1, p0, LX/0Hpi;->A02:Z

    :cond_1
    return v2
.end method
