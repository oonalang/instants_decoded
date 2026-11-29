.class public final LX/0oTk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/14xN;


# instance fields
.field public final synthetic A00:LX/0cgU;


# direct methods
.method public constructor <init>(LX/0cgU;)V
    .locals 0

    iput-object p1, p0, LX/0oTk;->A00:LX/0cgU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FLl()V
    .locals 4

    iget-object v0, p0, LX/0oTk;->A00:LX/0cgU;

    iget-object v0, v0, LX/0cgU;->A02:LX/0lNM;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0lNM;->A06:Ljava/util/Timer;

    new-instance v2, LX/0uyo;

    invoke-direct {v2, v0}, LX/0uyo;-><init>(LX/0lNM;)V

    const-wide/16 v0, 0x1388

    invoke-virtual {v3, v2, v0, v1}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    :cond_0
    return-void
.end method

.method public final FPD()V
    .locals 2

    iget-object v0, p0, LX/0oTk;->A00:LX/0cgU;

    iget-object v1, v0, LX/0cgU;->A02:LX/0lNM;

    if-eqz v1, :cond_0

    sget-object v0, LX/0ZYP;->A08:LX/0ZYP;

    invoke-virtual {v1, v0}, LX/0lNM;->A02(LX/0ZYP;)V

    :cond_0
    return-void
.end method

.method public final FPi()V
    .locals 6

    iget-object v0, p0, LX/0oTk;->A00:LX/0cgU;

    iget-object v0, v0, LX/0cgU;->A02:LX/0lNM;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0lNM;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0h3m;

    iget-object v0, v0, LX/0h3m;->A00:LX/0Yn3;

    iget-object v4, v0, LX/0Yn3;->A04:LX/0gPj;

    invoke-static {}, LX/02yb;->A00()LX/02sv;

    move-result-object v2

    iget v1, v4, LX/0gPj;->A00:I

    const-string v0, "player_ready"

    const v3, 0x30890604

    invoke-interface {v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {}, LX/02yb;->A00()LX/02sv;

    move-result-object v2

    iget v1, v4, LX/0gPj;->A00:I

    const/4 v0, 0x2

    invoke-interface {v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final Fn0(Ljava/lang/String;)V
    .locals 9

    iget-object v0, p0, LX/0oTk;->A00:LX/0cgU;

    iget-object v1, v0, LX/0cgU;->A02:LX/0lNM;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0lNM;->A00:Landroid/util/LruCache;

    invoke-virtual {v0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0SK7;

    if-eqz v3, :cond_1

    iget-object v0, v1, LX/0lNM;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0h3m;

    iget-object v2, v0, LX/0h3m;->A00:LX/0Yn3;

    iget-object v1, v2, LX/0Yn3;->A05:LX/0LbT;

    iget-object v0, v2, LX/0Yn3;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, LX/0Yn3;->A0h()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0LbT;->A01:LX/06et;

    const-string v0, "ai_agent_embodiment_transition"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v7, v3, LX/0SK7;->A01:LX/0TFU;

    iget-object v6, v3, LX/0SK7;->A00:LX/0TFU;

    iget-object v1, v6, LX/0TFU;->A07:Ljava/lang/String;

    const-string/jumbo v0, "transition_trigger"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, LX/0TFU;->A02:Ljava/lang/String;

    const-string/jumbo v0, "transition_llm_action_name"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, LX/0TFU;->A04:Ljava/lang/String;

    const-string/jumbo v0, "transition_llm_sentiment_name"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, LX/0TFU;->A03:Ljava/lang/String;

    const-string/jumbo v0, "transition_llm_intensity_name"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, LX/0TFU;->A05:Ljava/lang/String;

    const-string/jumbo v0, "transition_previous_state"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, LX/0TFU;->A02:Ljava/lang/String;

    const-string/jumbo v0, "transition_previous_action"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, LX/0TFU;->A04:Ljava/lang/String;

    const-string/jumbo v0, "transition_previous_sentiment"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, LX/0TFU;->A03:Ljava/lang/String;

    const-string/jumbo v0, "transition_previous_intensity"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, LX/0TFU;->A06:Ljava/lang/String;

    const-string/jumbo v0, "transition_policy"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "thread_session_id"

    invoke-interface {v2, v0, v5}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "thread_id"

    invoke-interface {v2, v0, v4}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0SK7;->A04:Ljava/lang/String;

    const-string/jumbo v0, "video_id"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    goto/16 :goto_0

    :cond_1
    return-void
.end method

.method public final Fqt(LX/0lvs;Ljava/lang/String;Ljava/lang/String;IJJJJZ)V
    .locals 11

    iget-object v0, p0, LX/0oTk;->A00:LX/0cgU;

    iget-object v1, v0, LX/0cgU;->A02:LX/0lNM;

    if-eqz v1, :cond_8

    iget-object v0, v1, LX/0lNM;->A00:Landroid/util/LruCache;

    invoke-virtual {v0, p3}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0SK7;

    iget-object v0, v1, LX/0lNM;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0h3m;

    iget-object v2, v0, LX/0h3m;->A00:LX/0Yn3;

    iget-object v1, v2, LX/0Yn3;->A05:LX/0LbT;

    iget-object v0, v2, LX/0Yn3;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, LX/0Yn3;->A0h()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0LbT;->A01:LX/06et;

    const-string v0, "ai_agent_embodiment_playback"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v4

    invoke-static {v4}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    if-eqz v5, :cond_7

    iget-object v3, v5, LX/0SK7;->A00:LX/0TFU;

    :goto_1
    const-string/jumbo v1, "video_id"

    invoke-virtual {v4, v1, p2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    move-wide/from16 v6, p5

    long-to-double v1, v6

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string v1, "playback_start_latency_ms"

    invoke-virtual {v4, v1, v2}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {p4}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "playback_stall_count"

    invoke-virtual {v4, v1, v2}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    move-wide/from16 v6, p7

    long-to-double v1, v6

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string v1, "playback_stall_time_ms"

    invoke-virtual {v4, v1, v2}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    move-wide/from16 v6, p9

    long-to-double v1, v6

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string v1, "playback_time"

    invoke-virtual {v4, v1, v2}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    move-wide/from16 v6, p11

    long-to-double v1, v6

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const/16 v1, 0x3f

    invoke-static {v1}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, v2}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v2, p1, LX/0lvs;->A02:LX/0ZlH;

    sget-object v1, LX/0ZlH;->A0y:LX/0ZlH;

    if-ne v2, v1, :cond_6

    const-string v2, ""

    :goto_2
    const-string v1, "playback_error"

    invoke-virtual {v4, v1, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_5

    iget-object v2, v3, LX/0TFU;->A05:Ljava/lang/String;

    :goto_3
    const-string v1, "state_name"

    invoke-virtual {v4, v1, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_4

    iget-object v2, v3, LX/0TFU;->A02:Ljava/lang/String;

    :goto_4
    const/16 v1, 0x6a6

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_3

    iget-object v2, v3, LX/0TFU;->A04:Ljava/lang/String;

    :goto_5
    const-string v1, "sentiment_name"

    invoke-virtual {v4, v1, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_2

    iget-object v2, v3, LX/0TFU;->A03:Ljava/lang/String;

    :goto_6
    const-string v1, "intensity_name"

    invoke-virtual {v4, v1, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p13 .. p13}, LX/0136;->A0m(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "is_video_not_ready"

    invoke-virtual {v4, v1, v2}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v5, :cond_1

    iget-object v0, v5, LX/0SK7;->A02:Ljava/lang/String;

    :cond_1
    const-string v1, "fallback_reason"

    invoke-virtual {v4, v1, v0}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v9}, LX/00FL;->A2A(Ljava/lang/String;)V

    const-string/jumbo v0, "thread_session_id"

    invoke-virtual {v4, v0, v8}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/00FL;->A1O()V

    goto/16 :goto_0

    :cond_2
    move-object v2, v0

    goto :goto_6

    :cond_3
    move-object v2, v0

    goto :goto_5

    :cond_4
    move-object v2, v0

    goto :goto_4

    :cond_5
    move-object v2, v0

    goto :goto_3

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v2, p1, LX/0lvs;->A04:Ljava/lang/String;

    const-string v1, "%s,%s"

    invoke-static {v1, v6, v2}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    move-object v3, v0

    goto/16 :goto_1

    :cond_8
    return-void
.end method

.method public final Fqz(Ljava/lang/String;Ljava/lang/String;JJJZ)V
    .locals 6

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0w(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oTk;->A00:LX/0cgU;

    iget-object v0, v0, LX/0cgU;->A02:LX/0lNM;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0lNM;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0h3m;

    iget-object v2, v0, LX/0h3m;->A00:LX/0Yn3;

    iget-object v1, v2, LX/0Yn3;->A05:LX/0LbT;

    iget-object v0, v2, LX/0Yn3;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, LX/0Yn3;->A0h()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0LbT;->A01:LX/06et;

    const-string v0, "ai_agent_embodiment_download"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "video_id"

    invoke-virtual {v2, v0, p1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    long-to-double v0, p3

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "fetched_time"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {}, LX/001K;->A0i()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "retry_count"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x67

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p7, p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "total_media_bytes"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_prefetch"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "download_error"

    invoke-virtual {v2, v0, p2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ""

    const-string v0, "agent_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, LX/00FL;->A2A(Ljava/lang/String;)V

    const-string/jumbo v0, "thread_session_id"

    invoke-virtual {v2, v0, v3}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    goto/16 :goto_0

    :cond_1
    return-void
.end method

.method public final FsO()V
    .locals 2

    iget-object v0, p0, LX/0oTk;->A00:LX/0cgU;

    iget-object v0, v0, LX/0cgU;->A02:LX/0lNM;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0lNM;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final Fse(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0oTk;->A00:LX/0cgU;

    iget-object v1, v0, LX/0cgU;->A02:LX/0lNM;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0lNM;->A00:Landroid/util/LruCache;

    invoke-virtual {v0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/0lNM;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method
