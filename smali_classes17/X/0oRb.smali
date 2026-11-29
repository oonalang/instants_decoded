.class public final LX/0oRb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lkd;


# instance fields
.field public final synthetic A00:LX/0qLd;


# direct methods
.method public constructor <init>(LX/0qLd;)V
    .locals 0

    iput-object p1, p0, LX/0oRb;->A00:LX/0qLd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eyp(LX/0ujP;)V
    .locals 4

    iget-object v3, p0, LX/0oRb;->A00:LX/0qLd;

    iget-object v2, v3, LX/0qLd;->A0D:Landroidx/media3/exoplayer/ExoPlayer;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/18z0;->BOB()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LX/0tB5;

    invoke-direct {v0, v1, v2, v3, p1}, LX/0tB5;-><init>(Landroid/os/Handler;Landroidx/media3/exoplayer/ExoPlayer;LX/0qLd;LX/0ujP;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p1}, LX/0ujP;->close()V

    :cond_1
    return-void
.end method

.method public final F6Y(LX/0ujP;Z)V
    .locals 2

    if-nez p2, :cond_0

    iget-object v1, p0, LX/0oRb;->A00:LX/0qLd;

    iget-object v0, v1, LX/0qLd;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0qLd;->A0G:LX/0ujP;

    if-ne v0, p1, :cond_0

    iget-object v0, v1, LX/0qLd;->A09:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method
