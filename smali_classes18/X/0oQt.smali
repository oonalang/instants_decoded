.class public final LX/0oQt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yio;


# instance fields
.field public final A00:Ljava/lang/Integer;

.field public final synthetic A01:LX/0oxU;


# direct methods
.method public constructor <init>(LX/0oxU;Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, LX/0oQt;->A01:LX/0oxU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0oQt;->A00:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final EUp()V
    .locals 13

    iget-object v2, p0, LX/0oQt;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v1, p0, LX/0oQt;->A01:LX/0oxU;

    if-ne v2, v0, :cond_1

    invoke-static {v1}, LX/0oxU;->A02(LX/0oxU;)V

    :cond_0
    return-void

    :cond_1
    iget-object v7, v1, LX/0oxU;->A08:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget-object v5, v1, LX/0oxU;->A03:LX/0foQ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    if-nez v5, :cond_2

    sget-object v3, LX/0009;->A0j:Ljava/lang/Integer;

    const-string v5, "MoQ joined subscription completed without PUBLISH_DONE"

    const/4 v4, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    new-instance v2, LX/0cgF;

    move-object v6, v4

    invoke-direct/range {v2 .. v9}, LX/0cgF;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Throwable;JZ)V

    :goto_0
    invoke-virtual {v1, v2}, LX/0oxU;->A05(LX/0cgF;)V

    return-void

    :cond_2
    iget-wide v10, v5, LX/0foQ;->A01:J

    const-wide/16 v2, 0x2

    const/4 v4, 0x1

    const/4 v6, 0x0

    cmp-long v0, v10, v2

    if-eqz v0, :cond_6

    const-wide/16 v2, 0x3

    cmp-long v0, v10, v2

    if-eqz v0, :cond_6

    const-wide v2, 0xffffffffL

    cmp-long v0, v10, v2

    if-nez v0, :cond_5

    sget-object v6, LX/0009;->A0Y:Ljava/lang/Integer;

    :goto_1
    iget-wide v2, v5, LX/0foQ;->A00:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-object v8, v5, LX/0foQ;->A03:Ljava/lang/String;

    iget-object v0, v1, LX/0oxU;->A0H:LX/0g8N;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/0g8N;->A04:Z

    const/4 v12, 0x1

    if-eq v0, v4, :cond_4

    :cond_3
    const/4 v12, 0x0

    :cond_4
    const/4 v9, 0x0

    new-instance v2, LX/0cgF;

    move-object v5, v2

    invoke-direct/range {v5 .. v12}, LX/0cgF;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Throwable;JZ)V

    goto :goto_0

    :cond_5
    sget-object v6, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_6
    monitor-enter v7

    :try_start_1
    iget-object v0, v1, LX/0oxU;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_7

    iget-boolean v0, v1, LX/0oxU;->A0G:Z

    if-nez v0, :cond_7

    iput-boolean v4, v1, LX/0oxU;->A0G:Z

    iget-boolean v6, v1, LX/0oxU;->A0D:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    monitor-exit v7

    if-eqz v6, :cond_0

    const/4 v2, 0x6

    new-instance v0, LX/0oi0;

    invoke-direct {v0, v1, v2}, LX/0oi0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/0oxU;->A04(LX/0oxU;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0oxU;->A07:LX/0kEi;

    invoke-virtual {v0, v1}, LX/0kEi;->A02(LX/0ybD;)V

    invoke-static {v1}, LX/0oxU;->A01(LX/0oxU;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method

.method public final EnP(LX/0ftk;)V
    .locals 9

    iget-object v2, p0, LX/0oQt;->A01:LX/0oxU;

    iget-object v1, v2, LX/0oxU;->A08:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v2, LX/0oxU;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v3, v2, LX/0oxU;->A06:LX/0ylO;

    iget-wide v4, p1, LX/0ftk;->A01:J

    iget-wide v6, p1, LX/0ftk;->A02:J

    iget-object v8, p0, LX/0oQt;->A00:Ljava/lang/Integer;

    invoke-interface/range {v3 .. v8}, LX/0ylO;->EnQ(JJLjava/lang/Integer;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v0

    :try_start_2
    invoke-static {v0}, LX/0oxU;->A00(Ljava/lang/Throwable;)LX/0cgF;

    move-result-object v0

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v0, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    monitor-exit v1

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, LX/0oxU;->A05(LX/0cgF;)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final EtO(LX/0fkC;)V
    .locals 4

    iget-object v3, p0, LX/0oQt;->A01:LX/0oxU;

    iget-object v2, v3, LX/0oxU;->A08:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v3, LX/0oxU;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v1, v3, LX/0oxU;->A06:LX/0ylO;

    iget-object v0, p0, LX/0oQt;->A00:Ljava/lang/Integer;

    invoke-interface {v1, p1, v0}, LX/0ylO;->EtP(LX/0fkC;Ljava/lang/Integer;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v0

    :try_start_2
    invoke-static {v0}, LX/0oxU;->A00(Ljava/lang/Throwable;)LX/0cgF;

    move-result-object v0

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v0, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    monitor-exit v2

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, LX/0oxU;->A05(LX/0cgF;)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final F7I(LX/0jxk;)V
    .locals 5

    iget-object v4, p0, LX/0oQt;->A01:LX/0oxU;

    iget-object v3, v4, LX/0oxU;->A08:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, v4, LX/0oxU;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0jxk;->A00:LX/0cgG;

    invoke-static {v0}, LX/0kV0;->A00(LX/0cgG;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    :try_start_1
    iget-object v0, v4, LX/0oxU;->A06:LX/0ylO;

    iget-object v1, p0, LX/0oQt;->A00:Ljava/lang/Integer;

    invoke-interface {v0, p1, v1}, LX/0ylO;->F7H(LX/0jxk;Ljava/lang/Integer;)V

    iget-boolean v0, v4, LX/0oxU;->A0F:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v0, p1, LX/0jxk;->A01:LX/0foW;

    iget-object v2, v0, LX/0foW;->A00:LX/0g0z;

    iget-wide v0, v2, LX/0g0z;->A00:J

    iput-wide v0, v4, LX/0oxU;->A01:J

    iget-wide v0, v2, LX/0g0z;->A03:J

    iput-wide v0, v4, LX/0oxU;->A02:J

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    iget-object v0, p1, LX/0jxk;->A00:LX/0cgG;

    invoke-static {v0}, LX/0kV0;->A00(LX/0cgG;)V

    invoke-static {v1}, LX/0oxU;->A00(Ljava/lang/Throwable;)LX/0cgF;

    move-result-object v0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    monitor-exit v3

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {v4, v0}, LX/0oxU;->A05(LX/0cgF;)V

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final F7M(LX/0foW;)V
    .locals 4

    iget-object v3, p0, LX/0oQt;->A01:LX/0oxU;

    iget-object v2, v3, LX/0oxU;->A08:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v3, LX/0oxU;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v1, v3, LX/0oxU;->A06:LX/0ylO;

    iget-object v0, p0, LX/0oQt;->A00:Ljava/lang/Integer;

    invoke-interface {v1, p1, v0}, LX/0ylO;->F7N(LX/0foW;Ljava/lang/Integer;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v0

    :try_start_2
    invoke-static {v0}, LX/0oxU;->A00(Ljava/lang/Throwable;)LX/0cgF;

    move-result-object v0

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v0, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    monitor-exit v2

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, LX/0oxU;->A05(LX/0cgF;)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final FDz(LX/0foQ;)V
    .locals 3

    iget-object v1, p0, LX/0oQt;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v2, p0, LX/0oQt;->A01:LX/0oxU;

    iget-object v1, v2, LX/0oxU;->A08:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v2, LX/0oxU;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, v2, LX/0oxU;->A03:LX/0foQ;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    :cond_1
    return-void
.end method

.method public final FH6(LX/0foK;)V
    .locals 7

    iget-object v1, p0, LX/0oQt;->A01:LX/0oxU;

    iget-object v6, p0, LX/0oQt;->A00:Ljava/lang/Integer;

    iget-object v5, v1, LX/0oxU;->A06:LX/0ylO;

    invoke-interface {v5}, LX/0ylO;->DdK()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0oxU;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    iget-wide v2, p1, LX/0foK;->A00:J

    iget-object v4, p1, LX/0foK;->A03:Ljava/lang/String;

    sget-object v1, LX/0mYO;->A00:LX/0mYO;

    iget-object v0, p1, LX/0foK;->A01:LX/0mH4;

    invoke-virtual {v1, v0}, LX/0mYO;->A01(LX/0mH4;)LX/0fnr;

    move-result-object v0

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0ekE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0ekE;->A00:J

    iput-object v6, v1, LX/0ekE;->A02:Ljava/lang/Integer;

    iput-object v4, v1, LX/0ekE;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0ekE;->A01:LX/0fnr;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v5, v1}, LX/0ylO;->FH7(LX/0ekE;)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "MoQ request-accepted callback failed"

    const-string v0, "TigonMoqTransport"

    invoke-static {v0, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    return-void
.end method

.method public final FRy(LX/0ftk;J)V
    .locals 19

    move-object/from16 v0, p0

    iget-object v8, v0, LX/0oQt;->A00:Ljava/lang/Integer;

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v0, v0, LX/0oQt;->A01:LX/0oxU;

    if-ne v8, v5, :cond_3

    iget-boolean v1, v0, LX/0oxU;->A0F:Z

    move-wide/from16 v11, p2

    if-eqz v1, :cond_5

    iget-object v1, v0, LX/0oxU;->A07:LX/0kEi;

    invoke-virtual {v1}, LX/0kEi;->A03()Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v4, v0, LX/0oxU;->A08:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v1, v0, LX/0oxU;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_2

    iget-boolean v1, v0, LX/0oxU;->A0D:Z

    if-nez v1, :cond_2

    iget-boolean v1, v0, LX/0oxU;->A0G:Z

    const/4 v6, 0x0

    if-nez v1, :cond_1

    iget-object v1, v0, LX/0oxU;->A03:LX/0foQ;

    if-nez v1, :cond_1

    iget-wide v14, v0, LX/0oxU;->A01:J

    const-wide/16 v2, -0x1

    cmp-long v1, v14, v2

    if-eqz v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v13, v0, LX/0oxU;->A06:LX/0ylO;

    iget-wide v1, v0, LX/0oxU;->A02:J

    move-object/from16 v18, v5

    move-wide/from16 v16, v1

    invoke-interface/range {v13 .. v18}, LX/0ylO;->FS8(JJLjava/lang/Integer;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    invoke-static {v1}, LX/0oxU;->A00(Ljava/lang/Throwable;)LX/0cgF;

    move-result-object v6

    :cond_0
    :goto_0
    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    monitor-exit v4

    if-eqz v1, :cond_5

    if-nez v6, :cond_6

    const-string v3, "TigonMoqTransport"

    const-string v2, "Joining fetch stream reset (%d); going on with the live leg"

    invoke-static {v11, v12}, LX/0951;->A1Y(J)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v2, v1}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, LX/0oxU;->A02(LX/0oxU;)V

    return-void

    :cond_2
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_3
    iget-object v2, v0, LX/0oxU;->A08:Ljava/lang/Object;

    monitor-enter v2

    :try_start_3
    iget-object v1, v0, LX/0oxU;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object v3, v0, LX/0oxU;->A06:LX/0ylO;

    move-object/from16 v1, p1

    iget-wide v4, v1, LX/0ftk;->A01:J

    iget-wide v6, v1, LX/0ftk;->A02:J

    invoke-interface/range {v3 .. v8}, LX/0ylO;->FS8(JJLjava/lang/Integer;)V

    goto :goto_2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_1
    move-exception v1

    :try_start_5
    invoke-static {v1}, LX/0oxU;->A00(Ljava/lang/Throwable;)LX/0cgF;

    move-result-object v6

    goto :goto_3

    :cond_4
    :goto_2
    const/4 v6, 0x0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_3
    monitor-exit v2

    if-eqz v6, :cond_7

    goto :goto_6

    :cond_5
    const-wide/16 v2, 0x3

    cmp-long v1, p2, v2

    if-nez v1, :cond_9

    sget-object v7, LX/0009;->A0Y:Ljava/lang/Integer;

    :goto_4
    const-wide/16 v2, 0x5

    cmp-long v1, p2, v2

    if-nez v1, :cond_8

    const-string v9, "MoQ streaming payload exceeded the 16 MiB HeroPlayer request-leg budget"

    :goto_5
    const/4 v8, 0x0

    const/4 v13, 0x0

    new-instance v6, LX/0cgF;

    move-object v10, v8

    invoke-direct/range {v6 .. v13}, LX/0cgF;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Throwable;JZ)V

    :cond_6
    :goto_6
    invoke-virtual {v0, v6}, LX/0oxU;->A05(LX/0cgF;)V

    :cond_7
    return-void

    :cond_8
    const-string v9, "MoQ stream reset"

    goto :goto_5

    :cond_9
    sget-object v7, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_4

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final FZg(LX/0fnY;)V
    .locals 13

    iget-object v4, p0, LX/0oQt;->A01:LX/0oxU;

    sget-object v6, LX/0009;->A0N:Ljava/lang/Integer;

    iget-wide v0, p1, LX/0fnY;->A00:J

    iget-wide v2, p1, LX/0fnY;->A01:J

    const-string v5, "MoQ stream contains an unknown range at "

    invoke-static {v5, v0, v1}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/"

    invoke-static {v0, v1, v2, v3}, LX/01F1;->A0I(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v8

    const/4 v7, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    new-instance v5, LX/0cgF;

    move-object v9, v7

    invoke-direct/range {v5 .. v12}, LX/0cgF;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Throwable;JZ)V

    invoke-virtual {v4, v5}, LX/0oxU;->A05(LX/0cgF;)V

    return-void
.end method
