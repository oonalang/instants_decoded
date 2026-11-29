.class public final LX/0qvl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0mvx;

.field public final synthetic A01:Ljava/io/File;


# direct methods
.method public constructor <init>(LX/0mvx;Ljava/io/File;)V
    .locals 0

    iput-object p1, p0, LX/0qvl;->A00:LX/0mvx;

    iput-object p2, p0, LX/0qvl;->A01:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v5, p0, LX/0qvl;->A00:LX/0mvx;

    iget-object v2, p0, LX/0qvl;->A01:Ljava/io/File;

    const/4 v1, 0x0

    iget-object v0, v5, LX/0mvx;->A0R:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v5, LX/0mvx;->A0H:LX/0oWz;

    iget-object v4, v0, LX/0oWz;->A03:LX/0oYA;

    iget-boolean v0, v4, LX/0oYA;->A0C:Z

    if-eqz v0, :cond_3

    monitor-enter v4

    :try_start_0
    iget-boolean v0, v4, LX/0oYA;->A0C:Z

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v4

    return-void

    :cond_0
    :try_start_1
    iput-boolean v1, v4, LX/0oYA;->A0C:Z

    iget-boolean v0, v4, LX/0oYA;->A0D:Z

    if-nez v0, :cond_1

    const/16 v0, 0x1b

    invoke-static {v0}, LX/0949;->A0v(I)LX/0HaG;

    move-result-object v3

    sget-object v0, LX/0MpE;->A02:[LX/14ze;

    iget-object v0, v4, LX/0oYA;->A02:Ljava/util/LinkedHashMap;

    invoke-static {v0, v3}, LX/0oYA;->A06(Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v4, LX/0oYA;->A01:Ljava/util/LinkedHashMap;

    invoke-static {v0, v3}, LX/0oYA;->A06(Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    new-instance v6, LX/0MpE;

    invoke-direct {v6, v1, v0}, LX/0MpE;-><init>(Ljava/util/List;Ljava/util/List;)V

    goto :goto_0

    :cond_1
    iget-object v0, v4, LX/0oYA;->A02:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/0oYA;->A05(Ljava/util/Map;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v4, LX/0oYA;->A01:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/0oYA;->A05(Ljava/util/Map;)Ljava/util/List;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v4

    const/16 v0, 0x1a

    invoke-static {v0}, LX/0949;->A0v(I)LX/0HaG;

    move-result-object v3

    sget-object v0, LX/0MpE;->A02:[LX/14ze;

    invoke-static {v1, v3}, LX/0oYA;->A04(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v1

    invoke-static {v6, v3}, LX/0oYA;->A04(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    new-instance v6, LX/0MpE;

    invoke-direct {v6, v1, v0}, LX/0MpE;-><init>(Ljava/util/List;Ljava/util/List;)V

    goto :goto_1

    :goto_0
    monitor-exit v4

    :goto_1
    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    const-string v0, "sponsored_ledger.json.tmp"

    invoke-static {v1, v0}, LX/0061;->A0n(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    :try_start_2
    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_2
    sget-object v1, LX/0oYA;->A0E:LX/00PV;

    sget-object v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSponsoredLedger$Snapshot$$serializer;->INSTANCE:Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSponsoredLedger$Snapshot$$serializer;

    invoke-virtual {v1, v6, v0}, LX/00PV;->A02(Ljava/lang/Object;LX/00QD;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/06bt;->A05:Ljava/nio/charset/Charset;

    invoke-static {v3, v1, v0}, LX/04rw;->A03(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;)V

    invoke-virtual {v3, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    sget-object v1, LX/0BXE;->A0Y:LX/0lfZ;

    const-string v0, "sponsored ledger file write failed"

    invoke-virtual {v1, v0, v2}, LX/0lfZ;->A05(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    monitor-enter v4

    const/4 v0, 0x1

    :try_start_3
    iput-boolean v0, v4, LX/0oYA;->A0C:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v4

    iget-object v1, v5, LX/0mvx;->A0B:LX/0BXE;

    const-string v0, "sponsored_ledger_file_write_failed"

    invoke-virtual {v1, v0}, LX/0BXE;->A09(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_3
    return-void
.end method
