.class public final LX/0kuk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:I

.field public A0B:I

.field public A0C:I

.field public A0D:J

.field public A0E:J

.field public A0F:J

.field public A0G:J

.field public A0H:Lcom/instagram/common/session/UserSession;

.field public A0I:LX/06bu;

.field public A0J:LX/0aPr;

.field public A0K:LX/0mUn;

.field public A0L:LX/0XmI;

.field public A0M:LX/0ZNb;

.field public A0N:LX/0Z5M;

.field public A0O:LX/0kjZ;

.field public A0P:LX/0YWo;

.field public A0Q:LX/0a8W;

.field public A0R:LX/0hqk;

.field public A0S:LX/0O8R;

.field public A0T:LX/03ut;

.field public A0U:LX/05xZ;

.field public A0V:LX/0pgu;

.field public A0W:LX/0plE;

.field public A0X:LX/0poM;

.field public A0Y:LX/0pnw;

.field public A0Z:LX/0Q12;

.field public A0a:LX/0qfj;

.field public A0b:LX/0qfc;

.field public A0c:LX/0plq;

.field public A0d:LX/0qfh;

.field public A0e:LX/0kvA;

.field public A0f:LX/0qfm;

.field public A0g:LX/0aDF;

.field public A0h:Ljava/lang/Integer;

.field public A0i:Ljava/lang/String;

.field public A0j:Ljava/lang/String;

.field public A0k:Ljava/util/List;

.field public A0l:Ljava/util/Set;

.field public A0m:Ljava/util/Set;

.field public A0n:Ljava/util/Set;

.field public A0o:Ljava/util/Set;

.field public A0p:Lkotlin/jvm/functions/Function0;

.field public A0q:Lkotlin/jvm/functions/Function0;

.field public A0r:Lkotlin/jvm/functions/Function0;

.field public A0s:Lkotlin/jvm/functions/Function0;

.field public A0t:Lkotlin/jvm/functions/Function0;

.field public A0u:Lkotlin/jvm/functions/Function0;

.field public A0v:Lkotlin/jvm/functions/Function0;

.field public A0w:Lkotlin/jvm/functions/Function0;

.field public A0x:Lkotlin/jvm/functions/Function0;

.field public A0y:Lkotlin/jvm/functions/Function1;

.field public A0z:Z

.field public A10:Z

.field public A11:Z


# direct methods
.method public static final A00(LX/0kuk;LX/0Y6k;LX/0Y2N;Ljava/lang/Integer;Ljava/util/Collection;Ljava/util/Map;Ljava/util/Set;Z)LX/0Q12;
    .locals 16

    move-object/from16 v3, p0

    move-object/from16 v8, p5

    iget-object v2, v3, LX/0kuk;->A0S:LX/0O8R;

    iget-boolean v0, v2, LX/0O8R;->A0L:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0kuk;->A0r:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v1

    iget-object v0, v3, LX/0kuk;->A0s:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    const/4 v10, 0x1

    if-gt v1, v0, :cond_1

    :cond_0
    const/4 v10, 0x0

    :cond_1
    move-object/from16 v9, p6

    invoke-interface {v9}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    iget-object v4, v3, LX/0kuk;->A0c:LX/0plq;

    move-object/from16 v7, p4

    if-eqz v0, :cond_5

    if-nez p5, :cond_2

    iget-object v0, v3, LX/0kuk;->A0J:LX/0aPr;

    iget-object v8, v0, LX/0aPr;->A01:Ljava/util/Map;

    :cond_2
    iget-object v1, v2, LX/0O8R;->A03:Ljava/lang/String;

    iget-object v0, v3, LX/0kuk;->A0f:LX/0qfm;

    move-object v11, v4

    move-object v12, v0

    move-object v13, v1

    move-object v14, v7

    move-object v15, v8

    move/from16 p0, v10

    invoke-interface/range {v11 .. v16}, LX/0plq;->Flt(LX/0phJ;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Map;Z)LX/0aOI;

    move-result-object v4

    :goto_0
    iget-object v2, v4, LX/0aOI;->A01:Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v5, "model_identifier"

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    iget-object v1, v3, LX/0kuk;->A0J:LX/0aPr;

    iget-object v6, v3, LX/0kuk;->A0X:LX/0poM;

    invoke-interface {v6, v7}, LX/0poM;->C3C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0aPr;->A01(Ljava/lang/String;)LX/0ptO;

    move-result-object v1

    if-nez v1, :cond_4

    sget-object v1, LX/06dv;->A01:LX/06dv;

    const-string v0, "UNMATCHED_SPONSORED_VALIDATED_CONTENT"

    invoke-virtual {v1, v0}, LX/06dv;->A03(Ljava/lang/String;)LX/06dx;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v6, v7}, LX/0poM;->C3C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v5, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/06dx;->report()V

    goto :goto_1

    :cond_4
    invoke-interface {v6, v7}, LX/0poM;->C3C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0Y7N;->A05:LX/0Y7N;

    invoke-interface {v1, v0}, LX/0ptO;->GPL(LX/0Y7N;)V

    goto :goto_1

    :cond_5
    if-nez p5, :cond_6

    iget-object v0, v3, LX/0kuk;->A0J:LX/0aPr;

    iget-object v8, v0, LX/0aPr;->A01:Ljava/util/Map;

    :cond_6
    iget-object v6, v2, LX/0O8R;->A03:Ljava/lang/String;

    iget-object v5, v3, LX/0kuk;->A0f:LX/0qfm;

    invoke-interface/range {v4 .. v10}, LX/0plq;->Flu(LX/0phJ;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Map;Ljava/util/Set;Z)LX/0aOI;

    move-result-object v4

    goto :goto_0

    :cond_7
    iget-object v0, v3, LX/0kuk;->A0a:LX/0qfj;

    invoke-interface {v0}, LX/0qfj;->CjT()I

    move-result v11

    const/4 v0, -0x1

    if-ne v11, v0, :cond_8

    iget v11, v3, LX/0kuk;->A0B:I

    :cond_8
    iget-object v6, v3, LX/0kuk;->A0e:LX/0kvA;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move/from16 v12, p7

    invoke-virtual/range {v6 .. v12}, LX/0kvA;->A0F(LX/0Y6k;LX/0Y2N;Ljava/lang/Integer;Ljava/util/Collection;IZ)V

    iget-object v6, v4, LX/0aOI;->A00:Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_9
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    iget-object v1, v3, LX/0kuk;->A0J:LX/0aPr;

    iget-object v2, v3, LX/0kuk;->A0X:LX/0poM;

    invoke-interface {v2, v7}, LX/0poM;->C3C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0aPr;->A01(Ljava/lang/String;)LX/0ptO;

    move-result-object v4

    if-nez v4, :cond_a

    sget-object v1, LX/06dv;->A01:LX/06dv;

    const-string v0, "UNMATCHED_SPONSORED_INVALIDATED_CONTENT"

    invoke-virtual {v1, v0}, LX/06dv;->A03(Ljava/lang/String;)LX/06dx;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-interface {v2, v7}, LX/0poM;->C3C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v5, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/06dx;->report()V

    goto :goto_2

    :cond_a
    invoke-interface {v4}, LX/0ptO;->DCu()LX/0Y7N;

    move-result-object v2

    sget-object v1, LX/0Y7N;->A04:LX/0Y7N;

    sget-object v0, LX/0Y7N;->A07:LX/0Y7N;

    if-ne v2, v0, :cond_9

    invoke-interface {v4, v1}, LX/0ptO;->GPL(LX/0Y7N;)V

    goto :goto_2

    :cond_b
    const/4 v1, 0x0

    new-instance v0, LX/0Q12;

    invoke-direct {v0, v10, v6, v1, v1}, LX/0Q12;-><init>(Ljava/util/Collection;Ljava/util/Collection;ZZ)V

    return-object v0
.end method

.method public static final A01(LX/0kuk;)Ljava/util/LinkedHashMap;
    .locals 5

    iget-object v0, p0, LX/0kuk;->A0J:LX/0aPr;

    iget-object v0, v0, LX/0aPr;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/00K4;->A0r(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ptO;

    new-instance v0, LX/0nGM;

    invoke-direct {v0, p0, v1}, LX/0nGM;-><init>(LX/0kuk;LX/0ptO;)V

    invoke-virtual {v4, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-object v4
.end method

.method public static final A02(LX/0kuk;LX/0ptO;LX/0ptO;)V
    .locals 4

    if-eqz p2, :cond_3

    invoke-interface {p2}, LX/0ptO;->C9v()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0ptO;->GCq(Ljava/lang/String;)V

    invoke-interface {p2}, LX/0ptO;->CRU()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    invoke-static {v1}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0ptO;

    invoke-interface {v0}, LX/0ptO;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-interface {p1}, LX/0ptO;->CRU()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ptO;

    invoke-interface {v1}, LX/0ptO;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ptO;

    invoke-static {p0, v1, v0}, LX/0kuk;->A02(LX/0kuk;LX/0ptO;LX/0ptO;)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public static final A03(LX/0ptO;)V
    .locals 2

    if-eqz p0, :cond_0

    sget-object v0, LX/0Y7N;->A04:LX/0Y7N;

    invoke-interface {p0, v0}, LX/0ptO;->GPL(LX/0Y7N;)V

    sget-object v0, LX/0XmF;->A00:Lkotlin/enums/EnumEntries;

    sget-object v1, LX/0bpr;->A00:[I

    const/4 v0, 0x0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0bIw;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, LX/0ptO;->GCq(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "Unsupported invalidation type."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final A04(LX/0poF;LX/0j4l;Ljava/lang/String;)V
    .locals 4

    invoke-interface {p1}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v3

    const/4 v2, -0x1

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz p3, :cond_1

    iget-object v0, p0, LX/0kuk;->A0X:LX/0poM;

    invoke-interface {v0, v3}, LX/0poM;->E6x(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0kuk;->A0y:Lkotlin/jvm/functions/Function1;

    invoke-static {p3, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0kuk;->A0d:LX/0qfh;

    const/4 v0, 0x0

    invoke-interface {v1, p3, v0, v2, v3}, LX/0qfh;->ECm(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    iget-object v0, p0, LX/0kuk;->A0W:LX/0plE;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3, p3}, LX/0plE;->Eg5(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0kuk;->A0c:LX/0plq;

    sget-object v0, LX/0XmF;->A0D:LX/0XmF;

    invoke-interface {v1, v0, p2, v3}, LX/0plq;->Awk(LX/0XmF;LX/0j4l;Ljava/lang/Object;)V

    return-void
.end method

.method private final A05()Z
    .locals 1

    iget-object v0, p0, LX/0kuk;->A0S:LX/0O8R;

    iget-boolean v0, v0, LX/0O8R;->A0K:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0kuk;->A0w:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0kuk;->A0v:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final A06(LX/0Q9r;LX/0Y6k;LX/0Y2N;)Z
    .locals 4

    if-eqz p1, :cond_0

    iget-boolean v0, p1, LX/0Q9r;->A0i:Z

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    iget-boolean v0, p1, LX/0Q9r;->A0j:Z

    const/4 v2, 0x0

    if-nez v0, :cond_2

    iget-boolean v0, p1, LX/0Q9r;->A0f:Z

    if-eqz v0, :cond_2

    iget-object v1, p1, LX/0Q9r;->A08:Ljava/lang/String;

    const-string v0, "interstitial"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0kuk;->A0P:LX/0YWo;

    sget-object v0, LX/0YWo;->A02:LX/0YWo;

    if-eq v1, v0, :cond_2

    return v3

    :cond_0
    sget-object v0, LX/0Y6k;->A05:LX/0Y6k;

    if-ne p2, v0, :cond_1

    sget-object v0, LX/0Y2N;->A05:LX/0Y2N;

    if-ne p3, v0, :cond_1

    const/4 v2, 0x1

    return v2

    :cond_1
    const/4 v2, 0x0

    :cond_2
    return v2
.end method

.method private final A07(LX/0poF;JJ)Z
    .locals 9

    invoke-interface {p1}, LX/0poF;->Blw()Ljava/lang/Long;

    move-result-object v0

    const/4 v8, 0x1

    const-wide/16 v6, 0x0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v6

    if-lez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-ltz v0, :cond_2

    :cond_0
    return v8

    :cond_1
    iget-object v1, p0, LX/0kuk;->A0S:LX/0O8R;

    iget-boolean v0, v1, LX/0O8R;->A0F:Z

    if-nez v0, :cond_3

    iget-boolean v0, v1, LX/0O8R;->A0E:Z

    if-nez v0, :cond_3

    :cond_2
    return v5

    :cond_3
    invoke-interface {p1}, LX/0poF;->BmA()J

    move-result-wide v3

    cmp-long v0, v3, v6

    if-lez v0, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    cmp-long v0, v1, v3

    const/4 v3, 0x1

    if-gtz v0, :cond_5

    :cond_4
    const/4 v3, 0x0

    :cond_5
    invoke-interface {p1}, LX/0poF;->DAL()LX/0Y6k;

    move-result-object v1

    invoke-interface {p1}, LX/0poF;->C7O()LX/0Y2N;

    move-result-object v0

    invoke-static {v1, v0}, LX/0bI2;->A00(LX/0Y6k;LX/0Y2N;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, LX/0poF;->BUE()J

    move-result-wide v1

    cmp-long v0, v1, p2

    if-ltz v0, :cond_0

    cmp-long v0, p2, v6

    :goto_0
    if-gtz v0, :cond_2

    if-eqz v3, :cond_2

    return v8

    :cond_6
    sget-object v0, LX/0Y6k;->A03:LX/0Y6k;

    if-eq v1, v0, :cond_7

    sget-object v0, LX/0Y6k;->A04:LX/0Y6k;

    if-ne v1, v0, :cond_2

    :cond_7
    invoke-interface {p1}, LX/0poF;->BUE()J

    move-result-wide v1

    cmp-long v0, v1, p4

    if-ltz v0, :cond_0

    cmp-long v0, p4, v6

    goto :goto_0
.end method


# virtual methods
.method public final A08(LX/0Q9r;LX/0Y6k;LX/0Y2N;Ljava/lang/Integer;Ljava/util/List;IZZZ)LX/0Q12;
    .locals 40

    const/4 v3, 0x0

    const/16 v16, 0x1

    const/16 v27, 0x2

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0kuk;->A0e:LX/0kvA;

    move-object/from16 v36, v0

    invoke-virtual/range {v36 .. v36}, LX/0kvA;->A05()I

    move-result v12

    const/4 v5, 0x0

    if-eqz p8, :cond_0

    invoke-virtual/range {v36 .. v36}, LX/0kvA;->A0H()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-virtual {v4, v1, v0}, LX/0kuk;->A0B(Ljava/util/List;Ljava/util/Map;)V

    :cond_0
    iget-object v0, v4, LX/0kuk;->A0q:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ito;

    move-object/from16 v13, p2

    move-object/from16 v30, p3

    if-eqz v2, :cond_6

    iget-object v1, v4, LX/0kuk;->A0e:LX/0kvA;

    invoke-virtual {v1}, LX/0kvA;->A05()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0ito;->A0U:Ljava/lang/Integer;

    iget v0, v1, LX/0kvA;->A06:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0ito;->A0p:Ljava/lang/Long;

    if-eqz p7, :cond_1

    if-nez p6, :cond_6

    :cond_1
    iget-object v0, v4, LX/0kuk;->A0b:LX/0qfc;

    invoke-interface {v0, v5}, LX/0qfc;->EOh(LX/0XuK;)LX/0poF;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v4, LX/0kuk;->A0X:LX/0poM;

    invoke-interface {v0}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0poM;->C3C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0kuk;->A0J:LX/0aPr;

    iget-object v0, v0, LX/0aPr;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/0YWo;->A01(Ljava/lang/String;Ljava/util/Map;)Z

    move-result v0

    const/4 v11, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v11, 0x0

    :cond_3
    iget-object v0, v4, LX/0kuk;->A0Q:LX/0a8W;

    iget-object v0, v0, LX/0a8W;->A0D:Ljava/util/Set;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v10

    move-object/from16 v0, v30

    invoke-static {v13, v0}, LX/0bI2;->A00(LX/0Y6k;LX/0Y2N;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v2, LX/0ito;->A03:Ljava/lang/Boolean;

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v9, 0x1

    :cond_5
    iget-object v7, v4, LX/0kuk;->A0r:Lkotlin/jvm/functions/Function0;

    invoke-static {v7}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v8

    iget-object v6, v2, LX/0ito;->A0T:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-eqz v9, :cond_d

    invoke-interface {v10}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    const-string v0, "hp_already_impressed"

    :goto_0
    iput-object v0, v2, LX/0ito;->A0y:Ljava/lang/String;

    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0ito;->A08:Ljava/lang/Boolean;

    invoke-static {v7}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v6

    iget-object v1, v2, LX/0ito;->A08:Ljava/lang/Boolean;

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, v2, LX/0ito;->A0z:Ljava/lang/String;

    if-eqz v1, :cond_b

    const-string v0, "bad_network"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    move/from16 v0, v16

    if-ne v1, v0, :cond_b

    :cond_6
    :goto_2
    invoke-direct {v4}, LX/0kuk;->A05()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v4, LX/0kuk;->A0a:LX/0qfj;

    invoke-interface {v0}, LX/0qfj;->AYG()Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "early_return_carryover_outcome"

    :goto_3
    if-eqz v2, :cond_7

    iput-object v0, v2, LX/0ito;->A0y:Ljava/lang/String;

    :cond_7
    invoke-static {}, LX/0bIv;->A00()LX/0Q12;

    move-result-object v2

    return-object v2

    :cond_8
    move-object/from16 v28, p5

    invoke-interface/range {v28 .. v28}, Ljava/util/List;->isEmpty()Z

    move-result v0

    move-object/from16 v29, p1

    if-eqz v0, :cond_10

    iget-object v0, v4, LX/0kuk;->A0m:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pli;

    invoke-interface {v0}, LX/0pli;->En4()V

    goto :goto_4

    :cond_9
    if-eqz v2, :cond_a

    move-object/from16 v1, v29

    move-object/from16 v0, v30

    invoke-direct {v4, v1, v13, v0}, LX/0kuk;->A06(LX/0Q9r;LX/0Y6k;LX/0Y2N;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0ito;->A07:Ljava/lang/Boolean;

    const-string v0, "no_valid_refresh_item_delivered"

    iput-object v0, v2, LX/0ito;->A15:Ljava/lang/String;

    :cond_a
    const-string v0, "early_return_empty_items_outcome"

    goto :goto_3

    :cond_b
    iget-object v0, v2, LX/0ito;->A0Y:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v6, v0

    move/from16 v0, v27

    if-lt v6, v0, :cond_c

    const-string v0, "fast_user_consumption"

    :goto_5
    iput-object v0, v2, LX/0ito;->A0z:Ljava/lang/String;

    goto :goto_2

    :cond_c
    const-string/jumbo v0, "request_too_late"

    goto :goto_5

    :cond_d
    if-eqz v6, :cond_f

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lt v8, v0, :cond_f

    if-nez v9, :cond_e

    if-nez v12, :cond_f

    if-nez v11, :cond_f

    const-string v0, "ad_pool_exhausted"

    goto/16 :goto_0

    :cond_e
    const-string v0, "hp_rule_dissatisfied"

    goto/16 :goto_0

    :cond_f
    iput-object v5, v2, LX/0ito;->A0y:Ljava/lang/String;

    const/4 v1, 0x1

    goto/16 :goto_1

    :cond_10
    if-eqz p7, :cond_12

    iget-wide v6, v4, LX/0kuk;->A0D:J

    iget-wide v0, v4, LX/0kuk;->A0F:J

    cmp-long v8, v6, v0

    if-nez v8, :cond_12

    :cond_11
    :goto_6
    iget-object v1, v4, LX/0kuk;->A0h:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_50

    iget-object v6, v4, LX/0kuk;->A0N:LX/0Z5M;

    if-eqz v6, :cond_4a

    iget-object v8, v4, LX/0kuk;->A0e:LX/0kvA;

    invoke-virtual {v8}, LX/0kvA;->A0B()Ljava/util/Collection;

    move-result-object v0

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0poF;

    iget-object v1, v4, LX/0kuk;->A0X:LX/0poM;

    invoke-interface {v0}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0poM;->C3C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_12
    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v7, v4, LX/0kuk;->A0h:Ljava/lang/Integer;

    iget-wide v0, v4, LX/0kuk;->A0F:J

    iput-wide v0, v4, LX/0kuk;->A0D:J

    const/4 v6, 0x0

    if-eqz v2, :cond_13

    iput-object v5, v2, LX/0ito;->A1E:Ljava/lang/String;

    iput-object v5, v2, LX/0ito;->A1D:Ljava/lang/String;

    iput-object v5, v2, LX/0ito;->A0k:Ljava/lang/Integer;

    iput-object v5, v2, LX/0ito;->A0j:Ljava/lang/Integer;

    iput-object v5, v2, LX/0ito;->A0H:Ljava/lang/Double;

    iput-object v5, v2, LX/0ito;->A0f:Ljava/lang/Integer;

    iput-object v5, v2, LX/0ito;->A0v:Ljava/lang/Long;

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0ito;->A0g:Ljava/lang/Integer;

    :cond_13
    move-object/from16 v0, v30

    invoke-static {v13, v0}, LX/0bI2;->A00(LX/0Y6k;LX/0Y2N;)Z

    move-result v0

    if-nez v0, :cond_14

    sget-object v0, LX/0Y6k;->A05:LX/0Y6k;

    if-ne v13, v0, :cond_15

    sget-object v1, LX/0Y2N;->A03:LX/0Y2N;

    move-object/from16 v0, v30

    if-ne v0, v1, :cond_15

    :cond_14
    iget-object v12, v4, LX/0kuk;->A0V:LX/0pgu;

    if-nez v12, :cond_1c

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    :cond_15
    :goto_8
    if-eqz v2, :cond_11

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_19

    const/4 v0, 0x3

    if-eq v1, v0, :cond_18

    const/4 v0, 0x4

    if-eq v1, v0, :cond_17

    const/4 v0, 0x5

    if-eq v1, v0, :cond_16

    const-string/jumbo v0, "settings_disabled"

    :goto_9
    iput-object v0, v2, LX/0ito;->A1E:Ljava/lang/String;

    goto/16 :goto_6

    :cond_16
    const-string v0, "no_settings"

    goto :goto_9

    :cond_17
    const-string v0, "network_unpriced"

    goto :goto_9

    :cond_18
    const-string v0, "cohort_unpriced"

    goto :goto_9

    :cond_19
    const-string v0, "no_cohort"

    goto :goto_9

    :cond_1a
    const-string v0, "no_value_extractor"

    goto :goto_9

    :cond_1b
    const-string/jumbo v0, "not_headload_segment"

    goto :goto_9

    :cond_1c
    iget-object v11, v4, LX/0kuk;->A0N:LX/0Z5M;

    if-nez v11, :cond_1d

    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_8

    :cond_1d
    iget-object v7, v11, LX/0Z5M;->A00:Ljava/util/List;

    const/16 v1, 0x37

    new-instance v0, LX/0osI;

    invoke-direct {v0, v1}, LX/0osI;-><init>(I)V

    invoke-static {v7, v0}, LX/0ezy;->A00(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2d

    const/16 v0, 0x1c

    new-instance v1, LX/0oxG;

    invoke-direct {v1, v12, v0}, LX/0oxG;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v28

    invoke-static {v0, v1}, LX/0ezy;->A00(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-interface {v12, v0}, LX/0pgu;->Aoo(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v23

    iget-object v0, v4, LX/0kuk;->A0t:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/05xZ;

    if-nez v8, :cond_1e

    sget-object v7, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_8

    :cond_1e
    iput-object v8, v4, LX/0kuk;->A0U:LX/05xZ;

    iget-boolean v0, v8, LX/05xZ;->A06:Z

    if-nez v0, :cond_1f

    sget-object v7, LX/0009;->A0u:Ljava/lang/Integer;

    goto :goto_8

    :cond_1f
    if-eqz v2, :cond_20

    iget-wide v0, v8, LX/05xZ;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v2, LX/0ito;->A0I:Ljava/lang/Double;

    iget-object v0, v8, LX/05xZ;->A03:LX/05DG;

    iget-object v0, v0, LX/05DG;->A00:Ljava/lang/String;

    iput-object v0, v2, LX/0ito;->A1C:Ljava/lang/String;

    :cond_20
    iget-boolean v0, v8, LX/05xZ;->A07:Z

    if-eqz v0, :cond_27

    move-object/from16 v26, v28

    iput-object v5, v4, LX/0kuk;->A0M:LX/0ZNb;

    if-eqz v2, :cond_21

    iget v0, v8, LX/05xZ;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0ito;->A0i:Ljava/lang/Integer;

    :cond_21
    iget v0, v8, LX/05xZ;->A02:I

    move/from16 v25, v0

    if-lez v0, :cond_3b

    iget-object v1, v8, LX/05xZ;->A04:LX/05DN;

    sget-object v0, LX/05DN;->A03:LX/05DN;

    const/16 v24, 0x0

    if-ne v1, v0, :cond_22

    const/16 v24, 0x1

    :cond_22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    const/4 v9, 0x0

    const/4 v1, 0x0

    :goto_a
    move/from16 v0, v25

    if-ge v9, v0, :cond_33

    iget-object v6, v11, LX/0Z5M;->A00:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_33

    if-nez v24, :cond_23

    invoke-interface/range {v28 .. v28}, Ljava/util/List;->size()I

    move-result v0

    if-ge v9, v0, :cond_33

    :cond_23
    add-int/lit8 v21, v1, 0x1

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Zyh;

    iget v1, v8, LX/05xZ;->A01:I

    if-lez v1, :cond_24

    iget-object v0, v7, LX/0Zyh;->A03:LX/0poF;

    invoke-interface {v0}, LX/0poF;->Cro()I

    move-result v0

    if-lt v0, v1, :cond_24

    :goto_b
    move/from16 v1, v21

    goto :goto_a

    :cond_24
    iget-object v14, v7, LX/0Zyh;->A04:Ljava/lang/Double;

    if-eqz v14, :cond_33

    invoke-virtual {v14}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v19

    const-wide/16 v17, 0x0

    cmpg-double v0, v19, v17

    if-lez v0, :cond_33

    iget-object v6, v7, LX/0Zyh;->A03:LX/0poF;

    invoke-interface {v6}, LX/0poF;->BUE()J

    move-result-wide v17

    sub-long v0, v22, v17

    const-wide/16 v19, 0x3e8

    div-long v0, v0, v19

    invoke-interface {v6}, LX/0poF;->Cro()I

    move-result v6

    iget-object v15, v8, LX/05xZ;->A05:LX/05r6;

    invoke-static {v15, v14, v6, v0, v1}, LX/07lO;->A00(LX/05r6;Ljava/lang/Double;IJ)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v17

    if-nez v9, :cond_25

    if-eqz v2, :cond_25

    iput-object v0, v2, LX/0ito;->A0H:Ljava/lang/Double;

    iget-object v1, v7, LX/0Zyh;->A03:LX/0poF;

    invoke-interface {v1}, LX/0poF;->Cro()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0ito;->A0f:Ljava/lang/Integer;

    invoke-interface {v1}, LX/0poF;->BUE()J

    move-result-wide v14

    sub-long v0, v22, v14

    div-long v0, v0, v19

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0ito;->A0v:Ljava/lang/Long;

    :cond_25
    move v1, v9

    if-eqz v24, :cond_26

    const/4 v1, 0x0

    :cond_26
    move-object/from16 v0, v28

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v12, v0}, LX/0pgu;->Aoo(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    iget-wide v0, v8, LX/05xZ;->A00:D

    add-double v17, v17, v0

    cmpl-double v0, v14, v17

    if-gez v0, :cond_33

    invoke-virtual {v10, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_b

    :cond_27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v21

    iget-object v0, v8, LX/05xZ;->A03:LX/05DG;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_28

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_28
    iget-object v0, v11, LX/0Z5M;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const-wide/16 v19, 0x0

    :cond_29
    :goto_c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Zyh;

    invoke-static {v11, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v10, v11, LX/0Zyh;->A04:Ljava/lang/Double;

    if-eqz v10, :cond_29

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v17

    const-wide/16 v14, 0x0

    cmpg-double v0, v17, v14

    if-lez v0, :cond_29

    iget-object v7, v11, LX/0Zyh;->A03:LX/0poF;

    invoke-interface {v7}, LX/0poF;->BUE()J

    move-result-wide v14

    sub-long v0, v21, v14

    const-wide/16 v14, 0x3e8

    div-long/2addr v0, v14

    invoke-interface {v7}, LX/0poF;->Cro()I

    move-result v9

    iget-object v7, v8, LX/05xZ;->A05:LX/05r6;

    invoke-static {v7, v10, v9, v0, v1}, LX/07lO;->A00(LX/05r6;Ljava/lang/Double;IJ)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    if-eqz v6, :cond_2a

    cmpl-double v0, v9, v19

    if-lez v0, :cond_29

    :cond_2a
    move-object v6, v11

    move-wide/from16 v19, v9

    goto :goto_c

    :cond_2b
    sget-object v7, LX/0009;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_8

    :cond_2c
    if-nez v6, :cond_2f

    :cond_2d
    sget-object v7, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_8

    :cond_2e
    iget-object v0, v11, LX/0Z5M;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Zyh;

    if-eqz v6, :cond_2d

    iget-object v10, v6, LX/0Zyh;->A04:Ljava/lang/Double;

    if-eqz v10, :cond_2d

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    const-wide/16 v11, 0x0

    cmpg-double v0, v14, v11

    if-lez v0, :cond_2d

    iget-object v7, v6, LX/0Zyh;->A03:LX/0poF;

    invoke-interface {v7}, LX/0poF;->BUE()J

    move-result-wide v11

    sub-long v0, v21, v11

    const-wide/16 v11, 0x3e8

    div-long/2addr v0, v11

    invoke-interface {v7}, LX/0poF;->Cro()I

    move-result v9

    iget-object v7, v8, LX/05xZ;->A05:LX/05r6;

    invoke-static {v7, v10, v9, v0, v1}, LX/07lO;->A00(LX/05r6;Ljava/lang/Double;IJ)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v19

    :cond_2f
    iget-object v1, v6, LX/0Zyh;->A03:LX/0poF;

    invoke-interface {v1}, LX/0poF;->Cro()I

    move-result v6

    if-eqz v2, :cond_30

    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v2, LX/0ito;->A0H:Ljava/lang/Double;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0ito;->A0f:Ljava/lang/Integer;

    invoke-interface {v1}, LX/0poF;->BUE()J

    move-result-wide v0

    sub-long v21, v21, v0

    const-wide/16 v0, 0x3e8

    div-long v21, v21, v0

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0ito;->A0v:Ljava/lang/Long;

    :cond_30
    iget v0, v8, LX/05xZ;->A01:I

    if-lez v0, :cond_32

    if-lt v6, v0, :cond_32

    :cond_31
    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_10

    :cond_32
    iget-wide v0, v8, LX/05xZ;->A00:D

    add-double v19, v19, v0

    cmpg-double v0, v23, v19

    if-gez v0, :cond_31

    sget-object v6, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_10

    :cond_33
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3b

    if-nez v24, :cond_34

    move-object/from16 v0, v28

    invoke-static {v0, v9}, LX/0S06;->A1s(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v26

    :cond_34
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v26 .. v26}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_35
    :goto_d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v10, Ljava/util/Collection;

    if-eqz v0, :cond_37

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_37

    :cond_36
    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_37
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_38
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Zyh;

    iget-object v0, v4, LX/0kuk;->A0X:LX/0poM;

    iget-object v1, v1, LX/0Zyh;->A05:Ljava/lang/Object;

    invoke-interface {v0, v1}, LX/0poM;->C3C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0, v7}, LX/0poM;->C3C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_35

    iget-object v0, v4, LX/0kuk;->A0g:LX/0aDF;

    if-eqz v0, :cond_38

    invoke-virtual {v0, v1, v7}, LX/0aDF;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    move/from16 v0, v16

    if-ne v1, v0, :cond_38

    goto :goto_d

    :cond_39
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Zyh;

    iget-object v0, v0, LX/0Zyh;->A03:LX/0poF;

    invoke-interface {v0}, LX/0poF;->EKX()V

    goto :goto_e

    :cond_3a
    invoke-static {v10}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Zyh;

    iget-object v0, v0, LX/0Zyh;->A05:Ljava/lang/Object;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_3b
    if-eqz v2, :cond_3c

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0ito;->A0k:Ljava/lang/Integer;

    :cond_3c
    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_10

    :cond_3d
    iput-object v7, v4, LX/0kuk;->A0k:Ljava/util/List;

    iget-wide v0, v4, LX/0kuk;->A0F:J

    iput-wide v0, v4, LX/0kuk;->A0E:J

    if-eqz v2, :cond_3e

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0ito;->A0k:Ljava/lang/Integer;

    invoke-interface/range {v26 .. v26}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0ito;->A0j:Ljava/lang/Integer;

    :cond_3e
    new-instance v1, LX/0ZNb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0ZNb;->A00:Ljava/util/List;

    iput-object v6, v1, LX/0ZNb;->A01:Ljava/util/List;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0kuk;->A0M:LX/0ZNb;

    if-eqz v24, :cond_43

    sget-object v6, LX/0009;->A0Y:Ljava/lang/Integer;

    :goto_10
    iput-object v6, v4, LX/0kuk;->A0h:Ljava/lang/Integer;

    if-eqz v2, :cond_3f

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_42

    const/4 v0, 0x2

    if-eq v1, v0, :cond_41

    const/4 v0, 0x3

    if-eq v1, v0, :cond_40

    const-string/jumbo v0, "prepend_cache"

    :goto_11
    iput-object v0, v2, LX/0ito;->A1D:Ljava/lang/String;

    :cond_3f
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    move/from16 v0, v27

    if-eq v1, v0, :cond_45

    move/from16 v0, v16

    if-eq v1, v0, :cond_44

    const/4 v0, 0x3

    if-eq v1, v0, :cond_46

    const/4 v0, 0x4

    if-eq v1, v0, :cond_46

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_40
    const-string v0, "merge_cache"

    goto :goto_11

    :cond_41
    const-string v0, "keep_cache"

    goto :goto_11

    :cond_42
    const-string/jumbo v0, "take_network"

    goto :goto_11

    :cond_43
    sget-object v6, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_10

    :cond_44
    iget v0, v4, LX/0kuk;->A05:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/0kuk;->A05:I

    goto :goto_12

    :cond_45
    iget v0, v4, LX/0kuk;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/0kuk;->A02:I

    goto :goto_12

    :cond_46
    iget v0, v4, LX/0kuk;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/0kuk;->A04:I

    :goto_12
    iget v0, v4, LX/0kuk;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/0kuk;->A01:I

    goto/16 :goto_6

    :cond_47
    iget-object v0, v6, LX/0Z5M;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_48
    :goto_13
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Zyh;

    iget-object v9, v4, LX/0kuk;->A0X:LX/0poM;

    iget-object v6, v10, LX/0Zyh;->A05:Ljava/lang/Object;

    invoke-interface {v9, v6}, LX/0poM;->C3C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_48

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v21

    iget v5, v10, LX/0Zyh;->A00:I

    iget-object v1, v10, LX/0Zyh;->A01:LX/0Y6k;

    sget-object v20, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v0, v10, LX/0Zyh;->A02:LX/0Y2N;

    move-object/from16 v17, v8

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    move/from16 v22, v5

    move/from16 v23, v3

    invoke-virtual/range {v17 .. v23}, LX/0kvA;->A0F(LX/0Y6k;LX/0Y2N;Ljava/lang/Integer;Ljava/util/Collection;IZ)V

    iget-object v5, v4, LX/0kuk;->A0J:LX/0aPr;

    invoke-interface {v9, v6}, LX/0poM;->C3C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0aPr;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_49

    invoke-virtual {v5, v6}, LX/0aPr;->A03(Ljava/lang/Object;)V

    :cond_49
    iget-object v0, v4, LX/0kuk;->A0Y:LX/0pnw;

    invoke-interface {v0, v6}, LX/0pnw;->AOA(Ljava/lang/Object;)V

    goto :goto_13

    :cond_4a
    iget-wide v5, v4, LX/0kuk;->A0G:J

    iget-wide v0, v4, LX/0kuk;->A0F:J

    cmp-long v7, v5, v0

    if-eqz v7, :cond_4d

    iput-wide v0, v4, LX/0kuk;->A0G:J

    iget-object v0, v4, LX/0kuk;->A0a:LX/0qfj;

    invoke-interface {v0}, LX/0qfj;->FIX()V

    iget-object v0, v4, LX/0kuk;->A0N:LX/0Z5M;

    if-eqz v0, :cond_4d

    iget-object v0, v0, LX/0Z5M;->A00:Ljava/util/List;

    if-eqz v0, :cond_4d

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4b
    :goto_14
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Zyh;

    iget-object v7, v0, LX/0Zyh;->A03:LX/0poF;

    invoke-interface {v7}, LX/0poF;->Dnj()V

    iget-object v6, v0, LX/0Zyh;->A05:Ljava/lang/Object;

    invoke-interface {v7}, LX/0poF;->Cro()I

    move-result v5

    iget-object v1, v4, LX/0kuk;->A0o:Ljava/util/Set;

    iget-object v0, v4, LX/0kuk;->A0X:LX/0poM;

    invoke-interface {v0, v6}, LX/0poM;->C3C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget v0, v4, LX/0kuk;->A03:I

    if-le v5, v0, :cond_4c

    iput v5, v4, LX/0kuk;->A03:I

    :cond_4c
    iget-object v0, v4, LX/0kuk;->A0U:LX/05xZ;

    if-eqz v0, :cond_4b

    iget-boolean v1, v0, LX/05xZ;->A08:Z

    move/from16 v0, v16

    if-ne v1, v0, :cond_4b

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {v7, v0, v1}, LX/0poF;->GAt(J)V

    goto :goto_14

    :cond_4d
    if-eqz v2, :cond_4e

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0ito;->A07:Ljava/lang/Boolean;

    :cond_4e
    const-string v0, "no_valid_refresh_item_delivered"

    if-eqz v2, :cond_4f

    iput-object v0, v2, LX/0ito;->A0y:Ljava/lang/String;

    :cond_4f
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    new-instance v2, LX/0Q12;

    move/from16 v0, v16

    invoke-direct {v2, v1, v1, v0, v3}, LX/0Q12;-><init>(Ljava/util/Collection;Ljava/util/Collection;ZZ)V

    return-object v2

    :cond_50
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_56

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_56

    move-object v10, v5

    :cond_51
    :goto_15
    iget-wide v6, v4, LX/0kuk;->A0E:J

    iget-wide v0, v4, LX/0kuk;->A0F:J

    cmp-long v8, v6, v0

    if-nez v8, :cond_57

    iget-object v0, v4, LX/0kuk;->A0k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_57

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v28 .. v28}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_52
    :goto_16
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_58

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    iget-object v1, v4, LX/0kuk;->A0k:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_54

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_54

    :cond_53
    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_54
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_55
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, LX/0kuk;->A0X:LX/0poM;

    invoke-interface {v0, v1}, LX/0poM;->C3C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0, v6}, LX/0poM;->C3C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_52

    iget-object v0, v4, LX/0kuk;->A0g:LX/0aDF;

    if-eqz v0, :cond_55

    invoke-virtual {v0, v1, v6}, LX/0aDF;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    move/from16 v0, v16

    if-ne v1, v0, :cond_55

    goto :goto_16

    :cond_56
    iget-object v10, v4, LX/0kuk;->A0M:LX/0ZNb;

    if-eqz v10, :cond_51

    iget-object v8, v10, LX/0ZNb;->A01:Ljava/util/List;

    if-nez v8, :cond_58

    goto :goto_15

    :cond_57
    move-object/from16 v8, v28

    :cond_58
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sget-object v19, LX/0uA3;->A00:LX/0uA3;

    move-object/from16 v34, v19

    if-eqz v2, :cond_61

    iget-object v7, v2, LX/0ito;->A19:Ljava/lang/String;

    :goto_17
    move-object/from16 v1, v29

    move-object/from16 v0, v30

    invoke-direct {v4, v1, v13, v0}, LX/0kuk;->A06(LX/0Q9r;LX/0Y6k;LX/0Y2N;)Z

    move-result v27

    if-eqz p9, :cond_5d

    if-eqz p7, :cond_59

    iget-object v0, v4, LX/0kuk;->A0i:Ljava/lang/String;

    invoke-static {v0, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x0

    if-nez v0, :cond_5a

    :cond_59
    const/4 v9, 0x1

    :cond_5a
    :goto_18
    invoke-virtual {v14}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5c

    if-eqz v9, :cond_5c

    if-eqz p9, :cond_5b

    invoke-virtual/range {v36 .. v36}, LX/0kvA;->A0C()Ljava/util/LinkedList;

    move-result-object v26

    iget-object v0, v4, LX/0kuk;->A0Y:LX/0pnw;

    invoke-interface {v0}, LX/0pnw;->AaN()V

    iget-object v0, v4, LX/0kuk;->A0O:LX/0kjZ;

    invoke-virtual {v0}, LX/0kjZ;->A04()LX/0poF;

    move-result-object v11

    invoke-virtual {v0, v11}, LX/0kjZ;->A06(LX/0poF;)Ljava/util/Set;

    move-result-object v34

    :goto_19
    invoke-virtual/range {v36 .. v36}, LX/0kvA;->A05()I

    move-result v25

    const/16 v21, 0x1

    :goto_1a
    if-eqz p9, :cond_64

    if-eqz v21, :cond_64

    const/16 v24, 0x1

    invoke-static {v8}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_62

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, LX/0kuk;->A0X:LX/0poM;

    invoke-interface {v0, v1}, LX/0poM;->C3C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_5b
    iget-object v1, v4, LX/0kuk;->A0O:LX/0kjZ;

    move/from16 v0, v27

    invoke-virtual {v1, v3, v0}, LX/0kjZ;->A05(ZZ)Ljava/util/List;

    move-result-object v26

    move-object v11, v5

    goto :goto_19

    :cond_5c
    move-object/from16 v26, v5

    const/16 v25, 0x0

    const/16 v21, 0x0

    move-object v11, v5

    goto :goto_1a

    :cond_5d
    const/4 v9, 0x1

    if-eqz p7, :cond_5a

    iget-object v6, v4, LX/0kuk;->A0S:LX/0O8R;

    iget-boolean v0, v6, LX/0O8R;->A0V:Z

    if-nez v0, :cond_5e

    iget-boolean v0, v6, LX/0O8R;->A0A:Z

    if-eqz v0, :cond_60

    iget v1, v4, LX/0kuk;->A09:I

    iget-object v0, v4, LX/0kuk;->A0r:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    if-ne v1, v0, :cond_60

    :cond_5e
    if-eqz p6, :cond_5a

    iget-object v0, v4, LX/0kuk;->A0i:Ljava/lang/String;

    iget-boolean v9, v6, LX/0O8R;->A0W:Z

    if-eqz v7, :cond_5f

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_5f

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5a

    :cond_5f
    const/4 v9, 0x0

    goto/16 :goto_18

    :cond_60
    const/4 v9, 0x0

    goto/16 :goto_18

    :cond_61
    move-object v7, v5

    goto/16 :goto_17

    :cond_62
    new-instance v19, Ljava/util/HashSet;

    invoke-direct/range {v19 .. v19}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_63
    :goto_1c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_65

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, LX/0kuk;->A0J:LX/0aPr;

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0aPr;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_63

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_64
    const/16 v24, 0x0

    :cond_65
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_66
    :goto_1d
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6f

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    iget-object v8, v4, LX/0kuk;->A0X:LX/0poM;

    invoke-interface {v8, v9}, LX/0poM;->C3C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v1, v4, LX/0kuk;->A0J:LX/0aPr;

    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0aPr;->A01:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_67

    iget-object v0, v4, LX/0kuk;->A0S:LX/0O8R;

    iget-boolean v0, v0, LX/0O8R;->A0O:Z

    if-eqz v0, :cond_68

    invoke-virtual {v1, v6}, LX/0aPr;->A01(Ljava/lang/String;)LX/0ptO;

    move-result-object v0

    if-eqz v0, :cond_6e

    invoke-interface {v0}, LX/0ptO;->DCu()LX/0Y7N;

    move-result-object v0

    :goto_1e
    sget-object v12, LX/0Y7N;->A04:LX/0Y7N;

    if-ne v0, v12, :cond_68

    :cond_67
    invoke-virtual {v1, v9}, LX/0aPr;->A03(Ljava/lang/Object;)V

    :cond_68
    invoke-interface {v8, v9}, LX/0poM;->E6x(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_6d

    invoke-interface {v8, v9}, LX/0poM;->E6y(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6d

    invoke-interface {v8, v9}, LX/0poM;->E1s(Ljava/lang/Object;)Z

    move-result v12

    iget v0, v4, LX/0kuk;->A07:I

    if-eqz v12, :cond_6c

    invoke-interface {v8, v9}, LX/0poM;->B1g(Ljava/lang/Object;)I

    move-result v12

    add-int/2addr v0, v12

    :goto_1f
    iput v0, v4, LX/0kuk;->A07:I

    iget-object v0, v4, LX/0kuk;->A0Q:LX/0a8W;

    iget-object v0, v0, LX/0a8W;->A0C:Ljava/util/Map;

    invoke-static {v0}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_6b

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    sub-long v22, v22, v17

    const-wide/32 v17, 0xdbba0

    cmp-long v0, v22, v17

    if-gtz v0, :cond_6b

    :goto_20
    iget-object v6, v4, LX/0kuk;->A0e:LX/0kvA;

    iget-boolean v0, v6, LX/0kvA;->A0J:Z

    if-eqz v0, :cond_6a

    invoke-interface {v8, v9}, LX/0poM;->Cv3(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_69

    const/16 v6, 0xe0f

    sget-object v0, LX/06kb;->A01:LX/06kb;

    invoke-virtual {v0, v6}, LX/06kb;->A04(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    :goto_21
    invoke-interface {v8, v9, v0}, LX/0poM;->GN2(Ljava/lang/Object;I)V

    :cond_69
    iget-object v0, v4, LX/0kuk;->A0d:LX/0qfh;

    invoke-interface {v0, v13, v9, v1}, LX/0qfh;->ECn(LX/0Y6k;Ljava/lang/Object;Z)V

    goto/16 :goto_1d

    :cond_6a
    invoke-interface {v8, v9}, LX/0poM;->BgP(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v6, v13, v0}, LX/0kvA;->A06(LX/0Y6k;Ljava/lang/Double;)I

    move-result v0

    if-lez v0, :cond_69

    goto :goto_21

    :cond_6b
    const/4 v1, 0x0

    goto :goto_20

    :cond_6c
    add-int/lit8 v0, v0, 0x1

    goto :goto_1f

    :cond_6d
    invoke-interface {v8, v9}, LX/0poM;->E2F(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_66

    iget v0, v4, LX/0kuk;->A08:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/0kuk;->A08:I

    iget-object v0, v4, LX/0kuk;->A0d:LX/0qfh;

    invoke-interface {v0, v9}, LX/0qfh;->EGb(Ljava/lang/Object;)V

    goto/16 :goto_1d

    :cond_6e
    const/4 v0, 0x0

    goto/16 :goto_1e

    :cond_6f
    if-eqz v24, :cond_70

    invoke-static {v4}, LX/0kuk;->A01(LX/0kuk;)Ljava/util/LinkedHashMap;

    move-result-object v20

    goto :goto_22

    :cond_70
    const/16 v20, 0x0

    :goto_22
    :try_start_0
    move-object/from16 v31, p4

    move-object/from16 v28, v4

    move-object/from16 v29, v13

    move-object/from16 v32, v14

    move-object/from16 v33, v20

    move/from16 v35, v16

    invoke-static/range {v28 .. v35}, LX/0kuk;->A00(LX/0kuk;LX/0Y6k;LX/0Y2N;Ljava/lang/Integer;Ljava/util/Collection;Ljava/util/Map;Ljava/util/Set;Z)LX/0Q12;

    move-result-object v9
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    iput-object v9, v4, LX/0kuk;->A0Z:LX/0Q12;

    iget-object v8, v9, LX/0Q12;->A01:Ljava/util/Collection;

    if-eqz v10, :cond_81

    if-eqz v8, :cond_73

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_73

    :cond_71
    const/4 v0, 0x0

    :goto_23
    if-eqz p9, :cond_72

    if-eqz v0, :cond_80

    :cond_72
    iget-object v0, v10, LX/0ZNb;->A00:Ljava/util/List;

    move-object/from16 v22, v0

    new-instance v13, Ljava/util/HashSet;

    invoke-direct {v13}, Ljava/util/HashSet;-><init>()V

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_24
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_75

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Zyh;

    iget-object v1, v4, LX/0kuk;->A0X:LX/0poM;

    iget-object v0, v0, LX/0Zyh;->A05:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/0poM;->C3C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_73
    invoke-interface {v8}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_74
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_71

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    iget-object v1, v4, LX/0kuk;->A0X:LX/0poM;

    invoke-interface {v1, v6}, LX/0poM;->E6x(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_74

    invoke-interface {v1, v6}, LX/0poM;->E6y(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_74

    const/4 v0, 0x1

    goto :goto_23

    :cond_75
    iget-object v12, v4, LX/0kuk;->A0e:LX/0kvA;

    iget-object v14, v12, LX/0kvA;->A0A:Ljava/util/LinkedList;

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    move-result v10

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v0, v12, LX/0kvA;->A0G:Z

    if-eqz v0, :cond_77

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v14}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    invoke-static/range {v17 .. v17}, LX/0996;->A0S(Ljava/lang/Object;)V

    :cond_76
    :goto_25
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_79

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0poF;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v15, v4, LX/0kuk;->A0X:LX/0poM;

    invoke-interface {v1}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v15, v0}, LX/0poM;->C3C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v13, v15}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_76

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_77
    invoke-virtual {v14}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    invoke-static {v15}, LX/0996;->A0S(Ljava/lang/Object;)V

    :cond_78
    :goto_26
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_79

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, LX/0poF;

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/0kuk;->A0X:LX/0poM;

    invoke-interface {v0}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0poM;->C3C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_78

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v15}, Ljava/util/Iterator;->remove()V

    goto :goto_26

    :cond_79
    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-ge v1, v10, :cond_7a

    iget-object v0, v12, LX/0kvA;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_27
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0phH;

    invoke-interface {v0, v10, v1}, LX/0phH;->FBC(II)V

    goto :goto_27

    :cond_7a
    new-instance v18, Ljava/util/ArrayList;

    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V

    new-instance v15, Ljava/util/HashSet;

    invoke-direct {v15}, Ljava/util/HashSet;-><init>()V

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_7b
    :goto_28
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7f

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Zyh;

    iget-object v10, v4, LX/0kuk;->A0X:LX/0poM;

    iget-object v6, v1, LX/0Zyh;->A05:Ljava/lang/Object;

    invoke-interface {v10, v6}, LX/0poM;->C3C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7b

    move-object/from16 v0, v18

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v14, v1, LX/0Zyh;->A03:LX/0poF;

    invoke-interface {v14}, LX/0poF;->Dnj()V

    invoke-interface {v14}, LX/0poF;->Cro()I

    move-result v13

    iget-object v1, v4, LX/0kuk;->A0o:Ljava/util/Set;

    iget-object v0, v4, LX/0kuk;->A0X:LX/0poM;

    invoke-interface {v0, v6}, LX/0poM;->C3C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget v0, v4, LX/0kuk;->A03:I

    if-le v13, v0, :cond_7c

    iput v13, v4, LX/0kuk;->A03:I

    :cond_7c
    iget-object v0, v4, LX/0kuk;->A0U:LX/05xZ;

    if-eqz v0, :cond_7d

    iget-boolean v1, v0, LX/05xZ;->A08:Z

    move/from16 v0, v16

    if-ne v1, v0, :cond_7d

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {v14, v0, v1}, LX/0poF;->GAt(J)V

    :cond_7d
    iget-object v1, v4, LX/0kuk;->A0J:LX/0aPr;

    invoke-interface {v10, v6}, LX/0poM;->C3C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0aPr;->A01:Ljava/util/Map;

    invoke-interface {v0, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7e

    invoke-virtual {v1, v6}, LX/0aPr;->A03(Ljava/lang/Object;)V

    :cond_7e
    iget-object v0, v4, LX/0kuk;->A0Y:LX/0pnw;

    invoke-interface {v0, v6}, LX/0pnw;->AOA(Ljava/lang/Object;)V

    goto :goto_28

    :cond_7f
    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_80

    invoke-static/range {v22 .. v22}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Zyh;

    iget v6, v0, LX/0Zyh;->A00:I

    iget-object v1, v0, LX/0Zyh;->A01:LX/0Y6k;

    sget-object v31, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v0, v0, LX/0Zyh;->A02:LX/0Y2N;

    move-object/from16 v28, v12

    move-object/from16 v29, v1

    move-object/from16 v30, v0

    move-object/from16 v32, v18

    move/from16 v33, v6

    move/from16 v34, v3

    invoke-virtual/range {v28 .. v34}, LX/0kvA;->A0F(LX/0Y6k;LX/0Y2N;Ljava/lang/Integer;Ljava/util/Collection;IZ)V

    :cond_80
    iput-object v5, v4, LX/0kuk;->A0M:LX/0ZNb;

    :cond_81
    invoke-interface {v8}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v6, 0x0

    :goto_29
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_84

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v5, v4, LX/0kuk;->A0X:LX/0poM;

    invoke-interface {v5, v1}, LX/0poM;->E2F(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_82

    invoke-interface {v5, v1}, LX/0poM;->E6x(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_82

    invoke-interface {v5, v1}, LX/0poM;->E1s(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_83

    invoke-interface {v5, v1}, LX/0poM;->B1g(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v6, v0

    :cond_82
    :goto_2a
    iget-object v0, v4, LX/0kuk;->A0Y:LX/0pnw;

    invoke-interface {v0, v1}, LX/0pnw;->AOA(Ljava/lang/Object;)V

    goto :goto_29

    :cond_83
    add-int/lit8 v6, v6, 0x1

    goto :goto_2a

    :cond_84
    iget v0, v4, LX/0kuk;->A07:I

    sub-int/2addr v0, v6

    iput v0, v4, LX/0kuk;->A0C:I

    iget-object v12, v4, LX/0kuk;->A0S:LX/0O8R;

    iget-boolean v0, v12, LX/0O8R;->A07:Z

    if-eqz v0, :cond_87

    iget-object v0, v9, LX/0Q12;->A00:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v13

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_2b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_87

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v13, v13, -0x1

    iget-object v6, v4, LX/0kuk;->A0a:LX/0qfj;

    sget-object v5, LX/0XzQ;->A04:LX/0XzQ;

    if-gtz v13, :cond_85

    invoke-virtual/range {v36 .. v36}, LX/0kvA;->A0H()Z

    move-result v0

    if-eqz v0, :cond_85

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_86

    :cond_85
    const/4 v1, 0x1

    :cond_86
    const/4 v0, -0x1

    invoke-interface {v6, v5, v10, v0, v1}, LX/0qfj;->ENM(LX/0XzQ;Ljava/lang/Object;IZ)V

    goto :goto_2b

    :cond_87
    if-eqz v27, :cond_88

    if-eqz p7, :cond_88

    if-eqz v7, :cond_88

    iget-boolean v0, v12, LX/0O8R;->A0X:Z

    const/16 v17, 0x1

    if-nez v0, :cond_89

    :cond_88
    const/16 v17, 0x0

    :cond_89
    if-eqz p9, :cond_99

    if-eqz v21, :cond_9a

    iget-object v10, v4, LX/0kuk;->A0O:LX/0kjZ;

    iget-object v0, v10, LX/0kjZ;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ito;

    if-eqz v6, :cond_8a

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v6, LX/0ito;->A07:Ljava/lang/Boolean;

    :cond_8a
    iget-object v0, v10, LX/0kjZ;->A09:LX/0kvA;

    invoke-virtual {v0}, LX/0kvA;->A0B()Ljava/util/Collection;

    move-result-object v14

    const/4 v15, 0x0

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8c

    invoke-interface {v14}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_8b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0poF;

    iget-object v5, v10, LX/0kjZ;->A04:LX/0poM;

    invoke-interface {v0}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v5, v1}, LX/0poM;->E6x(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8b

    invoke-interface {v5, v1}, LX/0poM;->E6y(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8b

    const/4 v13, 0x1

    :goto_2c
    new-instance v12, Ljava/util/HashSet;

    invoke-direct {v12}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v14}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0poF;

    iget-object v1, v10, LX/0kjZ;->A04:LX/0poM;

    invoke-interface {v0}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0poM;->C3C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2d

    :cond_8c
    const/4 v13, 0x0

    goto :goto_2c

    :cond_8d
    if-eqz v13, :cond_8e

    if-eqz v11, :cond_91

    invoke-virtual {v10, v11}, LX/0kjZ;->A08(LX/0poF;)Z

    move-result v0

    if-nez v0, :cond_91

    :cond_8e
    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    invoke-interface/range {v19 .. v19}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8f
    :goto_2e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_90

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8f

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    :cond_90
    invoke-virtual {v10, v6}, LX/0kjZ;->A07(Ljava/util/Set;)V

    const/4 v12, 0x0

    goto/16 :goto_33

    :cond_91
    if-eqz v26, :cond_93

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v26 .. v26}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_92
    :goto_2f
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_94

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0poF;

    iget-object v13, v10, LX/0kjZ;->A04:LX/0poM;

    invoke-interface {v0}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v13, v0}, LX/0poM;->C3C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_92

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2f

    :cond_93
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_94
    if-eqz v6, :cond_96

    iget-object v0, v6, LX/0ito;->A0S:Ljava/lang/Integer;

    if-eqz v0, :cond_95

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v15

    :cond_95
    const-string/jumbo v0, "refresh_deletion_response_handling"

    invoke-static {v10, v1, v0}, LX/0kjZ;->A00(LX/0kjZ;Ljava/lang/Iterable;Ljava/lang/String;)I

    move-result v0

    add-int/2addr v15, v0

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, LX/0ito;->A0S:Ljava/lang/Integer;

    :cond_96
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_30
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_97

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0poF;

    iget-object v5, v10, LX/0kjZ;->A00:LX/0aPr;

    iget-object v1, v10, LX/0kjZ;->A04:LX/0poM;

    invoke-interface {v0}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0poM;->C3C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0aPr;->A04(Ljava/lang/String;)V

    goto :goto_30

    :cond_97
    if-eqz v6, :cond_9a

    if-eqz v11, :cond_98

    const-string/jumbo v0, "pool_replacement_and_injected_item_removal"

    :goto_31
    iput-object v0, v6, LX/0ito;->A15:Ljava/lang/String;

    goto :goto_32

    :cond_98
    const-string/jumbo v0, "pool_replacement"

    goto :goto_31

    :cond_99
    if-eqz v17, :cond_9e

    iget-object v0, v4, LX/0kuk;->A0j:Ljava/lang/String;

    invoke-static {v0, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9e

    :cond_9a
    :goto_32
    const/4 v12, 0x1

    :cond_9b
    :goto_33
    if-eqz v20, :cond_a5

    iget-object v0, v9, LX/0Q12;->A00:Ljava/util/Collection;

    invoke-static {v0, v8}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_9c
    :goto_34
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, LX/0kuk;->A0X:LX/0poM;

    invoke-interface {v0, v1}, LX/0poM;->C3C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    if-nez v12, :cond_9d

    move-object/from16 v0, v19

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9c

    :cond_9d
    iget-object v0, v4, LX/0kuk;->A0J:LX/0aPr;

    invoke-virtual {v0, v5}, LX/0aPr;->A01(Ljava/lang/String;)LX/0ptO;

    move-result-object v1

    if-eqz v1, :cond_9c

    move-object/from16 v0, v20

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ptO;

    invoke-static {v4, v1, v0}, LX/0kuk;->A02(LX/0kuk;LX/0ptO;LX/0ptO;)V

    goto :goto_34

    :cond_9e
    iget-object v10, v4, LX/0kuk;->A0O:LX/0kjZ;

    const/4 v12, 0x1

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v27, :cond_a0

    iget-object v0, v10, LX/0kjZ;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ito;

    iget-object v0, v10, LX/0kjZ;->A09:LX/0kvA;

    invoke-virtual {v0}, LX/0kvA;->A05()I

    move-result v1

    move/from16 v0, v25

    if-ne v1, v0, :cond_a1

    invoke-static {v10}, LX/0kjZ;->A03(LX/0kjZ;)V

    if-eqz v5, :cond_9f

    iput-object v6, v5, LX/0ito;->A07:Ljava/lang/Boolean;

    const-string v0, "no_valid_refresh_item_delivered"

    iput-object v0, v5, LX/0ito;->A15:Ljava/lang/String;

    :cond_9f
    const/4 v12, 0x0

    :cond_a0
    :goto_35
    if-eqz v17, :cond_9b

    if-eqz v12, :cond_9b

    iput-object v7, v4, LX/0kuk;->A0j:Ljava/lang/String;

    goto :goto_33

    :cond_a1
    if-eqz v26, :cond_a2

    const-string/jumbo v1, "refresh_deletion_response_handling"

    move-object/from16 v0, v26

    invoke-static {v10, v0, v1}, LX/0kjZ;->A00(LX/0kjZ;Ljava/lang/Iterable;Ljava/lang/String;)I

    :cond_a2
    iget-object v0, v10, LX/0kjZ;->A01:LX/0YWo;

    move-object/from16 v18, v0

    iget-object v15, v10, LX/0kjZ;->A08:LX/0qfh;

    iget-object v1, v10, LX/0kjZ;->A00:LX/0aPr;

    iget-object v0, v1, LX/0aPr;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v35

    iget-object v14, v10, LX/0kjZ;->A04:LX/0poM;

    iget-object v13, v10, LX/0kjZ;->A07:LX/0qfc;

    iget-object v12, v10, LX/0kjZ;->A06:LX/0qfj;

    iget-object v0, v10, LX/0kjZ;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/0S06;->A1z(Ljava/lang/Iterable;)Ljava/util/Set;

    iget-object v11, v10, LX/0kjZ;->A0A:LX/0qfm;

    iget-object v0, v10, LX/0kjZ;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v37

    iget-object v0, v10, LX/0kjZ;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/0S06;->A1z(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v36

    iget-object v0, v10, LX/0kjZ;->A02:LX/0O8R;

    iget-boolean v0, v0, LX/0O8R;->A0C:Z

    move-object/from16 v27, v18

    move-object/from16 v28, v14

    move-object/from16 v29, v12

    move-object/from16 v30, v13

    move-object/from16 v31, v15

    move-object/from16 v32, v11

    move-object/from16 v33, v5

    move-object/from16 v34, v26

    move/from16 v38, v25

    move/from16 v39, v0

    invoke-virtual/range {v27 .. v39}, LX/0YWo;->A02(LX/0poM;LX/0qfj;LX/0qfc;LX/0qfh;LX/0qfm;LX/0ito;Ljava/lang/Iterable;Ljava/util/Map;Ljava/util/Set;IIZ)Z

    move-result v12

    if-nez v12, :cond_a4

    if-eqz v5, :cond_a0

    iget-object v11, v5, LX/0ito;->A15:Ljava/lang/String;

    const-string/jumbo v0, "severe_replacement"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a3

    iget-object v0, v5, LX/0ito;->A0B:Ljava/lang/Boolean;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a3

    invoke-static {v10}, LX/0kjZ;->A03(LX/0kjZ;)V

    :cond_a3
    :goto_36
    iget-object v6, v5, LX/0ito;->A15:Ljava/lang/String;

    const-string/jumbo v0, "pool_replacement_and_injected_item_removal"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a0

    iget-object v0, v5, LX/0ito;->A1B:Ljava/lang/String;

    if-eqz v0, :cond_a0

    invoke-virtual {v1, v0}, LX/0aPr;->A04(Ljava/lang/String;)V

    goto/16 :goto_35

    :cond_a4
    if-eqz v5, :cond_a0

    goto :goto_36

    :cond_a5
    if-eqz p7, :cond_a7

    if-eqz v21, :cond_a7

    if-eqz v12, :cond_a8

    if-eqz v7, :cond_a6

    iput-object v7, v4, LX/0kuk;->A0i:Ljava/lang/String;

    :cond_a6
    invoke-virtual {v4, v8, v3}, LX/0kuk;->A0A(Ljava/util/Collection;Z)V

    if-eqz p9, :cond_aa

    if-eqz v21, :cond_aa

    iget-object v1, v9, LX/0Q12;->A00:Ljava/util/Collection;

    move/from16 v0, v16

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0Q12;

    invoke-direct {v2, v8, v1, v3, v0}, LX/0Q12;-><init>(Ljava/util/Collection;Ljava/util/Collection;ZZ)V

    :goto_37
    iput-object v2, v4, LX/0kuk;->A0Z:LX/0Q12;

    return-object v2

    :cond_a7
    if-nez v12, :cond_a6

    :cond_a8
    const-string v0, "early_return_not_handle_refresh_outcome"

    if-eqz v2, :cond_a9

    iput-object v0, v2, LX/0ito;->A0y:Ljava/lang/String;

    :cond_a9
    if-eqz p9, :cond_aa

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    iget-object v0, v9, LX/0Q12;->A00:Ljava/util/Collection;

    new-instance v2, LX/0Q12;

    invoke-direct {v2, v1, v0, v3, v3}, LX/0Q12;-><init>(Ljava/util/Collection;Ljava/util/Collection;ZZ)V

    goto :goto_37

    :cond_aa
    return-object v9

    :catch_0
    move-exception v2

    if-eqz v24, :cond_ab

    iget-object v1, v4, LX/0kuk;->A0O:LX/0kjZ;

    move-object/from16 v0, v19

    invoke-virtual {v1, v0}, LX/0kjZ;->A07(Ljava/util/Set;)V

    :cond_ab
    throw v2
.end method

.method public final A09()V
    .locals 4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/0kuk;->A0e:LX/0kvA;

    invoke-virtual {v0}, LX/0kvA;->A0B()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0poF;

    invoke-interface {v0}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0kuk;->A0Y:LX/0pnw;

    invoke-interface {v0, v1}, LX/0pnw;->AOA(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kuk;->A0J:LX/0aPr;

    invoke-virtual {v0, v1}, LX/0aPr;->A02(Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p0, v3, v0}, LX/0kuk;->A0A(Ljava/util/Collection;Z)V

    :cond_1
    return-void
.end method

.method public final A0A(Ljava/util/Collection;Z)V
    .locals 29

    const/4 v7, 0x0

    move-object/from16 v8, p0

    iget-object v0, v8, LX/0kuk;->A0m:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pli;

    iget-object v0, v8, LX/0kuk;->A0a:LX/0qfj;

    invoke-interface {v0}, LX/0qfj;->CUW()I

    move-result v0

    move-object/from16 v4, p1

    move/from16 v3, p2

    invoke-interface {v1, v0, v3, v4}, LX/0pli;->Fbn(IZLjava/util/Collection;)V

    goto :goto_0

    :cond_0
    invoke-direct {v8}, LX/0kuk;->A05()Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_e

    iget-object v3, v8, LX/0kuk;->A0L:LX/0XmI;

    iget-object v9, v8, LX/0kuk;->A0b:LX/0qfc;

    iget-object v0, v8, LX/0kuk;->A0d:LX/0qfh;

    move-object/from16 v23, v0

    iget-object v0, v8, LX/0kuk;->A0e:LX/0kvA;

    move-object/from16 v21, v0

    iget-object v0, v8, LX/0kuk;->A0f:LX/0qfm;

    move-object/from16 v22, v0

    iget-object v0, v8, LX/0kuk;->A0a:LX/0qfj;

    move-object/from16 v28, v0

    iget-object v0, v8, LX/0kuk;->A0J:LX/0aPr;

    iget-object v12, v0, LX/0aPr;->A01:Ljava/util/Map;

    iget-object v10, v8, LX/0kuk;->A0X:LX/0poM;

    iget-object v2, v8, LX/0kuk;->A0S:LX/0O8R;

    iget-boolean v0, v2, LX/0O8R;->A0N:Z

    move/from16 v18, v0

    iget v13, v2, LX/0O8R;->A00:I

    invoke-interface/range {v28 .. v28}, LX/0qfj;->CjT()I

    move-result v1

    const/4 v0, -0x1

    const/4 v14, 0x0

    if-ne v1, v0, :cond_1

    const/4 v14, 0x1

    :cond_1
    iget-boolean v0, v2, LX/0O8R;->A05:Z

    move/from16 v17, v0

    iget-object v5, v8, LX/0kuk;->A0H:Lcom/instagram/common/session/UserSession;

    iget-object v4, v8, LX/0kuk;->A0W:LX/0plE;

    iget-object v11, v8, LX/0kuk;->A0u:Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v2, v23

    move-object/from16 v1, v21

    move-object/from16 v0, v22

    invoke-static {v6, v2, v1, v0}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0a(Ljava/lang/Object;)V

    if-eqz v14, :cond_d

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v21 .. v21}, LX/0kvA;->A0C()Ljava/util/LinkedList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    const/4 v2, 0x0

    :goto_1
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v14, v11

    check-cast v14, LX/0poF;

    if-eqz v2, :cond_3

    invoke-interface {v14}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v10, v0}, LX/0XmI;->A00(Lcom/instagram/common/session/UserSession;LX/0poM;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v2, LX/0ZNf;->A01:Z

    move v15, v0

    iget-wide v0, v2, LX/0ZNf;->A00:D

    invoke-interface {v14}, LX/0poF;->BgO()Ljava/lang/Double;

    move-result-object v14

    invoke-static {v14, v0, v1, v15}, LX/0ezy;->A01(Ljava/lang/Double;DZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v13, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-virtual {v12, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0poF;

    invoke-interface {v0}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v10, v0}, LX/0XmI;->A00(Lcom/instagram/common/session/UserSession;LX/0poM;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ZNf;

    goto :goto_1

    :cond_6
    new-instance v0, LX/0pge;

    invoke-direct {v0, v13, v12}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v12, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v9}, LX/0qfc;->CZ7()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-interface {v0, v1}, LX/0qfm;->AZI(Ljava/util/List;)LX/0j4l;

    move-result-object v13

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_7
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0poF;

    const/4 v1, 0x0

    move-object/from16 v0, v23

    invoke-interface {v0, v2, v13, v1}, LX/0qfh;->EE2(LX/0poF;Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v4, :cond_7

    invoke-interface {v2}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/0plE;->Eg5(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0poF;

    invoke-interface {v0}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v5, v10, v1}, LX/0XmI;->A00(Lcom/instagram/common/session/UserSession;LX/0poM;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v18, :cond_a

    invoke-interface {v9, v1}, LX/0qfc;->Fmk(Ljava/lang/Object;)V

    :cond_a
    if-nez v17, :cond_b

    invoke-interface {v9, v1}, LX/0qfc;->AaM(Ljava/lang/Object;)V

    :cond_b
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v10, v0}, LX/0poM;->EK7(Ljava/lang/Object;)V

    goto :goto_5

    :cond_d
    move-object/from16 v19, v9

    move-object/from16 v20, v2

    move-object/from16 v23, v12

    move-object/from16 v24, v11

    move/from16 v25, v13

    move/from16 v26, v18

    move/from16 v27, v17

    move-object v14, v3

    move-object v15, v5

    move-object/from16 v16, v4

    move-object/from16 v17, v10

    move-object/from16 v18, v28

    invoke-virtual/range {v14 .. v27}, LX/0XmI;->A01(Lcom/instagram/common/session/UserSession;LX/0plE;LX/0poM;LX/0qfj;LX/0qfc;LX/0qfh;LX/0kvA;LX/0qfm;Ljava/util/Map;Lkotlin/jvm/functions/Function0;IZZ)LX/0M6S;

    goto :goto_6

    :cond_e
    iget-boolean v0, v8, LX/0kuk;->A11:Z

    if-eqz v0, :cond_f

    iget-object v0, v8, LX/0kuk;->A0x:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_f

    iput-boolean v6, v8, LX/0kuk;->A0z:Z

    goto :goto_6

    :cond_f
    iput-boolean v7, v8, LX/0kuk;->A0z:Z

    iget-object v1, v8, LX/0kuk;->A0f:LX/0qfm;

    iget-object v0, v8, LX/0kuk;->A0r:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    invoke-interface {v1, v0}, LX/0qfm;->ERK(I)V

    goto :goto_6

    :cond_10
    sget-object v2, LX/0Y6k;->A03:LX/0Y6k;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v0, v21

    invoke-virtual {v0, v2, v1, v3, v7}, LX/0kvA;->A0G(LX/0Y6k;Ljava/lang/Integer;Ljava/util/Collection;I)V

    move-object/from16 v0, v28

    invoke-interface {v0, v6}, LX/0qfj;->ELz(Z)V

    :cond_11
    :goto_6
    iget-object v1, v8, LX/0kuk;->A0S:LX/0O8R;

    iget-boolean v0, v1, LX/0O8R;->A0B:Z

    if-eqz v0, :cond_12

    iget-boolean v0, v1, LX/0O8R;->A0M:Z

    if-eqz v0, :cond_12

    iget-object v6, v8, LX/0kuk;->A0K:LX/0mUn;

    iget-object v5, v8, LX/0kuk;->A0T:LX/03ut;

    if-eqz v6, :cond_12

    if-eqz v5, :cond_12

    iget-object v4, v8, LX/0kuk;->A0L:LX/0XmI;

    iget-object v3, v8, LX/0kuk;->A0b:LX/0qfc;

    iget-object v0, v8, LX/0kuk;->A0J:LX/0aPr;

    iget-object v2, v0, LX/0aPr;->A01:Ljava/util/Map;

    iget-object v1, v8, LX/0kuk;->A0X:LX/0poM;

    iget-object v0, v8, LX/0kuk;->A0H:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v0, v1, v3, v2}, LX/0XmI;->A02(Lcom/instagram/common/session/UserSession;LX/0poM;LX/0qfc;Ljava/util/Map;)LX/0poF;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, LX/0mUn;->A04(LX/03ut;LX/0poF;)V

    :cond_12
    return-void
.end method

.method public final A0B(Ljava/util/List;Ljava/util/Map;)V
    .locals 12

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kuk;->A0w:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0kuk;->A0b:LX/0qfc;

    invoke-interface {v0}, LX/0qfc;->CZ7()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, LX/0kuk;->A0f:LX/0qfm;

    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0qfm;->AZI(Ljava/util/List;)LX/0j4l;

    move-result-object v7

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0kuk;->A0X:LX/0poM;

    invoke-interface {v0, v1}, LX/0poM;->C3C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v5, p0, LX/0kuk;->A0e:LX/0kvA;

    iget-object v4, v5, LX/0kvA;->A0A:Ljava/util/LinkedList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v0, v5, LX/0kvA;->A0G:Z

    if-eqz v0, :cond_5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    invoke-static {v11}, LX/0996;->A0S(Ljava/lang/Object;)V

    :cond_1
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0poF;

    invoke-static {v9}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v9}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v8

    iget-object v1, p0, LX/0kuk;->A0X:LX/0poM;

    invoke-interface {v1, v8}, LX/0poM;->C3C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1, v8}, LX/0poM;->DrT(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0kuk;->A0J:LX/0aPr;

    invoke-virtual {v0, v8}, LX/0aPr;->A00(Ljava/lang/Object;)LX/0ptO;

    move-result-object v8

    invoke-interface {v8}, LX/0ptO;->DCu()LX/0Y7N;

    move-result-object v1

    sget-object v0, LX/0Y7N;->A04:LX/0Y7N;

    if-eq v1, v0, :cond_1

    invoke-static {v8}, LX/0kuk;->A03(LX/0ptO;)V

    goto :goto_1

    :cond_2
    invoke-interface {v1, v8}, LX/0poM;->DrS(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0kuk;->A0d:LX/0qfh;

    const-string/jumbo v1, "projected_invalid_item"

    invoke-interface {v0, v9, v7, v1}, LX/0qfh;->EE2(LX/0poF;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0kuk;->A0W:LX/0plE;

    if-eqz v0, :cond_3

    invoke-interface {v0, v8, v1}, LX/0plE;->Eg5(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    :goto_2
    iget-object v0, p0, LX/0kuk;->A0J:LX/0aPr;

    invoke-virtual {v0, v10}, LX/0aPr;->A01(Ljava/lang/String;)LX/0ptO;

    move-result-object v0

    invoke-static {v0}, LX/0kuk;->A03(LX/0ptO;)V

    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v9}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-interface {p2, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {p0, v9, v7, v0}, LX/0kuk;->A04(LX/0poF;LX/0j4l;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    invoke-static {v11}, LX/0996;->A0S(Ljava/lang/Object;)V

    :cond_6
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v10, LX/0poF;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v10}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v8

    iget-object v1, p0, LX/0kuk;->A0X:LX/0poM;

    invoke-interface {v1, v8}, LX/0poM;->C3C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v1, v8}, LX/0poM;->DrT(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0kuk;->A0J:LX/0aPr;

    invoke-virtual {v0, v8}, LX/0aPr;->A00(Ljava/lang/Object;)LX/0ptO;

    move-result-object v8

    invoke-interface {v8}, LX/0ptO;->DCu()LX/0Y7N;

    move-result-object v1

    sget-object v0, LX/0Y7N;->A04:LX/0Y7N;

    if-eq v1, v0, :cond_6

    invoke-static {v8}, LX/0kuk;->A03(LX/0ptO;)V

    goto :goto_3

    :cond_7
    invoke-interface {v1, v8}, LX/0poM;->DrS(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0kuk;->A0d:LX/0qfh;

    const-string/jumbo v1, "projected_invalid_item"

    invoke-interface {v0, v10, v7, v1}, LX/0qfh;->EE2(LX/0poF;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0kuk;->A0W:LX/0plE;

    if-eqz v0, :cond_8

    invoke-interface {v0, v8, v1}, LX/0plE;->Eg5(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_8
    :goto_4
    iget-object v0, p0, LX/0kuk;->A0J:LX/0aPr;

    invoke-virtual {v0, v9}, LX/0aPr;->A01(Ljava/lang/String;)LX/0ptO;

    move-result-object v0

    invoke-static {v0}, LX/0kuk;->A03(LX/0ptO;)V

    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v11}, Ljava/util/Iterator;->remove()V

    goto :goto_3

    :cond_9
    invoke-interface {p2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {p0, v10, v7, v0}, LX/0kuk;->A04(LX/0poF;LX/0j4l;Ljava/lang/String;)V

    goto :goto_4

    :cond_a
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-ge v2, v3, :cond_b

    iget-object v0, v5, LX/0kvA;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0phH;

    invoke-interface {v0, v3, v2}, LX/0phH;->FBC(II)V

    goto :goto_5

    :cond_b
    return-void
.end method

.method public final A0C(Z)V
    .locals 15

    move-object v9, p0

    iget-object v3, p0, LX/0kuk;->A0S:LX/0O8R;

    iget-boolean v7, v3, LX/0O8R;->A0F:Z

    if-nez v7, :cond_1

    iget-boolean v0, v3, LX/0O8R;->A0E:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0kuk;->A0e:LX/0kvA;

    invoke-virtual {v0}, LX/0kvA;->A0B()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0poF;

    invoke-interface {v0}, LX/0poF;->Blw()Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-lez v0, :cond_0

    :cond_1
    if-eqz v7, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget v0, v3, LX/0O8R;->A02:I

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sub-long/2addr v11, v0

    :goto_0
    iget-boolean v0, v3, LX/0O8R;->A0E:Z

    if-eqz v0, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget v0, v3, LX/0O8R;->A01:I

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sub-long/2addr v13, v0

    :goto_1
    iget-object v0, p0, LX/0kuk;->A0b:LX/0qfc;

    invoke-interface {v0}, LX/0qfc;->CZ7()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, LX/0kuk;->A0f:LX/0qfm;

    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0qfm;->AZI(Ljava/util/List;)LX/0j4l;

    move-result-object v6

    iget-object v5, p0, LX/0kuk;->A0e:LX/0kvA;

    iget-object v4, v5, LX/0kvA;->A0A:Ljava/util/LinkedList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v0, v5, LX/0kvA;->A0G:Z

    if-eqz v0, :cond_6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0S(Ljava/lang/Object;)V

    :cond_2
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0poF;

    invoke-static {v10}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-direct/range {v9 .. v14}, LX/0kuk;->A07(LX/0poF;JJ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0kuk;->A0d:LX/0qfh;

    const/4 v7, 0x0

    invoke-interface {v0, v10, v6, v7}, LX/0qfh;->EE2(LX/0poF;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LX/0kuk;->A0W:LX/0plE;

    if-eqz v1, :cond_3

    invoke-interface {v10}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0, v7}, LX/0plE;->Eg5(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    invoke-interface {v10}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v10}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    const-wide/high16 v13, -0x8000000000000000L

    goto :goto_1

    :cond_5
    const-wide/high16 v11, -0x8000000000000000L

    goto :goto_0

    :cond_6
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0S(Ljava/lang/Object;)V

    :cond_7
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v10, LX/0poF;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct/range {v9 .. v14}, LX/0kuk;->A07(LX/0poF;JJ)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0kuk;->A0d:LX/0qfh;

    const/4 v7, 0x0

    invoke-interface {v0, v10, v6, v7}, LX/0qfh;->EE2(LX/0poF;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LX/0kuk;->A0W:LX/0plE;

    if-eqz v1, :cond_8

    invoke-interface {v10}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0, v7}, LX/0plE;->Eg5(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_8
    invoke-interface {v10}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v8}, Ljava/util/Iterator;->remove()V

    goto :goto_3

    :cond_9
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-eqz p1, :cond_a

    if-ge v2, v3, :cond_a

    iget-object v0, v5, LX/0kvA;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0phH;

    invoke-interface {v0, v3, v2}, LX/0phH;->FBC(II)V

    goto :goto_4

    :cond_a
    return-void
.end method

.method public final A0D(ZLjava/lang/String;Z)V
    .locals 6

    iget-object v0, p0, LX/0kuk;->A0w:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p3, :cond_0

    if-eqz p1, :cond_2

    :cond_0
    iget-object v0, p0, LX/0kuk;->A0b:LX/0qfc;

    invoke-interface {v0}, LX/0qfc;->CZ7()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, LX/0kuk;->A0f:LX/0qfm;

    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0qfm;->AZI(Ljava/util/List;)LX/0j4l;

    move-result-object v5

    iget-object v0, p0, LX/0kuk;->A0e:LX/0kvA;

    invoke-virtual {v0}, LX/0kvA;->A0C()Ljava/util/LinkedList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0poF;

    iget-object v0, p0, LX/0kuk;->A0d:LX/0qfh;

    invoke-interface {v0, v3, v5, p2}, LX/0qfh;->EE2(LX/0poF;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LX/0kuk;->A0W:LX/0plE;

    if-eqz v1, :cond_1

    invoke-interface {v3}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0, p2}, LX/0plE;->Eg5(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    iget-object v2, p0, LX/0kuk;->A0J:LX/0aPr;

    iget-object v1, p0, LX/0kuk;->A0X:LX/0poM;

    invoke-interface {v3}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0poM;->C3C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0aPr;->A04(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    return-void
.end method
