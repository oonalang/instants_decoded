.class public final LX/0bJo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zad;


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:Landroidx/fragment/app/Fragment;

.field public A02:LX/06fb;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/12Xz;

.field public A05:LX/0PlW;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final DxS(Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 25

    move-object/from16 v6, p1

    const/4 v1, 0x0

    move-object/from16 v8, p3

    invoke-static {v8, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v11, 0x1

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v5

    const-string v7, "app_id"

    const/16 v0, 0xd4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v10

    const/4 v9, 0x2

    const/4 v12, 0x0

    move-object/from16 v0, p0

    move-object/from16 v3, p2

    move-object/from16 v2, p4

    move/from16 v4, p7

    sparse-switch v5, :sswitch_data_0

    :cond_0
    return-void

    :sswitch_0
    const/16 v4, 0xca

    invoke-static {v4}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    if-nez p1, :cond_1

    iget-object v4, v0, LX/0bJo;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/model/direct/DirectThreadKey;

    :cond_1
    iget-object v4, v0, LX/0bJo;->A03:Lcom/instagram/common/session/UserSession;

    if-eqz v6, :cond_2

    invoke-static {v6}, LX/0Lj6;->A04(Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/String;

    move-result-object v12

    :cond_2
    invoke-static {v4, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v5

    invoke-static {v5}, LX/00FL;->A0A(LX/01A2;)LX/00FL;

    move-result-object v7

    invoke-static {v7}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x450

    invoke-static {v5}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const/16 v2, 0x59a

    :goto_0
    invoke-static {v2}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v5

    const-string v2, "media_type"

    invoke-virtual {v7, v2, v5}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x3f6

    invoke-static {v2}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v5

    const-string v2, "content"

    invoke-virtual {v7, v2, v5}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v12}, LX/00FL;->A2G(Ljava/lang/String;)V

    invoke-virtual {v7}, LX/00FL;->A1O()V

    :cond_3
    iget-object v2, v0, LX/0bJo;->A00:Landroid/app/Activity;

    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v6, :cond_7

    invoke-static {v4}, LX/0Lc0;->A05(Lcom/instagram/common/session/UserSession;)LX/0Rhn;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz p2, :cond_4

    iget-object v0, v3, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    :cond_4
    invoke-interface {v1, v6, v0}, LX/0Rhn;->CfW(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/0BRo;

    move-result-object v1

    if-eqz v1, :cond_7

    sget-object v0, LX/0NRb;->A00:LX/0NRb;

    invoke-virtual {v0, v4, v1}, LX/0NRb;->A02(Lcom/instagram/common/session/UserSession;LX/0BRo;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v4, "no_event"

    :goto_1
    sget-object v3, LX/06dz;->A01:LX/06dz;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v0, 0x3d

    new-instance v1, LX/0jaV;

    invoke-direct {v1, v4, v0}, LX/0jaV;-><init>(Ljava/lang/String;I)V

    const-string v0, "MediaEventMapLauncher map not opened"

    invoke-virtual {v3, v2, v0, v1}, LX/06dz;->A0E(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_5
    instance-of v0, v2, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_6

    sget-object v0, LX/0009;->A0K:Ljava/lang/Integer;

    invoke-static {}, LX/0222;->A0d()LX/0aIJ;

    move-result-object v1

    invoke-static {v0}, LX/0N7m;->A01(Ljava/lang/Integer;)Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;

    move-result-object v0

    invoke-virtual {v1, v2, v4, v0}, LX/0aIJ;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;)V

    return-void

    :cond_6
    const-string v4, "no_activity"

    goto :goto_1

    :cond_7
    const-string v4, "no_message"

    goto :goto_1

    :cond_8
    const/16 v2, 0x59f

    goto :goto_0

    :sswitch_1
    const-string/jumbo v3, "xma_gen_ai_search_plugin_response_sources"

    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, v0, LX/0bJo;->A04:LX/12Xz;

    invoke-interface {v3}, LX/12Xz;->E2B()V

    const v3, 0x140d6

    invoke-static {v3}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v5, v0, LX/0bJo;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0bJo;->A00:Landroid/app/Activity;

    invoke-static {v5, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0LbT;

    invoke-direct {v0, v5}, LX/0LbT;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v1, v0, LX/0LbT;->A01:LX/06et;

    const/16 v0, 0x179

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v7

    invoke-interface {v7}, LX/01A4;->isSampled()Z

    move-result v0

    move-object/from16 v9, p5

    move-object/from16 v8, p6

    if-eqz v0, :cond_b

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v6

    const-string v1, "content_type"

    const/16 v0, 0x1c

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "surface"

    const-string/jumbo v0, "thread"

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "selected_item"

    const/16 v0, 0x312

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p5, :cond_9

    const-string v0, "agent_id"

    invoke-virtual {v6, v0, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    if-eqz p6, :cond_a

    const-string v0, "bot_response_id"

    invoke-virtual {v6, v0, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    const-string v0, "extra"

    invoke-interface {v7, v0, v6}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v7}, LX/01A4;->ERn()V

    :cond_b
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "header"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_c

    const v0, 0x7f1304e6

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    :cond_c
    invoke-static {v3}, LX/0179;->A0a(Landroid/app/Activity;)LX/0li1;

    move-result-object v0

    move/from16 v10, p8

    if-eqz v0, :cond_29

    invoke-virtual {v0}, LX/0li1;->A0R()Z

    move-result v0

    if-ne v0, v11, :cond_29

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v6

    const/16 v0, 0x32

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xd2

    invoke-static {v0}, LX/0C5H;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "key_3p_search_sources_url"

    invoke-virtual {v6, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "key_is_v2_design"

    invoke-virtual {v6, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "key_is_white_label"

    invoke-virtual {v6, v0, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "key_agent_id"

    invoke-virtual {v6, v0, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "key_bot_response_id"

    invoke-virtual {v6, v0, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "key_3p_search_header"

    invoke-virtual {v6, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-class v1, Lcom/instagram/modal/TransparentBackgroundModalActivity;

    const-string v0, "bottom_sheet"

    invoke-static {v3, v6, v5, v1, v0}, LX/0161;->A0s(Landroid/app/Activity;Landroid/os/Bundle;LX/06cA;Ljava/lang/Class;Ljava/lang/String;)V

    return-void

    :sswitch_2
    const-string/jumbo v5, "xma_web_url"

    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {v2}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    invoke-virtual {v9}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-virtual {v9, v7}, Landroid/net/Uri;->getQueryParameters(Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_d

    sget-object v6, LX/0MZb;->A00:LX/0MZb;

    iget-object v5, v0, LX/0bJo;->A00:Landroid/app/Activity;

    iget-object v2, v0, LX/0bJo;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6, v5, v9, v2}, LX/0MZb;->A00(Landroid/app/Activity;Landroid/net/Uri;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_e

    :cond_d
    invoke-virtual {v9}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v6

    const/16 v5, 0x84

    invoke-static {v5}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_10

    const v6, 0x1005a

    iget-object v5, v0, LX/0bJo;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v6}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Bc4;

    const-string v21, "DirectMustacheCtaNavigator.kt:100"

    invoke-static {v2}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    const/16 v5, 0x41

    invoke-static {v5}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v5, "author_id"

    invoke-virtual {v6, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    iget-object v7, v13, LX/0Bc4;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v5, LX/0284;->A00:LX/0284;

    invoke-static {v7, v8, v12, v5}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A01(LX/0NuT;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0Ckv;

    move-result-object v5

    if-eqz v5, :cond_f

    invoke-virtual {v5}, LX/0Ckv;->A01()LX/08PG;

    move-result-object v15

    :goto_2
    sget-object v16, LX/08SF;->A02:LX/08SF;

    sget-object v5, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v5}, LX/0A65;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v18

    sget-object v14, LX/0IIw;->A06:LX/0IIw;

    const/16 v5, 0x61

    invoke-static {v5}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v17, v12

    move-object/from16 v20, v12

    invoke-virtual/range {v13 .. v22}, LX/0Bc4;->A00(LX/0IIw;LX/08PG;LX/08SF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    :goto_3
    iget-object v5, v0, LX/0bJo;->A00:Landroid/app/Activity;

    invoke-static {v5, v2, v1}, LX/0NcW;->A07(Landroid/content/Context;Ljava/lang/String;Z)V

    goto/16 :goto_e

    :cond_f
    const/4 v15, 0x0

    goto :goto_2

    :cond_10
    const/16 v5, 0x21

    invoke-static {v5}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string v5, "hz.me"

    invoke-static {v6, v5}, LX/00C1;->A1A(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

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

    invoke-static {v7}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_12

    invoke-static {v5, v6, v1}, LX/0EYh;->A1B(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-ne v5, v11, :cond_12

    invoke-virtual {v9}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_13

    const-string v5, "/"

    invoke-static {v6, v5, v1}, LX/001B;->A0w(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_13

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-static {v7, v6}, LX/0020;->A0a(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_13
    move-object v7, v12

    :cond_14
    const/4 v6, -0x1

    if-eqz v7, :cond_17

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v10, 0x0

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    const-string/jumbo v5, "world"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_16

    const-string v5, "landing"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_16

    const-string/jumbo v5, "w"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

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
    move-object v5, v12

    :goto_6
    const-string v8, ""

    if-eqz v5, :cond_18

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eq v5, v6, :cond_18

    add-int/lit8 v6, v5, 0x1

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    if-ge v6, v5, :cond_18

    invoke-virtual {v7, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/String;

    :goto_7
    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-virtual {v9}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-static {v10}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v6, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_18
    move-object/from16 v20, v8

    goto :goto_7

    :cond_19
    const-string v5, "hwsh"

    invoke-virtual {v7, v5, v8}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_1a

    move-object v6, v8

    :cond_1a
    const/16 v5, 0x12

    invoke-static {v5}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5, v8}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/String;

    if-nez v19, :cond_1b

    move-object/from16 v19, v8

    :cond_1b
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1e

    const-string v9, "TWILIGHT"

    :goto_9
    const v7, 0x28047

    iget-object v5, v0, LX/0bJo;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v7}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Rn4;

    const/16 v5, 0x12f

    invoke-static {v5}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v10

    const-string v17, "media_igd_mustache"

    invoke-static/range {v20 .. v20}, LX/0423;->A0u(Ljava/lang/Object;)V

    const-string v5, "android_purge_26_q2_HorizonMediaPivotPageLogger_logB2MVEntrypointAttributionClick"

    invoke-static {v5}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v8, v7, LX/0Rn4;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v10, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1d

    sget-object v11, LX/0a5J;->A0H:LX/0a5J;

    :goto_a
    invoke-virtual {v9, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    const-string v5, "quicksilver"

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1c

    sget-object v10, LX/0Erq;->A02:LX/0Erq;

    :goto_b
    invoke-static {v8}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v14

    sget-object v9, LX/0Dor;->A02:LX/0Dor;

    invoke-static {v6}, Lcom/instagram/common/b2mv/Hwsh;->A00(Ljava/lang/String;)V

    invoke-static/range {v19 .. v19}, Lcom/instagram/common/b2mv/HorizonSessionLinkingId;->A00(Ljava/lang/String;)V

    invoke-static/range {v20 .. v20}, Lcom/instagram/common/b2mv/HorizonWorldId;->A00(Ljava/lang/String;)V

    move-object v13, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v18, v6

    invoke-static/range {v9 .. v24}, LX/0aNV;->A00(LX/0Dor;LX/0Erq;LX/0a5J;LX/0Xpj;Lcom/instagram/avatars/unlockables/data/model/QuestID;LX/06et;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_3

    :cond_1c
    sget-object v10, LX/0Erq;->A03:LX/0Erq;

    goto :goto_b

    :cond_1d
    sget-object v11, LX/0a5J;->A0P:LX/0a5J;

    goto :goto_a

    :cond_1e
    const-string v9, "QUICKSILVER"

    goto :goto_9

    :sswitch_3
    const-string/jumbo v2, "xma_create_event_from_reel"

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    if-nez p1, :cond_20

    iget-object v2, v0, LX/0bJo;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/model/direct/DirectThreadKey;

    if-nez v6, :cond_20

    move-object v7, v12

    :goto_c
    iget-object v5, v0, LX/0bJo;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0FnR;->A00(Lcom/instagram/common/session/UserSession;)LX/0Xlu;

    move-result-object v2

    invoke-virtual {v2}, LX/0Xlu;->A00()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5}, LX/0FnK;->A00(Lcom/instagram/common/session/UserSession;)LX/0Jvg;

    move-result-object v3

    sget-object v2, LX/0Dwz;->A08:LX/0Dwz;

    if-eqz v6, :cond_1f

    iget-object v12, v6, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    :cond_1f
    invoke-virtual {v3, v2, v7, v4, v12}, LX/0Jvg;->A06(LX/0Dwz;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x0

    move v12, v1

    move-object v7, v2

    move-object v9, v6

    move-object v10, v4

    move v11, v1

    invoke-static/range {v7 .. v12}, LX/0LZq;->A00(LX/0Dwz;LX/08Gx;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;ZZ)LX/09Fi;

    move-result-object v3

    new-instance v2, LX/0Onm;

    invoke-direct {v2, v4, v0, v1}, LX/0Onm;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iput-object v2, v3, LX/09Fi;->A05:LX/0Qum;

    invoke-static {v5}, LX/0125;->A0u(LX/06cA;)LX/0lh1;

    move-result-object v1

    invoke-virtual {v1}, LX/0lh1;->A00()LX/0li1;

    move-result-object v1

    iget-object v0, v0, LX/0bJo;->A00:Landroid/app/Activity;

    invoke-virtual {v1, v0, v3}, LX/0li1;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0li1;

    return-void

    :cond_20
    invoke-static {v6}, LX/0Lj6;->A04(Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, LX/0091;->A0j(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v7

    goto :goto_c

    :sswitch_4
    const-string/jumbo v5, "xma_igbc_misinfo_treatment"

    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {v2}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    const/16 v5, 0x453

    invoke-static {v5}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_21

    iget-object v7, v0, LX/0bJo;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/0bJo;->A00:Landroid/app/Activity;

    const-string v5, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    invoke-static {v8, v5}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v7, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v8, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v5, "android_purge_26_q4_igd_FactCheckDeeplinkActionHandler_handleFactCheckUri"

    invoke-static {v5}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-static {v2}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10

    const-string v2, "params"

    invoke-virtual {v10, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v2, "android_purge_26_q4_igd_FactCheckDeeplinkActionHandler_parseParams"

    invoke-static {v2}, LX/0QLJ;->A01(Ljava/lang/String;)V

    if-eqz v5, :cond_23

    :try_start_0
    sget-object v2, LX/05ol;->A04:LX/001I;

    invoke-virtual {v2, v7, v5}, LX/001I;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05ol;

    move-result-object v2

    invoke-static {v2}, LX/0Iex;->A00(LX/06cl;)Ljava/util/HashMap;

    move-result-object v9

    goto :goto_d
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_21
    invoke-virtual {v8}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_22

    invoke-virtual {v8, v7}, Landroid/net/Uri;->getQueryParameters(Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_22

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_22

    sget-object v6, LX/0MZb;->A00:LX/0MZb;

    iget-object v5, v0, LX/0bJo;->A00:Landroid/app/Activity;

    iget-object v2, v0, LX/0bJo;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6, v5, v8, v2}, LX/0MZb;->A00(Landroid/app/Activity;Landroid/net/Uri;Lcom/instagram/common/session/UserSession;)V

    goto :goto_e

    :cond_22
    iget-object v5, v0, LX/0bJo;->A00:Landroid/app/Activity;

    invoke-static {v5}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v2, v1}, LX/0NcW;->A08(Landroid/content/Context;Ljava/lang/String;Z)V

    goto :goto_e

    :catch_0
    move-exception v6

    const/16 v2, 0x223

    invoke-static {v2}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v5

    const-string v2, "direct_thread"

    invoke-static {v2, v5, v6}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_23
    const/4 v9, 0x0

    :goto_d
    const/16 v2, 0x14e

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_24

    new-instance v2, LX/0atj;

    invoke-direct {v2}, LX/0atj;-><init>()V

    const-string v5, "direct_thread"

    invoke-static {v12, v8, v2, v7, v12}, LX/0MsM;->A01(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/06fb;LX/06cA;LX/06is;)LX/0oj1;

    move-result-object v2

    invoke-static {v2, v7, v6, v5, v9}, LX/0NbP;->A06(LX/0oj1;LX/06cA;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_24
    :goto_e
    if-eqz p2, :cond_0

    iget-object v2, v0, LX/0bJo;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "direct_thread"

    invoke-static {v2, v0}, LX/0131;->A0T(LX/0NuT;Ljava/lang/String;)LX/06et;

    move-result-object v2

    iget-object v1, v3, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    if-eqz p7, :cond_25

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_f
    invoke-static {v2, v0, v1}, LX/0LYk;->A02(LX/06et;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_25
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_f

    :sswitch_5
    const/16 v3, 0xc9

    invoke-static {v3}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v5, v0, LX/0bJo;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v3

    invoke-static {v3}, LX/00FL;->A0J(LX/01A2;)LX/00FL;

    move-result-object v6

    invoke-static {v6}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v3

    if-eqz v3, :cond_26

    invoke-static {v6, v5}, LX/0896;->A10(LX/01A7;Lcom/instagram/common/session/UserSession;)V

    sget-object v4, LX/0GP1;->A04:LX/0GP1;

    const-string v3, "post_tap_variant"

    invoke-virtual {v6, v4, v3}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    const-string v3, "ig_direct_basel_attribution"

    invoke-virtual {v6, v3}, LX/00FL;->A20(Ljava/lang/String;)V

    invoke-virtual {v6}, LX/00FL;->A1S()V

    invoke-virtual {v6}, LX/00FL;->A1O()V

    :cond_26
    iget-object v6, v0, LX/0bJo;->A00:Landroid/app/Activity;

    invoke-static {v6, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    goto/16 :goto_10

    :sswitch_6
    const/16 v1, 0xc8

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    if-nez p1, :cond_27

    iget-object v1, v0, LX/0bJo;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v6, :cond_0

    :cond_27
    iget-object v1, v6, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0bJo;->A08:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :sswitch_7
    const-string v2, "igd_glimmer_share"

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v3, v0, LX/0bJo;->A01:Landroidx/fragment/app/Fragment;

    iget-object v2, v0, LX/0bJo;->A03:Lcom/instagram/common/session/UserSession;

    const-string v0, "gizmo_direct_pocket_upsell"

    invoke-static {v3, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0}, LX/0VjW;->A00(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :sswitch_8
    const-string/jumbo v1, "xma_gen_ai_search_plugin_response_search_engine_attribution"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/0bJo;->A05:LX/0PlW;

    const/16 v0, 0x2b2

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0, v12, v12}, LX/0PlW;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :sswitch_9
    const-string v3, "basel_app_deeplink"

    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v5, v0, LX/0bJo;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v1

    invoke-static {v1}, LX/00FL;->A0J(LX/01A2;)LX/00FL;

    move-result-object v4

    invoke-static {v4}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-static {v4, v5}, LX/0896;->A10(LX/01A7;Lcom/instagram/common/session/UserSession;)V

    sget-object v3, LX/0GP1;->A04:LX/0GP1;

    const-string v1, "post_tap_variant"

    invoke-virtual {v4, v3, v1}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    const-string v1, "ig_direct_basel_media_share_attribution"

    invoke-virtual {v4, v1}, LX/00FL;->A20(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/00FL;->A1S()V

    invoke-virtual {v4}, LX/00FL;->A1O()V

    :cond_28
    iget-object v0, v0, LX/0bJo;->A00:Landroid/app/Activity;

    invoke-static {v0, v5, v2}, LX/0Yiu;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_29
    invoke-static {v2, v9, v8, v4, v10}, LX/0Fkc;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)LX/0Cbc;

    move-result-object v1

    invoke-static {v5}, LX/0125;->A0u(LX/06cA;)LX/0lh1;

    move-result-object v0

    iput-object v7, v0, LX/0lh1;->A0f:Ljava/lang/CharSequence;

    invoke-static {v3, v1, v0}, LX/0019;->A1A(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0lh1;)V

    return-void

    :goto_10
    :try_start_1
    invoke-static {v2}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    if-eqz v3, :cond_2a

    const-string v0, "deeplink_b64"

    invoke-virtual {v3, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v0, "min_version"

    invoke-virtual {v3, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_11
    const-string v4, "BaselAppDeeplinkHandler"

    if-eqz v12, :cond_2d

    if-eqz v7, :cond_2d

    const/16 v0, 0x8

    goto :goto_12

    :cond_2a
    move-object v7, v12

    goto :goto_11

    :goto_12
    :try_start_2
    invoke-static {v12, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/06bt;->A05:Ljava/nio/charset/Charset;

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v3, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    const-string v0, "basel://"

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2b

    const-string v0, "parseEncodedBaselDeeplinkParams: decoded deeplink doesn\'t start with basel://: "

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_13

    :cond_2b
    invoke-static {v5, v7}, LX/0a6z;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {v6, v2, v1}, LX/0NcW;->A0I(Landroid/content/Context;Ljava/lang/String;Z)Z

    return-void

    :cond_2c
    sget-object v2, LX/0Nd5;->A00:LX/0Nd5;

    sget-object v1, LX/0GD4;->A06:LX/0GD4;

    const-string v0, "ig_direct_basel_attribution"

    invoke-virtual {v2, v6, v1, v5, v0}, LX/0Nd5;->A07(Landroid/app/Activity;LX/0GD4;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :catch_2
    move-exception v1

    const-string v0, "parseEncodedBaselDeeplinkParams: failed to decode deeplink_b64"

    invoke-static {v4, v0, v1}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_2d
    const-string v0, "parseEncodedBaselDeeplinkParams: missing deeplink_b64 or min_version in "

    invoke-static {v0, v2}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_13
    invoke-static {v4, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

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
