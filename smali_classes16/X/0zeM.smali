.class public final LX/0zeM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Ljava/lang/Integer;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p3, p0, LX/0zeM;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0zeM;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0zeM;->A00:Ljava/lang/Integer;

    iput-object p4, p0, LX/0zeM;->A03:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    :try_start_0
    iget-object v0, p0, LX/0zeM;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    if-eqz v3, :cond_7

    sget-object v5, LX/0lxk;->A1a:LX/0oSz;

    iget-object v2, p0, LX/0zeM;->A01:Ljava/lang/String;

    invoke-static {v3, v2}, LX/0oSz;->A02(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    invoke-static {v2}, LX/0lxc;->A0M(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v1, LX/0lxk;->A1c:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/0lxc;->A0i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bC1;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0lxc;->A0F(LX/0bC1;)V

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v5, v3, v2, v0, v1}, LX/0oSz;->A0E(Ljava/io/File;Ljava/lang/String;J)LX/0dDE;

    move-result-object v0

    instance-of v0, v0, LX/0a67;

    if-eqz v0, :cond_7

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v3

    sget-object v1, LX/0lxk;->A1d:Ljava/util/concurrent/ConcurrentHashMap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v4}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catch_0
    :try_start_2
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    iget-object v2, p0, LX/0zeM;->A03:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x23f

    new-instance v0, LX/0ink;

    invoke-direct {v0, v1, v2}, LX/0ink;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    if-nez v3, :cond_3

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BXE;

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/0zeM;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "v2off_stale_leftover_journal_delete_skipped_claimed"

    :goto_1
    invoke-virtual {v1, v0}, LX/0BXE;->A09(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    const-string v0, "stale_leftover_journal_delete_skipped_claimed"

    goto :goto_1

    :goto_2
    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_3
    :try_start_3
    invoke-virtual {v5, v4}, LX/0oSz;->A0D(Ljava/io/File;)LX/0edr;

    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v5, v4, v3}, LX/0oSz;->A0G(Ljava/io/File;Ljava/lang/Object;)V

    if-eqz v2, :cond_7

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BXE;

    if-eqz v3, :cond_7

    iget-boolean v1, v2, LX/0edr;->A01:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    iget-object v0, p0, LX/0zeM;->A00:Ljava/lang/Integer;

    if-eqz v1, :cond_4

    goto :goto_3

    :cond_4
    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_5

    const-string v4, "v2off_stale_leftover_journal_delete_failed"

    goto :goto_4

    :cond_5
    const-string v4, "stale_leftover_journal_delete_failed"

    goto :goto_4

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_6

    const-string v4, "v2off_stale_leftover_journal_deleted"

    :goto_4
    iget-wide v7, v2, LX/0edr;->A00:J

    const-wide/16 v5, -0x1

    invoke-virtual/range {v3 .. v8}, LX/0BXE;->A0C(Ljava/lang/String;JJ)V

    goto :goto_5

    :cond_6
    const-string v4, "stale_leftover_journal_deleted"

    goto :goto_4

    :goto_5
    return-void
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_6
    invoke-virtual {v5, v4, v3}, LX/0oSz;->A0G(Ljava/io/File;Ljava/lang/Object;)V

    throw v0

    :cond_7
    return-void
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v2

    sget-object v1, LX/0BXE;->A0Y:LX/0lfZ;

    const-string v0, "stale leftover journal deletion failed"

    invoke-virtual {v1, v0, v2}, LX/0lfZ;->A05(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
