.class public final LX/0ZaT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mdi;


# instance fields
.field public A00:LX/0mdi;

.field public A01:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final Ejz()V
    .locals 1

    iget-object v0, p0, LX/0ZaT;->A00:LX/0mdi;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0mdi;->Ejz()V

    :cond_0
    iget-object v0, p0, LX/0ZaT;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final Ek0()V
    .locals 1

    iget-object v0, p0, LX/0ZaT;->A00:LX/0mdi;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0mdi;->Ek0()V

    :cond_0
    return-void
.end method
