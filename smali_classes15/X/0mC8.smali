.class public final LX/0mC8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04AB;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/03li;

.field public A02:LX/0bl8;

.field public A03:LX/03xx;

.field public A04:LX/03lx;

.field public A05:LX/03oi;

.field public A06:Lcom/facebook/flexiblesampling/SamplingPolicyConfig;

.field public A07:LX/03nd;

.field public A08:Ljava/io/ByteArrayOutputStream;

.field public A09:Z

.field public A0A:LX/0CY7;


# direct methods
.method private A00()LX/0CY7;
    .locals 3

    iget-object v0, p0, LX/0mC8;->A0A:LX/0CY7;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mC8;->A03:LX/03xx;

    iget-object v1, v0, LX/03xx;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    const/4 v2, 0x0

    const-string v1, "Analytics-HighPri-InMemory-Scheduler"

    :goto_0
    iget-object v0, p0, LX/0mC8;->A01:LX/03li;

    invoke-interface {v0, v1, v2}, LX/03li;->Agb(Ljava/lang/String;I)Landroid/os/HandlerThread;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, LX/0CY7;

    invoke-direct {v0, v1, p0}, LX/0CY7;-><init>(Landroid/os/Looper;LX/0mC8;)V

    iput-object v0, p0, LX/0mC8;->A0A:LX/0CY7;

    :cond_0
    return-object v0

    :cond_1
    const/16 v2, 0xa

    const-string v1, "Analytics-NormalPri-InMemory-Scheduler"

    goto :goto_0
.end method


# virtual methods
.method public final ERF()V
    .locals 3

    iget-object v0, p0, LX/0mC8;->A08:Ljava/io/ByteArrayOutputStream;

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0mC8;->A00()LX/0CY7;

    move-result-object v2

    iget-object v1, p0, LX/0mC8;->A08:Ljava/io/ByteArrayOutputStream;

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    invoke-static {v2, v1, v0}, LX/058S;->A16(Landroid/os/Handler;Ljava/lang/Object;I)V

    return-void

    :cond_0
    const-string v0, "mByteArrayOutputStream is null"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final ERO()V
    .locals 5

    iget-object v0, p0, LX/0mC8;->A08:Ljava/io/ByteArrayOutputStream;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0mC8;->A09:Z

    if-nez v0, :cond_0

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/0mC8;->A09:Z

    invoke-direct {p0}, LX/0mC8;->A00()LX/0CY7;

    move-result-object v3

    iget-object v0, p0, LX/0mC8;->A08:Ljava/io/ByteArrayOutputStream;

    const-wide/32 v1, 0xea60

    invoke-virtual {v3, v4, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v3, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_0
    return-void

    :cond_1
    const-string v0, "mByteArrayOutputStream is null"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final ERP(LX/03wk;)V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final ERQ([LX/03wk;II)V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final ERr(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0mC8;->A08:Ljava/io/ByteArrayOutputStream;

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0mC8;->A00()LX/0CY7;

    move-result-object v2

    iget-object v1, p0, LX/0mC8;->A08:Ljava/io/ByteArrayOutputStream;

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    invoke-static {v2, v1, v0}, LX/058S;->A16(Landroid/os/Handler;Ljava/lang/Object;I)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic GEp(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, Ljava/io/ByteArrayOutputStream;

    iget-object v0, p0, LX/0mC8;->A08:Ljava/io/ByteArrayOutputStream;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, LX/0mC8;->A08:Ljava/io/ByteArrayOutputStream;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0mC8;->A09:Z

    :cond_0
    return-void
.end method

.method public final GeB()V
    .locals 3

    iget-object v0, p0, LX/0mC8;->A08:Ljava/io/ByteArrayOutputStream;

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0mC8;->A00()LX/0CY7;

    move-result-object v2

    iget-object v1, p0, LX/0mC8;->A08:Ljava/io/ByteArrayOutputStream;

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    invoke-static {v2, v1, v0}, LX/058S;->A16(Landroid/os/Handler;Ljava/lang/Object;I)V

    :cond_0
    return-void
.end method
