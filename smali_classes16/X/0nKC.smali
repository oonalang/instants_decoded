.class public final LX/0nKC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11xa;


# static fields
.field public static A0S:Z

.field public static A0T:Z

.field public static A0U:Z


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/content/Context;

.field public A03:LX/0qfi;

.field public A04:LX/0pnd;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/0Uiu;

.field public A07:LX/0poB;

.field public A08:LX/0pnX;

.field public A09:LX/0prm;

.field public A0A:LX/0kQ0;

.field public A0B:LX/03Zy;

.field public A0C:LX/0jC2;

.field public A0D:Ljava/lang/Integer;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/util/Map;

.field public A0G:Ljava/util/Map;

.field public A0H:Ljava/util/Set;

.field public A0I:Ljava/util/Set;

.field public A0J:LX/14dz;

.field public A0K:LX/14dz;

.field public A0L:LX/14dz;

.field public A0M:Lkotlin/jvm/functions/Function0;

.field public A0N:Lkotlin/jvm/functions/Function0;

.field public A0O:Lkotlin/jvm/functions/Function0;

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z


# direct methods
.method private final A00(Lcom/instagram/feed/media/Media;)Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/0nKC;->A04:LX/0pnd;

    invoke-interface {v0, p1}, LX/0pnd;->C71(Lcom/instagram/feed/media/Media;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, -0x1

    if-ne v2, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    const/4 v3, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p0, LX/0nKC;->A04:LX/0pnd;

    invoke-interface {v0}, LX/0pnd;->getItems()Ljava/util/List;

    move-result-object v1

    add-int/lit8 v0, v2, 0x1

    invoke-static {v1, v0}, LX/0S06;->A1s(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0R12;

    iget-object v0, v0, LX/0R12;->A0d:LX/0Gwt;

    invoke-static {v0}, LX/0MnJ;->A01(LX/0Gwt;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v1, LX/0R12;

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/0l2m;->A0B(LX/0R12;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v1, v3

    goto :goto_0

    :cond_3
    return-object v3
.end method

.method public static final A01(LX/0dhh;LX/0nKC;Ljava/lang/Integer;I)V
    .locals 4

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v2, 0x1

    if-eq p2, v3, :cond_0

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne p2, v0, :cond_2

    :cond_0
    const/4 v1, 0x0

    if-ne p2, v3, :cond_1

    const/4 v1, 0x1

    :cond_1
    iget-object v0, p1, LX/0nKC;->A03:LX/0qfi;

    if-eqz v0, :cond_2

    invoke-static {v0, p0, p3, v1}, LX/0nMt;->A08(LX/14Zz;LX/0dhh;IZ)V

    :cond_2
    if-ne p2, v3, :cond_3

    iget-object v0, p1, LX/0nKC;->A03:LX/0qfi;

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, LX/14Zz;->F1J(Z)V

    :cond_3
    return-void
.end method

.method private final A02(ILjava/lang/String;)Z
    .locals 6

    iget-object v0, p0, LX/0nKC;->A04:LX/0pnd;

    invoke-interface {v0}, LX/0pnd;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v5, 0x1

    if-ge p1, v0, :cond_0

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R12;

    iget-boolean v0, v0, LX/0R12;->A12:Z

    if-eqz v0, :cond_0

    return v5

    :cond_0
    const-string v0, "foreground_entry"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "navigation"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0nKC;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810a74003e3c5aL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0nKC;->A0O:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0, p1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R12;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0R12;->A12:Z

    if-ne v0, v5, :cond_2

    return v5

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    return v4
.end method

.method public static final A03(LX/0nKC;)Z
    .locals 0

    iget-object p0, p0, LX/0nKC;->A0L:LX/14dz;

    invoke-static {p0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final A04()I
    .locals 7

    iget-object v0, p0, LX/0nKC;->A04:LX/0pnd;

    invoke-interface {v0}, LX/0pnd;->getItems()Ljava/util/List;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0R12;

    sget-object v3, LX/0YC6;->A01:LX/0jDp;

    invoke-virtual {v0}, LX/0R12;->A03()Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    move-result-object v2

    if-eqz v2, :cond_1

    const v1, 0x732c0216

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x14a81651

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v3, v0}, LX/0jDp;->A02(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final A05(LX/0bIK;LX/0bIb;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V
    .locals 33

    const/4 v11, 0x0

    move-object/from16 v22, p2

    move-object/from16 v0, v22

    invoke-static {v0, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v8, 0x1

    move-object/from16 v9, p0

    iget-object v7, v9, LX/0nKC;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v1, v9, LX/0nKC;->A07:LX/0poB;

    const/4 v0, 0x0

    if-eqz v1, :cond_7

    invoke-interface {v1}, LX/0poB;->Cq3()Ljava/util/Map;

    move-result-object v3

    :goto_0
    sget-object v2, LX/0bBt;->A08:LX/0bBt;

    const/16 v17, 0x0

    move-object v6, v0

    sget-object v1, LX/0uA3;->A00:LX/0uA3;

    invoke-static {v7, v2, v3, v1}, LX/0kMO;->A00(Lcom/instagram/common/session/UserSession;LX/0bBt;Ljava/util/Map;Ljava/util/Set;)V

    iget-object v2, v9, LX/0nKC;->A03:LX/0qfi;

    const-string v10, "ads/intent_aware_ads/reels/"

    if-eqz v2, :cond_0

    invoke-static {v2, v0, v10}, LX/0nMt;->A02(LX/14Zz;LX/0XH1;Ljava/lang/String;)LX/0dhh;

    move-result-object v6

    :cond_0
    move-object/from16 v19, p7

    move-object/from16 v29, p11

    if-eqz p7, :cond_1

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_1

    const/16 v32, 0x1

    if-eqz p11, :cond_2

    :cond_1
    const/16 v32, 0x0

    :cond_2
    if-nez v6, :cond_6

    if-eqz v2, :cond_5

    invoke-static {v2, v10}, LX/0nMt;->A05(LX/14Zz;Ljava/lang/String;)LX/0pge;

    move-result-object v1

    :goto_1
    iget-object v5, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    iget-object v14, v1, LX/0pge;->A01:Ljava/lang/Object;

    iget-object v15, v9, LX/0nKC;->A02:Landroid/content/Context;

    iget-object v1, v9, LX/0nKC;->A06:LX/0Uiu;

    invoke-interface {v1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v12

    iget-object v1, v9, LX/0nKC;->A0B:LX/03Zy;

    invoke-virtual {v1}, LX/03Zy;->A02()LX/0ZNt;

    move-result-object v2

    iget-object v4, v2, LX/0ZNt;->A00:Ljava/lang/String;

    invoke-virtual {v1}, LX/03Zy;->A02()LX/0ZNt;

    move-result-object v1

    iget-object v3, v1, LX/0ZNt;->A01:Ljava/lang/String;

    invoke-virtual {v9}, LX/0nKC;->A04()I

    move-result v16

    iget-object v1, v9, LX/0nKC;->A07:LX/0poB;

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/0poB;->Cq3()Ljava/util/Map;

    move-result-object v1

    :goto_2
    if-eqz v6, :cond_3

    iget-object v0, v6, LX/0dhh;->A00:LX/0teN;

    :cond_3
    invoke-static {v8, v15, v12, v4, v3}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v13, LX/04Ig;->A00:LX/0UEo;

    sget-object v2, LX/0WD1;->A00:LX/0WD1;

    invoke-virtual {v13, v2, v7}, LX/0UEo;->A06(LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    sget-object v13, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v13}, LX/06mc;->A07(Ljava/lang/Integer;)V

    iput-object v10, v2, LX/06mc;->A0H:Ljava/lang/String;

    const-string v10, "container_module"

    invoke-virtual {v2, v10, v12}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "chaining_session_id"

    invoke-virtual {v2, v10, v4}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v4, "viewer_session_id"

    invoke-virtual {v2, v4, v3}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v4, "seed_ad_id"

    move-object/from16 v3, v19

    invoke-virtual {v2, v4, v3}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v4, "seed_ad_token"

    move-object/from16 v25, p9

    move-object/from16 v3, v25

    invoke-virtual {v2, v4, v3}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v13, "organic_info"

    move-object/from16 v18, p10

    move-object/from16 v27, p12

    if-eqz p10, :cond_8

    goto :goto_3

    :cond_4
    move-object v1, v0

    goto :goto_2

    :cond_5
    new-instance v1, LX/0pge;

    invoke-direct {v1, v0, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    new-instance v1, LX/0pge;

    invoke-direct {v1, v0, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_7
    move-object v3, v0

    goto/16 :goto_0

    :goto_3
    :try_start_0
    new-instance v12, Ljava/io/StringWriter;

    invoke-direct {v12}, Ljava/io/StringWriter;-><init>()V

    sget-object v3, LX/06ce;->A00:LX/06ch;

    invoke-virtual {v3, v12}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    move-result-object v4

    invoke-virtual {v4}, LX/06dn;->A11()V

    const-string/jumbo v10, "seed_media_id"

    move-object/from16 v3, v18

    invoke-virtual {v4, v10, v3}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "media_author_igid"

    move-object/from16 v3, v27

    invoke-virtual {v4, v10, v3}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "is_poe_premium"

    move/from16 v10, p15

    invoke-virtual {v4, v3, v10}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    invoke-virtual {v4}, LX/06dn;->A0y()V

    invoke-virtual {v4}, LX/06dn;->close()V

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v10

    sget-object v4, LX/06dv;->A01:LX/06dv;

    const-string v3, "ClipsIntentAwareAdsApi.createClipsIntentAwareAdsRequestTask"

    invoke-static {v4, v3, v10}, LX/01J3;->A19(LX/06dv;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    const/4 v3, 0x0

    :goto_4
    invoke-virtual {v2, v13, v3}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x524

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v4, p5

    invoke-virtual {v2, v3, v4}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v3, "position"

    move/from16 v12, p13

    invoke-virtual {v2, v3, v12}, LX/06mc;->A09(Ljava/lang/String;I)V

    const-string/jumbo v4, "trigger_type"

    move-object/from16 v10, p1

    iget-object v3, v10, LX/0bIK;->A00:Ljava/lang/String;

    invoke-virtual {v2, v4, v3}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v4, "num_multi_ads_in_feed"

    move/from16 v3, v16

    invoke-virtual {v2, v4, v3}, LX/06mc;->A09(Ljava/lang/String;I)V

    const-string v3, "client_view_state_media_list"

    move-object/from16 v4, p6

    invoke-virtual {v2, v3, v4}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_9

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-static {v2, v3}, LX/0339;->A0o(LX/06mc;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_9
    if-eqz v0, :cond_a

    invoke-static {v2, v0, v11}, LX/0nMt;->A07(LX/06mc;LX/14dz;Z)V

    :cond_a
    if-eqz v14, :cond_b

    const/4 v3, 0x4

    new-instance v0, LX/08je;

    invoke-direct {v0, v14, v3}, LX/08je;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/06mc;->A03(Lcom/google/common/base/Supplier;)V

    :cond_b
    invoke-static {v7}, LX/0QEs;->A00(Lcom/instagram/common/session/UserSession;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v2, v3}, LX/0339;->A0o(LX/06mc;Ljava/util/Iterator;)V

    goto :goto_6

    :cond_c
    if-eqz v1, :cond_d

    sget-object v3, LX/0kLo;->A00:LX/0kLo;

    move-object/from16 v0, v17

    invoke-virtual {v3, v0, v1, v11}, LX/0kLo;->A01(Lcom/instagram/common/session/UserSession;Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ad_and_netego_request_information"

    invoke-virtual {v2, v0, v1}, LX/06mc;->AOM(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    invoke-static {v7, v11}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8102e600060b07L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz p4, :cond_e

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v0, "seed_ad_brs_threshold"

    invoke-virtual {v2, v0, v1}, LX/06mc;->A09(Ljava/lang/String;I)V

    :cond_e
    if-eqz p3, :cond_f

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v0, "seed_ad_brs_severity"

    invoke-virtual {v2, v0, v1}, LX/06mc;->A09(Ljava/lang/String;I)V

    :cond_f
    iput-boolean v8, v2, LX/06mc;->A0U:Z

    invoke-static {v15, v2, v7}, LX/0994;->A0L(Landroid/content/Context;LX/06md;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v2}, LX/06mb;->A0I()LX/04of;

    move-result-object v3

    new-instance v0, LX/0UWb;

    move-object/from16 v28, p8

    move/from16 v31, p14

    move-object/from16 v20, v10

    move-object/from16 v21, v6

    move-object/from16 v23, v9

    move-object/from16 v24, v19

    move-object/from16 v26, v18

    move/from16 v30, v12

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v32}, LX/0UWb;-><init>(LX/0bIK;LX/0dhh;LX/0bIb;LX/0nKC;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-virtual {v3, v0}, LX/06mj;->A09(LX/06ml;)V

    const v2, 0x4bdda5a3    # 2.9051718E7f

    const/4 v1, 0x2

    move-object/from16 v0, v17

    invoke-static {v3, v0, v2, v1, v8}, LX/06er;->A06(LX/06et;LX/07mo;IIZ)V

    return-void
.end method

.method public final A06(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V
    .locals 50

    const/16 v16, 0x0

    move-object/from16 v14, p4

    invoke-static {v14}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0nKC;->A04:LX/0pnd;

    invoke-interface {v0}, LX/0pnd;->getItems()Ljava/util/List;

    move-result-object v29

    invoke-interface/range {v29 .. v29}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v19, p3

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/0R12;

    invoke-virtual {v0}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v8, LX/0R12;

    if-eqz v8, :cond_40

    iget-object v0, v8, LX/0R12;->A0d:LX/0Gwt;

    move-object/from16 v31, v0

    invoke-static/range {v31 .. v31}, LX/0MnJ;->A01(LX/0Gwt;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    if-nez p7, :cond_1

    iget-object v0, v3, LX/0nKC;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0bS0;->A00(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    :cond_1
    const/4 v5, 0x0

    :cond_2
    invoke-static/range {v31 .. v31}, LX/0MnJ;->A01(LX/0Gwt;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v3, LX/0nKC;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x830a74000f049eL

    invoke-static {v2, v0, v1}, LX/0749;->A0L(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2, v1}, LX/0Mtd;->A0D(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_3
    const/4 v8, 0x0

    goto :goto_0

    :cond_4
    invoke-interface {v2, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v4, 0x1

    :cond_5
    if-eqz p3, :cond_40

    if-nez v5, :cond_40

    if-nez v4, :cond_40

    iget-object v9, v3, LX/0nKC;->A05:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v9, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    sget-object v11, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x830a74000b049dL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFt(LX/06ev;J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/16 v20, 0x1

    const-string v28, ","

    filled-new-array/range {v28 .. v28}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0982;->A16(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4, v1}, LX/0Mtd;->A0D(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_6
    iget-object v0, v3, LX/0nKC;->A0E:Ljava/lang/String;

    move-object/from16 v30, v0

    invoke-interface {v4, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_40

    const/16 v0, 0x17

    new-instance v4, LX/0jAz;

    invoke-direct {v4, v3, v0}, LX/0jAz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v17, 0x810a7400433c5bL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v0, v17

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v4}, LX/0jAz;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ptO;

    invoke-interface {v4}, LX/0ptO;->DCu()LX/0Y7N;

    move-result-object v1

    sget-object v0, LX/0Y7N;->A05:LX/0Y7N;

    if-ne v1, v0, :cond_8

    invoke-interface {v4}, LX/0ptO;->CAn()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_8

    :cond_9
    move/from16 v21, p5

    move-object/from16 v1, v29

    move/from16 v0, v21

    invoke-static {v1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0R12;

    iget-boolean v0, v3, LX/0nKC;->A0R:Z

    move/from16 v27, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const/4 v13, 0x0

    const-string v0, "foreground_entry"

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "navigation"

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const/16 v26, 0x0

    :goto_3
    xor-int/lit8 v12, v13, 0x1

    if-nez v27, :cond_13

    if-eqz v10, :cond_a

    iget-object v1, v10, LX/0R12;->A0d:LX/0Gwt;

    :goto_4
    sget-object v0, LX/0Gwt;->A0X:LX/0Gwt;

    if-ne v1, v0, :cond_13

    invoke-static/range {v31 .. v31}, LX/0MnJ;->A01(LX/0Gwt;)Z

    move-result v0

    if-nez v0, :cond_13

    if-eqz v26, :cond_13

    invoke-static {v9, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x830a74003b049fL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    filled-new-array/range {v28 .. v28}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0982;->A16(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v1, v4}, LX/0Mtd;->A0D(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_a
    const/4 v1, 0x0

    goto :goto_4

    :cond_b
    const/16 v26, 0x1

    invoke-static/range {p1 .. p1}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v6

    invoke-static {v9, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    if-eqz p6, :cond_11

    const-wide v0, 0x810a7400453c5cL

    :goto_6
    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    const/4 v13, 0x1

    if-eqz v0, :cond_f

    iget-object v0, v3, LX/0nKC;->A07:LX/0poB;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0poB;->FiQ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q6U;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0Q6U;->A0A:LX/0R12;

    if-eqz v0, :cond_e

    iget-object v6, v0, LX/0R12;->A0A:Ljava/lang/Long;

    if-eqz v6, :cond_e

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v24

    const-wide/16 v22, 0x0

    cmp-long v0, v24, v22

    if-lez v0, :cond_e

    :goto_7
    const-wide/16 v0, 0x0

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v22

    cmp-long v6, v22, v0

    if-lez v6, :cond_d

    sub-long v4, v4, v22

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    long-to-double v4, v6

    invoke-static {v9, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    if-eqz p6, :cond_10

    const-wide v0, 0x840a74004402d4L

    move-object v15, v12

    check-cast v15, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v15, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v24

    const-wide/16 v22, 0x0

    cmpl-double v0, v24, v22

    if-ltz v0, :cond_10

    :goto_8
    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double v24, v24, v0

    cmpl-double v0, v4, v24

    if-gez v0, :cond_c

    const/4 v13, 0x0

    :cond_c
    new-instance v4, LX/0OQ9;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v13, v4, LX/0OQ9;->A01:Z

    iput-wide v6, v4, LX/0OQ9;->A00:J

    :goto_9
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v4, LX/0OQ9;->A01:Z

    xor-int/lit8 v13, v0, 0x1

    goto/16 :goto_3

    :cond_d
    new-instance v4, LX/0OQ9;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v4, LX/0OQ9;->A01:Z

    iput-wide v0, v4, LX/0OQ9;->A00:J

    goto :goto_9

    :cond_e
    move-object/from16 v6, v16

    goto :goto_7

    :cond_f
    long-to-double v4, v6

    invoke-static {v9, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v0, 0x840a74001b02d1L

    goto :goto_a

    :cond_10
    const-wide v0, 0x840a74003302d3L

    :goto_a
    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v24

    goto :goto_8

    :cond_11
    const-wide v0, 0x810a7400343c54L

    goto/16 :goto_6

    :cond_12
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_19

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_13
    if-nez v13, :cond_40

    if-nez v27, :cond_18

    if-eqz v10, :cond_17

    iget-object v1, v10, LX/0R12;->A0d:LX/0Gwt;

    :goto_b
    sget-object v0, LX/0Gwt;->A0X:LX/0Gwt;

    if-ne v1, v0, :cond_18

    invoke-static/range {v31 .. v31}, LX/0MnJ;->A01(LX/0Gwt;)Z

    move-result v0

    if-nez v0, :cond_18

    if-eqz v26, :cond_18

    invoke-static {v9, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x810a7400313c53L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v30, LX/0009;->A01:Ljava/lang/Integer;

    :goto_c
    invoke-static/range {v31 .. v31}, LX/0MnJ;->A01(LX/0Gwt;)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface/range {v29 .. v29}, Ljava/util/List;->size()I

    move-result v1

    move-object/from16 v0, v29

    invoke-interface {v0, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_14
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R12;

    iget-object v0, v0, LX/0R12;->A0d:LX/0Gwt;

    invoke-static {v0}, LX/0MnJ;->A01(LX/0Gwt;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    :goto_d
    add-int/lit8 v4, v0, 0x1

    invoke-interface/range {v29 .. v29}, Ljava/util/List;->size()I

    move-result v1

    move-object/from16 v0, v29

    invoke-interface {v0, v4, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_15
    :goto_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0R12;

    iget-object v1, v0, LX/0R12;->A0d:LX/0Gwt;

    sget-object v0, LX/0Gwt;->A0X:LX/0Gwt;

    if-ne v1, v0, :cond_15

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_16
    const/4 v0, -0x1

    goto :goto_d

    :cond_17
    const/4 v1, 0x0

    goto :goto_b

    :cond_18
    sget-object v30, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_c

    :cond_19
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1a

    move-object/from16 v0, v30

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v9, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x810a7400313c53L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v9, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x840a74004802d5L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v6

    const-wide/16 v4, 0x0

    cmpg-double v0, v6, v4

    if-gtz v0, :cond_1b

    if-eqz v12, :cond_13

    :goto_f
    sget-object v30, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_c

    :cond_1b
    invoke-static/range {p1 .. p1}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v4

    long-to-double v0, v4

    const-wide v4, 0x408f400000000000L    # 1000.0

    mul-double/2addr v6, v4

    cmpl-double v4, v0, v6

    if-ltz v4, :cond_13

    goto :goto_f

    :cond_1c
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    sget-object v5, LX/05QA;->A02:LX/05QA;

    new-instance v1, LX/0a0g;

    move-object/from16 v0, v16

    invoke-direct {v1, v0, v2}, LX/0a0g;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v5, v1}, LX/05QA;->A00(LX/03ut;)LX/03vH;

    move-result-object v7

    iget-object v1, v8, LX/0R12;->A0J:Ljava/lang/String;

    if-eqz v1, :cond_27

    const-string v0, "cta_click"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    const/16 v0, 0x65

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1e

    :cond_1d
    const/4 v0, 0x1

    :cond_1e
    xor-int/lit8 v6, v0, 0x1

    :goto_10
    const-string v0, "cta_click"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    const/16 v0, 0x65

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_20

    :cond_1f
    const/4 v5, 0x1

    :cond_20
    iget-boolean v1, v8, LX/0R12;->A0P:Z

    move/from16 v0, v20

    if-ne v1, v0, :cond_22

    if-eqz v6, :cond_21

    if-nez v5, :cond_22

    :cond_21
    sget-object v4, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_11
    iget-object v1, v3, LX/0nKC;->A08:LX/0pnX;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0bJt;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v4}, LX/0bJs;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v6, p2

    move-object v3, v1

    move-object/from16 v4, v16

    move-object v5, v4

    move-object v8, v14

    move v10, v2

    move/from16 v11, v20

    move v12, v2

    invoke-interface/range {v3 .. v12}, LX/0pnX;->ED1(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return-void

    :cond_22
    iget-object v0, v3, LX/0nKC;->A09:LX/0prm;

    invoke-interface {v0}, LX/0prm;->Dx7()Z

    move-result v0

    if-eqz v0, :cond_23

    sget-object v4, LX/0009;->A0u:Ljava/lang/Integer;

    goto :goto_11

    :cond_23
    iget-object v6, v3, LX/0nKC;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v0, v17

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_25

    invoke-static {v6, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x820a7400081649L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    move-result-wide v0

    long-to-int v5, v0

    iget-object v1, v3, LX/0nKC;->A09:LX/0prm;

    invoke-interface {v1}, LX/0prm;->GVl()Z

    move-result v0

    if-nez v0, :cond_25

    invoke-interface {v1}, LX/0prm;->B0k()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    :cond_24
    if-gt v4, v5, :cond_25

    sget-object v4, LX/0009;->A15:Ljava/lang/Integer;

    goto :goto_11

    :cond_25
    invoke-static {v6, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x820a7400061648L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    move-result-wide v0

    long-to-int v4, v0

    const/4 v9, -0x1

    if-eq v4, v9, :cond_26

    invoke-virtual {v7}, LX/03vH;->A00()V

    :cond_26
    invoke-static {v6, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x820a7400051647L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    move-result-wide v4

    long-to-int v7, v4

    if-eq v7, v9, :cond_3e

    iget v5, v3, LX/0nKC;->A00:I

    invoke-static {v6, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    move-result-wide v0

    long-to-int v4, v0

    if-lt v5, v4, :cond_3e

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_11

    :cond_27
    const/4 v6, 0x1

    goto/16 :goto_10

    :cond_28
    add-int/lit8 v5, p5, 0x1

    invoke-interface/range {v29 .. v29}, Ljava/util/List;->size()I

    move-result v1

    move-object/from16 v0, v29

    invoke-interface {v0, v5, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_29
    :goto_12
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0R12;

    iget-object v1, v0, LX/0R12;->A0d:LX/0Gwt;

    sget-object v0, LX/0Gwt;->A0X:LX/0Gwt;

    if-ne v1, v0, :cond_29

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_2a
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    invoke-static/range {v30 .. v30}, LX/0alT;->A00(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_2f

    iget-object v0, v3, LX/0nKC;->A09:LX/0prm;

    check-cast v0, LX/0nHN;

    iget-object v0, v0, LX/0nHN;->A0J:LX/0pnd;

    invoke-interface {v0}, LX/0pnd;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v0, v21

    invoke-static {v1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R12;

    if-eqz v0, :cond_2c

    iget-object v6, v0, LX/0R12;->A0d:LX/0Gwt;

    :goto_13
    sget-object v0, LX/0Gwt;->A0X:LX/0Gwt;

    if-ne v6, v0, :cond_2f

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    move/from16 v0, v21

    invoke-interface {v1, v0, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2b
    :goto_14
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0R12;

    invoke-static {v0}, LX/0bOj;->A00(LX/0R12;)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_2c
    move-object/from16 v6, v16

    goto :goto_13

    :cond_2d
    const/4 v6, 0x0

    if-eqz p5, :cond_2e

    move/from16 v0, v21

    invoke-static {v1, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3b

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3b

    :cond_2e
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    :cond_2f
    sget-object v0, LX/01jp;->A00:LX/05lJ;

    invoke-virtual {v8, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_30

    iget-object v6, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x7a9017a9    # -1.12804E-35f

    invoke-static {v6, v0, v2}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-eqz v0, :cond_30

    const v1, 0x32ce11f6

    move/from16 v0, v20

    invoke-static {v6, v1, v0}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-nez v0, :cond_30

    iget-object v7, v3, LX/0nKC;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x810a74001d3c46L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_30

    if-eqz v26, :cond_3a

    invoke-static {v7, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x810a7400273c4eL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_3a

    :cond_30
    iget-boolean v1, v8, LX/0R12;->A0P:Z

    move/from16 v0, v20

    if-ne v1, v0, :cond_31

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_15
    iget-object v3, v3, LX/0nKC;->A08:LX/0pnX;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0bJt;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v1}, LX/0bJs;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "organic_"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v4, 0x0

    move-object v5, v4

    move-object/from16 v6, v19

    move-object v8, v14

    move v10, v2

    move/from16 v11, v20

    move v12, v2

    invoke-interface/range {v3 .. v12}, LX/0pnX;->ED1(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return-void

    :cond_31
    iget-object v0, v3, LX/0nKC;->A09:LX/0prm;

    invoke-interface {v0}, LX/0prm;->Dx7()Z

    move-result v0

    if-eqz v0, :cond_32

    sget-object v1, LX/0009;->A0u:Ljava/lang/Integer;

    goto :goto_15

    :cond_32
    invoke-direct {v3, v5, v14}, LX/0nKC;->A02(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_34

    iget-object v0, v3, LX/0nKC;->A04:LX/0pnd;

    invoke-interface {v0}, LX/0pnd;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v5, v0, :cond_36

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0R12;

    invoke-virtual {v6}, LX/0R12;->A03()Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    move-result-object v7

    const/4 v1, 0x0

    if-eqz v7, :cond_35

    const v5, 0x732c0216

    const-string v0, "itas-android"

    invoke-interface {v7, v5, v0}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v16

    move-object/from16 v0, v16

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    :goto_16
    iget-boolean v0, v6, LX/0R12;->A12:Z

    if-eqz v0, :cond_36

    if-eqz v5, :cond_33

    const v1, -0x14a81651

    move-object/from16 v0, v16

    invoke-interface {v0, v1}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_33
    invoke-static {v1}, LX/0jDp;->A00(Ljava/lang/Integer;)LX/0YC6;

    move-result-object v1

    sget-object v0, LX/0YC6;->A06:LX/0YC6;

    if-ne v1, v0, :cond_36

    :cond_34
    :goto_17
    iget-object v0, v3, LX/0nKC;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v1

    move/from16 v0, v21

    if-le v1, v0, :cond_38

    sget-object v1, LX/0009;->A1G:Ljava/lang/Integer;

    goto :goto_15

    :cond_35
    const/4 v5, 0x0

    goto :goto_16

    :cond_36
    iget-object v0, v3, LX/0nKC;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v26, :cond_37

    invoke-static {v0, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x810a7400363c55L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_37

    goto :goto_17

    :cond_37
    const-string/jumbo v0, "video_dwell_threshold_met"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_34

    sget-object v1, LX/0009;->A1Q:Ljava/lang/Integer;

    goto/16 :goto_15

    :cond_38
    iget-object v6, v3, LX/0nKC;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v0, v17

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_39

    invoke-static {v6, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x820a74003c164dL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    move-result-wide v0

    long-to-int v5, v0

    iget-object v0, v3, LX/0nKC;->A09:LX/0prm;

    invoke-interface {v0}, LX/0prm;->GVl()Z

    move-result v0

    if-nez v0, :cond_39

    if-gt v4, v5, :cond_39

    sget-object v1, LX/0009;->A15:Ljava/lang/Integer;

    goto/16 :goto_15

    :cond_39
    invoke-static {v6, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x820a740013164aL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    move-result-wide v4

    long-to-int v7, v4

    const/4 v4, -0x1

    if-eq v7, v4, :cond_3d

    iget v5, v3, LX/0nKC;->A01:I

    invoke-static {v6, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    move-result-wide v0

    long-to-int v4, v0

    if-lt v5, v4, :cond_3d

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_15

    :cond_3a
    const-string/jumbo v0, "video_dwell_threshold_met"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    sget-object v1, LX/0009;->A03:Ljava/lang/Integer;

    goto/16 :goto_15

    :cond_3b
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R12;

    invoke-static {v0}, LX/0bOj;->A00(LX/0R12;)Z

    move-result v0

    if-eqz v0, :cond_3c

    add-int/lit8 v6, v6, 0x1

    if-gez v6, :cond_3c

    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3d
    iget v0, v3, LX/0nKC;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0nKC;->A01:I

    goto :goto_18

    :cond_3e
    iget v0, v3, LX/0nKC;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0nKC;->A00:I

    :goto_18
    move/from16 v0, v20

    iput-boolean v0, v8, LX/0R12;->A0P:Z

    iput-object v14, v8, LX/0R12;->A0J:Ljava/lang/String;

    invoke-static/range {v31 .. v31}, LX/0MnJ;->A01(LX/0Gwt;)Z

    move-result v0

    if-eqz v0, :cond_3f

    sget-object v29, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_19
    iget v0, v3, LX/0nKC;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    iget v0, v3, LX/0nKC;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    const/16 v24, 0x0

    new-instance v4, LX/0Q8s;

    move-object/from16 v25, v24

    move-object/from16 v26, v24

    move-object/from16 v27, v24

    move-object/from16 v28, v24

    move-object/from16 v31, v24

    move-object/from16 v32, v24

    move-object/from16 v33, v24

    move-object/from16 v36, v24

    move-object/from16 v37, v24

    move-object/from16 v38, v19

    move-object/from16 v39, v14

    move-object/from16 v40, v24

    move-object/from16 v41, v24

    move-object/from16 v42, v24

    move-object/from16 v43, v24

    move-object/from16 v44, v24

    move-object/from16 v45, v24

    move-object/from16 v46, v24

    move-object/from16 v47, v24

    move/from16 v48, v20

    move/from16 v49, v20

    move-object/from16 v23, v4

    invoke-direct/range {v23 .. v49}, LX/0Q8s;-><init>(Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;LX/0bBt;LX/0bBt;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    iget-object v2, v3, LX/0nKC;->A09:LX/0prm;

    move-object/from16 v1, v19

    move/from16 v0, v21

    invoke-interface {v2, v4, v14, v1, v0}, LX/0prm;->EMe(LX/0Q8s;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_3f
    sget-object v29, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_19

    :cond_40
    return-void
.end method

.method public final A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZZ)V
    .locals 13

    move-object/from16 v9, p5

    invoke-static {v9}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object v5, p0

    if-eqz p6, :cond_1

    if-nez p7, :cond_0

    iget-object v0, p0, LX/0nKC;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0bS0;->A00(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v4, p0, LX/0nKC;->A05:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810a7400473c5eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810a7400003c3cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0bS0;->A00(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_1
    const/4 v7, 0x0

    :goto_0
    if-eqz p7, :cond_3

    if-nez v7, :cond_4

    :cond_2
    return-void

    :cond_3
    if-eqz v7, :cond_7

    :cond_4
    iget-boolean v0, p0, LX/0nKC;->A0P:Z

    if-nez v0, :cond_2

    sget-boolean v0, LX/0nKC;->A0S:Z

    if-eqz v0, :cond_7

    return-void

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    const/4 v7, 0x1

    goto :goto_0

    :cond_7
    move-object/from16 v8, p3

    move/from16 v10, p4

    if-eqz p3, :cond_8

    iget-object v0, p0, LX/0nKC;->A05:Lcom/instagram/common/session/UserSession;

    const/4 v11, 0x0

    invoke-static {v0, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v11}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810a7400163c42L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v6, 0x0

    move-object v7, v6

    move v12, v11

    invoke-virtual/range {v5 .. v12}, LX/0nKC;->A06(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    return-void

    :cond_8
    const/4 v1, 0x0

    const/4 v6, 0x0

    move-object v2, p1

    move-object v3, p2

    move-object v0, p0

    move-object v4, v9

    move v5, v10

    invoke-virtual/range {v0 .. v7}, LX/0nKC;->A06(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    return-void
.end method

.method public final Bop()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "reels_iaa"

    return-object v0
.end method

.method public final D3O()Ljava/util/Set;
    .locals 6

    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v0, p0, LX/0nKC;->A0K:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/0nKC;->A0H:Ljava/util/Set;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v4, p0, LX/0nKC;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810a6b00003c19L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0nKC;->A0I:Ljava/util/Set;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_0
    invoke-static {v4}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810a7400183c43L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0nKC;->A0J:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_1
    invoke-static {v5}, Lcom/google/common/collect/ImmutableSet;->A02(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final DiW(LX/0XMT;Ljava/util/List;)V
    .locals 30

    const/4 v1, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v8, 0x1

    move-object/from16 v2, p2

    invoke-static {v2, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v8, :cond_30

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XZt;

    iget-object v2, v0, LX/0XZt;->A01:LX/0XOR;

    iget-object v4, v2, LX/0XOR;->A02:LX/0bIb;

    iget-object v0, v2, LX/0XOR;->A00:LX/0XOs;

    iget-object v7, v0, LX/0XOs;->A04:Ljava/lang/String;

    iget-object v5, v2, LX/0XOR;->A01:LX/0b6O;

    sget-object v2, LX/0b6O;->A05:LX/0b6O;

    move-object/from16 v0, p0

    if-ne v5, v2, :cond_3

    iget-object v2, v0, LX/0nKC;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0NIb;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v0, LX/0nKC;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v9, LX/012A;->A08:LX/012A;

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v2

    invoke-virtual {v2, v7}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v6

    if-eqz v6, :cond_2

    const v5, 0x5542f0a1

    const-string v2, "itas-android"

    invoke-virtual {v6, v2, v5}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v5

    new-instance v2, LX/02Hj;

    invoke-direct {v2, v5}, LX/02Hj;-><init>(LX/06cn;)V

    invoke-static {v9, v2}, LX/0NbN;->A02(LX/012A;LX/02Hj;)LX/01HD;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v5, v2, LX/04yQ;->A01:LX/06cn;

    const v2, 0x46df20f9

    invoke-interface {v5, v2}, LX/06cn;->CYi(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v5, v0, LX/0nKC;->A0F:Ljava/util/Map;

    invoke-static {v2}, LX/04AQ;->A00(Ljava/lang/String;)LX/0bIK;

    move-result-object v2

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v9}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    sget-object v2, LX/0uA3;->A00:LX/0uA3;

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, LX/0nKC;->D3O()Ljava/util/Set;

    move-result-object v5

    invoke-static {v5}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v2

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XMT;

    iget-object v2, v2, LX/0XMT;->A01:LX/0bIb;

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v6}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    :goto_2
    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_30

    if-eqz v4, :cond_30

    iget-object v2, v0, LX/0nKC;->A0G:Ljava/util/Map;

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0bIK;

    if-eqz v12, :cond_30

    iget-object v2, v0, LX/0nKC;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v2

    invoke-virtual {v2, v7}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v7

    if-eqz v7, :cond_30

    invoke-static {v7}, LX/01yV;->A00(LX/06cn;)LX/0040;

    move-result-object v2

    invoke-static {v2}, LX/0MnR;->A02(LX/0040;)Z

    move-result v2

    if-eqz v2, :cond_1d

    iget-object v2, v3, LX/0XMT;->A01:LX/0bIb;

    move-object/from16 v29, v2

    const v2, -0x6e0ea325

    const-string v14, "itas-android"

    invoke-virtual {v7, v14, v2}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v4

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v2, -0x2855a35e

    invoke-interface {v4, v2}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    new-instance v5, LX/02Hj;

    invoke-direct {v5, v2}, LX/02Hj;-><init>(LX/06cn;)V

    sget-object v2, LX/012A;->A08:LX/012A;

    invoke-static {v2, v5}, LX/0NbN;->A02(LX/012A;LX/02Hj;)LX/01HD;

    move-result-object v5

    invoke-static {v4}, LX/0212;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v15

    const-string v10, "Required value was null."

    if-eqz v15, :cond_1c

    iget-object v2, v0, LX/0nKC;->A04:LX/0pnd;

    invoke-interface {v2, v7}, LX/0pnd;->C71(Lcom/instagram/feed/media/Media;)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v2, -0x1

    if-eq v9, v2, :cond_30

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v11

    const v2, -0x67c89ae8

    invoke-interface {v4, v2}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v6

    invoke-static {v6, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0nKC;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0NIb;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_17

    const/16 v27, 0x0

    if-eqz v5, :cond_5

    const/16 v27, 0x1

    :cond_5
    :goto_3
    const v2, 0x5d261977

    invoke-interface {v4, v2}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v9

    invoke-static {v9, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0nKC;->A0K:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-boolean v2, v0, LX/0nKC;->A0R:Z

    if-eqz v2, :cond_7

    sget-object v6, LX/0009;->A05:Ljava/lang/Integer;

    :goto_4
    iget-object v3, v0, LX/0nKC;->A0A:LX/0kQ0;

    const v2, -0x39637c34

    invoke-static {v9, v2}, LX/0210;->A0v(LX/06cn;I)Ljava/lang/String;

    move-result-object v21

    if-eqz v21, :cond_18

    const/16 v22, 0x0

    sget-object v18, LX/0YC6;->A05:LX/0YC6;

    move-object/from16 v16, v3

    move-object/from16 v17, v12

    move-object/from16 v19, v6

    move-object/from16 v20, v15

    move-object/from16 v23, v22

    move/from16 v24, v11

    move/from16 v25, v27

    invoke-virtual/range {v16 .. v25}, LX/0kQ0;->A02(LX/0bIK;LX/0YC6;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    iget-object v2, v0, LX/0nKC;->A0L:LX/14dz;

    invoke-static {v2}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v2

    if-eqz v2, :cond_6

    sget-object v10, LX/07uy;->A00:LX/07uy;

    const/16 v2, 0xd1b

    invoke-interface {v9, v2}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v6}, LX/0bRz;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    sget-object v6, LX/06cw;->A00:LX/06cw;

    invoke-static {v8, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    new-instance v5, LX/0R7O;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, LX/0R7O;->A02:Ljava/lang/String;

    iput-wide v2, v5, LX/0R7O;->A00:J

    iput-object v7, v5, LX/0R7O;->A03:Ljava/lang/String;

    iput-object v12, v5, LX/0R7O;->A01:LX/0bIK;

    iput-object v6, v5, LX/0R7O;->A04:Ljava/util/Map;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v10, v8}, LX/07uy;->A00(LX/07uy;Ljava/lang/String;)LX/07qf;

    move-result-object v2

    invoke-interface {v2, v5}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_6
    const/16 v2, 0xd1b

    invoke-interface {v4, v2}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v2, v29

    iget-object v2, v2, LX/0bIb;->A01:Ljava/lang/String;

    const/4 v4, 0x0

    move-object v3, v0

    move-object v5, v15

    move-object v7, v2

    move v8, v11

    move v9, v1

    move v10, v1

    invoke-virtual/range {v3 .. v10}, LX/0nKC;->A06(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    return-void

    :cond_7
    if-nez v27, :cond_8

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_4

    :cond_8
    iget-object v2, v0, LX/0nKC;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v2

    if-le v2, v11, :cond_9

    sget-object v6, LX/0009;->A1Q:Ljava/lang/Integer;

    goto :goto_4

    :cond_9
    sget-boolean v2, LX/0nKC;->A0S:Z

    if-eqz v2, :cond_a

    sget-object v6, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_4

    :cond_a
    iget-object v2, v0, LX/0nKC;->A0D:Ljava/lang/Integer;

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v2, v6, :cond_b

    sget-object v6, LX/0009;->A0j:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_b
    iget-object v2, v0, LX/0nKC;->A04:LX/0pnd;

    invoke-interface {v2}, LX/0pnd;->getItems()Ljava/util/List;

    move-result-object v2

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_c
    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0R12;

    invoke-virtual {v2}, LX/0R12;->A03()Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    move-result-object v3

    if-eqz v3, :cond_c

    const v2, 0x12541563

    invoke-interface {v3, v2, v14}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v2, -0x769a5897

    invoke-static {v3, v13, v2}, LX/00J6;->A1F(LX/06cn;Ljava/util/AbstractCollection;I)V

    goto :goto_5

    :cond_d
    invoke-interface {v13, v15}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    sget-object v6, LX/0009;->A15:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_e
    iget-object v2, v0, LX/0nKC;->A04:LX/0pnd;

    invoke-interface {v2}, LX/0pnd;->getItems()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0R12;

    invoke-virtual {v2}, LX/0R12;->A03()Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_f

    const v2, 0x732c0216

    invoke-interface {v3, v2, v14}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v2, -0x14a81651

    invoke-interface {v3, v2}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_f
    invoke-static {v2}, LX/0jDp;->A00(Ljava/lang/Integer;)LX/0YC6;

    move-result-object v3

    sget-object v2, LX/0YC6;->A06:LX/0YC6;

    if-ne v3, v2, :cond_10

    iget-object v2, v0, LX/0nKC;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    sget-object v13, LX/06ev;->A06:LX/06ev;

    const-wide v2, 0x20810a6b00043c1cL

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v13, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v2

    if-eqz v2, :cond_10

    goto/16 :goto_4

    :cond_10
    invoke-virtual {v0}, LX/0nKC;->A04()I

    move-result v6

    if-eqz v5, :cond_11

    iget-object v3, v5, LX/04yQ;->A01:LX/06cn;

    const v2, 0x25ff6200

    invoke-interface {v3, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_11

    const v2, 0x4d4072b

    invoke-interface {v3, v2}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_11

    iget-object v2, v0, LX/0nKC;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0NIb;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v13

    :goto_6
    if-lt v6, v13, :cond_12

    sget-object v6, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_11
    iget-object v2, v0, LX/0nKC;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    sget-object v13, LX/06ev;->A06:LX/06ev;

    const-wide v2, 0x820357000508b8L

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v13, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    move-result-wide v2

    long-to-int v13, v2

    goto :goto_6

    :cond_12
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/16 v2, 0xe

    if-ne v3, v2, :cond_15

    const/4 v6, 0x0

    if-eqz v5, :cond_13

    iget-object v3, v5, LX/04yQ;->A01:LX/06cn;

    const v2, 0x25ff6200

    invoke-interface {v3, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_13

    const v2, -0x432a8f72

    invoke-interface {v3, v2}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-double v2, v2

    const-wide/high16 v5, 0x4059000000000000L    # 100.0

    div-double/2addr v2, v5

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    :cond_13
    iget-object v3, v0, LX/0nKC;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0NIb;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_14

    if-eqz v6, :cond_14

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    :goto_7
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v13

    cmpg-double v5, v2, v13

    if-gez v5, :cond_16

    sget-object v6, LX/0009;->A1G:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_14
    invoke-static {v3, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    sget-object v5, LX/06ev;->A06:LX/06ev;

    const-wide v2, 0x820357003f08baL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    move-result-wide v5

    long-to-double v2, v5

    const-wide/high16 v5, 0x4059000000000000L    # 100.0

    div-double/2addr v2, v5

    goto :goto_7

    :cond_15
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    goto :goto_7

    :cond_16
    iget-object v2, v0, LX/0nKC;->A04:LX/0pnd;

    invoke-interface {v2}, LX/0pnd;->getItems()Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v11}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0R12;

    if-eqz v2, :cond_19

    iget-boolean v2, v2, LX/0R12;->A0P:Z

    if-ne v2, v8, :cond_19

    iget-object v2, v0, LX/0nKC;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    sget-object v5, LX/06ev;->A06:LX/06ev;

    const-wide v2, 0x810a74001f3c48L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v2

    if-eqz v2, :cond_19

    sget-object v6, LX/0009;->A04:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_17
    const v2, 0x790089ac

    invoke-interface {v6, v2}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v6

    new-instance v2, LX/0L46;

    invoke-direct {v2, v6}, LX/0L46;-><init>(LX/06cn;)V

    invoke-virtual {v2}, LX/0L46;->A0F()Z

    move-result v27

    goto/16 :goto_3

    :cond_18
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_19
    const v2, 0x3971fd19

    invoke-interface {v4, v2}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v5

    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {v0, v7}, LX/0nKC;->A00(Lcom/instagram/feed/media/Media;)Ljava/lang/String;

    move-result-object v18

    const/16 v2, 0x29

    new-instance v3, LX/0osj;

    invoke-direct {v3, v2}, LX/0osj;-><init>(I)V

    const v2, -0x1be79aee

    invoke-static {v5, v3, v2}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Integer;

    const/16 v2, 0x2a

    new-instance v3, LX/0osj;

    invoke-direct {v3, v2}, LX/0osj;-><init>(I)V

    const v2, -0x68af2b0a

    invoke-static {v5, v3, v2}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Integer;

    iget-object v2, v0, LX/0nKC;->A0C:LX/0jC2;

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, LX/0jC2;->A01()Ljava/lang/String;

    move-result-object v19

    :goto_8
    const/16 v2, 0xd1b

    invoke-interface {v4, v2}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v21

    const v2, -0x39637c34

    invoke-static {v4, v2}, LX/0210;->A0v(LX/06cn;I)Ljava/lang/String;

    move-result-object v22

    if-eqz v22, :cond_1b

    const/16 v23, 0x0

    move-object/from16 v20, v15

    move-object/from16 v24, v23

    move-object/from16 v25, v23

    move/from16 v26, v11

    move/from16 v28, v1

    move-object v14, v12

    move-object/from16 v15, v29

    move-object v13, v0

    invoke-virtual/range {v13 .. v28}, LX/0nKC;->A05(LX/0bIK;LX/0bIb;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    return-void

    :cond_1a
    const/16 v19, 0x0

    goto :goto_8

    :cond_1b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1d
    iget-object v2, v0, LX/0nKC;->A04:LX/0pnd;

    invoke-interface {v2, v7}, LX/0pnd;->C71(Lcom/instagram/feed/media/Media;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v2, -0x1

    if-eq v5, v2, :cond_30

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v9, v0, LX/0nKC;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v2, 0x810a7400183c43L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-static {v9, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v2, 0x810a7400163c42L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    if-nez v2, :cond_1f

    :cond_1e
    :goto_9
    iget-object v2, v7, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v3, v2, LX/03eV;->AAF:Ljava/lang/String;

    iget-object v2, v4, LX/0bIb;->A01:Ljava/lang/String;

    const/4 v7, 0x0

    move-object v6, v0

    move-object v8, v7

    move-object v9, v3

    move-object v10, v2

    move v11, v5

    move v12, v1

    move v13, v1

    invoke-virtual/range {v6 .. v13}, LX/0nKC;->A06(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    return-void

    :cond_1f
    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A4o()Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v25

    invoke-static {v9}, LX/0bS1;->A00(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v3

    iget-object v2, v4, LX/0bIb;->A01:Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A4n()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_20

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A4o()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_20

    goto :goto_9

    :cond_20
    iget-boolean v2, v0, LX/0nKC;->A0R:Z

    if-eqz v2, :cond_23

    sget-object v6, LX/0009;->A05:Ljava/lang/Integer;

    :cond_21
    :goto_a
    const/16 v22, 0x0

    if-eqz v6, :cond_2d

    iget-object v3, v0, LX/0nKC;->A0A:LX/0kQ0;

    invoke-static {v7}, LX/01yl;->A00(LX/06cn;)LX/0046;

    move-result-object v2

    invoke-static {v2}, LX/0auX;->A00(LX/0046;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v2

    if-eqz v2, :cond_22

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v22

    :cond_22
    sget-object v11, LX/0YC6;->A06:LX/0YC6;

    const/4 v13, 0x0

    move-object v9, v3

    move-object v10, v12

    move-object v12, v6

    move-object v14, v13

    move-object/from16 v16, v22

    move/from16 v17, v5

    move/from16 v18, v1

    invoke-virtual/range {v9 .. v18}, LX/0kQ0;->A02(LX/0bIK;LX/0YC6;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    goto :goto_9

    :cond_23
    iget-object v2, v0, LX/0nKC;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v2

    if-le v2, v5, :cond_24

    sget-object v6, LX/0009;->A1Q:Ljava/lang/Integer;

    goto :goto_a

    :cond_24
    sget-boolean v2, LX/0nKC;->A0U:Z

    if-eqz v2, :cond_25

    iget-object v2, v0, LX/0nKC;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    sget-object v6, LX/06ev;->A06:LX/06ev;

    const-wide v2, 0x810a6b000f3c22L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v2

    if-eqz v2, :cond_25

    sget-object v6, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_a

    :cond_25
    sget-boolean v2, LX/0nKC;->A0S:Z

    if-eqz v2, :cond_26

    sget-object v6, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_a

    :cond_26
    iget-object v3, v0, LX/0nKC;->A0D:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v3, v2, :cond_27

    sget-object v6, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_a

    :cond_27
    iget-object v2, v0, LX/0nKC;->A04:LX/0pnd;

    invoke-interface {v2}, LX/0pnd;->getItems()Ljava/util/List;

    move-result-object v2

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_28
    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, LX/0R12;

    invoke-virtual {v2}, LX/0R12;->A03()Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    move-result-object v9

    if-eqz v9, :cond_29

    const v3, 0x732c0216

    const-string v2, "itas-android"

    invoke-interface {v9, v3, v2}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v2, -0x14a81651

    invoke-interface {v3, v2}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_c
    invoke-static {v2}, LX/0jDp;->A00(Ljava/lang/Integer;)LX/0YC6;

    move-result-object v3

    sget-object v2, LX/0YC6;->A06:LX/0YC6;

    if-ne v3, v2, :cond_28

    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_29
    const/4 v2, 0x0

    goto :goto_c

    :cond_2a
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x3

    if-lt v3, v2, :cond_2b

    sget-object v6, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_a

    :cond_2b
    add-int/lit8 v3, v5, 0x1

    iget-object v2, v0, LX/0nKC;->A04:LX/0pnd;

    invoke-interface {v2}, LX/0pnd;->getItems()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lt v3, v2, :cond_2c

    sget-object v6, LX/0009;->A02:Ljava/lang/Integer;

    goto/16 :goto_a

    :cond_2c
    const/4 v6, 0x0

    invoke-direct {v0, v3, v6}, LX/0nKC;->A02(ILjava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_21

    sget-object v6, LX/0009;->A03:Ljava/lang/Integer;

    goto/16 :goto_a

    :cond_2d
    invoke-direct {v0, v7}, LX/0nKC;->A00(Lcom/instagram/feed/media/Media;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v7}, LX/0aqZ;->A00(LX/06cn;)LX/0F7b;

    move-result-object v2

    invoke-static {v2}, LX/0asS;->A00(LX/0F7b;)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v7}, LX/0aqj;->A00(LX/06cn;)LX/0F7e;

    move-result-object v2

    invoke-static {v2}, LX/0asT;->A00(LX/0F7e;)Ljava/lang/Integer;

    move-result-object v14

    iget-object v2, v0, LX/0nKC;->A0C:LX/0jC2;

    if-eqz v2, :cond_2f

    invoke-virtual {v2}, LX/0jC2;->A01()Ljava/lang/String;

    move-result-object v16

    :goto_d
    invoke-static {v7}, LX/01yl;->A00(LX/06cn;)LX/0046;

    move-result-object v2

    invoke-static {v2}, LX/0auX;->A00(LX/0046;)Ljava/lang/String;

    move-result-object v20

    iget-object v2, v7, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v3, v2, LX/03eV;->AAF:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v2

    if-eqz v2, :cond_2e

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v22

    :cond_2e
    const/16 v17, 0x0

    move-object v10, v0

    move-object v11, v12

    move-object v12, v4

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v21, v3

    move/from16 v23, v5

    move/from16 v24, v1

    invoke-virtual/range {v10 .. v25}, LX/0nKC;->A05(LX/0bIK;LX/0bIb;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    return-void

    :cond_2f
    move-object/from16 v16, v22

    goto :goto_d

    :cond_30
    return-void
.end method
