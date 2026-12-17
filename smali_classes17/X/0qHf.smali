.class public final LX/0qHf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0TbX;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0n3k;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(LX/0qHf;)LX/0n3k;
    .locals 10

    iget-object v0, p0, LX/0qHf;->A01:LX/0n3k;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0qHf;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0nFE;

    if-eqz v3, :cond_0

    iget-object v5, p0, LX/0qHf;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    const-wide/16 v8, 0x0

    const-string v7, ""

    new-instance v4, LX/0kxa;

    invoke-direct/range {v4 .. v9}, LX/0kxa;-><init>(Lcom/instagram/common/session/UserSession;LX/0cZQ;Ljava/lang/String;J)V

    invoke-static {v5}, LX/0bSO;->A00(Lcom/instagram/common/session/UserSession;)LX/0cdh;

    move-result-object v1

    const/16 v0, 0x3a

    new-instance v2, LX/0NoW;

    invoke-direct {v2, v1, v0}, LX/0NoW;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/07a1;->A00:LX/07a1;

    new-instance v1, LX/0n3k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0n3k;->A01:LX/0kxa;

    iput-object v3, v1, LX/0n3k;->A00:LX/0nFE;

    iput-object v2, v1, LX/0n3k;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0n3k;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0n3k;->A04:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0n3k;->A06:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0n3k;->A05:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0n3k;->A02:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0n3k;->A03:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0qHf;->A01:LX/0n3k;

    return-object v1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final EbM(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0qHf;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qHf;->A01:LX/0n3k;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0n3k;->A04:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0YmU;->A0A:LX/0YmU;

    invoke-static {v0, v1, p1}, LX/0n3k;->A01(LX/0YmU;LX/0n3k;Ljava/lang/String;)V

    iget-object v0, v1, LX/0n3k;->A05:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final EbN(Ljava/lang/String;)V
    .locals 4

    invoke-static {p0}, LX/0qHf;->A00(LX/0qHf;)LX/0n3k;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0qHf;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iget-object v2, v3, LX/0n3k;->A04:Ljava/util/Map;

    new-instance v1, LX/0bvJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0bvJ;->A00:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, p1}, LX/0n3k;->A03(LX/0n3k;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final Eh2(LX/0O6U;Ljava/lang/String;I)V
    .locals 2

    iget-object v0, p0, LX/0qHf;->A01:LX/0n3k;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0n3k;->A06:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cjb;

    if-eqz v1, :cond_0

    sget-object v0, LX/0YmU;->A09:LX/0YmU;

    iput-object v0, v1, LX/0cjb;->A01:LX/0YmU;

    :cond_0
    return-void
.end method

.method public final FN0(LX/0O6U;Ljava/lang/String;I)V
    .locals 2

    iget-object v0, p0, LX/0qHf;->A01:LX/0n3k;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0n3k;->A06:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cjb;

    if-eqz v1, :cond_0

    sget-object v0, LX/0YmU;->A0B:LX/0YmU;

    iput-object v0, v1, LX/0cjb;->A01:LX/0YmU;

    :cond_0
    return-void
.end method

.method public final FW4(Ljava/lang/String;I)V
    .locals 3

    iget-object v0, p0, LX/0qHf;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0qHf;->A01:LX/0n3k;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0n3k;->A05:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final FW6(LX/0O6U;Ljava/lang/String;I)V
    .locals 9

    invoke-static {p0}, LX/0qHf;->A00(LX/0qHf;)LX/0n3k;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-static {p1}, LX/0bZ0;->A00(LX/0O6U;)LX/0Zvq;

    move-result-object v6

    iget-object v0, v7, LX/0n3k;->A06:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0cjb;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/0cjb;->A02:LX/0nFB;

    if-nez v2, :cond_1

    :cond_0
    iget-object v1, v7, LX/0n3k;->A00:LX/0nFE;

    iget-object v0, v7, LX/0n3k;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {p2, v0}, LX/0C23;->A0v(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0nFB;

    invoke-direct {v2, v1, v4, v0}, LX/0nFB;-><init>(LX/0nFE;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_1
    int-to-long v0, p3

    new-instance v5, LX/0pRl;

    invoke-direct {v5, v2, v6, v0, v1}, LX/0pRl;-><init>(LX/0nFB;LX/0Zvq;J)V

    iget-object v6, v7, LX/0n3k;->A01:LX/0kxa;

    if-eqz v3, :cond_2

    iget-object v0, v7, LX/0n3k;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v7

    iget-wide v0, v3, LX/0cjb;->A00:J

    invoke-static {v7, v8, v0, v1}, LX/01K6;->A0s(JJ)Ljava/lang/Long;

    move-result-object v4

    :cond_2
    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v0, v6, v5, v1, v4}, LX/0kxa;->A03(LX/0YmU;LX/0kxa;LX/0pRl;Ljava/lang/Integer;Ljava/lang/Long;)V

    sget-object v8, LX/0009;->A09:Ljava/lang/Integer;

    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v7

    iget-wide v0, v5, LX/0pRl;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "pos"

    invoke-virtual {v7, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v5, LX/0pRl;->A02:LX/0Zvq;

    iget-object v0, v4, LX/0Zvq;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "plId"

    invoke-static {v0, v7, v1, v2}, LX/0254;->A1S(Ljava/lang/Object;LX/0stl;J)V

    :cond_3
    iget-object v0, v5, LX/0pRl;->A01:LX/0nFB;

    iget-object v0, v0, LX/0nFB;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "idx"

    invoke-static {v0, v7, v1, v2}, LX/0254;->A1S(Ljava/lang/Object;LX/0stl;J)V

    :cond_4
    invoke-static {v7}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    invoke-static {v6, v5}, LX/0265;->A0a(LX/0kxa;LX/0pb6;)LX/0cZQ;

    move-result-object v0

    invoke-static {v0, v6}, LX/0kxa;->A00(LX/0cZQ;LX/0kxa;)LX/00FJ;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-static {v2, v5}, LX/0ezj;->A01(LX/00FJ;LX/0pb6;)V

    invoke-static {v8}, LX/0JlK;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A25(Ljava/lang/String;)V

    iget-object v1, v4, LX/0Zvq;->A00:Ljava/lang/Long;

    if-eqz v1, :cond_5

    const-string v0, "episode_number"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_5
    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_6
    if-eqz v3, :cond_7

    sget-object v0, LX/0YmU;->A0D:LX/0YmU;

    iput-object v0, v3, LX/0cjb;->A01:LX/0YmU;

    :cond_7
    return-void
.end method

.method public final FW7(LX/0O6U;Ljava/lang/String;I)V
    .locals 3

    invoke-static {p0}, LX/0qHf;->A00(LX/0qHf;)LX/0n3k;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {p1}, LX/0bZ0;->A00(LX/0O6U;)LX/0Zvq;

    move-result-object v1

    iget-object v0, v2, LX/0n3k;->A05:Ljava/util/Map;

    invoke-static {p2, v0}, LX/0212;->A0m(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v1, v0, p3}, LX/058S;->A1L(Ljava/lang/Object;Ljava/util/Map;I)V

    iget-object v0, v2, LX/0n3k;->A06:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cjb;

    if-eqz v0, :cond_0

    invoke-static {v1, v0, v2, p3}, LX/0n3k;->A02(LX/0Zvq;LX/0cjb;LX/0n3k;I)V

    :cond_0
    return-void
.end method
