.class public final LX/0mC9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04AB;


# instance fields
.field public A00:J

.field public A01:Landroid/content/Context;

.field public A02:LX/03li;

.field public A03:LX/0bl8;

.field public A04:LX/03xx;

.field public A05:LX/03lx;

.field public A06:LX/03oi;

.field public A07:Lcom/facebook/flexiblesampling/SamplingPolicyConfig;

.field public A08:LX/03nd;

.field public A09:Ljava/io/ByteArrayOutputStream;

.field public A0A:Z

.field public A0B:LX/0CYB;


# direct methods
.method private A00()LX/0CYB;
    .locals 3

    iget-object v0, p0, LX/0mC9;->A0B:LX/0CYB;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mC9;->A04:LX/03xx;

    iget-object v1, v0, LX/03xx;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    const/4 v2, 0x0

    const-string v1, "Analytics-HighPri-InMemory-Scheduler"

    :goto_0
    iget-object v0, p0, LX/0mC9;->A02:LX/03li;

    invoke-interface {v0, v1, v2}, LX/03li;->Agb(Ljava/lang/String;I)Landroid/os/HandlerThread;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, LX/0CYB;

    invoke-direct {v0, v1, p0}, LX/0CYB;-><init>(Landroid/os/Looper;LX/0mC9;)V

    iput-object v0, p0, LX/0mC9;->A0B:LX/0CYB;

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

    iget-object v0, p0, LX/0mC9;->A09:Ljava/io/ByteArrayOutputStream;

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0mC9;->A00()LX/0CYB;

    move-result-object v2

    iget-object v1, p0, LX/0mC9;->A09:Ljava/io/ByteArrayOutputStream;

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
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final ERP(LX/03wk;)V
    .locals 5

    iget-object v0, p0, LX/0mC9;->A09:Ljava/io/ByteArrayOutputStream;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0mC9;->A0A:Z

    if-nez v0, :cond_0

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/0mC9;->A0A:Z

    invoke-direct {p0}, LX/0mC9;->A00()LX/0CYB;

    move-result-object v3

    iget-object v0, p0, LX/0mC9;->A09:Ljava/io/ByteArrayOutputStream;

    iget-wide v1, p0, LX/0mC9;->A00:J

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

.method public final ERQ([LX/03wk;II)V
    .locals 5

    iget-object v0, p0, LX/0mC9;->A09:Ljava/io/ByteArrayOutputStream;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0mC9;->A0A:Z

    if-nez v0, :cond_0

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/0mC9;->A0A:Z

    invoke-direct {p0}, LX/0mC9;->A00()LX/0CYB;

    move-result-object v3

    iget-object v0, p0, LX/0mC9;->A09:Ljava/io/ByteArrayOutputStream;

    iget-wide v1, p0, LX/0mC9;->A00:J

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

.method public final ERr(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0mC9;->A09:Ljava/io/ByteArrayOutputStream;

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0mC9;->A00()LX/0CYB;

    move-result-object v2

    iget-object v1, p0, LX/0mC9;->A09:Ljava/io/ByteArrayOutputStream;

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

    iget-object v0, p0, LX/0mC9;->A09:Ljava/io/ByteArrayOutputStream;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, LX/0mC9;->A09:Ljava/io/ByteArrayOutputStream;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0mC9;->A0A:Z

    :cond_0
    return-void
.end method

.method public final GeB()V
    .locals 3

    iget-object v0, p0, LX/0mC9;->A09:Ljava/io/ByteArrayOutputStream;

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0mC9;->A00()LX/0CYB;

    move-result-object v2

    iget-object v1, p0, LX/0mC9;->A09:Ljava/io/ByteArrayOutputStream;

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    invoke-static {v2, v1, v0}, LX/058S;->A16(Landroid/os/Handler;Ljava/lang/Object;I)V

    :cond_0
    return-void
.end method
