.class public final LX/0nIZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ppn;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroid/os/Handler;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:Ljava/lang/Boolean;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/Runnable;

.field public A08:Ljava/lang/Runnable;

.field public A09:Ljava/lang/Runnable;

.field public A0A:LX/14dz;

.field public A0B:LX/14dz;

.field public A0C:Z


# direct methods
.method private final A00(Ljava/lang/Integer;)I
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    iget v0, p0, LX/0nIZ;->A01:I

    return v0

    :cond_1
    iget v0, p0, LX/0nIZ;->A02:I

    return v0

    :cond_2
    iget v0, p0, LX/0nIZ;->A00:I

    return v0
.end method

.method public static final A01(LX/0nIZ;Ljava/lang/Integer;)Ljava/lang/Runnable;
    .locals 3

    sget-object v2, LX/0R4z;->A00:LX/0R4z;

    sget-object v1, LX/0L9x;->A18:LX/0L9x;

    iget-object v0, p0, LX/0nIZ;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0}, LX/0R4z;->A01(LX/0L9x;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/0nvH;

    invoke-direct {v0, p1, v1}, LX/0nvH;-><init>(Ljava/lang/Integer;Ljava/lang/ref/WeakReference;)V

    return-object v0

    :cond_0
    new-instance v0, LX/0nvI;

    invoke-direct {v0, p0, p1}, LX/0nvI;-><init>(LX/0nIZ;Ljava/lang/Integer;)V

    return-object v0
.end method

.method public static final A02(LX/06fj;LX/0nIZ;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 3

    move-object v1, p0

    iget-object v0, p1, LX/0nIZ;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06fb;

    invoke-direct {p1, p2}, LX/0nIZ;->A00(Ljava/lang/Integer;)I

    move-result p0

    if-nez v1, :cond_0

    new-instance v1, LX/06fj;

    invoke-direct {v1}, LX/06fj;-><init>()V

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    move-object v2, p3

    invoke-virtual/range {v0 .. v5}, LX/06fb;->A0q(LX/06fj;Ljava/lang/String;IJ)V

    return-void
.end method

.method public static final A03(LX/0nIZ;Ljava/lang/Integer;Ljava/lang/String;Z)V
    .locals 12

    iget-boolean v0, p0, LX/0nIZ;->A0C:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    iget-object v3, p0, LX/0nIZ;->A07:Ljava/lang/Runnable;

    :goto_0
    invoke-direct {p0, p1}, LX/0nIZ;->A00(Ljava/lang/Integer;)I

    move-result v8

    if-eq v1, v0, :cond_1

    const-wide/16 v0, 0x258

    :goto_1
    iget-object v4, p0, LX/0nIZ;->A03:Landroid/os/Handler;

    invoke-virtual {v4, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v2, p0, LX/0nIZ;->A0B:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06fb;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sget-object v11, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const v6, 0x3a2d36a2

    move v7, p3

    invoke-virtual/range {v5 .. v11}, LX/06fb;->markerStartWithCancelPolicy(IZIJLjava/util/concurrent/TimeUnit;)V

    iget-object v2, p0, LX/0nIZ;->A0B:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06fb;

    const-string v2, "analytics_module"

    invoke-virtual {v5, v6, v8, v2, p2}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-virtual {v4, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    :cond_1
    const-wide/16 v0, 0x78

    goto :goto_1

    :cond_2
    iget-object v3, p0, LX/0nIZ;->A08:Ljava/lang/Runnable;

    goto :goto_0
.end method

.method public static final A04(LX/0nIZ;Ljava/lang/Integer;S)V
    .locals 3

    iget-object v0, p0, LX/0nIZ;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06fb;

    const v1, 0x3a2d36a2

    invoke-direct {p0, p1}, LX/0nIZ;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {v2, v1, v0, p2}, LX/06fb;->markerEnd(IIS)V

    iget-object v2, p0, LX/0nIZ;->A03:Landroid/os/Handler;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    iget-object v0, p0, LX/0nIZ;->A09:Ljava/lang/Runnable;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0nIZ;->A07:Ljava/lang/Runnable;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0nIZ;->A08:Ljava/lang/Runnable;

    :goto_0
    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final varargs A05(LX/0nIZ;Ljava/lang/String;[LX/0pge;)V
    .locals 5

    iget-boolean v0, p0, LX/0nIZ;->A0C:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0nIZ;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v2

    const-string v1, "instagram_ads_client_platform_debug"

    iget-object v0, v2, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v2, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x30f

    new-instance p0, LX/00FJ;

    invoke-direct {p0, v1, v0}, LX/00FJ;-><init>(LX/01A8;I)V

    iget-object v0, p0, LX/01AC;->A00:LX/01A8;

    invoke-interface {v0}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "stories_"

    invoke-static {v0, p1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "debug_event_name"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "reel_feed_timeline"

    invoke-virtual {p0, v0}, LX/00FJ;->A20(Ljava/lang/String;)V

    const-string v4, ""

    const-string/jumbo v3, "{\"schema_version\":1"

    const-string/jumbo v2, "}"

    const/16 v1, 0x3a

    new-instance v0, LX/0osM;

    invoke-direct {v0, v1}, LX/0osM;-><init>(I)V

    invoke-static {v4, v3, v2, v0, p2}, LX/0S1U;->A0H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "debug_string"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/00FJ;->A1O()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A06(Ljava/lang/Double;Ljava/lang/Double;Z)V
    .locals 4

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0nIZ;->A05:Ljava/lang/Boolean;

    new-instance v3, LX/06fj;

    invoke-direct {v3}, LX/06fj;-><init>()V

    invoke-static {p3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_streaming"

    invoke-virtual {v3, v0, v1}, LX/06fj;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "server_latency_in_ms"

    const/4 v2, 0x6

    invoke-virtual {v3, v0, v1, v2}, LX/06fj;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "network_latency_in_ms"

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0, v2}, LX/06fj;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    const-string v1, "first_page_request_response_received"

    invoke-static {v3, p0, v0, v1}, LX/0nIZ;->A02(LX/06fj;LX/0nIZ;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v3, p0, v0, v1}, LX/0nIZ;->A02(LX/06fj;LX/0nIZ;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public final A07(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIJZZZ)V
    .locals 37

    const/4 v2, 0x1

    move-object/from16 v8, p0

    iget-boolean v0, v8, LX/0nIZ;->A0C:Z

    if-eqz v0, :cond_0

    new-instance v1, LX/06fj;

    invoke-direct {v1}, LX/06fj;-><init>()V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0bJY;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v18

    const-string/jumbo v17, "request_type"

    move-object/from16 v3, v18

    move-object/from16 v0, v17

    invoke-virtual {v1, v0, v3, v2}, LX/06fj;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    const-string/jumbo v14, "tailload_decision"

    move-object/from16 v26, p2

    move-object/from16 v0, v26

    invoke-virtual {v1, v14, v0, v2}, LX/06fj;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v13, "evaluation_source"

    move-object/from16 v25, p3

    move-object/from16 v0, v25

    invoke-virtual {v1, v13, v0, v2}, LX/06fj;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    const-string/jumbo v3, "sent"

    move-object/from16 v0, v26

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v12, "tailload_fired"

    invoke-virtual {v1, v12, v0}, LX/06fj;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p5 .. p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v11, "current_position"

    invoke-virtual {v1, v11, v0}, LX/06fj;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p6 .. p6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v10, "effective_erp"

    invoke-virtual {v1, v10, v0}, LX/06fj;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p7 .. p7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v9, "effective_threshold"

    invoke-virtual {v1, v9, v0}, LX/06fj;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p8 .. p8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v7, "available_ads_count"

    invoke-virtual {v1, v7, v0}, LX/06fj;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p11 .. p11}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v6, "position_reached"

    invoke-virtual {v1, v6, v0}, LX/06fj;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p12 .. p12}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v5, "pool_at_or_below_threshold"

    invoke-virtual {v1, v5, v0}, LX/06fj;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p13 .. p13}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    const-string v22, "aggressive_eligible"

    move-object/from16 v0, v22

    invoke-virtual {v1, v0, v3}, LX/06fj;->A00(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "fetcher_state"

    move-object/from16 v24, p4

    move-object/from16 v0, v24

    invoke-virtual {v1, v4, v0, v2}, LX/06fj;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v3, "last_fetched_position"

    move-object/from16 v23, p1

    if-eqz p1, :cond_1

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const/4 v15, 0x2

    invoke-virtual {v1, v3, v0, v15}, LX/06fj;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    :goto_0
    invoke-static/range {p9 .. p10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v21, "accepted_request_generation"

    move-object/from16 v2, v21

    invoke-virtual {v1, v2, v0, v15}, LX/06fj;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    const-string/jumbo v2, "tailload_eligibility_evaluated"

    invoke-static {v1, v8, v0, v2}, LX/0nIZ;->A02(LX/06fj;LX/0nIZ;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v8, v0, v2}, LX/0nIZ;->A02(LX/06fj;LX/0nIZ;Ljava/lang/Integer;Ljava/lang/String;)V

    new-instance v20, LX/0pge;

    move-object/from16 v15, v20

    move-object/from16 v1, v18

    move-object/from16 v0, v17

    invoke-direct {v15, v0, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v19, LX/0pge;

    move-object/from16 v1, v19

    move-object/from16 v0, v26

    invoke-direct {v1, v14, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v18, LX/0pge;

    move-object/from16 v1, v18

    move-object/from16 v0, v25

    invoke-direct {v1, v13, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v17, LX/0pge;

    move-object/from16 v0, v17

    invoke-direct {v0, v12, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v16, LX/0pge;

    move-object/from16 v0, v16

    invoke-direct {v0, v11, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v11, LX/0pge;

    invoke-direct {v11, v10, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v10, LX/0pge;

    invoke-direct {v10, v9, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v9, LX/0pge;

    invoke-direct {v9, v7, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p11 .. p11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v7, LX/0pge;

    invoke-direct {v7, v6, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p12 .. p12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v6, LX/0pge;

    invoke-direct {v6, v5, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p13 .. p13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v5, LX/0pge;

    move-object/from16 v0, v22

    invoke-direct {v5, v0, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, LX/0pge;

    move-object/from16 v0, v24

    invoke-direct {v12, v4, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0pge;

    move-object/from16 v0, v23

    invoke-direct {v4, v3, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p9 .. p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v14, LX/0pge;

    move-object/from16 v0, v21

    invoke-direct {v14, v0, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "is_streaming"

    iget-object v0, v8, LX/0nIZ;->A05:Ljava/lang/Boolean;

    new-instance v15, LX/0pge;

    invoke-direct {v15, v1, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "consume_prior_response_enabled"

    const/4 v0, 0x0

    new-instance v13, LX/0pge;

    invoke-direct {v13, v1, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "chunk_index"

    iget-object v1, v8, LX/0nIZ;->A06:Ljava/lang/Integer;

    new-instance v0, LX/0pge;

    invoke-direct {v0, v3, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v21, v19

    move-object/from16 v22, v18

    move-object/from16 v23, v17

    move-object/from16 v24, v16

    move-object/from16 v25, v11

    move-object/from16 v26, v10

    move-object/from16 v27, v9

    move-object/from16 v28, v7

    move-object/from16 v29, v6

    move-object/from16 v30, v5

    move-object/from16 v31, v12

    move-object/from16 v32, v4

    move-object/from16 v33, v14

    move-object/from16 v34, v15

    move-object/from16 v35, v13

    move-object/from16 v36, v0

    filled-new-array/range {v20 .. v36}, [LX/0pge;

    move-result-object v0

    invoke-static {v8, v2, v0}, LX/0nIZ;->A05(LX/0nIZ;Ljava/lang/String;[LX/0pge;)V

    :cond_0
    return-void

    :cond_1
    const/4 v15, 0x2

    goto/16 :goto_0
.end method

.method public final ECf(LX/0pbM;)V
    .locals 11

    const/4 v1, 0x0

    instance-of v0, p1, LX/0R6q;

    if-eqz v0, :cond_4

    check-cast p1, LX/0R6q;

    iget-object v3, p1, LX/0R6q;->A04:Ljava/util/Set;

    iget-object v1, p1, LX/0R6q;->A03:Ljava/lang/String;

    iget-object v4, p1, LX/0R6q;->A01:LX/0ptO;

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v0

    const/4 v2, 0x5

    if-gt v0, v2, :cond_2

    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    const-string/jumbo v0, "position_change_"

    invoke-static {v0, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v9, 0x0

    invoke-static {v9, p0, v8, v0}, LX/0nIZ;->A02(LX/06fj;LX/0nIZ;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v9, p0, v5, v0}, LX/0nIZ;->A02(LX/06fj;LX/0nIZ;Ljava/lang/Integer;Ljava/lang/String;)V

    if-eqz v4, :cond_5

    invoke-interface {v4}, LX/0ptO;->CAn()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    invoke-interface {v4}, LX/0ptO;->Bau()LX/0Y6k;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v7, v0, LX/0Y6k;->A00:Ljava/lang/String;

    :goto_0
    const-string v10, ""

    move-object v2, v7

    if-nez v7, :cond_0

    move-object v2, v10

    :cond_0
    const-string/jumbo v6, "source_of_delivery"

    iget-object v0, p0, LX/0nIZ;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06fb;

    const v4, 0x3a2d36a2

    invoke-direct {p0, v8}, LX/0nIZ;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {v1, v4, v0, v6, v2}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v3, "stories_viewer_hp_ad_impressed"

    invoke-static {v9, p0, v8, v3}, LX/0nIZ;->A02(LX/06fj;LX/0nIZ;Ljava/lang/Integer;Ljava/lang/String;)V

    const/4 v2, 0x2

    invoke-static {p0, v8, v2}, LX/0nIZ;->A04(LX/0nIZ;Ljava/lang/Integer;S)V

    if-nez v7, :cond_1

    move-object v7, v10

    :cond_1
    iget-object v0, p0, LX/0nIZ;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06fb;

    invoke-direct {p0, v5}, LX/0nIZ;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {v1, v4, v0, v6, v7}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v9, p0, v5, v3}, LX/0nIZ;->A02(LX/06fj;LX/0nIZ;Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_1
    invoke-static {p0, v5, v2}, LX/0nIZ;->A04(LX/0nIZ;Ljava/lang/Integer;S)V

    :cond_2
    return-void

    :cond_3
    const/4 v7, 0x0

    goto :goto_0

    :cond_4
    instance-of v0, p1, LX/0nIM;

    if-eqz v0, :cond_6

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    const/16 v0, 0x9cb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p0, v8, v0}, LX/0nIZ;->A02(LX/06fj;LX/0nIZ;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, p0, v5, v0}, LX/0nIZ;->A02(LX/06fj;LX/0nIZ;Ljava/lang/Integer;Ljava/lang/String;)V

    const/4 v2, 0x3

    goto :goto_2

    :cond_5
    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v0

    if-ne v0, v2, :cond_2

    const/4 v2, 0x4

    :goto_2
    invoke-static {p0, v8, v2}, LX/0nIZ;->A04(LX/0nIZ;Ljava/lang/Integer;S)V

    goto :goto_1

    :cond_6
    instance-of v0, p1, LX/0nIL;

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0nIZ;->A0A:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const-string/jumbo v0, "stories_surface"

    invoke-static {p0, v2, v0, v1}, LX/0nIZ;->A03(LX/0nIZ;Ljava/lang/Integer;Ljava/lang/String;Z)V

    const/4 v1, 0x0

    const-string/jumbo v0, "pool_restore_start"

    invoke-static {v1, p0, v2, v0}, LX/0nIZ;->A02(LX/06fj;LX/0nIZ;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_7
    instance-of v0, p1, LX/0nIJ;

    if-eqz v0, :cond_8

    check-cast p1, LX/0nIJ;

    iget-object v0, p1, LX/0nIJ;->A00:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    iget-object v0, p0, LX/0nIZ;->A0A:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v3, LX/06fj;

    invoke-direct {v3}, LX/06fj;-><init>()V

    const-string/jumbo v1, "pool_restore_model_count"

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    invoke-virtual {v3, v1, v0, v2}, LX/06fj;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    const-string/jumbo v0, "pool_restore_success"

    invoke-static {v3, p0, v1, v0}, LX/0nIZ;->A02(LX/06fj;LX/0nIZ;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {p0, v1, v2}, LX/0nIZ;->A04(LX/0nIZ;Ljava/lang/Integer;S)V

    return-void

    :cond_8
    instance-of v0, p1, LX/0nII;

    if-eqz v0, :cond_2

    check-cast p1, LX/0nII;

    iget-object v1, p1, LX/0nII;->A00:Ljava/lang/Exception;

    iget-object v0, p0, LX/0nIZ;->A0A:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, LX/06fj;

    invoke-direct {v2}, LX/06fj;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "pool_restore_exception_type"

    invoke-virtual {v2, v0, v1}, LX/06fj;->A02(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    const-string/jumbo v0, "pool_restore_failure"

    invoke-static {v2, p0, v5, v0}, LX/0nIZ;->A02(LX/06fj;LX/0nIZ;Ljava/lang/Integer;Ljava/lang/String;)V

    const/4 v2, 0x3

    goto/16 :goto_1
.end method
