.class public final LX/0pTL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final synthetic A00:LX/0pTd;

.field public final synthetic A01:LX/0ekR;

.field public final synthetic A02:LX/0do9;

.field public final synthetic A03:LX/0TWB;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0pTd;LX/0ekR;LX/0do9;LX/0TWB;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/0pTL;->A02:LX/0do9;

    iput-object p1, p0, LX/0pTL;->A00:LX/0pTd;

    iput-object p2, p0, LX/0pTL;->A01:LX/0ekR;

    iput-object p5, p0, LX/0pTL;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0pTL;->A03:LX/0TWB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 10

    iget-object v7, p0, LX/0pTL;->A00:LX/0pTd;

    iget-object v0, p0, LX/0pTL;->A02:LX/0do9;

    iget-object v3, p0, LX/0pTL;->A01:LX/0ekR;

    iget-object v8, p0, LX/0pTL;->A04:Ljava/lang/String;

    iget-object v9, p0, LX/0pTL;->A03:LX/0TWB;

    monitor-enter v7

    if-eqz v0, :cond_3

    :try_start_0
    iget-object v0, v7, LX/0pTd;->A03:LX/0ms8;

    const/4 v6, 0x0

    iget-object v4, v0, LX/0ms8;->A07:Ljava/lang/Object;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v1, v0, LX/0ms8;->A08:Ljava/util/HashMap;

    iget-object v0, v3, LX/0ekR;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0nFu;

    if-eqz v5, :cond_2

    iget-object v1, v5, LX/0nFu;->A0a:LX/0elB;

    iget-object v0, v3, LX/0ekR;->A01:LX/0elB;

    if-ne v1, v0, :cond_2

    iget-object v2, v5, LX/0nFu;->A0j:Ljava/lang/Object;

    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-boolean v0, v5, LX/0nFu;->A1F:Z

    if-eqz v0, :cond_1

    iget-object v1, v5, LX/0nFu;->A0i:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v0, v5, LX/0nFu;->A0b:LX/0iLP;

    if-nez v0, :cond_0

    iget-boolean v0, v5, LX/0nFu;->A1P:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_0
    :try_start_3
    monitor-exit v2

    if-eqz v0, :cond_2

    iget-boolean v0, v5, LX/0nFu;->A1S:Z

    const/4 v6, 0x1

    if-nez v0, :cond_2

    iput-boolean v6, v5, LX/0nFu;->A1S:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_2
    :try_start_4
    monitor-exit v4

    goto :goto_1

    :cond_3
    iget-object v1, v7, LX/0pTd;->A03:LX/0ms8;

    iget-object v4, v1, LX/0ms8;->A07:Ljava/lang/Object;

    monitor-enter v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    iget-object v0, v1, LX/0ms8;->A04:LX/0jkZ;

    iget-object v2, v3, LX/0ekR;->A01:LX/0elB;

    invoke-virtual {v0, v2}, LX/0jkZ;->A01(LX/0elB;)V

    iget-object v1, v1, LX/0ms8;->A08:Ljava/util/HashMap;

    iget-object v0, v3, LX/0ekR;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0nFu;

    if-eqz v3, :cond_5

    iget-object v0, v3, LX/0nFu;->A0a:LX/0elB;

    if-ne v0, v2, :cond_5

    const-string v2, "candidacy left"

    iget-object v1, v3, LX/0nFu;->A0j:Ljava/lang/Object;

    monitor-enter v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-static {v3}, LX/0nFu;->A0o(LX/0nFu;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    invoke-static {v3, v2, v0}, LX/0nFu;->A0g(LX/0nFu;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_4
    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_5
    :try_start_8
    monitor-exit v4

    iget-object v6, v7, LX/0pTd;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ekF;

    if-eqz v5, :cond_6

    iget-object v0, v5, LX/0ekF;->A02:LX/0ekR;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0ekR;->A02:LX/0TWB;

    if-eqz v0, :cond_6

    iget-wide v3, v0, LX/0TWB;->A00:J

    iget-wide v1, v9, LX/0TWB;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_6

    invoke-virtual {v6, v8, v5}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_2

    :goto_1
    if-eqz v6, :cond_3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :cond_6
    :goto_2
    monitor-exit v7

    return-void

    :catchall_0
    :try_start_9
    move-exception v0

    monitor-exit v1

    goto :goto_3

    :catchall_1
    move-exception v0

    monitor-exit v2

    :goto_3
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    :try_start_a
    move-exception v0

    monitor-exit v4

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_3
    move-exception v0

    monitor-exit v7

    throw v0
.end method
