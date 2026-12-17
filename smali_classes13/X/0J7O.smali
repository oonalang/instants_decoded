.class public final LX/0J7O;
.super LX/0eAg;
.source ""


# instance fields
.field public final A00:I

.field public final synthetic A01:LX/0Zx1;


# direct methods
.method public constructor <init>(LX/0Zx1;I)V
    .locals 0

    iput-object p1, p0, LX/0J7O;->A01:LX/0Zx1;

    invoke-direct {p0}, LX/0eAg;-><init>()V

    iput p2, p0, LX/0J7O;->A00:I

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 6

    iget-object v5, p0, LX/0J7O;->A01:LX/0Zx1;

    iget v4, p0, LX/0J7O;->A00:I

    const/4 v3, 0x0

    invoke-static {v3, v5, v3, v4}, LX/0Zx1;->A00(LX/0aEs;LX/0Zx1;LX/0Yc3;I)LX/0QQw;

    move-result-object v0

    invoke-static {v0, v5}, LX/0Zx1;->A02(LX/0QQw;LX/0Zx1;)LX/0ZvL;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, v5, LX/0Zx1;->A0K:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v5, LX/0Zx1;->A0A:LX/0Zsp;

    iget-boolean v0, v0, LX/0Zsp;->A01:Z

    if-nez v0, :cond_1

    iget-object v1, v5, LX/0Zx1;->A07:LX/0J7L;

    if-eqz v1, :cond_0

    iget-object v0, v5, LX/0Zx1;->A0H:LX/0je1;

    check-cast v0, LX/0D4q;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object v3, v5, LX/0Zx1;->A07:LX/0J7L;

    :cond_0
    new-instance v1, LX/0J7L;

    invoke-direct {v1, v5, v4}, LX/0J7L;-><init>(LX/0Zx1;I)V

    iput-object v1, v5, LX/0Zx1;->A07:LX/0J7L;

    iget-object v0, v5, LX/0Zx1;->A0H:LX/0je1;

    check-cast v0, LX/0D4q;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1
    :goto_0
    monitor-exit v2

    :cond_2
    return-void
.end method
