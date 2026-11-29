.class public final synthetic LX/0sd4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/os/Handler;

.field public final synthetic A01:LX/10wr;

.field public final synthetic A02:LX/0nwQ;


# direct methods
.method public synthetic constructor <init>(Landroid/os/Handler;LX/10wr;LX/0nwQ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0sd4;->A02:LX/0nwQ;

    iput-object p2, p0, LX/0sd4;->A01:LX/10wr;

    iput-object p1, p0, LX/0sd4;->A00:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v3, p0, LX/0sd4;->A02:LX/0nwQ;

    iget-object v4, p0, LX/0sd4;->A01:LX/10wr;

    iget-object v2, p0, LX/0sd4;->A00:Landroid/os/Handler;

    const-string v5, "prepare() must be called before starting video encoding. Current state is: "

    monitor-enter v3

    :try_start_0
    iget-object v6, v3, LX/0nwQ;->A08:Ljava/lang/StringBuilder;

    const-string v0, "asyncStart, "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v3, LX/0nwQ;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    invoke-static {v5}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v3, LX/0nwQ;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0djJ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x5a3e

    new-instance v5, LX/0UZw;

    invoke-direct {v5, v0, v1}, LX/0aG5;-><init>(ILjava/lang/String;)V

    const-string v1, "current_state"

    iget-object v0, v3, LX/0nwQ;->A0A:Ljava/lang/Integer;

    invoke-static {v0}, LX/0djJ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/0aG5;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "method_invocation"

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/0aG5;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-static {v2, v5, v4}, LX/0jjk;->A00(Landroid/os/Handler;LX/0aG5;LX/10wr;)V

    goto :goto_2

    :cond_0
    const-string v0, "null"

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :try_start_1
    iget-object v0, v3, LX/0nwQ;->A04:LX/0bwo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/0bwo;->start()V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v3, LX/0nwQ;->A0A:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0nwQ;->A09:Z

    iget-object v1, v3, LX/0nwQ;->A02:Landroid/os/Handler;

    new-instance v0, LX/0qhX;

    invoke-direct {v0, v3}, LX/0qhX;-><init>(LX/0nwQ;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const-string v0, "asyncStart end, "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4, v2}, LX/0jjk;->A01(LX/10wr;Landroid/os/Handler;)V

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    const/16 v0, 0x5a41

    new-instance v5, LX/0UZw;

    invoke-direct {v5, v0, v1}, LX/0aG5;-><init>(ILjava/lang/Throwable;)V

    invoke-static {v5, v3, v1}, LX/0nwQ;->A01(LX/0aG5;LX/0nwQ;Ljava/lang/Exception;)V

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method
