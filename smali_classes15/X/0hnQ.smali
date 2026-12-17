.class public abstract LX/0hnQ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0fjQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0fjQ;

    invoke-direct {v0}, LX/0fjQ;-><init>()V

    sput-object v0, LX/0hnQ;->A00:LX/0fjQ;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)Z
    .locals 2

    invoke-static {p0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x81139500006d8dL

    invoke-static {p0, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/07Xc;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;)Z
    .locals 17

    const/4 v2, 0x0

    const/4 v5, 0x1

    move-object/from16 v4, p0

    invoke-static {v4}, LX/0hnQ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_18

    move-object/from16 v6, p1

    iget-object v0, v6, LX/07Xc;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_18

    if-eqz p2, :cond_5

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_0
    invoke-static {v4}, LX/0PJB;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ol6;

    move-result-object v0

    iget-object v0, v0, LX/0Ol6;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoCache;

    iget-object v1, v7, Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoCache;->A01:LX/09sG;

    iget-object v0, v1, LX/09sG;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0hnQ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/16 p2, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v1, v6}, LX/09sG;->A01(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v8, 0x0

    if-eqz v3, :cond_4

    iget-boolean v0, v7, Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoCache;->A0A:Z

    xor-int/lit8 v10, v0, 0x1

    invoke-static {v8, v7}, Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoCache;->A01(LX/0Wmv;Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoCache;)V

    :goto_1
    iget-object v11, v7, Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoCache;->A08:LX/07qf;

    invoke-interface {v11}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/subs/entrypointinfo/UpsellInfo;

    if-nez v9, :cond_0

    sget-object v0, LX/0TwB;->A04:LX/0TwB;

    new-instance v1, LX/0XGh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0XGh;->A01:Lcom/instagram/subs/entrypointinfo/UpsellInfo;

    iput-object v0, v1, LX/0XGh;->A00:LX/0TwB;

    iput-boolean v10, v1, LX/0XGh;->A02:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    iget-object v7, v7, Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoCache;->A00:LX/0fjQ;

    iget-object v0, v6, LX/07Xc;->A00:LX/0G7H;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v11

    iget-object v8, v1, LX/0XGh;->A00:LX/0TwB;

    iget-boolean v9, v1, LX/0XGh;->A02:Z

    invoke-static {v8, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/0fjQ;->A00:LX/14dz;

    invoke-static {v0}, LX/0254;->A0I(LX/14dz;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v10

    if-eqz v10, :cond_a

    const v7, 0x26ca33f9

    const-string v0, "cache_read"

    invoke-interface {v10, v7, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v7

    if-eqz v7, :cond_a

    const-string v0, "entrypoint"

    invoke-interface {v7, v0, v11}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v11

    const-string v10, "result"

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_7

    if-eq v7, v5, :cond_9

    const/4 v0, 0x2

    if-eq v7, v0, :cond_6

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    iget-wide v0, v9, Lcom/instagram/subs/entrypointinfo/UpsellInfo;->A00:J

    sub-long p0, p0, v0

    iget-object v1, v7, Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoCache;->A01:LX/09sG;

    iget-object v0, v1, LX/09sG;->A02:LX/14dz;

    invoke-static {v0}, LX/0032;->A0I(LX/14dz;)J

    move-result-wide v15

    const-wide/16 v13, 0x0

    cmp-long v0, p0, v15

    if-gez v0, :cond_2

    invoke-virtual {v1}, LX/09sG;->A00()J

    move-result-wide v11

    cmp-long v0, v11, v13

    if-lez v0, :cond_1

    invoke-virtual {v1}, LX/09sG;->A00()J

    move-result-wide v11

    cmp-long v0, p0, v11

    if-lez v0, :cond_1

    iget-object v0, v7, Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoCache;->A05:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    iget-object v1, v7, Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoCache;->A00:LX/0fjQ;

    const-string v0, "stale_read"

    invoke-static {v1, v0}, LX/0fjQ;->A00(LX/0fjQ;Ljava/lang/String;)LX/0Wmv;

    move-result-object v0

    invoke-virtual {v7, v0, v8}, Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoCache;->A02(LX/0Wmv;Ljava/util/List;)V

    :cond_1
    sget-object v0, LX/0TwB;->A03:LX/0TwB;

    new-instance v1, LX/0XGh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0XGh;->A01:Lcom/instagram/subs/entrypointinfo/UpsellInfo;

    iput-object v0, v1, LX/0XGh;->A00:LX/0TwB;

    iput-boolean v10, v1, LX/0XGh;->A02:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_2

    :cond_2
    invoke-interface {v11}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, Ljava/util/Map;

    invoke-static {v6, v0}, LX/0RuH;->A0E(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v11, v9, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/09sG;->A00()J

    move-result-wide v11

    cmp-long v0, v11, v13

    if-lez v0, :cond_3

    iget-object v0, v7, Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoCache;->A05:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    iget-object v1, v7, Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoCache;->A00:LX/0fjQ;

    const-string v0, "stale_read"

    invoke-static {v1, v0}, LX/0fjQ;->A00(LX/0fjQ;Ljava/lang/String;)LX/0Wmv;

    move-result-object v0

    invoke-virtual {v7, v0, v9}, Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoCache;->A02(LX/0Wmv;Ljava/util/List;)V

    :cond_3
    sget-object v0, LX/0TwB;->A02:LX/0TwB;

    new-instance v1, LX/0XGh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0XGh;->A01:Lcom/instagram/subs/entrypointinfo/UpsellInfo;

    iput-object v0, v1, LX/0XGh;->A00:LX/0TwB;

    iput-boolean v10, v1, LX/0XGh;->A02:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_2

    :cond_4
    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_5
    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81139500166da1L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    goto/16 :goto_0

    :cond_6
    const-string v0, "expired"

    goto :goto_3

    :cond_7
    const-string v0, "hit"

    goto :goto_3

    :cond_8
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sget-object v8, LX/0TwB;->A04:LX/0TwB;

    goto :goto_4

    :cond_9
    const-string v0, "miss"

    :goto_3
    invoke-interface {v11, v10, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v7

    const-string v0, "allow_disk_load"

    invoke-interface {v7, v0, v3}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v3

    const-string v0, "triggered_disk_load"

    invoke-interface {v3, v0, v9}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    :cond_a
    iget-object v0, v1, LX/0XGh;->A01:Lcom/instagram/subs/entrypointinfo/UpsellInfo;

    if-eqz v0, :cond_b

    iget-boolean v0, v0, Lcom/instagram/subs/entrypointinfo/UpsellInfo;->A09:Z

    if-ne v0, v5, :cond_b

    const/16 p2, 0x1

    :cond_b
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_4
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    sget-object v0, LX/0hnQ;->A00:LX/0fjQ;

    invoke-static/range {p3 .. p3}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v13

    const-string v12, "entrypoint"

    iget-object v0, v0, LX/0fjQ;->A00:LX/14dz;

    invoke-static {v0}, LX/0254;->A0I(LX/14dz;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    if-eqz v3, :cond_14

    const v1, 0x26ca1781

    const/16 v0, 0x19d

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v11

    if-eqz v11, :cond_14

    sget-object v3, LX/0TwB;->A03:LX/0TwB;

    const-string v10, "eligible"

    const/16 v0, 0x69

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cache_miss"

    if-eq v8, v3, :cond_10

    move-object v9, v0

    :cond_c
    :goto_5
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v3, "server_unavailable"

    :goto_6
    if-nez v13, :cond_d

    move-object v10, v1

    :cond_d
    iget-object v0, v6, LX/07Xc;->A00:LX/0G7H;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v12, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const-string v0, "server_result"

    invoke-interface {v1, v0, v9}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const-string v0, "mc_result"

    invoke-interface {v1, v0, v10}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const-string v0, "agreement"

    invoke-interface {v1, v0, v3}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v6

    const-string v3, "cache_state"

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_12

    if-eq v1, v5, :cond_13

    const/4 v0, 0x2

    if-eq v1, v0, :cond_11

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_e
    if-ne v7, v13, :cond_f

    const-string v3, "agree"

    goto :goto_6

    :cond_f
    const-string v3, "disagree"

    goto :goto_6

    :cond_10
    move-object v9, v1

    if-eqz v7, :cond_c

    move-object v9, v10

    goto :goto_5

    :cond_11
    const-string v0, "expired"

    goto :goto_7

    :cond_12
    const-string v0, "hit"

    goto :goto_7

    :cond_13
    const-string v0, "miss"

    :goto_7
    invoke-interface {v6, v3, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    :cond_14
    if-nez v7, :cond_15

    return v2

    :cond_15
    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81139500226da9L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_17

    const/4 v0, 0x4

    new-instance v1, LX/0Shh;

    invoke-direct {v1, v4, v0}, LX/0Shh;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0orn;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0orn;

    iget-boolean v0, v1, LX/0orn;->A0C:Z

    const/4 v5, 0x0

    if-nez v0, :cond_17

    iget-object v0, v1, LX/0orn;->A0B:Ljava/lang/Boolean;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_16
    invoke-virtual {v1}, LX/0orn;->A01()V

    return v2

    :cond_17
    return v5

    :cond_18
    invoke-static/range {p3 .. p3}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    return v0
.end method
