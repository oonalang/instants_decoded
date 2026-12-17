.class public final LX/0kra;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0kra;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0kra;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0kra;->A00:LX/0kra;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/07d6;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/04of;
    .locals 2

    invoke-static {p0, p3, p4}, LX/0114;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, LX/0032;->A0h(Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, p3, v0}, LX/0DnA;->A01(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, p0, LX/06mc;->A0H:Ljava/lang/String;

    const-string v0, "module_name"

    invoke-virtual {p0, v0, p4}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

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
    if-eqz p5, :cond_1

    const-string v0, "floating_context_items"

    invoke-virtual {p0, v0, p5}, LX/06mc;->AOM(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/06mc;->A0U:Z

    invoke-virtual {p0}, LX/06mb;->A0I()LX/04of;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Landroid/content/Context;Lcom/instagram/feed/media/Media;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;
    .locals 5

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0stl;

    invoke-direct {v3}, LX/0stl;-><init>()V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne p3, v0, :cond_0

    if-eqz p0, :cond_0

    const-string/jumbo v1, "radio_type"

    invoke-static {p0}, LX/06hm;->A06(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p4, :cond_1

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "tracking_token"

    invoke-virtual {v3, v0, p4}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz p2, :cond_2

    const-string/jumbo v1, "rank_token"

    iget-object v0, p2, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "search_session_id"

    iget-object v0, p2, Lcom/instagram/search/common/analytics/SearchContext;->A0G:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "serp_session_id"

    iget-object v0, p2, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "query_text"

    iget-object v0, p2, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz p1, :cond_b

    const v1, 0x6d0d020

    const-string v0, "itas-android"

    invoke-virtual {p1, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object p0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x1ac425c4

    invoke-static {p0, v0}, LX/0337;->A0a(LX/06cn;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "delivery_class"

    invoke-virtual {v3, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v2, 0x2d8cd008

    invoke-interface {p0, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string/jumbo v1, "ranking_info_token"

    invoke-interface {p0, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const v2, -0x6b41b3a2

    invoke-interface {p0, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string v1, "inventory_source"

    invoke-interface {p0, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const v2, 0x262f241a

    invoke-interface {p0, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_6

    const/4 v1, 0x0

    invoke-interface {p0, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_5

    const v0, -0x15014879

    invoke-interface {v2, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    :cond_5
    const-string/jumbo v0, "repost_id"

    invoke-virtual {v3, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    const v0, 0x432f8eb7

    invoke-interface {p0, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "mezql_token"

    invoke-virtual {v3, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    const v1, -0x35f947d4

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {p1, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0xb9

    invoke-static {v1, v0}, LX/0036;->A0n(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x1478c335

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_e

    const v0, -0x624532db

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_e

    const v0, 0x6e348fb0

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_e

    const v0, 0x2239f2f2

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_9

    :cond_8
    const-string v0, "merchant_id"

    invoke-virtual {v3, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    const v0, -0x6bb48b5c

    invoke-interface {p0, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_d

    const v0, 0x759f8250

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    move-object p5, v0

    :cond_a
    :goto_1
    const-string v0, "algotune_interest_id"

    invoke-virtual {v3, v0, p5}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    sget-object v0, LX/04vh;->A00:LX/04vi;

    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v0, "nav_chain"

    invoke-virtual {v3, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    invoke-static {v3}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A07(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    return-object v0

    :cond_d
    if-nez p5, :cond_a

    const v0, 0x67500628

    invoke-interface {p0, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_b

    const v0, 0x3b5ec2ff

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object p5

    if-eqz p5, :cond_b

    goto :goto_1

    :cond_e
    invoke-static {p1}, LX/0kzz;->A08(Lcom/instagram/feed/media/Media;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_8

    :cond_f
    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->AKS()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A8H()Ljava/util/List;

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

    invoke-static {v0}, LX/0kzz;->A08(Lcom/instagram/feed/media/Media;)Ljava/util/List;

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

    invoke-static {v1}, LX/0kzz;->A08(Lcom/instagram/feed/media/Media;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0
.end method

.method public static final A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/07d6;LX/00dG;Ljava/lang/String;)V
    .locals 15

    const/4 v6, 0x0

    const/4 v12, 0x0

    move-object v4, p0

    move-object/from16 v5, p1

    move-object/from16 v8, p3

    move-object/from16 v3, p4

    invoke-static {v12, v8, v5, p0, v3}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/0032;->A0h(Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    sget-object v0, LX/07d6;->A04:LX/07d6;

    move-object/from16 v7, p2

    if-ne v7, v0, :cond_0

    const-string v0, "map/save_location/"

    :goto_0
    iput-object v0, v2, LX/06mc;->A0H:Ljava/lang/String;

    const-string v1, "location_id"

    invoke-interface {v8}, LX/00dG;->Cy7()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "module_name"

    invoke-virtual {v2, v0, v3}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/06mc;->A0U:Z

    invoke-virtual {v2}, LX/06mb;->A0I()LX/04of;

    move-result-object v0

    sget-object v3, LX/0kra;->A00:LX/0kra;

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    invoke-virtual/range {v3 .. v12}, LX/0kra;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/07d6;LX/00dG;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Ljava/util/Map;Z)LX/0DFi;

    move-result-object p4

    sget-object p1, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v11, LX/0TJf;

    move-object v13, v8

    move-object v14, v5

    move-object p0, v6

    move-object/from16 p3, v6

    invoke-direct/range {v11 .. v19}, LX/0TJf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v11, v0, LX/04of;->A00:LX/06ml;

    invoke-static {v0}, LX/06er;->A03(LX/06et;)V

    return-void

    :cond_0
    const-string v0, "map/unsave_location/"

    goto :goto_0
.end method

.method public static final A03(LX/0aKc;Lcom/instagram/common/session/UserSession;LX/07d6;LX/00dG;LX/0DFi;)V
    .locals 3

    const/4 v2, 0x0

    new-instance v0, LX/0Spk;

    invoke-direct {v0, p1, v2}, LX/0Spk;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-static {p0}, LX/0EBx;->A00(LX/0aKc;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v1, LX/09NI;

    invoke-virtual {v1, p4}, LX/09NI;->A0R(LX/0DFi;)V

    return-void

    :cond_0
    invoke-static {p1}, LX/0Bps;->A00(Lcom/instagram/common/session/UserSession;)LX/09NI;

    move-result-object v0

    invoke-virtual {v0, p3}, LX/09NI;->A0U(LX/00dG;)Z

    move-result v0

    invoke-static {p1, p3, v0}, LX/0bDr;->A00(Lcom/instagram/common/session/UserSession;LX/00dG;Z)V

    check-cast p3, LX/0Cmz;

    if-eqz p3, :cond_2

    iget-object v1, p3, LX/0Cmz;->A00:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_2

    sget-object v0, LX/07d6;->A04:LX/07d6;

    if-ne p2, v0, :cond_1

    sget-object v0, LX/07d6;->A03:LX/07d6;

    :cond_1
    invoke-static {p1, v1, v0}, LX/0anS;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/07d6;)V

    :cond_2
    invoke-static {p1}, LX/0Bps;->A00(Lcom/instagram/common/session/UserSession;)LX/09NI;

    move-result-object v0

    invoke-virtual {v0, p4, v2}, LX/09NI;->A0T(LX/0DFi;Z)V

    return-void
.end method

.method public static final A04(Lcom/instagram/common/session/UserSession;LX/0Auc;)Z
    .locals 5

    const/4 v4, 0x1

    invoke-static {p0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0Bps;->A00(Lcom/instagram/common/session/UserSession;)LX/09NI;

    move-result-object v3

    iget-object v1, p1, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v2

    const v0, -0x6b827af0

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0BuU;

    invoke-direct {v0, v1}, LX/0BuU;-><init>(LX/06cn;)V

    invoke-virtual {v3, v0, v2}, LX/09NI;->A0V(LX/0BuU;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    return v4
.end method


# virtual methods
.method public final A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/04of;
    .locals 5

    const/4 v3, 0x0

    const/4 v4, 0x1

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "feed/collection/%s/clips/"

    invoke-static {v0, v1}, LX/03aA;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/05SK;->A00:LX/05SK;

    invoke-virtual {v1, v0, v0, p1}, LX/0UEo;->A04(LX/0Auo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/06mc;->A07(Ljava/lang/Integer;)V

    iput-object v2, v1, LX/06mc;->A0H:Ljava/lang/String;

    invoke-static {v2, p3}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/06mc;->A0D:Ljava/lang/String;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    iput-object v0, v1, LX/06mc;->A0A:Ljava/lang/Integer;

    const-string v0, "collection_id"

    invoke-virtual {v1, v0, p2}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xf1

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "order_by"

    invoke-virtual {v1, v0, v3}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz p3, :cond_0

    const-string v0, "max_id"

    invoke-virtual {v1, v0, p3}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v1}, LX/06mb;->A0I()LX/04of;

    move-result-object v0

    return-object v0
.end method

.method public final A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/07d6;LX/00dG;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Ljava/util/Map;Z)LX/0DFi;
    .locals 10

    move-object/from16 v0, p8

    move-object v4, p1

    invoke-static {p5, p4, p2, p1}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, LX/0Bps;->A00(Lcom/instagram/common/session/UserSession;)LX/09NI;

    move-result-object v2

    invoke-interface {p5}, LX/00dG;->Cy4()LX/07d6;

    move-result-object v1

    invoke-virtual {v2, v1, p5}, LX/09NI;->A0O(LX/07d6;LX/00dG;)LX/07d6;

    move-result-object v1

    invoke-static {}, LX/03dq;->A00()V

    if-eq v1, p4, :cond_1

    invoke-interface {p5, p4}, LX/00dG;->GNJ(LX/07d6;)V

    sget-object v1, LX/07d6;->A03:LX/07d6;

    if-ne p4, v1, :cond_0

    invoke-interface {p5}, LX/00dG;->Cy8()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {p5}, LX/00dG;->Ab1()V

    :cond_0
    invoke-interface {p5, p2}, LX/00dG;->AVv(Lcom/instagram/common/session/UserSession;)V

    :cond_1
    invoke-interface {p5}, LX/00dG;->CyA()Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x0

    move-object v5, p3

    move-object/from16 v6, p6

    move-object v9, v8

    invoke-static/range {v4 .. v9}, LX/0kra;->A01(Landroid/content/Context;Lcom/instagram/feed/media/Media;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v1

    if-nez p8, :cond_2

    sget-object v0, LX/06cw;->A00:LX/06cw;

    :cond_2
    invoke-static {v1, v0}, LX/0RuH;->A08(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    move-object/from16 v2, p7

    if-eqz p7, :cond_3

    const-string v0, "module_name"

    new-instance v8, LX/0pge;

    invoke-direct {v8, v0, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    invoke-static {v8}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/0RuH;->A0D(Ljava/lang/Iterable;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-static {p2}, LX/0Bps;->A00(Lcom/instagram/common/session/UserSession;)LX/09NI;

    move-result-object v0

    move/from16 v2, p9

    invoke-virtual {v0, p4, p5, v1, v2}, LX/09NI;->A0Q(LX/07d6;LX/00dG;Ljava/util/Map;Z)LX/0DFi;

    move-result-object v6

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v7, v0, :cond_4

    instance-of v0, p5, LX/0qfK;

    if-eqz v0, :cond_4

    check-cast p5, LX/0qfK;

    if-eqz p5, :cond_4

    invoke-static {p2}, LX/0bLq;->A00(Lcom/instagram/common/session/UserSession;)LX/0mUi;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v2, v5, LX/0mUi;->A02:Ljava/util/Map;

    invoke-interface {p5}, LX/0qfK;->C8l()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, p5}, LX/0mUi;->A02(LX/0qfK;)V

    :cond_4
    return-object v6
.end method

.method public final A07(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/13mz;LX/0pjk;LX/07d6;Lcom/instagram/search/common/analytics/SearchContext;LX/07ot;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 34

    move-object/from16 v33, p1

    move-object/from16 v8, p4

    move-object/from16 v3, p7

    move-object/from16 v0, v33

    invoke-static {v3, v8, v0}, LX/0114;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v2, p3

    invoke-static {v2}, LX/0996;->A0f(Ljava/lang/Object;)V

    move-object/from16 v21, p2

    invoke-static/range {v21 .. v21}, LX/0996;->A0h(Ljava/lang/Object;)V

    move-object/from16 v12, p5

    invoke-interface {v12}, LX/13mz;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v9

    iget-object v0, v9, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v6, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {v9}, LX/0Jjf;->A00(Lcom/instagram/feed/media/Media;)LX/0Auc;

    move-result-object v0

    invoke-static {v2, v0}, LX/0kra;->A04(Lcom/instagram/common/session/UserSession;LX/0Auc;)Z

    move-result v1

    sget-object v7, LX/0heq;->A00:LX/0ZfC;

    iget-object v0, v7, LX/0ZfC;->A01:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0zbA;

    invoke-virtual {v0}, LX/0zbA;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, v7, LX/0ZfC;->A00:LX/0Zf7;

    if-eqz v5, :cond_0

    iget-boolean v0, v5, LX/0Zf7;->A02:Z

    if-nez v0, :cond_0

    iget-object v0, v5, LX/0Zf7;->A00:Lcom/instagram/common/session/UserSession;

    if-ne v0, v2, :cond_0

    sget-object v0, LX/07d6;->A04:LX/07d6;

    if-ne v3, v0, :cond_0

    if-nez v1, :cond_0

    invoke-static {v6}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, v5, LX/0Zf7;->A01:LX/0kJp;

    iget-object v0, v4, LX/0kJp;->A03:LX/0kCF;

    iget-object v0, v0, LX/0kCF;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0, v0}, LX/0982;->A0q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v6}, LX/0982;->A0q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0Zf7;->A02:Z

    iget-object v0, v7, LX/0ZfC;->A02:LX/10AB;

    invoke-interface {v0, v2, v4}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v19, LX/0009;->A00:Ljava/lang/Integer;

    instance-of v0, v12, LX/0Pxc;

    const/4 v1, 0x0

    if-eqz v0, :cond_f

    invoke-static {v9}, LX/01yV;->A00(LX/06cn;)LX/0040;

    move-result-object v0

    invoke-static {v0}, LX/0MnR;->A02(LX/0040;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v9}, LX/01yu;->A00(LX/06cn;)LX/0047;

    move-result-object v0

    invoke-static {v0}, LX/0aui;->A00(LX/0047;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    const/16 v18, 0x0

    move-object/from16 v7, p8

    move-object/from16 v26, p13

    move-object/from16 v22, v9

    move-object/from16 v23, v7

    move-object/from16 v24, v19

    move-object/from16 v25, v0

    invoke-static/range {v21 .. v26}, LX/0kra;->A01(Landroid/content/Context;Lcom/instagram/feed/media/Media;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v5

    move-object/from16 v4, p11

    if-eqz p11, :cond_1

    const-string/jumbo v0, "starting_clips_media_id"

    invoke-virtual {v5, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "chaining_seed_media_id"

    invoke-virtual {v5, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    move-object/from16 v4, p12

    if-eqz p12, :cond_2

    const-string/jumbo v0, "starting_clips_ranking_info_token"

    invoke-virtual {v5, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    move-object/from16 v4, p14

    if-eqz p14, :cond_3

    invoke-static {v4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string/jumbo v0, "starting_stories_media_author_id"

    invoke-virtual {v5, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x3c02b

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iiK;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, LX/0iiK;->A00(Lcom/instagram/common/session/UserSession;)LX/05zL;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v4, ""

    invoke-static {v4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string/jumbo v0, "story_ranking_token"

    invoke-virtual {v5, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const/4 v13, -0x1

    move/from16 v32, p15

    move/from16 v0, v32

    if-eq v0, v13, :cond_4

    const-string v0, "client_position"

    invoke-static/range {v32 .. v32}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "chaining_position"

    invoke-virtual {v5, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    move-object/from16 v11, p9

    instance-of v0, v11, LX/03Zy;

    if-eqz v0, :cond_5

    move-object v0, v11

    check-cast v0, LX/03Zy;

    invoke-virtual {v0}, LX/03Zy;->A02()LX/0ZNt;

    move-result-object v0

    iget-object v4, v0, LX/0ZNt;->A00:Ljava/lang/String;

    const-string v0, "chaining_session_id"

    invoke-virtual {v5, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    move/from16 v10, p16

    if-eq v10, v13, :cond_7

    const-string v4, "carousel_index"

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9, v10}, Lcom/instagram/feed/media/MediaExtKt;->A0K(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A7p()Ljava/lang/String;

    move-result-object v1

    :cond_6
    const-string v0, "carousel_media_id"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->A04()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "carousel_size"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    const v0, 0x200a6

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0MsC;

    invoke-static {v9}, LX/0QDB;->A00(Lcom/instagram/feed/media/Media;)LX/0ErH;

    move-result-object v1

    move-object/from16 v0, v33

    invoke-virtual {v4, v0, v2, v1}, LX/0MsC;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0ErH;)LX/0FKS;

    move-result-object v4

    iget-object v0, v4, LX/0FKS;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "num_visible_media_notes"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v1, v4, LX/0FKS;->A01:Ljava/util/List;

    const-string v15, ","

    if-eqz v1, :cond_9

    const-string v0, ""

    invoke-static {v15, v0, v0, v1}, LX/0S06;->A1V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fully_visible_media_note_ids"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-static {v9}, LX/0apz;->A00(Lcom/instagram/feed/media/Media;)LX/0L44;

    move-result-object v4

    invoke-interface {v8}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0NGz;->A05(LX/0L44;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v8}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v4, v0}, LX/0NGz;->A03(Lcom/instagram/common/session/UserSession;LX/0L44;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v1, :cond_a

    const-string v0, ""

    invoke-static {v15, v0, v0, v1}, LX/0S06;->A1V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x125

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    if-eqz v4, :cond_b

    const-string v0, ""

    invoke-static {v15, v0, v0, v4}, LX/0S06;->A1V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "comment_bubble_user_ids"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    const v0, 0x62990011

    const-string v4, "itas-android"

    invoke-virtual {v9, v4, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0K3D;

    invoke-direct {v0, v1}, LX/0K3D;-><init>(LX/06cn;)V

    invoke-static {v0, v2}, LX/05ta;->A0S(LX/0K3D;Lcom/instagram/common/session/UserSession;)Ljava/util/ArrayList;

    move-result-object v14

    if-eqz v14, :cond_c

    const-string v1, "["

    const-string v16, "]"

    const/16 v0, 0x35

    new-instance v13, LX/0osI;

    invoke-direct {v13, v0}, LX/0osI;-><init>(I)V

    move-object/from16 v0, v16

    invoke-static {v15, v1, v0, v14, v13}, LX/0S06;->A1W(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "translation_delivery_method"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9}, LX/0ahh;->A00(Lcom/instagram/feed/media/Media;)LX/0K2v;

    move-result-object v1

    sget-object v0, LX/0Uc7;->A00:LX/0Uc7;

    invoke-virtual {v0, v1, v2}, LX/0Uc7;->A0X(LX/0K2v;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "translated_language"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v6}, LX/07kJ;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "full_video_available"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    invoke-static {v2, v9, v3}, LX/0anS;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/07d6;)V

    sget-object v14, LX/07d6;->A04:LX/07d6;

    move-object/from16 v20, p0

    move-object/from16 v30, p6

    if-ne v3, v14, :cond_13

    const/4 v13, 0x0

    invoke-static {v2, v13}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v15

    const-wide v16, 0x811234000066a4L

    check-cast v15, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v0, v16

    invoke-interface {v15, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_13

    new-instance v1, LX/0Cmz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0Cmz;->A00:Lcom/instagram/feed/media/Media;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v8}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v27

    const/16 v29, 0x1

    move-object/from16 v22, v2

    move-object/from16 v23, v9

    move-object/from16 v24, v3

    move-object/from16 v25, v1

    move-object/from16 v26, v7

    move-object/from16 v28, v5

    invoke-virtual/range {v20 .. v29}, LX/0kra;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/07d6;LX/00dG;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Ljava/util/Map;Z)LX/0DFi;

    move-result-object v0

    invoke-interface {v8}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v8

    const v7, -0x6d509b

    invoke-virtual {v9, v4, v7}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v7

    invoke-static {v7, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v4, 0x62cc98b7

    invoke-interface {v7, v4}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    if-eqz v7, :cond_14

    invoke-static {v7}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v4

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/06cn;

    invoke-static {v9, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v7, LX/0I13;

    move-object/from16 v4, v18

    invoke-direct {v7, v4, v9}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v11, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_e
    move-object v0, v1

    goto/16 :goto_0

    :cond_f
    instance-of v0, v12, LX/0Pxb;

    if-eqz v0, :cond_20

    move-object v0, v12

    check-cast v0, LX/0Pxb;

    iget-object v0, v0, LX/0Pxb;->A00:LX/0dPj;

    iget-object v0, v0, LX/0dPj;->A07:Ljava/lang/String;

    goto/16 :goto_0

    :cond_10
    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_11
    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04yQ;

    iget-object v7, v4, LX/04yQ;->A01:LX/06cn;

    const v4, 0x6c67d966

    invoke-interface {v7, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v7

    if-eqz v7, :cond_11

    const/4 v11, 0x0

    const/16 v22, 0x1f

    const/16 v23, 0xf2

    new-instance v9, LX/06ie;

    move-object v15, v9

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    invoke-direct/range {v15 .. v23}, LX/06ie;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    const v4, -0x38155c37

    invoke-interface {v7, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v12

    const-string v4, "blend_id"

    invoke-virtual {v9, v4, v12}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const v4, 0x3597f2fb

    invoke-interface {v7, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v12

    const-string v4, "comment_id"

    invoke-virtual {v9, v4, v12}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v12, LX/0Gvy;->A0A:LX/0Gvy;

    const v4, -0x7f9f3f1a

    invoke-interface {v7, v12, v4}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    :cond_12
    const-string v4, "item_type"

    invoke-virtual {v9, v4, v11}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const v4, -0x15014879

    invoke-interface {v7, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v11

    const-string/jumbo v4, "repost_id"

    invoke-virtual {v9, v4, v11}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const v4, -0x8c511f1

    invoke-interface {v7, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v4, "user_id"

    invoke-virtual {v9, v4, v7}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_13
    sget-object v0, LX/07d6;->A03:LX/07d6;

    if-ne v3, v0, :cond_17

    invoke-static {v2}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v13

    const-wide v0, 0x811234000166a5L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_17

    new-instance v10, LX/0Cmz;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v9, v10, LX/0Cmz;->A00:Lcom/instagram/feed/media/Media;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v8}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v27

    const/16 v29, 0x1

    move-object/from16 v22, v2

    move-object/from16 v23, v9

    move-object/from16 v24, v3

    move-object/from16 v25, v10

    move-object/from16 v26, v7

    move-object/from16 v28, v5

    invoke-virtual/range {v20 .. v29}, LX/0kra;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/07d6;LX/00dG;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Ljava/util/Map;Z)LX/0DFi;

    move-result-object v0

    invoke-interface {v8}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1, v5}, LX/0FAw;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    const/4 v6, 0x3

    new-instance v5, LX/08EV;

    move-object v7, v0

    move-object v8, v2

    move-object/from16 v9, v30

    move-object v11, v3

    invoke-direct/range {v5 .. v11}, LX/08EV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x2

    new-instance v6, LX/08EV;

    move-object v8, v4

    move-object v9, v2

    move-object/from16 v10, v30

    move-object v11, v5

    move-object v12, v0

    invoke-direct/range {v6 .. v12}, LX/08EV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_14
    sget-object v10, LX/0BUD;->A00:LX/0BUD;

    :cond_15
    invoke-static {v6, v8, v10, v5}, LX/0FAw;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    new-instance v5, LX/08EV;

    move-object v7, v0

    move-object v8, v2

    move-object/from16 v9, v30

    move-object v10, v1

    move-object v11, v3

    move/from16 v6, v29

    invoke-direct/range {v5 .. v11}, LX/08EV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/08EV;

    move v7, v13

    move-object v8, v4

    move-object v9, v2

    move-object/from16 v10, v30

    move-object v11, v5

    move-object v12, v0

    invoke-direct/range {v6 .. v12}, LX/08EV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    invoke-static {v2}, LX/0Bps;->A00(Lcom/instagram/common/session/UserSession;)LX/09NI;

    move-result-object v5

    iget-object v3, v0, LX/0DFi;->A05:Ljava/lang/String;

    if-eqz v3, :cond_16

    invoke-virtual {v5, v3}, LX/0Dg2;->A06(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_16

    invoke-virtual {v5, v3}, LX/0Dg2;->A0K(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x38092

    invoke-static {v2, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06gu;

    invoke-static {v0, v4, v6}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A00(LX/06gu;LX/06eA;LX/06ml;)LX/02fy;

    :cond_16
    return-void

    :cond_17
    invoke-interface {v8}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v26

    const v0, -0x1b222eeb

    invoke-virtual {v9, v4, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v4

    const/4 v1, 0x0

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x47eb5cb3

    invoke-interface {v4, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v4

    new-instance v0, LX/0L44;

    invoke-direct {v0, v4}, LX/0L44;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/0NGz;->A01(LX/0L44;)Ljava/lang/String;

    move-result-object v27

    move-object/from16 v22, v2

    move-object/from16 v23, v3

    move-object/from16 v25, v6

    move-object/from16 v28, v5

    invoke-static/range {v22 .. v28}, LX/0kra;->A00(Lcom/instagram/common/session/UserSession;LX/07d6;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/04of;

    move-result-object v4

    invoke-interface {v12}, LX/13mz;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v9

    invoke-static {v9, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v6, LX/0Cmz;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v9, v6, LX/0Cmz;->A00:Lcom/instagram/feed/media/Media;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v23, v9

    move-object/from16 v24, v3

    move-object/from16 v25, v6

    move-object/from16 v26, v7

    move-object/from16 v27, v18

    move/from16 v29, v1

    invoke-virtual/range {v20 .. v29}, LX/0kra;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/07d6;LX/00dG;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Ljava/util/Map;Z)LX/0DFi;

    move-result-object v31

    new-instance v5, LX/0Cmz;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v9, v5, LX/0Cmz;->A00:Lcom/instagram/feed/media/Media;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0TJf;

    move/from16 v24, v1

    move-object/from16 v25, v5

    move-object/from16 v26, v2

    move-object/from16 v28, v19

    move-object/from16 v29, v3

    move-object/from16 v23, v0

    invoke-direct/range {v23 .. v31}, LX/0TJf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v2}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v9

    const/4 v6, 0x1

    sget-object v5, LX/0bxZ;->A00:LX/0Bay;

    sget-object v0, LX/0bxZ;->A01:[LX/1Lzn;

    invoke-static {v9, v5, v0, v1, v6}, LX/0029;->A1G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;IZ)V

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v8, v12, v0}, LX/0kzk;->A02(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/13mz;Ljava/lang/String;)LX/0qcW;

    move-result-object v5

    move/from16 v0, v32

    invoke-interface {v5, v0}, LX/0qcW;->GCT(I)V

    move-object/from16 v0, v19

    invoke-interface {v5, v0}, LX/0qdB;->GNM(Ljava/lang/Integer;)LX/0qcW;

    move-result-object v0

    move-object/from16 v5, p10

    invoke-interface {v0, v5}, LX/0qeM;->GOQ(Ljava/lang/String;)LX/0qcW;

    move-result-object v0

    instance-of v5, v12, LX/0Pxb;

    invoke-interface {v0, v5}, LX/0qeB;->GCr(Z)LX/0qcW;

    move-result-object v9

    if-eqz p8, :cond_18

    iget-object v0, v7, Lcom/instagram/search/common/analytics/SearchContext;->A0G:Ljava/lang/String;

    invoke-interface {v9, v0}, LX/0qdG;->GNi(Ljava/lang/String;)LX/0qcW;

    move-result-object v6

    iget-object v0, v7, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    invoke-interface {v6, v0}, LX/0qdG;->GOC(Ljava/lang/String;)LX/0qcW;

    move-result-object v6

    iget-object v0, v7, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    check-cast v6, LX/0mo0;

    iput-object v0, v6, LX/0mo0;->A1m:Ljava/lang/String;

    iget-object v0, v7, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    iput-object v0, v6, LX/0mo0;->A1l:Ljava/lang/String;

    iput-object v7, v6, LX/0mo0;->A0D:Lcom/instagram/search/common/analytics/SearchContext;

    :cond_18
    invoke-static {v8, v12}, LX/0kdg;->A03(LX/0Uiu;LX/13mz;)Z

    move-result v0

    if-nez v0, :cond_19

    move-object/from16 v0, v33

    invoke-interface {v9, v0, v2}, LX/0qdL;->Dnb(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)LX/0qcW;

    if-eqz p9, :cond_19

    invoke-interface {v11}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v6

    move-object v0, v9

    check-cast v0, LX/0mo0;

    iput-object v6, v0, LX/0mo0;->A1u:Ljava/lang/String;

    :cond_19
    invoke-static {v2, v9, v8, v12, v10}, LX/0lC6;->A0G(Lcom/instagram/common/session/UserSession;LX/0qcW;LX/0Uiu;LX/13mz;I)V

    if-ne v3, v14, :cond_1f

    move-object/from16 v7, v19

    :goto_4
    sget-object v0, LX/0YCI;->A04:LX/0YCI;

    iget-object v6, v0, LX/0YCI;->A00:Ljava/lang/String;

    invoke-interface {v12}, LX/13mz;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v3

    invoke-static {v6}, LX/0996;->A0d(Ljava/lang/Object;)V

    if-eqz v3, :cond_1b

    if-nez v5, :cond_1b

    invoke-static {v3}, LX/01yV;->A00(LX/06cn;)LX/0040;

    move-result-object v0

    invoke-static {v0}, LX/0MnR;->A02(LX/0040;)Z

    move-result v0

    if-nez v0, :cond_1b

    move-object/from16 v0, v19

    if-ne v7, v0, :cond_1e

    const-string v5, "add_to_collection"

    :goto_5
    new-instance v0, LX/0Pxc;

    invoke-direct {v0, v3}, LX/0Pxc;-><init>(Lcom/instagram/feed/media/Media;)V

    invoke-static {v8, v0, v5}, LX/0kzk;->A09(LX/0Uiu;LX/13mz;Ljava/lang/String;)LX/0mo0;

    move-result-object v5

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_1d

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v5, v0}, LX/0qdB;->GMa(Ljava/util/List;)LX/0qcW;

    :goto_6
    invoke-static {v3}, LX/0amC;->A00(Lcom/instagram/feed/media/Media;)LX/0L89;

    move-result-object v6

    invoke-static {v2, v3}, Lcom/instagram/feed/media/MediaExtKt;->A0G(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/0amC;->A00(Lcom/instagram/feed/media/Media;)LX/0L89;

    move-result-object v1

    invoke-virtual {v6}, LX/0L89;->A0F()LX/0JVS;

    move-result-object v0

    if-nez v0, :cond_1c

    invoke-virtual {v1}, LX/0L89;->A0F()LX/0JVS;

    move-result-object v0

    if-nez v0, :cond_1c

    const/4 v0, 0x0

    :goto_7
    invoke-virtual {v5, v2, v0, v6, v1}, LX/0mo0;->GG6(Lcom/instagram/common/session/UserSession;LX/0G9w;LX/0L89;LX/0L89;)V

    move/from16 v0, v32

    invoke-virtual {v5, v0}, LX/0mo0;->GCT(I)V

    const-string/jumbo v0, "private"

    invoke-virtual {v5, v0}, LX/0mo0;->G6v(Ljava/lang/String;)LX/0qcW;

    sget-object v0, LX/04vh;->A00:LX/04vi;

    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0mo0;->GHW(Ljava/lang/String;)LX/0qcW;

    new-instance v0, LX/0Pxc;

    invoke-direct {v0, v3}, LX/0Pxc;-><init>(Lcom/instagram/feed/media/Media;)V

    invoke-static {v8, v0}, LX/0kdg;->A03(LX/0Uiu;LX/13mz;)Z

    move-result v0

    if-nez v0, :cond_1a

    move-object/from16 v0, v33

    invoke-virtual {v5, v0, v2}, LX/0mo0;->Dnb(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)LX/0qcW;

    if-eqz p9, :cond_1a

    invoke-interface {v11}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0mo0;->A1u:Ljava/lang/String;

    :cond_1a
    new-instance v0, LX/0Pxc;

    invoke-direct {v0, v3}, LX/0Pxc;-><init>(Lcom/instagram/feed/media/Media;)V

    invoke-static {v2, v5, v8, v0, v10}, LX/0lC6;->A0G(Lcom/instagram/common/session/UserSession;LX/0qcW;LX/0Uiu;LX/13mz;I)V

    :cond_1b
    invoke-static {v4}, LX/06er;->A03(LX/06et;)V

    return-void

    :cond_1c
    invoke-virtual {v0}, LX/0JVS;->A0F()LX/0G9w;

    move-result-object v0

    goto :goto_7

    :cond_1d
    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v5, v0}, LX/0qdB;->G42(Ljava/util/List;)LX/0qcW;

    goto :goto_6

    :cond_1e
    const-string/jumbo v5, "remove_from_collection"

    goto :goto_5

    :cond_1f
    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_20
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final A08(Landroid/content/Context;LX/06ml;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/0qfK;LX/07d6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 29

    move-object/from16 v4, p6

    const/4 v2, 0x0

    const/4 v9, 0x0

    new-instance v5, LX/0stl;

    invoke-direct {v5}, LX/0stl;-><init>()V

    move-object/from16 v3, p8

    if-eqz p8, :cond_0

    const-string v0, "merchant_id"

    invoke-virtual {v5, v0, v3}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    move-object/from16 v6, p4

    if-eqz p4, :cond_1

    const-string v1, "media_id"

    iget-object v0, v6, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {v5}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v16

    invoke-interface {v4}, LX/00dG;->Cy7()Ljava/lang/String;

    move-result-object v13

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v5, p5

    invoke-interface {v5}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v14

    const/4 v1, 0x0

    if-eqz p4, :cond_d

    const v7, -0x1b222eeb

    const-string v0, "itas-android"

    invoke-virtual {v6, v0, v7}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v7

    invoke-static {v7, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x47eb5cb3

    invoke-interface {v7, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v7

    new-instance v0, LX/0L44;

    invoke-direct {v0, v7}, LX/0L44;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/0NGz;->A01(LX/0L44;)Ljava/lang/String;

    move-result-object v15

    :goto_0
    move-object/from16 v7, p3

    move-object/from16 v28, p7

    move-object v10, v7

    move-object/from16 v11, v28

    move-object v12, v8

    invoke-static/range {v10 .. v16}, LX/0kra;->A00(Lcom/instagram/common/session/UserSession;LX/07d6;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/04of;

    move-result-object v17

    move-object/from16 v18, p0

    move-object/from16 v19, p1

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move/from16 v27, v9

    move-object/from16 v20, v7

    move-object/from16 v21, v6

    move-object/from16 v22, v11

    move-object/from16 v23, v4

    invoke-virtual/range {v18 .. v27}, LX/0kra;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/07d6;LX/00dG;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Ljava/util/Map;Z)LX/0DFi;

    move-result-object v26

    new-instance v10, LX/0TJf;

    move-object/from16 v22, p2

    move-object/from16 v18, v10

    move/from16 v19, v9

    move-object/from16 v20, v4

    move-object/from16 v21, v7

    move-object/from16 v23, v8

    move-object/from16 v24, v11

    invoke-direct/range {v18 .. v26}, LX/0TJf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v10}, LX/06mj;->A09(LX/06ml;)V

    instance-of v0, v4, Lcom/instagram/user/model/Product;

    if-eqz v0, :cond_a

    check-cast v4, Lcom/instagram/user/model/Product;

    if-eqz p4, :cond_2

    iget-object v0, v6, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v1, v0, LX/03eV;->AAF:Ljava/lang/String;

    :cond_2
    invoke-static {v4}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v11, LX/0nkP;

    invoke-direct {v11}, LX/0nkP;-><init>()V

    const-string/jumbo v0, "shopping_session_id"

    move-object/from16 v10, p12

    invoke-virtual {v11, v0, v10}, LX/0nkP;->A2Q(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    invoke-static {v10, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v13, "instagram_reels_viewer_timestamp_tap"

    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const v0, 0x200cf

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-interface {v5}, LX/0Uiu;->E6z()Z

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const-string v0, "instagram_organic_"

    invoke-static {v0, v10}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :cond_3
    const/4 v12, -0x4

    new-instance v0, LX/0mo0;

    invoke-direct {v0, v2, v5, v10, v12}, LX/0mo0;-><init>(LX/0pfd;LX/0Uiu;Ljava/lang/String;I)V

    iget-object v0, v0, LX/0mo0;->A2Y:LX/0qdB;

    invoke-interface {v0, v8}, LX/0qdB;->GNM(Ljava/lang/Integer;)LX/0qcW;

    move-result-object v10

    move-object/from16 v18, p10

    move-object/from16 v0, v18

    invoke-interface {v10, v0}, LX/0qdL;->GKx(Ljava/lang/String;)LX/0qcW;

    move-result-object v0

    move-object/from16 v10, p11

    invoke-interface {v0, v10}, LX/0qdL;->GKy(Ljava/lang/String;)LX/0qcW;

    move-result-object v10

    move-object/from16 v19, p9

    move-object/from16 v0, v19

    invoke-interface {v10, v0}, LX/0qdL;->GPf(Ljava/lang/String;)LX/0qcW;

    move-result-object v0

    invoke-interface {v0, v7, v6, v4, v3}, LX/0qeM;->GL1(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/user/model/Product;Ljava/lang/String;)LX/0qcW;

    move-result-object v14

    move-object v10, v14

    check-cast v10, LX/0mo0;

    iput-object v2, v10, LX/0mo0;->A1P:Ljava/lang/String;

    iput-object v1, v10, LX/0mo0;->A1W:Ljava/lang/String;

    invoke-static {v7, v1}, LX/0NbN;->A0C(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/0mo0;->A24:Ljava/lang/String;

    invoke-interface {v14, v2}, LX/0qdG;->GNi(Ljava/lang/String;)LX/0qcW;

    move-result-object v14

    invoke-interface {v14, v11}, LX/0qcW;->AMk(LX/0nkP;)V

    sget-object v1, LX/07d6;->A03:LX/07d6;

    move-object/from16 v0, v28

    if-ne v0, v1, :cond_4

    invoke-interface {v14}, LX/0qeM;->GE4()LX/0qcW;

    :cond_4
    invoke-virtual {v4}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    instance-of v1, v5, LX/0qef;

    if-eqz v1, :cond_5

    move-object v0, v5

    check-cast v0, LX/0qef;

    invoke-interface {v0, v2}, LX/0qef;->Fm4(Ljava/util/HashMap;)LX/0nkP;

    move-result-object v0

    invoke-interface {v14, v0}, LX/0qcW;->AMk(LX/0nkP;)V

    :cond_5
    const v16, 0x200cf

    invoke-static/range {v16 .. v16}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-interface {v5}, LX/0Uiu;->E6z()Z

    invoke-static/range {v16 .. v16}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-interface {v5}, LX/0Uiu;->E2l()Z

    invoke-static {v7, v14, v5, v10}, LX/0lC6;->A0L(Lcom/instagram/common/session/UserSession;LX/0qcW;LX/0Uiu;Ljava/lang/Integer;)V

    sget-object v15, LX/07d6;->A04:LX/07d6;

    move-object v14, v8

    move-object/from16 v0, v28

    if-ne v0, v15, :cond_6

    move-object v14, v10

    :cond_6
    sget-object v0, LX/0YCI;->A0A:LX/0YCI;

    iget-object v0, v0, LX/0YCI;->A00:Ljava/lang/String;

    move-object v15, v0

    if-eqz p4, :cond_a

    invoke-static {v6}, LX/01yV;->A00(LX/06cn;)LX/0040;

    move-result-object v0

    invoke-static {v0}, LX/0MnR;->A02(LX/0040;)Z

    move-result v0

    if-nez v0, :cond_a

    if-ne v14, v10, :cond_c

    const-string v0, "add_to_collection"

    :goto_1
    invoke-virtual {v4}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_7

    invoke-static/range {v16 .. v16}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-interface {v5}, LX/0Uiu;->E6z()Z

    invoke-static/range {v16 .. v16}, LX/02pn;->A01(I)Ljava/lang/Object;

    const-string v13, "instagram_organic_"

    invoke-static {v13, v0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_7
    new-instance v13, LX/0mo0;

    invoke-direct {v13, v2, v5, v0, v12}, LX/0mo0;-><init>(LX/0pfd;LX/0Uiu;Ljava/lang/String;I)V

    if-ne v14, v8, :cond_8

    invoke-virtual {v13}, LX/0mo0;->GE4()LX/0qcW;

    :cond_8
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v9, :cond_b

    invoke-static {v15}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v13, v0}, LX/0qdB;->GMa(Ljava/util/List;)LX/0qcW;

    :goto_2
    iget-object v0, v13, LX/0mo0;->A2Y:LX/0qdB;

    invoke-interface {v0, v8}, LX/0qdB;->GNM(Ljava/lang/Integer;)LX/0qcW;

    move-result-object v8

    move-object/from16 v0, v18

    invoke-interface {v8, v0}, LX/0qdL;->GKx(Ljava/lang/String;)LX/0qcW;

    move-result-object v8

    move-object/from16 v0, v19

    invoke-interface {v8, v0}, LX/0qdL;->GPf(Ljava/lang/String;)LX/0qcW;

    move-result-object v0

    invoke-interface {v0, v7, v6, v4, v3}, LX/0qeM;->GL1(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/user/model/Product;Ljava/lang/String;)LX/0qcW;

    move-result-object v0

    invoke-interface {v0, v11}, LX/0qcW;->AMk(LX/0nkP;)V

    invoke-virtual {v4}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    if-eqz v1, :cond_9

    move-object v0, v5

    check-cast v0, LX/0qef;

    invoke-interface {v0, v2}, LX/0qef;->Fm4(Ljava/util/HashMap;)LX/0nkP;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/0mo0;->AMk(LX/0nkP;)V

    :cond_9
    invoke-static/range {v16 .. v16}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-interface {v5}, LX/0Uiu;->E6z()Z

    invoke-static/range {v16 .. v16}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-interface {v5}, LX/0Uiu;->E2l()Z

    invoke-static {v7, v13, v5, v10}, LX/0lC6;->A0L(Lcom/instagram/common/session/UserSession;LX/0qcW;LX/0Uiu;Ljava/lang/Integer;)V

    :cond_a
    invoke-static/range {v17 .. v17}, LX/06er;->A03(LX/06et;)V

    return-void

    :cond_b
    invoke-static {v15}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v13, v0}, LX/0qdB;->G42(Ljava/util/List;)LX/0qcW;

    goto :goto_2

    :cond_c
    const-string/jumbo v0, "remove_from_collection"

    goto :goto_1

    :cond_d
    move-object v15, v2

    goto/16 :goto_0
.end method
