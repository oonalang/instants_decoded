.class public final LX/0cRL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/ref/WeakReference;

.field public A01:Ljava/lang/ref/WeakReference;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A00()I
    .locals 1

    iget-object v0, p0, LX/0cRL;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0017;->A0Z(Lkotlin/jvm/functions/Function0;)LX/07wf;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0cRL;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0017;->A0Z(Lkotlin/jvm/functions/Function0;)LX/07wf;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-interface {v0}, LX/07wf;->Bq0()I

    move-result v0

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final A01()LX/0Tox;
    .locals 1

    iget-object v0, p0, LX/0cRL;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0017;->A0Z(Lkotlin/jvm/functions/Function0;)LX/07wf;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/0cRL;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0017;->A0Z(Lkotlin/jvm/functions/Function0;)LX/07wf;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-interface {v0}, LX/07wf;->Bq0()I

    move-result v0

    invoke-virtual {p0, v0}, LX/0cRL;->A02(I)LX/0Tox;

    move-result-object v0

    return-object v0
.end method

.method public final A02(I)LX/0Tox;
    .locals 3

    iget-object v0, p0, LX/0cRL;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0017;->A0j(Lkotlin/jvm/functions/Function0;)LX/05km;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    iget-object v0, p0, LX/0cRL;->A01:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0017;->A0j(Lkotlin/jvm/functions/Function0;)LX/05km;

    move-result-object v2

    :cond_1
    :goto_0
    const/4 v1, 0x0

    if-eqz v2, :cond_3

    if-ltz p1, :cond_3

    invoke-static {v2}, LX/05km;->A00(LX/05km;)I

    move-result v0

    if-ge p1, v0, :cond_3

    invoke-static {v2, p1}, LX/05km;->A03(LX/05km;I)LX/0Tox;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    return-object v1
.end method
