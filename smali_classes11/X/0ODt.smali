.class public final LX/0ODt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0QQL;

.field public A01:LX/0PZH;

.field public A02:LX/0PGq;

.field public A03:Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;

.field public A04:LX/0PMu;

.field public A05:LX/06mA;

.field public A06:LX/07tp;


# direct methods
.method public static final A00(LX/0D1j;LX/0ODt;)V
    .locals 5

    iget-object v1, p1, LX/0ODt;->A02:LX/0PGq;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0PGq;->A00(LX/0PGq;Ljava/lang/Long;)V

    iget-object v4, p1, LX/0ODt;->A04:LX/0PMu;

    iget-object v1, p0, LX/0D1j;->A01:LX/0CF8;

    iget-object v0, v1, LX/0CF8;->A08:LX/0CqY;

    iget-object v3, v0, LX/0CqY;->A01:Ljava/lang/String;

    iget-wide v1, v1, LX/0CF8;->A04:J

    new-instance v0, LX/0QPY;

    invoke-direct {v0, v3, v1, v2}, LX/0QPY;-><init>(Ljava/lang/String;J)V

    invoke-virtual {v4, v0}, LX/0PMu;->A01(LX/0aPl;)V

    iget-object v1, p1, LX/0ODt;->A00:LX/0QQL;

    sget-object v0, LX/0Rzp;->A00:LX/0Rzp;

    invoke-virtual {v1, v0}, LX/0QQL;->A02(LX/0aVk;)V

    return-void
.end method


# virtual methods
.method public final A01(LX/0cdm;)V
    .locals 15

    move-object/from16 v1, p1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, v1, LX/0D4n;

    if-eqz v0, :cond_8

    check-cast v1, LX/0D4n;

    iget-object v9, p0, LX/0ODt;->A00:LX/0QQL;

    iget-object v8, v9, LX/0QQL;->A00:LX/19yo;

    invoke-interface {v8}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, LX/0D1j;

    const/4 v6, 0x0

    if-eqz v0, :cond_7

    check-cast v7, LX/0D1j;

    :goto_0
    iget-wide v4, v1, LX/0D4n;->A00:J

    iget-wide v2, v1, LX/0D4n;->A01:J

    new-instance v1, LX/0Cxa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v1, LX/0Cxa;->A00:J

    iput-wide v2, v1, LX/0Cxa;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, LX/0QQL;->A02(LX/0aVk;)V

    invoke-interface {v8}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0D1j;

    if-eqz v0, :cond_0

    move-object v6, v1

    check-cast v6, LX/0D1j;

    :cond_0
    iget-object v8, p0, LX/0ODt;->A02:LX/0PGq;

    const/4 v2, 0x0

    if-eqz v7, :cond_6

    iget-object v5, v7, LX/0D1j;->A02:LX/0aVl;

    :goto_1
    instance-of v0, v5, LX/0D0K;

    if-eqz v0, :cond_5

    check-cast v5, LX/0D0K;

    :goto_2
    if-eqz v6, :cond_4

    iget-object v1, v6, LX/0D1j;->A02:LX/0aVl;

    :goto_3
    instance-of v0, v1, LX/0D0K;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, LX/0D0K;

    :cond_1
    if-eqz v5, :cond_2

    if-eqz v2, :cond_3

    iget-wide v3, v2, LX/0D0K;->A01:J

    iget-wide v1, v5, LX/0D0K;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    :cond_2
    return-void

    :cond_3
    iget-wide v0, v5, LX/0D0K;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_7

    :cond_4
    move-object v1, v2

    goto :goto_3

    :cond_5
    move-object v5, v2

    goto :goto_2

    :cond_6
    move-object v5, v2

    goto :goto_1

    :cond_7
    move-object v7, v6

    goto :goto_0

    :cond_8
    instance-of v0, v1, LX/0SBQ;

    if-eqz v0, :cond_13

    iget-object v0, p0, LX/0ODt;->A00:LX/0QQL;

    iget-object v0, v0, LX/0QQL;->A00:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, LX/0D1j;

    if-eqz v0, :cond_2

    check-cast v7, LX/0D1j;

    if-eqz v7, :cond_2

    iget-object v3, p0, LX/0ODt;->A01:LX/0PZH;

    iget-object v0, v7, LX/0D1j;->A01:LX/0CF8;

    iget-object v0, v0, LX/0CF8;->A08:LX/0CqY;

    iget-object v2, v0, LX/0CqY;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0PZH;->A05:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v3, LX/0PZH;->A01:LX/0JQ0;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0JQ0;->A02:Ljava/lang/String;

    :goto_4
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_5

    :cond_9
    const/4 v0, 0x0

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_5
    monitor-exit v1

    if-eqz v0, :cond_2

    iget-object v1, v7, LX/0D1j;->A02:LX/0aVl;

    sget-object v0, LX/0S4z;->A00:LX/0S4z;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v2, p0, LX/0ODt;->A04:LX/0PMu;

    iget-object v0, v7, LX/0D1j;->A01:LX/0CF8;

    iget-object v0, v0, LX/0CF8;->A08:LX/0CqY;

    iget-object v1, v0, LX/0CqY;->A01:Ljava/lang/String;

    iget-object v0, v7, LX/0D1j;->A00:LX/0C1j;

    iget-wide v3, v0, LX/0C1j;->A01:J

    new-instance v0, LX/0QPY;

    invoke-direct {v0, v1, v3, v4}, LX/0QPY;-><init>(Ljava/lang/String;J)V

    :goto_6
    invoke-virtual {v2, v0}, LX/0PMu;->A01(LX/0aPl;)V

    return-void

    :cond_a
    instance-of v0, v1, LX/0D03;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/0D0A;

    if-eqz v0, :cond_11

    iget-object v8, p0, LX/0ODt;->A02:LX/0PGq;

    check-cast v1, LX/0D0A;

    iget-wide v11, v1, LX/0D0A;->A01:J

    iget-object v0, v7, LX/0D1j;->A01:LX/0CF8;

    iget-object v0, v0, LX/0CF8;->A08:LX/0CqY;

    iget-object v9, v0, LX/0CqY;->A01:Ljava/lang/String;

    iget-object v0, v8, LX/0PGq;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v0}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_c

    const/4 v3, 0x0

    :cond_b
    :goto_7
    invoke-static {v8, v3}, LX/0PGq;->A00(LX/0PGq;Ljava/lang/Long;)V

    return-void

    :cond_c
    iget-object v2, v8, LX/0PGq;->A05:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-wide v0, v8, LX/0PGq;->A00:J

    const-wide/16 v3, 0x1

    add-long/2addr v0, v3

    iput-wide v0, v8, LX/0PGq;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v1, v8, LX/0PGq;->A02:LX/0Is6;

    const/4 v10, 0x0

    iput-object v10, v8, LX/0PGq;->A02:LX/0Is6;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    if-eqz v1, :cond_d

    iget-object v0, v1, LX/0Is6;->A01:LX/0gtn;

    invoke-interface {v0, v10}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    iget-object v5, v8, LX/0PGq;->A01:LX/0QQL;

    iget-wide v0, v1, LX/0Is6;->A00:J

    new-instance v4, LX/0Cwe;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v4, LX/0Cwe;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v4}, LX/0QQL;->A02(LX/0aVk;)V

    :cond_d
    iget-object v4, v8, LX/0PGq;->A09:LX/07to;

    sget-object v1, LX/0F1K;->A04:LX/0F1K;

    new-instance v6, LX/0Yjo;

    invoke-direct/range {v6 .. v14}, LX/0Yjo;-><init>(LX/0D1j;LX/0PGq;Ljava/lang/String;LX/0faJ;JJ)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v6, v4, v1}, LX/0339;->A05(LX/0fhm;LX/07xo;LX/07to;LX/0F1K;)LX/0cjO;

    move-result-object v4

    monitor-enter v2

    :try_start_2
    iget-wide v0, v8, LX/0PGq;->A00:J

    const/4 v6, 0x0

    cmp-long v5, v0, v13

    if-nez v5, :cond_e

    iget-object v0, v8, LX/0PGq;->A02:LX/0Is6;

    if-nez v0, :cond_e

    new-instance v1, LX/0Is6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v13, v1, LX/0Is6;->A00:J

    iput-object v4, v1, LX/0Is6;->A01:LX/0gtn;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    iput-object v1, v8, LX/0PGq;->A02:LX/0Is6;

    goto :goto_8

    :cond_e
    const/4 v0, 0x0

    goto :goto_9

    :goto_8
    const/4 v0, 0x1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_9
    monitor-exit v2

    if-eqz v0, :cond_12

    iget-object v2, v8, LX/0PGq;->A01:LX/0QQL;

    new-instance v1, LX/0Cxe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v13, v1, LX/0Cxe;->A00:J

    iput-wide v11, v1, LX/0Cxe;->A01:J

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0QQL;->A02(LX/0aVk;)V

    invoke-static {v8, v9, v13, v14}, LX/0PGq;->A01(LX/0PGq;Ljava/lang/String;J)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v2, v8, LX/0PGq;->A04:LX/0PMu;

    iget-object v0, v2, LX/0PMu;->A09:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KQc;

    iget-object v1, v0, LX/0KQc;->A02:LX/0R9r;

    sget-object v0, LX/0R9r;->A03:LX/0R9r;

    if-ne v1, v0, :cond_f

    const/4 v6, 0x1

    :cond_f
    sget-object v0, LX/0QPq;->A00:LX/0QPq;

    invoke-virtual {v2, v0}, LX/0PMu;->A01(LX/0aPl;)V

    invoke-static {v8, v9, v13, v14}, LX/0PGq;->A01(LX/0PGq;Ljava/lang/String;J)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v4}, LX/0DWA;->GmX()V

    return-void

    :cond_10
    invoke-static {v8, v3}, LX/0PGq;->A00(LX/0PGq;Ljava/lang/Long;)V

    if-eqz v6, :cond_2

    sget-object v0, LX/0QPr;->A00:LX/0QPr;

    goto/16 :goto_6

    :cond_11
    instance-of v0, v1, LX/0D0K;

    if-nez v0, :cond_2

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_12
    invoke-virtual {v4, v10}, LX/0DWA;->AXu(Ljava/util/concurrent/CancellationException;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_13
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
