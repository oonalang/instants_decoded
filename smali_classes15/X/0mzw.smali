.class public abstract LX/0mzw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12yi;


# instance fields
.field public A00:Ljava/util/Timer;

.field public final A01:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0267;->A16()Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, p0, LX/0mzw;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final bridge Eh0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public FNN(IIZ)V
    .locals 4

    iget-object v0, p0, LX/0mzw;->A00:Ljava/util/Timer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    :cond_0
    iget-object v1, p0, LX/0mzw;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p1, p2}, LX/0258;->A0s(II)LX/0ZHm;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    new-instance v3, Ljava/util/Timer;

    invoke-direct {v3}, Ljava/util/Timer;-><init>()V

    new-instance v2, LX/0scl;

    invoke-direct {v2, p0}, LX/0scl;-><init>(LX/0mzw;)V

    const-wide/16 v0, 0x96

    invoke-virtual {v3, v2, v0, v1}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    iput-object v3, p0, LX/0mzw;->A00:Ljava/util/Timer;

    return-void
.end method

.method public final bridge FNh(IIZ)V
    .locals 0

    return-void
.end method

.method public final bridge Fq8(IF)V
    .locals 0

    return-void
.end method

.method public final bridge Fq9()V
    .locals 0

    return-void
.end method

.method public final bridge FtK(Landroid/view/View;)V
    .locals 0

    return-void
.end method
