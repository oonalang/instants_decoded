.class public final LX/07Oj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:LX/10AB;

.field public A07:LX/10AB;

.field public A08:LX/17zb;


# direct methods
.method public static final A00(LX/0R12;LX/07Oj;Ljava/lang/String;)V
    .locals 7

    move-object v3, p1

    iget-object v0, p1, LX/07Oj;->A08:LX/17zb;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v5}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p1, LX/07Oj;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/000W;

    invoke-static {v0}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v0

    const/16 v6, 0x1b

    new-instance v1, LX/0AGv;

    move-object v2, p0

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, LX/0AGv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v1, v0}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p1, LX/07Oj;->A08:LX/17zb;

    return-void
.end method
