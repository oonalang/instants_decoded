.class public final LX/0cJz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:LX/07mo;

.field public A07:LX/17zb;

.field public A08:LX/17zb;

.field public A09:Z


# direct methods
.method public static final A00(LX/0cJz;)V
    .locals 4

    iget v0, p0, LX/0cJz;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0cJz;->A00:I

    iget-object v0, p0, LX/0cJz;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0cJz;->A08:LX/17zb;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v3, p0, LX/0cJz;->A08:LX/17zb;

    iget-object v2, p0, LX/0cJz;->A06:LX/07mo;

    const/4 v1, 0x5

    new-instance v0, LX/0zA2;

    invoke-direct {v0, p0, v3, v1}, LX/0zA2;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0cJz;->A08:LX/17zb;

    return-void
.end method
