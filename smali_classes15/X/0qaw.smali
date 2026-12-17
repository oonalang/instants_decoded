.class public final synthetic LX/0qaw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0IS7;


# direct methods
.method public synthetic constructor <init>(LX/0IS7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0qaw;->A00:LX/0IS7;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v6, p0, LX/0qaw;->A00:LX/0IS7;

    iget-object v7, v6, LX/0Ye7;->A0G:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget-boolean v0, v6, LX/0IS7;->A07:Z

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/0IS7;->A04:LX/0o2e;

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/0IS7;->A0A(LX/0IS7;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v6}, LX/0IS7;->A04(LX/0IS7;)V

    :cond_0
    monitor-exit v7

    return-void

    :cond_1
    invoke-static {v6}, LX/0IS7;->A09(LX/0IS7;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_3

    iget v0, v6, LX/0IS7;->A00:I

    const/4 v4, 0x1

    add-int/lit8 v2, v0, 0x1

    iput v2, v6, LX/0IS7;->A00:I

    const/16 v1, 0x12c

    const/4 v0, 0x0

    if-lt v2, v1, :cond_2

    invoke-static {v6}, LX/0IS7;->A04(LX/0IS7;)V

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    const/4 v3, 0x1

    goto :goto_1

    :cond_3
    iget-object v0, v6, LX/0IS7;->A04:LX/0o2e;

    invoke-static {v6}, LX/0IS7;->A04(LX/0IS7;)V

    const/4 v4, 0x0

    :goto_0
    const/4 v3, 0x0

    :goto_1
    monitor-exit v7

    if-eqz v4, :cond_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v2, "Exo2DashLiveManifestFetcher"

    const-string v1, "Abandoning deferred segment prefetch after wait timed out"

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, LX/04aZ;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    :goto_2
    if-eqz v3, :cond_5

    iget-object v3, v6, LX/0Ye7;->A07:Landroid/os/Handler;

    iget-object v2, v6, LX/0IS7;->A0F:Ljava/lang/Runnable;

    const-wide/16 v0, 0x64

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_5
    return-void

    :cond_6
    if-eqz v0, :cond_4

    invoke-static {v6, v0}, LX/0IS7;->A05(LX/0IS7;LX/0o2e;)V

    goto :goto_2

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
