.class public final LX/0RzL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A02:LX/0RzL;


# instance fields
.field public A00:Landroid/view/Choreographer;

.field public final A01:Landroid/os/Handler;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0RzL;

    invoke-direct {v0}, LX/0RzL;-><init>()V

    sput-object v0, LX/0RzL;->A02:LX/0RzL;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0TDp;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0RzL;->A00:Landroid/view/Choreographer;

    return-void

    :cond_0
    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v1

    iput-object v1, p0, LX/0RzL;->A01:Landroid/os/Handler;

    new-instance v0, LX/0Zho;

    invoke-direct {v0, p0}, LX/0Zho;-><init>(LX/0RzL;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public final A00(LX/0Rjq;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0Rjq;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0RzL;->A00:Landroid/view/Choreographer;

    if-eqz v2, :cond_2

    iget-object v1, p1, LX/0Rjq;->A00:Landroid/view/Choreographer$FrameCallback;

    if-nez v1, :cond_0

    const/4 v0, 0x3

    new-instance v1, LX/0F4n;

    invoke-direct {v1, p1, v0}, LX/0F4n;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p1, LX/0Rjq;->A00:Landroid/view/Choreographer$FrameCallback;

    :cond_0
    invoke-virtual {v2, v1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_1
    return-void

    :cond_2
    iget-object v3, p0, LX/0RzL;->A01:Landroid/os/Handler;

    if-eqz v3, :cond_1

    iget-object v2, p1, LX/0Rjq;->A01:Ljava/lang/Runnable;

    if-nez v2, :cond_3

    new-instance v2, LX/0ZhO;

    invoke-direct {v2, p1}, LX/0ZhO;-><init>(LX/0Rjq;)V

    iput-object v2, p1, LX/0Rjq;->A01:Ljava/lang/Runnable;

    :cond_3
    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
