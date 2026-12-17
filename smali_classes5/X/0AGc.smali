.class public final LX/0AGc;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "libraries.zero.capi.ZeroCampaignRepository$callCampaignApi$2"
    f = "ZeroCampaignRepository.kt"
    l = {
        0x20a,
        0x20c,
        0x20d,
        0x221,
        0x224
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Z

.field public A03:Z

.field public synthetic A04:Ljava/lang/Object;

.field public final synthetic A05:LX/05fl;

.field public final synthetic A06:LX/0pUH;

.field public final synthetic A07:LX/0D3z;

.field public final synthetic A08:LX/07yo;


# direct methods
.method public constructor <init>(LX/07nn;LX/05fl;LX/0pUH;LX/0D3z;LX/07yo;)V
    .locals 1

    iput-object p5, p0, LX/0AGc;->A08:LX/07yo;

    iput-object p4, p0, LX/0AGc;->A07:LX/0D3z;

    iput-object p2, p0, LX/0AGc;->A05:LX/05fl;

    iput-object p3, p0, LX/0AGc;->A06:LX/0pUH;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 6

    iget-object v5, p0, LX/0AGc;->A08:LX/07yo;

    iget-object v4, p0, LX/0AGc;->A07:LX/0D3z;

    iget-object v2, p0, LX/0AGc;->A05:LX/05fl;

    iget-object v3, p0, LX/0AGc;->A06:LX/0pUH;

    new-instance v0, LX/0AGc;

    move-object v1, p2

    invoke-direct/range {v0 .. v5}, LX/0AGc;-><init>(LX/07nn;LX/05fl;LX/0pUH;LX/0D3z;LX/07yo;)V

    iput-object p1, v0, LX/0AGc;->A04:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0AGc;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0AGc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v3, p0

    move-object/from16 v10, p1

    iget-object v2, v3, LX/0AGc;->A04:Ljava/lang/Object;

    check-cast v2, LX/07mq;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v4, v3, LX/0AGc;->A01:I

    const/16 v18, 0x5

    const/16 v17, 0x4

    const/4 v9, 0x3

    const/4 v15, 0x2

    const/4 v6, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v6, :cond_2

    if-eq v4, v15, :cond_4

    if-eq v4, v9, :cond_6

    const/4 v0, 0x4

    if-eq v4, v0, :cond_b

    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_1
    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0AGc;->A08:LX/07yo;

    iput-object v2, v3, LX/0AGc;->A04:Ljava/lang/Object;

    iput v6, v3, LX/0AGc;->A01:I

    invoke-static {v3, v0}, LX/07yo;->A02(LX/07nn;LX/07yo;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_3

    return-object v1

    :cond_2
    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v10}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    iget-object v4, v3, LX/0AGc;->A08:LX/07yo;

    iget-object v5, v4, LX/07yo;->A0E:LX/07qg;

    iput-object v2, v3, LX/0AGc;->A04:Ljava/lang/Object;

    iput-boolean v0, v3, LX/0AGc;->A02:Z

    iput v15, v3, LX/0AGc;->A01:I

    const-string v4, "aquiring ratelimit"

    invoke-interface {v5, v4, v3}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_5

    return-object v1

    :cond_4
    iget-boolean v0, v3, LX/0AGc;->A02:Z

    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    iget-object v4, v3, LX/0AGc;->A08:LX/07yo;

    iget-object v4, v4, LX/07yo;->A0J:LX/07qQ;

    iput-object v2, v3, LX/0AGc;->A04:Ljava/lang/Object;

    iput-boolean v0, v3, LX/0AGc;->A02:Z

    iput v9, v3, LX/0AGc;->A01:I

    invoke-virtual {v4, v3}, LX/07qQ;->A00(LX/07nn;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_7

    return-object v1

    :cond_6
    iget-boolean v0, v3, LX/0AGc;->A02:Z

    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v10}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v8

    iget-object v7, v3, LX/0AGc;->A08:LX/07yo;

    const/16 v27, 0x0

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v16

    iget-object v4, v3, LX/0AGc;->A07:LX/0D3z;

    move-object/from16 v30, v4

    iget-object v4, v3, LX/0AGc;->A05:LX/05fl;

    iget v12, v4, LX/05fl;->A00:I

    iget-object v4, v3, LX/0AGc;->A06:LX/0pUH;

    iget-wide v4, v4, LX/0pUH;->A00:J

    move-wide/from16 v28, v4

    iget-object v5, v7, LX/07yo;->A0E:LX/07qg;

    const/16 v4, 0xad

    invoke-static {v4}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5, v4}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    sget-object v4, LX/07yo;->A0M:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v4

    iput v4, v7, LX/07yo;->A01:I

    iget-object v5, v7, LX/07yo;->A08:Lcom/facebook/quicklog/QuickPerformanceLogger;

    new-instance v11, LX/04dO;

    move-object/from16 v4, v16

    invoke-direct {v11, v4, v6}, LX/04dO;-><init>(Ljava/lang/String;Z)V

    iget v13, v7, LX/07yo;->A01:I

    const/4 v10, 0x0

    const v4, 0xe3e3fb0

    const/16 v26, 0x0

    const-wide/16 v24, -0x1

    sget-object v21, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    move-object/from16 v20, v11

    move/from16 v22, v4

    move/from16 v23, v13

    move-object/from16 v19, v5

    invoke-static/range {v19 .. v26}, LX/0QIf;->A00(Lcom/facebook/quicklog/QuickPerformanceLogger;LX/04dO;Ljava/util/concurrent/TimeUnit;IIJZ)V

    iget v14, v7, LX/07yo;->A01:I

    const-string v13, "stack"

    const-string v11, "capi"

    invoke-interface {v5, v4, v14, v13, v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget v14, v7, LX/07yo;->A01:I

    const-string v13, "reason"

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v5, v4, v14, v13, v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget v14, v7, LX/07yo;->A01:I

    iget-object v11, v7, LX/07yo;->A0H:LX/07qh;

    move-object/from16 v19, v11

    invoke-interface/range {v19 .. v19}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/02z6;

    if-eqz v11, :cond_a

    iget-object v11, v11, LX/02z6;->A02:LX/04xl;

    iget v13, v11, LX/04xl;->A00:I

    :goto_0
    const-string v11, "prev_carrier_id"

    invoke-interface {v5, v4, v14, v11, v13}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    iget v14, v7, LX/07yo;->A01:I

    invoke-interface/range {v19 .. v19}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/02z6;

    if-eqz v11, :cond_9

    iget-object v11, v11, LX/02z6;->A02:LX/04xl;

    iget-object v13, v11, LX/04xl;->A0A:Ljava/lang/String;

    :goto_1
    const-string v11, "prev_eligibility_hash_normal"

    invoke-interface {v5, v4, v14, v11, v13}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget v13, v7, LX/07yo;->A01:I

    invoke-interface/range {v19 .. v19}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/02z6;

    if-eqz v11, :cond_8

    iget-object v10, v11, LX/02z6;->A01:LX/04xl;

    iget-object v10, v10, LX/04xl;->A0A:Ljava/lang/String;

    :cond_8
    const-string v11, "prev_eligibility_hash_basic"

    invoke-interface {v5, v4, v13, v11, v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget v11, v7, LX/07yo;->A01:I

    const-string v10, "retry"

    invoke-interface {v5, v4, v11, v10, v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    iget v10, v7, LX/07yo;->A01:I

    const-string v22, "backoff_before"

    move-object/from16 v19, v5

    move/from16 v20, v4

    move/from16 v21, v10

    move-wide/from16 v23, v28

    invoke-interface/range {v19 .. v24}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    iget v12, v7, LX/07yo;->A01:I

    const/16 v10, 0xf1

    invoke-static {v10}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v11

    iget v10, v7, LX/07yo;->A00:I

    invoke-interface {v5, v4, v12, v11, v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    iget v12, v7, LX/07yo;->A01:I

    iget-object v10, v7, LX/07yo;->A07:Landroid/util/LruCache;

    invoke-virtual {v10}, Landroid/util/LruCache;->size()I

    move-result v11

    const-string v10, "cache_occupancy"

    invoke-interface {v5, v4, v12, v10, v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    iget v12, v7, LX/07yo;->A01:I

    const-string v22, "unknown_state_headstart"

    iget-wide v10, v7, LX/07yo;->A06:J

    move/from16 v21, v12

    move-wide/from16 v23, v10

    invoke-interface/range {v19 .. v24}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    iget v11, v7, LX/07yo;->A01:I

    const-string v10, "had_to_wait_for_foreground"

    invoke-interface {v5, v4, v11, v10, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    iget v12, v7, LX/07yo;->A01:I

    const-string v11, "allowed_run_in_background"

    iget-boolean v10, v7, LX/07yo;->A0L:Z

    invoke-interface {v5, v4, v12, v11, v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    iget v12, v7, LX/07yo;->A01:I

    sget-object v10, LX/04rl;->A02:LX/07qh;

    invoke-interface {v10}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-static {v10}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v11

    const-string v10, "is_background_at_capi_call"

    invoke-interface {v5, v4, v12, v10, v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    iget v12, v7, LX/07yo;->A01:I

    xor-int/lit8 v11, v8, 0x1

    const-string v10, "had_to_wait_for_rate_limit"

    invoke-interface {v5, v4, v12, v10, v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    iput-object v2, v3, LX/0AGc;->A04:Ljava/lang/Object;

    iput-boolean v0, v3, LX/0AGc;->A02:Z

    iput-boolean v8, v3, LX/0AGc;->A03:Z

    iput v6, v3, LX/0AGc;->A00:I

    move/from16 v4, v17

    iput v4, v3, LX/0AGc;->A01:I

    sget-object v5, LX/06ap;->A00:LX/06ap;

    const v4, 0x7d624cfc

    invoke-virtual {v5, v4, v9}, LX/06aq;->A07(II)LX/06ar;

    move-result-object v5

    const/16 v28, 0x17

    new-instance v4, LX/0AGv;

    move-object/from16 v23, v4

    move-object/from16 v24, v30

    move-object/from16 v25, v7

    move-object/from16 v26, v16

    invoke-direct/range {v23 .. v28}, LX/0AGv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v3, v5, v4}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_c

    return-object v1

    :cond_9
    move-object v13, v10

    goto/16 :goto_1

    :cond_a
    const/4 v13, -0x1

    goto/16 :goto_0

    :cond_b
    iget v6, v3, LX/0AGc;->A00:I

    iget-boolean v8, v3, LX/0AGc;->A03:Z

    iget-boolean v0, v3, LX/0AGc;->A02:Z

    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_c
    check-cast v10, LX/02z6;

    iget-object v9, v3, LX/0AGc;->A08:LX/07yo;

    iget-object v5, v9, LX/07yo;->A0E:LX/07qg;

    const-string v4, "success"

    invoke-interface {v5, v4}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    iget v13, v9, LX/07yo;->A01:I

    if-eqz v13, :cond_f

    iget-object v7, v9, LX/07yo;->A08:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v12, "carrier_id"

    iget-object v5, v10, LX/02z6;->A02:LX/04xl;

    iget v11, v5, LX/04xl;->A00:I

    const v4, 0xe3e3fb0

    invoke-interface {v7, v4, v13, v12, v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    iget v13, v9, LX/07yo;->A01:I

    const-string v12, "is_dogfooding"

    iget-boolean v11, v10, LX/02z6;->A05:Z

    invoke-interface {v7, v4, v13, v12, v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    iget v11, v9, LX/07yo;->A01:I

    const-string v22, "ttl_refresh"

    iget v12, v5, LX/04xl;->A02:I

    invoke-static {v12}, LX/00C1;->A06(I)J

    move-result-wide v23

    move/from16 v20, v4

    move/from16 v21, v11

    move-object/from16 v19, v7

    invoke-interface/range {v19 .. v24}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    iget v13, v9, LX/07yo;->A01:I

    const-string v22, "ttl_usability"

    iget-wide v11, v10, LX/02z6;->A00:J

    move/from16 v21, v13

    move-wide/from16 v23, v11

    invoke-interface/range {v19 .. v24}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    iget v13, v9, LX/07yo;->A01:I

    iget-object v11, v5, LX/04xl;->A0A:Ljava/lang/String;

    const-string v12, ""

    if-nez v11, :cond_d

    move-object v11, v12

    :cond_d
    const-string v5, "eligibility_hash_normal"

    invoke-interface {v7, v4, v13, v5, v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget v11, v9, LX/07yo;->A01:I

    iget-object v5, v10, LX/02z6;->A01:LX/04xl;

    iget-object v5, v5, LX/04xl;->A0A:Ljava/lang/String;

    if-eqz v5, :cond_e

    move-object v12, v5

    :cond_e
    const-string v5, "eligibility_hash_basic"

    invoke-interface {v7, v4, v11, v5, v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget v12, v9, LX/07yo;->A01:I

    const-string v11, "fast_hash"

    iget-object v5, v10, LX/02z6;->A03:Ljava/lang/String;

    invoke-interface {v7, v4, v12, v11, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget v5, v9, LX/07yo;->A01:I

    invoke-interface {v7, v4, v5, v15}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    const/4 v4, 0x0

    iput v4, v9, LX/07yo;->A01:I

    :cond_f
    const/4 v4, 0x0

    iput-object v4, v3, LX/0AGc;->A04:Ljava/lang/Object;

    iput-boolean v0, v3, LX/0AGc;->A02:Z

    iput-boolean v8, v3, LX/0AGc;->A03:Z

    iput v6, v3, LX/0AGc;->A00:I

    move/from16 v0, v18

    iput v0, v3, LX/0AGc;->A01:I

    invoke-interface {v2, v10, v3}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1
.end method
