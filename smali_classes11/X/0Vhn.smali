.class public final LX/0Vhn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mnm;


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:Landroidx/fragment/app/Fragment;

.field public A02:LX/06ey;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0nkc;

.field public A05:LX/0Vmi;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final Dhk(Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 26

    move-object/from16 v6, p1

    const/4 v1, 0x0

    move-object/from16 v7, p3

    invoke-static {v7, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v11, 0x1

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v5

    const-string v9, "app_id"

    const-string v12, "bloks_screen_query"

    const/4 v10, 0x2

    const/4 v13, 0x0

    move-object/from16 v0, p0

    move-object/from16 v3, p2

    move-object/from16 v2, p4

    move/from16 v4, p7

    sparse-switch v5, :sswitch_data_0

    :cond_0
    return-void

    :sswitch_0
    const-string v4, "igd_media_event_discovery"

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    if-nez p1, :cond_1

    iget-object v4, v0, LX/0Vhn;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/0255;->A0h(Lkotlin/jvm/functions/Function0;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v6

    :cond_1
    iget-object v5, v0, LX/0Vhn;->A03:Lcom/instagram/common/session/UserSession;

    if-eqz v6, :cond_2

    invoke-static {v6}, LX/0AMn;->A04(Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/String;

    move-result-object v13

    :cond_2
    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v4

    invoke-static {v4}, LX/00FJ;->A0B(LX/01A6;)LX/00FJ;

    move-result-object v7

    invoke-static {v7}, LX/0017;->A1X(LX/01AC;)Z

    move-result v4

    if-eqz v4, :cond_3

    const-string v4, "instagram://friend_map?event_share=reel"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const-string v4, "xma_clip_event_share"

    :goto_0
    const-string v2, "media_type"

    invoke-virtual {v7, v2, v4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "find_more_events"

    const-string v2, "content"

    invoke-static {v7, v2, v4, v13}, LX/0258;->A1C(LX/00FJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v2, v0, LX/0Vhn;->A00:Landroid/app/Activity;

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v6, :cond_7

    invoke-static {v5}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz p2, :cond_4

    iget-object v0, v3, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    :cond_4
    invoke-interface {v1, v6, v0}, LX/0oaV;->CNm(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/0IJh;

    move-result-object v1

    if-eqz v1, :cond_7

    sget-object v0, LX/0RZf;->A00:LX/0RZf;

    invoke-virtual {v0, v5, v1}, LX/0RZf;->A02(Lcom/instagram/common/session/UserSession;LX/0IJh;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v4, "no_event"

    :goto_1
    sget-object v3, LX/06dv;->A01:LX/06dv;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v0, 0x20

    new-instance v1, LX/0oxL;

    invoke-direct {v1, v4, v0}, LX/0oxL;-><init>(Ljava/lang/String;I)V

    const-string v0, "MediaEventMapLauncher map not opened"

    invoke-virtual {v3, v2, v0, v1}, LX/06dv;->A0E(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_5
    instance-of v0, v2, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_6

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    if-eqz v2, :cond_6

    sget-object v0, LX/0009;->A0K:Ljava/lang/Integer;

    invoke-static {v2, v5, v0}, LX/0axZ;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    return-void

    :cond_6
    const-string v4, "no_activity"

    goto :goto_1

    :cond_7
    const-string v4, "no_message"

    goto :goto_1

    :cond_8
    const-string v4, "xma_media_event_share"

    goto :goto_0

    :sswitch_1
    const-string v3, "xma_gen_ai_search_plugin_response_sources"

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, v0, LX/0Vhn;->A04:LX/0nkc;

    invoke-interface {v3}, LX/0nkc;->Dmj()V

    const v3, 0x2802e

    invoke-static {v3}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v6, v0, LX/0Vhn;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0Vhn;->A00:Landroid/app/Activity;

    invoke-static {v6, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0RPy;->A01(Lcom/instagram/common/session/UserSession;)LX/0RPy;

    move-result-object v0

    iget-object v1, v0, LX/0RPy;->A01:LX/06ep;

    const-string v0, "direct_thread_link_tap"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v7

    invoke-interface {v7}, LX/01A8;->isSampled()Z

    move-result v0

    move-object/from16 v9, p5

    move-object/from16 v8, p6

    if-eqz v0, :cond_b

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v3

    const-string v1, "content_type"

    const-string v0, "ai_bot_search_plugin"

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "surface"

    const-string v0, "thread"

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "selected_item"

    const-string v0, "ai_bot_search_plugin_view_sources"

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p5, :cond_9

    const-string v0, "agent_id"

    invoke-virtual {v3, v0, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    if-eqz p6, :cond_a

    const-string v0, "bot_response_id"

    invoke-virtual {v3, v0, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    const-string v0, "extra"

    invoke-interface {v7, v0, v3}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v7}, LX/01A8;->ECO()V

    :cond_b
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "header"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_c

    const v0, 0x7f1304d5

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    :cond_c
    invoke-static {v5}, LX/0258;->A0W(Landroid/app/Activity;)LX/0TQN;

    move-result-object v0

    move/from16 v10, p8

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, LX/0TQN;->A0Q()Z

    move-result v0

    if-ne v0, v11, :cond_2a

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v3

    const-string v1, "bottom_sheet_content_fragment"

    const/16 v0, 0x123

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "key_3p_search_sources_url"

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "key_is_v2_design"

    invoke-virtual {v3, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "key_is_white_label"

    invoke-virtual {v3, v0, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "key_agent_id"

    invoke-virtual {v3, v0, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "key_bot_response_id"

    invoke-virtual {v3, v0, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "key_3p_search_header"

    invoke-virtual {v3, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-class v1, Lcom/instagram/modal/TransparentBackgroundModalActivity;

    const-string v0, "bottom_sheet"

    invoke-static {v5, v3, v6, v1, v0}, LX/0113;->A11(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    return-void

    :sswitch_2
    const-string v5, "xma_web_url"

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {v2}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    invoke-static {v8, v12}, LX/01TN;->A1Q(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-virtual {v8, v9}, Landroid/net/Uri;->getQueryParameters(Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_d

    sget-object v6, LX/0TBT;->A00:LX/0TBT;

    iget-object v5, v0, LX/0Vhn;->A00:Landroid/app/Activity;

    iget-object v2, v0, LX/0Vhn;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6, v5, v8, v2}, LX/0TBT;->A00(Landroid/app/Activity;Landroid/net/Uri;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_f

    :cond_d
    invoke-virtual {v8}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v6

    const-string v5, "wearables_pivot_page"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_10

    const v6, 0x28048

    iget-object v5, v0, LX/0Vhn;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v6}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0QHk;

    const-string v17, "DirectMustacheCtaNavigator.kt:100"

    invoke-static {v2}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    const-string v5, "wearables_attribution_type"

    invoke-virtual {v6, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v5, "author_id"

    invoke-virtual {v6, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iget-object v7, v9, LX/0QHk;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v7, v8, v13, v5}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A01(LX/08fd;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0Cxz;

    move-result-object v5

    if-eqz v5, :cond_f

    invoke-virtual {v5}, LX/0Cxz;->A01()LX/08OJ;

    move-result-object v11

    :goto_2
    sget-object v12, LX/07qH;->A02:LX/07qH;

    sget-object v5, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v5}, LX/0AK8;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v14

    sget-object v10, LX/0YU0;->A06:LX/0YU0;

    const-string v5, "gating_reason"

    invoke-virtual {v6, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v16, v13

    invoke-virtual/range {v9 .. v18}, LX/0QHk;->A00(LX/0YU0;LX/08OJ;LX/07qH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    :goto_3
    iget-object v5, v0, LX/0Vhn;->A00:Landroid/app/Activity;

    invoke-static {v5, v2, v1}, LX/0NbF;->A07(Landroid/content/Context;Ljava/lang/String;Z)V

    goto/16 :goto_f

    :cond_f
    const/4 v11, 0x0

    goto :goto_2

    :cond_10
    const-string v6, "horizon.meta.com"

    const-string v5, "hz.me"

    invoke-static {v6, v5}, LX/00C1;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    instance-of v5, v6, Ljava/util/Collection;

    if-eqz v5, :cond_11

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_11

    goto :goto_3

    :cond_11
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_12
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-static {v7}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_12

    invoke-static {v5, v6, v1}, LX/0BYH;->A1T(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-ne v5, v11, :cond_12

    invoke-virtual {v8}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_13

    const-string v5, "/"

    invoke-static {v6, v5, v1}, LX/0029;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_13

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-static {v9, v6}, LX/011V;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_13
    move-object v9, v13

    :cond_14
    const/4 v6, -0x1

    if-eqz v9, :cond_17

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v10, 0x0

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    const-string v5, "world"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_16

    const-string v5, "landing"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_16

    const-string v5, "w"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_16

    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    :cond_15
    const/4 v10, -0x1

    :cond_16
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_6

    :cond_17
    move-object v5, v13

    :goto_6
    const-string v7, ""

    if-eqz v5, :cond_18

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eq v5, v6, :cond_18

    add-int/lit8 v6, v5, 0x1

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    if-ge v6, v5, :cond_18

    invoke-virtual {v9, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/lang/String;

    :goto_7
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-virtual {v8}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-static {v10}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v6, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_18
    move-object/from16 v21, v7

    goto :goto_7

    :cond_19
    const-string v5, "hwsh"

    invoke-virtual {v9, v5, v7}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_1a

    move-object v6, v7

    :cond_1a
    const-string v5, "hz_session_linking_id"

    invoke-virtual {v9, v5, v7}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/String;

    if-nez v20, :cond_1b

    move-object/from16 v20, v7

    :cond_1b
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1e

    const-string v9, "TWILIGHT"

    :goto_9
    const v7, 0x28056

    iget-object v5, v0, LX/0Vhn;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v7}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0OVt;

    const-string v10, "iconic_igd_mustache"

    const-string v18, "media_igd_mustache"

    invoke-static/range {v21 .. v21}, LX/0996;->A0d(Ljava/lang/Object;)V

    const-string v5, "android_purge_26_q2_HorizonMediaPivotPageLogger_logB2MVEntrypointAttributionClick"

    invoke-static {v5}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v7, v7, LX/0OVt;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v10, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1d

    sget-object v12, LX/0NJ0;->A0H:LX/0NJ0;

    :goto_a
    invoke-virtual {v9, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    const/16 v5, 0x18e

    invoke-static {v5}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1c

    sget-object v11, LX/0N5I;->A02:LX/0N5I;

    :goto_b
    invoke-static {v7}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v15

    sget-object v10, LX/0N8D;->A02:LX/0N8D;

    invoke-static {v6}, Lcom/instagram/common/b2mv/Hwsh;->A00(Ljava/lang/String;)V

    invoke-static/range {v20 .. v20}, Lcom/instagram/common/b2mv/HorizonSessionLinkingId;->A00(Ljava/lang/String;)V

    invoke-static/range {v21 .. v21}, Lcom/instagram/common/b2mv/HorizonWorldId;->A00(Ljava/lang/String;)V

    move-object v14, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v19, v6

    invoke-static/range {v10 .. v25}, LX/0TNM;->A00(LX/0N8D;LX/0N5I;LX/0NJ0;LX/0RgE;Lcom/instagram/avatars/unlockables/data/model/QuestID;LX/06ep;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_3

    :cond_1c
    sget-object v11, LX/0N5I;->A03:LX/0N5I;

    goto :goto_b

    :cond_1d
    sget-object v12, LX/0NJ0;->A0P:LX/0NJ0;

    goto :goto_a

    :cond_1e
    const-string v9, "QUICKSILVER"

    goto :goto_9

    :sswitch_3
    const-string v2, "xma_create_event_from_reel"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    if-nez p1, :cond_20

    iget-object v2, v0, LX/0Vhn;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0255;->A0h(Lkotlin/jvm/functions/Function0;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v6

    if-nez v6, :cond_20

    move-object v7, v13

    :goto_c
    iget-object v5, v0, LX/0Vhn;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0NWK;->A00(Lcom/instagram/common/session/UserSession;)LX/0QAp;

    move-result-object v2

    invoke-virtual {v2}, LX/0QAp;->A00()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5}, LX/0NWJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0QIb;

    move-result-object v3

    sget-object v2, LX/0LKF;->A08:LX/0LKF;

    if-eqz v6, :cond_1f

    iget-object v13, v6, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    :cond_1f
    invoke-virtual {v3, v2, v7, v4, v13}, LX/0QIb;->A06(LX/0LKF;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x0

    move v12, v1

    move-object v7, v2

    move-object v9, v6

    move-object v10, v4

    move v11, v1

    invoke-static/range {v7 .. v12}, LX/0RfY;->A00(LX/0LKF;LX/0DJI;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;ZZ)LX/0GJb;

    move-result-object v3

    new-instance v2, LX/0aIp;

    invoke-direct {v2, v4, v0, v1}, LX/0aIp;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iput-object v2, v3, LX/0GJb;->A05:LX/0nbo;

    invoke-static {v5}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v1

    invoke-virtual {v1}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v1

    iget-object v0, v0, LX/0Vhn;->A00:Landroid/app/Activity;

    invoke-virtual {v1, v0, v3}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    return-void

    :cond_20
    invoke-static {v6}, LX/0AMn;->A04(Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, LX/0026;->A0u(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v7

    goto :goto_c

    :sswitch_4
    const-string v5, "xma_igbc_misinfo_treatment"

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {v2}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    const-string v5, "instagram://run_bloks_action/"

    invoke-virtual {v2, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_22

    iget-object v7, v0, LX/0Vhn;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/0Vhn;->A00:Landroid/app/Activity;

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v8, v5}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v7, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v5, "android_purge_26_q4_igd_FactCheckDeeplinkActionHandler_handleFactCheckUri"

    invoke-static {v5}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {v2}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10

    const-string v2, "params"

    invoke-virtual {v10, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v2, "android_purge_26_q4_igd_FactCheckDeeplinkActionHandler_parseParams"

    invoke-static {v2}, LX/07zt;->A01(Ljava/lang/String;)V

    if-eqz v5, :cond_21

    :try_start_0
    sget-object v2, LX/05oj;->A04:LX/001J;

    invoke-virtual {v2, v7, v5}, LX/001J;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05oj;

    move-result-object v2

    invoke-static {v2}, LX/06cl;->A0D(LX/06cj;)Ljava/util/HashMap;

    move-result-object v2

    move-object v9, v13

    if-eqz v2, :cond_24

    goto :goto_d
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v6

    const/16 v2, 0x227

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v5

    const-string v2, "direct_thread"

    invoke-static {v2, v5, v6}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_21
    const/4 v9, 0x0

    goto :goto_e

    :cond_22
    invoke-static {v7, v12}, LX/01TN;->A1Q(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_23

    invoke-virtual {v7, v9}, Landroid/net/Uri;->getQueryParameters(Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_23

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_23

    sget-object v6, LX/0TBT;->A00:LX/0TBT;

    iget-object v5, v0, LX/0Vhn;->A00:Landroid/app/Activity;

    iget-object v2, v0, LX/0Vhn;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6, v5, v7, v2}, LX/0TBT;->A00(Landroid/app/Activity;Landroid/net/Uri;Lcom/instagram/common/session/UserSession;)V

    goto :goto_f

    :cond_23
    iget-object v5, v0, LX/0Vhn;->A00:Landroid/app/Activity;

    invoke-static {v5}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v2, v1}, LX/0NbF;->A08(Landroid/content/Context;Ljava/lang/String;Z)V

    goto :goto_f

    :goto_d
    move-object v9, v2

    :cond_24
    :goto_e
    const-string v2, "bloks_app_id"

    invoke-virtual {v10, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_25

    new-instance v2, LX/0TfX;

    invoke-direct {v2}, LX/0TfX;-><init>()V

    const-string v5, "direct_thread"

    invoke-static {v13, v8, v2, v7, v13}, LX/0UBU;->A01(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/06ey;LX/06by;LX/06il;)LX/0ony;

    move-result-object v2

    invoke-static {v2, v7, v6, v5, v9}, LX/07zy;->A06(LX/0ony;LX/06by;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_25
    :goto_f
    if-eqz p2, :cond_0

    iget-object v2, v0, LX/0Vhn;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "direct_thread"

    invoke-static {v2, v0}, LX/0114;->A0M(LX/08fd;Ljava/lang/String;)LX/06ep;

    move-result-object v1

    iget-object v5, v3, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    if-eqz p7, :cond_26

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_10
    const-string v0, "mwb_cm_inform_treatment_event"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x413

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0LFn;->A04:LX/0LFn;

    invoke-static {v0, v3, v5, v13}, LX/0RTl;->A01(LX/01A4;LX/01AC;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0RTl;->A00(Ljava/lang/Integer;)I

    move-result v0

    const-string v2, "message_type"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v3, LX/01AC;->A00:LX/01A8;

    invoke-interface {v0, v2, v1}, LX/01A8;->AN0(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    return-void

    :cond_26
    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_10

    :sswitch_5
    const-string v3, "igd_basel_clips_share"

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v4, v0, LX/0Vhn;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v3

    invoke-static {v3}, LX/00FJ;->A0K(LX/01A6;)LX/00FJ;

    move-result-object v6

    invoke-static {v6}, LX/0017;->A1X(LX/01AC;)Z

    move-result v3

    if-eqz v3, :cond_27

    invoke-static {v6, v4}, LX/011V;->A1A(LX/01AC;Lcom/instagram/common/session/UserSession;)V

    sget-object v5, LX/07qI;->A04:LX/07qI;

    const-string v3, "post_tap_variant"

    invoke-virtual {v6, v5, v3}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const/16 v3, 0x8d

    invoke-static {v3}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, LX/00FJ;->A23(Ljava/lang/String;)V

    invoke-virtual {v6}, LX/00FJ;->A1W()V

    invoke-virtual {v6}, LX/00FJ;->A1O()V

    :cond_27
    iget-object v5, v0, LX/0Vhn;->A00:Landroid/app/Activity;

    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    goto/16 :goto_11

    :sswitch_6
    const-string v1, "igd_airwave_footer_attribution"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    if-nez p1, :cond_28

    iget-object v1, v0, LX/0Vhn;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0255;->A0h(Lkotlin/jvm/functions/Function0;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v6

    if-eqz v6, :cond_0

    :cond_28
    iget-object v1, v6, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0Vhn;->A08:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :sswitch_7
    const-string v1, "igd_glimmer_share"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v2, v0, LX/0Vhn;->A01:Landroidx/fragment/app/Fragment;

    iget-object v1, v0, LX/0Vhn;->A03:Lcom/instagram/common/session/UserSession;

    const-string v0, "gizmo_direct_pocket_upsell"

    invoke-static {v2, v1, v0}, LX/0kyP;->A05(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :sswitch_8
    const-string v1, "xma_gen_ai_search_plugin_response_search_engine_attribution"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/0Vhn;->A05:LX/0Vmi;

    const-string v0, "agent_search"

    invoke-virtual {v1, v2, v0, v13}, LX/0Vmi;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :sswitch_9
    const-string v3, "basel_app_deeplink"

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v5, v0, LX/0Vhn;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    invoke-static {v1}, LX/00FJ;->A0K(LX/01A6;)LX/00FJ;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A1X(LX/01AC;)Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-static {v4, v5}, LX/011V;->A1A(LX/01AC;Lcom/instagram/common/session/UserSession;)V

    sget-object v3, LX/07qI;->A04:LX/07qI;

    const-string v1, "post_tap_variant"

    invoke-virtual {v4, v3, v1}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const/16 v1, 0x47b

    invoke-static {v1}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/00FJ;->A23(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/00FJ;->A1W()V

    invoke-virtual {v4}, LX/00FJ;->A1O()V

    :cond_29
    iget-object v0, v0, LX/0Vhn;->A00:Landroid/app/Activity;

    invoke-static {v0, v5, v2}, LX/0A2O;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_2a
    new-instance v3, LX/0Im7;

    invoke-direct {v3}, LX/0Im7;-><init>()V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "AiAgentSearchSourcesFragment.arg_sources_url"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "AiAgentSearchSourcesFragment.is_v2_design"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "AiAgentSearchSourcesFragment.is_white_label"

    invoke-virtual {v1, v0, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "AiAgentSearchSourcesFragment.arg_agent_id"

    invoke-virtual {v1, v0, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "AiAgentSearchSourcesFragment.arg_bot_response_id"

    invoke-virtual {v1, v0, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-static {v6}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v0

    iput-object v7, v0, LX/0TPz;->A0g:Ljava/lang/CharSequence;

    invoke-static {v5, v3, v0}, LX/0026;->A1F(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0TPz;)V

    return-void

    :goto_11
    :try_start_1
    invoke-static {v2}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    if-eqz v3, :cond_2b

    const/16 v0, 0x3e0

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/16 v0, 0x8d

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_12
    const/16 v0, 0x29a

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v13, :cond_2e

    if-eqz v6, :cond_2e

    const/16 v0, 0x8

    goto :goto_13

    :cond_2b
    move-object v6, v13

    goto :goto_12

    :goto_13
    :try_start_2
    invoke-static {v13, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0179;->A1A([B)Ljava/lang/String;

    move-result-object v2
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    const/16 v0, 0x452

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2c

    const/16 v0, 0x528

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_14

    :cond_2c
    invoke-static {v4, v6}, LX/0NBl;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {v5, v2, v1}, LX/0NbF;->A0I(Landroid/content/Context;Ljava/lang/String;Z)Z

    return-void

    :cond_2d
    sget-object v2, LX/0ALO;->A00:LX/0ALO;

    sget-object v1, LX/07Wm;->A06:LX/07Wm;

    const/16 v0, 0x8d

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v5, v1, v4, v0}, LX/0ALO;->A07(Landroid/app/Activity;LX/07Wm;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :catch_2
    move-exception v1

    const/16 v0, 0x529

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_2e
    const/16 v0, 0x52a

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_14
    invoke-static {v3, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x71385889 -> :sswitch_0
        -0x33a8e07c -> :sswitch_1
        -0x2e185f2f -> :sswitch_2
        -0x2c911586 -> :sswitch_3
        0x2f367371 -> :sswitch_4
        0x452bd046 -> :sswitch_5
        0x469c2b30 -> :sswitch_6
        0x613d9118 -> :sswitch_7
        0x769aaec5 -> :sswitch_8
        0x7de3a148 -> :sswitch_9
    .end sparse-switch
.end method
