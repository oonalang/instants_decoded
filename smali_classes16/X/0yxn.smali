.class public final LX/0yxn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0BXE;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0BXE;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p2, p0, LX/0yxn;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/0yxn;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0yxn;->A00:LX/0BXE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    :try_start_0
    sget-object v0, LX/0lxc;->A0F:LX/07xo;

    iget-object v1, p0, LX/0yxn;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0lxc;->A0M(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0lxc;->A0i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bC1;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0lxc;->A0F(LX/0bC1;)V

    :cond_0
    iget-object v0, p0, LX/0yxn;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    if-eqz v0, :cond_3

    sget-object v4, LX/0lxk;->A1a:LX/0oSz;

    invoke-static {v0, v1}, LX/0oSz;->A02(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0lxk;->A1d:Ljava/util/concurrent/ConcurrentHashMap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v3}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catch_0
    :try_start_2
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v4, v3}, LX/0oSz;->A0D(Ljava/io/File;)LX/0edr;

    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v4, v3, v2}, LX/0oSz;->A0G(Ljava/io/File;Ljava/lang/Object;)V

    if-eqz v1, :cond_3

    iget-object v2, p0, LX/0yxn;->A00:LX/0BXE;

    if-eqz v2, :cond_3

    iget-boolean v0, v1, LX/0edr;->A01:Z

    if-eqz v0, :cond_1

    const-string v3, "leftover_journal_deleted"

    :goto_1
    iget-wide v6, v1, LX/0edr;->A00:J

    const-wide/16 v4, -0x1

    invoke-virtual/range {v2 .. v7}, LX/0BXE;->A0C(Ljava/lang/String;JJ)V

    goto :goto_2

    :cond_1
    const-string v3, "leftover_journal_delete_failed"

    goto :goto_1

    :goto_2
    return-void
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_5
    invoke-virtual {v4, v3, v2}, LX/0oSz;->A0G(Ljava/io/File;Ljava/lang/Object;)V

    throw v0

    :cond_2
    iget-object v1, p0, LX/0yxn;->A00:LX/0BXE;

    if-eqz v1, :cond_3

    const-string v0, "leftover_journal_delete_skipped_claimed"

    invoke-virtual {v1, v0}, LX/0BXE;->A09(Ljava/lang/String;)V

    :cond_3
    return-void
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v2

    sget-object v1, LX/0BXE;->A0Y:LX/0lfZ;

    const-string v0, "leftover journal deletion failed"

    invoke-virtual {v1, v0, v2}, LX/0lfZ;->A05(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
