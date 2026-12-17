.class public final LX/0SAz;
.super Ljava/util/TimerTask;
.source ""


# instance fields
.field public final synthetic A00:LX/0Osk;


# direct methods
.method public constructor <init>(LX/0Osk;)V
    .locals 0

    iput-object p1, p0, LX/0SAz;->A00:LX/0Osk;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0SAz;->A00:LX/0Osk;

    iget-object v0, v3, LX/0Osk;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0pge;

    if-eqz v2, :cond_0

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0Rjn;

    invoke-direct {v0, v3, v2}, LX/0Rjn;-><init>(LX/0Osk;LX/0pge;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v3, LX/0Osk;->A00:Ljava/util/Timer;

    return-void
.end method
