.class public final LX/0pvA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gAT;


# instance fields
.field public final A00:LX/0hXN;


# direct methods
.method public constructor <init>(LX/0hXN;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pvA;->A00:LX/0hXN;

    return-void
.end method


# virtual methods
.method public final Dvz(LX/0mln;LX/0E3i;I)V
    .locals 12

    const/4 v3, 0x1

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0pvA;->A00:LX/0hXN;

    iget-object v9, v0, LX/0hXN;->A00:LX/0bZL;

    iget-object v1, v9, LX/0bZL;->A00:Landroid/content/Context;

    const/4 v2, 0x1

    if-eqz v1, :cond_10

    iget-object v0, v9, LX/0bZL;->A01:Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_10

    iget-object v4, p1, LX/0mln;->A4O:LX/0gFl;

    iget-object v1, v4, LX/0gFl;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    if-lt p3, v3, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-gt p3, v0, :cond_0

    add-int/lit8 v0, p3, -0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    :cond_0
    move-object v1, v5

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v10

    iget-object v0, v9, LX/0bZL;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0fir;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const-string v1, "message"

    const-string v0, "Null passed into BrowseSimilarAdsDelegateImpl for selectedMultiPillInterest argument"

    invoke-static {v1, v0}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    const v1, 0x30c0387d

    const-string v0, "SELECTED_MULTI_PILL_INTEREST_IS_NULL"

    invoke-static {v0, v5, v2, v1}, LX/06fe;->A09(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    return-void

    :cond_1
    iget-object v0, p1, LX/0mln;->A2U:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;

    if-nez v3, :cond_2

    new-instance v3, Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;

    invoke-direct {v3}, Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;-><init>()V

    :cond_2
    const-string v0, "contextual_feed_intent_aware_ad_pivot_state"

    invoke-virtual {v10, v0, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "contextual_feed_category_hash_id"

    const-string v6, ""

    invoke-virtual {v10, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "contextual_feed_individual_ad_media_id"

    iget-object v3, p2, LX/0bMz;->A01:LX/06cp;

    invoke-static {v3}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v7, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const v7, -0xdd8ba14

    invoke-static {v3, v7}, LX/00V9;->A0n(LX/06cp;I)Ljava/lang/String;

    move-result-object v8

    const-string v0, "contextual_feed_individual_ad_tracking_token"

    invoke-virtual {v10, v0, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const v8, 0x5eb598f4

    invoke-static {v3, v8}, LX/001Y;->A0d(LX/06cp;I)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_3

    move-object v11, v6

    :cond_3
    const-string v0, "contextual_feed_individual_ad_ad_id"

    invoke-virtual {v10, v0, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v7}, LX/00V9;->A0n(LX/06cp;I)Ljava/lang/String;

    move-result-object v11

    const-string v0, "contextual_feed_seed_ad_tracking_token"

    invoke-virtual {v10, v0, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v8}, LX/001Y;->A0d(LX/06cp;I)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_4

    move-object v11, v6

    :cond_4
    const-string v0, "contextual_feed_seed_media_id"

    invoke-virtual {v10, v0, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0mln;->A14:LX/0Rk4;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0Rk4;->A01:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/07Rf;->A00(Ljava/lang/String;)LX/0ZpJ;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v11

    :goto_1
    const-string v0, "contextual_feed_trigger_type_name"

    invoke-virtual {v10, v0, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0mln;->A14:LX/0Rk4;

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/0Rk4;->A00:Ljava/lang/String;

    :cond_5
    const-string v0, "contextual_feed_entrypoint_trigger_type_name"

    invoke-virtual {v10, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, LX/0bZL;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0fir;->A00(Lcom/instagram/common/session/UserSession;)Z

    iget-object v10, v9, LX/0bZL;->A04:LX/0bNP;

    const v0, 0x38a92c14

    invoke-static {v3, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v3

    const-string v2, "itas-android"

    const v0, 0x33c72304

    invoke-static {v2, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v9, LX/0E3J;

    invoke-direct {v9, v0, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v2, v10, LX/0bNP;->A01:LX/06et;

    const-string v0, "instagram_high_intent_discovery_entrypoint_tap"

    invoke-static {v2, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    const/16 v0, 0x34b

    invoke-static {v2, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v3

    invoke-static {v3}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget v0, p1, LX/0mln;->A0E:I

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "chaining_position"

    invoke-virtual {v3, v0, v2}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v10, v10, LX/0bNP;->A03:LX/0zAK;

    invoke-interface {v10}, LX/0zAK;->DJr()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    move-object v2, v6

    :cond_6
    const-string v0, "client_session_id"

    invoke-virtual {v3, v0, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "contextual_ads_category"

    invoke-virtual {v3, v0, v6}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v10}, LX/0zAK;->DJr()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object v6, v0

    :cond_7
    const-string v0, "chaining_session_id"

    invoke-virtual {v3, v0, v6}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v9, LX/0bMz;->A01:LX/06cp;

    invoke-static {v6, v8}, LX/001Y;->A0d(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0}, LX/00M0;->A0h(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    const-string v8, "Required value was null."

    if-eqz v9, :cond_f

    const-string v0, "hscroll_seed_ad_id"

    invoke-virtual {v3, v0, v9}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "feed_timeline"

    invoke-virtual {v3, v0}, LX/00FL;->A1x(Ljava/lang/String;)V

    iget-object v0, p1, LX/0mln;->A14:LX/0Rk4;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/0Rk4;->A01:Ljava/lang/String;

    :cond_8
    const-string/jumbo v0, "trigger_type"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0mln;->A14:LX/0Rk4;

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/0Rk4;->A00:Ljava/lang/String;

    :goto_2
    const-string v0, "entrypoint_type"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/0mln;->A0E:I

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "hscroll_seed_ad_position"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v6, v7}, LX/00V9;->A0n(LX/06cp;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    const-string v0, "hscroll_seed_ad_tracking_token"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x15b

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v5}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p3}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "pill_position"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v4, LX/0gFl;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0131;->A0e(Ljava/util/List;)Ljava/lang/Long;

    move-result-object v2

    :cond_9
    const-string v0, "number_of_pills"

    invoke-virtual {v3, v0, v2}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v3}, LX/00FL;->A1O()V

    :cond_a
    const v0, 0x3c22b

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/06Sw;->A00()LX/06Sw;

    move-result-object v0

    throw v0

    :cond_b
    move-object v1, v5

    goto :goto_2

    :cond_c
    move-object v11, v5

    goto/16 :goto_1

    :cond_d
    move-object v0, v5

    goto/16 :goto_0

    :cond_e
    invoke-static {v8}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v8}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    new-instance v3, Ljava/lang/Throwable;

    invoke-direct {v3}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v1}, LX/00M0;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v9, LX/0bZL;->A01:Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_11

    const/4 v2, 0x0

    :cond_11
    const-string v0, "Context or activity passed into BrowseSimilarAdsDelegateImpl is null - context is null: "

    invoke-static {v0, v1}, LX/001B;->A0o(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " | activity is null: "

    invoke-static {v0, v1, v2}, LX/001K;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "message"

    invoke-static {v0, v1}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    const v1, 0x30c0387d

    const-string v0, "BROWSE_SIMILAR_ADS_DELEGATE_CONTEXT_IS_NULL"

    invoke-static {v0, v3, v2, v1}, LX/06fe;->A09(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    return-void
.end method

.method public final EVu(LX/0mln;LX/0E3J;)V
    .locals 9

    iget-object v0, p0, LX/0pvA;->A00:LX/0hXN;

    iget-object v0, v0, LX/0hXN;->A00:LX/0bZL;

    iget-object v6, v0, LX/0bZL;->A04:LX/0bNP;

    const/4 v5, 0x0

    iget-object v1, v6, LX/0bNP;->A01:LX/06et;

    const/16 v0, 0x3dc

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x2f4

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v4

    invoke-static {v4}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p1, LX/0mln;->A0E:I

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "chaining_position"

    invoke-virtual {v4, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v3, v6, LX/0bNP;->A03:LX/0zAK;

    invoke-interface {v3}, LX/0zAK;->DJr()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    const-string v0, "chaining_session_id"

    invoke-virtual {v4, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0zAK;->DJr()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    const-string v0, "client_session_id"

    invoke-virtual {v4, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "contextual_ads_category"

    invoke-virtual {v4, v0, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0bNP;->A00:LX/06fb;

    invoke-static {v4, v0}, LX/0091;->A1K(LX/00FL;LX/06fb;)V

    iget-object v0, p1, LX/0mln;->A14:LX/0Rk4;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0Rk4;->A01:Ljava/lang/String;

    :goto_0
    const-string/jumbo v0, "trigger_type"

    invoke-virtual {v4, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/001K;->A0i()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "multi_ads_type_number"

    invoke-virtual {v4, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v8, p2, LX/0bMz;->A01:LX/06cp;

    const v0, 0x5eb598f4

    invoke-static {v8, v0}, LX/001Y;->A0d(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v1, -0x1

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    :goto_1
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v0, "hscroll_seed_ad_id"

    invoke-virtual {v4, v0, v3}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, p1, LX/0mln;->A0E:I

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v3

    const-string v0, "hscroll_seed_ad_position"

    invoke-virtual {v4, v0, v3}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const v0, -0xdd8ba14

    invoke-static {v8, v0}, LX/00V9;->A0n(LX/06cp;I)Ljava/lang/String;

    move-result-object v3

    const-string v0, "hscroll_seed_ad_tracking_token"

    invoke-virtual {v4, v0, v3}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0mln;->A14:LX/0Rk4;

    if-eqz v0, :cond_2

    iget-object v5, v0, LX/0Rk4;->A00:Ljava/lang/String;

    :cond_2
    const-string v0, "entrypoint_type"

    invoke-static {v4, v0, v5, v1, v2}, LX/0949;->A0a(LX/01A7;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "num_multi_ads_inserted"

    invoke-virtual {v4, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v4}, LX/00FL;->A1O()V

    :cond_3
    return-void

    :cond_4
    const-wide/16 v6, -0x1

    goto :goto_1

    :cond_5
    move-object v1, v5

    goto :goto_0
.end method

.method public final G4V(LX/0mln;LX/0UhE;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, LX/0mln;->A0h(LX/0UhE;)V

    return-void
.end method

.method public final Gsi(LX/0mln;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LX/0mln;->A0h(LX/0UhE;)V

    return-void
.end method
