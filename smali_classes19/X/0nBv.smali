.class public final LX/0nBv;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0nBv;

.field public static final A01:Ljava/util/List;

.field public static final A02:Ljava/util/Set;

.field public static final A03:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v0, LX/0nBv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0nBv;->A00:LX/0nBv;

    sget-object v0, LX/0cnv;->A0A:LX/0cnv;

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v5, LX/0THB;

    invoke-direct {v5, v0, v6}, LX/0THB;-><init>(LX/0cnv;Ljava/lang/Integer;)V

    sget-object v0, LX/0cnv;->A09:LX/0cnv;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v4, LX/0THB;

    invoke-direct {v4, v0, v1}, LX/0THB;-><init>(LX/0cnv;Ljava/lang/Integer;)V

    sget-object v0, LX/0cnv;->A03:LX/0cnv;

    new-instance v3, LX/0THB;

    invoke-direct {v3, v0, v1}, LX/0THB;-><init>(LX/0cnv;Ljava/lang/Integer;)V

    sget-object v0, LX/0cnv;->A08:LX/0cnv;

    new-instance v2, LX/0THB;

    invoke-direct {v2, v0, v1}, LX/0THB;-><init>(LX/0cnv;Ljava/lang/Integer;)V

    sget-object v1, LX/0cnv;->A06:LX/0cnv;

    new-instance v0, LX/0THB;

    invoke-direct {v0, v1, v6}, LX/0THB;-><init>(LX/0cnv;Ljava/lang/Integer;)V

    filled-new-array {v5, v4, v3, v2, v0}, [LX/0THB;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0nBv;->A01:Ljava/util/List;

    sget-object v4, LX/0czL;->A06:LX/0czL;

    sget-object v3, LX/0czL;->A04:LX/0czL;

    sget-object v2, LX/0czL;->A07:LX/0czL;

    sget-object v1, LX/0czL;->A05:LX/0czL;

    sget-object v0, LX/0czL;->A03:LX/0czL;

    filled-new-array {v4, v3, v2, v1, v0}, [LX/0czL;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0nBv;->A03:Ljava/util/Set;

    const-string/jumbo v0, "viewer_d28_instagram_rifu_chaining_time_spent"

    const-string/jumbo v1, "viewer_d28_instagram_clips_organic_time_spent"

    const-string/jumbo v2, "user_feed_connected_like_rate_d28"

    const-string/jumbo v3, "user_reciprocal_follow_rate"

    const-string/jumbo v4, "viewer_d28_instagram_unit_tray_time_spent"

    const-string/jumbo v5, "clips_feed_carousel_union_gen_pop_viewer_incrementality_score_l28"

    const-string/jumbo v6, "user_feed_reciprocal_post_consumption_rate_7d"

    const-string/jumbo v7, "viewer_d28_instagram_rifu_explore_home_click_ctr"

    const-string/jumbo v8, "clips_feed_carousel_union_gen_pop_viewer_incrementality_score_l7"

    const-string/jumbo v9, "user_feed_ifr_reels_like_rate_28d"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0nBv;->A02:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lkotlinx/serialization/json/JsonElement;)LX/09cF;
    .locals 3

    instance-of v0, p0, Lkotlinx/serialization/json/JsonPrimitive;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    check-cast p0, Lkotlinx/serialization/json/JsonPrimitive;

    invoke-virtual {p0}, Lkotlinx/serialization/json/JsonPrimitive;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/04Vp;->Companion:Lcom/instagram/mainfeed/personalization/PersonalizationPolicyUtil$PersonalizationConditionValue$StringValue$Companion;

    invoke-virtual {p0}, Lkotlinx/serialization/json/JsonPrimitive;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/04Vp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/04Vp;->A00:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v2

    :cond_1
    sget-object v0, LX/00fO;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-virtual {p0}, Lkotlinx/serialization/json/JsonPrimitive;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0aKn;->A01(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v0, LX/04VY;->Companion:Lcom/instagram/mainfeed/personalization/PersonalizationPolicyUtil$PersonalizationConditionValue$DoubleValue$Companion;

    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    :goto_1
    new-instance v2, LX/04VY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/04VY;->A00:D

    goto :goto_0

    :cond_2
    invoke-static {p0}, LX/00fO;->A03(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v0, LX/04VY;->Companion:Lcom/instagram/mainfeed/personalization/PersonalizationPolicyUtil$PersonalizationConditionValue$DoubleValue$Companion;

    invoke-static {p0}, LX/00fO;->A00(Lkotlinx/serialization/json/JsonPrimitive;)I

    move-result v0

    int-to-double v0, v0

    goto :goto_1

    :cond_3
    invoke-static {p0}, LX/00fO;->A02(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, LX/04VW;->Companion:Lcom/instagram/mainfeed/personalization/PersonalizationPolicyUtil$PersonalizationConditionValue$BooleanValue$Companion;

    invoke-static {p0}, LX/00fO;->A0D(Lkotlinx/serialization/json/JsonPrimitive;)Z

    move-result v0

    new-instance v2, LX/04VW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v2, LX/04VW;->A00:Z

    goto :goto_0

    :cond_4
    instance-of v0, p0, Lkotlinx/serialization/json/JsonArray;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/00fO;->A06(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonArray;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Lkotlinx/serialization/json/JsonArray;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    invoke-static {v0}, LX/00fO;->A0B(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/serialization/json/JsonPrimitive;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance v1, LX/04Vq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/04Vq;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0W5i;Ljava/lang/String;)Ljava/lang/Double;
    .locals 6

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    iget-object v4, p1, LX/0W5i;->A0d:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    const/4 p0, 0x0

    if-nez v0, :cond_2

    const-wide v0, 0x810e140010502aL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide v0, 0x810e1400205034L

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-interface {v4, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    cmpg-double v0, v4, v2

    if-nez v0, :cond_3

    :cond_1
    return-object p0

    :cond_2
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    return-object p0

    :sswitch_0
    const-string/jumbo v0, "user_reciprocal_follow_rate"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0W5i;->A07:Ljava/lang/Float;

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "viewer_d28_instagram_rifu_chaining_time_spent"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0W5i;->A0B:Ljava/lang/Float;

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "user_feed_reciprocal_post_consumption_rate_7d"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0W5i;->A06:Ljava/lang/Float;

    goto :goto_0

    :sswitch_3
    const-string/jumbo v0, "clips_feed_carousel_union_gen_pop_viewer_incrementality_score_l7"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0W5i;->A03:Ljava/lang/Float;

    goto :goto_0

    :sswitch_4
    const-string/jumbo v0, "viewer_d28_instagram_clips_organic_time_spent"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0W5i;->A08:Ljava/lang/Float;

    goto :goto_0

    :sswitch_5
    const-string/jumbo v0, "viewer_d28_instagram_unit_tray_time_spent"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0W5i;->A0A:Ljava/lang/Float;

    goto :goto_0

    :sswitch_6
    const-string/jumbo v0, "user_feed_connected_like_rate_d28"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0W5i;->A04:Ljava/lang/Float;

    goto :goto_0

    :sswitch_7
    const-string/jumbo v0, "viewer_d28_instagram_rifu_explore_home_click_ctr"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0W5i;->A09:Ljava/lang/Float;

    goto :goto_0

    :sswitch_8
    const-string/jumbo v0, "clips_feed_carousel_union_gen_pop_viewer_incrementality_score_l28"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0W5i;->A02:Ljava/lang/Float;

    goto :goto_0

    :sswitch_9
    const-string/jumbo v0, "user_feed_ifr_reels_like_rate_28d"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0W5i;->A05:Ljava/lang/Float;

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1, v2, v3}, LX/0423;->A1F(Ljava/lang/Double;D)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_3
    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5ad62403 -> :sswitch_0
        -0x4ff28010 -> :sswitch_1
        -0x4f3a249f -> :sswitch_2
        -0x27a6ca23 -> :sswitch_3
        0xb168f5b -> :sswitch_4
        0x1467b659 -> :sswitch_5
        0x1cfe2f10 -> :sswitch_6
        0x2cc67e00 -> :sswitch_7
        0x32cd8560 -> :sswitch_8
        0x6f0ac68a -> :sswitch_9
    .end sparse-switch
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/0W5i;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 11

    const/4 v5, 0x0

    invoke-static {p2, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    const/4 v1, -0x1

    const/4 v10, 0x0

    invoke-static {p0, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-string/jumbo v0, "bandwidth_kbps_"

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const-string/jumbo v7, "network_decided_bandwidth_7d"

    const-string/jumbo v6, "network_decided_bandwidth_3d"

    if-nez v0, :cond_3

    iget-object v8, p1, LX/0W5i;->A0d:Ljava/util/Map;

    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const-wide v2, 0x810e140010502aL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide v2, 0x810e1400205034L

    invoke-interface {v9, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    invoke-virtual {p2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "kbps_3d"

    :goto_0
    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Number;

    if-eqz v0, :cond_3

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    if-eq v2, v1, :cond_4

    return-object v0

    :cond_1
    invoke-virtual {p2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v0, "kbps_7d"

    goto :goto_0

    :cond_2
    move-object v0, p2

    goto :goto_0

    :cond_3
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v3, 0x7

    const/4 v2, 0x3

    sparse-switch v0, :sswitch_data_0

    :cond_4
    return-object v10

    :sswitch_0
    const-string/jumbo v0, "viewer_d28_instagram_organic_like"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, LX/0W5i;->A0W:Ljava/lang/Integer;

    goto/16 :goto_5

    :sswitch_1
    const-string/jumbo v0, "follower_count"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, LX/0W5i;->A0G:Ljava/lang/Integer;

    goto/16 :goto_5

    :sswitch_2
    invoke-virtual {p2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, LX/0W5i;->A00:Ljava/lang/Float;

    goto :goto_2

    :sswitch_3
    invoke-virtual {p2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, LX/0W5i;->A01:Ljava/lang/Float;

    :goto_2
    if-eqz v0, :cond_4

    goto/16 :goto_4

    :sswitch_4
    const-string/jumbo v0, "user_sender_l28"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, LX/0W5i;->A0K:Ljava/lang/Integer;

    goto/16 :goto_5

    :sswitch_5
    const-string/jumbo v0, "user_total_sends_28d"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, LX/0W5i;->A0Q:Ljava/lang/Integer;

    goto/16 :goto_5

    :sswitch_6
    const-string/jumbo v0, "viewer_d84_instagram_reel_playback_entry"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, LX/0W5i;->A0a:Ljava/lang/Integer;

    goto/16 :goto_5

    :sswitch_7
    const-string/jumbo v0, "bandwidth_kbps_3d"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0PbQ;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PbQ;

    invoke-virtual {v0, v2, v4}, LX/0PbQ;->A01(IZ)LX/0ZHm;

    move-result-object v6

    goto/16 :goto_3

    :sswitch_8
    const-string/jumbo v0, "bandwidth_kbps_7d"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0PbQ;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PbQ;

    invoke-virtual {v0, v3, v4}, LX/0PbQ;->A01(IZ)LX/0ZHm;

    move-result-object v6

    goto/16 :goto_3

    :sswitch_9
    const-string/jumbo v0, "viewer_d84_instagram_organic_like"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, LX/0W5i;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_5

    :sswitch_a
    const-string/jumbo v0, "viewer_d28_instagram_clips_viewer_entry"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, LX/0W5i;->A0S:Ljava/lang/Integer;

    goto/16 :goto_5

    :sswitch_b
    const-string/jumbo v0, "viewer_d28_direct_reshare_button_tap"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, LX/0W5i;->A0T:Ljava/lang/Integer;

    goto/16 :goto_5

    :sswitch_c
    const-string/jumbo v0, "feed_fnf_organic_like_28d"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, LX/0W5i;->A0E:Ljava/lang/Integer;

    goto/16 :goto_5

    :sswitch_d
    const-string/jumbo v0, "user_l28_ig_classic_count"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, LX/0W5i;->A0D:Ljava/lang/Integer;

    goto/16 :goto_5

    :sswitch_e
    const-string/jumbo v0, "viewer_d28_instagram_feed_vpvd_impression"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, LX/0W5i;->A0V:Ljava/lang/Integer;

    goto/16 :goto_5

    :sswitch_f
    const-string/jumbo v0, "core_foreground_session_count_l7"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, LX/0W5i;->A0C:Ljava/lang/Integer;

    goto/16 :goto_5

    :sswitch_10
    const-string/jumbo v0, "viewer_d28_instagram_clips_organic_impression"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, LX/0W5i;->A0R:Ljava/lang/Integer;

    goto/16 :goto_5

    :sswitch_11
    const-string/jumbo v0, "user_feed_impressions_28d"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, LX/0W5i;->A0L:Ljava/lang/Integer;

    goto/16 :goto_5

    :sswitch_12
    const-string/jumbo v0, "bandwidth_kbps_past_3_entries"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0PbQ;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PbQ;

    invoke-virtual {v0, v2, v5}, LX/0PbQ;->A01(IZ)LX/0ZHm;

    move-result-object v6

    goto :goto_3

    :sswitch_13
    const-string/jumbo v0, "viewer_d28_instagram_feed_fnf_organic_impression"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, LX/0W5i;->A0U:Ljava/lang/Integer;

    goto/16 :goto_5

    :sswitch_14
    const-string/jumbo v0, "feed_vpvd_impression_28d"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, LX/0W5i;->A0F:Ljava/lang/Integer;

    goto/16 :goto_5

    :sswitch_15
    const-string/jumbo v0, "instagram_organic_like"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, LX/0W5i;->A0J:Ljava/lang/Integer;

    goto/16 :goto_5

    :sswitch_16
    const-string/jumbo v0, "following_count"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, LX/0W5i;->A0H:Ljava/lang/Integer;

    goto/16 :goto_5

    :sswitch_17
    const-string/jumbo v0, "user_num_videos_28d"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, LX/0W5i;->A0P:Ljava/lang/Integer;

    goto/16 :goto_5

    :sswitch_18
    const-string/jumbo v0, "user_num_l7_core_foreground_session_count"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, LX/0W5i;->A0O:Ljava/lang/Integer;

    goto/16 :goto_5

    :sswitch_19
    const-string/jumbo v0, "bandwidth_kbps_past_7_entries"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0PbQ;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PbQ;

    invoke-virtual {v0, v3, v5}, LX/0PbQ;->A01(IZ)LX/0ZHm;

    move-result-object v6

    :goto_3
    iget-object v0, v6, LX/0ZHm;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    int-to-long v4, v0

    invoke-static {p0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v2, 0x820b77001c17d0L

    invoke-static {v0, v2, v3}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v2

    cmp-long v0, v4, v2

    if-ltz v0, :cond_4

    iget-object v0, v6, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    :goto_4
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_6

    :sswitch_1a
    const-string/jumbo v0, "viewer_d7_video_complete"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, LX/0W5i;->A0X:Ljava/lang/Integer;

    goto :goto_5

    :sswitch_1b
    const-string/jumbo v0, "viewer_d28_video_complete"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, LX/0W5i;->A0b:Ljava/lang/Integer;

    goto :goto_5

    :sswitch_1c
    const-string/jumbo v0, "viewer_d84_instagram_reel_send_message"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, LX/0W5i;->A0Z:Ljava/lang/Integer;

    goto :goto_5

    :sswitch_1d
    const-string/jumbo v0, "user_friend_story_inventory_28d"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, LX/0W5i;->A0I:Ljava/lang/Integer;

    goto :goto_5

    :sswitch_1e
    const-string/jumbo v0, "user_num_comments_received_28d"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, LX/0W5i;->A0N:Ljava/lang/Integer;

    goto :goto_5

    :sswitch_1f
    const-string/jumbo v0, "user_feed_inventory_28d"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, LX/0W5i;->A0M:Ljava/lang/Integer;

    :goto_5
    if-eqz v0, :cond_4

    :goto_6
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    goto/16 :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7fc27ba6 -> :sswitch_0
        -0x7d9c3a52 -> :sswitch_1
        -0x7740c44d -> :sswitch_2
        -0x7740c3d1 -> :sswitch_3
        -0x74f09064 -> :sswitch_4
        -0x7281fd25 -> :sswitch_5
        -0x6d101e86 -> :sswitch_6
        -0x5c352e38 -> :sswitch_7
        -0x5c352dbc -> :sswitch_8
        -0x56a6e91c -> :sswitch_9
        -0x547d33b0 -> :sswitch_a
        -0x4f834203 -> :sswitch_b
        -0x4d342d74 -> :sswitch_c
        -0x4145495e -> :sswitch_d
        -0x33518ff2 -> :sswitch_e
        -0x325c5720 -> :sswitch_f
        -0x316c8818 -> :sswitch_10
        -0x2362e804 -> :sswitch_11
        -0x1b3616b2 -> :sswitch_12
        -0xa69f2f0 -> :sswitch_13
        0xb1339be -> :sswitch_14
        0x112597d8 -> :sswitch_15
        0x1b54b5e1 -> :sswitch_16
        0x221e6ec4 -> :sswitch_17
        0x224e8a63 -> :sswitch_18
        0x35dba552 -> :sswitch_19
        0x3e0074fc -> :sswitch_1a
        0x40dfb6ff -> :sswitch_1b
        0x611d697c -> :sswitch_1c
        0x6692d984 -> :sswitch_1d
        0x66d40c7e -> :sswitch_1e
        0x7b2f018e -> :sswitch_1f
    .end sparse-switch
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 4

    invoke-static {p0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object p0

    const-wide v0, 0x81067a004421c3L

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    const-wide v0, 0x83067a004502d5L

    invoke-static {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;J)Ljava/lang/String;

    move-result-object v2

    const-wide v0, 0x81067a004621c4L

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide v0, 0x83067a004702d6L

    invoke-static {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v2, v1

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {v2}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v2

    :cond_1
    return-object v3
.end method

.method public static final A04(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object p0

    const-wide v0, 0x830e14000b05c7L

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-static {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;J)Ljava/lang/String;

    move-result-object v2

    const-wide v0, 0x810e140014502cL

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide v0, 0x830e14001205c8L

    invoke-static {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v2, v1

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {v2}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v2

    :cond_1
    const/4 v2, 0x0

    return-object v2
.end method

.method public static final A05(Lcom/instagram/common/session/UserSession;LX/035k;LX/0W5i;)Ljava/lang/String;
    .locals 8

    iget-object v7, p1, LX/035k;->A01:Ljava/lang/String;

    const-string/jumbo v0, "in"

    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/035k;->A02:Lkotlinx/serialization/json/JsonElement;

    invoke-static {v0}, LX/0nBv;->A00(Lkotlinx/serialization/json/JsonElement;)LX/09cF;

    move-result-object v0

    if-eqz v0, :cond_0

    instance-of v0, v0, LX/04Vq;

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/035k;->A00:Ljava/lang/String;

    invoke-static {p0, p2, v0}, LX/0nBv;->A06(Lcom/instagram/common/session/UserSession;LX/0W5i;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_0
    return-object v6

    :cond_1
    sget-object v5, LX/0nBv;->A03:Ljava/util/Set;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, LX/0czL;->values()[LX/0czL;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    aget-object v1, v4, v2

    iget-object v0, v1, LX/0czL;->A00:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :cond_3
    invoke-static {v5, v1}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/035k;->A02:Lkotlinx/serialization/json/JsonElement;

    invoke-static {v0}, LX/0nBv;->A00(Lkotlinx/serialization/json/JsonElement;)LX/09cF;

    move-result-object v0

    if-eqz v0, :cond_0

    instance-of v0, v0, LX/04VY;

    if-eqz v0, :cond_0

    sget-object v0, LX/0nBv;->A02:Ljava/util/Set;

    iget-object v1, p1, LX/035k;->A00:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0, p2, v1}, LX/0nBv;->A01(Lcom/instagram/common/session/UserSession;LX/0W5i;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v6

    return-object v6

    :cond_4
    invoke-static {p0, p2, v1}, LX/0nBv;->A02(Lcom/instagram/common/session/UserSession;LX/0W5i;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    return-object v6
.end method

.method public static final A06(Lcom/instagram/common/session/UserSession;LX/0W5i;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object p0

    iget-object v2, p1, LX/0W5i;->A0d:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const-wide v0, 0x810e140010502aL

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide v0, 0x810e1400205034L

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-interface {v2, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    return-object v1

    :cond_1
    const-string/jumbo v0, "notes_inventory_bucket"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/0W5i;->A0c:Ljava/lang/String;

    return-object v0

    :cond_2
    const-string v1, "INELIGIBLE_STRING_VALUE"

    return-object v1
.end method

.method public static final A07(Lcom/instagram/common/session/UserSession;LX/0cnv;)Z
    .locals 4

    const/4 v3, 0x1

    invoke-static {p0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810e14003a5040L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return v3

    :pswitch_1
    const-wide v0, 0x810e140034503dL

    goto :goto_0

    :pswitch_2
    const-wide v0, 0x810e140016502dL

    goto :goto_0

    :pswitch_3
    const-wide v0, 0x810e140038503eL

    goto :goto_0

    :pswitch_4
    const-wide v0, 0x810e14000f5029L

    goto :goto_0

    :pswitch_5
    const-wide v0, 0x810e14000d5027L

    goto :goto_0

    :pswitch_6
    const-wide v0, 0x810e1400075023L

    goto :goto_0

    :pswitch_7
    const-wide v0, 0x810e14000e5028L

    :goto_0
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v3

    return v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_5
        :pswitch_5
        :pswitch_6
        :pswitch_4
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method

.method public static final A08(Ljava/lang/String;DD)Z
    .locals 3

    const-string v0, "<"

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    cmpg-double v0, p1, p3

    if-gez v0, :cond_4

    return v2

    :cond_0
    const-string v0, ">"

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    cmpl-double v0, p1, p3

    if-lez v0, :cond_4

    return v2

    :cond_1
    const-string v0, "<="

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    cmpg-double v0, p1, p3

    if-gtz v0, :cond_4

    return v2

    :cond_2
    const-string v0, ">="

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    cmpl-double v0, p1, p3

    if-ltz v0, :cond_4

    return v2

    :cond_3
    const-string v0, "="

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    cmpg-double v0, p1, p3

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v1
.end method


# virtual methods
.method public final A09(Lcom/instagram/common/session/UserSession;LX/032j;LX/0cnv;LX/0W5i;)Ljava/lang/Long;
    .locals 9

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p2, LX/032j;->A01:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-wide v0, p2, LX/032j;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/035k;

    iget-object v4, v6, LX/035k;->A01:Ljava/lang/String;

    const-string/jumbo v0, "in"

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v6, LX/035k;->A02:Lkotlinx/serialization/json/JsonElement;

    invoke-static {v0}, LX/0nBv;->A00(Lkotlinx/serialization/json/JsonElement;)LX/09cF;

    move-result-object v1

    if-eqz v1, :cond_3

    instance-of v0, v1, LX/04Vq;

    if-eqz v0, :cond_3

    check-cast v1, LX/04Vq;

    iget-object v1, v1, LX/04Vq;->A00:Ljava/util/List;

    iget-object v0, v6, LX/035k;->A00:Ljava/lang/String;

    invoke-static {p1, p4, v0}, LX/0nBv;->A06(Lcom/instagram/common/session/UserSession;LX/0W5i;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_3

    instance-of v0, v1, Ljava/util/Collection;

    if-nez v2, :cond_6

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    :goto_1
    const/4 v0, 0x0

    return-object v0

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "null"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_6
    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_7
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_0

    :cond_9
    sget-object v7, LX/0nBv;->A03:Ljava/util/Set;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, LX/0czL;->values()[LX/0czL;

    move-result-object v5

    array-length v3, v5

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_a

    aget-object v1, v5, v2

    iget-object v0, v1, LX/0czL;->A00:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_a
    const/4 v1, 0x0

    :cond_b
    invoke-static {v7, v1}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v6, LX/035k;->A02:Lkotlinx/serialization/json/JsonElement;

    invoke-static {v0}, LX/0nBv;->A00(Lkotlinx/serialization/json/JsonElement;)LX/09cF;

    move-result-object v5

    if-eqz v5, :cond_3

    instance-of v0, v5, LX/04VY;

    if-eqz v0, :cond_3

    sget-object v0, LX/0nBv;->A02:Ljava/util/Set;

    iget-object v1, v6, LX/035k;->A00:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {p1, p4, v1}, LX/0nBv;->A01(Lcom/instagram/common/session/UserSession;LX/0W5i;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    :goto_3
    invoke-static {p1, p3}, LX/0nBv;->A07(Lcom/instagram/common/session/UserSession;LX/0cnv;)Z

    move-result v0

    if-eqz v0, :cond_d

    if-nez v1, :cond_c

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :cond_c
    :goto_4
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    check-cast v5, LX/04VY;

    iget-wide v0, v5, LX/04VY;->A00:D

    invoke-static {v4, v2, v3, v0, v1}, LX/0nBv;->A08(Ljava/lang/String;DD)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_1

    :cond_d
    if-eqz v1, :cond_3

    goto :goto_4

    :cond_e
    invoke-static {p1, p4, v1}, LX/0nBv;->A02(Lcom/instagram/common/session/UserSession;LX/0W5i;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    goto :goto_3

    :cond_f
    const/4 v1, 0x0

    goto :goto_3
.end method
