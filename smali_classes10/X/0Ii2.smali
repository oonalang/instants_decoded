.class public final LX/0Ii2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0MTe;

.field public A01:LX/0LKr;

.field public A02:LX/0KRa;

.field public A03:Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;

.field public A04:LX/0WKl;

.field public A05:LX/06lu;

.field public A06:LX/07mp;


# direct methods
.method public static final A00(LX/0BI8;LX/0Ii2;)V
    .locals 5

    iget-object v1, p1, LX/0Ii2;->A02:LX/0KRa;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0KRa;->A00(LX/0KRa;Ljava/lang/Long;)V

    iget-object v4, p1, LX/0Ii2;->A04:LX/0WKl;

    iget-object v1, p0, LX/0BI8;->A01:LX/09T4;

    iget-object v0, v1, LX/09T4;->A08:LX/0BEG;

    iget-object v3, v0, LX/0BEG;->A01:Ljava/lang/String;

    iget-wide v1, v1, LX/09T4;->A04:J

    new-instance v0, LX/0XjE;

    invoke-direct {v0, v3, v1, v2}, LX/0XjE;-><init>(Ljava/lang/String;J)V

    invoke-virtual {v4, v0}, LX/0WKl;->A01(LX/0lkW;)V

    iget-object v1, p1, LX/0Ii2;->A00:LX/0MTe;

    sget-object v0, LX/0MyW;->A00:LX/0MyW;

    invoke-virtual {v1, v0}, LX/0MTe;->A01(LX/0SbM;)V

    return-void
.end method


# virtual methods
.method public final A01(LX/0Tem;)V
    .locals 15

    move-object/from16 v1, p1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, v1, LX/0BIf;

    if-eqz v0, :cond_8

    check-cast v1, LX/0BIf;

    iget-object v9, p0, LX/0Ii2;->A00:LX/0MTe;

    iget-object v8, v9, LX/0MTe;->A00:LX/07qh;

    invoke-interface {v8}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, LX/0BI8;

    const/4 v6, 0x0

    if-eqz v0, :cond_7

    check-cast v7, LX/0BI8;

    :goto_0
    iget-wide v4, v1, LX/0BIf;->A00:J

    iget-wide v2, v1, LX/0BIf;->A01:J

    new-instance v1, LX/0BGu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v1, LX/0BGu;->A00:J

    iput-wide v2, v1, LX/0BGu;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, LX/0MTe;->A01(LX/0SbM;)V

    invoke-interface {v8}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0BI8;

    if-eqz v0, :cond_0

    move-object v6, v1

    check-cast v6, LX/0BI8;

    :cond_0
    iget-object v8, p0, LX/0Ii2;->A02:LX/0KRa;

    const/4 v2, 0x0

    if-eqz v7, :cond_6

    iget-object v5, v7, LX/0BI8;->A02:LX/0SbN;

    :goto_1
    instance-of v0, v5, LX/0BHh;

    if-eqz v0, :cond_5

    check-cast v5, LX/0BHh;

    :goto_2
    if-eqz v6, :cond_4

    iget-object v1, v6, LX/0BI8;->A02:LX/0SbN;

    :goto_3
    instance-of v0, v1, LX/0BHh;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, LX/0BHh;

    :cond_1
    if-eqz v5, :cond_2

    if-eqz v2, :cond_3

    iget-wide v3, v2, LX/0BHh;->A01:J

    iget-wide v1, v5, LX/0BHh;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    :cond_2
    return-void

    :cond_3
    iget-wide v0, v5, LX/0BHh;->A01:J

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
    instance-of v0, v1, LX/0NB7;

    if-eqz v0, :cond_13

    iget-object v0, p0, LX/0Ii2;->A00:LX/0MTe;

    iget-object v0, v0, LX/0MTe;->A00:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, LX/0BI8;

    if-eqz v0, :cond_2

    check-cast v7, LX/0BI8;

    if-eqz v7, :cond_2

    iget-object v3, p0, LX/0Ii2;->A01:LX/0LKr;

    iget-object v0, v7, LX/0BI8;->A01:LX/09T4;

    iget-object v0, v0, LX/09T4;->A08:LX/0BEG;

    iget-object v2, v0, LX/0BEG;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0LKr;->A05:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v3, LX/0LKr;->A01:LX/0DnH;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0DnH;->A02:Ljava/lang/String;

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

    iget-object v1, v7, LX/0BI8;->A02:LX/0SbN;

    sget-object v0, LX/0Mz3;->A00:LX/0Mz3;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v2, p0, LX/0Ii2;->A04:LX/0WKl;

    iget-object v0, v7, LX/0BI8;->A01:LX/09T4;

    iget-object v0, v0, LX/09T4;->A08:LX/0BEG;

    iget-object v1, v0, LX/0BEG;->A01:Ljava/lang/String;

    iget-object v0, v7, LX/0BI8;->A00:LX/09P4;

    iget-wide v3, v0, LX/09P4;->A01:J

    new-instance v0, LX/0XjE;

    invoke-direct {v0, v1, v3, v4}, LX/0XjE;-><init>(Ljava/lang/String;J)V

    :goto_6
    invoke-virtual {v2, v0}, LX/0WKl;->A01(LX/0lkW;)V

    return-void

    :cond_a
    instance-of v0, v1, LX/0BHf;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/0BHg;

    if-eqz v0, :cond_11

    iget-object v8, p0, LX/0Ii2;->A02:LX/0KRa;

    check-cast v1, LX/0BHg;

    iget-wide v11, v1, LX/0BHg;->A01:J

    iget-object v0, v7, LX/0BI8;->A01:LX/09T4;

    iget-object v0, v0, LX/09T4;->A08:LX/0BEG;

    iget-object v9, v0, LX/0BEG;->A01:Ljava/lang/String;

    iget-object v0, v8, LX/0KRa;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_c

    const/4 v3, 0x0

    :cond_b
    :goto_7
    invoke-static {v8, v3}, LX/0KRa;->A00(LX/0KRa;Ljava/lang/Long;)V

    return-void

    :cond_c
    iget-object v2, v8, LX/0KRa;->A05:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-wide v0, v8, LX/0KRa;->A00:J

    const-wide/16 v3, 0x1

    add-long/2addr v0, v3

    iput-wide v0, v8, LX/0KRa;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v1, v8, LX/0KRa;->A02:LX/0DOO;

    const/4 v10, 0x0

    iput-object v10, v8, LX/0KRa;->A02:LX/0DOO;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    if-eqz v1, :cond_d

    iget-object v0, v1, LX/0DOO;->A01:LX/17zb;

    invoke-interface {v0, v10}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    iget-object v5, v8, LX/0KRa;->A01:LX/0MTe;

    iget-wide v0, v1, LX/0DOO;->A00:J

    new-instance v4, LX/0BGb;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v4, LX/0BGb;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v4}, LX/0MTe;->A01(LX/0SbM;)V

    :cond_d
    iget-object v4, v8, LX/0KRa;->A09:LX/07mo;

    sget-object v1, LX/01T6;->A04:LX/01T6;

    new-instance v6, LX/0NlY;

    invoke-direct/range {v6 .. v14}, LX/0NlY;-><init>(LX/0BI8;LX/0KRa;Ljava/lang/String;LX/07nn;JJ)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v6, v4, v1}, LX/0K8I;->A05(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v4

    monitor-enter v2

    :try_start_2
    iget-wide v0, v8, LX/0KRa;->A00:J

    const/4 v6, 0x0

    cmp-long v5, v0, v13

    if-nez v5, :cond_e

    iget-object v0, v8, LX/0KRa;->A02:LX/0DOO;

    if-nez v0, :cond_e

    new-instance v1, LX/0DOO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v13, v1, LX/0DOO;->A00:J

    iput-object v4, v1, LX/0DOO;->A01:LX/17zb;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    iput-object v1, v8, LX/0KRa;->A02:LX/0DOO;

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

    iget-object v2, v8, LX/0KRa;->A01:LX/0MTe;

    new-instance v1, LX/0BH0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v13, v1, LX/0BH0;->A00:J

    iput-wide v11, v1, LX/0BH0;->A01:J

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0MTe;->A01(LX/0SbM;)V

    invoke-static {v8, v9, v13, v14}, LX/0KRa;->A01(LX/0KRa;Ljava/lang/String;J)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v2, v8, LX/0KRa;->A04:LX/0WKl;

    iget-object v0, v2, LX/0WKl;->A0A:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R2i;

    iget-object v1, v0, LX/0R2i;->A02:LX/0Cn7;

    sget-object v0, LX/0Cn7;->A03:LX/0Cn7;

    if-ne v1, v0, :cond_f

    const/4 v6, 0x1

    :cond_f
    sget-object v0, LX/0MSp;->A00:LX/0MSp;

    invoke-virtual {v2, v0}, LX/0WKl;->A01(LX/0lkW;)V

    invoke-static {v8, v9, v13, v14}, LX/0KRa;->A01(LX/0KRa;Ljava/lang/String;J)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v4}, LX/0P77;->GYp()V

    return-void

    :cond_10
    invoke-static {v8, v3}, LX/0KRa;->A00(LX/0KRa;Ljava/lang/Long;)V

    if-eqz v6, :cond_2

    sget-object v0, LX/0XjV;->A00:LX/0XjV;

    goto/16 :goto_6

    :cond_11
    instance-of v0, v1, LX/0BHh;

    if-nez v0, :cond_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_12
    invoke-virtual {v4, v10}, LX/0P77;->AYo(Ljava/util/concurrent/CancellationException;)V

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
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
