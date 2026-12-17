.class public final LX/0kqk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0kqk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0kqk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0kqk;->A00:LX/0kqk;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()J
    .locals 3

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    const/16 v0, 0xb

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xc

    invoke-virtual {v2, v0, v1}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xd

    invoke-virtual {v2, v0, v1}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xe

    invoke-virtual {v2, v0, v1}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/04of;
    .locals 2

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/05XY;->A00:LX/05XY;

    invoke-virtual {v1, v0, v0, p0}, LX/0UEo;->A04(LX/0Auo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/06mc;->A07(Ljava/lang/Integer;)V

    const-string v0, "clips/ad_preview/"

    iput-object v0, v1, LX/06mc;->A0H:Ljava/lang/String;

    const-string v0, "media_id"

    invoke-virtual {v1, v0, p1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "cta_text"

    invoke-virtual {v1, v0, p2}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "political_byline_text"

    invoke-virtual {v1, v0, p3}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06mb;->A0I()LX/04of;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)Ljava/lang/String;
    .locals 30

    move-object/from16 v5, p0

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v8, p3

    if-eqz p3, :cond_14

    invoke-static {v5}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b55000440d7L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v7

    const/4 v4, 0x0

    invoke-static {v5}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v6

    const-wide v2, 0x810b55000d40dcL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-static {v5}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v6

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_9

    const-wide/16 v21, 0x0

    :goto_0
    if-eqz v7, :cond_13

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v20

    const/16 v19, 0x0

    :goto_1
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ptO;

    invoke-interface {v0}, LX/0ptO;->C8J()J

    move-result-wide v17

    const-wide/16 v15, 0x0

    cmp-long v0, v17, v15

    if-lez v0, :cond_8

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ptO;

    invoke-interface {v0}, LX/0ptO;->CAn()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v8, 0x0

    if-ne v1, v0, :cond_0

    const/4 v8, 0x1

    :cond_0
    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    const-wide/16 v13, -0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sub-long v11, v11, v17

    if-eqz v0, :cond_6

    if-nez v8, :cond_2

    cmp-long v0, v11, v15

    if-lez v0, :cond_1

    add-int/lit8 v19, v19, 0x1

    :cond_1
    cmp-long v0, v11, v15

    if-lez v0, :cond_2

    cmp-long v0, v21, v15

    if-lez v0, :cond_2

    const-wide/16 v0, 0x3e8

    div-long v8, v11, v0

    cmp-long v0, v8, v21

    const/4 v8, 0x0

    if-gez v0, :cond_3

    :cond_2
    const/4 v8, 0x1

    :cond_3
    cmp-long v0, v11, v15

    if-lez v0, :cond_4

    const-wide/16 v0, 0x3e8

    div-long v13, v11, v0

    :cond_4
    if-nez v8, :cond_8

    :cond_5
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0ptO;

    invoke-static {v13, v14}, LX/0Q62;->A0B(J)J

    move-result-wide v0

    long-to-int v8, v0

    invoke-static {v11, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0Zhc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0Zhc;->A02:Ljava/lang/String;

    iput-object v9, v1, LX/0Zhc;->A01:LX/0ptO;

    iput v8, v1, LX/0Zhc;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_6
    cmp-long v0, v11, v15

    if-lez v0, :cond_7

    const-wide/16 v0, 0x3e8

    div-long v13, v11, v0

    :cond_7
    if-nez v8, :cond_8

    add-int/lit8 v19, v19, 0x1

    cmp-long v0, v13, v21

    if-gtz v0, :cond_5

    :cond_8
    invoke-static {v6, v10}, LX/0032;->A1L(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto/16 :goto_1

    :cond_9
    invoke-static {v5}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x820b550002176aL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v21

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    if-eqz p4, :cond_12

    move-object/from16 p0, p2

    if-eqz p2, :cond_12

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_12

    const-wide/16 v15, 0x0

    cmp-long v0, v21, v15

    if-lez v0, :cond_12

    invoke-static {v5}, LX/0f1N;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/16 v22, 0x0

    if-eqz p1, :cond_b

    invoke-static/range {p1 .. p1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    move-object/from16 p1, v22

    :cond_c
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v13, 0x0

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v12, v13, 0x1

    if-gez v13, :cond_d

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    check-cast v8, LX/0Zhc;

    iget-object v1, v8, LX/0Zhc;->A02:Ljava/lang/String;

    iget-object v9, v8, LX/0Zhc;->A01:LX/0ptO;

    invoke-static {v9}, LX/0bIQ;->A00(LX/0ptO;)Ljava/lang/Integer;

    move-result-object v21

    invoke-interface {v9}, LX/0ptO;->C8J()J

    move-result-wide v10

    cmp-long v0, v10, v15

    if-lez v0, :cond_11

    const-wide/16 v2, 0x3e8

    div-long/2addr v10, v2

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v26

    :goto_3
    invoke-interface {v9}, LX/0ptO;->D1D()J

    move-result-wide v9

    cmp-long v0, v9, v15

    if-lez v0, :cond_10

    const-wide/16 v2, 0x3e8

    div-long/2addr v9, v2

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v27

    :goto_4
    iget v0, v8, LX/0Zhc;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v24, v22

    if-nez v13, :cond_e

    move-object/from16 v24, v0

    :cond_e
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v25, v22

    if-nez v13, :cond_f

    move-object/from16 v25, v0

    :cond_f
    const-string v29, "duplicate_ad_insertion_state_ttl_expired"

    move-object/from16 v20, v5

    move-object/from16 v28, v1

    move-object/from16 p2, p1

    invoke-static/range {v20 .. v32}, LX/0lC6;->A0f(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move v13, v12

    goto :goto_2

    :cond_10
    const/16 v27, 0x0

    goto :goto_4

    :cond_11
    const/16 v26, 0x0

    goto :goto_3

    :cond_12
    sget-object v0, LX/0kLo;->A00:LX/0kLo;

    invoke-virtual {v0, v5, v6, v4}, LX/0kLo;->A01(Lcom/instagram/common/session/UserSession;Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_13
    sget-object v0, LX/0kLo;->A00:LX/0kLo;

    invoke-virtual {v0, v5, v8, v4}, LX/0kLo;->A01(Lcom/instagram/common/session/UserSession;Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_14
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A03(LX/06mc;LX/0qfi;LX/0dhh;Ljava/lang/String;)V
    .locals 3

    if-nez p2, :cond_2

    invoke-static {p1, p3}, LX/0nMt;->A05(LX/14Zz;Ljava/lang/String;)LX/0pge;

    move-result-object v1

    iget-object v0, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v2, v1, LX/0pge;->A01:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v1}, LX/0339;->A0o(LX/06mc;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    if-eqz v2, :cond_1

    const/4 v1, 0x2

    new-instance v0, LX/08je;

    invoke-direct {v0, v2, v1}, LX/08je;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/06mc;->A03(Lcom/google/common/base/Supplier;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p2, LX/0dhh;->A00:LX/0teN;

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/0nMt;->A07(LX/06mc;LX/14dz;Z)V

    return-void
.end method

.method public static final A04(Lcom/instagram/common/session/UserSession;Ljava/util/Map;)V
    .locals 2

    if-nez p1, :cond_0

    sget-object p1, LX/06cw;->A00:LX/06cw;

    :cond_0
    sget-object v1, LX/0bBt;->A08:LX/0bBt;

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    invoke-static {p0, v1, p1, v0}, LX/0kMO;->A00(Lcom/instagram/common/session/UserSession;LX/0bBt;Ljava/util/Map;Ljava/util/Set;)V

    return-void
.end method


# virtual methods
.method public final A05(Landroid/content/Context;LX/0qfi;LX/0N8R;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/06mj;
    .locals 15

    const/4 v1, 0x0

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v3, p3

    invoke-static {v7, v8, v3}, LX/00J6;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v6, p7

    invoke-static {v6}, LX/0996;->A0e(Ljava/lang/Object;)V

    move-object/from16 v11, p2

    invoke-static {v11}, LX/0996;->A0g(Ljava/lang/Object;)V

    const-string v4, "ads/async_ads/"

    new-instance v0, LX/0XH1;

    invoke-direct {v0, v4, v6, v1, v1}, LX/0XH1;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {v11, v0, v4}, LX/0nMt;->A02(LX/14Zz;LX/0XH1;Ljava/lang/String;)LX/0dhh;

    move-result-object v12

    move-object/from16 v10, p4

    move-object/from16 v5, p9

    invoke-static {v10, v5}, LX/0kqk;->A04(Lcom/instagram/common/session/UserSession;Ljava/util/Map;)V

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/05Xl;->A00:LX/05Xl;

    const/4 v9, 0x0

    invoke-virtual {v1, v0, v0, v10}, LX/0UEo;->A04(LX/0Auo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/06mc;->A07(Ljava/lang/Integer;)V

    iput-object v4, v2, LX/06mc;->A0H:Ljava/lang/String;

    const-string v0, "container_module"

    invoke-virtual {v2, v0, v6}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "organic_item_ids"

    invoke-virtual {v2, v0, v1}, LX/06mc;->AOM(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "chaining_session_id"

    invoke-virtual {v2, v0, v7}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "viewer_session_id"

    invoke-virtual {v2, v0, v8}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string v8, "client_recorded_request_time_ms"

    invoke-virtual {v2, v8, v0, v1}, LX/06mc;->A0A(Ljava/lang/String;J)V

    const-string v0, "client_view_state_media_list"

    move-object/from16 v1, p8

    invoke-virtual {v2, v0, v1}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04vh;->A00:LX/04vi;

    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    move-result-object v1

    const-string v0, "nav_chain"

    invoke-virtual {v2, v0, v1}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/04tp;->A0I()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "is_fos_reels_midcard_enabled"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    const-string v8, "fos_encrypted_subno"

    const-string v0, "android_purge_26_q2_ClipsSponsoredApiUtil_getFosEncryptedSubno"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    const/4 v0, 0x3

    new-instance v1, LX/0AFj;

    invoke-direct {v1, v0, v9}, LX/0AFj;-><init>(ILX/07nn;)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1}, LX/0gGy;->A00(LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v8, v0}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/06mc;->A0U:Z

    move-object/from16 v1, p1

    invoke-static {v1, v2, v10}, LX/0994;->A0L(Landroid/content/Context;LX/06md;Lcom/instagram/common/session/UserSession;)V

    if-eqz p9, :cond_1

    invoke-static {v10, v7, v6, v5, v0}, LX/0kqk;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ad_and_netego_request_information"

    invoke-virtual {v2, v0, v1}, LX/06mc;->AOM(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {v2, v11, v12, v4}, LX/0kqk;->A03(LX/06mc;LX/0qfi;LX/0dhh;Ljava/lang/String;)V

    invoke-static {v10}, LX/0QEs;->A00(Lcom/instagram/common/session/UserSession;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v1}, LX/0339;->A0o(LX/06mc;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_2
    const-string/jumbo v1, "seed_ad_id"

    iget-object v0, v3, LX/0N8R;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "seed_ad_token"

    iget-object v0, v3, LX/0N8R;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06mb;->A0I()LX/04of;

    move-result-object v9

    const/16 v0, 0x13

    new-instance v14, LX/0lOl;

    invoke-direct {v14, v10, v0}, LX/0lOl;-><init>(Ljava/lang/Object;I)V

    if-nez v12, :cond_3

    return-object v9

    :cond_3
    iget-object v13, v12, LX/0dhh;->A02:Ljava/lang/String;

    new-instance v8, LX/02m3;

    invoke-direct/range {v8 .. v14}, LX/02m3;-><init>(LX/06mj;Lcom/instagram/common/session/UserSession;LX/14Zz;LX/0dhh;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-object v8
.end method

.method public final A06(LX/06mc;LX/0qfi;Lcom/instagram/common/session/UserSession;LX/0d6N;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 6

    const-string v5, "ads/async_ads/"

    const/4 v4, 0x0

    new-instance v2, LX/0XH1;

    invoke-direct {v2, v5, p6, p7, v4}, LX/0XH1;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-interface {p2}, LX/14Zz;->Bmw()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/0boC;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_4

    invoke-static {p3, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    :goto_0
    sget-object v0, LX/0nMt;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-interface {p2}, LX/14Zz;->Bmw()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    const/16 v1, 0xc

    new-instance v0, LX/0olq;

    invoke-direct {v0, v2, p2, p5, v1}, LX/0olq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v3, LX/0teN;

    invoke-direct {v3, v0}, LX/0teN;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {p1, v3, v4}, LX/0nMt;->A07(LX/06mc;LX/14dz;Z)V

    :cond_0
    :goto_1
    iput-object v3, p4, LX/0d6N;->A02:LX/0teN;

    return-void

    :cond_1
    if-eqz v1, :cond_3

    invoke-static {p2, v5, p5}, LX/0nMt;->A06(LX/14Zz;Ljava/lang/String;Ljava/lang/String;)LX/0pge;

    move-result-object v1

    iget-object v0, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v2, v1, LX/0pge;->A01:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1, v1}, LX/0339;->A0o(LX/06mc;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_2
    if-eqz v2, :cond_0

    const/4 v1, 0x2

    new-instance v0, LX/08je;

    invoke-direct {v0, v2, v1}, LX/08je;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, LX/06mc;->A03(Lcom/google/common/base/Supplier;)V

    goto :goto_1

    :cond_3
    invoke-interface {p2, v5, p5}, LX/14Zz;->Ato(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v1}, LX/0339;->A0o(LX/06mc;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method
