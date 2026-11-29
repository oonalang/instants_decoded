.class public final LX/0ojT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04AC;


# instance fields
.field public A00:J

.field public A01:Landroid/content/Context;

.field public A02:LX/03lj;

.field public A03:LX/0le5;

.field public A04:LX/03xz;

.field public A05:LX/03ly;

.field public A06:LX/03oj;

.field public A07:Lcom/facebook/flexiblesampling/SamplingPolicyConfig;

.field public A08:LX/03ne;

.field public A09:Ljava/io/ByteArrayOutputStream;

.field public A0A:Z

.field public A0B:LX/0CUF;


# direct methods
.method private A00()LX/0CUF;
    .locals 3

    iget-object v0, p0, LX/0ojT;->A0B:LX/0CUF;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ojT;->A04:LX/03xz;

    iget-object v1, v0, LX/03xz;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    const/4 v2, 0x0

    const-string v1, "Analytics-HighPri-InMemory-Scheduler"

    :goto_0
    iget-object v0, p0, LX/0ojT;->A02:LX/03lj;

    invoke-interface {v0, v1, v2}, LX/03lj;->B0J(Ljava/lang/String;I)Landroid/os/HandlerThread;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, LX/0CUF;

    invoke-direct {v0, v1, p0}, LX/0CUF;-><init>(Landroid/os/Looper;LX/0ojT;)V

    iput-object v0, p0, LX/0ojT;->A0B:LX/0CUF;

    :cond_0
    return-object v0

    :cond_1
    const/16 v2, 0xa

    const-string v1, "Analytics-NormalPri-InMemory-Scheduler"

    goto :goto_0
.end method


# virtual methods
.method public final EgW()V
    .locals 3

    iget-object v0, p0, LX/0ojT;->A09:Ljava/io/ByteArrayOutputStream;

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0ojT;->A00()LX/0CUF;

    move-result-object v2

    iget-object v1, p0, LX/0ojT;->A09:Ljava/io/ByteArrayOutputStream;

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    invoke-static {v2, v1, v0}, LX/0BVC;->A19(Landroid/os/Handler;Ljava/lang/Object;I)V

    return-void

    :cond_0
    const-string v0, "mByteArrayOutputStream is null"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Egf()V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final Egg(LX/03wl;)V
    .locals 5

    iget-object v0, p0, LX/0ojT;->A09:Ljava/io/ByteArrayOutputStream;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0ojT;->A0A:Z

    if-nez v0, :cond_0

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/0ojT;->A0A:Z

    invoke-direct {p0}, LX/0ojT;->A00()LX/0CUF;

    move-result-object v3

    iget-object v0, p0, LX/0ojT;->A09:Ljava/io/ByteArrayOutputStream;

    iget-wide v1, p0, LX/0ojT;->A00:J

    invoke-virtual {v3, v4, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v3, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_0
    return-void

    :cond_1
    const-string v0, "mByteArrayOutputStream is null"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Egh([LX/03wl;II)V
    .locals 5

    iget-object v0, p0, LX/0ojT;->A09:Ljava/io/ByteArrayOutputStream;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0ojT;->A0A:Z

    if-nez v0, :cond_0

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/0ojT;->A0A:Z

    invoke-direct {p0}, LX/0ojT;->A00()LX/0CUF;

    move-result-object v3

    iget-object v0, p0, LX/0ojT;->A09:Ljava/io/ByteArrayOutputStream;

    iget-wide v1, p0, LX/0ojT;->A00:J

    invoke-virtual {v3, v4, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v3, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_0
    return-void

    :cond_1
    const-string v0, "mByteArrayOutputStream is null"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Eh8(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0ojT;->A09:Ljava/io/ByteArrayOutputStream;

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0ojT;->A00()LX/0CUF;

    move-result-object v2

    iget-object v1, p0, LX/0ojT;->A09:Ljava/io/ByteArrayOutputStream;

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    invoke-static {v2, v1, v0}, LX/0BVC;->A19(Landroid/os/Handler;Ljava/lang/Object;I)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic GT7(Ljava/lang/Object;)V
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

    iget-object v0, p0, LX/0ojT;->A09:Ljava/io/ByteArrayOutputStream;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, LX/0ojT;->A09:Ljava/io/ByteArrayOutputStream;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0ojT;->A0A:Z

    :cond_0
    return-void
.end method

.method public final Grn()V
    .locals 3

    iget-object v0, p0, LX/0ojT;->A09:Ljava/io/ByteArrayOutputStream;

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0ojT;->A00()LX/0CUF;

    move-result-object v2

    iget-object v1, p0, LX/0ojT;->A09:Ljava/io/ByteArrayOutputStream;

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    invoke-static {v2, v1, v0}, LX/0BVC;->A19(Landroid/os/Handler;Ljava/lang/Object;I)V

    :cond_0
    return-void
.end method
