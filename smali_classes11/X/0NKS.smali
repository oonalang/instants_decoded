.class public final LX/0NKS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/1Cdl;

.field public A01:LX/06ey;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/14dz;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A00(Landroid/content/Context;LX/0L9j;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Z)V
    .locals 20

    const/4 v11, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    move-object/from16 v7, p4

    move-object/from16 v9, p0

    if-eqz p4, :cond_15

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v9, LX/0NKS;->A00:LX/1Cdl;

    invoke-static {v0, v7, v6}, LX/0FWk;->A02(LX/1Cdl;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v1

    :goto_0
    const-string v0, "xma_pending_share_to_friends_story_request"

    move-object/from16 v15, p10

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v19, p6

    if-nez v0, :cond_0

    const-string v0, "xma_approved_share_to_friends_story_request"

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v1, :cond_14

    const-string v0, "is_add_from_share_to_friends_story"

    invoke-virtual {v1, v0, v11}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v6, :cond_14

    :cond_0
    const/4 v3, 0x0

    :goto_1
    iget-object v5, v9, LX/0NKS;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, v9, LX/0NKS;->A01:LX/06ey;

    iget-object v0, v9, LX/0NKS;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0h(Lkotlin/jvm/functions/Function0;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v2

    invoke-static {v7}, LX/0NaA;->A09(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v5, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v10, p16

    invoke-static {v4, v5, v11, v10, v0}, LX/0263;->A09(LX/06ey;LX/08fd;ZZZ)LX/01A8;

    move-result-object v4

    invoke-static {v2}, LX/08nC;->A00(Lcom/instagram/model/direct/DirectThreadKey;)LX/0R0n;

    move-result-object v10

    if-eqz v10, :cond_1

    invoke-static {v2}, LX/0258;->A0m(Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "thread_id"

    invoke-static {v4, v10, v0, v2}, LX/0RCh;->A01(LX/01A8;LX/0pQz;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    move-object/from16 v13, p8

    if-nez p10, :cond_13

    if-eqz p8, :cond_12

    const-string v0, "silverstone_xma_"

    invoke-virtual {v13, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eq v0, v6, :cond_2

    const-string v0, "vibes_xma_"

    invoke-virtual {v13, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v6, :cond_12

    :cond_2
    move-object v0, v13

    :goto_2
    const-string v2, "web_link_entry_source"

    invoke-static {v4, v2, v0, v3}, LX/0256;->A16(LX/01A8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p14

    if-eqz p14, :cond_11

    invoke-static {v0, v11}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v2

    :goto_3
    const-string v0, "media_id"

    invoke-interface {v4, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "client_context"

    move-object/from16 v2, p9

    invoke-interface {v4, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "url"

    invoke-interface {v4, v0, v7}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, p13

    if-eqz p13, :cond_3

    const/16 v0, 0x42

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    const-string v0, "extra"

    invoke-interface {v4, v0, v2}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    const-string v2, "bot_response_id"

    move-object/from16 v18, p7

    move-object/from16 v12, p15

    if-eqz p15, :cond_10

    invoke-interface {v12, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_10

    const-string v0, "thread_session_id"

    move-object/from16 v3, p11

    invoke-interface {v4, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v12}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v2, v0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entrypoint"

    move-object/from16 v2, p12

    invoke-interface {v4, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "xma_tap_index"

    invoke-static {v0, v12}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_4
    invoke-static {v0}, LX/0767;->A00(I)LX/0767;

    move-result-object v10

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v14

    invoke-virtual {v1}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v3

    :goto_5
    const-string v17, ""

    const-string v2, "content"

    if-eqz v14, :cond_7

    const-string v0, "reel"

    invoke-interface {v14, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v6, :cond_7

    sget-object v3, LX/0LKC;->A06:LX/0LKC;

    const-string v0, "type"

    invoke-virtual {v10, v3, v0}, LX/01AD;->A02(LX/01A4;Ljava/lang/String;)V

    const-string v3, "id"

    invoke-virtual {v1, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object/from16 v17, v0

    :cond_4
    move-object/from16 v0, v17

    invoke-virtual {v10, v3, v0}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    invoke-interface {v4, v10, v2}, LX/01A8;->AOl(LX/01AD;Ljava/lang/String;)V

    const-string v0, "tap_surface"

    invoke-interface {v4, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_7
    move-object/from16 v1, p3

    if-eqz p3, :cond_6

    const-string v0, "index_id"

    invoke-interface {v4, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_6
    const/16 v0, 0xa

    move-object/from16 v3, p5

    invoke-static {v3, v0}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "sender_id"

    invoke-interface {v4, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v9, LX/0NKS;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A12(Lkotlin/jvm/functions/Function0;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v1}, LX/0Jcp;->A00(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0117;->A1S(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_8

    :cond_7
    if-eqz v3, :cond_9

    const-string v16, "igid"

    move-object/from16 v0, v16

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v6, :cond_a

    sget-object v3, LX/0LKC;->A08:LX/0LKC;

    const-string v0, "type"

    invoke-virtual {v10, v3, v0}, LX/01AD;->A02(LX/01A4;Ljava/lang/String;)V

    move-object/from16 v0, v16

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    move-object/from16 v17, v0

    :cond_8
    const-string v1, "id"

    move-object/from16 v0, v17

    invoke-virtual {v10, v1, v0}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v10, v2}, LX/01A8;->AOl(LX/01AD;Ljava/lang/String;)V

    const-string v1, "profile"

    :goto_9
    const-string v0, "tap_surface"

    invoke-interface {v4, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_9
    if-eqz v14, :cond_c

    const-string v0, "p"

    invoke-interface {v14, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v6, :cond_c

    sget-object v3, LX/0LKC;->A05:LX/0LKC;

    goto :goto_a

    :cond_a
    const/4 v0, 0x2

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v6, :cond_9

    sget-object v3, LX/0LKC;->A02:LX/0LKC;

    :goto_a
    const-string v0, "type"

    invoke-virtual {v10, v3, v0}, LX/01AD;->A02(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/025N;->A0t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_b
    const-string v0, "id"

    invoke-virtual {v10, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_b
    const/4 v1, 0x0

    goto :goto_b

    :cond_c
    const-string v1, "cta1"

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "instagram://gen_ai_accounts/"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v4, v10, v2}, LX/01A8;->AOl(LX/01AD;Ljava/lang/String;)V

    const-string v1, "see_more_button"

    goto :goto_9

    :cond_d
    sget-object v0, LX/0L9j;->A1z:LX/0L9j;

    iget-object v0, v0, LX/0L9j;->A00:Ljava/lang/String;

    invoke-static {v15, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/0LKC;->A07:LX/0LKC;

    const-string v0, "type"

    invoke-virtual {v10, v1, v0}, LX/01AD;->A02(LX/01A4;Ljava/lang/String;)V

    invoke-interface {v4, v10, v2}, LX/01A8;->AOl(LX/01AD;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_e
    const/4 v14, 0x0

    const/4 v3, 0x0

    goto/16 :goto_5

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_10
    const-string v1, "tap_surface"

    move-object/from16 v0, v18

    invoke-interface {v4, v1, v0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_11
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_12
    move-object/from16 v0, p2

    iget-object v0, v0, LX/0L9j;->A00:Ljava/lang/String;

    goto/16 :goto_2

    :cond_13
    move-object v0, v15

    goto/16 :goto_2

    :cond_14
    move-object/from16 v3, v19

    goto/16 :goto_1

    :cond_15
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_16
    const/4 v2, 0x0

    :cond_17
    invoke-static {v4, v2}, LX/0255;->A1M(LX/01A8;Ljava/util/List;)V

    if-eqz p4, :cond_23

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_23

    iget-object v0, v9, LX/0NKS;->A00:LX/1Cdl;

    invoke-static {v0, v7, v6}, LX/0FWk;->A02(LX/1Cdl;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_23

    const-string v14, "destination"

    invoke-virtual {v1, v14}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v0, "feed_type"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    const-string v10, "share_to_direct_preview"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v16

    const-string v0, "is_add_from_share_to_friends_story"

    invoke-virtual {v1, v0, v11}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v15, :cond_28

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v4, v14, v15}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    :goto_c
    iget-object v0, v9, LX/0NKS;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0RxL;->A07(Lkotlin/jvm/functions/Function0;)LX/0WAL;

    move-result-object v10

    const/4 v2, 0x0

    move-object/from16 v0, v19

    invoke-static {v0, v2}, LX/0255;->A0i(Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/0WAL;->A03(Lcom/instagram/model/direct/messageid/MessageIdentifier;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v10

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    if-eqz p15, :cond_19

    invoke-virtual {v2, v12}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_19
    iget-object v0, v9, LX/0NKS;->A03:LX/14dz;

    invoke-static {v0}, LX/0255;->A0J(LX/14dz;)LX/0RPy;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0RPy;->A02(Landroid/net/Uri;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    if-eqz p8, :cond_27

    const-string v0, "silverstone_xma_"

    invoke-virtual {v13, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eq v0, v6, :cond_1a

    const-string v0, "vibes_xma_"

    invoke-virtual {v13, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v6, :cond_27

    :cond_1a
    iget-object v15, v9, LX/0NKS;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v15, v11}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v0, 0x810c3c000246dbL

    invoke-static {v12, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v13

    invoke-static {v8, v11}, LX/0NbQ;->A0C(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v6}, LX/0NbQ;->A0Z(Landroid/content/Context;Z)Z

    move-result v0

    if-eqz v0, :cond_1b

    if-eqz v1, :cond_1b

    const/16 v0, 0xef

    invoke-static {v8, v1, v0}, LX/0NbQ;->A0X(Landroid/content/Context;Ljava/lang/String;I)Z

    move-result v0

    const/4 v12, 0x1

    if-nez v0, :cond_1c

    :cond_1b
    const/4 v12, 0x0

    :cond_1c
    invoke-static {v8, v6}, LX/0NbQ;->A0D(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_1d

    invoke-static {v15, v11}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x8209da001f15a1L

    invoke-static {v11, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v8, v14, v0}, LX/0NbQ;->A0X(Landroid/content/Context;Ljava/lang/String;I)Z

    move-result v0

    const/4 v11, 0x1

    if-nez v0, :cond_1e

    :cond_1d
    const/4 v11, 0x0

    :cond_1e
    const-string v0, "is_c50_available"

    invoke-static {v0, v13}, LX/0114;->A0r(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v8

    const-string v0, "is_c50_installed"

    invoke-static {v0, v12}, LX/0114;->A0r(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v1

    const/16 v0, 0x97

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, LX/0114;->A0r(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v0

    filled-new-array {v8, v1, v0}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0A([LX/0pge;)Ljava/util/LinkedHashMap;

    move-result-object v1

    iget-object v0, v9, LX/0NKS;->A00:LX/1Cdl;

    invoke-static {v0, v7, v6}, LX/0FWk;->A02(LX/1Cdl;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v6

    if-eqz v6, :cond_20

    const-string v0, "utm_source"

    invoke-virtual {v6, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_20

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v6

    const v0, -0x6eb2b51a

    if-eq v6, v0, :cond_25

    const v0, -0x5f554f55

    if-eq v6, v0, :cond_24

    const v0, -0x46813e25

    if-eq v6, v0, :cond_26

    const v0, -0x455dc123

    if-ne v6, v0, :cond_20

    const-string v0, "ios_vibes_cl"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    :cond_1f
    const-string v6, "vibes"

    :goto_d
    const-string v0, "source_app"

    invoke-virtual {v1, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    :goto_e
    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    if-eqz v10, :cond_21

    invoke-virtual {v2, v10}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_21
    invoke-static {v5, v3}, LX/04Oo;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_22

    invoke-static {v7}, LX/0Qi8;->A00(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_22
    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_23

    const-string v0, "extra"

    invoke-interface {v4, v0, v2}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    :cond_23
    invoke-interface {v4}, LX/01A8;->ECO()V

    return-void

    :cond_24
    const-string v0, "android_vibes_sl"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    goto :goto_e

    :cond_25
    const-string v0, "android_meta_ai_sl"

    goto :goto_f

    :cond_26
    const-string v0, "ios_cl"

    :goto_f
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const-string v6, "c50"

    goto :goto_d

    :cond_27
    sget-object v1, LX/06cw;->A00:LX/06cw;

    goto :goto_e

    :cond_28
    if-eqz v2, :cond_29

    const-string v0, "story_post_capture"

    invoke-interface {v4, v14, v0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_29
    if-eqz v16, :cond_18

    invoke-interface {v4, v14, v10}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_c
.end method
