.class public final LX/0BbM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06et;


# instance fields
.field public A00:LX/0aKc;

.field public A01:LX/0aKc;

.field public A02:LX/06mh;

.field public A03:LX/06mh;

.field public final A04:LX/06ml;

.field public final A05:LX/0ouz;

.field public final A06:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public constructor <init>(LX/06ml;LX/0ouz;)V
    .locals 2

    const/4 v1, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0BbM;->A05:LX/0ouz;

    iput-object p1, p0, LX/0BbM;->A04:LX/06ml;

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, LX/0BbM;->A06:Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x4

    new-instance v0, LX/05SC;

    invoke-direct {v0, p0, v1}, LX/05SC;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, LX/0ouz;->A01(LX/06ml;)V

    return-void
.end method


# virtual methods
.method public final CxR()I
    .locals 1

    iget-object v0, p0, LX/0BbM;->A05:LX/0ouz;

    invoke-virtual {v0}, LX/0ouz;->CxR()I

    move-result v0

    return v0
.end method

.method public final ErA()V
    .locals 3

    iget-object v2, p0, LX/0BbM;->A05:LX/0ouz;

    invoke-virtual {v2}, LX/0ouz;->getName()Ljava/lang/String;

    iget-object v1, p0, LX/0BbM;->A04:LX/06ml;

    invoke-virtual {v1}, LX/06ml;->A03()V

    iget-object v0, p0, LX/0BbM;->A02:LX/06mh;

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/0ouz;->getName()Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/06ml;->A07(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0BbM;->A00:LX/0aKc;

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0ouz;->getName()Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/06ml;->A05(LX/0aKc;)V

    return-void
.end method

.method public final FPz()V
    .locals 1

    iget-object v0, p0, LX/0BbM;->A04:LX/06ml;

    invoke-virtual {v0}, LX/06ml;->A04()V

    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0BbM;->A05:LX/0ouz;

    invoke-virtual {v0}, LX/0ouz;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final onCancel()V
    .locals 0

    return-void
.end method

.method public final run()V
    .locals 2

    :try_start_0
    iget-object v0, p0, LX/0BbM;->A06:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v1, p0, LX/0BbM;->A03:LX/06mh;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0BbM;->A05:LX/0ouz;

    invoke-virtual {v0}, LX/0ouz;->getName()Ljava/lang/String;

    iget-object v0, p0, LX/0BbM;->A04:LX/06ml;

    invoke-virtual {v0, v1}, LX/06ml;->A08(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0BbM;->A01:LX/0aKc;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0BbM;->A05:LX/0ouz;

    invoke-virtual {v0}, LX/0ouz;->getName()Ljava/lang/String;

    iget-object v0, p0, LX/0BbM;->A04:LX/06ml;

    invoke-virtual {v0, v1}, LX/06ml;->A06(LX/0aKc;)V

    return-void
.end method
