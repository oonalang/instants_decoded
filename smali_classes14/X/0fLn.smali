.class public final LX/0fLn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0mfs;

.field public final synthetic A01:LX/0XgS;


# direct methods
.method public constructor <init>(LX/0mfs;LX/0XgS;)V
    .locals 0

    iput-object p2, p0, LX/0fLn;->A01:LX/0XgS;

    iput-object p1, p0, LX/0fLn;->A00:LX/0mfs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0fLn;->A01:LX/0XgS;

    iget-object v2, p0, LX/0fLn;->A00:LX/0mfs;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, v3, LX/0XgS;->A0c:Z

    if-nez v0, :cond_1

    iget-object v0, v3, LX/0XgS;->A06:LX/0mfs;

    if-ne v2, v0, :cond_1

    iget-boolean v0, v3, LX/0XgS;->A0a:Z

    if-eqz v0, :cond_0

    const-string v1, "Canceled before file preparation"

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v3, v0}, LX/0XgS;->A01(LX/0mfs;LX/0XgS;Ljava/lang/Exception;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    :try_start_1
    invoke-interface {v2}, LX/0mfs;->Gjo()V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    monitor-enter v3

    :try_start_2
    iget-boolean v0, v3, LX/0XgS;->A0c:Z

    if-nez v0, :cond_1

    iget-object v0, v3, LX/0XgS;->A06:LX/0mfs;

    if-ne v2, v0, :cond_1

    invoke-static {v3, v1}, LX/0XgS;->A08(LX/0XgS;Ljava/lang/Exception;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    :goto_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
