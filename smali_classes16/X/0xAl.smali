.class public final LX/0xAl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/03az;


# direct methods
.method public constructor <init>(LX/03az;)V
    .locals 0

    iput-object p1, p0, LX/0xAl;->A00:LX/03az;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    sget-object v1, LX/0O97;->A03:LX/0ijA;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0O97;->A02:LX/0O97;

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, v0, LX/0mXh;->A03:LX/00Em;

    invoke-virtual {v0}, LX/00Em;->A08()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v5, p0, LX/0xAl;->A00:LX/03az;

    invoke-virtual {v5}, LX/03bA;->A0C()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03ay;

    iget-object v1, v5, LX/03bA;->A06:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0ysO;

    invoke-direct {v0, v2, v5, v3}, LX/0ysO;-><init>(LX/03ay;LX/03az;Ljava/io/File;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :try_start_1
    const-string v0, "getInstance() called before initialize()"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
