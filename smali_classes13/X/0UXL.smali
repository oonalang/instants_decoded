.class public final LX/0UXL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public final A02:Landroid/view/Choreographer$FrameCallback;

.field public final A03:Ljava/lang/Runnable;

.field public final A04:Ljava/util/ArrayList;

.field public final A05:LX/14dz;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0UXL;->A07:Z

    const/16 v1, 0x24

    new-instance v0, LX/0zbA;

    invoke-direct {v0, v1}, LX/0zbA;-><init>(I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0UXL;->A05:LX/14dz;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0UXL;->A04:Ljava/util/ArrayList;

    const/4 v0, 0x2

    new-instance v1, LX/0Yj0;

    invoke-direct {v1, p0, v0}, LX/0Yj0;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0UXL;->A02:Landroid/view/Choreographer$FrameCallback;

    if-nez p1, :cond_0

    invoke-static {}, LX/0YB7;->A03()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_0
    :goto_0
    const/16 v1, 0x17

    new-instance v0, LX/0wcj;

    invoke-direct {v0, p0, v1}, LX/0wcj;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0UXL;->A06:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0do0;

    invoke-direct {v0, p0}, LX/0do0;-><init>(LX/0UXL;)V

    iput-object v0, p0, LX/0UXL;->A03:Ljava/lang/Runnable;

    return-void

    :cond_1
    iget-object v0, p0, LX/0UXL;->A05:LX/14dz;

    invoke-static {v0}, LX/01I3;->A0A(LX/14dz;)Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LX/0dnk;

    invoke-direct {v2, p0}, LX/0dnk;-><init>(LX/0UXL;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;J)Z

    goto :goto_0
.end method


# virtual methods
.method public final A00(LX/0dbY;)V
    .locals 2

    invoke-static {}, LX/0YB7;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0UXL;->A00:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0UXL;->A01:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0UXL;->A04:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0UXL;->A07:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0UXL;->A05:LX/14dz;

    invoke-static {v0}, LX/01I3;->A0A(LX/14dz;)Landroid/os/Handler;

    move-result-object v1

    iget-object v0, p0, LX/0UXL;->A03:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
