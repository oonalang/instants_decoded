.class public final LX/0dKl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fuO;


# instance fields
.field public A00:LX/0fuO;

.field public A01:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final Ez9()V
    .locals 1

    iget-object v0, p0, LX/0dKl;->A00:LX/0fuO;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0fuO;->Ez9()V

    :cond_0
    iget-object v0, p0, LX/0dKl;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final EzB()V
    .locals 1

    iget-object v0, p0, LX/0dKl;->A00:LX/0fuO;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0fuO;->EzB()V

    :cond_0
    return-void
.end method
