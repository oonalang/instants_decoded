.class public final LX/0phz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11zw;


# instance fields
.field public A00:LX/0XIi;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final DwN(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0phz;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final Dyf()V
    .locals 2

    iget-object v0, p0, LX/0phz;->A00:LX/0XIi;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0XIi;->A02:LX/0WMr;

    const-string/jumbo v0, "view_bound"

    invoke-virtual {v1, v0}, LX/0OYh;->A0E(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0phz;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final Dyg()V
    .locals 2

    iget-object v0, p0, LX/0phz;->A00:LX/0XIi;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0XIi;->A02:LX/0WMr;

    const-string/jumbo v0, "view_bound_early"

    invoke-virtual {v1, v0}, LX/0OYh;->A0E(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final GPm(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0phz;->A02:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final GPo(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0phz;->A01:Lkotlin/jvm/functions/Function0;

    return-void
.end method
