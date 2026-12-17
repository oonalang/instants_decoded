.class public final LX/0cbc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mMh;


# instance fields
.field public A00:LX/14dz;

.field public A01:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final GYj(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-object v0, p0, LX/0cbc;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mMh;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0mMh;->GYj(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final stop()V
    .locals 2

    iget-object v1, p0, LX/0cbc;->A00:LX/14dz;

    invoke-interface {v1}, LX/14dz;->DzH()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mMh;

    invoke-interface {v0}, LX/0mMh;->stop()V

    :cond_0
    return-void
.end method
