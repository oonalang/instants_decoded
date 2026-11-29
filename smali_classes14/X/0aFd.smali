.class public final LX/0aFd;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0aFd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0aFd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0aFd;->A00:LX/0aFd;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0ZvP;Ljava/util/HashMap;II)LX/0IjG;
    .locals 0

    add-int/2addr p2, p3

    iput p2, p0, LX/0ZvP;->A00:I

    iput p3, p0, LX/0ZvP;->A01:I

    iput-object p1, p0, LX/0ZvP;->A08:Ljava/util/HashMap;

    invoke-virtual {p0}, LX/0ZvP;->A02()LX/0IjG;

    move-result-object p0

    return-object p0
.end method

.method public static final A01(LX/0eB2;LX/0IjG;LX/0Xff;LX/0WgV;)LX/0PZO;
    .locals 10

    move-object v3, p0

    instance-of v0, p0, LX/0PGW;

    const/4 v7, 0x0

    move-object v2, p1

    if-eqz v0, :cond_3

    check-cast v3, LX/0PGW;

    if-eqz p2, :cond_2

    invoke-virtual {p2, v3}, LX/0Xff;->A00(LX/0PGW;)LX/0HYf;

    move-result-object v4

    iget-object v0, p2, LX/0Xff;->A00:LX/0C8P;

    iget-object v0, v0, LX/0C8P;->A06:LX/0LH9;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, LX/0LH9;->A0F(LX/0PGW;)LX/0HqI;

    move-result-object v6

    :goto_0
    if-eqz p3, :cond_0

    iget-object v0, p3, LX/0WgV;->A00:LX/0C8P;

    iget-object v0, v0, LX/0C8P;->A0e:LX/0L9T;

    invoke-virtual {v0}, LX/0L9T;->A0F()LX/0GyF;

    move-result-object v7

    :cond_0
    const/4 v5, 0x0

    const/4 v8, 0x0

    new-instance v1, LX/0PZ9;

    invoke-direct/range {v1 .. v8}, LX/0PZ9;-><init>(LX/0IjG;LX/0PGW;LX/0HYf;LX/0HUT;LX/0HqI;LX/0GyF;Z)V

    return-object v1

    :cond_1
    const/4 v6, 0x0

    goto :goto_0

    :cond_2
    move-object v4, v7

    move-object v6, v7

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/0Q3G;

    if-eqz v0, :cond_5

    check-cast v3, LX/0Q3G;

    if-eqz p3, :cond_4

    iget-object v0, p3, LX/0WgV;->A00:LX/0C8P;

    iget-object v0, v0, LX/0C8P;->A0e:LX/0L9T;

    invoke-virtual {v0}, LX/0L9T;->A0F()LX/0GyF;

    move-result-object v7

    :cond_4
    new-instance v1, LX/0PY1;

    invoke-direct {v1, v3, p1, v7}, LX/0PY1;-><init>(LX/0Q3G;LX/0IjG;LX/0GyF;)V

    return-object v1

    :cond_5
    instance-of v0, p0, LX/0Q3F;

    if-eqz v0, :cond_7

    check-cast v3, LX/0Q3F;

    if-eqz p3, :cond_6

    iget-object v0, p3, LX/0WgV;->A00:LX/0C8P;

    iget-object v0, v0, LX/0C8P;->A0e:LX/0L9T;

    invoke-virtual {v0}, LX/0L9T;->A0F()LX/0GyF;

    move-result-object v7

    :cond_6
    new-instance v1, LX/0PZ0;

    invoke-direct {v1, v3, p1, v7}, LX/0PZ0;-><init>(LX/0Q3F;LX/0IjG;LX/0GyF;)V

    return-object v1

    :cond_7
    instance-of v0, p0, LX/0PH4;

    if-eqz v0, :cond_a

    check-cast v3, LX/0PH4;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0PH4;->A01:Lcom/instagram/model/keyword/Keyword;

    iget-object v0, v0, Lcom/instagram/model/keyword/Keyword;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0a2y;->A00(Ljava/lang/String;)LX/0IFG;

    move-result-object p1

    if-eqz p3, :cond_9

    iget-object v0, p3, LX/0WgV;->A00:LX/0C8P;

    iget-object v0, v0, LX/0C8P;->A0e:LX/0L9T;

    invoke-virtual {v0}, LX/0L9T;->A0F()LX/0GyF;

    move-result-object p2

    iget-object v1, v0, LX/0L9T;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0aIV;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/0VKx;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    :cond_8
    :goto_1
    new-instance v1, LX/0PZ8;

    move-object v8, v1

    move-object v9, v3

    move-object p0, v2

    move-object p3, v7

    invoke-direct/range {v8 .. v13}, LX/0PZ8;-><init>(LX/0PH4;LX/0IjG;LX/0IFG;LX/0GyF;Ljava/lang/Boolean;)V

    return-object v1

    :cond_9
    move-object p2, v7

    goto :goto_1

    :cond_a
    instance-of v0, p0, LX/0Q3K;

    if-eqz v0, :cond_c

    check-cast v3, LX/0Q3K;

    if-eqz p3, :cond_b

    iget-object v0, p3, LX/0WgV;->A00:LX/0C8P;

    iget-object v0, v0, LX/0C8P;->A0e:LX/0L9T;

    invoke-virtual {v0}, LX/0L9T;->A0F()LX/0GyF;

    move-result-object v7

    :cond_b
    new-instance v1, LX/0PY0;

    invoke-direct {v1, v3, p1, v7}, LX/0PY0;-><init>(LX/0Q3K;LX/0IjG;LX/0GyF;)V

    return-object v1

    :cond_c
    instance-of v0, p0, LX/0PG1;

    if-eqz v0, :cond_d

    check-cast v3, LX/0PG1;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/0eB2;->A0A()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0PW8;

    invoke-direct {v1, p1, v0}, LX/0PZO;-><init>(LX/0IjG;Ljava/lang/String;)V

    iput-object v3, v1, LX/0PW8;->A00:LX/0PG1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_d
    return-object v7
.end method

.method public static final A02(Lcom/instagram/search/common/analytics/VisualSearchContext;LX/0Rof;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0PN8;
    .locals 11

    const/4 v7, 0x0

    if-eqz p6, :cond_7

    const-string v0, "ig_visual_discovery"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-wide/16 v0, 0x0

    if-eqz p3, :cond_6

    invoke-static {p3}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_0
    const-string v10, ""

    if-nez p4, :cond_0

    move-object p4, v10

    :cond_0
    if-eqz p0, :cond_1

    iget-object v9, p0, Lcom/instagram/search/common/analytics/VisualSearchContext;->A05:Ljava/lang/String;

    if-nez v9, :cond_2

    :cond_1
    move-object v9, v10

    :cond_2
    if-eqz p5, :cond_3

    move-object/from16 v10, p5

    :cond_3
    if-nez p1, :cond_4

    sget-object p1, LX/0Rof;->A0F:LX/0Rof;

    :cond_4
    invoke-virtual {p1}, LX/0Rof;->A00()LX/0S7J;

    move-result-object v8

    if-eqz p0, :cond_5

    iget-object v7, p0, Lcom/instagram/search/common/analytics/VisualSearchContext;->A03:Ljava/lang/String;

    iget-wide v0, p0, Lcom/instagram/search/common/analytics/VisualSearchContext;->A00:J

    :cond_5
    sget-object v6, LX/0RsZ;->A02:LX/0RsZ;

    const-string/jumbo v5, "visual_discovery_see_more"

    new-instance v4, LX/0PN8;

    invoke-direct {v4, v5}, LX/0PZW;-><init>(Ljava/lang/String;)V

    iput-wide v2, v4, LX/0PN8;->A02:J

    iput-object p4, v4, LX/0PN8;->A05:Ljava/lang/String;

    iput-object v9, v4, LX/0PN8;->A07:Ljava/lang/String;

    iput-object v10, v4, LX/0PN8;->A08:Ljava/lang/String;

    iput-object v8, v4, LX/0PN8;->A04:LX/0S7J;

    iput-object v7, v4, LX/0PN8;->A06:Ljava/lang/String;

    iput-wide v0, v4, LX/0PN8;->A01:J

    iput-object v6, v4, LX/0PN8;->A03:LX/0RsZ;

    const-wide/16 v0, 0x1e

    iput-wide v0, v4, LX/0PN8;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_6
    const-wide/16 v2, 0x0

    goto :goto_0

    :cond_7
    return-object v7
.end method

.method public static final A03(Ljava/util/List;Lkotlin/jvm/functions/Function0;)Ljava/util/List;
    .locals 2

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PN8;

    if-eqz v0, :cond_3

    new-instance v1, LX/0JHG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0JHG;->A00:LX/0PN8;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, p0}, LX/0274;->A0y(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0JHG;

    if-eqz v0, :cond_2

    :cond_3
    return-object p0
.end method

.method public static final A04(Ljava/util/List;Lkotlin/jvm/functions/Function0;)Ljava/util/List;
    .locals 16

    const/4 v5, 0x0

    move-object/from16 v4, p0

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0JHb;

    if-eqz v0, :cond_9

    if-eq v3, v1, :cond_0

    invoke-interface {v4, v5, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object p0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0JI4;

    if-eqz v0, :cond_2

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_3
    invoke-static/range {p1 .. p1}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.search.surface.repository.SerpFeedItem.MediaGrid"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0JHb;

    iget-object v0, v1, LX/0JHb;->A00:LX/0ZDQ;

    iget-object v1, v0, LX/0ZDQ;->A03:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const v1, 0x7f135a91

    :goto_1
    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0136;->A0C([Ljava/lang/Object;I)LX/0Znq;

    move-result-object v7

    sget-object v8, LX/0RTs;->A0B:LX/0RTs;

    const/4 v9, 0x0

    const/16 p0, 0x1

    new-instance v6, LX/0IP9;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move/from16 p1, v5

    invoke-direct/range {v6 .. v17}, LX/0IP9;-><init>(LX/0XeS;LX/0RTs;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    new-instance v2, LX/0JI5;

    invoke-direct {v2, v6, v5}, LX/0JI5;-><init>(LX/0IP9;Z)V

    invoke-static {}, LX/0TNn;->A2S()LX/06aO;

    move-result-object v1

    invoke-interface {v4, v5, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4, v3}, LX/00C1;->A1B(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v1}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0P9Z;

    if-eqz v0, :cond_6

    const v1, 0x7f135a95

    goto :goto_1

    :cond_7
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0861;->A0Z(Ljava/util/Iterator;)LX/0lco;

    move-result-object v1

    instance-of v0, v1, LX/0JI5;

    if-eqz v0, :cond_8

    check-cast v1, LX/0JI5;

    iget-object v0, v1, LX/0JI5;->A00:LX/0IP9;

    iget-object v1, v0, LX/0IP9;->A01:LX/0RTs;

    sget-object v0, LX/0RTs;->A0B:LX/0RTs;

    if-ne v1, v0, :cond_8

    return-object p0

    :cond_9
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0
.end method


# virtual methods
.method public final A05(Lcom/instagram/common/session/UserSession;LX/0HST;Lcom/instagram/search/common/analytics/SearchContext;LX/0ZvP;LX/0XhY;LX/0Xff;LX/0WgV;LX/0llc;Ljava/lang/Object;II)LX/0ZDQ;
    .locals 32

    move-object/from16 v12, p9

    const/4 v2, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v2, v12}, LX/0131;->A1L(Ljava/lang/Object;ILjava/lang/Object;)V

    instance-of v0, v12, LX/0JGF;

    move-object/from16 v10, p3

    move/from16 v8, p10

    move/from16 v4, p11

    if-eqz v0, :cond_2

    invoke-static {v7}, LX/0aIV;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast v12, LX/0JGF;

    iget-object v3, v12, LX/0JGF;->A00:LX/0PG2;

    invoke-static {}, LX/0ZvP;->A00()LX/0ZvP;

    move-result-object v1

    invoke-static {v10}, LX/0896;->A0g(Lcom/instagram/search/common/analytics/SearchContext;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v1, v0, v8, v4}, LX/0aFd;->A00(LX/0ZvP;Ljava/util/HashMap;II)LX/0IjG;

    move-result-object v4

    invoke-static {v7, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x811172000362faL

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v5

    invoke-static {v7, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x811172000c6300L

    invoke-static {v6, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v6

    invoke-static {v7, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x81117200116305L

    invoke-static {v9, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v9

    invoke-static {v7, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v0, 0x811172000d6301L

    invoke-static {v11, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v11

    invoke-static {v7, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8111720019630aL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    new-instance v2, LX/0HYh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v2, LX/0HYh;->A00:Z

    iput-boolean v6, v2, LX/0HYh;->A01:Z

    iput-boolean v9, v2, LX/0HYh;->A02:Z

    iput-boolean v11, v2, LX/0HYh;->A03:Z

    iput-boolean v0, v2, LX/0HYh;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0PG2;->A01:Ljava/lang/String;

    new-instance v1, LX/0PXV;

    invoke-direct {v1, v4, v0}, LX/0PZO;-><init>(LX/0IjG;Ljava/lang/String;)V

    iput-object v3, v1, LX/0PXV;->A00:LX/0PG2;

    iput-object v2, v1, LX/0PXV;->A01:LX/0HYh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v10, v8}, LX/0PZW;->A08(Lcom/instagram/search/common/analytics/SearchContext;I)LX/0ZDQ;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    check-cast v12, LX/0JGF;

    iget-object v3, v12, LX/0JGF;->A00:LX/0PG2;

    invoke-static {}, LX/0ZvP;->A00()LX/0ZvP;

    move-result-object v1

    invoke-static {v10}, LX/0896;->A0g(Lcom/instagram/search/common/analytics/SearchContext;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v1, v0, v8, v4}, LX/0aFd;->A00(LX/0ZvP;Ljava/util/HashMap;II)LX/0IjG;

    move-result-object v4

    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    instance-of v0, v12, LX/0JH5;

    if-eqz v0, :cond_3

    check-cast v12, LX/0JH5;

    iget-object v2, v12, LX/0JH5;->A00:LX/0PG9;

    invoke-static {}, LX/0ZvP;->A00()LX/0ZvP;

    move-result-object v1

    invoke-static {v10}, LX/0896;->A0g(Lcom/instagram/search/common/analytics/SearchContext;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v1, v0, v8, v4}, LX/0aFd;->A00(LX/0ZvP;Ljava/util/HashMap;II)LX/0IjG;

    move-result-object v1

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0PG9;->A01:Ljava/lang/String;

    new-instance v12, LX/0PX9;

    invoke-direct {v12, v1, v0}, LX/0PZO;-><init>(LX/0IjG;Ljava/lang/String;)V

    iput-object v2, v12, LX/0PX9;->A00:LX/0PG9;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    invoke-virtual {v12, v10, v8}, LX/0PZW;->A08(Lcom/instagram/search/common/analytics/SearchContext;I)LX/0ZDQ;

    move-result-object v0

    return-object v0

    :cond_3
    instance-of v1, v12, LX/0eB2;

    const-string v9, "SUGGESTED"

    const/4 v0, 0x0

    move-object/from16 v5, p4

    move-object/from16 v6, p6

    move-object/from16 v3, p7

    if-eqz v1, :cond_5

    instance-of v1, v12, LX/0PH4;

    if-eqz v1, :cond_4

    iput-object v9, v5, LX/0ZvP;->A06:Ljava/lang/String;

    :cond_4
    check-cast v12, LX/0eB2;

    invoke-static {v10}, LX/0896;->A0g(Lcom/instagram/search/common/analytics/SearchContext;)Ljava/util/HashMap;

    move-result-object v1

    invoke-static {v5, v1, v8, v4}, LX/0aFd;->A00(LX/0ZvP;Ljava/util/HashMap;II)LX/0IjG;

    move-result-object v1

    invoke-static {v12, v1, v6, v3}, LX/0aFd;->A01(LX/0eB2;LX/0IjG;LX/0Xff;LX/0WgV;)LX/0PZO;

    move-result-object v12

    if-eqz v12, :cond_0

    goto :goto_2

    :cond_5
    instance-of v11, v12, LX/0JHd;

    move-object/from16 v1, p8

    if-eqz v11, :cond_b

    invoke-static {v10}, LX/0896;->A0g(Lcom/instagram/search/common/analytics/SearchContext;)Ljava/util/HashMap;

    move-result-object v7

    invoke-static {v5, v7, v8, v4}, LX/0aFd;->A00(LX/0ZvP;Ljava/util/HashMap;II)LX/0IjG;

    move-result-object v13

    check-cast v12, LX/0JHd;

    iget-object v14, v12, LX/0JHd;->A00:LX/0PGW;

    iget-boolean v4, v12, LX/0JHd;->A02:Z

    if-eqz p6, :cond_a

    invoke-virtual {v6, v14}, LX/0Xff;->A00(LX/0PGW;)LX/0HYf;

    move-result-object v15

    :goto_3
    if-eqz p8, :cond_9

    invoke-interface {v1, v14}, LX/0llc;->E1r(LX/0PGW;)LX/0HUT;

    move-result-object v16

    :goto_4
    if-eqz p6, :cond_8

    invoke-static {v14, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v6, LX/0Xff;->A00:LX/0C8P;

    iget-object v1, v1, LX/0C8P;->A06:LX/0LH9;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v14}, LX/0LH9;->A0F(LX/0PGW;)LX/0HqI;

    move-result-object v17

    :goto_5
    if-eqz p7, :cond_6

    iget-object v0, v3, LX/0WgV;->A00:LX/0C8P;

    iget-object v0, v0, LX/0C8P;->A0e:LX/0L9T;

    invoke-virtual {v0}, LX/0L9T;->A0F()LX/0GyF;

    move-result-object v0

    :cond_6
    new-instance v12, LX/0PZ9;

    move-object/from16 v18, v0

    move/from16 v19, v4

    invoke-direct/range {v12 .. v19}, LX/0PZ9;-><init>(LX/0IjG;LX/0PGW;LX/0HYf;LX/0HUT;LX/0HqI;LX/0GyF;Z)V

    goto :goto_2

    :cond_7
    const/16 v17, 0x0

    goto :goto_5

    :cond_8
    move-object/from16 v17, v0

    goto :goto_5

    :cond_9
    move-object/from16 v16, v0

    goto :goto_4

    :cond_a
    move-object v15, v0

    goto :goto_3

    :cond_b
    instance-of v6, v12, LX/0JI5;

    if-eqz v6, :cond_d

    check-cast v12, LX/0JI5;

    iget-object v4, v12, LX/0JI5;->A00:LX/0IP9;

    iget-object v3, v4, LX/0IP9;->A07:Ljava/lang/String;

    if-eqz v3, :cond_c

    iget-object v1, v4, LX/0IP9;->A01:LX/0RTs;

    sget-object v0, LX/0RTs;->A07:LX/0RTs;

    if-ne v1, v0, :cond_c

    invoke-static {v7, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x811411000e6f99L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x7f04082d

    new-instance v1, LX/0SpQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0SpQ;->A00:I

    iput-object v3, v1, LX/0SpQ;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    new-instance v12, LX/0PQ8;

    invoke-direct {v12, v4, v1}, LX/0PQ8;-><init>(LX/0IP9;LX/0SpQ;)V

    goto/16 :goto_2

    :cond_c
    invoke-static {}, LX/0VJ0;->A00()LX/0SpQ;

    move-result-object v1

    goto :goto_6

    :cond_d
    instance-of v6, v12, LX/0JGI;

    if-eqz v6, :cond_e

    check-cast v12, LX/0JGI;

    iget-object v12, v12, LX/0JGI;->A00:LX/0PS1;

    goto/16 :goto_2

    :cond_e
    instance-of v6, v12, LX/0Q06;

    if-eqz v6, :cond_f

    check-cast v12, LX/0Q06;

    iget-object v12, v12, LX/0Q06;->A00:LX/0PT1;

    goto/16 :goto_2

    :cond_f
    instance-of v6, v12, LX/0Q07;

    if-eqz v6, :cond_10

    check-cast v12, LX/0Q07;

    iget-object v12, v12, LX/0Q07;->A00:LX/0PT3;

    goto/16 :goto_2

    :cond_10
    instance-of v6, v12, LX/0PZW;

    if-eqz v6, :cond_11

    check-cast v12, LX/0PZW;

    goto/16 :goto_2

    :cond_11
    instance-of v11, v12, LX/0JGS;

    move-object/from16 v6, p5

    if-eqz v11, :cond_37

    check-cast v12, LX/0JGS;

    iget-object v5, v12, LX/0JGS;->A00:LX/0I1Y;

    invoke-static {v7}, LX/0VKx;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v5, LX/0I1Y;->A01:LX/0RVQ;

    move-object/from16 v31, v1

    iget v1, v5, LX/0I1Y;->A00:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v30

    if-eqz p5, :cond_28

    if-eqz p3, :cond_28

    iget-object v3, v10, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    if-eqz v3, :cond_28

    iget-object v4, v6, LX/0XhY;->A00:LX/0Q2r;

    iget-object v1, v4, LX/0Q2r;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0aIV;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_28

    iget-object v0, v4, LX/0Q2r;->A0a:LX/0M0T;

    iget v1, v5, LX/0I1Y;->A00:I

    iget-object v0, v0, LX/0M0T;->A00:Ljava/util/Map;

    invoke-static {v3, v0}, LX/01E6;->A0X(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v29

    if-nez v29, :cond_12

    new-instance v29, LX/0Xdh;

    invoke-direct/range {v29 .. v29}, LX/0Xdh;-><init>()V

    move-object/from16 v0, v29

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    check-cast v29, LX/0Xdh;

    iget-object v0, v4, LX/0Q2r;->A0X:LX/0L4t;

    sget-object v18, LX/0aG4;->A00:LX/0aG4;

    iget-object v3, v0, LX/0L4t;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v18

    invoke-virtual {v0, v3}, LX/0aG4;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v13

    if-nez v13, :cond_13

    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x810bc8003a43edL

    invoke-static {v7, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v17, 0x0

    if-eqz v0, :cond_14

    :cond_13
    const/16 v17, 0x1

    :cond_14
    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x810bc8003c43efL

    invoke-static {v7, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v16

    if-nez v13, :cond_15

    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x810bc8003843ebL

    invoke-static {v7, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_16

    :cond_15
    const/4 v7, 0x1

    :cond_16
    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x8105f600241d3bL

    invoke-static {v9, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x810bc8003843ebL

    invoke-static {v9, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v12, 0x1

    if-eqz v0, :cond_18

    :cond_17
    const/4 v12, 0x0

    :cond_18
    invoke-static {v3}, LX/0aG4;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v9

    move-object/from16 v0, v18

    invoke-virtual {v0, v3}, LX/0aG4;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v13, :cond_36

    if-nez v9, :cond_1a

    iget v0, v5, LX/0I1Y;->A00:I

    if-eqz v0, :cond_1a

    :cond_19
    :goto_7
    if-eqz v1, :cond_35

    iget v0, v5, LX/0I1Y;->A00:I

    if-nez v0, :cond_35

    :cond_1a
    const/4 v11, 0x1

    :goto_8
    if-eqz v13, :cond_1b

    invoke-static {v3}, LX/0aG4;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v9, 0x1

    if-nez v0, :cond_1c

    :cond_1b
    const/4 v9, 0x0

    :cond_1c
    invoke-static {v3}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v13

    const-wide v0, 0x810bc8000243c6L

    invoke-static {v13, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v14

    iget-object v13, v5, LX/0I1Y;->A0A:Ljava/lang/String;

    if-nez v13, :cond_1d

    invoke-static {v3}, LX/0aG4;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, v5, LX/0I1Y;->A05:Lcom/instagram/metaai/models/ResponseToPersistExtras;

    iget-object v13, v0, Lcom/instagram/metaai/models/ResponseToPersistExtras;->A03:Ljava/lang/String;

    :cond_1d
    iget-boolean v3, v5, LX/0I1Y;->A0G:Z

    if-eqz v3, :cond_1e

    iget-boolean v0, v5, LX/0I1Y;->A0D:Z

    if-nez v0, :cond_1e

    iget-object v0, v5, LX/0I1Y;->A08:Ljava/lang/CharSequence;

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v15, 0x1

    if-eqz v0, :cond_1f

    :cond_1e
    const/4 v15, 0x0

    :cond_1f
    if-nez v16, :cond_34

    if-nez v3, :cond_34

    iget-object v0, v5, LX/0I1Y;->A08:Ljava/lang/CharSequence;

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_33

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    :goto_9
    xor-int/lit8 v0, v3, 0x1

    new-instance v3, LX/0HyI;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v11, v3, LX/0HyI;->A03:Z

    iput-object v13, v3, LX/0HyI;->A01:Ljava/lang/String;

    move/from16 v11, v17

    iput-boolean v11, v3, LX/0HyI;->A04:Z

    iput-boolean v7, v3, LX/0HyI;->A05:Z

    iput-boolean v12, v3, LX/0HyI;->A02:Z

    iput-boolean v9, v3, LX/0HyI;->A09:Z

    iput-boolean v14, v3, LX/0HyI;->A08:Z

    iput-boolean v15, v3, LX/0HyI;->A06:Z

    iput-object v1, v3, LX/0HyI;->A00:Ljava/lang/Integer;

    iput-boolean v0, v3, LX/0HyI;->A07:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v7, v4, LX/0Q2r;->A0Y:LX/0L4x;

    iget-object v1, v5, LX/0I1Y;->A04:LX/0b2o;

    instance-of v0, v1, LX/0OI9;

    if-eqz v0, :cond_32

    check-cast v1, LX/0OI9;

    iget-boolean v0, v1, LX/0OI9;->A06:Z

    move/from16 v28, v0

    :goto_a
    iget-object v9, v4, LX/0Q2r;->A0V:LX/0L5u;

    iget-object v0, v6, LX/0XhY;->A01:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    iget-object v9, v9, LX/0L5u;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/0aG4;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2f

    if-nez v1, :cond_31

    invoke-static {v9}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x8112210006665eL

    invoke-static {v6, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_31

    iget-boolean v0, v3, LX/0HyI;->A03:Z

    if-nez v0, :cond_31

    sget-object v11, LX/0009;->A01:Ljava/lang/Integer;

    :goto_b
    const/16 v27, 0x1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v11, v0, :cond_20

    iget-object v0, v7, LX/0L4x;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0aG4;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_21

    :cond_20
    const/4 v6, 0x0

    :cond_21
    iget-object v1, v5, LX/0I1Y;->A04:LX/0b2o;

    instance-of v0, v1, LX/0OI9;

    if-eqz v0, :cond_2e

    check-cast v1, LX/0OI9;

    iget-boolean v0, v1, LX/0OI9;->A06:Z

    if-eqz v0, :cond_22

    :goto_c
    const/16 v26, 0x1

    if-eqz v6, :cond_23

    :cond_22
    const/16 v26, 0x0

    :cond_23
    iget-object v0, v4, LX/0Q2r;->A0W:LX/0L9R;

    invoke-virtual {v0, v5}, LX/0L9R;->A0F(LX/0I1Y;)LX/0HD9;

    move-result-object v25

    iget-object v4, v4, LX/0Q2r;->A0Z:LX/0L50;

    iget-object v9, v4, LX/0L50;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x810bc800614407L    # 3.0342923739121E-306

    invoke-static {v6, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v24

    invoke-static {v9}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x810bc80073440fL

    invoke-static {v6, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v23

    iget-boolean v0, v5, LX/0I1Y;->A0H:Z

    invoke-static {v9, v0}, LX/0VKy;->A00(Lcom/instagram/common/session/UserSession;Z)I

    move-result v22

    if-eqz v24, :cond_24

    invoke-static {v9}, LX/0aG4;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/16 v21, 0x1

    if-nez v0, :cond_25

    :cond_24
    const/16 v21, 0x0

    :cond_25
    move-object/from16 v0, v18

    invoke-virtual {v0, v9}, LX/0aG4;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v20

    if-eqz v23, :cond_2c

    invoke-static {v9, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x840bc800700329L

    invoke-static {v6, v0, v1}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v6

    double-to-long v0, v6

    move-wide/from16 v18, v0

    invoke-static {v9, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x820bc800431837L

    invoke-static {v6, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v15

    invoke-static {v9}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x820bc80072183fL

    invoke-static {v6, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v17

    iget-object v0, v5, LX/0I1Y;->A08:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_26

    iget-boolean v0, v5, LX/0I1Y;->A0D:Z

    if-eqz v0, :cond_2d

    :cond_26
    iget-object v4, v4, LX/0L50;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x810bc8004043f2L

    invoke-static {v6, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {v4, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x810f3e0000563fL

    invoke-static {v6, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v4, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    if-nez v0, :cond_2b

    const-wide v0, 0x820bc8004c1838L

    invoke-static {v6, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v6

    invoke-static {v4, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x820bc8004d1839L

    invoke-static {v4, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v12

    const/4 v1, -0x1

    const/16 v0, 0xff

    if-ge v12, v1, :cond_2a

    const/4 v12, -0x1

    :cond_27
    :goto_d
    new-instance v4, LX/0J2z;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v4, LX/0J2z;->A01:J

    iput v12, v4, LX/0J2z;->A00:I

    :goto_e
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v4, LX/0lbf;

    :goto_f
    invoke-static {v9}, LX/0aG4;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    iget-boolean v0, v3, LX/0HyI;->A02:Z

    if-eqz v0, :cond_29

    invoke-static {v9, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x81118f000063b4L

    invoke-static {v6, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_29

    :goto_10
    new-instance v6, LX/0I0F;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v22

    iput v0, v6, LX/0I0F;->A01:I

    move/from16 v0, v24

    iput-boolean v0, v6, LX/0I0F;->A09:Z

    move/from16 v0, v21

    iput-boolean v0, v6, LX/0I0F;->A07:Z

    move/from16 v0, v20

    iput-boolean v0, v6, LX/0I0F;->A08:Z

    move/from16 v0, v23

    iput-boolean v0, v6, LX/0I0F;->A06:Z

    move-wide/from16 v0, v18

    iput-wide v0, v6, LX/0I0F;->A02:J

    iput-wide v15, v6, LX/0I0F;->A03:J

    move/from16 v0, v17

    iput v0, v6, LX/0I0F;->A00:I

    iput-object v4, v6, LX/0I0F;->A04:LX/0lbf;

    iput-boolean v7, v6, LX/0I0F;->A05:Z

    move/from16 v0, v27

    iput-boolean v0, v6, LX/0I0F;->A0A:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v29

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0HsE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v29

    iput-object v1, v0, LX/0HsE;->A03:LX/0Xdh;

    iput-object v3, v0, LX/0HsE;->A01:LX/0HyI;

    move/from16 v1, v28

    iput-boolean v1, v0, LX/0HsE;->A05:Z

    iput-object v11, v0, LX/0HsE;->A04:Ljava/lang/Integer;

    move/from16 v1, v26

    iput-boolean v1, v0, LX/0HsE;->A06:Z

    move-object/from16 v1, v25

    iput-object v1, v0, LX/0HsE;->A00:LX/0HD9;

    iput-object v6, v0, LX/0HsE;->A02:LX/0I0F;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_28
    const/4 v6, 0x0

    const-string v4, ""

    invoke-static/range {v31 .. v31}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0s(Ljava/lang/Object;)V

    const-string v2, "hcm_"

    move-object/from16 v1, v31

    invoke-static {v1, v2}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "_"

    move-object/from16 v1, v30

    invoke-static {v2, v4, v1, v3}, LX/021R;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v12, LX/0PN3;

    invoke-direct {v12, v1}, LX/0PZW;-><init>(Ljava/lang/String;)V

    iput-object v6, v12, LX/0PN3;->A00:LX/0lsl;

    iput-object v5, v12, LX/0PN3;->A02:LX/0I1Y;

    :goto_11
    iput-object v0, v12, LX/0PN3;->A01:LX/0HsE;

    goto/16 :goto_1

    :cond_29
    const/16 v27, 0x0

    goto :goto_10

    :cond_2a
    if-le v12, v0, :cond_27

    const/16 v12, 0xff

    goto/16 :goto_d

    :cond_2b
    const-wide v0, 0x820f3e00041c86L

    invoke-static {v6, v0, v1}, LX/0881;->A0U(Ljava/lang/Object;J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v4, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x820f3e00081c89L

    invoke-static {v7, v0, v1}, LX/0881;->A0U(Ljava/lang/Object;J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v4, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    const-wide v0, 0x820f3e00051c87L

    invoke-static {v12, v0, v1}, LX/0881;->A0U(Ljava/lang/Object;J)Ljava/lang/Long;

    move-result-object v13

    invoke-static {v4, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    const-wide v0, 0x820f3e00091c8aL

    invoke-static {v12, v0, v1}, LX/0881;->A0U(Ljava/lang/Object;J)Ljava/lang/Long;

    move-result-object v14

    invoke-static {v4, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    const-wide v0, 0x820f3e00061c88L

    invoke-static {v12, v0, v1}, LX/0881;->A0U(Ljava/lang/Object;J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v6, v7, v13, v14, v0}, [Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-static {v4, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x820f3e00011c83L

    invoke-static {v6, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    const-wide v0, 0x820f3e00021c84L

    invoke-static {v13, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v4, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x820f3e00031c85L

    invoke-static {v4, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v12, v6, v13, v6, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v4, LX/0J31;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0J31;->A01:Ljava/util/List;

    iput-object v0, v4, LX/0J31;->A00:Ljava/util/List;

    goto/16 :goto_e

    :cond_2c
    const-wide/16 v18, 0x0

    const-wide/16 v15, 0x14

    const/16 v17, 0x1

    :cond_2d
    const/4 v4, 0x0

    goto/16 :goto_f

    :cond_2e
    if-eqz v1, :cond_22

    goto/16 :goto_c

    :cond_2f
    if-nez v1, :cond_31

    iget v0, v5, LX/0I1Y;->A00:I

    if-nez v0, :cond_31

    invoke-static {v9}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x8112210006665eL

    invoke-static {v6, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {v9}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x82122100051f9aL

    invoke-static {v6, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_30

    sget-object v11, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_b

    :cond_30
    sget-object v11, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_b

    :cond_31
    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_b

    :cond_32
    invoke-static {v1}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v28

    goto/16 :goto_a

    :cond_33
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_9

    :cond_34
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_9

    :cond_35
    const/4 v11, 0x0

    goto/16 :goto_8

    :cond_36
    if-eqz v9, :cond_19

    iget v0, v5, LX/0I1Y;->A00:I

    if-nez v0, :cond_1a

    goto/16 :goto_7

    :cond_37
    instance-of v11, v12, LX/0JHF;

    if-eqz v11, :cond_3b

    check-cast v12, LX/0JHF;

    iget-object v6, v12, LX/0JHF;->A00:LX/0lsl;

    invoke-static {v6, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, -0x306edd14

    invoke-static {v6, v1, v2}, LX/00M0;->A0D(LX/00dG;II)LX/06ip;

    move-result-object v7

    const v1, 0x6a5ddce0

    invoke-static {v7, v1, v2}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v9

    const v3, 0x67f4a887

    invoke-interface {v9, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0Uoc;->A00(Ljava/lang/String;)LX/0RVQ;

    move-result-object v5

    invoke-interface {v9, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0Uoc;->A00(Ljava/lang/String;)LX/0RVQ;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const-string v4, ""

    if-eqz v3, :cond_3a

    const/4 v1, 0x1

    if-ne v3, v1, :cond_38

    const v1, -0x1ad284d1

    invoke-interface {v9, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_38

    const v1, 0x7cccb6ce

    invoke-interface {v3, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_38

    const v1, 0x36ebcb

    invoke-static {v3, v1, v2}, LX/0091;->A0K(LX/06cp;II)LX/06cp;

    move-result-object v2

    const v1, 0x153c06e3

    invoke-interface {v2, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_39

    invoke-static {v2}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    :goto_12
    if-nez v1, :cond_39

    :cond_38
    move-object v1, v4

    :cond_39
    const v2, -0x48cb1d73

    invoke-static {v7, v4, v2}, LX/00M0;->A0j(LX/06cp;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0s(Ljava/lang/Object;)V

    const-string v2, "hcm_"

    invoke-static {v5, v2}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "_"

    invoke-static {v2, v4, v1, v3}, LX/021R;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v12, LX/0PN3;

    invoke-direct {v12, v1}, LX/0PZW;-><init>(Ljava/lang/String;)V

    iput-object v6, v12, LX/0PN3;->A00:LX/0lsl;

    iput-object v0, v12, LX/0PN3;->A02:LX/0I1Y;

    goto/16 :goto_11

    :cond_3a
    const v1, 0x66f18c8

    invoke-interface {v9, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_12

    :cond_3b
    instance-of v11, v12, LX/0Q0Q;

    if-eqz v11, :cond_3e

    invoke-static {v7}, LX/0VKx;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v7, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x810bc800754411L

    invoke-static {v3, v1, v2}, LX/00C1;->A1X(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_3c

    invoke-static {v7}, LX/0aG4;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_0

    :cond_3c
    sget-object v3, LX/0RVQ;->A04:LX/0RVQ;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    check-cast v12, LX/0Q0Q;

    iget-object v1, v12, LX/0Q0Q;->A00:LX/0OI6;

    if-eqz p5, :cond_3d

    invoke-virtual {v6, v1, v10}, LX/0XhY;->A00(LX/0b2o;Lcom/instagram/search/common/analytics/SearchContext;)LX/0HE3;

    move-result-object v0

    :cond_3d
    new-instance v12, LX/0PP5;

    invoke-direct {v12, v3, v0, v1, v2}, LX/0PP5;-><init>(LX/0RVQ;LX/0HE3;LX/0b2o;Ljava/lang/Integer;)V

    goto/16 :goto_2

    :cond_3e
    instance-of v11, v12, LX/0Q0R;

    if-eqz v11, :cond_41

    invoke-static {v7}, LX/0VKx;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v7, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x810bc800754411L

    invoke-static {v3, v1, v2}, LX/00C1;->A1X(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_3f

    invoke-static {v7}, LX/0aG4;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_0

    :cond_3f
    sget-object v3, LX/0RVQ;->A03:LX/0RVQ;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    check-cast v12, LX/0Q0R;

    iget-object v1, v12, LX/0Q0R;->A00:LX/0OI9;

    if-eqz p5, :cond_40

    invoke-virtual {v6, v1, v10}, LX/0XhY;->A00(LX/0b2o;Lcom/instagram/search/common/analytics/SearchContext;)LX/0HE3;

    move-result-object v0

    :cond_40
    new-instance v12, LX/0PP5;

    invoke-direct {v12, v3, v0, v1, v2}, LX/0PP5;-><init>(LX/0RVQ;LX/0HE3;LX/0b2o;Ljava/lang/Integer;)V

    iput-object v10, v12, LX/0blt;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    goto/16 :goto_2

    :cond_41
    instance-of v6, v12, LX/0Q0S;

    if-nez v6, :cond_0

    instance-of v6, v12, LX/0Q09;

    if-eqz v6, :cond_43

    invoke-static {v7}, LX/0aFT;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    check-cast v12, LX/0Q09;

    iget-object v2, v12, LX/0Q09;->A01:LX/0OGR;

    if-eqz v0, :cond_42

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    const-string v0, "mid_scroll_pivot_media_card_model_"

    invoke-static {v0, v1}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v12, LX/0PO4;

    invoke-direct {v12, v0}, LX/0PZW;-><init>(Ljava/lang/String;)V

    iput-object v2, v12, LX/0PO4;->A00:LX/0b2n;

    goto/16 :goto_1

    :cond_42
    new-instance v12, LX/0PRO;

    invoke-direct {v12, v2}, LX/0PRO;-><init>(LX/0b2n;)V

    goto/16 :goto_2

    :cond_43
    instance-of v6, v12, LX/0Q0O;

    if-eqz v6, :cond_46

    check-cast v12, LX/0Q0O;

    iget-object v3, v12, LX/0Q0O;->A01:LX/0OH2;

    invoke-static {v7}, LX/0aFT;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, v3, LX/0OH2;->A05:Z

    if-eqz v0, :cond_44

    new-instance v12, LX/0OH4;

    invoke-direct {v12, v3}, LX/0PRO;-><init>(LX/0b2n;)V

    goto/16 :goto_2

    :cond_44
    if-eqz v1, :cond_45

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    const-string v0, "mid_scroll_pivot_media_card_model_"

    invoke-static {v0, v1}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v12, LX/0PO4;

    invoke-direct {v12, v0}, LX/0PZW;-><init>(Ljava/lang/String;)V

    iput-object v3, v12, LX/0PO4;->A00:LX/0b2n;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_2

    :cond_45
    new-instance v12, LX/0PRO;

    invoke-direct {v12, v3}, LX/0PRO;-><init>(LX/0b2n;)V

    goto/16 :goto_2

    :cond_46
    instance-of v6, v12, LX/0JGb;

    if-eqz v6, :cond_47

    check-cast v12, LX/0JGb;

    iget-object v12, v12, LX/0JGb;->A00:LX/0PR8;

    goto/16 :goto_2

    :cond_47
    instance-of v6, v12, LX/0JHG;

    if-eqz v6, :cond_48

    check-cast v12, LX/0JHG;

    iget-object v12, v12, LX/0JHG;->A00:LX/0PN8;

    goto/16 :goto_2

    :cond_48
    instance-of v6, v12, LX/0Q0W;

    if-nez v6, :cond_64

    instance-of v6, v12, LX/0Q0U;

    if-nez v6, :cond_64

    instance-of v6, v12, LX/0JGA;

    if-eqz v6, :cond_4f

    check-cast v12, LX/0JGA;

    iget-object v6, v12, LX/0JGA;->A00:LX/0SFw;

    instance-of v3, v6, LX/0P4I;

    if-nez v3, :cond_49

    instance-of v3, v6, LX/0P4C;

    if-eqz v3, :cond_0

    :cond_49
    invoke-static {v7, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v3, 0x810b6c000141a2L

    invoke-static {v5, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v6, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz p3, :cond_4e

    instance-of v3, v6, LX/0P4C;

    if-eqz v3, :cond_4a

    move-object v3, v6

    check-cast v3, LX/0P4C;

    if-eqz v3, :cond_4a

    iget-object v3, v3, LX/0P4C;->A03:Ljava/lang/String;

    if-nez v3, :cond_4b

    :cond_4a
    iget-object v3, v10, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    :cond_4b
    invoke-static {v10, v3}, Lcom/instagram/search/common/analytics/SearchContext;->A01(Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;)Lcom/instagram/search/common/analytics/SearchContext;

    move-result-object v5

    :goto_13
    invoke-static {v7, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v3, 0x8112b00007688bL

    invoke-static {v9, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v9

    invoke-static {v7, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v3, 0x8112b0000f6892L

    invoke-static {v7, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz p8, :cond_4c

    invoke-interface {v1, v6, v3}, LX/0llc;->AYZ(LX/0SFw;Z)LX/0HXw;

    move-result-object v0

    :cond_4c
    instance-of v1, v6, LX/0P4C;

    if-eqz v1, :cond_4d

    move-object v1, v6

    check-cast v1, LX/0P4C;

    iget-object v1, v1, LX/0P4C;->A05:Ljava/util/List;

    invoke-static {v1, v2}, LX/0061;->A0T(Ljava/util/List;I)Lcom/instagram/feed/media/Media;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v2, v1, LX/05Re;->AAg:Ljava/lang/String;

    :goto_14
    const-string v1, "account_media_previews_"

    invoke-static {v1, v2}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, LX/0PN5;

    invoke-direct {v2, v1}, LX/0PZW;-><init>(Ljava/lang/String;)V

    iput-object v6, v2, LX/0PN5;->A02:LX/0SFw;

    iput-boolean v9, v2, LX/0PN5;->A04:Z

    iput-boolean v3, v2, LX/0PN5;->A03:Z

    iput-object v0, v2, LX/0PN5;->A01:LX/0HXw;

    const-wide/16 v0, 0x1e

    iput-wide v0, v2, LX/0PN5;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v2, LX/0blt;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-virtual {v2, v5, v8}, LX/0PZW;->A08(Lcom/instagram/search/common/analytics/SearchContext;I)LX/0ZDQ;

    move-result-object v0

    return-object v0

    :cond_4d
    const-string v2, "accountMediaPreviewsLoading"

    goto :goto_14

    :cond_4e
    move-object v5, v0

    goto :goto_13

    :cond_4f
    instance-of v1, v12, LX/0JI4;

    if-eqz v1, :cond_50

    check-cast v12, LX/0JI4;

    iget-object v12, v12, LX/0JI4;->A00:LX/0PQ9;

    goto/16 :goto_2

    :cond_50
    instance-of v1, v12, LX/0JGq;

    if-eqz v1, :cond_51

    check-cast v12, LX/0JGq;

    iget-object v12, v12, LX/0JGq;->A00:LX/0PR9;

    goto/16 :goto_2

    :cond_51
    instance-of v1, v12, LX/0JGc;

    if-eqz v1, :cond_52

    check-cast v12, LX/0JGc;

    iget-object v12, v12, LX/0JGc;->A00:LX/0PK9;

    goto/16 :goto_2

    :cond_52
    instance-of v1, v12, LX/0JHb;

    if-eqz v1, :cond_53

    check-cast v12, LX/0JHb;

    iget-object v0, v12, LX/0JHb;->A00:LX/0ZDQ;

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v3, p2

    if-eqz p2, :cond_0

    const/4 v2, 0x2

    new-instance v1, LX/0kdp;

    invoke-direct {v1, v3, v2}, LX/0kdp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/0X2l;->A00(LX/0ZDQ;LX/07xo;)LX/0ZDQ;

    move-result-object v0

    return-object v0

    :cond_53
    instance-of v1, v12, LX/0JGg;

    if-eqz v1, :cond_55

    if-eqz p7, :cond_54

    iget-object v0, v3, LX/0WgV;->A00:LX/0C8P;

    iget-object v0, v0, LX/0C8P;->A0e:LX/0L9T;

    invoke-virtual {v0}, LX/0L9T;->A0F()LX/0GyF;

    move-result-object v1

    if-eqz v1, :cond_54

    check-cast v12, LX/0JGg;

    iget-object v0, v12, LX/0JGg;->A00:LX/0PU3;

    iget-object v0, v0, LX/0PU3;->A01:Ljava/lang/String;

    new-instance v12, LX/0PU3;

    invoke-direct {v12, v1, v0}, LX/0PU3;-><init>(LX/0GyF;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_54
    check-cast v12, LX/0JGg;

    iget-object v12, v12, LX/0JGg;->A00:LX/0PU3;

    goto/16 :goto_2

    :cond_55
    instance-of v1, v12, LX/0JGW;

    if-eqz v1, :cond_56

    check-cast v12, LX/0JGW;

    iget-object v12, v12, LX/0JGW;->A00:LX/0PQ2;

    goto/16 :goto_2

    :cond_56
    instance-of v1, v12, LX/0ZDQ;

    if-eqz v1, :cond_57

    check-cast v12, LX/0ZDQ;

    return-object v12

    :cond_57
    instance-of v1, v12, LX/0JGu;

    if-eqz v1, :cond_58

    check-cast v12, LX/0JGu;

    iget-object v5, v12, LX/0JGu;->A00:LX/0HuD;

    invoke-static {v5, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v5, LX/0HuD;->A02:Ljava/lang/String;

    const-string/jumbo v1, "short_drama_series_hcm_"

    invoke-static {v1, v3}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/0alw;->A00()LX/0bqL;

    move-result-object v1

    new-instance v4, LX/0OK5;

    invoke-direct {v4, v1, v3}, LX/0blt;-><init>(LX/0bqL;Ljava/lang/String;)V

    iput-object v5, v4, LX/0OK5;->A00:LX/0HuD;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v4, LX/0blt;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-static {v4, v3, v1, v8, v2}, LX/0ISW;->A00(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractMap;II)V

    const/4 v9, 0x1

    new-instance v4, LX/0ZDQ;

    move-object v5, v0

    move-object v6, v10

    move-object v7, v3

    move-object v8, v1

    invoke-direct/range {v4 .. v9}, LX/0ZDQ;-><init>(LX/0aMS;Lcom/instagram/search/common/analytics/SearchContext;Ljava/util/List;Ljava/util/Map;I)V

    return-object v4

    :cond_58
    instance-of v1, v12, LX/0JH9;

    if-eqz v1, :cond_5a

    check-cast v12, LX/0JH9;

    iget-object v5, v12, LX/0JH9;->A00:LX/0J1A;

    invoke-static {v5, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/0J1A;->A00:LX/0EDG;

    if-nez v1, :cond_59

    invoke-static {}, LX/0alw;->A00()LX/0bqL;

    move-result-object v3

    :goto_15
    const-string/jumbo v1, "tentpole_hero_header"

    new-instance v4, LX/0OK2;

    invoke-direct {v4, v3, v1}, LX/0blt;-><init>(LX/0bqL;Ljava/lang/String;)V

    iput-object v5, v4, LX/0OK2;->A00:LX/0J1A;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v4, LX/0blt;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-static {v4, v3, v1, v8, v2}, LX/0ISW;->A00(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractMap;II)V

    const/4 v9, 0x1

    new-instance v4, LX/0ZDQ;

    move-object v5, v0

    move-object v6, v10

    move-object v7, v3

    move-object v8, v1

    invoke-direct/range {v4 .. v9}, LX/0ZDQ;-><init>(LX/0aMS;Lcom/instagram/search/common/analytics/SearchContext;Ljava/util/List;Ljava/util/Map;I)V

    return-object v4

    :cond_59
    const v1, 0x3fe38e39

    invoke-static {v1}, LX/0alw;->A01(F)LX/0bqL;

    move-result-object v3

    goto :goto_15

    :cond_5a
    instance-of v1, v12, LX/0JHI;

    if-eqz v1, :cond_5b

    check-cast v12, LX/0JHI;

    iget-object v12, v12, LX/0JHI;->A01:LX/0PP1;

    goto/16 :goto_2

    :cond_5b
    instance-of v1, v12, LX/0JGG;

    if-eqz v1, :cond_5c

    check-cast v12, LX/0JGG;

    iget-object v2, v12, LX/0JGG;->A00:LX/0Q3G;

    :goto_16
    invoke-static {v10}, LX/0896;->A0g(Lcom/instagram/search/common/analytics/SearchContext;)Ljava/util/HashMap;

    move-result-object v1

    invoke-static {v5, v1, v8, v4}, LX/0aFd;->A00(LX/0ZvP;Ljava/util/HashMap;II)LX/0IjG;

    move-result-object v1

    invoke-static {v2, v1, v0, v3}, LX/0aFd;->A01(LX/0eB2;LX/0IjG;LX/0Xff;LX/0WgV;)LX/0PZO;

    move-result-object v12

    if-eqz v12, :cond_0

    goto/16 :goto_2

    :cond_5c
    instance-of v1, v12, LX/0JGV;

    if-eqz v1, :cond_5d

    check-cast v12, LX/0JGV;

    iget-object v2, v12, LX/0JGV;->A00:LX/0Q3F;

    goto :goto_16

    :cond_5d
    instance-of v1, v12, LX/0JGJ;

    if-eqz v1, :cond_5e

    iput-object v9, v5, LX/0ZvP;->A06:Ljava/lang/String;

    check-cast v12, LX/0JGJ;

    iget-object v2, v12, LX/0JGJ;->A00:LX/0PH4;

    goto :goto_16

    :cond_5e
    instance-of v1, v12, LX/0JGB;

    if-eqz v1, :cond_5f

    check-cast v12, LX/0JGB;

    iget-object v2, v12, LX/0JGB;->A00:LX/0Q3K;

    goto :goto_16

    :cond_5f
    instance-of v1, v12, LX/0JGE;

    if-eqz v1, :cond_60

    check-cast v12, LX/0JGE;

    iget-object v2, v12, LX/0JGE;->A00:LX/0PG1;

    invoke-static {v10}, LX/0896;->A0g(Lcom/instagram/search/common/analytics/SearchContext;)Ljava/util/HashMap;

    move-result-object v1

    invoke-static {v5, v1, v8, v4}, LX/0aFd;->A00(LX/0ZvP;Ljava/util/HashMap;II)LX/0IjG;

    move-result-object v1

    invoke-static {v2, v1, v0, v0}, LX/0aFd;->A01(LX/0eB2;LX/0IjG;LX/0Xff;LX/0WgV;)LX/0PZO;

    move-result-object v12

    if-eqz v12, :cond_0

    goto/16 :goto_2

    :cond_60
    instance-of v1, v12, LX/0JGU;

    if-eqz v1, :cond_61

    check-cast v12, LX/0JGU;

    iget-object v12, v12, LX/0JGU;->A00:LX/0PU0;

    goto/16 :goto_2

    :cond_61
    instance-of v1, v12, LX/0JHB;

    if-eqz v1, :cond_63

    if-eqz p7, :cond_62

    iget-object v0, v3, LX/0WgV;->A00:LX/0C8P;

    iget-object v0, v0, LX/0C8P;->A0e:LX/0L9T;

    invoke-virtual {v0}, LX/0L9T;->A0F()LX/0GyF;

    move-result-object v7

    if-eqz v7, :cond_62

    check-cast v12, LX/0JHB;

    iget-object v0, v12, LX/0JHB;->A00:LX/0PN6;

    iget-object v6, v0, LX/0PN6;->A06:Ljava/lang/String;

    iget-object v5, v0, LX/0PN6;->A05:Ljava/lang/String;

    iget-object v4, v0, LX/0PN6;->A07:Ljava/lang/String;

    iget v3, v0, LX/0PN6;->A00:I

    iget-object v2, v0, LX/0PN6;->A01:LX/0PE6;

    iget-object v1, v0, LX/0PN6;->A03:Ljava/lang/Integer;

    iget-object v0, v0, LX/0PN6;->A04:Ljava/lang/String;

    invoke-static {v6, v5, v4}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, LX/0PN6;

    invoke-direct {v12, v6}, LX/0PZW;-><init>(Ljava/lang/String;)V

    iput-object v6, v12, LX/0PN6;->A06:Ljava/lang/String;

    iput-object v5, v12, LX/0PN6;->A05:Ljava/lang/String;

    iput-object v4, v12, LX/0PN6;->A07:Ljava/lang/String;

    iput v3, v12, LX/0PN6;->A00:I

    iput-object v2, v12, LX/0PN6;->A01:LX/0PE6;

    iput-object v1, v12, LX/0PN6;->A03:Ljava/lang/Integer;

    iput-object v0, v12, LX/0PN6;->A04:Ljava/lang/String;

    iput-object v7, v12, LX/0PN6;->A02:LX/0GyF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_2

    :cond_62
    check-cast v12, LX/0JHB;

    iget-object v12, v12, LX/0JHB;->A00:LX/0PN6;

    goto/16 :goto_2

    :cond_63
    instance-of v1, v12, LX/0JGd;

    if-eqz v1, :cond_0

    check-cast v12, LX/0JGd;

    iget-object v3, v12, LX/0JGd;->A00:LX/0J1K;

    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0J1K;->A02:Ljava/lang/String;

    const-string v0, "serp_upsell:"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v12, LX/0PL5;

    invoke-direct {v12, v0}, LX/0PZW;-><init>(Ljava/lang/String;)V

    iput-object v3, v12, LX/0PL5;->A00:LX/0J1K;

    goto/16 :goto_1

    :cond_64
    invoke-static {v7}, LX/0VKx;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_0

    check-cast v12, LX/0cIy;

    instance-of v0, v12, LX/0Q0W;

    if-eqz v0, :cond_67

    check-cast v12, LX/0Q0W;

    iget-object v3, v12, LX/0Q0W;->A00:LX/0SFx;

    :goto_17
    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v0, v3, LX/0P4Z;

    if-eqz v0, :cond_66

    move-object v0, v3

    check-cast v0, LX/0P4Z;

    iget-object v0, v0, LX/0P4Z;->A01:LX/0E9A;

    if-eqz v0, :cond_65

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x6d74fba

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    :goto_18
    const-string v0, "hcm_sources_"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v12, LX/0PM5;

    invoke-direct {v12, v0}, LX/0PZW;-><init>(Ljava/lang/String;)V

    iput-object v3, v12, LX/0PM5;->A01:LX/0SFx;

    const-wide/16 v0, 0x1e

    iput-wide v0, v12, LX/0PM5;->A00:J

    goto/16 :goto_1

    :cond_65
    const/4 v1, 0x0

    goto :goto_18

    :cond_66
    const-string v1, "3pSourcesModelLoading"

    goto :goto_18

    :cond_67
    check-cast v12, LX/0Q0U;

    iget-object v3, v12, LX/0Q0U;->A00:LX/0SFx;

    goto :goto_17
.end method

.method public final A06(Lcom/instagram/common/session/UserSession;Lcom/instagram/search/common/analytics/SearchContext;LX/0XD4;Ljava/util/List;)V
    .locals 12

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810b09002c3f4eL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0JGA;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JGA;

    iget-object v1, v0, LX/0JGA;->A00:LX/0SFw;

    instance-of v0, v1, LX/0P4C;

    invoke-static {v1, v5, v0}, LX/0881;->A1P(Ljava/lang/Object;Ljava/util/AbstractCollection;I)V

    goto :goto_1

    :cond_2
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P4C;

    iget-object v0, v0, LX/0P4C;->A05:Ljava/util/List;

    invoke-static {v0, v3}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_2

    :cond_3
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {p1, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810b6c000141a2L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v5}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SFw;

    invoke-static {v1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v11, 0x0

    if-eqz p2, :cond_6

    instance-of v0, v1, LX/0P4C;

    if-eqz v0, :cond_4

    check-cast v1, LX/0P4C;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0P4C;->A03:Ljava/lang/String;

    if-nez v0, :cond_5

    :cond_4
    iget-object v0, p2, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    :cond_5
    invoke-static {p2, v0}, Lcom/instagram/search/common/analytics/SearchContext;->A01(Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;)Lcom/instagram/search/common/analytics/SearchContext;

    move-result-object v1

    :goto_3
    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v4}, LX/0017;->A0e(Ljava/util/Iterator;)Lcom/instagram/feed/media/Media;

    move-result-object v3

    invoke-static {v3, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x76008e22

    invoke-static {v3, v0, v7}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    move-object v1, v11

    goto :goto_3

    :cond_7
    invoke-static {v5}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P4C;

    iget-object v4, v0, LX/0P4C;->A01:Lcom/instagram/user/model/User;

    invoke-static {v4, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v3, 0x7a752c49

    const-string v0, "itas-android"

    invoke-static {v4, v0, v3}, LX/0898;->A0B(Lcom/instagram/user/model/User;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    invoke-static {v6}, LX/0274;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    const-string v9, "SUPER_KEYWORD"

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    if-eqz v1, :cond_b

    iget-object v8, v1, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    iget-object v7, v1, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    iget-object v6, v1, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v6, :cond_e

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v9, v8}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v5

    invoke-static {v2}, LX/0274;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    const/16 v4, 0x14

    invoke-static {v0, v4}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    iget-object v0, v1, Lcom/instagram/search/common/analytics/SearchContext;->A02:Lcom/instagram/search/common/analytics/SerpOriginationContext;

    if-eqz v0, :cond_c

    iget-object v1, v0, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A03:LX/0S8J;

    :goto_6
    if-eqz v10, :cond_9

    invoke-static {v10}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    move-object v10, v11

    :cond_a
    invoke-static {v3}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v2, LX/0Htb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0Htb;->A05:Ljava/lang/String;

    iput-object v8, v2, LX/0Htb;->A04:Ljava/lang/String;

    iput-object v7, v2, LX/0Htb;->A02:Ljava/lang/String;

    iput-object v6, v2, LX/0Htb;->A03:Ljava/lang/String;

    iput-object v3, v2, LX/0Htb;->A06:Ljava/util/List;

    iput-object v1, v2, LX/0Htb;->A00:LX/0S8J;

    iput-object v10, v2, LX/0Htb;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p3, LX/0XD4;->A01:Ljava/util/HashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v1, p3, LX/0XD4;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    move-result v0

    if-lt v0, v4, :cond_d

    invoke-virtual {v1, v5}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_b
    iget v0, p3, LX/0XD4;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p3, LX/0XD4;->A00:I

    return-void

    :cond_c
    move-object v1, v11

    goto :goto_6

    :cond_d
    invoke-virtual {v1, v5, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    return-void
.end method
