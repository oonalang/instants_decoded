.class public final LX/0oZx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12xd;


# instance fields
.field public final synthetic A00:LX/0dtP;


# direct methods
.method public constructor <init>(LX/0dtP;)V
    .locals 0

    iput-object p1, p0, LX/0oZx;->A00:LX/0dtP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F6q()V
    .locals 4

    iget-object v0, p0, LX/0oZx;->A00:LX/0dtP;

    iget-object v0, v0, LX/0dtP;->A02:LX/0mPs;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0mPs;->A06:Ljava/util/Timer;

    new-instance v2, LX/0ucJ;

    invoke-direct {v2, v0}, LX/0ucJ;-><init>(LX/0mPs;)V

    const-wide/16 v0, 0x1388

    invoke-virtual {v3, v2, v0, v1}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    :cond_0
    return-void
.end method

.method public final FAJ()V
    .locals 2

    iget-object v0, p0, LX/0oZx;->A00:LX/0dtP;

    iget-object v1, v0, LX/0dtP;->A02:LX/0mPs;

    if-eqz v1, :cond_0

    sget-object v0, LX/0b0E;->A08:LX/0b0E;

    invoke-virtual {v1, v0}, LX/0mPs;->A02(LX/0b0E;)V

    :cond_0
    return-void
.end method

.method public final FAo()V
    .locals 6

    iget-object v0, p0, LX/0oZx;->A00:LX/0dtP;

    iget-object v0, v0, LX/0dtP;->A02:LX/0mPs;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0mPs;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hla;

    iget-object v0, v0, LX/0hla;->A00:LX/0ajB;

    iget-object v4, v0, LX/0ajB;->A04:LX/0hLp;

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v2

    iget v1, v4, LX/0hLp;->A00:I

    const-string v0, "player_ready"

    const v3, 0x30890604

    invoke-interface {v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v2

    iget v1, v4, LX/0hLp;->A00:I

    const/4 v0, 0x2

    invoke-interface {v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final FYJ(Ljava/lang/String;)V
    .locals 9

    iget-object v0, p0, LX/0oZx;->A00:LX/0dtP;

    iget-object v1, v0, LX/0dtP;->A02:LX/0mPs;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0mPs;->A00:Landroid/util/LruCache;

    invoke-virtual {v0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0WWL;

    if-eqz v3, :cond_1

    iget-object v0, v1, LX/0mPs;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hla;

    iget-object v2, v0, LX/0hla;->A00:LX/0ajB;

    iget-object v1, v2, LX/0ajB;->A05:LX/0RPy;

    iget-object v0, v2, LX/0ajB;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, LX/0ajB;->A0j()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0RPy;->A01:LX/06ep;

    const-string v0, "ai_agent_embodiment_transition"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v7, v3, LX/0WWL;->A01:LX/0XOF;

    iget-object v6, v3, LX/0WWL;->A00:LX/0XOF;

    iget-object v1, v6, LX/0XOF;->A07:Ljava/lang/String;

    const-string v0, "transition_trigger"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, LX/0XOF;->A02:Ljava/lang/String;

    const-string v0, "transition_llm_action_name"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, LX/0XOF;->A04:Ljava/lang/String;

    const-string v0, "transition_llm_sentiment_name"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, LX/0XOF;->A03:Ljava/lang/String;

    const-string v0, "transition_llm_intensity_name"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, LX/0XOF;->A05:Ljava/lang/String;

    const-string v0, "transition_previous_state"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, LX/0XOF;->A02:Ljava/lang/String;

    const-string v0, "transition_previous_action"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, LX/0XOF;->A04:Ljava/lang/String;

    const-string v0, "transition_previous_sentiment"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, LX/0XOF;->A03:Ljava/lang/String;

    const-string v0, "transition_previous_intensity"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, LX/0XOF;->A06:Ljava/lang/String;

    const-string v0, "transition_policy"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "thread_session_id"

    invoke-interface {v2, v0, v5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "thread_id"

    invoke-interface {v2, v0, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0WWL;->A04:Ljava/lang/String;

    const-string v0, "video_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    goto/16 :goto_0

    :cond_1
    return-void
.end method

.method public final FcG(LX/0mtS;Ljava/lang/String;Ljava/lang/String;IJJJJZ)V
    .locals 10

    iget-object v0, p0, LX/0oZx;->A00:LX/0dtP;

    iget-object v1, v0, LX/0dtP;->A02:LX/0mPs;

    if-eqz v1, :cond_8

    iget-object v0, v1, LX/0mPs;->A00:Landroid/util/LruCache;

    invoke-virtual {v0, p3}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0WWL;

    iget-object v0, v1, LX/0mPs;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hla;

    iget-object v2, v0, LX/0hla;->A00:LX/0ajB;

    iget-object v1, v2, LX/0ajB;->A05:LX/0RPy;

    iget-object v0, v2, LX/0ajB;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, LX/0ajB;->A0j()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0RPy;->A01:LX/06ep;

    const-string v0, "ai_agent_embodiment_playback"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    if-eqz v6, :cond_7

    iget-object v8, v6, LX/0WWL;->A00:LX/0XOF;

    :goto_1
    const-string v0, "video_id"

    invoke-virtual {v4, v0, p2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p5 .. p6}, LX/01I3;->A0g(J)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "playback_start_latency_ms"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {p4}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "playback_stall_count"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {p7 .. p8}, LX/01I3;->A0g(J)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "playback_stall_time_ms"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static/range {p9 .. p10}, LX/01I3;->A0g(J)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "playback_time"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static/range {p11 .. p12}, LX/01I3;->A0g(J)Ljava/lang/Double;

    move-result-object v1

    const/16 v0, 0x38b

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v1, p1, LX/0mtS;->A02:LX/0d9n;

    sget-object v0, LX/0d9n;->A0z:LX/0d9n;

    if-ne v1, v0, :cond_6

    const-string v1, ""

    :goto_2
    const-string v0, "playback_error"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_5

    iget-object v1, v8, LX/0XOF;->A05:Ljava/lang/String;

    :goto_3
    const-string v0, "state_name"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_4

    iget-object v1, v8, LX/0XOF;->A02:Ljava/lang/String;

    :goto_4
    const/16 v0, 0x84

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_3

    iget-object v1, v8, LX/0XOF;->A04:Ljava/lang/String;

    :goto_5
    const-string v0, "sentiment_name"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_2

    iget-object v1, v8, LX/0XOF;->A03:Ljava/lang/String;

    :goto_6
    const-string v0, "intensity_name"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p13 .. p13}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_video_not_ready"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v6, :cond_1

    iget-object v3, v6, LX/0WWL;->A02:Ljava/lang/String;

    :cond_1
    const-string v0, "fallback_reason"

    invoke-virtual {v4, v0, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v7}, LX/00FJ;->A2D(Ljava/lang/String;)V

    const-string v0, "thread_session_id"

    invoke-virtual {v4, v0, v5}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/00FJ;->A1O()V

    goto/16 :goto_0

    :cond_2
    move-object v1, v3

    goto :goto_6

    :cond_3
    move-object v1, v3

    goto :goto_5

    :cond_4
    move-object v1, v3

    goto :goto_4

    :cond_5
    move-object v1, v3

    goto :goto_3

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p1, LX/0mtS;->A04:Ljava/lang/String;

    const-string v0, "%s,%s"

    invoke-static {v0, v2, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    move-object v8, v3

    goto/16 :goto_1

    :cond_8
    return-void
.end method

.method public final FcM(Ljava/lang/String;Ljava/lang/String;JJJZ)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0f(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oZx;->A00:LX/0dtP;

    iget-object v0, v0, LX/0dtP;->A02:LX/0mPs;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0mPs;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hla;

    iget-object v2, v0, LX/0hla;->A00:LX/0ajB;

    iget-object v1, v2, LX/0ajB;->A05:LX/0RPy;

    iget-object v0, v2, LX/0ajB;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, LX/0ajB;->A0j()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0RPy;->A01:LX/06ep;

    const-string v0, "ai_agent_embodiment_download"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "video_id"

    invoke-virtual {v2, v0, p1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p3, p4}, LX/01I3;->A0g(J)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "fetched_time"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {}, LX/0117;->A0j()Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x49

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x2d

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p7, p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "total_media_bytes"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_prefetch"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v0, 0x296

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ""

    const/16 v0, 0xea

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, LX/00FJ;->A2D(Ljava/lang/String;)V

    const-string v0, "thread_session_id"

    invoke-virtual {v2, v0, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    goto/16 :goto_0

    :cond_1
    return-void
.end method

.method public final Fdk()V
    .locals 2

    iget-object v0, p0, LX/0oZx;->A00:LX/0dtP;

    iget-object v0, v0, LX/0dtP;->A02:LX/0mPs;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0mPs;->A05:Ljava/util/Set;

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

.method public final Fe0(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0oZx;->A00:LX/0dtP;

    iget-object v1, v0, LX/0dtP;->A02:LX/0mPs;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0mPs;->A00:Landroid/util/LruCache;

    invoke-virtual {v0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/0mPs;->A05:Ljava/util/Set;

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
