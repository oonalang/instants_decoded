.class public final LX/0oPb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/16Yk;
.implements LX/14wn;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:LX/0qMd;

.field public A05:LX/0qMd;

.field public A06:LX/0kOp;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Z

.field public A0A:Z

.field public A0B:LX/17wn;

.field public final A0C:LX/0oUb;

.field public final A0D:LX/0VKR;

.field public final A0E:LX/0jOo;

.field public final A0F:LX/0jLp;

.field public final A0G:LX/03tf;

.field public final A0H:LX/0icW;

.field public final A0I:LX/0eqk;

.field public final A0J:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final A0K:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0L:LX/14ze;

.field public final A0M:LX/01A2;

.field public final A0N:LX/12xz;

.field public final A0O:LX/0lCh;

.field public final A0P:LX/0za5;

.field public final A0Q:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0R:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0S:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0T:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0U:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A0V:Ljava/util/concurrent/atomic/AtomicReference;

.field public volatile A0W:LX/0jdD;

.field public volatile A0X:LX/14xM;

.field public volatile A0Y:Ljava/lang/Boolean;

.field public volatile A0Z:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(LX/01A2;LX/0oUb;LX/0jOo;LX/12xz;LX/03tf;LX/0icW;LX/0eqk;LX/0za5;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p2}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0oPb;->A0M:LX/01A2;

    iput-object p4, p0, LX/0oPb;->A0N:LX/12xz;

    iput-object p5, p0, LX/0oPb;->A0G:LX/03tf;

    iput-object p6, p0, LX/0oPb;->A0H:LX/0icW;

    iput-object p2, p0, LX/0oPb;->A0C:LX/0oUb;

    iput-object p3, p0, LX/0oPb;->A0E:LX/0jOo;

    iput-object p8, p0, LX/0oPb;->A0P:LX/0za5;

    iput-object p7, p0, LX/0oPb;->A0I:LX/0eqk;

    new-instance v0, LX/0til;

    invoke-direct {v0, p0, v2}, LX/0til;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0oPb;->A0L:LX/14ze;

    new-instance v0, LX/0lCh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0oPb;->A0O:LX/0lCh;

    invoke-static {v2}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/0oPb;->A0R:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/0258;->A0r()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    iput-object v0, p0, LX/0oPb;->A0U:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v2}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/0oPb;->A0T:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, LX/0jLp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p4, v1, LX/0jLp;->A00:LX/12xz;

    iput-object p5, v1, LX/0jLp;->A01:LX/03tf;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0jLp;->A02:Ljava/util/Map;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0oPb;->A0F:LX/0jLp;

    const/4 v1, 0x4

    new-instance v0, LX/0vyl;

    invoke-direct {v0, p0, v1}, LX/0vyl;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0VKR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0VKR;->A04:LX/07xo;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0oPb;->A0D:LX/0VKR;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, LX/0oPb;->A0J:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-static {v2}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/0oPb;->A0S:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-static {v0}, LX/024U;->A1A(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, p0, LX/0oPb;->A0K:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v2}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/0oPb;->A0Q:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0oPb;->A01:J

    invoke-static {}, LX/0BTH;->A0x()Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, p0, LX/0oPb;->A0V:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method private final A00()LX/0DrD;
    .locals 5

    iget-object v0, p0, LX/0oPb;->A0X:LX/14xM;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/14xM;->DBU()LX/0DrD;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-wide v3, p0, LX/0oPb;->A02:J

    new-instance v2, LX/0DrD;

    invoke-direct {v2}, LX/01A8;-><init>()V

    const-string/jumbo v1, "video"

    const-string v0, "current_watching_module"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_id"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v1, LX/0a27;->A03:LX/0a27;

    const-string/jumbo v0, "tracking_type"

    invoke-virtual {v2, v1, v0}, LX/01A8;->A03(LX/01A1;Ljava/lang/String;)V

    return-object v2
.end method

.method public static A01(LX/0oPb;Ljava/lang/String;)LX/0jdD;
    .locals 3

    iget-object v2, p0, LX/0oPb;->A0E:LX/0jOo;

    iget-object v1, p0, LX/0oPb;->A0W:LX/0jdD;

    iget-object v0, p0, LX/0oPb;->A0I:LX/0eqk;

    invoke-virtual {v2, v1, v0, p1}, LX/0jOo;->A00(LX/0jdD;LX/0eqk;Ljava/lang/String;)LX/0jdD;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0oPb;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LX/0oPb;->A0X:LX/14xM;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/14xM;->CZp()LX/0iyO;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/0iyO;->A00()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "DEFAULT_TOKEN"

    return-object p0
.end method

.method public static A03(LX/0ZwK;LX/0ErT;LX/0oPb;LX/0lvs;Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    move-object/from16 v1, p2

    invoke-static {v1}, LX/0oPb;->A02(LX/0oPb;)Ljava/lang/String;

    move-result-object v11

    iget-object v2, v1, LX/0oPb;->A0C:LX/0oUb;

    invoke-static {v2}, LX/0BTH;->A04(LX/0oUb;)I

    move-result v0

    int-to-long v12, v0

    new-instance v8, LX/0J1C;

    invoke-direct {v8}, LX/01A8;-><init>()V

    const-string v3, "error_recovery_attempt"

    const-string v0, "name"

    invoke-virtual {v8, v0, v3}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "type"

    invoke-virtual {v8, v0, v3}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "recovery_cause"

    invoke-virtual {v8, p0, v0}, LX/01A8;->A03(LX/01A1;Ljava/lang/String;)V

    const-string v0, "recovery_status"

    invoke-virtual {v8, p1, v0}, LX/01A8;->A03(LX/01A1;Ljava/lang/String;)V

    const/4 v9, 0x0

    move-object/from16 v4, p3

    move-object/from16 v3, p5

    if-eqz p5, :cond_0

    if-eqz p3, :cond_4

    iget-object v5, v4, LX/0lvs;->A03:LX/0Zsw;

    :goto_0
    sget-object v0, LX/0Zsw;->A0K:LX/0Zsw;

    if-ne v5, v0, :cond_0

    iget-object v5, v4, LX/0lvs;->A02:LX/0ZlH;

    sget-object v0, LX/0ZlH;->A0P:LX/0ZlH;

    if-ne v5, v0, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_1
    move-object v5, v9

    :goto_2
    const-string v6, "moqSwitchBack"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p3, :cond_1

    iget-object v3, v4, LX/0lvs;->A03:LX/0Zsw;

    :goto_3
    sget-object v0, LX/0Zsw;->A0K:LX/0Zsw;

    if-ne v3, v0, :cond_2

    iget-object v3, v4, LX/0lvs;->A02:LX/0ZlH;

    sget-object v0, LX/0ZlH;->A0P:LX/0ZlH;

    if-ne v3, v0, :cond_2

    const/4 v3, 0x1

    const-string v0, "debug_reason"

    invoke-virtual {v8, v0, v6}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    move-object/from16 v7, p4

    move-object v10, v7

    if-eqz v3, :cond_7

    goto :goto_5

    :cond_1
    move-object v3, v9

    goto :goto_3

    :cond_2
    const/4 v3, 0x0

    goto :goto_4

    :sswitch_0
    const-string v0, "moqDashFallback_long_stall"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :sswitch_1
    const-string v0, "moqDashFallback_stall_ratio"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :sswitch_2
    const-string v0, "moqDashFallback_track_ended"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :sswitch_3
    const-string v0, "moqDashFallback_stall"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :sswitch_4
    const-string v0, "moqDashFallback_error"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :sswitch_5
    const-string v0, "moqDashFallback_video_stall"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :sswitch_6
    const-string v0, "moqDashFallback_repeated_stalls"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :sswitch_7
    const-string v0, "moqDashFallback_startup"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :sswitch_8
    const-string v0, "moqDashFallback_upstream_stall"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    move-object v5, v3

    goto :goto_2

    :cond_4
    move-object v5, v9

    goto/16 :goto_0

    :goto_5
    :try_start_0
    iget-object v0, v2, LX/0oUb;->A0B:LX/0qOz;

    if-eqz v0, :cond_5

    iget-object v3, v0, LX/0qOz;->A0Y:Ljava/lang/String;

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v3

    goto :goto_6

    :cond_5
    const/4 v3, 0x0

    :goto_6
    instance-of v0, v3, LX/0ZHl;

    if-eqz v0, :cond_6

    move-object v3, v9

    :cond_6
    iget-object v0, v1, LX/0oPb;->A0X:LX/14xM;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/14xM;->CZp()LX/0iyO;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/0oPb;->A0D:LX/0VKR;

    invoke-virtual {v0, v11, v7}, LX/0VKR;->A07(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v10, v11

    :cond_7
    if-eqz v5, :cond_c

    const-string v0, "debug_reason"

    invoke-virtual {v8, v0, v5}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1
    iget-object v0, v2, LX/0oUb;->A0B:LX/0qOz;

    if-eqz v0, :cond_8

    iget-object v2, v0, LX/0qOz;->A0Y:Ljava/lang/String;

    goto :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v2

    goto :goto_7

    :cond_8
    const/4 v2, 0x0

    :goto_7
    instance-of v0, v2, LX/0ZHl;

    if-eqz v0, :cond_9

    move-object v2, v9

    :cond_9
    iget-object v0, v1, LX/0oPb;->A0X:LX/14xM;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/14xM;->CZp()LX/0iyO;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v6, v1, LX/0oPb;->A0D:LX/0VKR;

    monitor-enter v6

    :try_start_2
    iget-object v0, v6, LX/0VKR;->A03:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v2, v6, LX/0VKR;->A02:Ljava/lang/String;

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-boolean v0, v6, LX/0VKR;->A05:Z

    if-nez v0, :cond_b

    const/4 v5, 0x1

    iput-boolean v5, v6, LX/0VKR;->A05:Z

    new-instance v3, LX/0DuB;

    invoke-direct {v3}, LX/01A8;-><init>()V

    iget-object v2, v3, LX/01A8;->A00:Ljava/util/Map;

    const-string v0, "moq_to_pdash_fallback"

    invoke-static {v0, v2, v5}, LX/0091;->A1Z(Ljava/lang/Object;Ljava/util/Map;Z)V

    invoke-virtual {v6, v3}, LX/0cIG;->A04(LX/0DuB;)V

    goto :goto_8

    :cond_a
    if-nez v2, :cond_b

    iput-object v7, v6, LX/0VKR;->A01:Ljava/lang/String;

    goto :goto_8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw v0

    :cond_b
    :goto_8
    monitor-exit v6

    invoke-virtual {v6, v11, v7}, LX/0VKR;->A07(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    move-object v11, v10

    :cond_d
    if-eqz p3, :cond_e

    iget-object v3, v4, LX/0lvs;->A02:LX/0ZlH;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "code"

    invoke-virtual {v8, v0, v2}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const-string v0, "error"

    invoke-virtual {v8, v0, v2}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v4, LX/0lvs;->A04:Ljava/lang/String;

    const-string v0, "description"

    invoke-virtual {v8, v0, v2}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0lvs;->A03:LX/0Zsw;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "domain"

    invoke-virtual {v8, v0, v2}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, LX/0oPb;->A07:Ljava/lang/String;

    const-string v0, "last_encoding_tag"

    invoke-virtual {v8, v0, v2}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p2

    invoke-static {v1, v11}, LX/0oPb;->A01(LX/0oPb;Ljava/lang/String;)LX/0jdD;

    move-result-object v7

    if-eqz v7, :cond_f

    iget-wide p0, v1, LX/0oPb;->A03:J

    const-string v10, "error"

    invoke-virtual/range {v7 .. v17}, LX/0jdD;->A03(LX/0J1C;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;JJJ)V

    :cond_f
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7247e47f -> :sswitch_7
        -0x2aeb7148 -> :sswitch_8
        -0x1c4979c4 -> :sswitch_6
        -0x2789620 -> :sswitch_5
        0x53c1c0c -> :sswitch_4
        0x6020da4 -> :sswitch_3
        0x96271ca -> :sswitch_2
        0x3992f5b0 -> :sswitch_1
        0x4d0c7899 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final A04(LX/0DuB;LX/0oPb;Ljava/lang/String;Z)V
    .locals 14

    move-object v9, p0

    if-eqz p0, :cond_0

    invoke-static {p1}, LX/0oPb;->A02(LX/0oPb;)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v0, p2

    if-eqz p2, :cond_1

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {p1, v11}, LX/0oPb;->A01(LX/0oPb;Ljava/lang/String;)LX/0jdD;

    move-result-object v8

    iget-object v0, p1, LX/0oPb;->A0C:LX/0oUb;

    invoke-static {v0}, LX/0BTH;->A04(LX/0oUb;)I

    move-result v0

    int-to-long v12, v0

    iget-object v6, p1, LX/0oPb;->A0F:LX/0jLp;

    invoke-static {}, LX/00s6;->A14()LX/0pFj;

    move-result-object v7

    sget-object v5, LX/0kji;->A00:[Ljava/lang/String;

    const/16 v4, 0xf

    const/4 v3, 0x0

    :cond_2
    aget-object v1, v5, v3

    iget-object v0, p0, LX/01A8;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    add-int/lit8 v3, v3, 0x1

    if-lt v3, v4, :cond_2

    invoke-static {v7}, LX/0I9B;->A0S(Ljava/util/Map;)LX/0pFj;

    move-result-object v0

    invoke-virtual {v6, v11, v0}, LX/0jLp;->A03(Ljava/lang/String;Ljava/util/Map;)V

    if-nez v8, :cond_7

    if-eqz p3, :cond_0

    iget-object v1, p1, LX/0oPb;->A0G:LX/03tf;

    iget-boolean v0, v1, LX/03tf;->A0B:Z

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/03tf;->A02:LX/03ti;

    iget-boolean v0, v0, LX/03ti;->A0G:Z

    const/4 v1, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/4 v1, 0x0

    :cond_5
    iget-object v0, p1, LX/0oPb;->A0X:LX/14xM;

    if-eqz v1, :cond_6

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, v11}, LX/14xM;->EdI(LX/0DuB;Ljava/lang/String;)V

    return-void

    :cond_6
    if-eqz v0, :cond_0

    invoke-interface {v0, p0, v11}, LX/14xM;->GQr(LX/0DuB;Ljava/lang/String;)V

    return-void

    :cond_7
    iget-wide p0, p1, LX/0oPb;->A03:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p2

    const-string/jumbo v10, "tags_changed"

    invoke-virtual/range {v8 .. v17}, LX/0jdD;->A05(LX/0DuB;Ljava/lang/String;Ljava/lang/String;JJJ)V

    return-void
.end method

.method public static final A05(LX/17wn;LX/0oPb;LX/14xM;Ljava/lang/String;J)V
    .locals 21

    const/4 v4, 0x0

    move-object/from16 v14, p2

    invoke-interface {v14}, LX/14xM;->DBU()LX/0DrD;

    move-result-object v12

    move-object/from16 v7, p1

    iget-object v2, v7, LX/0oPb;->A0O:LX/0lCh;

    move-wide/from16 v0, p4

    invoke-virtual {v2, v12, v0, v1}, LX/0lCh;->A01(LX/0DrD;J)Ljava/lang/String;

    move-result-object v5

    iget-object v13, v7, LX/0oPb;->A0M:LX/01A2;

    iget-object v2, v7, LX/0oPb;->A0G:LX/03tf;

    const-string v3, "client_metadata_provider_setup"

    invoke-static {v13, v12, v2, v3, v5}, LX/0lCh;->A00(LX/01A2;LX/0DrD;LX/03tf;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v11, v7, LX/0oPb;->A0H:LX/0icW;

    iget-object v3, v7, LX/0oPb;->A0P:LX/0za5;

    new-instance v8, LX/0bVi;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v12, v8, LX/0bVi;->A00:LX/0DrD;

    new-instance v5, LX/0lCh;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v5, v8, LX/0bVi;->A01:LX/0lCh;

    iput-object v2, v8, LX/0bVi;->A02:LX/03tf;

    iput-object v3, v8, LX/0bVi;->A03:LX/0za5;

    const/4 v5, 0x0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/0oNa;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v8, v6, LX/0oNa;->A01:LX/0bVi;

    iput-object v13, v6, LX/0oNa;->A00:LX/01A2;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v15, LX/0jdD;

    move-object/from16 v17, p0

    move-object/from16 v19, v2

    move-object/from16 v20, v11

    move-wide/from16 p0, v0

    move-object/from16 v16, v12

    move-object/from16 v18, v6

    invoke-direct/range {v15 .. v22}, LX/0jdD;-><init>(LX/0DrD;LX/17wn;LX/10xZ;LX/03tf;LX/0icW;J)V

    move-object v10, v15

    iget-object v5, v2, LX/03tf;->A02:LX/03ti;

    iget-boolean v8, v5, LX/03ti;->A0B:Z

    iget-object v9, v7, LX/0oPb;->A0E:LX/0jOo;

    iget-object v5, v9, LX/0jOo;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    move-object/from16 v6, p3

    if-eqz v8, :cond_5

    invoke-virtual {v5, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :goto_0
    iget-object v0, v9, LX/0jOo;->A01:Ljava/util/Map;

    invoke-interface {v0, v6, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v7, LX/0oPb;->A0W:LX/0jdD;

    instance-of v0, v8, LX/0VK3;

    if-eqz v0, :cond_4

    check-cast v8, LX/0VK3;

    :goto_1
    iput-object v10, v7, LX/0oPb;->A0W:LX/0jdD;

    iget-wide v0, v2, LX/03tf;->A01:J

    iget-boolean v3, v2, LX/03tf;->A09:Z

    if-eqz v3, :cond_3

    const-wide/16 v12, -0x1

    cmp-long v3, v0, v12

    if-eqz v3, :cond_3

    iget-boolean v3, v2, LX/03tf;->A0I:Z

    if-nez v3, :cond_2

    new-instance v3, LX/0qn0;

    invoke-direct {v3, v7}, LX/0qn0;-><init>(LX/0oPb;)V

    :goto_2
    invoke-static {v3}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-virtual {v11, v0, v1, v3}, LX/0icW;->A00(JLjava/lang/Runnable;)V

    :goto_3
    const-wide/16 v0, 0x0

    iput-wide v0, v7, LX/0oPb;->A03:J

    iput-object v4, v7, LX/0oPb;->A05:LX/0qMd;

    iput-object v4, v7, LX/0oPb;->A04:LX/0qMd;

    invoke-interface {v14, v6}, LX/14xM;->CPw(Ljava/lang/String;)LX/0DuB;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v3, v9, LX/0jOo;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v3}, LX/00S1;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v3, "playback_is_first_video"

    invoke-virtual {v5, v3, v4}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_0
    const/4 v11, 0x1

    if-eqz v5, :cond_1

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v3, "is_initial_tag_metadata"

    invoke-virtual {v5, v3, v4}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_1
    iget-object v4, v7, LX/0oPb;->A0D:LX/0VKR;

    monitor-enter v4

    const/4 v12, 0x0

    goto :goto_4

    :cond_2
    iget-object v3, v7, LX/0oPb;->A0L:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Runnable;

    goto :goto_2

    :cond_3
    invoke-virtual {v9}, LX/0jOo;->A01()V

    goto :goto_3

    :cond_4
    move-object v8, v4

    goto :goto_1

    :cond_5
    invoke-virtual {v5, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v8, v9, LX/0jOo;->A00:LX/0icW;

    new-instance v15, LX/0bVi;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v12, v15, LX/0bVi;->A00:LX/0DrD;

    new-instance v5, LX/0lCh;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v5, v15, LX/0bVi;->A01:LX/0lCh;

    iput-object v2, v15, LX/0bVi;->A02:LX/03tf;

    iput-object v3, v15, LX/0bVi;->A03:LX/0za5;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0oNa;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v15, v5, LX/0oNa;->A01:LX/0bVi;

    iput-object v13, v5, LX/0oNa;->A00:LX/01A2;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v15, LX/0jdD;

    move-object/from16 v18, v5

    move-object/from16 v20, v8

    invoke-direct/range {v15 .. v22}, LX/0jdD;-><init>(LX/0DrD;LX/17wn;LX/10xZ;LX/03tf;LX/0icW;J)V

    goto/16 :goto_0

    :goto_4
    :try_start_0
    iget-object v3, v4, LX/0VKR;->A03:Ljava/lang/String;

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    iget-boolean v3, v4, LX/0VKR;->A05:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_5

    :cond_6
    const/4 v3, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_5
    monitor-exit v4

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-virtual {v13, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    if-eqz v5, :cond_7

    iget-object v4, v5, LX/01A8;->A00:Ljava/util/Map;

    const-string v3, "moq_to_pdash_fallback"

    invoke-interface {v4, v3, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-virtual {v7, v5}, LX/0oPb;->A0K(LX/0DuB;)V

    invoke-static {v7}, LX/0oPb;->A02(LX/0oPb;)Ljava/lang/String;

    move-result-object v4

    iget-object v13, v7, LX/0oPb;->A0W:LX/0jdD;

    iget-object v3, v7, LX/0oPb;->A0I:LX/0eqk;

    invoke-virtual {v9, v13, v3, v4}, LX/0jOo;->A00(LX/0jdD;LX/0eqk;Ljava/lang/String;)LX/0jdD;

    move-result-object v15

    if-eqz v15, :cond_8

    iget-boolean v2, v2, LX/03tf;->A0H:Z

    if-eqz v2, :cond_a

    iget-wide v2, v7, LX/0oPb;->A02:J

    invoke-virtual {v9, v2, v3, v12}, LX/0jOo;->A02(JZ)Z

    move-result v2

    if-eqz v2, :cond_9

    const-string v19, "started"

    :goto_6
    iget-wide v12, v7, LX/0oPb;->A03:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p4

    iget-object v9, v7, LX/0oPb;->A0C:LX/0oUb;

    iget-object v2, v9, LX/0oUb;->A0A:LX/0mUB;

    iget-wide v2, v2, LX/0mUB;->A0c:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    iget-object v2, v9, LX/0oUb;->A0A:LX/0mUB;

    iget-wide v2, v2, LX/0mUB;->A0c:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v20

    const-string v17, "prepare_started"

    move-wide/from16 p2, v12

    move-wide/from16 p0, v0

    move-object/from16 v18, v4

    invoke-virtual/range {v15 .. v26}, LX/0jdD;->A09(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJ)V

    iget-object v1, v7, LX/0oPb;->A0F:LX/0jLp;

    sget-object v0, LX/0ZrZ;->A0D:LX/0ZrZ;

    invoke-virtual {v1, v0, v4}, LX/0jLp;->A01(LX/0ZrZ;Ljava/lang/String;)Ljava/lang/String;

    :cond_8
    if-eqz v8, :cond_c

    monitor-enter v8

    goto :goto_7

    :cond_9
    const-string/jumbo v19, "unpaused"

    goto :goto_6

    :cond_a
    const/16 v19, 0x0

    goto :goto_6

    :goto_7
    :try_start_1
    iget-object v2, v8, LX/0VK3;->A01:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v10}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_8

    :cond_b
    invoke-interface {v2}, Ljava/util/List;->clear()V

    iput-object v10, v8, LX/0VK3;->A00:LX/0jdD;

    goto :goto_9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :goto_9
    monitor-exit v8

    :cond_c
    iget-object v8, v7, LX/0oPb;->A0F:LX/0jLp;

    invoke-interface {v14}, LX/14xM;->DBU()LX/0DrD;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v1, v0, LX/01A8;->A00:Ljava/util/Map;

    const/16 v0, 0x15c

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_e

    :cond_d
    const-string v4, "DEFAULT"

    :cond_e
    iget-object v0, v8, LX/0jLp;->A01:LX/03tf;

    iget-boolean v0, v0, LX/03tf;->A0D:Z

    if-eqz v0, :cond_10

    iget-object v3, v8, LX/0jLp;->A00:LX/12xz;

    const v2, 0x18681d32    # 3.0000037E-24f

    if-eqz v3, :cond_f

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v1

    invoke-interface {v3, v2, v1}, LX/12xz;->markerStart(II)V

    const-string v0, "MEDIA_ID"

    invoke-interface {v3, v2, v1, v0, v4}, LX/12xz;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_f
    iget-object v0, v8, LX/0jLp;->A01:LX/03tf;

    iget-boolean v0, v0, LX/03tf;->A0J:Z

    if-eqz v0, :cond_10

    if-eqz v3, :cond_10

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v0, 0xbe

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0, v11}, LX/12xz;->markerAnnotate(IILjava/lang/String;I)V

    :cond_10
    if-eqz v5, :cond_13

    invoke-static {}, LX/00s6;->A14()LX/0pFj;

    move-result-object v7

    sget-object v4, LX/0kji;->A00:[Ljava/lang/String;

    const/16 v3, 0xf

    const/4 v2, 0x0

    :cond_11
    aget-object v1, v4, v2

    iget-object v0, v5, LX/01A8;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    add-int/lit8 v2, v2, 0x1

    if-lt v2, v3, :cond_11

    invoke-static {v7}, LX/0I9B;->A0S(Ljava/util/Map;)LX/0pFj;

    move-result-object v0

    invoke-virtual {v8, v6, v0}, LX/0jLp;->A03(Ljava/lang/String;Ljava/util/Map;)V

    :cond_13
    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public static final A06(LX/0oPb;)V
    .locals 4

    iget-object v3, p0, LX/0oPb;->A0J:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1, v2}, LX/0eC6;->A00(JLjava/util/List;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->clear()V

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0DuB;

    invoke-direct {v1}, LX/01A8;-><init>()V

    const/16 v0, 0x2e7

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, LX/0oPb;->A0K(LX/0DuB;)V

    :cond_0
    return-void
.end method

.method public static final A07(LX/0oPb;)V
    .locals 15

    iget-object v4, p0, LX/0oPb;->A0G:LX/03tf;

    iget-boolean v0, v4, LX/03tf;->A09:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0oPb;->A0R:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-wide v0, v4, LX/03tf;->A00:J

    :goto_0
    const-wide/16 v5, -0x1

    cmp-long v2, v0, v5

    if-eqz v2, :cond_1

    iget-object v6, p0, LX/0oPb;->A0E:LX/0jOo;

    invoke-virtual {v6}, LX/0jOo;->A01()V

    iget-object v5, p0, LX/0oPb;->A0C:LX/0oUb;

    iget-object v2, v5, LX/0oUb;->A0A:LX/0mUB;

    invoke-virtual {v2}, LX/0mUB;->A0S()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v5, LX/0oUb;->A0f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {p0}, LX/0oPb;->A02(LX/0oPb;)Ljava/lang/String;

    move-result-object v12

    iget-object v3, p0, LX/0oPb;->A0W:LX/0jdD;

    iget-object v2, p0, LX/0oPb;->A0I:LX/0eqk;

    invoke-virtual {v6, v3, v2, v12}, LX/0jOo;->A00(LX/0jdD;LX/0eqk;Ljava/lang/String;)LX/0jdD;

    move-result-object v6

    invoke-static {v5}, LX/0BTH;->A04(LX/0oUb;)I

    move-result v2

    int-to-long v8, v2

    if-eqz v6, :cond_0

    iget-wide v10, p0, LX/0oPb;->A03:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    const/16 v2, 0x755

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {v6 .. v14}, LX/0jdD;->A0A(Ljava/lang/String;JJLjava/lang/String;J)V

    const-wide/16 v2, 0x1

    invoke-virtual {v6, v2, v3}, LX/0jdD;->A00(J)V

    :cond_0
    iget-boolean v2, v4, LX/03tf;->A0I:Z

    if-nez v2, :cond_2

    new-instance v2, LX/0qn0;

    invoke-direct {v2, p0}, LX/0qn0;-><init>(LX/0oPb;)V

    :goto_1
    iget-object v3, p0, LX/0oPb;->A0H:LX/0icW;

    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-virtual {v3, v0, v1, v2}, LX/0icW;->A00(JLjava/lang/Runnable;)V

    :cond_1
    return-void

    :cond_2
    iget-object v2, p0, LX/0oPb;->A0L:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    goto :goto_1

    :cond_3
    iget-wide v0, v4, LX/03tf;->A01:J

    goto :goto_0
.end method

.method public static final A08(LX/0oPb;JZ)V
    .locals 17

    move-object/from16 v0, p0

    invoke-static {v0}, LX/0oPb;->A02(LX/0oPb;)Ljava/lang/String;

    move-result-object v10

    const/4 v3, 0x0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v16

    iget-object v5, v0, LX/0oPb;->A0Z:Ljava/lang/Boolean;

    iput-object v3, v0, LX/0oPb;->A0Z:Ljava/lang/Boolean;

    iget-object v6, v0, LX/0oPb;->A0Y:Ljava/lang/Boolean;

    iput-object v3, v0, LX/0oPb;->A0Y:Ljava/lang/Boolean;

    invoke-static {v0, v10}, LX/0oPb;->A01(LX/0oPb;Ljava/lang/String;)LX/0jdD;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-wide v14, v0, LX/0oPb;->A03:J

    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v9, "stopped_buffering"

    move-wide/from16 v12, p1

    move-object v4, v3

    move-object v7, v3

    move-object v8, v3

    move-object v11, v3

    invoke-virtual/range {v1 .. v17}, LX/0jdD;->A06(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJ)V

    iget-object v3, v0, LX/0oPb;->A0F:LX/0jLp;

    iget-object v0, v0, LX/0oPb;->A0C:LX/0oUb;

    iget-object v0, v0, LX/0oUb;->A0A:LX/0mUB;

    invoke-virtual {v0}, LX/0mUB;->A0S()Z

    move-result v2

    iget-object v1, v3, LX/0jLp;->A02:Ljava/util/Map;

    invoke-interface {v1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ipk;

    if-nez v0, :cond_0

    new-instance v0, LX/0ipk;

    invoke-direct {v0}, LX/0ipk;-><init>()V

    invoke-interface {v1, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, v0, LX/0ipk;->A05:LX/0gJ0;

    iget-object v1, v0, LX/0gJ0;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    if-eqz v2, :cond_1

    sget-object v0, LX/0ZrZ;->A0I:LX/0ZrZ;

    invoke-virtual {v3, v0, v10}, LX/0jLp;->A01(LX/0ZrZ;Ljava/lang/String;)Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public static final A09(LX/0oPb;LX/0lvs;)V
    .locals 15

    move-object/from16 v6, p1

    iget-object v5, v6, LX/0lvs;->A03:LX/0Zsw;

    if-eqz v5, :cond_1

    sget-object v0, LX/0Zsw;->A05:LX/0Zsw;

    if-ne v5, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    move-object v2, p0

    invoke-static {p0}, LX/0oPb;->A02(LX/0oPb;)Ljava/lang/String;

    move-result-object v10

    iget-object v3, p0, LX/0oPb;->A0C:LX/0oUb;

    invoke-static {v3}, LX/0BTH;->A04(LX/0oUb;)I

    move-result v0

    int-to-long v11, v0

    new-instance v7, LX/0J1C;

    invoke-direct {v7}, LX/01A8;-><init>()V

    const-string v1, "player_warning"

    const-string v0, "name"

    invoke-virtual {v7, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "type"

    invoke-virtual {v7, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v6, LX/0lvs;->A02:LX/0ZlH;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "code"

    invoke-virtual {v7, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    const-string v9, "error"

    invoke-virtual {v7, v9, v0}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, LX/0lvs;->A04:Ljava/lang/String;

    const-string v0, "description"

    invoke-virtual {v7, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "domain"

    invoke-virtual {v7, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0oPb;->A0G:LX/03tf;

    iget-object v0, v0, LX/03tf;->A02:LX/03ti;

    iget-boolean v0, v0, LX/03ti;->A0E:Z

    if-eqz v0, :cond_2

    const-string/jumbo v9, "warning"

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p0

    iget-object v0, v3, LX/0oUb;->A0A:LX/0mUB;

    iget-wide v0, v0, LX/0mUB;->A0c:J

    invoke-static {v2, v10}, LX/0oPb;->A01(LX/0oPb;Ljava/lang/String;)LX/0jdD;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-wide v13, v2, LX/0oPb;->A03:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual/range {v6 .. v16}, LX/0jdD;->A03(LX/0J1C;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;JJJ)V

    return-void
.end method

.method public static final A0A(LX/0oPb;LX/0lvs;LX/0jWM;LX/0mCi;Ljava/lang/String;)V
    .locals 25

    move-object/from16 v7, p0

    iget-object v0, v7, LX/0oPb;->A0C:LX/0oUb;

    invoke-static {v0}, LX/0BTH;->A04(LX/0oUb;)I

    move-result v0

    int-to-long v11, v0

    new-instance v15, LX/0J1C;

    invoke-direct {v15}, LX/01A8;-><init>()V

    const-string v1, "failed_playing"

    const-string v0, "name"

    invoke-virtual {v15, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "type"

    invoke-virtual {v15, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, p1

    iget-object v1, v2, LX/0lvs;->A02:LX/0ZlH;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v0, "code"

    invoke-virtual {v15, v0, v6}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    const-string v8, "error"

    invoke-virtual {v15, v8, v0}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v2, LX/0lvs;->A04:Ljava/lang/String;

    const-string v0, "description"

    invoke-virtual {v15, v0, v5}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0lvs;->A03:LX/0Zsw;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v0, "domain"

    invoke-virtual {v15, v0, v4}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, LX/0oPb;->A07:Ljava/lang/String;

    const-string v0, "last_encoding_tag"

    invoke-virtual {v15, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p2

    iget-wide v2, v0, LX/0jWM;->A02:J

    const-wide/16 v13, 0x0

    cmp-long v0, v2, v13

    if-lez v0, :cond_0

    iput-wide v2, v7, LX/0oPb;->A03:J

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iget-wide v9, v7, LX/0oPb;->A03:J

    cmp-long v0, v2, v13

    if-lez v0, :cond_3

    move-object/from16 v0, p3

    iget-wide v0, v0, LX/0mCi;->A0J:J

    sub-long/2addr v2, v0

    cmp-long v0, v2, v13

    invoke-static {v0, v2, v3}, LX/0255;->A09(IJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    :goto_0
    move-object/from16 v0, p4

    invoke-static {v7, v0}, LX/0oPb;->A01(LX/0oPb;Ljava/lang/String;)LX/0jdD;

    move-result-object v14

    if-eqz v14, :cond_2

    const/16 v16, 0x0

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-wide/from16 v22, v11

    move-wide/from16 v24, v9

    move-object/from16 v18, v8

    move-object/from16 v19, v0

    invoke-virtual/range {v14 .. v27}, LX/0jdD;->A02(LX/0J1C;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJ)V

    const-wide/16 v0, 0x1

    invoke-virtual {v14, v0, v1}, LX/0jdD;->A00(J)V

    iget-object v8, v7, LX/0oPb;->A0F:LX/0jLp;

    invoke-static {v7}, LX/0oPb;->A02(LX/0oPb;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v5}, LX/0423;->A0i(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0t(Ljava/lang/Object;)V

    sget-object v0, LX/0ZrZ;->A09:LX/0ZrZ;

    invoke-virtual {v8, v0, v7}, LX/0jLp;->A01(LX/0ZrZ;Ljava/lang/String;)Ljava/lang/String;

    iget-object v3, v8, LX/0jLp;->A00:LX/12xz;

    const v2, 0x18681d32    # 3.0000037E-24f

    if-eqz v3, :cond_1

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v1

    const-string v0, "ERROR_CODE"

    invoke-interface {v3, v2, v1, v0, v6}, LX/12xz;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "ERROR_DESCRIPTION"

    invoke-interface {v3, v2, v1, v0, v5}, LX/12xz;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "ERROR_DOMAIN"

    invoke-interface {v3, v2, v1, v0, v4}, LX/12xz;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v8, v7}, LX/0jLp;->A02(Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    const/16 v17, 0x0

    goto :goto_0
.end method

.method public static final A0B(LX/0oPb;LX/0jWM;LX/0mCi;)V
    .locals 67

    move-object/from16 v11, p0

    invoke-static {v11}, LX/0oPb;->A02(LX/0oPb;)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v0, p1

    iget-wide v1, v0, LX/0jWM;->A02:J

    const-wide/16 v18, 0x0

    cmp-long v0, v1, v18

    if-lez v0, :cond_0

    iput-wide v1, v11, LX/0oPb;->A03:J

    :cond_0
    iget-object v2, v11, LX/0oPb;->A0G:LX/03tf;

    const/16 v20, 0x0

    move-object/from16 v10, p2

    invoke-virtual {v10}, LX/0mCi;->A01()J

    move-result-wide v61

    iget-wide v0, v10, LX/0mCi;->A1C:J

    move-wide/from16 p1, v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v65

    iget-object v0, v10, LX/0mCi;->A0k:Ljava/lang/Boolean;

    move-object/from16 v24, v0

    iget-object v15, v10, LX/0mCi;->A0i:Ljava/lang/Boolean;

    iput-object v15, v11, LX/0oPb;->A0Z:Ljava/lang/Boolean;

    iget-object v0, v11, LX/0oPb;->A0Y:Ljava/lang/Boolean;

    move-object/from16 v26, v0

    iget-object v0, v10, LX/0mCi;->A0g:LX/0cXy;

    iget-boolean v1, v2, LX/03tf;->A07:Z

    if-eqz v1, :cond_11

    if-eqz v0, :cond_12

    iget-object v5, v0, LX/0cXy;->A05:LX/0jWM;

    :goto_0
    if-eqz v0, :cond_10

    iget-object v14, v0, LX/0cXy;->A09:Ljava/lang/Long;

    :goto_1
    if-eqz v5, :cond_f

    iget-wide v3, v10, LX/0mCi;->A0W:J

    iget-wide v1, v5, LX/0jWM;->A07:J

    iget-wide v8, v5, LX/0jWM;->A06:J

    cmp-long v6, v1, v18

    if-lez v6, :cond_e

    cmp-long v6, v8, v18

    if-lez v6, :cond_e

    iget-wide v6, v5, LX/0jWM;->A01:J

    cmp-long v13, v6, v18

    if-lez v13, :cond_1

    sub-long/2addr v3, v6

    cmp-long v6, v3, v18

    if-gez v6, :cond_2

    :cond_1
    const-wide/16 v3, 0x0

    :cond_2
    sub-long/2addr v1, v8

    cmp-long v6, v1, v18

    if-gez v6, :cond_3

    const-wide/16 v1, 0x0

    :cond_3
    add-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v48

    :goto_2
    iget-wide v1, v5, LX/0jWM;->A02:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v50

    cmp-long v3, v1, v18

    if-gtz v3, :cond_4

    :goto_3
    const/16 v50, 0x0

    if-eqz v5, :cond_5

    :cond_4
    iget-wide v1, v5, LX/0jWM;->A06:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v51

    cmp-long v3, v1, v18

    if-gtz v3, :cond_6

    :cond_5
    const/16 v51, 0x0

    :cond_6
    invoke-static {v11, v12}, LX/0oPb;->A01(LX/0oPb;Ljava/lang/String;)LX/0jdD;

    move-result-object v19

    if-eqz v19, :cond_9

    if-eqz v0, :cond_c

    iget-boolean v1, v0, LX/0cXy;->A0J:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    iget-object v13, v0, LX/0cXy;->A0G:Ljava/lang/String;

    iget-object v1, v0, LX/0cXy;->A07:Ljava/lang/Integer;

    if-eqz v1, :cond_d

    invoke-static {v1}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v35

    :cond_7
    iget-object v9, v0, LX/0cXy;->A0B:Ljava/lang/Long;

    iget-object v8, v0, LX/0cXy;->A0C:Ljava/lang/Long;

    iget-object v7, v0, LX/0cXy;->A0D:Ljava/lang/Long;

    :goto_4
    iget-object v2, v10, LX/0mCi;->A0z:Ljava/lang/String;

    sget-object v1, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v1}, LX/0lp8;->A02(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    if-eqz v5, :cond_b

    iget v1, v5, LX/0jWM;->A00:I

    invoke-static {v1}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v39

    :goto_5
    if-eqz v0, :cond_a

    iget v1, v0, LX/0cXy;->A02:I

    invoke-static {v1}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v40

    iget v1, v0, LX/0cXy;->A03:I

    invoke-static {v1}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v41

    iget v1, v0, LX/0cXy;->A00:I

    invoke-static {v1}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v42

    iget v1, v0, LX/0cXy;->A04:I

    invoke-static {v1}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v43

    iget v1, v0, LX/0cXy;->A01:I

    invoke-static {v1}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v44

    iget-boolean v1, v0, LX/0cXy;->A0K:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v27

    iget-object v6, v0, LX/0cXy;->A06:Ljava/lang/Boolean;

    iget-boolean v1, v0, LX/0cXy;->A0L:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v29

    iget-object v5, v0, LX/0cXy;->A0E:Ljava/lang/Long;

    iget-object v4, v0, LX/0cXy;->A08:Ljava/lang/Long;

    iget-object v3, v0, LX/0cXy;->A0F:Ljava/lang/Long;

    iget-object v2, v0, LX/0cXy;->A0H:Ljava/lang/String;

    iget-object v1, v0, LX/0cXy;->A0A:Ljava/lang/Long;

    iget-object v0, v0, LX/0cXy;->A0I:Ljava/lang/String;

    :goto_6
    const-string v52, "started_buffering"

    const/16 p0, 0x0

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move-object/from16 v25, v15

    move-object/from16 v28, v6

    move-object/from16 v30, v20

    move-object/from16 v31, v14

    move-object/from16 v32, v20

    move-object/from16 v33, v20

    move-object/from16 v34, v20

    move-object/from16 v36, v9

    move-object/from16 v37, v8

    move-object/from16 v38, v7

    move-object/from16 v45, v5

    move-object/from16 v46, v4

    move-object/from16 v47, v3

    move-object/from16 v49, v1

    move-object/from16 v53, v12

    move-object/from16 v54, v20

    move-object/from16 v55, v20

    move-object/from16 v56, v20

    move-object/from16 v57, v20

    move-object/from16 v58, v13

    move-object/from16 v59, v2

    move-object/from16 v60, v0

    move-wide/from16 v63, p1

    invoke-virtual/range {v19 .. v67}, LX/0jdD;->A01(LX/0J1C;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJZ)V

    iget-object v3, v11, LX/0oPb;->A0F:LX/0jLp;

    iget-object v0, v11, LX/0oPb;->A0C:LX/0oUb;

    iget-object v0, v0, LX/0oUb;->A0A:LX/0mUB;

    invoke-virtual {v0}, LX/0mUB;->A0S()Z

    move-result v2

    iget-object v1, v3, LX/0jLp;->A02:Ljava/util/Map;

    invoke-interface {v1, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ipk;

    if-nez v0, :cond_8

    new-instance v0, LX/0ipk;

    invoke-direct {v0}, LX/0ipk;-><init>()V

    invoke-interface {v1, v12, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v0, v0, LX/0ipk;->A05:LX/0gJ0;

    iget-object v1, v0, LX/0gJ0;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_9

    if-eqz v2, :cond_9

    sget-object v0, LX/0ZrZ;->A0J:LX/0ZrZ;

    invoke-virtual {v3, v0, v12}, LX/0jLp;->A01(LX/0ZrZ;Ljava/lang/String;)Ljava/lang/String;

    :cond_9
    return-void

    :cond_a
    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v27, 0x0

    const/4 v6, 0x0

    const/16 v29, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x0

    goto :goto_6

    :cond_b
    const/16 v39, 0x0

    goto/16 :goto_5

    :cond_c
    const/16 v21, 0x0

    const/4 v13, 0x0

    :cond_d
    const/16 v35, 0x0

    if-nez v0, :cond_7

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    goto/16 :goto_4

    :cond_e
    const/16 v48, 0x0

    goto/16 :goto_2

    :cond_f
    const/16 v48, 0x0

    goto/16 :goto_3

    :cond_10
    const/4 v14, 0x0

    goto/16 :goto_1

    :cond_11
    const/4 v0, 0x0

    :cond_12
    const/4 v5, 0x0

    goto/16 :goto_0
.end method

.method public static final A0C(LX/0oPb;LX/0jWM;LX/0mCi;Ljava/lang/String;)V
    .locals 13

    iget-wide v1, p1, LX/0jWM;->A02:J

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-lez v0, :cond_0

    iput-wide v1, p0, LX/0oPb;->A03:J

    :cond_0
    invoke-virtual {p2}, LX/0mCi;->A01()J

    move-result-wide v7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    iget-wide v9, p0, LX/0oPb;->A03:J

    invoke-static {p0}, LX/0oPb;->A02(LX/0oPb;)Ljava/lang/String;

    move-result-object v6

    iget-wide v0, p1, LX/0jWM;->A02:J

    cmp-long v2, v0, v4

    if-lez v2, :cond_2

    iget-wide v2, p2, LX/0mCi;->A0J:J

    sub-long/2addr v0, v2

    cmp-long v2, v0, v4

    invoke-static {v2, v0, v1}, LX/0255;->A09(IJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :goto_0
    iget-object v3, p2, LX/0mCi;->A0k:Ljava/lang/Boolean;

    move-object/from16 v0, p3

    invoke-static {p0, v0}, LX/0oPb;->A01(LX/0oPb;Ljava/lang/String;)LX/0jdD;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v5, "cancelled"

    invoke-virtual/range {v2 .. v12}, LX/0jdD;->A07(Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;JJJ)V

    const-wide/16 v0, 0x1

    invoke-virtual {v2, v0, v1}, LX/0jdD;->A00(J)V

    iget-object v2, p0, LX/0oPb;->A0F:LX/0jLp;

    invoke-static {p0}, LX/0oPb;->A02(LX/0oPb;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0ZrZ;->A03:LX/0ZrZ;

    invoke-virtual {v2, v0, v1}, LX/0jLp;->A01(LX/0ZrZ;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/0jLp;->A02(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public static final A0D(LX/0oPb;LX/0jWM;LX/0mCi;Ljava/lang/String;)V
    .locals 22

    move-object/from16 v6, p0

    move-object/from16 v8, p3

    invoke-static {v6}, LX/0oPb;->A02(LX/0oPb;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v6, LX/0oPb;->A0M:LX/01A2;

    iget-object v2, v6, LX/0oPb;->A0G:LX/03tf;

    invoke-direct {v6}, LX/0oPb;->A00()LX/0DrD;

    move-result-object v1

    const/4 v7, 0x0

    const-string v0, "client_video_started_playing"

    invoke-static {v3, v1, v2, v0, v7}, LX/0lCh;->A00(LX/01A2;LX/0DrD;LX/03tf;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v6}, LX/0oPb;->A00()LX/0DrD;

    move-result-object v9

    iget-boolean v0, v2, LX/03tf;->A0H:Z

    const/4 v10, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-object v2, v6, LX/0oPb;->A0E:LX/0jOo;

    iget-wide v0, v6, LX/0oPb;->A02:J

    invoke-virtual {v2, v0, v1, v3}, LX/0jOo;->A02(JZ)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v7, "started"

    :cond_0
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-object/from16 v11, p1

    iget-wide v0, v11, LX/0jWM;->A02:J

    const-wide/16 v12, 0x0

    cmp-long v2, v0, v12

    move-object/from16 v5, p2

    if-gtz v2, :cond_1

    iget-wide v0, v5, LX/0mCi;->A1C:J

    :cond_1
    iput-wide v0, v6, LX/0oPb;->A03:J

    invoke-virtual {v5}, LX/0mCi;->A01()J

    move-result-wide v20

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p2

    iget-object v2, v6, LX/0oPb;->A0C:LX/0oUb;

    iget-object v0, v2, LX/0oUb;->A0A:LX/0mUB;

    iget-wide v0, v0, LX/0mUB;->A0c:J

    iget-wide v12, v6, LX/0oPb;->A03:J

    invoke-static {v6, v4}, LX/0oPb;->A01(LX/0oPb;Ljava/lang/String;)LX/0jdD;

    move-result-object v14

    if-eqz v14, :cond_d

    invoke-virtual {v14, v9}, LX/0jdD;->A04(LX/0DrD;)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v19

    const-string v16, "started_playing"

    const/4 v9, 0x0

    move-wide/from16 p0, v12

    move-object/from16 v18, v7

    move-object/from16 v17, v4

    invoke-virtual/range {v14 .. v25}, LX/0jdD;->A09(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJ)V

    iget-object v0, v6, LX/0oPb;->A0V:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    iget-object v7, v6, LX/0oPb;->A0U:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v0, v2, LX/0oUb;->A0A:LX/0mUB;

    iget-wide v0, v0, LX/0mUB;->A0c:J

    invoke-virtual {v7, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    move-result-wide v12

    iget-object v0, v2, LX/0oUb;->A0A:LX/0mUB;

    iget-wide v0, v0, LX/0mUB;->A0c:J

    cmp-long v7, v12, v0

    if-eqz v7, :cond_e

    sget-object v1, LX/0fQP;->A00:LX/0lCg;

    iget-object v0, v6, LX/0oPb;->A0X:LX/14xM;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/14xM;->CgY()Ljava/lang/Integer;

    move-result-object v10

    :cond_2
    sget-object v0, LX/0009;->A06:Ljava/lang/Integer;

    if-ne v10, v0, :cond_3

    const/4 v8, 0x0

    :cond_3
    iget-object v0, v5, LX/0mCi;->A0p:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0lCg;->A01(Ljava/lang/String;)LX/0DuB;

    move-result-object v7

    if-eqz v8, :cond_4

    const-string v0, "fb_manifest_identifier"

    invoke-virtual {v7, v0, v8}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "dash_manifest_identifier"

    invoke-virtual {v7, v0, v8}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-boolean v0, v11, LX/0jWM;->A0B:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_predictive_playback"

    invoke-virtual {v7, v0, v1}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v5, LX/0mCi;->A1D:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "client_latency_setting"

    invoke-virtual {v7, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v5}, LX/0mCi;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v8, v5, LX/0mCi;->A0r:Ljava/lang/String;

    if-eqz v8, :cond_6

    iget-object v1, v7, LX/01A8;->A00:Ljava/util/Map;

    const-string v0, "initial_manifest_source"

    invoke-interface {v1, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v8, v5, LX/0mCi;->A0h:Ljava/lang/Boolean;

    if-eqz v8, :cond_7

    iget-object v1, v7, LX/01A8;->A00:Ljava/util/Map;

    const-string v0, "inline_manifest_provided"

    invoke-interface {v1, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-boolean v0, v5, LX/0mCi;->A15:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_mixed_codec_manifest"

    invoke-virtual {v7, v0, v1}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget v8, v5, LX/0mCi;->A0B:I

    invoke-static {v8}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "available_qualities_count"

    invoke-virtual {v7, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    const/4 v0, 0x1

    if-gt v8, v3, :cond_8

    const/4 v0, 0x0

    :cond_8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_abr_enabled"

    invoke-virtual {v7, v0, v1}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, v2, LX/0oUb;->A0A:LX/0mUB;

    invoke-virtual {v0}, LX/0mUB;->A0T()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "warmed"

    invoke-virtual {v7, v0, v1}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v5, LX/0mCi;->A10:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/0019;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "video_decoder_name"

    invoke-virtual {v7, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v0, v2, LX/0oUb;->A0s:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qMd;

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/0qMd;->A06:Ljava/lang/String;

    if-nez v1, :cond_a

    iget-object v1, v0, LX/0qMd;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_b

    :cond_a
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "audio_codec"

    invoke-virtual {v7, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-static {v7, v6, v4, v9}, LX/0oPb;->A04(LX/0DuB;LX/0oPb;Ljava/lang/String;Z)V

    iget-object v1, v6, LX/0oPb;->A0X:LX/14xM;

    if-eqz v1, :cond_c

    invoke-static {v6}, LX/0oPb;->A02(LX/0oPb;)Ljava/lang/String;

    move-result-object v0

    new-instance v7, LX/0sgJ;

    invoke-direct {v7, v6, v1, v0}, LX/0sgJ;-><init>(LX/0oPb;LX/14xM;Ljava/lang/String;)V

    :goto_1
    iget-object v2, v6, LX/0oPb;->A0H:LX/0icW;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1, v7}, LX/0icW;->A00(JLjava/lang/Runnable;)V

    :cond_c
    iput-object v4, v6, LX/0oPb;->A08:Ljava/lang/String;

    iget-object v1, v6, LX/0oPb;->A0F:LX/0jLp;

    sget-object v0, LX/0ZrZ;->A0K:LX/0ZrZ;

    invoke-virtual {v1, v0, v4}, LX/0jLp;->A01(LX/0ZrZ;Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, v6, LX/0oPb;->A0S:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput-boolean v3, v6, LX/0oPb;->A09:Z

    iget v0, v5, LX/0mCi;->A0C:I

    int-to-long v0, v0

    iput-wide v0, v6, LX/0oPb;->A01:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v6, LX/0oPb;->A00:J

    :cond_d
    return-void

    :cond_e
    if-nez v14, :cond_c

    iget-object v0, v5, LX/0mCi;->A0p:Ljava/lang/String;

    new-instance v7, LX/0sgM;

    invoke-direct {v7, v6, v4, v0}, LX/0sgM;-><init>(LX/0oPb;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_f
    const-string/jumbo v7, "unpaused"

    goto/16 :goto_0
.end method

.method public static final A0E(LX/0oPb;LX/0jWM;LX/0mCi;Ljava/lang/String;J)V
    .locals 25

    move-object/from16 v5, p0

    iget-object v4, v5, LX/0oPb;->A0G:LX/03tf;

    iget-object v0, v4, LX/03tf;->A02:LX/03ti;

    iget-boolean v0, v0, LX/03ti;->A08:Z

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/0oPb;->A0S:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    move-object/from16 v3, p1

    iget-wide v1, v3, LX/0jWM;->A02:J

    const-wide/16 v10, 0x0

    cmp-long v0, v1, v10

    if-lez v0, :cond_2

    iput-wide v1, v5, LX/0oPb;->A03:J

    :cond_2
    invoke-static {v5}, LX/0oPb;->A06(LX/0oPb;)V

    iget-object v0, v4, LX/03tf;->A02:LX/03ti;

    iget-boolean v0, v0, LX/03ti;->A07:Z

    const/4 v6, 0x1

    const/4 v12, 0x0

    move-object/from16 v4, p2

    if-eqz v0, :cond_3

    iget-boolean v0, v5, LX/0oPb;->A0A:Z

    if-nez v0, :cond_8

    iget-object v2, v5, LX/0oPb;->A06:LX/0kOp;

    :goto_0
    iget-object v1, v5, LX/0oPb;->A0C:LX/0oUb;

    iget-object v0, v5, LX/0oPb;->A0X:LX/14xM;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/14xM;->CgX()Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/14Zk;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/14Zk;->Dq5()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v1, v4, v2, v0}, LX/0lCg;->A00(LX/0oUb;LX/0mCi;LX/0kOp;Ljava/lang/String;)LX/0DuB;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0oPb;->A0K(LX/0DuB;)V

    if-eqz v2, :cond_3

    iput-boolean v6, v5, LX/0oPb;->A0A:Z

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iget-object v0, v5, LX/0oPb;->A0C:LX/0oUb;

    iget-object v0, v0, LX/0oUb;->A0A:LX/0mUB;

    iget-wide v7, v0, LX/0mUB;->A0c:J

    iget-wide v0, v4, LX/0mCi;->A0T:J

    cmp-long v2, v0, v10

    if-gtz v2, :cond_4

    iget-boolean v0, v4, LX/0mCi;->A13:Z

    const/4 v9, 0x0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v9, 0x1

    :cond_5
    iget-wide v2, v3, LX/0jWM;->A02:J

    cmp-long v0, v2, v10

    if-lez v0, :cond_6

    iget-wide v0, v4, LX/0mCi;->A0J:J

    sub-long/2addr v2, v0

    cmp-long v0, v2, v10

    invoke-static {v0, v2, v3}, LX/0255;->A09(IJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    :goto_2
    iget-wide v0, v5, LX/0oPb;->A03:J

    iget-object v14, v4, LX/0mCi;->A0k:Ljava/lang/Boolean;

    iget-object v2, v5, LX/0oPb;->A0Y:Ljava/lang/Boolean;

    iput-object v12, v5, LX/0oPb;->A0Y:Ljava/lang/Boolean;

    move-object/from16 v3, p3

    invoke-static {v5, v3}, LX/0oPb;->A01(LX/0oPb;Ljava/lang/String;)LX/0jdD;

    move-result-object v11

    if-eqz v11, :cond_0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v21

    const-string v19, "paused"

    move-wide/from16 v22, p4

    move-object v15, v12

    move-object/from16 v20, v3

    move-wide/from16 v24, v0

    move-object/from16 v16, v2

    invoke-virtual/range {v11 .. v27}, LX/0jdD;->A06(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJ)V

    const-wide/16 v0, 0x1

    invoke-virtual {v11, v0, v1}, LX/0jdD;->A00(J)V

    invoke-static {v5}, LX/0oPb;->A02(LX/0oPb;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v4, v0}, LX/0oPb;->A0I(LX/0oPb;LX/0mCi;Ljava/lang/String;)V

    iget-object v2, v5, LX/0oPb;->A0F:LX/0jLp;

    invoke-static {v5}, LX/0oPb;->A02(LX/0oPb;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v4, v1}, LX/0jLp;->A00(LX/0jLp;LX/0mCi;Ljava/lang/String;)V

    sget-object v0, LX/0ZrZ;->A08:LX/0ZrZ;

    invoke-virtual {v2, v0, v1}, LX/0jLp;->A01(LX/0ZrZ;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/0jLp;->A02(Ljava/lang/String;)V

    iget-object v0, v5, LX/0oPb;->A0S:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :cond_6
    const/16 v18, 0x0

    goto :goto_2

    :cond_7
    move-object v0, v12

    goto/16 :goto_1

    :cond_8
    move-object v2, v12

    goto/16 :goto_0
.end method

.method public static final A0F(LX/0oPb;LX/0jWM;LX/0mCi;Ljava/lang/String;Z)V
    .locals 25

    move-object/from16 v0, p1

    iget-wide v2, v0, LX/0jWM;->A02:J

    const-wide/16 v23, 0x0

    cmp-long v1, v2, v23

    move-object/from16 v0, p0

    if-lez v1, :cond_0

    iput-wide v2, v0, LX/0oPb;->A03:J

    :cond_0
    invoke-static {v0}, LX/0oPb;->A06(LX/0oPb;)V

    iget-object v1, v0, LX/0oPb;->A0G:LX/03tf;

    iget-object v1, v1, LX/03tf;->A02:LX/03ti;

    iget-boolean v1, v1, LX/03ti;->A07:Z

    const/4 v4, 0x0

    move-object/from16 v3, p2

    if-eqz v1, :cond_2

    iget-boolean v1, v0, LX/0oPb;->A0A:Z

    const/4 v6, 0x0

    if-nez v1, :cond_5

    iget-object v5, v0, LX/0oPb;->A06:LX/0kOp;

    :goto_0
    iget-object v2, v0, LX/0oPb;->A0C:LX/0oUb;

    iget-object v1, v0, LX/0oPb;->A0X:LX/14xM;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/14xM;->CgX()Ljava/lang/ref/WeakReference;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/14Zk;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/14Zk;->Dq5()Ljava/lang/String;

    move-result-object v6

    :cond_1
    invoke-static {v2, v3, v5, v6}, LX/0lCg;->A00(LX/0oUb;LX/0mCi;LX/0kOp;Ljava/lang/String;)LX/0DuB;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/0oPb;->A0K(LX/0DuB;)V

    if-eqz v5, :cond_2

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/0oPb;->A0A:Z

    :cond_2
    invoke-virtual {v3}, LX/0mCi;->A01()J

    move-result-wide v12

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v16

    iget-wide v14, v0, LX/0oPb;->A03:J

    iget-object v1, v0, LX/0oPb;->A0C:LX/0oUb;

    iget-object v1, v1, LX/0oUb;->A0A:LX/0mUB;

    iget-wide v5, v1, LX/0mUB;->A0c:J

    move-object/from16 v10, p3

    invoke-static {v0, v10}, LX/0oPb;->A01(LX/0oPb;Ljava/lang/String;)LX/0jdD;

    move-result-object v7

    if-eqz v7, :cond_4

    const/4 v8, 0x0

    const-string v9, "completed"

    move/from16 v18, p4

    move-object v11, v8

    invoke-virtual/range {v7 .. v18}, LX/0jdD;->A08(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJZ)V

    const-wide/16 v1, 0x1

    invoke-virtual {v7, v1, v2}, LX/0jdD;->A00(J)V

    if-eqz p4, :cond_3

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v22

    const-string v20, "started_playing"

    const/16 p4, 0x1

    move-object/from16 v18, v7

    move-object/from16 v21, v10

    move-wide/from16 p0, v14

    move-wide/from16 p2, v16

    invoke-virtual/range {v18 .. v29}, LX/0jdD;->A08(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJZ)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    :cond_3
    invoke-static {v0}, LX/0oPb;->A02(LX/0oPb;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v3, v1}, LX/0oPb;->A0I(LX/0oPb;LX/0mCi;Ljava/lang/String;)V

    iget-object v5, v0, LX/0oPb;->A0F:LX/0jLp;

    invoke-static {v0}, LX/0oPb;->A02(LX/0oPb;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v3, v2}, LX/0jLp;->A00(LX/0jLp;LX/0mCi;Ljava/lang/String;)V

    sget-object v1, LX/0ZrZ;->A04:LX/0ZrZ;

    invoke-virtual {v5, v1, v2}, LX/0jLp;->A01(LX/0ZrZ;Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, v0, LX/0oPb;->A0S:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_4
    return-void

    :cond_5
    move-object v5, v6

    goto/16 :goto_0
.end method

.method public static final A0G(LX/0oPb;LX/0qMd;)V
    .locals 7

    iget-object v1, p1, LX/0qMd;->A0E:Ljava/lang/String;

    const/4 v5, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const-string/jumbo v0, "video"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v6, 0x1

    if-eq v0, v5, :cond_1

    :cond_0
    const/4 v6, 0x0

    if-eqz v1, :cond_16

    :cond_1
    const-string v0, "audio"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v5, :cond_16

    :goto_0
    iget-object v0, p1, LX/0qMd;->A07:Ljava/lang/String;

    iput-object v0, p0, LX/0oPb;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/0oPb;->A04:LX/0qMd;

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/0qMd;->A0D:Ljava/lang/String;

    :goto_1
    iget-object v2, p1, LX/0qMd;->A0D:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v0, v2, v1}, LX/0EYh;->A1C(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0oPb;->A05:LX/0qMd;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/0qMd;->A0D:Ljava/lang/String;

    :goto_2
    invoke-static {v0, v2, v1}, LX/0EYh;->A1C(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    if-nez v6, :cond_3

    if-nez v5, :cond_3

    :cond_2
    return-void

    :cond_3
    const-string v0, "0"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    if-eqz v5, :cond_4

    iput-object p1, p0, LX/0oPb;->A04:LX/0qMd;

    :cond_4
    if-eqz v6, :cond_5

    iput-object p1, p0, LX/0oPb;->A05:LX/0qMd;

    :cond_5
    move-object v4, v2

    iget-object v0, p0, LX/0oPb;->A0X:LX/14xM;

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/14xM;->CgY()Ljava/lang/Integer;

    move-result-object v1

    :goto_3
    sget-object v0, LX/0009;->A06:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    const/4 v4, 0x0

    :cond_6
    const-string v0, "mpd_qe=(.*?)\\)"

    invoke-static {v0}, LX/00s6;->A18(Ljava/lang/String;)LX/06aN;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/06aN;->A05(Ljava/lang/CharSequence;)LX/0CtC;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/0CtC;->A03:LX/06ae;

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/06ae;->A09(I)LX/0O2j;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v3, v0, LX/0O2j;->A00:Ljava/lang/String;

    :cond_7
    if-eqz v6, :cond_e

    new-instance v2, LX/0DuB;

    invoke-direct {v2}, LX/01A8;-><init>()V

    if-eqz v4, :cond_8

    const-string v0, "representation_id"

    invoke-virtual {v2, v0, v4}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "video_representation_id"

    invoke-virtual {v2, v0, v4}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget v0, p1, LX/0qMd;->A02:I

    if-lez v0, :cond_9

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "encoded_bitrate_client_side"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_9
    iget-object v0, p1, LX/0qMd;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/0kji;->A00(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "unified_upload_mos_client_side"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_a
    iget-object v0, p1, LX/0qMd;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/0kji;->A00(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "playback_resolution_mos"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_b
    iget-object v1, p0, LX/0oPb;->A07:Ljava/lang/String;

    if-eqz v1, :cond_c

    const-string v0, "encoding_tag_video"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    if-eqz v3, :cond_d

    const-string v0, "mpd_qe_experiment"

    invoke-virtual {v2, v0, v3}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    invoke-virtual {p0, v2}, LX/0oPb;->A0K(LX/0DuB;)V

    :cond_e
    if-eqz v5, :cond_2

    new-instance v2, LX/0DuB;

    invoke-direct {v2}, LX/01A8;-><init>()V

    if-eqz v4, :cond_f

    const-string v0, "audio_representation_id"

    invoke-virtual {v2, v0, v4}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    iget v0, p1, LX/0qMd;->A02:I

    if-lez v0, :cond_10

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "encoded_bitrate_client_side"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_10
    iget-object v1, p0, LX/0oPb;->A07:Ljava/lang/String;

    if-eqz v1, :cond_11

    const-string v0, "encoding_tag_audio"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    iget-object v1, p1, LX/0qMd;->A06:Ljava/lang/String;

    if-eqz v1, :cond_12

    const-string v0, "audio_codec"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    invoke-virtual {p0, v2}, LX/0oPb;->A0K(LX/0DuB;)V

    return-void

    :cond_13
    move-object v1, v3

    goto/16 :goto_3

    :cond_14
    move-object v0, v3

    goto/16 :goto_2

    :cond_15
    move-object v0, v3

    goto/16 :goto_1

    :cond_16
    const/4 v5, 0x0

    goto/16 :goto_0
.end method

.method public static final A0H(LX/0oPb;LX/0mCi;)V
    .locals 57

    move-object/from16 v3, p0

    iget-object v2, v3, LX/0oPb;->A0M:LX/01A2;

    iget-object v9, v3, LX/0oPb;->A0G:LX/03tf;

    invoke-direct {v3}, LX/0oPb;->A00()LX/0DrD;

    move-result-object v1

    const/4 v11, 0x0

    const-string v0, "client_video_requested_playing"

    invoke-static {v2, v1, v9, v0, v11}, LX/0lCh;->A00(LX/01A2;LX/0DrD;LX/03tf;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0oPb;->A02(LX/0oPb;)Ljava/lang/String;

    move-result-object v2

    iget-object v8, v3, LX/0oPb;->A0D:LX/0VKR;

    iget-wide v0, v3, LX/0oPb;->A02:J

    :try_start_0
    iget-object v4, v3, LX/0oPb;->A0C:LX/0oUb;

    iget-object v4, v4, LX/0oUb;->A0B:LX/0qOz;

    if-eqz v4, :cond_0

    iget-object v10, v4, LX/0qOz;->A0Y:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v10, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    invoke-static {v4}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v10

    :goto_0
    instance-of v4, v10, LX/0ZHl;

    const/16 v23, 0x0

    if-eqz v4, :cond_1

    move-object/from16 v10, v23

    :cond_1
    check-cast v10, Ljava/lang/String;

    monitor-enter v8

    const/4 v4, 0x0

    :try_start_1
    iget-object v6, v8, LX/0VKR;->A03:Ljava/lang/String;

    if-eqz v6, :cond_5

    if-eqz v10, :cond_5

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v5, v8, LX/0VKR;->A00:Ljava/lang/Long;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    cmp-long v5, v6, v0

    if-eqz v5, :cond_3

    :cond_2
    invoke-virtual {v8, v2, v0, v1}, LX/0VKR;->A06(Ljava/lang/String;J)V

    :cond_3
    iput-object v10, v8, LX/0VKR;->A02:Ljava/lang/String;

    iget-object v0, v8, LX/0VKR;->A01:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, v8, LX/0VKR;->A05:Z

    if-nez v0, :cond_4

    const/4 v6, 0x1

    iput-boolean v6, v8, LX/0VKR;->A05:Z

    new-instance v5, LX/0DuB;

    invoke-direct {v5}, LX/01A8;-><init>()V

    iget-object v1, v5, LX/01A8;->A00:Ljava/util/Map;

    const-string v0, "moq_to_pdash_fallback"

    invoke-static {v0, v1, v6}, LX/0091;->A1Z(Ljava/lang/Object;Ljava/util/Map;Z)V

    invoke-virtual {v8, v5}, LX/0cIG;->A04(LX/0DuB;)V

    :cond_4
    iput-object v11, v8, LX/0VKR;->A01:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_5
    monitor-exit v8

    iget-boolean v0, v9, LX/03tf;->A0H:Z

    if-eqz v0, :cond_a

    iget-object v5, v3, LX/0oPb;->A0E:LX/0jOo;

    iget-wide v0, v3, LX/0oPb;->A02:J

    invoke-virtual {v5, v0, v1, v4}, LX/0jOo;->A02(JZ)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v45, "started"

    :goto_1
    move-object/from16 v5, p1

    if-eqz p1, :cond_8

    iget-object v14, v5, LX/0mCi;->A0j:Ljava/lang/Boolean;

    :goto_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v56

    iget-object v0, v3, LX/0oPb;->A0C:LX/0oUb;

    iget-object v0, v0, LX/0oUb;->A0A:LX/0mUB;

    iget-wide v0, v0, LX/0mUB;->A0c:J

    if-eqz p1, :cond_6

    iget-object v5, v5, LX/0mCi;->A0n:Ljava/lang/Integer;

    if-eqz v5, :cond_6

    invoke-static {v5}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v23

    :cond_6
    invoke-static {v3, v2}, LX/0oPb;->A01(LX/0oPb;Ljava/lang/String;)LX/0jdD;

    move-result-object v10

    if-eqz v10, :cond_7

    iget-wide v5, v3, LX/0oPb;->A03:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v48

    const-string v43, "requested_playing"

    const-wide/16 v52, 0x0

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v22, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    move-object/from16 v34, v11

    move-object/from16 v35, v11

    move-object/from16 v36, v11

    move-object/from16 v37, v11

    move-object/from16 v38, v11

    move-object/from16 v39, v11

    move-object/from16 v40, v11

    move-object/from16 v41, v11

    move-object/from16 v42, v11

    move-object/from16 v44, v2

    move-object/from16 v46, v11

    move-object/from16 v47, v11

    move-object/from16 v49, v11

    move-object/from16 v50, v11

    move-object/from16 v51, v11

    move-wide/from16 v54, v5

    move/from16 p1, v4

    invoke-virtual/range {v10 .. v58}, LX/0jdD;->A01(LX/0J1C;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJZ)V

    iget-object v1, v3, LX/0oPb;->A0F:LX/0jLp;

    sget-object v0, LX/0ZrZ;->A0G:LX/0ZrZ;

    invoke-virtual {v1, v0, v2}, LX/0jLp;->A01(LX/0ZrZ;Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, v3, LX/0oPb;->A0S:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_7
    return-void

    :cond_8
    move-object/from16 v14, v23

    goto :goto_2

    :cond_9
    const-string/jumbo v45, "unpaused"

    goto/16 :goto_1

    :cond_a
    move-object/from16 v45, v23

    goto/16 :goto_1

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public static final A0I(LX/0oPb;LX/0mCi;Ljava/lang/String;)V
    .locals 7

    iget-boolean v0, p0, LX/0oPb;->A09:Z

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0oPb;->A01:J

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-ltz v0, :cond_0

    if-eqz p1, :cond_0

    iget v0, p1, LX/0mCi;->A0C:I

    int-to-long v1, v0

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    iget-wide v1, p0, LX/0oPb;->A00:J

    cmp-long v0, v1, v5

    if-lez v0, :cond_0

    invoke-static {v1, v2}, LX/020P;->A0C(J)J

    move-result-wide v2

    const-wide/16 v4, 0x1388

    cmp-long v0, v2, v4

    if-lez v0, :cond_0

    iget-object v1, p0, LX/0oPb;->A0F:LX/0jLp;

    iget-object v0, v1, LX/0jLp;->A01:LX/03tf;

    iget-boolean v0, v0, LX/03tf;->A0D:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0ZrZ;->A06:LX/0ZrZ;

    invoke-virtual {v1, v0, p2}, LX/0jLp;->A01(LX/0ZrZ;Ljava/lang/String;)Ljava/lang/String;

    iget-object v4, v1, LX/0jLp;->A00:LX/12xz;

    if-eqz v4, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const-string v0, "STALL_DURATION_MS"

    invoke-interface {v4, v1, v0, v2, v3}, LX/12xz;->EaL(ILjava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public static final A0J(LX/0oPb;Ljava/lang/String;)V
    .locals 16

    move-object/from16 v2, p0

    invoke-static {v2}, LX/0oPb;->A02(LX/0oPb;)Ljava/lang/String;

    move-result-object v8

    iget-object v1, v2, LX/0oPb;->A0C:LX/0oUb;

    invoke-static {v1}, LX/0BTH;->A04(LX/0oUb;)I

    move-result v0

    int-to-long v11, v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v15

    iget-object v0, v1, LX/0oUb;->A0A:LX/0mUB;

    iget-wide v0, v0, LX/0mUB;->A0c:J

    invoke-static {v2, v8}, LX/0oPb;->A01(LX/0oPb;Ljava/lang/String;)LX/0jdD;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-wide v13, v2, LX/0oPb;->A03:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    const/4 v4, 0x0

    const-string v7, "requested_seek"

    move-object/from16 v9, p1

    move-object v6, v4

    invoke-virtual/range {v3 .. v16}, LX/0jdD;->A02(LX/0J1C;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJ)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A0K(LX/0DuB;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {p1, p0, v1, v0}, LX/0oPb;->A04(LX/0DuB;LX/0oPb;Ljava/lang/String;Z)V

    return-void
.end method

.method public final A0L(LX/17wn;LX/14xM;J)V
    .locals 16

    const/4 v2, 0x0

    const-string v1, "PlayerListener.initVideoPlayerSessionLogger"

    const v0, 0x77c2ffb6

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    move-object/from16 v11, p0

    move-object/from16 v12, p2

    if-eqz p2, :cond_4

    :try_start_0
    iget-object v5, v11, LX/0oPb;->A0G:LX/03tf;

    iget-object v1, v5, LX/03tf;->A04:Ljava/lang/String;

    invoke-interface {v12}, LX/14xM;->CgY()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "NO_OP_PROVIDER"

    :goto_0
    invoke-static {v1, v0, v2}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_4

    move-wide/from16 v14, p3

    iput-wide v14, v11, LX/0oPb;->A02:J

    iget-object v0, v11, LX/0oPb;->A0R:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v11, LX/0oPb;->A0S:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput-boolean v2, v11, LX/0oPb;->A0A:Z

    const-wide/16 v0, -0x1

    iput-wide v0, v11, LX/0oPb;->A01:J

    const-wide/16 v7, 0x0

    iput-wide v7, v11, LX/0oPb;->A00:J

    iput-boolean v2, v11, LX/0oPb;->A09:Z

    iget-boolean v0, v5, LX/03tf;->A05:Z

    move-object/from16 v10, p1

    if-eqz v0, :cond_0

    iput-object v10, v11, LX/0oPb;->A0B:LX/17wn;

    :cond_0
    iput-object v12, v11, LX/0oPb;->A0X:LX/14xM;

    invoke-static {v11}, LX/0oPb;->A02(LX/0oPb;)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12}, LX/14xM;->CZp()LX/0iyO;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, v11, LX/0oPb;->A0D:LX/0VKR;

    invoke-virtual {v0, v13, v14, v15}, LX/0VKR;->A06(Ljava/lang/String;J)V

    :goto_1
    iget-object v0, v5, LX/03tf;->A02:LX/03ti;

    iget-boolean v0, v0, LX/03ti;->A03:Z

    if-eqz v0, :cond_3

    sget-object v4, LX/0oNb;->A00:LX/0oNb;

    const/4 v2, 0x0

    new-instance v1, LX/0VK3;

    move-object v3, v2

    move-object v6, v2

    invoke-direct/range {v1 .. v8}, LX/0jdD;-><init>(LX/0DrD;LX/17wn;LX/10xZ;LX/03tf;LX/0icW;J)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0VK3;->A01:Ljava/util/List;

    goto :goto_2

    :cond_1
    iget-object v0, v11, LX/0oPb;->A0D:LX/0VKR;

    invoke-virtual {v0}, LX/0VKR;->A05()V

    goto :goto_1

    :pswitch_0
    const-string v0, "IG_FEED_PROVIDER"

    goto :goto_0

    :pswitch_1
    const-string v0, "IG_STORY_PROVIDER"

    goto :goto_0

    :pswitch_2
    const-string v0, "IG_STORY_DPA_SHOWCASE_PROVIDER"

    goto :goto_0

    :pswitch_3
    const-string v0, "IG_REELS_CLIP_PROVIDER"

    goto :goto_0

    :pswitch_4
    const-string v0, "IG_BROADCAST_PROVIDER"

    goto :goto_0

    :pswitch_5
    const-string v0, "IG_IGTV_PROVIDER"

    goto :goto_0

    :pswitch_6
    const-string v0, "IG_BK_PROVIDER"

    goto :goto_0

    :pswitch_7
    const-string v0, "IG_DISCOVERY_PROVIDER"

    goto :goto_0

    :pswitch_8
    const-string v0, "IG_CLIPS_MIDCARD_PROVIDER"

    goto :goto_0

    :pswitch_9
    const-string v0, "IG_CLIPS_MULTIADS_PROVIDER"

    goto :goto_0

    :pswitch_a
    const/16 v0, 0x235

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_b
    const-string v0, "FB_PROVIDER"

    goto/16 :goto_0

    :pswitch_c
    const-string v0, "FB_AI_WIDGET_PROVIDER"

    goto/16 :goto_0

    :pswitch_d
    const-string v0, "IG_DIRECT_PRIVACY_AWARE_PROVIDER"

    goto/16 :goto_0

    :pswitch_e
    const-string v0, "IG_MEDIA_METADATA_PROVIDER"

    goto/16 :goto_0

    :pswitch_f
    const-string v0, "IG_MUSIC_PROVIDER"

    goto/16 :goto_0

    :pswitch_10
    const-string v0, "IG_COWATCH"

    goto/16 :goto_0

    :pswitch_11
    const-string v0, "VIDEO_PRIMITIVE_COMPONENT"

    goto/16 :goto_0

    :pswitch_12
    const-string v0, "OC_HERO_PROVIDER"

    goto/16 :goto_0

    :pswitch_13
    const-string v0, "IG_WEARABLES_PROVIDER"

    goto/16 :goto_0

    :pswitch_14
    const-string v0, "IG_HIGHLIGHT_IN_FEED_DATA_PROVIDER"

    goto/16 :goto_0

    :pswitch_15
    const-string v0, "POCKET_APP_PROVIDER"

    goto/16 :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v1, v11, LX/0oPb;->A0W:LX/0jdD;

    new-instance v9, LX/0tCx;

    invoke-direct/range {v9 .. v15}, LX/0tCx;-><init>(LX/17wn;LX/0oPb;LX/14xM;Ljava/lang/String;J)V

    iget-object v0, v5, LX/03tf;->A02:LX/03ti;

    iget-boolean v0, v0, LX/03ti;->A04:Z

    if-eqz v0, :cond_2

    iget-object v0, v11, LX/0oPb;->A0H:LX/0icW;

    invoke-virtual {v0, v7, v8, v9}, LX/0icW;->A00(JLjava/lang/Runnable;)V

    goto :goto_3

    :cond_2
    invoke-virtual {v9}, LX/0tCx;->run()V

    goto :goto_3

    :cond_3
    invoke-static/range {v10 .. v15}, LX/0oPb;->A05(LX/17wn;LX/0oPb;LX/14xM;Ljava/lang/String;J)V

    goto :goto_3

    :cond_4
    iget-object v0, v11, LX/0oPb;->A0D:LX/0VKR;

    invoke-virtual {v0}, LX/0VKR;->A05()V

    const v0, 0x2d689f78

    goto :goto_4

    :goto_3
    const v0, -0x2d66c9ad
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    invoke-static {v0}, LX/01yv;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x67ac1b32    # 1.6254974E24f

    invoke-static {v0}, LX/01yv;->A00(I)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
    .end packed-switch
.end method

.method public final A0M(LX/0lvs;LX/0jWM;LX/0mCi;Ljava/lang/String;)V
    .locals 2

    invoke-static {p3, p2, p4}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0oPb;->A0G:LX/03tf;

    iget-boolean v0, v1, LX/03tf;->A0B:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/03tf;->A08:Z

    if-eqz v0, :cond_1

    new-instance v1, LX/0tCy;

    invoke-direct/range {v1 .. v6}, LX/0tCy;-><init>(LX/0oPb;LX/0lvs;LX/0jWM;LX/0mCi;Ljava/lang/String;)V

    iget-object v0, p0, LX/0oPb;->A0K:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0, p1, p2, p3, p4}, LX/0oPb;->A0A(LX/0oPb;LX/0lvs;LX/0jWM;LX/0mCi;Ljava/lang/String;)V

    return-void
.end method

.method public final A0N(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 58

    move-object/from16 v5, p0

    iget-object v6, v5, LX/0oPb;->A0G:LX/03tf;

    iget-boolean v0, v6, LX/03tf;->A0B:Z

    if-nez v0, :cond_4

    iget-object v2, v5, LX/0oPb;->A0C:LX/0oUb;

    iget-object v0, v2, LX/0oUb;->A0A:LX/0mUB;

    invoke-static {v0}, LX/0BTH;->A0T(LX/0mUB;)LX/0mCi;

    move-result-object v4

    iget-object v8, v5, LX/0oPb;->A08:Ljava/lang/String;

    if-nez v8, :cond_0

    invoke-static {v5}, LX/0oPb;->A02(LX/0oPb;)Ljava/lang/String;

    move-result-object v8

    :cond_0
    iget-object v0, v6, LX/03tf;->A02:LX/03ti;

    iget-boolean v0, v0, LX/03ti;->A07:Z

    if-eqz v0, :cond_2

    if-eqz v4, :cond_2

    invoke-static {v5}, LX/0oPb;->A06(LX/0oPb;)V

    iget-boolean v0, v5, LX/0oPb;->A0A:Z

    const/4 v3, 0x0

    if-nez v0, :cond_5

    iget-object v1, v5, LX/0oPb;->A06:LX/0kOp;

    :goto_0
    iget-object v0, v5, LX/0oPb;->A0X:LX/14xM;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/14xM;->CgX()Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/14Zk;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/14Zk;->Dq5()Ljava/lang/String;

    move-result-object v3

    :cond_1
    invoke-static {v2, v4, v1, v3}, LX/0lCg;->A00(LX/0oUb;LX/0mCi;LX/0kOp;Ljava/lang/String;)LX/0DuB;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0oPb;->A0K(LX/0DuB;)V

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0oPb;->A0A:Z

    :cond_2
    iget-object v1, v5, LX/0oPb;->A0F:LX/0jLp;

    const/16 v57, 0x0

    invoke-static {v1, v4, v8}, LX/0jLp;->A00(LX/0jLp;LX/0mCi;Ljava/lang/String;)V

    sget-object v0, LX/0ZrZ;->A0F:LX/0ZrZ;

    invoke-virtual {v1, v0, v8}, LX/0jLp;->A01(LX/0ZrZ;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v1, v8}, LX/0jLp;->A02(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v55

    iget-object v0, v2, LX/0oUb;->A0A:LX/0mUB;

    iget-wide v2, v0, LX/0mUB;->A0c:J

    iget-boolean v7, v6, LX/03tf;->A0E:Z

    invoke-static {v5, v8}, LX/0oPb;->A01(LX/0oPb;Ljava/lang/String;)LX/0jdD;

    move-result-object v9

    if-eqz v9, :cond_4

    iget-wide v0, v5, LX/0oPb;->A03:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    const/4 v10, 0x0

    const-string v42, "requested_pause"

    move-object/from16 v45, p1

    move-wide/from16 v51, p3

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    move-object/from16 v33, v10

    move-object/from16 v34, v10

    move-object/from16 v35, v10

    move-object/from16 v36, v10

    move-object/from16 v37, v10

    move-object/from16 v38, v10

    move-object/from16 v39, v10

    move-object/from16 v40, v10

    move-object/from16 v41, v10

    move-object/from16 v43, v8

    move-object/from16 v44, v10

    move-object/from16 v46, v45

    move-object/from16 v47, v10

    move-object/from16 v48, v10

    move-object/from16 v49, v10

    move-object/from16 v50, v10

    move-wide/from16 v53, v0

    invoke-virtual/range {v9 .. v57}, LX/0jdD;->A01(LX/0J1C;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJZ)V

    if-eqz v7, :cond_3

    const-wide/16 v0, 0x1

    invoke-virtual {v9, v0, v1}, LX/0jdD;->A00(J)V

    :cond_3
    iget-object v0, v6, LX/03tf;->A02:LX/03ti;

    iget-boolean v0, v0, LX/03ti;->A08:Z

    if-eqz v0, :cond_4

    if-eqz v4, :cond_4

    move-object/from16 v8, p2

    if-eqz p2, :cond_4

    sget-object v6, LX/0jWM;->A0D:LX/0jWM;

    move-wide/from16 v9, v51

    move-object v7, v4

    invoke-static/range {v5 .. v10}, LX/0oPb;->A0E(LX/0oPb;LX/0jWM;LX/0mCi;Ljava/lang/String;J)V

    :cond_4
    return-void

    :cond_5
    move-object v1, v3

    goto/16 :goto_0
.end method

.method public final Elm(I)V
    .locals 0

    return-void
.end method

.method public final synthetic Elx(LX/0qMd;)V
    .locals 0

    return-void
.end method

.method public final synthetic Env(Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public final synthetic Et8(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final synthetic Et9(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final EwR(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final ExS(JLjava/lang/String;Z)V
    .locals 4

    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    if-eqz p4, :cond_0

    iget-object v2, p0, LX/0oPb;->A0F:LX/0jLp;

    invoke-static {p0}, LX/0oPb;->A02(LX/0oPb;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0jLp;->A01:LX/03tf;

    iget-boolean v0, v0, LX/03tf;->A0D:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0ZrZ;->A05:LX/0ZrZ;

    invoke-virtual {v2, v0, v1}, LX/0jLp;->A01(LX/0ZrZ;Ljava/lang/String;)Ljava/lang/String;

    iget-object v3, v2, LX/0jLp;->A00:LX/12xz;

    if-eqz v3, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const-string v1, "DECODER_NAME"

    const v0, 0x18681d32    # 3.0000037E-24f

    invoke-interface {v3, v0, v2, v1, p3}, LX/12xz;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "DECODER_INIT_DURATION_MS"

    invoke-interface {v3, v2, v0, p1, p2}, LX/12xz;->EaL(ILjava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public final Ezp(LX/0qMd;Ljava/lang/String;Ljava/util/List;JZ)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oPb;->A0G:LX/03tf;

    iget-boolean v0, v0, LX/03tf;->A0B:Z

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0oPb;->A0G(LX/0oPb;LX/0qMd;)V

    :cond_0
    return-void
.end method

.method public final F0h(LX/0bL5;)V
    .locals 8

    if-eqz p1, :cond_4

    new-instance v2, LX/0DuB;

    invoke-direct {v2}, LX/01A8;-><init>()V

    iget-object v7, p1, LX/0bL5;->A02:LX/0au7;

    iget v6, p1, LX/0bL5;->A00:I

    iget v5, p1, LX/0bL5;->A01:I

    iget-object v0, p0, LX/0oPb;->A0C:LX/0oUb;

    iget-object v4, v0, LX/0oUb;->A0E:Ljava/lang/Integer;

    iget-object v3, v0, LX/0oUb;->A0D:Ljava/lang/Integer;

    if-eqz v7, :cond_1

    iget-object v0, p0, LX/0oPb;->A0X:LX/14xM;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/14xM;->CgY()Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0009;->A04:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v1, v7, LX/0au7;->A00:LX/0Zl3;

    if-eqz v1, :cond_5

    sget-object v0, LX/0Zl3;->A04:LX/0Zl3;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0Zl3;->A07:LX/0Zl3;

    if-ne v1, v0, :cond_5

    :cond_0
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x388

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_1
    invoke-static {v6}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "first_frame_avg_decode_time"

    invoke-static {v2, v1, v0, v5}, LX/0BTH;->A0j(LX/01A8;Ljava/lang/Long;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "first_frame_avg_render_time"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v4, :cond_2

    invoke-static {v4}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "video_codec_init_time"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_2
    if-eqz v3, :cond_3

    invoke-static {v3}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "audio_codec_init_time"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_3
    invoke-virtual {p0, v2}, LX/0oPb;->A0K(LX/0DuB;)V

    :cond_4
    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final F3L(LX/0lvs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 2

    invoke-static {p3}, LX/0423;->A0t(Ljava/lang/Object;)V

    move-object p2, p4

    invoke-static {p4}, LX/0423;->A0u(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oPb;->A0G:LX/03tf;

    iget-boolean v0, v0, LX/03tf;->A0B:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0ZwK;->A02:LX/0ZwK;

    sget-object v1, LX/0ErT;->A02:LX/0ErT;

    invoke-static/range {v0 .. v5}, LX/0oPb;->A03(LX/0ZwK;LX/0ErT;LX/0oPb;LX/0lvs;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final synthetic F7l(Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public final synthetic FB1(LX/0gJ1;)V
    .locals 0

    return-void
.end method

.method public final synthetic FB7()V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final synthetic FC6(Z)V
    .locals 0

    return-void
.end method

.method public final FDU(Ljava/lang/String;JJJJ)V
    .locals 0

    return-void
.end method

.method public final FEf(Z)V
    .locals 3

    iget-object v0, p0, LX/0oPb;->A0G:LX/03tf;

    iget-boolean v0, v0, LX/03tf;->A0B:Z

    if-nez v0, :cond_0

    new-instance v2, LX/0DuB;

    invoke-direct {v2}, LX/01A8;-><init>()V

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_broadcast_interrupted"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {p0, v2}, LX/0oPb;->A0K(LX/0DuB;)V

    :cond_0
    return-void
.end method

.method public final FEg([BLjava/lang/String;JJ)V
    .locals 0

    return-void
.end method

.method public final FEl(LX/0c6n;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oPb;->A0G:LX/03tf;

    iget-boolean v0, v0, LX/03tf;->A0B:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0oPb;->A0J:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final FIu(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final FL9([BJ)V
    .locals 0

    return-void
.end method

.method public final synthetic FLR([B)V
    .locals 0

    return-void
.end method

.method public final synthetic FOR(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic FPD()V
    .locals 0

    return-void
.end method

.method public final FPH(LX/0hPK;LX/0lvs;LX/0jWM;LX/0mCi;Ljava/lang/String;)V
    .locals 7

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-static {p4, p3, p2}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v6, p5

    invoke-static {p5}, LX/0423;->A0u(Ljava/lang/Object;)V

    move-object v2, p0

    iget-object v1, p0, LX/0oPb;->A0G:LX/03tf;

    iget-boolean v0, v1, LX/03tf;->A0B:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/03tf;->A08:Z

    if-eqz v0, :cond_1

    new-instance v1, LX/0tCy;

    invoke-direct/range {v1 .. v6}, LX/0tCy;-><init>(LX/0oPb;LX/0lvs;LX/0jWM;LX/0mCi;Ljava/lang/String;)V

    iget-object v0, p0, LX/0oPb;->A0K:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0, p2, p3, p4, p5}, LX/0oPb;->A0A(LX/0oPb;LX/0lvs;LX/0jWM;LX/0mCi;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic FPQ(LX/04mf;)V
    .locals 0

    return-void
.end method

.method public final FPV(LX/0mCi;FJ)V
    .locals 3

    iget-object v0, p0, LX/0oPb;->A0G:LX/03tf;

    iget-boolean v0, v0, LX/03tf;->A0B:Z

    if-nez v0, :cond_0

    new-instance v2, LX/0DuB;

    invoke-direct {v2}, LX/01A8;-><init>()V

    float-to-double v0, p2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "playback_speed"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-virtual {p0, v2}, LX/0oPb;->A0K(LX/0DuB;)V

    :cond_0
    return-void
.end method

.method public final FPo(Landroid/view/ViewGroup;)V
    .locals 0

    return-void
.end method

.method public final FR5(LX/0mCi;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0oPb;->A0F:LX/0jLp;

    invoke-static {p0}, LX/0oPb;->A02(LX/0oPb;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0ZrZ;->A0C:LX/0ZrZ;

    invoke-virtual {v2, v0, v1}, LX/0jLp;->A01(LX/0ZrZ;Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public final FR9()V
    .locals 0

    return-void
.end method

.method public final synthetic Faf(JJ)V
    .locals 0

    return-void
.end method

.method public final Fan(JLjava/lang/String;)V
    .locals 1

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oPb;->A0G:LX/03tf;

    iget-boolean v0, v0, LX/03tf;->A0B:Z

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/0oPb;->A0J(LX/0oPb;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final Fep(LX/0jWM;LX/0mCi;Ljava/lang/String;JZZ)V
    .locals 1

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0oPb;->A0Y:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0oPb;->A0G:LX/03tf;

    iget-boolean v0, v0, LX/03tf;->A0B:Z

    if-nez v0, :cond_0

    invoke-static {p0, p1, p2}, LX/0oPb;->A0B(LX/0oPb;LX/0jWM;LX/0mCi;)V

    :cond_0
    return-void
.end method

.method public final Ffs(LX/0mCi;JJZZZ)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oPb;->A0G:LX/03tf;

    iget-boolean v0, v0, LX/03tf;->A0B:Z

    if-nez v0, :cond_0

    invoke-static {p0, p2, p3, p8}, LX/0oPb;->A08(LX/0oPb;JZ)V

    :cond_0
    return-void
.end method

.method public final synthetic Fg5(LX/0hPK;)V
    .locals 0

    return-void
.end method

.method public final Fgg(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic FiL(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final synthetic FiM(II)V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final FiQ(Ljava/lang/String;)V
    .locals 7

    iget-object v6, p0, LX/0oPb;->A0F:LX/0jLp;

    invoke-static {p0}, LX/0oPb;->A02(LX/0oPb;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/0oPb;->A0C:LX/0oUb;

    iget-object v0, v0, LX/0oUb;->A04:Landroid/view/View;

    if-eqz v0, :cond_0

    instance-of v0, v0, Landroid/view/TextureView;

    const/4 v4, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v4, 0x0

    :cond_1
    sget-object v0, LX/0ZrZ;->A0L:LX/0ZrZ;

    invoke-virtual {v6, v0, v5}, LX/0jLp;->A01(LX/0ZrZ;Ljava/lang/String;)Ljava/lang/String;

    if-eqz p1, :cond_2

    iget-object v3, v6, LX/0jLp;->A00:LX/12xz;

    if-eqz v3, :cond_2

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v2

    const-string v1, "SURFACE_ID"

    const v0, 0x18681d32    # 3.0000037E-24f

    invoke-interface {v3, v0, v2, v1, p1}, LX/12xz;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, v6, LX/0jLp;->A01:LX/03tf;

    iget-boolean v0, v0, LX/03tf;->A0D:Z

    if-eqz v0, :cond_3

    if-eqz v4, :cond_4

    const-string v4, "TextureView"

    :goto_0
    iget-object v3, v6, LX/0jLp;->A00:LX/12xz;

    if-eqz v3, :cond_3

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v2

    const-string v1, "SURFACE_TYPE"

    const v0, 0x18681d32    # 3.0000037E-24f

    invoke-interface {v3, v0, v2, v1, v4}, LX/12xz;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    const-string v4, "SurfaceView"

    goto :goto_0
.end method

.method public final FiU()V
    .locals 3

    iget-object v2, p0, LX/0oPb;->A0F:LX/0jLp;

    invoke-static {p0}, LX/0oPb;->A02(LX/0oPb;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0ZrZ;->A0M:LX/0ZrZ;

    invoke-virtual {v2, v0, v1}, LX/0jLp;->A01(LX/0ZrZ;Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public final Fim()V
    .locals 3

    iget-object v2, p0, LX/0oPb;->A0F:LX/0jLp;

    invoke-static {p0}, LX/0oPb;->A02(LX/0oPb;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0ZrZ;->A0N:LX/0ZrZ;

    invoke-virtual {v2, v0, v1}, LX/0jLp;->A01(LX/0ZrZ;Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public final Fis()V
    .locals 3

    iget-object v0, p0, LX/0oPb;->A0C:LX/0oUb;

    iget-object v0, v0, LX/0oUb;->A04:Landroid/view/View;

    if-eqz v0, :cond_0

    instance-of v0, v0, Landroid/view/TextureView;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/0oPb;->A0F:LX/0jLp;

    invoke-static {p0}, LX/0oPb;->A02(LX/0oPb;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0ZrZ;->A0O:LX/0ZrZ;

    invoke-virtual {v2, v0, v1}, LX/0jLp;->A01(LX/0ZrZ;Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public final Fkx(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final FmF(LX/0lvs;LX/0qMd;LX/0qMd;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V
    .locals 0

    return-void
.end method

.method public final Fqg(LX/0jWM;LX/0mCi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 1

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p6}, LX/0423;->A0x(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oPb;->A0G:LX/03tf;

    iget-boolean v0, v0, LX/03tf;->A0B:Z

    if-nez v0, :cond_0

    invoke-static {p0, p1, p2, p6}, LX/0oPb;->A0C(LX/0oPb;LX/0jWM;LX/0mCi;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final Fqr(LX/0hPK;LX/0jWM;LX/0mCi;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 1

    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {p7}, LX/0423;->A0y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oPb;->A0G:LX/03tf;

    iget-boolean v0, v0, LX/03tf;->A0B:Z

    if-nez v0, :cond_0

    invoke-static {p0, p2, p3, p7, p9}, LX/0oPb;->A0F(LX/0oPb;LX/0jWM;LX/0mCi;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final synthetic FrI(LX/0lvs;)V
    .locals 0

    return-void
.end method

.method public final synthetic FrR(LX/0hPK;LX/0jWM;LX/0mCi;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZZ)V
    .locals 7

    move-object v3, p3

    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v2, p2

    invoke-static {p2}, LX/0423;->A0t(Ljava/lang/Object;)V

    move-object/from16 v4, p9

    invoke-static {v4}, LX/0423;->A0o(Ljava/lang/Object;)V

    move-object v1, p0

    iget-object v0, p0, LX/0oPb;->A0G:LX/03tf;

    iget-boolean v0, v0, LX/03tf;->A0B:Z

    if-nez v0, :cond_0

    move-wide/from16 v5, p10

    invoke-static/range {v1 .. v6}, LX/0oPb;->A0E(LX/0oPb;LX/0jWM;LX/0mCi;Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public final FsF(LX/0mCi;)V
    .locals 0

    return-void
.end method

.method public final FsH()V
    .locals 0

    return-void
.end method

.method public final FsJ(IIF)V
    .locals 3

    iget-object v0, p0, LX/0oPb;->A0G:LX/03tf;

    iget-boolean v0, v0, LX/03tf;->A0B:Z

    if-nez v0, :cond_0

    new-instance v2, LX/0DuB;

    invoke-direct {v2}, LX/01A8;-><init>()V

    invoke-static {p1}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "video_width"

    invoke-static {v2, v1, v0, p2}, LX/0BTH;->A0j(LX/01A8;Ljava/lang/Long;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "video_height"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p0, v2}, LX/0oPb;->A0K(LX/0DuB;)V

    :cond_0
    return-void
.end method

.method public final FsZ(LX/0jWM;LX/0mCi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZ)V
    .locals 1

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A0t(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oPb;->A0G:LX/03tf;

    iget-boolean v0, v0, LX/03tf;->A0B:Z

    if-nez v0, :cond_0

    invoke-static {p0, p1, p2, p6}, LX/0oPb;->A0D(LX/0oPb;LX/0jWM;LX/0mCi;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final synthetic Fsc(LX/0mCi;)V
    .locals 0

    return-void
.end method

.method public final Ftl(ZZ)V
    .locals 0

    return-void
.end method

.method public final Ftx(F)V
    .locals 0

    return-void
.end method

.method public final FuC(LX/0lvs;)V
    .locals 9

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0oPb;->A0G:LX/03tf;

    iget-object v0, v0, LX/03tf;->A02:LX/03ti;

    iget-boolean v0, v0, LX/03ti;->A0A:Z

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, LX/0oPb;->A09(LX/0oPb;LX/0lvs;)V

    :cond_0
    iget-object v3, p1, LX/0lvs;->A03:LX/0Zsw;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AV1"

    invoke-static {v1, v0, v2}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v2, p0, LX/0oPb;->A0F:LX/0jLp;

    invoke-static {p0}, LX/0oPb;->A02(LX/0oPb;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/0lvs;->A02:LX/0ZlH;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v7, p1, LX/0lvs;->A04:Ljava/lang/String;

    invoke-static {v7}, LX/0423;->A0i(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v8}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A0t(Ljava/lang/Object;)V

    sget-object v0, LX/0ZrZ;->A0B:LX/0ZrZ;

    invoke-virtual {v2, v0, v1}, LX/0jLp;->A01(LX/0ZrZ;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v2, LX/0jLp;->A00:LX/12xz;

    const v3, 0x18681d32    # 3.0000037E-24f

    if-eqz v4, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    invoke-static {v5}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_ERROR_CODE"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v2, v0, v8}, LX/12xz;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_ERROR_DESCRIPTION"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v2, v0, v7}, LX/12xz;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_ERROR_DOMAIN"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v2, v0, v6}, LX/12xz;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onImfEventEmsgReceived([BLjava/lang/String;J)V
    .locals 0

    return-void
.end method
