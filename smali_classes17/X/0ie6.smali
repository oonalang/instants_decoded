.class public final LX/0ie6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/00ma;

.field public A01:LX/000F;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:LX/07qf;


# direct methods
.method public static final A00(LX/0ie6;)V
    .locals 2

    iget-object v0, p0, LX/0ie6;->A00:LX/00ma;

    invoke-static {v0}, LX/020P;->A1V(LX/00ma;)Z

    move-result v1

    iget-object v0, p0, LX/0ie6;->A03:LX/07qf;

    invoke-static {v0, v1}, LX/07qf;->A01(LX/07qf;Z)V

    if-nez v1, :cond_0

    iget-object v0, p0, LX/0ie6;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
