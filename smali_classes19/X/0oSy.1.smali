.class public final LX/0oSy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/14ym;


# instance fields
.field public A00:LX/10xj;

.field public A01:Ljava/lang/Long;

.field public A02:Ljava/util/Set;

.field public A03:LX/14ze;

.field public A04:LX/14ze;

.field public A05:LX/14ze;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Ljava/lang/Long;

.field public A08:Z


# direct methods
.method public static A00(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;
    .locals 2

    const/high16 v1, -0x40800000    # -1.0f

    invoke-static {p1}, LX/0dlZ;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 2

    const/4 v1, -0x1

    invoke-static {p1}, LX/0dlZ;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final BYv()Ljava/lang/Long;
    .locals 5

    iget-boolean v0, p0, LX/0oSy;->A08:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0oSy;->A04:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/SharedPreferences;

    const/16 v0, 0xf9

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-wide/high16 v3, -0x8000000000000000L

    invoke-interface {v1, v0, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, LX/0oSy;->A07:Ljava/lang/Long;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0oSy;->A08:Z

    :cond_0
    iget-object v0, p0, LX/0oSy;->A07:Ljava/lang/Long;

    return-object v0

    :cond_1
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0
.end method

.method public final C7i()LX/0W5i;
    .locals 10

    const-string/jumbo v5, "read_error: "

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x42439fd2

    const-string v0, "MainFeedPersonalizationFeatureStore.readFromDisk"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    sget-object v9, LX/0klP;->A00:Ljava/lang/ThreadLocal;

    invoke-virtual {v9}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    iget-object v0, p0, LX/0oSy;->A00:LX/10xj;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/10xj;->Eyt(Ljava/lang/Integer;)V

    :cond_1
    new-instance v3, LX/0W5i;

    invoke-direct {v3}, LX/0W5i;-><init>()V

    iget-object v0, p0, LX/0oSy;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Zfn;

    const-wide v0, 0x810e1400205034L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0oSy;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oej;

    invoke-virtual {v0}, LX/0oej;->A01()Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v3, LX/0W5i;->A0d:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_2
    :goto_0
    iget-object v0, v3, LX/0W5i;->A0d:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0oSy;->A04:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/SharedPreferences;

    const-string/jumbo v0, "core_foreground_session_count_l7"

    invoke-static {v0}, LX/0dlZ;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, -0x1

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0W5i;->A0C:Ljava/lang/Integer;

    iget-object v0, p0, LX/0oSy;->A04:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/SharedPreferences;

    const-string/jumbo v0, "feed_vpvd_impression_28d"

    invoke-static {v1, v0}, LX/0oSy;->A01(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0W5i;->A0F:Ljava/lang/Integer;

    iget-object v0, p0, LX/0oSy;->A04:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/SharedPreferences;

    const-string/jumbo v0, "follower_count"

    invoke-static {v1, v0}, LX/0oSy;->A01(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0W5i;->A0G:Ljava/lang/Integer;

    iget-object v0, p0, LX/0oSy;->A04:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/SharedPreferences;

    const-string/jumbo v0, "following_count"

    invoke-static {v1, v0}, LX/0oSy;->A01(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0W5i;->A0H:Ljava/lang/Integer;

    iget-object v0, p0, LX/0oSy;->A04:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/SharedPreferences;

    const-string/jumbo v0, "user_friend_story_inventory_28d"

    invoke-static {v1, v0}, LX/0oSy;->A01(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0W5i;->A0I:Ljava/lang/Integer;

    iget-object v0, p0, LX/0oSy;->A04:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/SharedPreferences;

    const-string/jumbo v0, "user_l28_ig_classic_count"

    invoke-static {v1, v0}, LX/0oSy;->A01(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0W5i;->A0D:Ljava/lang/Integer;

    iget-object v0, p0, LX/0oSy;->A04:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/SharedPreferences;

    const-string/jumbo v0, "user_sender_l28"

    invoke-static {v1, v0}, LX/0oSy;->A01(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0W5i;->A0K:Ljava/lang/Integer;

    iget-object v0, p0, LX/0oSy;->A04:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/SharedPreferences;

    const-string/jumbo v0, "feed_fnf_organic_like_28d"

    invoke-static {v1, v0}, LX/0oSy;->A01(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0W5i;->A0E:Ljava/lang/Integer;

    iget-object v0, p0, LX/0oSy;->A04:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/SharedPreferences;

    const-string/jumbo v0, "user_num_videos_28d"

    invoke-static {v1, v0}, LX/0oSy;->A01(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0W5i;->A0P:Ljava/lang/Integer;

    iget-object v0, p0, LX/0oSy;->A04:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/SharedPreferences;

    const-string/jumbo v0, "instagram_organic_like"

    invoke-static {v1, v0}, LX/0oSy;->A01(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0W5i;->A0J:Ljava/lang/Integer;

    iget-object v0, p0, LX/0oSy;->A04:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/SharedPreferences;

    const-string/jumbo v0, "user_total_sends_28d"

    invoke-static {v1, v0}, LX/0oSy;->A01(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0W5i;->A0Q:Ljava/lang/Integer;

    iget-object v0, p0, LX/0oSy;->A04:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/SharedPreferences;

    const-string/jumbo v0, "user_feed_impressions_28d"

    invoke-static {v1, v0}, LX/0oSy;->A01(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0W5i;->A0L:Ljava/lang/Integer;

    iget-object v0, p0, LX/0oSy;->A04:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/SharedPreferences;

    const-string/jumbo v0, "user_feed_inventory_28d"

    invoke-static {v1, v0}, LX/0oSy;->A01(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0W5i;->A0M:Ljava/lang/Integer;

    iget-object v0, p0, LX/0oSy;->A04:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/SharedPreferences;

    const-string/jumbo v0, "viewer_d28_video_complete"

    invoke-static {v1, v0}, LX/0oSy;->A01(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0W5i;->A0b:Ljava/lang/Integer;

    iget-object v0, p0, LX/0oSy;->A04:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/SharedPreferences;

    const-string/jumbo v0, "user_num_l7_core_foreground_session_count"

    invoke-static {v1, v0}, LX/0oSy;->A01(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0W5i;->A0O:Ljava/lang/Integer;

    iget-object v0, p0, LX/0oSy;->A04:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/SharedPreferences;

    const-string/jumbo v0, "clips_cohort"

    invoke-static {v0}, LX/0dlZ;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/0oSy;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Zfn;

    const-wide v0, 0x810e140010502aL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, p0, LX/0oSy;->A04:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/SharedPreferences;

    const-string/jumbo v0, "auto_features_json"

    invoke-static {v0}, LX/0dlZ;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, LX/0W5i;->A09(Lorg/json/JSONObject;)V

    goto/16 :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v4

    :try_start_2
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "MainFeedP13NFeatureStore"

    const-string v0, "Failed to read auto features JSON from disk"

    invoke-static {v1, v0, v4}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0oSy;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    const-string v2, ""

    :try_start_3
    iget-object v0, p0, LX/0oSy;->A04:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/SharedPreferences;

    const-string/jumbo v0, "bandwidth_3d"

    invoke-static {v0}, LX/0dlZ;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/high16 v0, -0x40800000    # -1.0f

    invoke-interface {v4, v1, v0}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v3, LX/0W5i;->A00:Ljava/lang/Float;

    iget-object v0, p0, LX/0oSy;->A04:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/SharedPreferences;

    const-string/jumbo v0, "bandwidth_7d"

    invoke-static {v1, v0}, LX/0oSy;->A00(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v3, LX/0W5i;->A01:Ljava/lang/Float;

    iget-object v0, p0, LX/0oSy;->A04:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/SharedPreferences;

    const-string/jumbo v0, "viewer_d28_instagram_rifu_chaining_time_spent"

    invoke-static {v1, v0}, LX/0oSy;->A00(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v3, LX/0W5i;->A0B:Ljava/lang/Float;

    iget-object v0, p0, LX/0oSy;->A04:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/SharedPreferences;

    const-string/jumbo v0, "viewer_d7_video_complete"

    invoke-static {v1, v0}, LX/0oSy;->A01(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0W5i;->A0X:Ljava/lang/Integer;

    iget-object v0, p0, LX/0oSy;->A04:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/SharedPreferences;

    const-string/jumbo v0, "viewer_d28_instagram_clips_organic_impression"

    invoke-static {v1, v0}, LX/0oSy;->A01(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0W5i;->A0R:Ljava/lang/Integer;

    iget-object v0, p0, LX/0oSy;->A04:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/SharedPreferences;

    const-string/jumbo v0, "viewer_d28_instagram_clips_viewer_entry"

    invoke-static {v1, v0}, LX/0oSy;->A01(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0W5i;->A0S:Ljava/lang/Integer;

    iget-object v0, p0, LX/0oSy;->A04:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/SharedPreferences;

    const-string/jumbo v0, "viewer_d28_instagram_organic_like"

    invoke-static {v1, v0}, LX/0oSy;->A01(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0W5i;->A0W:Ljava/lang/Integer;

    iget-object v0, p0, LX/0oSy;->A04:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/SharedPreferences;

    const-string/jumbo v0, "viewer_d28_instagram_feed_fnf_organic_impression"

    invoke-static {v1, v0}, LX/0oSy;->A01(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0W5i;->A0U:Ljava/lang/Integer;

    iget-object v0, p0, LX/0oSy;->A04:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/SharedPreferences;

    const-string/jumbo v0, "viewer_d28_instagram_clips_organic_time_spent"

    invoke-static {v1, v0}, LX/0oSy;->A00(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v3, LX/0W5i;->A08:Ljava/lang/Float;

    iget-object v0, p0, LX/0oSy;->A04:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/SharedPreferences;

    const-string/jumbo v0, "viewer_d84_instagram_reel_playback_entry"

    invoke-static {v1, v0}, LX/0oSy;->A01(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0W5i;->A0a:Ljava/lang/Integer;

    iget-object v0, p0, LX/0oSy;->A04:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/SharedPreferences;

    const-string/jumbo v0, "viewer_d28_direct_reshare_button_tap"

    invoke-static {v1, v0}, LX/0oSy;->A01(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0W5i;->A0T:Ljava/lang/Integer;

    iget-object v0, p0, LX/0oSy;->A04:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/SharedPreferences;

    const-string/jumbo v0, "user_feed_connected_like_rate_d28"

    invoke-static {v1, v0}, LX/0oSy;->A00(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v3, LX/0W5i;->A04:Ljava/lang/Float;

    iget-object v0, p0, LX/0oSy;->A04:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/SharedPreferences;

    const-string/jumbo v0, "user_reciprocal_follow_rate"

    invoke-static {v1, v0}, LX/0oSy;->A00(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v3, LX/0W5i;->A07:Ljava/lang/Float;

    iget-object v0, p0, LX/0oSy;->A04:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/SharedPreferences;

    const-string/jumbo v0, "viewer_d28_instagram_unit_tray_time_spent"

    invoke-static {v1, v0}, LX/0oSy;->A00(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v3, LX/0W5i;->A0A:Ljava/lang/Float;

    iget-object v0, p0, LX/0oSy;->A04:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/SharedPreferences;

    const-string/jumbo v0, "viewer_d28_instagram_feed_vpvd_impression"

    invoke-static {v1, v0}, LX/0oSy;->A01(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0W5i;->A0V:Ljava/lang/Integer;

    iget-object v0, p0, LX/0oSy;->A04:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/SharedPreferences;

    const-string/jumbo v0, "viewer_d84_instagram_organic_like"

    invoke-static {v1, v0}, LX/0oSy;->A01(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0W5i;->A0Y:Ljava/lang/Integer;

    iget-object v0, p0, LX/0oSy;->A04:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/SharedPreferences;

    const-string/jumbo v0, "clips_feed_carousel_union_gen_pop_viewer_incrementality_score_l28"

    invoke-static {v1, v0}, LX/0oSy;->A00(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v3, LX/0W5i;->A02:Ljava/lang/Float;

    iget-object v0, p0, LX/0oSy;->A04:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/SharedPreferences;

    const-string/jumbo v0, "user_feed_reciprocal_post_consumption_rate_7d"

    invoke-static {v1, v0}, LX/0oSy;->A00(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v3, LX/0W5i;->A06:Ljava/lang/Float;

    iget-object v0, p0, LX/0oSy;->A04:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/SharedPreferences;

    const-string/jumbo v0, "viewer_d28_instagram_rifu_explore_home_click_ctr"

    invoke-static {v1, v0}, LX/0oSy;->A00(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v3, LX/0W5i;->A09:Ljava/lang/Float;

    iget-object v0, p0, LX/0oSy;->A04:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/SharedPreferences;

    const-string/jumbo v0, "clips_feed_carousel_union_gen_pop_viewer_incrementality_score_l7"

    invoke-static {v1, v0}, LX/0oSy;->A00(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v3, LX/0W5i;->A03:Ljava/lang/Float;

    iget-object v0, p0, LX/0oSy;->A04:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/SharedPreferences;

    const-string/jumbo v0, "viewer_d84_instagram_reel_send_message"

    invoke-static {v1, v0}, LX/0oSy;->A01(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0W5i;->A0Z:Ljava/lang/Integer;

    iget-object v0, p0, LX/0oSy;->A04:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/SharedPreferences;

    const-string/jumbo v0, "user_num_comments_received_28d"

    invoke-static {v1, v0}, LX/0oSy;->A01(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0W5i;->A0N:Ljava/lang/Integer;

    iget-object v0, p0, LX/0oSy;->A04:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/SharedPreferences;

    const-string/jumbo v0, "user_feed_ifr_reels_like_rate_28d"

    invoke-static {v1, v0}, LX/0oSy;->A00(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v3, LX/0W5i;->A05:Ljava/lang/Float;

    iget-object v0, p0, LX/0oSy;->A04:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/SharedPreferences;

    const-string/jumbo v0, "notes_inventory_bucket"

    invoke-static {v0}, LX/0dlZ;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v2, v0

    :cond_4
    iput-object v2, v3, LX/0W5i;->A0c:Ljava/lang/String;

    :cond_5
    iget-object v0, p0, LX/0oSy;->A04:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/SharedPreferences;

    const/16 v0, 0x147

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0dlZ;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, -0x1

    invoke-interface {v4, v2, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-wide/16 v4, 0x0

    const/4 v2, 0x0

    cmp-long v0, v6, v4

    if-lez v0, :cond_6

    move-object v8, v1

    :cond_6
    iput-object v8, p0, LX/0oSy;->A01:Ljava/lang/Long;

    iget-object v0, p0, LX/0oSy;->A04:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/SharedPreferences;

    const/16 v0, 0x12e

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0dlZ;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    iget-object v0, p0, LX/0oSy;->A04:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/SharedPreferences;

    const/16 v0, 0x157

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0dlZ;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, LX/0XEm;->A00:LX/0XEm;

    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_7

    move-object v0, v1

    :cond_7
    iput-object v0, p0, LX/0oSy;->A02:Ljava/util/Set;

    iget-object v1, p0, LX/0oSy;->A00:LX/10xj;

    if-eqz v1, :cond_8

    invoke-virtual {v9}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/10xj;->Eys(Ljava/lang/Integer;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_8
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x1680cedb

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_9
    return-object v3

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x16b1c84f

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_a
    throw v1
.end method

.method public final CVk()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/0oSy;->A01:Ljava/lang/Long;

    return-object v0
.end method

.method public final Cqr()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/0oSy;->A02:Ljava/util/Set;

    return-object v0
.end method

.method public final Gtw(Ljava/lang/Long;)V
    .locals 4

    iput-object p1, p0, LX/0oSy;->A07:Ljava/lang/Long;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0oSy;->A08:Z

    iget-object v0, p0, LX/0oSy;->A04:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const/16 v0, 0xf9

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {v3, v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    :goto_0
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void

    :cond_0
    invoke-interface {v3, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_0
.end method

.method public final Guu(Z)V
    .locals 2

    iget-object v0, p0, LX/0oSy;->A04:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const/16 v0, 0x12e

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0dlZ;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final GvT(Ljava/util/Set;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0oSy;->A02:Ljava/util/Set;

    iget-object v0, p0, LX/0oSy;->A04:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const/16 v0, 0x157

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0dlZ;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p1}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method
