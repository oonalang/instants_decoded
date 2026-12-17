.class public final LX/0ubx;
.super Ljava/util/TimerTask;
.source ""


# instance fields
.field public final synthetic A00:LX/0UI8;


# direct methods
.method public constructor <init>(LX/0UI8;)V
    .locals 0

    iput-object p1, p0, LX/0ubx;->A00:LX/0UI8;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0ubx;->A00:LX/0UI8;

    invoke-static {v2}, LX/0UI8;->A01(LX/0UI8;)V

    iget-boolean v0, v2, LX/0UI8;->A0F:Z

    if-nez v0, :cond_2

    iget-boolean v0, v2, LX/0UI8;->A0E:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/0UI8;->A0C:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v2, LX/0UI8;->A0H:Z

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0qRl;

    invoke-direct {v0, v2}, LX/0qRl;-><init>(LX/0UI8;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0UI8;->A0B:Z

    :cond_2
    return-void
.end method
