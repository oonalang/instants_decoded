.class public final Lcom/instagram/communitynotes/CommunityNotesUtil;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/communitynotes/CommunityNotesUtil;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/communitynotes/CommunityNotesUtil;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/communitynotes/CommunityNotesUtil;->A00:Lcom/instagram/communitynotes/CommunityNotesUtil;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0FHw;Ljava/lang/String;Ljava/lang/String;)V
    .locals 27

    const/16 v2, 0xc

    new-instance v1, LX/0kag;

    move-object/from16 v5, p0

    move-object/from16 v25, p1

    move-object/from16 v26, p3

    move-object/from16 p0, p4

    move-object/from16 v23, v1

    move-object/from16 v24, v5

    move/from16 p1, v2

    invoke-direct/range {v23 .. v28}, LX/0kag;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, LX/0253;

    invoke-direct {v0, v1, v2}, LX/0253;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0MdX;

    invoke-direct {v1, v0}, LX/0MdX;-><init>(Lkotlin/jvm/functions/Function1;)V

    const-string v0, "open_composer"

    invoke-static {v0, v1}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    const/4 v11, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v8

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v8, v0}, LX/00V9;->A04(Ljava/util/AbstractMap;Ljava/util/Map;)I

    move-result v0

    if-lt v0, v4, :cond_4

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {v8}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v7}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0ONk;->A00:Ljava/util/Set;

    invoke-static {v1, v6, v2, v0}, LX/00Y8;->A1K(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_0

    :cond_0
    invoke-static {v8}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v15

    const-wide/16 v19, 0x0

    const v18, 0x2aea1260

    const-string v12, "com.bloks.www.community_notes.composer.BloksCommunityNotesComposerNUXScreenQuery"

    new-instance v2, LX/0NpF;

    move-object v9, v2

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v16, v6

    move-object/from16 v17, v11

    move/from16 v21, v3

    invoke-direct/range {v9 .. v21}, LX/0NpF;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    invoke-static/range {v25 .. v25}, LX/0211;->A0d(LX/06cA;)LX/0KTn;

    move-result-object v1

    const-string v16, "tertiary"

    const/high16 v17, 0x3f800000    # 1.0f

    new-instance v10, LX/0NrS;

    move-object v12, v11

    move-object v15, v11

    move/from16 v18, v17

    move/from16 v19, v4

    move/from16 v20, v4

    move/from16 v21, v4

    move/from16 v22, v3

    move/from16 v23, v4

    move/from16 v24, v4

    invoke-direct/range {v10 .. v24}, LX/0NrS;-><init>(LX/0YaJ;LX/0A37;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFZZZZZZ)V

    filled-new-array {v10}, [LX/0Yfl;

    move-result-object v0

    invoke-static {v5, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v5, v2, v1, v0, v3}, LX/00M0;->A0w(Landroid/content/Context;LX/0NpF;LX/0KTn;[Ljava/lang/Object;I)V

    invoke-static/range {v25 .. v25}, LX/0JBo;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;

    move-result-object v2

    move-object/from16 v1, p2

    iget-object v0, v1, LX/0FHw;->A07:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    invoke-static {v0}, LX/0211;->A12(Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;)Ljava/lang/String;

    move-result-object v10

    new-instance v9, LX/0CEC;

    invoke-direct {v9, v1}, LX/0CEC;-><init>(LX/0FHw;)V

    sget-object v1, LX/0LXW;->A01:LX/0LVR;

    iget-object v0, v2, Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v10}, LX/0LVR;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0NTc;

    move-result-object v8

    invoke-static {v0}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v7

    sget-object v6, LX/001D;->A00:LX/001D;

    invoke-virtual {v2, v9, v10}, Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;->A05(LX/0CEC;Ljava/lang/String;)LX/0Xeo;

    move-result-object v5

    iget-object v4, v9, LX/0CEC;->A01:LX/0FHw;

    iget-object v3, v4, LX/0FHw;->A0I:Ljava/lang/String;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v8, v2, v1, v0, v3}, LX/0NTc;->A02(LX/0NTc;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v6, v7}, LX/001D;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00FL;

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0FHw;->A0I:Ljava/lang/String;

    invoke-static {v2, v0, v10}, LX/0226;->A0X(LX/01A7;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0FHw;->A0E:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    const-string v0, "plain_instance_log_data"

    invoke-static {v2, v0, v1, v11}, LX/0220;->A1Q(LX/00FL;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    if-eqz v5, :cond_3

    invoke-interface {v5, v9}, LX/0Xeo;->EV8(LX/0WiP;)V

    :cond_3
    return-void

    :cond_4
    invoke-static {}, LX/0091;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16

    const/4 v7, 0x0

    move-object/from16 v4, p0

    invoke-static {v4, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    move-object/from16 v5, p1

    move-object/from16 v8, p3

    invoke-static {v8, v3, v5}, LX/00M0;->A1G(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 v10, 0x0

    sget-object v6, LX/0NrT;->A0b:LX/0EmH;

    sget-object v2, LX/0NrT;->A0d:LX/0ElD;

    sget-object v1, LX/0EnA;->A07:LX/0EnA;

    sget-object v0, LX/0EmC;->A06:LX/0EmC;

    invoke-static {v6, v2, v0, v1}, LX/0NBL;->A03(LX/0EmH;LX/0ElD;LX/0EmC;LX/0EnA;)LX/0NrT;

    move-result-object v2

    if-eqz p4, :cond_0

    invoke-static/range {p4 .. p4}, Lcom/instagram/feed/media/MediaExtKt;->A16(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "initial_tab"

    move-object/from16 v6, p2

    invoke-static {v0, v6}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v6

    const-string v0, "media_id"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v1

    const-string v0, "source_analytics_module"

    invoke-static {v0, v8, v6, v1}, LX/00V9;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;LX/0ZHm;)Ljava/util/Map;

    move-result-object v0

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v8, v0}, LX/00V9;->A04(Ljava/util/AbstractMap;Ljava/util/Map;)I

    move-result v0

    if-lt v0, v7, :cond_2

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v15

    invoke-static {v8}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0ONm;->A00:Ljava/util/Set;

    invoke-static {v1, v15, v6, v0}, LX/00Y8;->A1K(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_1

    :cond_0
    move-object v1, v10

    goto :goto_0

    :cond_1
    invoke-static {v8}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v14

    const-wide/16 p2, 0x0

    const p1, 0x2aea1260

    const-string v11, "com.bloks.www.community_notes.rating"

    new-instance v8, LX/0NpF;

    move-object v12, v10

    move-object v13, v10

    move-object/from16 p0, v10

    move/from16 p4, v3

    invoke-direct/range {v8 .. v20}, LX/0NpF;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    invoke-static {v5}, LX/0211;->A0d(LX/06cA;)LX/0KTn;

    move-result-object v0

    invoke-static {v4, v8, v2, v0, v3}, LX/00V9;->A16(Landroid/content/Context;LX/0NpF;LX/0Yfl;LX/0KTn;I)V

    return-void

    :cond_2
    invoke-static {}, LX/0091;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 21

    const/4 v13, 0x0

    sget-object v4, LX/0NrT;->A0b:LX/0EmH;

    sget-object v3, LX/0NrT;->A0d:LX/0ElD;

    sget-object v2, LX/0EnA;->A07:LX/0EnA;

    sget-object v1, LX/0EmC;->A06:LX/0EmC;

    const/4 v0, 0x0

    invoke-static {v4, v3, v1, v2}, LX/0NBL;->A03(LX/0EmH;LX/0ElD;LX/0EmC;LX/0EnA;)LX/0NrT;

    move-result-object v10

    move-object/from16 v2, p1

    invoke-static {v2, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v1

    const-wide v3, 0x81080f00102cb7L

    invoke-static {v1, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    const/4 v3, 0x1

    move-object/from16 v7, p2

    invoke-static {v7}, Lcom/instagram/feed/media/MediaExtKt;->A16(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v1, p0

    move-object/from16 v8, p3

    if-eqz v4, :cond_1

    invoke-static {v5, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v4, "content_id"

    invoke-static {v4, v5}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v7

    const-string v4, "location"

    invoke-static {v4, v13}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v6

    const-string v4, "on_success"

    invoke-static {v4, v13}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v5

    const-string v4, "source_module"

    invoke-static {v4, v8, v7, v6, v5}, LX/00V9;->A10(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;LX/0ZHm;LX/0ZHm;)Ljava/util/Map;

    move-result-object v4

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static {v9, v4}, LX/00V9;->A04(Ljava/util/AbstractMap;Ljava/util/Map;)I

    move-result v4

    if-lt v4, v0, :cond_0

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v9}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {v8}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    sget-object v4, LX/0ONg;->A00:Ljava/util/Set;

    invoke-static {v5, v7, v6, v4}, LX/00Y8;->A1K(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0091;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const/16 v4, 0x11

    new-instance v6, LX/0kaG;

    invoke-direct {v6, v7, v2, v4}, LX/0kaG;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v4, "media_id"

    invoke-static {v4, v5}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v7

    const/16 v5, 0xd

    new-instance v4, LX/0253;

    invoke-direct {v4, v6, v5}, LX/0253;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0MdX;

    invoke-direct {v5, v4}, LX/0MdX;-><init>(Lkotlin/jvm/functions/Function1;)V

    const-string v4, "on_close"

    invoke-static {v4, v5}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v6

    const-string v4, "source_analytics_module"

    invoke-static {v4, v8}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v5

    const-string v4, "story_graphql_id"

    invoke-static {v4, v13, v7, v6, v5}, LX/00V9;->A10(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;LX/0ZHm;LX/0ZHm;)Ljava/util/Map;

    move-result-object v4

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static {v9, v4}, LX/00V9;->A04(Ljava/util/AbstractMap;Ljava/util/Map;)I

    move-result v4

    if-lt v4, v0, :cond_4

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v9}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {v8}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    sget-object v4, LX/0ONl;->A00:Ljava/util/Set;

    invoke-static {v5, v7, v6, v4}, LX/00Y8;->A1K(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_1

    :cond_2
    invoke-static {v9}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v17

    const-wide/16 p0, 0x0

    const v20, 0x2aea1260

    const-string v14, "com.bloks.www.community_notes.composer"

    new-instance v11, LX/0NpF;

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v19, v13

    move/from16 p2, v3

    move-object/from16 v18, v7

    invoke-direct/range {v11 .. v23}, LX/0NpF;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    invoke-static {v2}, LX/0211;->A0d(LX/06cA;)LX/0KTn;

    move-result-object v4

    const v2, 0x7f130397

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    new-instance v12, LX/0LJB;

    move-object v14, v13

    move-object/from16 v17, v13

    move-object/from16 v20, v13

    move/from16 p0, v0

    move/from16 p1, v0

    move/from16 p2, v0

    invoke-direct/range {v12 .. v23}, LX/0LJB;-><init>(LX/0ASH;LX/0WCv;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    new-instance v14, LX/0NrR;

    move-object v15, v12

    move-object/from16 v18, v13

    move-object/from16 p0, v13

    move-object/from16 p1, v13

    move-object/from16 p2, v13

    move-object/from16 p3, v13

    invoke-direct/range {v14 .. v24}, LX/0NrR;-><init>(LX/0LJB;LX/0S6l;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;)V

    filled-new-array {v14}, [LX/0Yfl;

    move-result-object v2

    goto :goto_2

    :cond_3
    invoke-static {v9}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v17

    const-wide/16 p0, 0x0

    const v20, 0x2aea1260

    const-string v14, "com.bloks.www.screen_query.BloksCNSComposerScreenQuery"

    new-instance v11, LX/0NpF;

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v19, v13

    move/from16 p2, v3

    move-object/from16 v18, v7

    invoke-direct/range {v11 .. v23}, LX/0NpF;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    invoke-static {v2}, LX/0211;->A0d(LX/06cA;)LX/0KTn;

    move-result-object v4

    filled-new-array {v10}, [LX/0Yfl;

    move-result-object v2

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    :goto_2
    invoke-static {v1, v11, v4, v2, v3}, LX/00M0;->A0w(Landroid/content/Context;LX/0NpF;LX/0KTn;[Ljava/lang/Object;I)V

    return-void

    :cond_4
    invoke-static {}, LX/0091;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 20

    const/4 v0, 0x0

    move-object/from16 v2, p0

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    move-object/from16 v3, p1

    move-object/from16 v6, p2

    invoke-static {v6, v1, v3}, LX/00M0;->A1G(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 v4, 0x3

    move-object/from16 v5, p3

    invoke-static {v5, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v5}, Lcom/instagram/feed/media/MediaExtKt;->A16(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v10, 0x0

    invoke-static {v5, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v4, "media_id"

    invoke-static {v4, v5}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v11

    const/16 v4, 0x3f8

    invoke-static {v4}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v10}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v12

    const-string v4, "on_request_note"

    invoke-static {v4, v10}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v13

    const-string v4, "source_analytics_module"

    invoke-static {v4, v6}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v14

    const-string v4, "source_module_category"

    invoke-static {v4, v10}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v15

    const-string v4, "use_navbar_header"

    invoke-static {v4, v10}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v16

    filled-new-array/range {v11 .. v16}, [LX/0ZHm;

    move-result-object v4

    invoke-static {v4}, LX/0F0y;->A0G([LX/0ZHm;)Ljava/util/Map;

    move-result-object v4

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static {v9, v4}, LX/00V9;->A04(Ljava/util/AbstractMap;Ljava/util/Map;)I

    move-result v4

    if-lt v4, v0, :cond_1

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v9}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {v8}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    sget-object v4, LX/0ONx;->A00:Ljava/util/Set;

    invoke-static {v5, v7, v6, v4}, LX/00Y8;->A1K(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_0

    :cond_0
    invoke-static {v9}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v17

    const-wide/16 p1, 0x0

    const p0, 0x2aea1260

    const-string v14, "com.bloks.www.community_notes.request_note"

    new-instance v4, LX/0NpF;

    move-object v13, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v18, v7

    move-object/from16 v19, v10

    move/from16 p3, v1

    move-object v11, v4

    invoke-direct/range {v11 .. v23}, LX/0NpF;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    invoke-static {v3}, LX/0211;->A0d(LX/06cA;)LX/0KTn;

    move-result-object v3

    const/high16 v16, 0x3f800000    # 1.0f

    new-instance v9, LX/0NrS;

    move-object v11, v10

    move-object v12, v10

    move-object v14, v10

    move/from16 v17, v16

    move/from16 v19, v0

    move/from16 p0, v0

    move/from16 p1, v1

    move/from16 p2, v0

    move/from16 p3, v0

    move/from16 v18, v0

    invoke-direct/range {v9 .. v23}, LX/0NrS;-><init>(LX/0YaJ;LX/0A37;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFZZZZZZ)V

    invoke-static {v2, v4, v9, v3, v1}, LX/00V9;->A16(Landroid/content/Context;LX/0NpF;LX/0Yfl;LX/0KTn;I)V

    return-void

    :cond_1
    invoke-static {}, LX/0091;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/07to;Z)V
    .locals 18

    const/4 v3, 0x0

    move-object/from16 v4, p0

    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    const/4 v0, 0x2

    move-object/from16 v8, p2

    invoke-static {v8, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    move-object/from16 v7, p1

    invoke-static {v7, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v14, p3

    invoke-static {v14}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v14}, Lcom/instagram/feed/media/MediaExtKt;->A16(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v6, LX/0Lad;

    move-object/from16 v12, p4

    move/from16 v16, p5

    move-object v9, v6

    move-object v10, v4

    move-object v11, v7

    move-object v13, v8

    move v15, v3

    invoke-direct/range {v9 .. v16}, LX/0Lad;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "media_id"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v5

    const/16 v1, 0xb

    new-instance v0, LX/0253;

    invoke-direct {v0, v6, v1}, LX/0253;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0MdX;

    invoke-direct {v1, v0}, LX/0MdX;-><init>(Lkotlin/jvm/functions/Function1;)V

    const-string v0, "on_close"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v1

    const-string v0, "source_analytics_module"

    invoke-static {v0, v8, v5, v1}, LX/00V9;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;LX/0ZHm;)Ljava/util/Map;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static {v9, v0}, LX/00V9;->A04(Ljava/util/AbstractMap;Ljava/util/Map;)I

    move-result v0

    if-lt v0, v3, :cond_1

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {v9}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v8}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0ONi;->A00:Ljava/util/Set;

    invoke-static {v1, v6, v5, v0}, LX/00Y8;->A1K(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_0

    :cond_0
    invoke-static {v9}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v17

    const-wide/16 p3, 0x0

    const p2, 0x2aea1260

    const-string v14, "com.bloks.www.screen_query.community_notes.composer.interstitial"

    new-instance v1, LX/0NpF;

    move-object v13, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 p0, v6

    move-object/from16 p1, v10

    move/from16 p5, v2

    move-object v11, v1

    invoke-direct/range {v11 .. v23}, LX/0NpF;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    invoke-static {v7}, LX/0211;->A0d(LX/06cA;)LX/0KTn;

    move-result-object v0

    const/high16 v16, 0x3f800000    # 1.0f

    new-instance v9, LX/0NrS;

    move-object v11, v10

    move-object v12, v10

    move-object v14, v10

    move/from16 v17, v16

    move/from16 p1, v3

    move/from16 p2, v3

    move/from16 p3, v2

    move/from16 p4, v3

    move/from16 p5, v3

    move/from16 p0, v3

    invoke-direct/range {v9 .. v23}, LX/0NrS;-><init>(LX/0YaJ;LX/0A37;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFZZZZZZ)V

    invoke-static {v4, v1, v9, v0, v2}, LX/00V9;->A16(Landroid/content/Context;LX/0NpF;LX/0Yfl;LX/0KTn;I)V

    return-void

    :cond_1
    invoke-static {}, LX/0091;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A05(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/0faJ;LX/07to;Z)Ljava/lang/Object;
    .locals 24

    move/from16 v6, p7

    move-object/from16 v4, p2

    move-object/from16 v8, p4

    move-object/from16 v7, p3

    move-object/from16 v0, p1

    const/4 v2, 0x0

    move-object/from16 v9, p5

    instance-of v1, v9, LX/0Qyg;

    if-eqz v1, :cond_0

    move-object v10, v9

    check-cast v10, LX/0Qyg;

    iget v1, v10, LX/0Qyg;->$t:I

    if-ne v1, v2, :cond_0

    iget v5, v10, LX/0Qyg;->A00:I

    const/high16 v3, -0x80000000

    and-int v1, v5, v3

    if-eqz v1, :cond_0

    sub-int/2addr v5, v3

    iput v5, v10, LX/0Qyg;->A00:I

    :goto_0
    iget-object v9, v10, LX/0Qyg;->A06:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v3, v10, LX/0Qyg;->A00:I

    const/4 v1, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v1, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v10, LX/0Qyg;

    move-object/from16 v1, p0

    invoke-direct {v10, v1, v9, v2}, LX/0Qyg;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v11, Lcom/instagram/quickpromotion/ui/communitynotes/QPCommunityNotes;->A00:Lcom/instagram/quickpromotion/ui/communitynotes/QPCommunityNotes;

    sget-object v14, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0K:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    sget-object v15, Lcom/instagram/quickpromotion/intf/Trigger;->A4B:Lcom/instagram/quickpromotion/intf/Trigger;

    iput-object v0, v10, LX/0Qyg;->A01:Ljava/lang/Object;

    iput-object v7, v10, LX/0Qyg;->A03:Ljava/lang/Object;

    iput-object v8, v10, LX/0Qyg;->A04:Ljava/lang/Object;

    iput-object v4, v10, LX/0Qyg;->A05:Ljava/lang/Object;

    iput-boolean v6, v10, LX/0Qyg;->A07:Z

    iput v1, v10, LX/0Qyg;->A00:I

    move-object/from16 v17, p6

    move-object v12, v0

    move-object v13, v4

    move-object/from16 v16, v10

    invoke-virtual/range {v11 .. v17}, Lcom/instagram/quickpromotion/ui/communitynotes/QPCommunityNotes;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;Lcom/instagram/quickpromotion/intf/Trigger;LX/0faJ;LX/07to;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_3

    return-object v5

    :cond_2
    iget-boolean v6, v10, LX/0Qyg;->A07:Z

    iget-object v4, v10, LX/0Qyg;->A05:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v8, v10, LX/0Qyg;->A04:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v7, v10, LX/0Qyg;->A03:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v0, v10, LX/0Qyg;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v9, LX/0FHw;

    if-eqz v9, :cond_4

    iget-object v3, v9, LX/0FHw;->A0A:LX/0M3l;

    iget-object v5, v3, LX/0M3l;->A00:Ljava/lang/String;

    const-string v3, "community_notes_nux_bottom_sheet"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    :goto_1
    if-eqz v6, :cond_7

    new-instance v6, LX/0Kua;

    move-object v10, v6

    move-object v11, v0

    move-object v12, v4

    move-object v13, v9

    move-object v14, v7

    move-object v15, v8

    move/from16 v16, v2

    invoke-direct/range {v10 .. v16}, LX/0Kua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v10, 0x0

    const/16 v5, 0xa

    new-instance v3, LX/0253;

    invoke-direct {v3, v6, v5}, LX/0253;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0MdX;

    invoke-direct {v5, v3}, LX/0MdX;-><init>(Lkotlin/jvm/functions/Function1;)V

    const-string v3, "on_close"

    invoke-static {v3, v5}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v5

    const-string v3, "open_composer"

    invoke-static {v3, v10, v5}, LX/00V9;->A0y(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)Ljava/util/Map;

    move-result-object v3

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static {v9, v3}, LX/00V9;->A04(Ljava/util/AbstractMap;Ljava/util/Map;)I

    move-result v3

    if-lt v3, v2, :cond_6

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v9}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {v8}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    sget-object v3, LX/0ONh;->A00:Ljava/util/Set;

    invoke-static {v5, v7, v6, v3}, LX/00Y8;->A1K(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_2

    :cond_4
    const/4 v9, 0x0

    goto :goto_1

    :cond_5
    invoke-static {v9}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v17

    const-wide/16 v21, 0x0

    const v20, 0x2aea1260

    const-string v14, "com.bloks.www.community_notes.composer.BloksCommunityNotesComposerFrictionScreenQuery"

    new-instance v5, LX/0NpF;

    move-object v13, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v18, v7

    move-object/from16 v19, v10

    move/from16 v23, v1

    move-object v11, v5

    invoke-direct/range {v11 .. v23}, LX/0NpF;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    invoke-static {v4}, LX/0211;->A0d(LX/06cA;)LX/0KTn;

    move-result-object v4

    const-string v15, "tertiary"

    const/high16 v16, 0x3f800000    # 1.0f

    new-instance v9, LX/0NrS;

    move-object v11, v10

    move-object v12, v10

    move-object v14, v10

    move/from16 v17, v16

    move/from16 v19, v2

    move/from16 v20, v2

    move/from16 v21, v1

    move/from16 v22, v2

    move/from16 v23, v2

    move/from16 v18, v2

    invoke-direct/range {v9 .. v23}, LX/0NrS;-><init>(LX/0YaJ;LX/0A37;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFZZZZZZ)V

    filled-new-array {v9}, [LX/0Yfl;

    move-result-object v3

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v5, v4, v3, v1}, LX/00M0;->A0w(Landroid/content/Context;LX/0NpF;LX/0KTn;[Ljava/lang/Object;I)V

    goto :goto_3

    :cond_6
    invoke-static {}, LX/0091;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    if-eqz v9, :cond_8

    invoke-static {v0, v4, v9, v7, v8}, Lcom/instagram/communitynotes/CommunityNotesUtil;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0FHw;Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_8
    invoke-static {v0, v4, v7, v8}, Lcom/instagram/communitynotes/CommunityNotesUtil;->A02(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3
.end method
