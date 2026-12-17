.class public final LX/0QV1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Ljava/util/List;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function3;

.field public A05:LX/07mo;

.field public A06:LX/17zb;

.field public A07:LX/07qf;


# virtual methods
.method public final A00(Ljava/lang/Long;Ljava/util/List;)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0QV1;->A06:LX/17zb;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v2, p0, LX/0QV1;->A06:LX/17zb;

    iput-object p2, p0, LX/0QV1;->A02:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0QV1;->A05:LX/07mo;

    new-instance v0, LX/0jfL;

    invoke-direct {v0, p0, p1, v2}, LX/0jfL;-><init>(LX/0QV1;Ljava/lang/Long;LX/07nn;)V

    invoke-static {v0, v1}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0QV1;->A06:LX/17zb;

    :cond_1
    return-void
.end method
