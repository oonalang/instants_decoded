.class public final LX/0sgk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:D

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:J

.field public final synthetic A04:J

.field public final synthetic A05:J

.field public final synthetic A06:Lcom/instagram/common/session/UserSession;

.field public final synthetic A07:LX/0kO1;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0kO1;Ljava/lang/String;Ljava/lang/String;DJJJJJZZ)V
    .locals 2

    iput-object p1, p0, LX/0sgk;->A06:Lcom/instagram/common/session/UserSession;

    iput-wide p7, p0, LX/0sgk;->A02:J

    iput-object p3, p0, LX/0sgk;->A09:Ljava/lang/String;

    iput-object p4, p0, LX/0sgk;->A08:Ljava/lang/String;

    iput-wide p9, p0, LX/0sgk;->A03:J

    iput-wide p11, p0, LX/0sgk;->A04:J

    iput-wide p13, p0, LX/0sgk;->A01:J

    iput-wide p5, p0, LX/0sgk;->A00:D

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0sgk;->A0A:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0sgk;->A0B:Z

    iput-object p2, p0, LX/0sgk;->A07:LX/0kO1;

    move-wide/from16 v0, p15

    iput-wide v0, p0, LX/0sgk;->A05:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 30

    sget-object v17, LX/0mXn;->A01:LX/0mXn;

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0sgk;->A06:Lcom/instagram/common/session/UserSession;

    move-object/from16 v29, v0

    iget-wide v6, v2, LX/0sgk;->A02:J

    iget-object v0, v2, LX/0sgk;->A09:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v12, v2, LX/0sgk;->A08:Ljava/lang/String;

    iget-wide v0, v2, LX/0sgk;->A03:J

    move-wide/from16 v25, v0

    iget-wide v0, v2, LX/0sgk;->A04:J

    move-wide/from16 v27, v0

    iget-wide v15, v2, LX/0sgk;->A01:J

    iget-wide v0, v2, LX/0sgk;->A00:D

    move-wide/from16 v23, v0

    iget-boolean v0, v2, LX/0sgk;->A0A:Z

    move/from16 v18, v0

    iget-boolean v8, v2, LX/0sgk;->A0B:Z

    iget-object v0, v2, LX/0sgk;->A07:LX/0kO1;

    iget-wide v4, v0, LX/0kO1;->A01:J

    iget-wide v2, v2, LX/0sgk;->A05:J

    move-object/from16 v1, v17

    move-object/from16 v0, v29

    invoke-virtual {v1, v0}, LX/0mXn;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static/range {v29 .. v29}, LX/0fnv;->A00(Lcom/instagram/common/session/UserSession;)LX/0ozW;

    move-result-object v11

    iget-object v10, v11, LX/0ozW;->A01:Ljava/util/LinkedHashMap;

    monitor-enter v10

    :try_start_0
    move-object/from16 v0, v20

    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0it1;

    if-eqz v0, :cond_0

    iget-object v9, v0, LX/0it1;->A04:LX/0kO1;

    goto :goto_0

    :cond_0
    const/4 v9, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    monitor-exit v10

    if-eqz v9, :cond_7

    iget-wide v0, v9, LX/0kO1;->A01:J

    cmp-long v13, v0, v4

    if-nez v13, :cond_7

    invoke-static {v12, v12}, LX/0982;->A0q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v9, LX/0kO1;->A03:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v0}, LX/0982;->A0q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    monitor-enter v10

    :try_start_1
    invoke-static {v9, v10}, LX/0kO1;->A00(LX/0kO1;Ljava/util/AbstractMap;)LX/0it1;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-static {v5, v9}, LX/0it1;->A00(LX/0it1;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, v5, LX/0it1;->A01:J

    cmp-long v12, v0, v6

    if-nez v12, :cond_1

    iget-wide v0, v5, LX/0it1;->A02:J

    cmp-long v12, v0, v2

    if-nez v12, :cond_1

    iget-boolean v0, v5, LX/0it1;->A0B:Z

    if-eqz v0, :cond_1

    invoke-virtual {v11, v9, v8}, LX/0ozW;->A08(LX/0kO1;Z)V

    const/4 v4, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_1
    monitor-exit v10

    if-eqz v4, :cond_7

    if-eqz v8, :cond_7

    invoke-virtual {v11, v9}, LX/0ozW;->A0B(LX/0kO1;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0mXn;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    move-result-wide v13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    const-wide/16 v1, 0x0

    cmp-long v0, v15, v1

    if-gtz v0, :cond_2

    const/16 v19, 0x0

    :cond_2
    new-instance v8, LX/0kJP;

    move-wide/from16 v21, v23

    move-wide/from16 v23, v25

    move-wide/from16 v25, v27

    move/from16 v27, v18

    move-object/from16 v18, v8

    invoke-direct/range {v18 .. v27}, LX/0kJP;-><init>(Ljava/lang/Long;Ljava/lang/String;DJJZ)V

    invoke-static {v8, v9}, LX/0ozW;->A00(LX/0kJP;LX/0kO1;)Z

    move-result v0

    if-eqz v0, :cond_5

    monitor-enter v10

    :try_start_2
    invoke-static {v9, v10}, LX/0kO1;->A00(LX/0kO1;Ljava/util/AbstractMap;)LX/0it1;

    move-result-object v12

    if-eqz v12, :cond_4

    invoke-static {v12, v9}, LX/0it1;->A00(LX/0it1;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-wide v0, v12, LX/0it1;->A01:J

    cmp-long v2, v0, v6

    if-nez v2, :cond_4

    iget-boolean v0, v12, LX/0it1;->A0B:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v12, LX/0it1;->A0C:Z

    if-eqz v0, :cond_4

    iget-wide v2, v8, LX/0kJP;->A02:J

    iget-wide v0, v12, LX/0it1;->A00:J

    cmp-long v15, v2, v0

    if-lez v15, :cond_4

    iget-object v2, v12, LX/0it1;->A09:LX/06ge;

    invoke-virtual {v2}, LX/06ge;->A0U()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ceR;

    if-eqz v0, :cond_3

    iget-wide v0, v0, LX/0ceR;->A01:J

    goto :goto_1

    :cond_3
    const-wide/high16 v0, -0x8000000000000000L

    :goto_1
    cmp-long v3, v0, v4

    if-gtz v3, :cond_4

    new-instance v1, LX/0ceR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v1, LX/0ceR;->A01:J

    iput-wide v13, v1, LX/0ceR;->A00:J

    iput-object v8, v1, LX/0ceR;->A02:LX/0kJP;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-virtual {v2, v1}, LX/06ge;->addLast(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x10

    if-le v1, v0, :cond_4

    invoke-virtual {v2}, LX/06ge;->removeFirst()Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_4
    monitor-exit v10

    :cond_5
    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v2, v11, LX/0ozW;->A01:Ljava/util/LinkedHashMap;

    monitor-enter v2

    :try_start_4
    invoke-static {v9, v2}, LX/0kO1;->A00(LX/0kO1;Ljava/util/AbstractMap;)LX/0it1;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_6

    invoke-static {v1, v9}, LX/0it1;->A00(LX/0it1;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v3, v1, LX/0it1;->A06:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_6
    monitor-exit v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    new-instance v2, LX/0eIP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0eIP;->A02:LX/0kO1;

    iput-object v8, v2, LX/0eIP;->A01:LX/0kJP;

    iput-object v4, v2, LX/0eIP;->A03:Ljava/lang/Integer;

    iput-wide v6, v2, LX/0eIP;->A00:J

    iput-object v1, v2, LX/0eIP;->A04:Ljava/lang/Long;

    iput-object v3, v2, LX/0eIP;->A05:Ljava/lang/String;

    iput-boolean v0, v2, LX/0eIP;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v17

    move-object/from16 v0, v29

    invoke-virtual {v1, v0, v2}, LX/0mXn;->A04(Lcom/instagram/common/session/UserSession;LX/0eIP;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v10

    throw v0

    :cond_7
    return-void
.end method
