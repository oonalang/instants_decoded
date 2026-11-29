.class public final LX/0qsl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0lxk;

.field public final synthetic A01:Ljava/io/File;


# direct methods
.method public constructor <init>(LX/0lxk;Ljava/io/File;)V
    .locals 0

    iput-object p1, p0, LX/0qsl;->A00:LX/0lxk;

    iput-object p2, p0, LX/0qsl;->A01:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    :try_start_0
    iget-object v3, p0, LX/0qsl;->A00:LX/0lxk;

    sget-object v0, LX/0lxk;->A1c:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-object v2, v3, LX/0lxk;->A0m:Ljava/util/concurrent/locks/ReentrantLock;

    iget-object v1, p0, LX/0qsl;->A01:Ljava/io/File;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v3}, LX/0949;->A1b(LX/0lxk;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0lxk;->A05:LX/0bC1;

    iget-boolean v0, v0, LX/0bC1;->A02:Z

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0137;->A1Z(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v2

    sget-object v0, LX/0lxk;->A1c:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    const-string v1, "Quantum Signals: journal directory setup failed"

    :try_start_3
    const-string v0, "QSv2"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    return-void
.end method
