.class public final LX/0ayz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0ayz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ayz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ayz;->A00:LX/0ayz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/10z8;Lcom/instagram/common/session/UserSession;LX/0Rl6;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/04og;
    .locals 1

    sget-object v0, LX/03lV;->A00:LX/0NNz;

    invoke-virtual {v0, p0, p1}, LX/0NNz;->A07(LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object p1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {p1, v0}, LX/06mj;->A07(Ljava/lang/Integer;)V

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, p4, v0}, LX/0MPq;->A01(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/06mj;->A09(Ljava/lang/String;)V

    const-string v0, "module_name"

    invoke-virtual {p1, v0, p5}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p0}, LX/00Y8;->A1B(LX/06mj;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    if-eqz p6, :cond_1

    const-string v0, "floating_context_items"

    invoke-virtual {p1, v0, p6}, LX/06mj;->API(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p1, LX/06mj;->A0U:Z

    invoke-virtual {p1}, LX/06mi;->A0J()LX/04og;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Landroid/content/Context;Lcom/instagram/feed/media/Media;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;
    .locals 5

    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/0pFj;

    invoke-direct {v3}, LX/0pFj;-><init>()V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne p3, v0, :cond_0

    if-eqz p0, :cond_0

    const-string v1, "radio_type"

    invoke-static {p0}, LX/06hr;->A06(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p4, :cond_1

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "tracking_token"

    invoke-virtual {v3, v0, p4}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz p2, :cond_2

    const-string v1, "rank_token"

    iget-object v0, p2, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "search_session_id"

    iget-object v0, p2, Lcom/instagram/search/common/analytics/SearchContext;->A0G:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "serp_session_id"

    iget-object v0, p2, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "query_text"

    iget-object v0, p2, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz p1, :cond_b

    const v1, 0x6d0d020

    const-string v0, "itas-android"

    invoke-virtual {p1, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object p0

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x1ac425c4

    invoke-interface {p0, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0K4Y;

    invoke-direct {v0, v1}, LX/0K4Y;-><init>(LX/06cp;)V

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0n(LX/0K4Y;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0jeN;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "delivery_class"

    invoke-virtual {v3, v0, v1}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v2, 0x2d8cd008

    invoke-interface {p0, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v1, "ranking_info_token"

    invoke-interface {p0, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const v2, -0x6b41b3a2

    invoke-interface {p0, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string v1, "inventory_source"

    invoke-interface {p0, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const v2, 0x262f241a

    invoke-interface {p0, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_6

    const/4 v1, 0x0

    invoke-interface {p0, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_5

    const v0, -0x15014879

    invoke-interface {v2, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    :cond_5
    const-string v0, "repost_id"

    invoke-virtual {v3, v0, v1}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    const v0, 0x432f8eb7

    invoke-interface {p0, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "mezql_token"

    invoke-virtual {v3, v0, v1}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    const v1, -0x35f947d4

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {p1, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x1cb

    invoke-static {v1, v0}, LX/001Y;->A1O(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x1478c335

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_e

    const v0, -0x624532db

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_e

    const v0, 0x6e348fb0

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_e

    const v0, 0x2239f2f2

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_9

    :cond_8
    const-string v0, "merchant_id"

    invoke-virtual {v3, v0, v1}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    const v0, -0x6bb48b5c

    invoke-interface {p0, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_d

    const v0, 0x759f8250

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    move-object p5, v0

    :cond_a
    :goto_1
    const-string v0, "algotune_interest_id"

    invoke-virtual {v3, v0, p5}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    sget-object v0, LX/04vi;->A00:LX/04vj;

    invoke-virtual {v0}, LX/04vj;->A01()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v0, "nav_chain"

    invoke-virtual {v3, v0, v1}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    invoke-static {v3}, LX/0I9B;->A0S(Ljava/util/Map;)LX/0pFj;

    move-result-object v0

    invoke-static {v0}, LX/0F0y;->A03(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    return-object v0

    :cond_d
    if-nez p5, :cond_a

    const v0, 0x67500628

    invoke-interface {p0, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_b

    const v0, 0x3b5ec2ff

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object p5

    if-eqz p5, :cond_b

    goto :goto_1

    :cond_e
    invoke-static {p1}, LX/0b2k;->A08(Lcom/instagram/feed/media/Media;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_8

    :cond_f
    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->ALJ()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A8f()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0b2k;->A08(Lcom/instagram/feed/media/Media;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_2

    :cond_11
    move-object v1, v4

    :cond_12
    check-cast v1, Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/0b2k;->A08(Lcom/instagram/feed/media/Media;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0
.end method

.method public static final A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Rl6;LX/00dB;Ljava/lang/String;)V
    .locals 15

    const/4 v6, 0x0

    const/4 v12, 0x0

    move-object v4, p0

    move-object/from16 v5, p1

    move-object/from16 v8, p3

    move-object/from16 v3, p4

    invoke-static {v12, v8, v5, p0, v3}, LX/00S1;->A0x(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/001Y;->A0N(Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v2

    sget-object v0, LX/0Rl6;->A04:LX/0Rl6;

    move-object/from16 v7, p2

    if-ne v7, v0, :cond_0

    const-string v0, "map/save_location/"

    :goto_0
    iput-object v0, v2, LX/06mj;->A0H:Ljava/lang/String;

    const-string v1, "location_id"

    invoke-interface {v8}, LX/00dB;->DEq()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "module_name"

    invoke-virtual {v2, v0, v3}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/06mj;->A0U:Z

    invoke-virtual {v2}, LX/06mi;->A0J()LX/04og;

    move-result-object v0

    sget-object v3, LX/0ayz;->A00:LX/0ayz;

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    invoke-virtual/range {v3 .. v12}, LX/0ayz;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Rl6;LX/00dB;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Ljava/util/Map;Z)LX/0M1c;

    move-result-object p4

    sget-object p1, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v11, LX/0JZU;

    move-object v13, v8

    move-object v14, v5

    move-object p0, v6

    move-object/from16 p3, v6

    invoke-direct/range {v11 .. v19}, LX/0JZU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v11, v0, LX/04og;->A00:LX/06mr;

    invoke-static {v0}, LX/06ev;->A03(LX/06ex;)V

    return-void

    :cond_0
    const-string v0, "map/unsave_location/"

    goto :goto_0
.end method

.method public static final A03(LX/0HnX;Lcom/instagram/common/session/UserSession;LX/0Rl6;LX/00dB;LX/0M1c;)V
    .locals 2

    invoke-static {p1}, LX/0JTo;->A00(Lcom/instagram/common/session/UserSession;)LX/0FOu;

    move-result-object v1

    invoke-static {p0}, LX/0KiT;->A00(LX/0HnX;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p4}, LX/0FOu;->A0R(LX/0M1c;)V

    return-void

    :cond_0
    invoke-static {p1}, LX/0JTo;->A00(Lcom/instagram/common/session/UserSession;)LX/0FOu;

    move-result-object v1

    const/4 p0, 0x0

    invoke-interface {p3}, LX/00dB;->DEn()LX/0Rl6;

    move-result-object v0

    invoke-virtual {v1, v0, p3}, LX/0FOu;->A0O(LX/0Rl6;LX/00dB;)LX/0Rl6;

    move-result-object v0

    sget-object v1, LX/0Rl6;->A04:LX/0Rl6;

    if-ne v0, v1, :cond_1

    const/4 p0, 0x1

    :cond_1
    invoke-static {p1, p3, p0}, LX/0Sop;->A00(Lcom/instagram/common/session/UserSession;LX/00dB;Z)V

    check-cast p3, LX/0dBN;

    if-eqz p3, :cond_3

    iget-object v0, p3, LX/0dBN;->A00:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_3

    if-ne p2, v1, :cond_2

    sget-object v1, LX/0Rl6;->A03:LX/0Rl6;

    :cond_2
    invoke-static {p1, v0, v1}, LX/0SfT;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Rl6;)V

    :cond_3
    invoke-static {p1}, LX/0JTo;->A00(Lcom/instagram/common/session/UserSession;)LX/0FOu;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, p4, v0}, LX/0FOu;->A0T(LX/0M1c;Z)V

    return-void
.end method

.method public static final A04(Lcom/instagram/common/session/UserSession;LX/0EuF;)Z
    .locals 5

    const/4 v4, 0x1

    invoke-static {p0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0JTo;->A00(Lcom/instagram/common/session/UserSession;)LX/0FOu;

    move-result-object v3

    iget-object v1, p1, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v2

    const v0, -0x6b827af0

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0RZI;

    invoke-direct {v0, v1}, LX/0RZI;-><init>(LX/06cp;)V

    invoke-virtual {v3, v0, v2}, LX/0FOu;->A0U(LX/0RZI;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    return v4
.end method


# virtual methods
.method public final A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/04og;
    .locals 5

    const/4 v3, 0x0

    const/4 v4, 0x1

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "feed/collection/%s/clips/"

    invoke-static {v0, v1}, LX/03aC;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/03lV;->A00:LX/0NNz;

    sget-object v0, LX/01uK;->A00:LX/01uK;

    invoke-virtual {v1, v0, v0, p1}, LX/0NNz;->A05(LX/10z8;LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/06mj;->A07(Ljava/lang/Integer;)V

    iput-object v2, v1, LX/06mj;->A0H:Ljava/lang/String;

    invoke-static {v2, p3}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/06mj;->A0D:Ljava/lang/String;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    iput-object v0, v1, LX/06mj;->A0A:Ljava/lang/Integer;

    const-string v0, "collection_id"

    invoke-virtual {v1, v0, p2}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "filter_by"

    invoke-virtual {v1, v0, v3}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "order_by"

    invoke-virtual {v1, v0, v3}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    if-eqz p3, :cond_0

    const-string v0, "max_id"

    invoke-virtual {v1, v0, p3}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v1}, LX/06mi;->A0J()LX/04og;

    move-result-object v0

    return-object v0
.end method

.method public final A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Rl6;LX/00dB;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Ljava/util/Map;Z)LX/0M1c;
    .locals 10

    move-object/from16 v2, p8

    move-object v4, p1

    invoke-static {p5, p4, p2, p1}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, LX/0JTo;->A00(Lcom/instagram/common/session/UserSession;)LX/0FOu;

    move-result-object v1

    invoke-interface {p5}, LX/00dB;->DEn()LX/0Rl6;

    move-result-object v0

    invoke-virtual {v1, v0, p5}, LX/0FOu;->A0O(LX/0Rl6;LX/00dB;)LX/0Rl6;

    move-result-object v0

    invoke-static {}, LX/03dr;->A00()V

    if-eq v0, p4, :cond_1

    invoke-interface {p5, p4}, LX/00dB;->GbE(LX/0Rl6;)V

    sget-object v0, LX/0Rl6;->A03:LX/0Rl6;

    if-ne p4, v0, :cond_0

    invoke-interface {p5}, LX/00dB;->DEr()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p5}, LX/00dB;->Aa6()V

    :cond_0
    invoke-interface {p5, p2}, LX/00dB;->AVC(Lcom/instagram/common/session/UserSession;)V

    :cond_1
    invoke-interface {p5}, LX/00dB;->DEt()Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x0

    move-object v5, p3

    move-object/from16 v6, p6

    move-object v9, v8

    invoke-static/range {v4 .. v9}, LX/0ayz;->A01(Landroid/content/Context;Lcom/instagram/feed/media/Media;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v0

    if-nez p8, :cond_2

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v2

    :cond_2
    invoke-static {v0, v2}, LX/0F0y;->A04(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    move-object/from16 v2, p7

    if-eqz p7, :cond_3

    const-string v0, "module_name"

    new-instance v8, LX/0ZHm;

    invoke-direct {v8, v0, v2}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    invoke-static {v8}, LX/0279;->A1t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/0F0y;->A09(Ljava/lang/Iterable;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-static {p2}, LX/0JTo;->A00(Lcom/instagram/common/session/UserSession;)LX/0FOu;

    move-result-object v0

    move/from16 v2, p9

    invoke-virtual {v0, p4, p5, v1, v2}, LX/0FOu;->A0Q(LX/0Rl6;LX/00dB;Ljava/util/Map;Z)LX/0M1c;

    move-result-object v6

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v7, v0, :cond_4

    instance-of v0, p5, LX/0hfl;

    if-eqz v0, :cond_4

    check-cast p5, LX/0hfl;

    if-eqz p5, :cond_4

    invoke-static {p2}, LX/0TBR;->A00(Lcom/instagram/common/session/UserSession;)LX/0bmj;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v2, v5, LX/0bmj;->A02:Ljava/util/Map;

    invoke-interface {p5}, LX/0hfl;->CRD()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, p5}, LX/0bmj;->A02(LX/0hfl;)V

    :cond_4
    return-object v6
.end method

.method public final A07(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 6

    :try_start_0
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    :try_start_1
    sget-object v4, LX/06dz;->A01:LX/06dz;

    const-string v3, "ig_save_muse_prompts_failure"

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x18

    new-instance v0, LX/0kAH;

    invoke-direct {v0, v5, v1}, LX/0kAH;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2, v3, v0}, LX/06dz;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    return-object p1
.end method

.method public final A08(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/15zg;LX/13zc;LX/0ftO;LX/0Rl6;Lcom/instagram/search/common/analytics/SearchContext;LX/0zAK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 34

    move-object/from16 v11, p1

    move-object/from16 v6, p4

    move-object/from16 v1, p7

    invoke-static {v1, v6, v11}, LX/0126;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, p3

    invoke-static {v0}, LX/0423;->A0w(Ljava/lang/Object;)V

    move-object/from16 v19, p2

    invoke-static/range {v19 .. v19}, LX/0423;->A0y(Ljava/lang/Object;)V

    move-object/from16 v10, p5

    invoke-interface {v10}, LX/13zc;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object v7

    iget-object v2, v7, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v2, v2, LX/05Re;->AAg:Ljava/lang/String;

    move-object/from16 v29, v2

    sget-object v18, LX/0009;->A00:Ljava/lang/Integer;

    instance-of v2, v10, LX/0oez;

    move/from16 v17, v2

    const/16 v16, 0x0

    if-eqz v2, :cond_f

    invoke-static {v7}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v2

    invoke-static {v2}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-static {v7}, LX/0jgP;->A00(LX/06cp;)LX/0F4g;

    move-result-object v2

    invoke-static {v2}, LX/0dfq;->A00(LX/0F4g;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    move-object/from16 v5, p8

    move-object/from16 v24, p13

    move-object/from16 v20, v7

    move-object/from16 v21, v5

    move-object/from16 v22, v18

    move-object/from16 v23, v2

    invoke-static/range {v19 .. v24}, LX/0ayz;->A01(Landroid/content/Context;Lcom/instagram/feed/media/Media;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v4

    move-object/from16 v3, p11

    if-eqz p11, :cond_0

    const-string v2, "starting_clips_media_id"

    invoke-virtual {v4, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "chaining_seed_media_id"

    invoke-virtual {v4, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    move-object/from16 v3, p12

    if-eqz p12, :cond_1

    const/4 v2, 0x3

    invoke-static {v2}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    move-object/from16 v3, p14

    if-eqz p14, :cond_2

    invoke-static {v3}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "starting_stories_media_author_id"

    invoke-virtual {v4, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v2, 0x3001a

    invoke-static {v2}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lbK;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v0}, LX/0lbK;->A00(Lcom/instagram/common/session/UserSession;)LX/0AJp;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v3, ""

    invoke-static {v3}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "story_ranking_token"

    invoke-virtual {v4, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const/4 v12, -0x1

    move/from16 v32, p15

    move/from16 v2, v32

    if-eq v2, v12, :cond_3

    const-string v2, "client_position"

    invoke-static/range {v32 .. v32}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "chaining_position"

    invoke-virtual {v4, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    move-object/from16 v9, p9

    instance-of v2, v9, LX/01tQ;

    if-eqz v2, :cond_4

    move-object v2, v9

    check-cast v2, LX/01tQ;

    invoke-virtual {v2}, LX/01tQ;->A02()LX/04hR;

    move-result-object v2

    iget-object v3, v2, LX/04hR;->A00:Ljava/lang/String;

    const-string v2, "chaining_session_id"

    invoke-virtual {v4, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    move/from16 v8, p16

    if-eq v8, v12, :cond_5

    const-string v3, "carousel_index"

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7, v8}, Lcom/instagram/feed/media/MediaExtKt;->A0J(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A8F()Ljava/lang/String;

    move-result-object v3

    :goto_1
    const-string v2, "carousel_media_id"

    invoke-virtual {v4, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A04()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "carousel_size"

    invoke-virtual {v4, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const v2, 0x28027

    invoke-static {v2}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ajy;

    invoke-virtual {v2, v11, v0, v7}, LX/0ajy;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)LX/0FVw;

    move-result-object v12

    iget-object v2, v12, LX/0FVw;->A00:Ljava/lang/Long;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-string v2, "num_visible_media_notes"

    invoke-virtual {v4, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v3, v12, LX/0FVw;->A01:Ljava/util/List;

    const-string v15, ","

    if-eqz v3, :cond_7

    const-string v2, ""

    invoke-static {v15, v2, v2, v3}, LX/0274;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "fully_visible_media_note_ids"

    invoke-virtual {v4, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-static {v7}, LX/0Sgd;->A00(Lcom/instagram/feed/media/Media;)LX/0RUQ;

    move-result-object v12

    invoke-interface {v6}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v12, v2}, LX/0ay0;->A05(LX/0RUQ;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v6}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v12, v2}, LX/0ay0;->A03(Lcom/instagram/common/session/UserSession;LX/0RUQ;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v12

    if-eqz v3, :cond_8

    const-string v2, ""

    invoke-static {v15, v2, v2, v3}, LX/0274;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "like_bubble_user_ids"

    invoke-virtual {v4, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    if-eqz v12, :cond_9

    const-string v2, ""

    invoke-static {v15, v2, v2, v12}, LX/0274;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "comment_bubble_user_ids"

    invoke-virtual {v4, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-static {v7}, LX/0SNe;->A00(Lcom/instagram/feed/media/Media;)LX/0EY8;

    move-result-object v2

    invoke-static {v2, v0}, LX/05tb;->A0Q(LX/0EY8;Lcom/instagram/common/session/UserSession;)Ljava/util/ArrayList;

    move-result-object v14

    if-eqz v14, :cond_a

    const-string v13, "["

    const-string v12, "]"

    const/16 v3, 0x61

    new-instance v2, LX/0ixm;

    invoke-direct {v2, v3}, LX/0ixm;-><init>(I)V

    invoke-static {v15, v13, v12, v14, v2}, LX/0274;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "translation_delivery_method"

    invoke-virtual {v4, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, LX/0dCB;->A00(Lcom/instagram/feed/media/Media;)LX/0RVr;

    move-result-object v3

    sget-object v2, LX/0lxf;->A00:LX/0lxf;

    invoke-virtual {v2, v3, v0}, LX/0lxf;->A0V(LX/0RVr;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "translated_language"

    invoke-virtual {v4, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-object v3, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    move-object/from16 v2, v29

    invoke-static {v3, v2}, LX/0Zt0;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    const/16 v2, 0x41

    invoke-static {v2}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v12}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    invoke-static {v0, v7, v1}, LX/0SfT;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Rl6;)V

    sget-object v13, LX/0Rl6;->A03:LX/0Rl6;

    move-object/from16 v33, p0

    if-ne v1, v13, :cond_c

    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v2, 0x2

    new-instance v3, LX/0uaI;

    invoke-direct {v3, v2, v7, v0}, LX/0uaI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v2, v33

    invoke-virtual {v2, v12, v3}, LX/0ayz;->A07(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    :cond_c
    sget-object v3, LX/0Rl6;->A04:LX/0Rl6;

    move-object/from16 v28, p6

    if-ne v1, v3, :cond_14

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v14

    const-wide v12, 0x81125a00006731L

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v12, v13}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v12

    if-eqz v12, :cond_13

    new-instance v8, LX/0dBN;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, LX/0dBN;->A00:Lcom/instagram/feed/media/Media;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v25

    const/16 v27, 0x1

    move-object/from16 v26, v4

    move-object/from16 v18, v33

    move-object/from16 v20, v0

    move-object/from16 v21, v7

    move-object/from16 v22, v1

    move-object/from16 v23, v8

    move-object/from16 v24, v5

    invoke-virtual/range {v18 .. v27}, LX/0ayz;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Rl6;LX/00dB;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Ljava/util/Map;Z)LX/0M1c;

    move-result-object v5

    invoke-interface {v6}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v9

    const v6, -0x6d509b

    const-string v3, "itas-android"

    invoke-virtual {v7, v3, v6}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v6

    invoke-static {v6, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v3, 0x62cc98b7

    invoke-interface {v6, v3}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    if-eqz v6, :cond_15

    invoke-static {v6}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v3

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06cp;

    invoke-static {v7, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v6, LX/0DS7;

    move-object/from16 v3, v16

    invoke-direct {v6, v3, v7}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v11, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_d
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_e
    move-object/from16 v2, v16

    goto/16 :goto_0

    :cond_f
    instance-of v2, v10, LX/0ofA;

    if-eqz v2, :cond_26

    move-object v2, v10

    check-cast v2, LX/0ofA;

    iget-object v2, v2, LX/0ofA;->A00:LX/0cMl;

    iget-object v2, v2, LX/0cMl;->A08:Ljava/lang/String;

    goto/16 :goto_0

    :cond_10
    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_11
    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0bMz;

    iget-object v6, v3, LX/0bMz;->A01:LX/06cp;

    const v3, 0x6c67d966

    invoke-interface {v6, v3}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v11

    if-eqz v11, :cond_11

    const/4 v6, 0x0

    const/16 v21, 0x1f

    const/16 v22, 0xf4

    new-instance v10, LX/06ij;

    move-object v14, v10

    move-object v15, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    invoke-direct/range {v14 .. v22}, LX/06ij;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    const v3, -0x38155c37

    invoke-interface {v11, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v12

    const-string v3, "blend_id"

    invoke-virtual {v10, v3, v12}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const v3, 0x3597f2fb

    invoke-interface {v11, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v12

    const-string v3, "comment_id"

    invoke-virtual {v10, v3, v12}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v12, LX/0R4e;->A0A:LX/0R4e;

    const v3, -0x7f9f3f1a

    invoke-interface {v11, v12, v3}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_12
    const-string v3, "item_type"

    invoke-virtual {v10, v3, v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const v3, -0x15014879

    invoke-interface {v11, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v6

    const-string v3, "repost_id"

    invoke-virtual {v10, v3, v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const v3, -0x8c511f1

    invoke-interface {v11, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v6

    const-string v3, "user_id"

    invoke-virtual {v10, v3, v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_13
    const/4 v2, 0x4

    new-instance v13, LX/0uaI;

    invoke-direct {v13, v2, v7, v0}, LX/0uaI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v12, v33

    move-object/from16 v2, v16

    invoke-virtual {v12, v2, v13}, LX/0ayz;->A07(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0RQD;

    goto/16 :goto_5

    :cond_14
    if-ne v1, v13, :cond_18

    invoke-static {v0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v12, 0x81125a00016732L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v12, v13}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v2

    if-eqz v2, :cond_18

    new-instance v8, LX/0dBN;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, LX/0dBN;->A00:Lcom/instagram/feed/media/Media;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v25

    const/16 v27, 0x1

    move-object/from16 v26, v4

    move-object/from16 v18, v33

    move-object/from16 v20, v0

    move-object/from16 v21, v7

    move-object/from16 v22, v1

    move-object/from16 v23, v8

    move-object/from16 v24, v5

    invoke-virtual/range {v18 .. v27}, LX/0ayz;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Rl6;LX/00dB;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Ljava/util/Map;Z)LX/0M1c;

    move-result-object v5

    invoke-interface {v6}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v2, v29

    invoke-static {v2, v3, v4}, LX/0XDQ;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    const/16 v25, 0x3

    new-instance v24, LX/0JZJ;

    move-object/from16 v26, v5

    move-object/from16 v27, v0

    move-object/from16 v29, v8

    move-object/from16 v30, v1

    invoke-direct/range {v24 .. v30}, LX/0JZJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x2

    new-instance v6, LX/0JZJ;

    move-object v8, v3

    move-object v9, v0

    move-object/from16 v10, v28

    move-object/from16 v11, v24

    move-object v12, v5

    invoke-direct/range {v6 .. v12}, LX/0JZJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_15
    sget-object v7, LX/0284;->A00:LX/0284;

    :cond_16
    move-object/from16 v3, v29

    invoke-static {v3, v9, v7, v4}, LX/0XDQ;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    new-instance v9, LX/0JZJ;

    move/from16 v10, v27

    move-object v11, v5

    move-object v12, v0

    move-object/from16 v13, v28

    move-object v14, v8

    move-object v15, v1

    invoke-direct/range {v9 .. v15}, LX/0JZJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/0JZJ;

    move-object v10, v6

    move v11, v2

    move-object v12, v3

    move-object v13, v0

    move-object/from16 v14, v28

    move-object v15, v9

    move-object/from16 v16, v5

    invoke-direct/range {v10 .. v16}, LX/0JZJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    invoke-static {v0}, LX/0JTo;->A00(Lcom/instagram/common/session/UserSession;)LX/0FOu;

    move-result-object v4

    iget-object v2, v5, LX/0M1c;->A05:Ljava/lang/String;

    if-eqz v2, :cond_17

    invoke-virtual {v4, v2}, LX/0MDP;->A07(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_17

    invoke-virtual {v4, v2}, LX/0MDP;->A0K(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_17

    const v1, 0x34017

    invoke-static {v0, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06gy;

    invoke-static {v0, v3, v6}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A00(LX/06gy;LX/06ed;LX/06mr;)LX/02fy;

    :cond_17
    return-void

    :cond_18
    const/4 v2, 0x0

    :goto_5
    invoke-interface {v6}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v25

    const v13, -0x1b222eeb

    const-string v12, "itas-android"

    invoke-virtual {v7, v12, v13}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v12

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    const v7, -0x47eb5cb3

    invoke-interface {v12, v7}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v12

    new-instance v7, LX/0RUQ;

    invoke-direct {v7, v12}, LX/0RUQ;-><init>(LX/06cp;)V

    invoke-static {v7}, LX/0ay0;->A01(LX/0RUQ;)Ljava/lang/String;

    move-result-object v26

    if-ne v1, v3, :cond_24

    sget-object v20, LX/0N5v;->A00:LX/0N5v;

    :goto_6
    move-object/from16 v21, v0

    move-object/from16 v22, v1

    move-object/from16 v23, v18

    move-object/from16 v24, v29

    move-object/from16 v27, v4

    invoke-static/range {v20 .. v27}, LX/0ayz;->A00(LX/10z8;Lcom/instagram/common/session/UserSession;LX/0Rl6;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/04og;

    move-result-object v7

    if-eqz v2, :cond_23

    iget-object v14, v2, LX/0RQD;->A01:Ljava/lang/String;

    iget-wide v12, v2, LX/0RQD;->A00:J

    invoke-static {v14}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v30, LX/0dBI;

    move-object/from16 v20, v30

    move-object/from16 v23, v14

    move-wide/from16 v24, v12

    move-object/from16 v22, v28

    invoke-direct/range {v20 .. v25}, LX/0dBI;-><init>(Lcom/instagram/common/session/UserSession;LX/0ftO;Ljava/lang/String;J)V

    :goto_7
    const/4 v12, 0x0

    invoke-interface {v10}, LX/13zc;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object v13

    invoke-static {v13, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v14, LX/0dBN;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v13, v14, LX/0dBN;->A00:Lcom/instagram/feed/media/Media;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v20, v33

    move-object/from16 v21, v19

    move-object/from16 v22, v0

    move-object/from16 v23, v13

    move-object/from16 v24, v1

    move-object/from16 v25, v14

    move-object/from16 v26, v5

    move-object/from16 v27, v16

    move-object/from16 v28, v4

    move/from16 v29, v12

    invoke-virtual/range {v20 .. v29}, LX/0ayz;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Rl6;LX/00dB;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Ljava/util/Map;Z)LX/0M1c;

    move-result-object v31

    new-instance v4, LX/0dBN;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v13, v4, LX/0dBN;->A00:Lcom/instagram/feed/media/Media;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v13, LX/0JZU;

    move-object/from16 v23, v13

    move/from16 v24, v12

    move-object/from16 v25, v4

    move-object/from16 v26, v0

    move-object/from16 v28, v18

    move-object/from16 v29, v1

    invoke-direct/range {v23 .. v31}, LX/0JZU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v13}, LX/06mp;->A0A(LX/06mr;)V

    invoke-static {v0}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v15

    const/16 v16, 0x1

    sget-object v14, LX/0TOz;->A00:LX/0YbN;

    sget-object v4, LX/0TOz;->A01:[LX/0lvl;

    aget-object v13, v4, v12

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v14, v15, v4, v13}, LX/0YbN;->Gff(Ljava/lang/Object;Ljava/lang/Object;LX/0lvl;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v6, v10, v4}, LX/0lxA;->A03(Lcom/instagram/common/session/UserSession;LX/15zg;LX/13zc;Ljava/lang/String;)LX/15zl;

    move-result-object v13

    move/from16 v4, v32

    invoke-interface {v13, v4}, LX/15zl;->GQn(I)V

    move-object/from16 v4, v18

    invoke-interface {v13, v4}, LX/16zA;->GbH(Ljava/lang/Integer;)LX/15zl;

    move-result-object v4

    move-object/from16 v13, p10

    invoke-interface {v4, v13}, LX/17xn;->GcF(Ljava/lang/String;)LX/15zl;

    move-result-object v4

    instance-of v13, v10, LX/0ofA;

    invoke-interface {v4, v13}, LX/17xl;->GRB(Z)LX/15zl;

    move-result-object v14

    if-eqz p8, :cond_19

    iget-object v4, v5, Lcom/instagram/search/common/analytics/SearchContext;->A0G:Ljava/lang/String;

    invoke-interface {v14, v4}, LX/16zc;->Gba(Ljava/lang/String;)LX/15zl;

    move-result-object v15

    iget-object v4, v5, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    invoke-interface {v15, v4}, LX/16zc;->Gc2(Ljava/lang/String;)LX/15zl;

    move-result-object v15

    iget-object v4, v5, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    check-cast v15, LX/0ncp;

    iput-object v4, v15, LX/0ncp;->A1k:Ljava/lang/String;

    iget-object v4, v5, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    iput-object v4, v15, LX/0ncp;->A1j:Ljava/lang/String;

    iput-object v5, v15, LX/0ncp;->A0D:Lcom/instagram/search/common/analytics/SearchContext;

    :cond_19
    if-eqz v17, :cond_22

    move-object v4, v10

    check-cast v4, LX/0oez;

    iget-object v4, v4, LX/0oez;->A00:Lcom/instagram/feed/media/Media;

    :goto_8
    check-cast v4, LX/00WR;

    invoke-static {v4, v6}, LX/0lxl;->A0w(LX/00WR;LX/15zg;)Z

    move-result v4

    if-nez v4, :cond_1a

    invoke-interface {v14, v11, v0}, LX/16zj;->E33(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)LX/15zl;

    if-eqz p9, :cond_1a

    invoke-interface {v9}, LX/0zAK;->DJr()Ljava/lang/String;

    move-result-object v5

    move-object v4, v14

    check-cast v4, LX/0ncp;

    iput-object v5, v4, LX/0ncp;->A1s:Ljava/lang/String;

    :cond_1a
    invoke-static {v0, v14, v6, v10, v8}, LX/0lxl;->A0L(Lcom/instagram/common/session/UserSession;LX/15zl;LX/15zg;LX/13zc;I)V

    if-ne v1, v3, :cond_21

    move-object/from16 v14, v18

    :goto_9
    sget-object v1, LX/0QK8;->A04:LX/0QK8;

    iget-object v5, v1, LX/0QK8;->A00:Ljava/lang/String;

    invoke-interface {v10}, LX/13zc;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object v3

    invoke-static {v5}, LX/0423;->A0u(Ljava/lang/Object;)V

    if-eqz v3, :cond_1c

    if-nez v13, :cond_1c

    invoke-static {v3}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v1

    invoke-static {v1}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v1

    if-nez v1, :cond_1c

    move-object/from16 v1, v18

    if-ne v14, v1, :cond_20

    const-string v1, "add_to_collection"

    :goto_a
    invoke-static {v3, v6, v1}, LX/0lxA;->A07(LX/00WR;LX/15zg;Ljava/lang/String;)LX/0ncp;

    move-result-object v4

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v12, :cond_1f

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v4, v1}, LX/16zA;->GaY(Ljava/util/List;)LX/15zl;

    :goto_b
    invoke-static {v3}, LX/0SeJ;->A00(Lcom/instagram/feed/media/Media;)LX/0FI9;

    move-result-object v10

    invoke-static {v0, v3}, Lcom/instagram/feed/media/MediaExtKt;->A0F(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    invoke-static {v1}, LX/0SeJ;->A00(Lcom/instagram/feed/media/Media;)LX/0FI9;

    move-result-object v5

    invoke-virtual {v10}, LX/0FI9;->A04()LX/0K0X;

    move-result-object v1

    if-nez v1, :cond_1e

    invoke-virtual {v5}, LX/0FI9;->A04()LX/0K0X;

    move-result-object v1

    if-nez v1, :cond_1e

    const/4 v1, 0x0

    :goto_c
    invoke-virtual {v4, v0, v1, v10, v5}, LX/0ncp;->GUK(Lcom/instagram/common/session/UserSession;LX/0G7A;LX/0FI9;LX/0FI9;)V

    move/from16 v1, v32

    invoke-virtual {v4, v1}, LX/0ncp;->GQn(I)V

    const-string v1, "private"

    invoke-virtual {v4, v1}, LX/0ncp;->GLM(Ljava/lang/String;)LX/15zl;

    sget-object v1, LX/04vi;->A00:LX/04vj;

    invoke-virtual {v1}, LX/04vj;->A01()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/0ncp;->GVc(Ljava/lang/String;)LX/15zl;

    invoke-static {v3, v6}, LX/0lxl;->A0w(LX/00WR;LX/15zg;)Z

    move-result v1

    if-nez v1, :cond_1b

    invoke-virtual {v4, v11, v0}, LX/0ncp;->E33(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)LX/15zl;

    if-eqz p9, :cond_1b

    invoke-interface {v9}, LX/0zAK;->DJr()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, LX/0ncp;->A1s:Ljava/lang/String;

    :cond_1b
    new-instance v1, LX/0oez;

    invoke-direct {v1, v3}, LX/0oez;-><init>(Lcom/instagram/feed/media/Media;)V

    invoke-static {v0, v4, v6, v1, v8}, LX/0lxl;->A0L(Lcom/instagram/common/session/UserSession;LX/15zl;LX/15zg;LX/13zc;I)V

    :cond_1c
    if-eqz v2, :cond_1d

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v3, 0x3

    new-instance v1, LX/0uaI;

    invoke-direct {v1, v3, v2, v0}, LX/0uaI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v33

    invoke-virtual {v0, v4, v1}, LX/0ayz;->A07(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    :cond_1d
    invoke-static {v7}, LX/06ev;->A03(LX/06ex;)V

    return-void

    :cond_1e
    invoke-virtual {v1}, LX/0K0X;->A04()LX/0G7A;

    move-result-object v1

    goto :goto_c

    :cond_1f
    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v4, v1}, LX/16zA;->GIc(Ljava/util/List;)LX/15zl;

    goto :goto_b

    :cond_20
    const-string v1, "remove_from_collection"

    goto :goto_a

    :cond_21
    sget-object v14, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_9

    :cond_22
    if-eqz v13, :cond_25

    move-object v4, v10

    check-cast v4, LX/0ofA;

    iget-object v4, v4, LX/0ofA;->A00:LX/0cMl;

    goto/16 :goto_8

    :cond_23
    move-object/from16 v30, v28

    goto/16 :goto_7

    :cond_24
    sget-object v20, LX/00CK;->A00:LX/00CK;

    goto/16 :goto_6

    :cond_25
    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_26
    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final A09(Landroid/content/Context;LX/06mr;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;LX/0hfl;LX/0Rl6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 22

    move-object/from16 v4, p6

    const/4 v8, 0x0

    const/4 v2, 0x0

    new-instance v5, LX/0pFj;

    invoke-direct {v5}, LX/0pFj;-><init>()V

    move-object/from16 v3, p8

    if-eqz p8, :cond_0

    const-string v0, "merchant_id"

    invoke-virtual {v5, v0, v3}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    move-object/from16 v7, p4

    if-eqz p4, :cond_1

    const-string v1, "media_id"

    iget-object v0, v7, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {v5}, LX/0I9B;->A0S(Ljava/util/Map;)LX/0pFj;

    move-result-object v17

    invoke-interface {v4}, LX/00dB;->DEq()Ljava/lang/String;

    move-result-object v14

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v5, p5

    invoke-interface {v5}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v15

    const/4 v0, 0x0

    if-eqz p4, :cond_9

    const v9, -0x1b222eeb

    const-string v6, "itas-android"

    invoke-virtual {v7, v6, v9}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v9

    invoke-static {v9, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v6, -0x47eb5cb3

    invoke-interface {v9, v6}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v9

    new-instance v6, LX/0RUQ;

    invoke-direct {v6, v9}, LX/0RUQ;-><init>(LX/06cp;)V

    invoke-static {v6}, LX/0ay0;->A01(LX/0RUQ;)Ljava/lang/String;

    move-result-object v16

    :goto_0
    invoke-static {v14}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v15}, LX/0423;->A0u(Ljava/lang/Object;)V

    sget-object v10, LX/00CK;->A00:LX/00CK;

    move-object/from16 v6, p3

    move-object/from16 v9, p7

    move-object v11, v6

    move-object v12, v9

    move-object v13, v1

    invoke-static/range {v10 .. v17}, LX/0ayz;->A00(LX/10z8;Lcom/instagram/common/session/UserSession;LX/0Rl6;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/04og;

    move-result-object v11

    move-object/from16 v12, p0

    move-object/from16 v13, p1

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move/from16 v21, v2

    move-object/from16 v16, v9

    move-object/from16 v17, v4

    move-object/from16 v18, v8

    move-object v15, v7

    move-object v14, v6

    invoke-virtual/range {v12 .. v21}, LX/0ayz;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Rl6;LX/00dB;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Ljava/util/Map;Z)LX/0M1c;

    move-result-object v20

    new-instance v10, LX/0JZU;

    move-object/from16 v16, p2

    move v13, v2

    move-object v14, v4

    move-object v15, v6

    move-object/from16 v17, v1

    move-object/from16 v18, v9

    move-object v12, v10

    invoke-direct/range {v12 .. v20}, LX/0JZU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v10}, LX/06mp;->A0A(LX/06mr;)V

    instance-of v10, v4, Lcom/instagram/user/model/Product;

    if-eqz v10, :cond_6

    check-cast v4, Lcom/instagram/user/model/Product;

    if-eqz p4, :cond_2

    iget-object v0, v7, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    :cond_2
    invoke-static {v4}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v10, LX/0qa7;

    invoke-direct {v10}, LX/0qa7;-><init>()V

    const-string v12, "shopping_session_id"

    move-object/from16 v13, p12

    invoke-virtual {v10, v12, v13}, LX/0qa7;->A5M(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v4}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v13

    new-instance v12, LX/0cLl;

    invoke-direct {v12, v13}, LX/0cLl;-><init>(Ljava/lang/String;)V

    invoke-static {v12, v5, v14}, LX/0lxA;->A07(LX/00WR;LX/15zg;Ljava/lang/String;)LX/0ncp;

    move-result-object v12

    invoke-virtual {v12, v1}, LX/0ncp;->GbH(Ljava/lang/Integer;)LX/15zl;

    move-result-object v13

    move-object/from16 v12, p10

    invoke-interface {v13, v12}, LX/16zj;->GZ1(Ljava/lang/String;)LX/15zl;

    move-result-object v13

    move-object/from16 v14, p11

    invoke-interface {v13, v14}, LX/16zj;->GZ2(Ljava/lang/String;)LX/15zl;

    move-result-object v14

    move-object/from16 v13, p9

    invoke-interface {v14, v13}, LX/16zj;->GdS(Ljava/lang/String;)LX/15zl;

    move-result-object v14

    invoke-interface {v14, v6, v7, v4, v3}, LX/17xn;->GZ5(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/user/model/Product;Ljava/lang/String;)LX/15zl;

    move-result-object v15

    move-object v14, v15

    check-cast v14, LX/0ncp;

    iput-object v8, v14, LX/0ncp;->A1N:Ljava/lang/String;

    iput-object v0, v14, LX/0ncp;->A1U:Ljava/lang/String;

    invoke-static {v6, v0}, LX/09hc;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v14, LX/0ncp;->A22:Ljava/lang/String;

    invoke-interface {v15, v8}, LX/16zc;->Gba(Ljava/lang/String;)LX/15zl;

    move-result-object v15

    invoke-interface {v15, v10}, LX/15zl;->ANe(LX/0qa7;)V

    sget-object v0, LX/0Rl6;->A03:LX/0Rl6;

    if-ne v9, v0, :cond_3

    invoke-interface {v15}, LX/17xn;->GSO()LX/15zl;

    :cond_3
    invoke-virtual {v4}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v8

    new-instance v0, LX/0cLl;

    invoke-direct {v0, v8}, LX/0cLl;-><init>(Ljava/lang/String;)V

    sget-object v14, LX/0009;->A00:Ljava/lang/Integer;

    move-object v8, v14

    invoke-static {v6, v0, v15, v5, v14}, LX/0lxl;->A0G(Lcom/instagram/common/session/UserSession;LX/00WR;LX/15zl;LX/15zg;Ljava/lang/Integer;)V

    sget-object v0, LX/0Rl6;->A04:LX/0Rl6;

    if-eq v9, v0, :cond_4

    move-object v14, v1

    :cond_4
    sget-object v0, LX/0QK8;->A0A:LX/0QK8;

    iget-object v0, v0, LX/0QK8;->A00:Ljava/lang/String;

    move-object/from16 v16, v0

    if-eqz p4, :cond_6

    invoke-static {v7}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v0

    invoke-static {v0}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v0

    if-nez v0, :cond_6

    if-ne v14, v8, :cond_8

    const-string v15, "add_to_collection"

    :goto_1
    invoke-virtual {v4}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v9

    new-instance v0, LX/0cLl;

    invoke-direct {v0, v9}, LX/0cLl;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v5, v15}, LX/0lxA;->A07(LX/00WR;LX/15zg;Ljava/lang/String;)LX/0ncp;

    move-result-object v9

    if-ne v14, v1, :cond_5

    invoke-virtual {v9}, LX/0ncp;->GSO()LX/15zl;

    :cond_5
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_7

    invoke-static/range {v16 .. v16}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v9, v0}, LX/16zA;->GaY(Ljava/util/List;)LX/15zl;

    :goto_2
    invoke-virtual {v9, v1}, LX/0ncp;->GbH(Ljava/lang/Integer;)LX/15zl;

    move-result-object v0

    invoke-interface {v0, v12}, LX/16zj;->GZ1(Ljava/lang/String;)LX/15zl;

    move-result-object v0

    invoke-interface {v0, v13}, LX/16zj;->GdS(Ljava/lang/String;)LX/15zl;

    move-result-object v0

    invoke-interface {v0, v6, v7, v4, v3}, LX/17xn;->GZ5(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/user/model/Product;Ljava/lang/String;)LX/15zl;

    move-result-object v0

    invoke-interface {v0, v10}, LX/15zl;->ANe(LX/0qa7;)V

    invoke-virtual {v4}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0cLl;

    invoke-direct {v0, v1}, LX/0cLl;-><init>(Ljava/lang/String;)V

    invoke-static {v6, v0, v9, v5, v8}, LX/0lxl;->A0G(Lcom/instagram/common/session/UserSession;LX/00WR;LX/15zl;LX/15zg;Ljava/lang/Integer;)V

    :cond_6
    invoke-static {v11}, LX/06ev;->A03(LX/06ex;)V

    return-void

    :cond_7
    invoke-static/range {v16 .. v16}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v9, v0}, LX/16zA;->GIc(Ljava/util/List;)LX/15zl;

    goto :goto_2

    :cond_8
    const-string v15, "remove_from_collection"

    goto :goto_1

    :cond_9
    move-object/from16 v16, v8

    goto/16 :goto_0
.end method
