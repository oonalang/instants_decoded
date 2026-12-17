.class public final LX/0NLO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/14dz;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A00()LX/06df;
    .locals 2

    iget-object v0, p0, LX/0NLO;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListState;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0NLO;->A00:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    invoke-static {v1, v0}, LX/0bdb;->A00(Landroidx/compose/foundation/lazy/LazyListState;Z)LX/06df;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
