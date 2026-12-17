.class public final LX/0n3k;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0nFE;

.field public A01:LX/0kxa;

.field public A02:Ljava/util/Map;

.field public A03:Ljava/util/Map;

.field public A04:Ljava/util/Map;

.field public A05:Ljava/util/Map;

.field public A06:Ljava/util/Map;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(LX/0n3k;Ljava/lang/String;)LX/0nFB;
    .locals 4

    iget-object v0, p0, LX/0n3k;->A06:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cjb;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0cjb;->A02:LX/0nFB;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0n3k;->A02:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nFB;

    if-nez v0, :cond_1

    iget-object v3, p0, LX/0n3k;->A00:LX/0nFE;

    iget-object v0, p0, LX/0n3k;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/0C23;->A0v(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0nFB;

    invoke-direct {v0, v3, v1, v2}, LX/0nFB;-><init>(LX/0nFE;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_1
    return-object v0
.end method

.method public static final A01(LX/0YmU;LX/0n3k;Ljava/lang/String;)V
    .locals 10

    iget-object v0, p1, LX/0n3k;->A06:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0cjb;

    if-eqz v2, :cond_2

    iget-object v9, p1, LX/0n3k;->A01:LX/0kxa;

    iget-object v8, v2, LX/0cjb;->A02:LX/0nFB;

    iget-object v0, p1, LX/0n3k;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    iget-wide v0, v2, LX/0cjb;->A00:J

    sub-long/2addr v3, v0

    iget-object v0, v2, LX/0cjb;->A01:LX/0YmU;

    if-eqz v0, :cond_0

    move-object p0, v0

    :cond_0
    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v7, "reason"

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v5

    iget-object v0, v8, LX/0nFB;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "idx"

    invoke-static {v0, v5, v1, v2}, LX/0254;->A1S(Ljava/lang/Object;LX/0stl;J)V

    :cond_1
    const-string v0, "durMs"

    invoke-static {v0, v5, v3, v4}, LX/0254;->A1S(Ljava/lang/Object;LX/0stl;J)V

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v7, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    invoke-static {v9, v8}, LX/0265;->A0a(LX/0kxa;LX/0pb6;)LX/0cZQ;

    move-result-object v0

    invoke-static {v0, v9}, LX/0kxa;->A00(LX/0cZQ;LX/0kxa;)LX/00FJ;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v2, v8}, LX/0ezj;->A01(LX/00FJ;LX/0pb6;)V

    invoke-static {v6}, LX/0fgC;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A25(Ljava/lang/String;)V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration_ms"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x1f

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, p0, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_2
    return-void
.end method

.method public static final A02(LX/0Zvq;LX/0cjb;LX/0n3k;I)V
    .locals 5

    iget-object v1, p1, LX/0cjb;->A03:Ljava/util/Set;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p2, LX/0n3k;->A01:LX/0kxa;

    iget-object v3, p1, LX/0cjb;->A02:LX/0nFB;

    int-to-long v0, p3

    new-instance v2, LX/0pRl;

    invoke-direct {v2, v3, p0, v0, v1}, LX/0pRl;-><init>(LX/0nFB;LX/0Zvq;J)V

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v0, v4, v2, v1, v0}, LX/0kxa;->A03(LX/0YmU;LX/0kxa;LX/0pRl;Ljava/lang/Integer;Ljava/lang/Long;)V

    :cond_0
    return-void
.end method

.method public static final A03(LX/0n3k;Ljava/lang/String;)V
    .locals 8

    iget-object v4, p0, LX/0n3k;->A06:Ljava/util/Map;

    invoke-interface {v4, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0n3k;->A04:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bvJ;

    if-eqz v2, :cond_2

    iget-object v3, p0, LX/0n3k;->A00:LX/0nFE;

    iget-object v0, p0, LX/0n3k;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/0C23;->A0v(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0bvJ;->A00:Ljava/lang/Long;

    new-instance v2, LX/0nFB;

    invoke-direct {v2, v3, v0, v1}, LX/0nFB;-><init>(LX/0nFE;Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v0, p0, LX/0n3k;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    new-instance v3, LX/0cjb;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0cjb;->A02:LX/0nFB;

    iput-wide v0, v3, LX/0cjb;->A00:J

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v3, LX/0cjb;->A03:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0n3k;->A02:Ljava/util/Map;

    iget-object v7, v3, LX/0cjb;->A02:LX/0nFB;

    invoke-interface {v0, p1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, p0, LX/0n3k;->A01:LX/0kxa;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v4

    iget-object v0, v7, LX/0nFB;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "idx"

    invoke-static {v0, v4, v1, v2}, LX/0254;->A1S(Ljava/lang/Object;LX/0stl;J)V

    :cond_0
    invoke-static {v4}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    invoke-static {v6, v7}, LX/0265;->A0a(LX/0kxa;LX/0pb6;)LX/0cZQ;

    move-result-object v0

    invoke-static {v0, v6}, LX/0kxa;->A00(LX/0cZQ;LX/0kxa;)LX/00FJ;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1, v7}, LX/0ezj;->A01(LX/00FJ;LX/0pb6;)V

    invoke-static {v5}, LX/0fgC;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00FJ;->A25(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_1
    iget-object v0, p0, LX/0n3k;->A05:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/01F1;->A03(Ljava/util/Map$Entry;)I

    move-result v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Zvq;

    invoke-static {v0, v3, p0, v1}, LX/0n3k;->A02(LX/0Zvq;LX/0cjb;LX/0n3k;I)V

    goto :goto_0

    :cond_2
    return-void
.end method
