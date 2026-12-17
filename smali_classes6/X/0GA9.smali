.class public final LX/0GA9;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.stories.fragment.ReelViewerWAShareManager$handleUnlinkedUserFlow$3"
    f = "ReelViewerWAShareManager.kt"
    l = {
        0x595,
        0x596
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Z

.field public A03:Z

.field public final synthetic A04:Lcom/instagram/model/reels/ReelItem;

.field public final synthetic A05:LX/0ANB;


# direct methods
.method public constructor <init>(Lcom/instagram/model/reels/ReelItem;LX/0ANB;LX/07nn;)V
    .locals 1

    iput-object p2, p0, LX/0GA9;->A05:LX/0ANB;

    iput-object p1, p0, LX/0GA9;->A04:Lcom/instagram/model/reels/ReelItem;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 3

    iget-object v2, p0, LX/0GA9;->A05:LX/0ANB;

    iget-object v1, p0, LX/0GA9;->A04:Lcom/instagram/model/reels/ReelItem;

    new-instance v0, LX/0GA9;

    invoke-direct {v0, v1, v2, p2}, LX/0GA9;-><init>(Lcom/instagram/model/reels/ReelItem;LX/0ANB;LX/07nn;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0GA9;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0GA9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v6, p1

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    move-object/from16 v0, p0

    iget v2, v0, LX/0GA9;->A00:I

    const/16 v23, 0x2

    const/16 v22, 0x1

    const/4 v5, 0x0

    const-string v21, "ReelViewerWAShareManager"

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    if-eq v2, v1, :cond_0

    iget-boolean v8, v0, LX/0GA9;->A03:Z

    iget-wide v1, v0, LX/0GA9;->A01:J

    goto/16 :goto_c

    :cond_0
    iget-wide v1, v0, LX/0GA9;->A01:J

    iget-boolean v4, v0, LX/0GA9;->A02:Z

    goto/16 :goto_b

    :cond_1
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v6, v0, LX/0GA9;->A05:LX/0ANB;

    iget-object v2, v6, LX/0ANB;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0AEY;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v4, 0x0

    goto/16 :goto_8

    :cond_2
    invoke-static {v2, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x810e1a0012501aL

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_12

    iget-object v9, v6, LX/0ANB;->A0E:LX/0ABQ;

    iget-object v2, v9, LX/0ABQ;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v1, v9, LX/0ABQ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    iget-object v1, v9, LX/0ABQ;->A06:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v12

    const-wide/16 v10, -0x1

    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    cmp-long v1, v12, v10

    if-eqz v1, :cond_b

    const/4 v10, 0x1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sub-long/2addr v1, v12

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    :goto_0
    const-string v2, "eligibility_source"

    const-string v1, "wa_feature_cache"

    invoke-static {v2, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v15

    const-string v12, "feature"

    const-string v11, "ig_story_to_status_crosspost"

    invoke-static {v12, v11}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v14

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    :goto_1
    const/16 v1, 0x7d

    invoke-static {v1}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v1, v16

    invoke-static {v1, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v13

    const-string v2, "true"

    const-string v19, "cache_only"

    move-object/from16 v1, v19

    invoke-static {v1, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v18

    invoke-static {v10}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const-string v17, "prefetch_started"

    move-object/from16 v1, v17

    invoke-static {v1, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    move-object/from16 v2, v18

    filled-new-array {v15, v14, v13, v2, v1}, [LX/0pge;

    move-result-object v1

    invoke-static {v1}, LX/0RuH;->A0A([LX/0pge;)Ljava/util/LinkedHashMap;

    move-result-object v14

    const-string v2, "prefetch_age_ms"

    if-eqz v10, :cond_3

    invoke-static/range {v20 .. v20}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v14, v2, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v1, v9, LX/0ABQ;->A02:LX/08Oh;

    iget-boolean v1, v1, LX/08Oh;->A01:Z

    if-nez v1, :cond_d

    iget-object v1, v9, LX/0ABQ;->A05:LX/0ACG;

    move-object v15, v1

    const-string v13, "entry_point"

    const-string v1, "IG_TO_WA_SHARE_LATER"

    invoke-static {v13, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v24

    invoke-static {v12, v11}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v25

    invoke-virtual {v8, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const-string v11, "enabled"

    :goto_2
    move-object/from16 v1, v16

    invoke-static {v1, v11}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v26

    move-object/from16 v1, v19

    invoke-static {v1, v8}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v27

    move-object/from16 v1, v17

    invoke-static {v1, v10}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v28

    move-object/from16 v1, v20

    invoke-static {v2, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v29

    filled-new-array/range {v24 .. v29}, [LX/0pge;

    move-result-object v1

    invoke-static {v1}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v12

    const-string v10, "share_later_feature_eligibility_cache_gate_result"

    iget-object v2, v15, LX/0ACG;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x2d3d0945

    invoke-interface {v2, v1, v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v11

    invoke-static {v12}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v12

    :cond_4
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {v12}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_4

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_5

    invoke-static {v2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v11, v10, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    goto :goto_3

    :cond_5
    instance-of v1, v2, Ljava/lang/Long;

    if-eqz v1, :cond_6

    invoke-static {v2}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v1

    :goto_4
    invoke-interface {v11, v10, v1, v2}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    goto :goto_3

    :cond_6
    instance-of v1, v2, Ljava/lang/Integer;

    if-eqz v1, :cond_7

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    int-to-long v1, v1

    goto :goto_4

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v11, v10, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    goto :goto_3

    :cond_8
    invoke-static {v3, v5}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_9

    const-string v11, "disabled"

    goto :goto_2

    :cond_9
    if-nez v3, :cond_11

    const-string v11, "no_cached_eligibility"

    goto :goto_2

    :cond_a
    const-string v2, "no_cached_eligibility"

    goto/16 :goto_1

    :cond_b
    const/4 v10, 0x0

    const/16 v20, 0x0

    goto/16 :goto_0

    :cond_c
    invoke-interface {v11}, Lcom/facebook/quicklog/EventBuilder;->report()V

    :cond_d
    iget-object v2, v9, LX/0ABQ;->A03:LX/09tI;

    invoke-virtual {v8, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    sget-object v9, LX/07rS;->A0O:LX/07rS;

    :goto_5
    sget-object v10, LX/05Mx;->A0G:LX/05Mx;

    const-string v11, "share_on_surface_dialog"

    const-string v12, "story_self_view"

    move-object v8, v2

    move-object v13, v14

    invoke-virtual/range {v8 .. v13}, LX/09tI;->A03(LX/07rS;LX/05Mx;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v3, v5}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v1

    goto :goto_6

    :cond_e
    invoke-static {v3, v5}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_f

    sget-object v9, LX/07rS;->A0P:LX/07rS;

    goto :goto_5

    :cond_f
    if-nez v3, :cond_10

    sget-object v9, LX/07rS;->A0Q:LX/07rS;

    goto :goto_5

    :goto_6
    if-eqz v1, :cond_12

    iget-object v1, v0, LX/0GA9;->A04:Lcom/instagram/model/reels/ReelItem;

    invoke-static {v1, v6}, LX/0ANB;->A06(Lcom/instagram/model/reels/ReelItem;LX/0ANB;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_10
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    goto :goto_7

    :cond_11
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    :goto_7
    throw v1

    :cond_12
    :goto_8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-object v10, v6, LX/0ANB;->A0E:LX/0ABQ;

    iget-object v6, v10, LX/0ABQ;->A0G:LX/17zb;

    if-eqz v6, :cond_13

    iget-object v3, v10, LX/0ABQ;->A0D:LX/0yAd;

    if-eqz v3, :cond_13

    :goto_9
    iput-boolean v4, v0, LX/0GA9;->A02:Z

    iput-wide v1, v0, LX/0GA9;->A01:J

    move/from16 v3, v22

    iput v3, v0, LX/0GA9;->A00:I

    invoke-virtual {v10, v0}, LX/0ABQ;->A02(LX/07nn;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v7, :cond_15

    goto :goto_a

    :cond_13
    const/4 v9, 0x0

    if-eqz v6, :cond_14

    invoke-interface {v6, v9}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_14
    iput-object v9, v10, LX/0ABQ;->A0D:LX/0yAd;

    new-instance v3, LX/0yAd;

    invoke-direct {v3, v9}, LX/0yAd;-><init>(LX/17zb;)V

    iput-object v3, v10, LX/0ABQ;->A0D:LX/0yAd;

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A01()LX/0S1W;

    move-result-object v8

    const/16 v6, 0x27

    new-instance v3, LX/0Gah;

    invoke-direct {v3, v10, v9, v6}, LX/0Gah;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v8}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v3

    iput-object v3, v10, LX/0ABQ;->A0G:LX/17zb;

    goto :goto_9

    :goto_a
    return-object v7

    :goto_b
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_15
    invoke-static {v6}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v8

    iget-object v3, v0, LX/0GA9;->A05:LX/0ANB;

    iget-object v6, v3, LX/0ANB;->A0E:LX/0ABQ;

    iput-boolean v4, v0, LX/0GA9;->A02:Z

    iput-wide v1, v0, LX/0GA9;->A01:J

    iput-boolean v8, v0, LX/0GA9;->A03:Z

    move/from16 v3, v23

    iput v3, v0, LX/0GA9;->A00:I

    invoke-virtual {v6, v0}, LX/0ABQ;->A01(LX/07nn;)Ljava/lang/Enum;

    move-result-object v6

    if-ne v6, v7, :cond_16

    return-object v7

    :goto_c
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_16
    check-cast v6, LX/07eQ;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    sub-long/2addr v12, v1

    iget-object v3, v0, LX/0GA9;->A05:LX/0ANB;

    iget-object v1, v3, LX/0ANB;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v1, 0x810e1a00075012L

    invoke-static {v4, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v11

    iget-object v5, v3, LX/0ANB;->A09:LX/09tI;

    sget-object v14, LX/07rS;->A0j:LX/07rS;

    sget-object v15, LX/05Mx;->A0G:LX/05Mx;

    const-string v16, "share_on_surface_dialog"

    const-string v17, "story_self_view"

    const/4 v7, 0x4

    const-string v2, "trigger"

    const-string v1, "tap_time_after_wa_feature_cache_hit"

    invoke-static {v2, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v10

    const-string v2, "tap_time_wait_ms"

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v9

    const-string v1, "is_eligible"

    invoke-static {v1, v8}, LX/0114;->A0r(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v4

    const-string v2, "variant_type"

    if-eqz v6, :cond_17

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :goto_d
    invoke-static {v2, v1, v10, v9, v4}, LX/0114;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;LX/0pge;)[LX/0pge;

    move-result-object v1

    invoke-static {v1}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v18

    move-object v13, v5

    invoke-virtual/range {v13 .. v18}, LX/09tI;->A03(LX/07rS;LX/05Mx;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_e

    :cond_17
    const-string v1, "null"

    goto :goto_d

    :goto_e
    if-eqz v11, :cond_18

    const-string v2, "Invalid config: shouldShowLinkingUpsellPostSwitch is true while pre-switch is launched"

    move-object/from16 v1, v21

    invoke-static {v1, v2}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0Eyn;

    invoke-direct {v1, v3}, LX/0Eyn;-><init>(LX/0ANB;)V

    invoke-static {v1}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_18
    if-nez v8, :cond_19

    iget-object v1, v0, LX/0GA9;->A04:Lcom/instagram/model/reels/ReelItem;

    invoke-static {v1, v3}, LX/0ANB;->A06(Lcom/instagram/model/reels/ReelItem;LX/0ANB;)V

    goto :goto_f

    :cond_19
    sget-object v2, LX/07eQ;->A04:LX/07eQ;

    if-ne v6, v2, :cond_1a

    iget-object v1, v0, LX/0GA9;->A04:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v3, v2, v1}, LX/0ANB;->A0F(LX/07eQ;Lcom/instagram/model/reels/ReelItem;)V

    goto :goto_f

    :cond_1a
    sget-object v1, LX/07eQ;->A03:LX/07eQ;

    if-ne v6, v1, :cond_1c

    iget-object v6, v0, LX/0GA9;->A04:Lcom/instagram/model/reels/ReelItem;

    iget-object v2, v6, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_1b

    const/16 v1, 0xe

    new-instance v5, LX/0hCb;

    invoke-direct {v5, v1, v6, v3}, LX/0hCb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0lFn;

    invoke-direct {v4, v7, v2, v6, v3}, LX/0lFn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x1e

    new-instance v1, LX/0kay;

    invoke-direct {v1, v3, v2}, LX/0kay;-><init>(Ljava/lang/Object;I)V

    sget-object v7, LX/05Mx;->A0H:LX/05Mx;

    new-instance v6, LX/0Fil;

    move-object v10, v4

    move-object v11, v1

    move-object v8, v3

    move-object v9, v5

    invoke-direct/range {v6 .. v11}, LX/0Fil;-><init>(LX/05Mx;LX/0ANB;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    goto :goto_f

    :cond_1b
    const-string v2, "Cannot show dialog variant - media is null"

    move-object/from16 v1, v21

    invoke-static {v1, v2}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0ANB;->A0B(LX/0ANB;)V

    goto :goto_f

    :cond_1c
    sget-object v2, LX/07eQ;->A05:LX/07eQ;

    if-ne v6, v2, :cond_1d

    iget-object v1, v0, LX/0GA9;->A04:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v3, v2, v1}, LX/0ANB;->A0F(LX/07eQ;Lcom/instagram/model/reels/ReelItem;)V

    goto :goto_f

    :cond_1d
    sget-object v2, LX/07eQ;->A06:LX/07eQ;

    if-ne v6, v2, :cond_1e

    iget-object v1, v0, LX/0GA9;->A04:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v3, v2, v1}, LX/0ANB;->A0F(LX/07eQ;Lcom/instagram/model/reels/ReelItem;)V

    goto :goto_f

    :cond_1e
    iget-object v1, v0, LX/0GA9;->A04:Lcom/instagram/model/reels/ReelItem;

    invoke-static {v1, v3}, LX/0ANB;->A06(Lcom/instagram/model/reels/ReelItem;LX/0ANB;)V

    goto :goto_f
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "Exception in unlinked user flow, falling back to app switching"

    move-object/from16 v1, v21

    invoke-static {v1, v2, v3}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v0, LX/0GA9;->A05:LX/0ANB;

    iget-object v0, v0, LX/0GA9;->A04:Lcom/instagram/model/reels/ReelItem;

    invoke-static {v0, v1}, LX/0ANB;->A06(Lcom/instagram/model/reels/ReelItem;LX/0ANB;)V

    :goto_f
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7
.end method
