.class public final LX/0agz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07tp;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public A01:LX/07xo;

.field public A02:LX/07tp;


# virtual methods
.method public final collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v3

    sget-object v0, LX/06ly;->A01:LX/0EZW;

    iput-object v0, v3, LX/06lx;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0agz;->A02:LX/07tp;

    const/16 v1, 0x9

    new-instance v0, LX/0ahu;

    invoke-direct {v0, v1, p0, p1, v3}, LX/0ahu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0, p2}, LX/07tp;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method
