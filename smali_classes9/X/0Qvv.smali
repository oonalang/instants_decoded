.class public final LX/0Qvv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ucs;


# instance fields
.field public A00:LX/0Kx2;


# virtual methods
.method public final DgH(LX/021P;LX/09FN;I)V
    .locals 12

    const/4 v3, 0x1

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Qvv;->A00:LX/0Kx2;

    iget-object v6, v0, LX/0Kx2;->A00:LX/0Hzf;

    iget-object v1, v6, LX/0Hzf;->A00:Landroid/content/Context;

    const/4 v2, 0x1

    if-eqz v1, :cond_10

    iget-object v0, v6, LX/0Hzf;->A01:Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_10

    iget-object v4, p1, LX/021P;->A4P:LX/0Rxi;

    iget-object v1, v4, LX/0Rxi;->A00:Ljava/lang/Object;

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

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v10

    iget-object v0, v6, LX/0Hzf;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0KFx;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const-string v1, "message"

    const-string v0, "Null passed into BrowseSimilarAdsDelegateImpl for selectedMultiPillInterest argument"

    invoke-static {v1, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    const v1, 0x30c0387d

    const-string v0, "SELECTED_MULTI_PILL_INTEREST_IS_NULL"

    invoke-static {v0, v5, v2, v1}, LX/06fA;->A09(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    return-void

    :cond_1
    iget-object v0, p1, LX/021P;->A2U:Ljava/util/Map;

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

    const-string v9, ""

    invoke-virtual {v10, v0, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "contextual_feed_individual_ad_media_id"

    iget-object v3, p2, LX/04yQ;->A01:LX/06cn;

    invoke-static {v3}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v7, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const v7, -0xdd8ba14

    invoke-static {v3, v7}, LX/0210;->A0v(LX/06cn;I)Ljava/lang/String;

    move-result-object v8

    const-string v0, "contextual_feed_individual_ad_tracking_token"

    invoke-virtual {v10, v0, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const v8, 0x5eb598f4

    invoke-static {v3, v8}, LX/04yO;->A02(LX/06cn;I)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_3

    move-object v11, v9

    :cond_3
    const-string v0, "contextual_feed_individual_ad_ad_id"

    invoke-virtual {v10, v0, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v7}, LX/0210;->A0v(LX/06cn;I)Ljava/lang/String;

    move-result-object v11

    const-string v0, "contextual_feed_seed_ad_tracking_token"

    invoke-virtual {v10, v0, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v8}, LX/04yO;->A02(LX/06cn;I)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_4

    move-object v11, v9

    :cond_4
    const-string v0, "contextual_feed_seed_media_id"

    invoke-virtual {v10, v0, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/021P;->A14:LX/0Bvc;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0Bvc;->A01:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/04AQ;->A00(Ljava/lang/String;)LX/0bIK;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v11

    :goto_1
    const-string v0, "contextual_feed_trigger_type_name"

    invoke-virtual {v10, v0, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/021P;->A14:LX/0Bvc;

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/0Bvc;->A00:Ljava/lang/String;

    :cond_5
    const-string v0, "contextual_feed_entrypoint_trigger_type_name"

    invoke-virtual {v10, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0Hzf;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0KFx;->A00(Lcom/instagram/common/session/UserSession;)Z

    iget-object v6, v6, LX/0Hzf;->A04:LX/0Hwz;

    const v0, 0x38a92c14

    invoke-static {v3, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v3

    const-string v2, "itas-android"

    const v0, 0x33c72304

    invoke-static {v2, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v10, LX/09Ev;

    invoke-direct {v10, v0, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v2, v6, LX/0Hwz;->A01:LX/06ep;

    const-string v0, "instagram_high_intent_discovery_entrypoint_tap"

    invoke-static {v2, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const/16 v0, 0x356

    invoke-static {v2, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget v0, p1, LX/021P;->A0E:I

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "chaining_position"

    invoke-virtual {v3, v0, v2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v6, v6, LX/0Hwz;->A03:LX/07ot;

    invoke-interface {v6}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    move-object v2, v9

    :cond_6
    const-string v0, "client_session_id"

    invoke-virtual {v3, v0, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "contextual_ads_category"

    invoke-virtual {v3, v0, v9}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object v9, v0

    :cond_7
    invoke-virtual {v3, v9}, LX/00FJ;->A1z(Ljava/lang/String;)V

    iget-object v6, v10, LX/04yQ;->A01:LX/06cn;

    invoke-static {v6, v8}, LX/04yO;->A02(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0}, LX/0114;->A0e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    const-string v8, "Required value was null."

    if-eqz v9, :cond_f

    const-string v0, "hscroll_seed_ad_id"

    invoke-virtual {v3, v0, v9}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "feed_timeline"

    invoke-virtual {v3, v0}, LX/00FJ;->A20(Ljava/lang/String;)V

    iget-object v0, p1, LX/021P;->A14:LX/0Bvc;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/0Bvc;->A01:Ljava/lang/String;

    :cond_8
    const-string v0, "trigger_type"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/021P;->A14:LX/0Bvc;

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/0Bvc;->A00:Ljava/lang/String;

    :goto_2
    const-string v0, "entrypoint_type"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/021P;->A0E:I

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "hscroll_seed_ad_position"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v6, v7}, LX/0210;->A0v(LX/06cn;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    const-string v0, "hscroll_seed_ad_tracking_token"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x77

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v5}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p3}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "pill_position"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v4, LX/0Rxi;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0136;->A0n(Ljava/util/List;)Ljava/lang/Long;

    move-result-object v2

    :cond_9
    const-string v0, "number_of_pills"

    invoke-virtual {v3, v0, v2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    :cond_a
    const v0, 0x4c139

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/012O;->A1A()LX/07rk;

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
    invoke-static {v8}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v8}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    new-instance v3, Ljava/lang/Throwable;

    invoke-direct {v3}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v1}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v6, LX/0Hzf;->A01:Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_11

    const/4 v2, 0x0

    :cond_11
    const-string v0, "Context or activity passed into BrowseSimilarAdsDelegateImpl is null - context is null: "

    invoke-static {v0, v1}, LX/0026;->A16(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " | activity is null: "

    invoke-static {v0, v1, v2}, LX/0117;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "message"

    invoke-static {v0, v1}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    const v1, 0x30c0387d

    const-string v0, "BROWSE_SIMILAR_ADS_DELEGATE_CONTEXT_IS_NULL"

    invoke-static {v0, v3, v2, v1}, LX/06fA;->A09(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    return-void
.end method

.method public final EGW(LX/021P;LX/09Ev;)V
    .locals 7

    iget-object v0, p0, LX/0Qvv;->A00:LX/0Kx2;

    iget-object v0, v0, LX/0Kx2;->A00:LX/0Hzf;

    iget-object v5, v0, LX/0Hzf;->A04:LX/0Hwz;

    const/4 v3, 0x0

    iget-object v1, v5, LX/0Hwz;->A01:LX/06ep;

    const-string v0, "instagram_ad_pivots_insertion_success"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x2ff

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p1, LX/021P;->A0E:I

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "chaining_position"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v5, LX/0Hwz;->A03:LX/07ot;

    invoke-interface {v1}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v0

    const-string v4, ""

    if-nez v0, :cond_0

    move-object v0, v4

    :cond_0
    invoke-virtual {v2, v0}, LX/00FJ;->A1z(Ljava/lang/String;)V

    invoke-interface {v1}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    move-object v1, v4

    :cond_1
    const-string v0, "client_session_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "contextual_ads_category"

    invoke-virtual {v2, v0, v4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0Hwz;->A00:LX/06ey;

    invoke-static {v2, v0}, LX/01T4;->A1K(LX/00FJ;LX/06ey;)V

    iget-object v0, p1, LX/021P;->A14:LX/0Bvc;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0Bvc;->A01:Ljava/lang/String;

    :goto_0
    const-string v0, "trigger_type"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0117;->A0j()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "multi_ads_type_number"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v6, p2, LX/04yQ;->A01:LX/06cn;

    const v0, 0x5eb598f4

    invoke-static {v6, v0}, LX/04yO;->A02(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v4, -0x1

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "hscroll_seed_ad_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, p1, LX/021P;->A0E:I

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "hscroll_seed_ad_position"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const v0, -0xdd8ba14

    invoke-static {v6, v0}, LX/0210;->A0v(LX/06cn;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "hscroll_seed_ad_tracking_token"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/021P;->A14:LX/0Bvc;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/0Bvc;->A00:Ljava/lang/String;

    :cond_2
    const-string v0, "entrypoint_type"

    invoke-virtual {v2, v0, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "num_multi_ads_inserted"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_3
    return-void

    :cond_4
    const-wide/16 v0, -0x1

    goto :goto_1

    :cond_5
    move-object v1, v3

    goto :goto_0
.end method

.method public final Fpr(LX/021P;LX/0LKb;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, LX/021P;->A0h(LX/0LKb;)V

    return-void
.end method

.method public final Gf3(LX/021P;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LX/021P;->A0h(LX/0LKb;)V

    return-void
.end method
