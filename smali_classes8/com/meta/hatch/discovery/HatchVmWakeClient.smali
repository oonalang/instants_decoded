.class public final Lcom/meta/hatch/discovery/HatchVmWakeClient;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ncz;


# instance fields
.field public A00:LX/0Cje;

.field public A01:LX/0Na6;

.field public A02:LX/0Na7;


# virtual methods
.method public final GlS(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;
    .locals 30

    move-object/from16 v13, p3

    move/from16 v8, p5

    const-string v17, "Bearer "

    const/4 v2, 0x2

    move-object/from16 v4, p4

    instance-of v0, v4, LX/0LzS;

    move-object/from16 v9, p0

    if-eqz v0, :cond_0

    move-object v7, v4

    check-cast v7, LX/0LzS;

    iget v0, v7, LX/0LzS;->$t:I

    if-ne v0, v2, :cond_0

    iget v3, v7, LX/0LzS;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v7, LX/0LzS;->A01:I

    :goto_0
    iget-object v12, v7, LX/0LzS;->A03:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v7, LX/0LzS;->A01:I

    const/16 v16, 0x3

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_5

    if-eq v1, v2, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0LzS;

    invoke-direct {v7, v9, v4, v2}, LX/0LzS;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    iget-object v1, v7, LX/0LzS;->A06:Ljava/lang/Object;

    check-cast v1, LX/0Crr;

    goto/16 :goto_4

    :cond_2
    iget v8, v7, LX/0LzS;->A00:I

    iget-object v11, v7, LX/0LzS;->A0B:Ljava/lang/Object;

    iget-object v14, v7, LX/0LzS;->A0A:Ljava/lang/Object;

    check-cast v14, [Ljava/lang/Object;

    iget-object v4, v7, LX/0LzS;->A09:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v7, LX/0LzS;->A08:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v15, v7, LX/0LzS;->A07:Ljava/lang/Object;

    check-cast v15, [LX/0pge;

    iget-object v1, v7, LX/0LzS;->A06:Ljava/lang/Object;

    check-cast v1, LX/0Crr;

    iget-object v10, v7, LX/0LzS;->A05:Ljava/lang/Object;

    iget-object v13, v7, LX/0LzS;->A04:Ljava/lang/Object;

    :try_start_0
    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v0, 0x0

    goto/16 :goto_3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v4, LX/0CVk;->A00:LX/00PV;

    sget-object v3, LX/0KwM;->A00:LX/0KwM;

    move-object/from16 v0, p2

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, Lcom/meta/hatch/discovery/HatchWakeVmRequestJson;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/meta/hatch/discovery/HatchWakeVmRequestJson;->A01:Ljava/lang/String;

    iput v8, v1, Lcom/meta/hatch/discovery/HatchWakeVmRequestJson;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v3, v4}, LX/01F1;->A1Y(Ljava/lang/Object;LX/00QD;LX/00PV;)[B

    move-result-object v10

    iget-object v3, v9, Lcom/meta/hatch/discovery/HatchVmWakeClient;->A00:LX/0Cje;

    iput-object v13, v7, LX/0LzS;->A04:Ljava/lang/Object;

    iput-object v10, v7, LX/0LzS;->A05:Ljava/lang/Object;

    iput v8, v7, LX/0LzS;->A00:I

    iput v5, v7, LX/0LzS;->A01:I

    sget-object v0, LX/0Cje;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    iget-object v11, v3, LX/0Cje;->A00:LX/0FAc;

    const/4 v0, 0x0

    const v4, 0x2bcd0d42

    invoke-virtual {v11, v4, v1, v0}, LX/0FAc;->A02(IIZ)V

    const-string v12, "wake_trigger"

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v14

    if-eq v14, v5, :cond_9

    if-eq v14, v2, :cond_8

    const/4 v0, 0x3

    if-eq v14, v0, :cond_7

    const-string v0, "preconnect"

    :goto_1
    invoke-virtual {v11, v4, v12, v0, v1}, LX/0FAc;->A05(ILjava/lang/String;Ljava/lang/String;I)V

    const-string v0, "retry_count"

    invoke-virtual {v11, v4, v0, v8, v1}, LX/0FAc;->A04(ILjava/lang/String;II)V

    const-string v0, "connection_attempt_id"

    invoke-virtual {v11, v4, v0, v13, v1}, LX/0FAc;->A05(ILjava/lang/String;Ljava/lang/String;I)V

    invoke-static {v7}, LX/01F1;->A0g(LX/0vAV;)LX/17zn;

    move-result-object v0

    check-cast v0, LX/17zb;

    new-instance v12, LX/0Crr;

    invoke-direct {v12, v3, v0, v1}, LX/0Crr;-><init>(LX/0Cje;LX/17zb;I)V

    if-ne v12, v6, :cond_6

    :cond_4
    return-object v6

    :cond_5
    iget v8, v7, LX/0LzS;->A00:I

    iget-object v10, v7, LX/0LzS;->A05:Ljava/lang/Object;

    iget-object v13, v7, LX/0LzS;->A04:Ljava/lang/Object;

    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    move-object v1, v12

    check-cast v1, LX/0Crr;

    :try_start_1
    const-string v3, "https://hatch-api.meta.ai/hatch/vm/wake"

    const-string v4, "POST"

    new-array v14, v2, [LX/0pge;

    const-string v11, "Authorization"

    iget-object v12, v9, Lcom/meta/hatch/discovery/HatchVmWakeClient;->A01:LX/0Na6;

    iput-object v13, v7, LX/0LzS;->A04:Ljava/lang/Object;

    iput-object v10, v7, LX/0LzS;->A05:Ljava/lang/Object;

    iput-object v1, v7, LX/0LzS;->A06:Ljava/lang/Object;

    iput-object v14, v7, LX/0LzS;->A07:Ljava/lang/Object;

    iput-object v3, v7, LX/0LzS;->A08:Ljava/lang/Object;

    iput-object v4, v7, LX/0LzS;->A09:Ljava/lang/Object;

    iput-object v14, v7, LX/0LzS;->A0A:Ljava/lang/Object;

    iput-object v11, v7, LX/0LzS;->A0B:Ljava/lang/Object;

    iput v8, v7, LX/0LzS;->A00:I

    iput v2, v7, LX/0LzS;->A01:I

    const/4 v0, 0x0

    invoke-interface {v12, v0, v7}, LX/0Na6;->Ayi(ZLX/07nn;)Ljava/lang/Object;

    move-result-object v12

    if-eq v12, v6, :cond_4

    goto :goto_2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_7
    const-string v0, "background_cycle"

    goto :goto_1

    :cond_8
    const-string v0, "discovery"

    goto :goto_1

    :cond_9
    const-string v0, "connect_failure"

    goto :goto_1

    :goto_2
    move-object v15, v14

    :goto_3
    :try_start_2
    move-object/from16 v2, v17

    invoke-static {v2, v12}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v2, v14, v0}, LX/0179;->A1P(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    const-string v2, "X-Gateway-Connect-Attempt-Id"

    invoke-static {v2, v13, v15, v5}, LX/0179;->A1P(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    invoke-static {v15}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v21

    const-string v20, "application/json"

    const/16 v2, 0x6f

    new-instance v11, LX/0kax;

    invoke-direct {v11, v10, v2}, LX/0kax;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    const-wide/32 v23, 0x10000

    const-wide/16 v25, 0x4e20

    new-instance v10, LX/0Cww;

    move/from16 v27, v5

    move/from16 v28, v5

    move/from16 v29, v0

    move-object/from16 v22, v11

    move-object/from16 v17, v10

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    invoke-direct/range {v17 .. v29}, LX/0Cww;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;JJZZZ)V

    iget-object v0, v1, LX/0Crr;->A03:LX/0Cje;

    iget-object v11, v0, LX/0Cje;->A00:LX/0FAc;

    const-string v4, "WAKE_REQUEST_SENT"

    iget v3, v1, LX/0Crr;->A00:I

    const v0, 0x2bcd0d42

    invoke-virtual {v11, v0, v4, v3}, LX/0FAc;->A03(ILjava/lang/String;I)V

    iget-object v3, v9, Lcom/meta/hatch/discovery/HatchVmWakeClient;->A02:LX/0Na7;

    iput-object v2, v7, LX/0LzS;->A04:Ljava/lang/Object;

    iput-object v2, v7, LX/0LzS;->A05:Ljava/lang/Object;

    iput-object v1, v7, LX/0LzS;->A06:Ljava/lang/Object;

    iput-object v2, v7, LX/0LzS;->A07:Ljava/lang/Object;

    iput-object v2, v7, LX/0LzS;->A08:Ljava/lang/Object;

    iput-object v2, v7, LX/0LzS;->A09:Ljava/lang/Object;

    iput-object v2, v7, LX/0LzS;->A0A:Ljava/lang/Object;

    iput-object v2, v7, LX/0LzS;->A0B:Ljava/lang/Object;

    iput v8, v7, LX/0LzS;->A00:I

    move/from16 v0, v16

    iput v0, v7, LX/0LzS;->A01:I

    invoke-interface {v3, v10, v7}, LX/0Na7;->Art(LX/0Cww;LX/07nn;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v6, :cond_a

    return-object v6

    :goto_4
    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    check-cast v12, LX/0Cpi;

    iget v7, v12, LX/0Cpi;->A00:I

    iget-object v2, v1, LX/0Crr;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v1, LX/0Crr;->A02:LX/10ZV;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/10ZV;->dispose()V

    :cond_b
    iget-object v0, v1, LX/0Crr;->A03:LX/0Cje;

    iget-object v6, v0, LX/0Cje;->A00:LX/0FAc;

    const-string v0, "WAKE_RESPONSE_RECEIVED"

    iget v4, v1, LX/0Crr;->A00:I

    const v3, 0x2bcd0d42

    invoke-virtual {v6, v3, v0, v4}, LX/0FAc;->A03(ILjava/lang/String;I)V

    const-string v0, "http_status_code"

    invoke-virtual {v6, v3, v0, v7, v4}, LX/0FAc;->A04(ILjava/lang/String;II)V

    const/16 v0, 0xc8

    if-gt v0, v7, :cond_c

    const/16 v0, 0x12c

    if-ge v7, v0, :cond_c

    const/4 v0, 0x2

    goto :goto_5

    :cond_c
    const-string v2, "http"

    const-string v0, "failure_type"

    invoke-virtual {v6, v3, v0, v2, v4}, LX/0FAc;->A05(ILjava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x3

    :goto_5
    invoke-virtual {v6, v3, v0, v4}, LX/0FAc;->A07(ISI)V

    goto :goto_6
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v6

    iget-object v2, v1, LX/0Crr;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v1, LX/0Crr;->A02:LX/10ZV;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/10ZV;->dispose()V

    :cond_d
    iget-object v0, v1, LX/0Crr;->A03:LX/0Cje;

    iget-object v5, v0, LX/0Cje;->A00:LX/0FAc;

    const-string v4, "transport"

    iget v3, v1, LX/0Crr;->A00:I

    const v2, 0x2bcd0d42

    const-string v0, "failure_type"

    invoke-virtual {v5, v2, v0, v4, v3}, LX/0FAc;->A05(ILjava/lang/String;Ljava/lang/String;I)V

    invoke-static {v6}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_type"

    invoke-virtual {v5, v2, v0, v1, v3}, LX/0FAc;->A05(ILjava/lang/String;Ljava/lang/String;I)V

    move/from16 v0, v16

    invoke-virtual {v5, v2, v0, v3}, LX/0FAc;->A07(ISI)V

    :cond_e
    :goto_6
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method
