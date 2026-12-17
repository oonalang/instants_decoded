.class public final LX/0mWc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/util/LruCache;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;

.field public A03:LX/07mo;


# direct methods
.method public static final A00(LX/0mWc;Ljava/lang/String;Ljava/lang/String;)LX/0pSB;
    .locals 10

    const/4 v6, 0x0

    new-instance v4, LX/0pSB;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, LX/0pSB;->A05:Ljava/lang/String;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    const/4 v0, 0x0

    new-instance v1, LX/0dhE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0dhE;->A02:Ljava/lang/Integer;

    iput-object v2, v1, LX/0dhE;->A03:Ljava/util/List;

    iput-object v0, v1, LX/0dhE;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0dhE;->A01:Ljava/lang/Integer;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0pSB;->A00:LX/0dhE;

    iput-object v2, v4, LX/0pSB;->A08:Ljava/util/List;

    const-string v0, ""

    iput-object v0, v4, LX/0pSB;->A04:Ljava/lang/String;

    iput-object v2, v4, LX/0pSB;->A07:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/0pSB;->A06:Ljava/util/List;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0mWc;->A02:Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;

    invoke-virtual {v0, p1}, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;->A05(Ljava/lang/String;)Z

    move-result v7

    move-object v5, p2

    move v8, v6

    move v9, v6

    invoke-virtual/range {v4 .. v9}, LX/0pSB;->A04(Ljava/lang/String;IZZZ)V

    iget-object v0, p0, LX/0mWc;->A00:Landroid/util/LruCache;

    invoke-virtual {v0, p1, v4}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4
.end method

.method public static final A01(LX/0mWc;Ljava/lang/String;Z)V
    .locals 5

    move-object v2, p0

    iget-object v0, p0, LX/0mWc;->A03:LX/07mo;

    const/4 v4, 0x0

    const/4 p0, 0x4

    new-instance v1, LX/0AFp;

    move-object v3, p1

    move p1, p2

    invoke-direct/range {v1 .. v6}, LX/0AFp;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;IZ)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method


# virtual methods
.method public final A02(Ljava/lang/String;)LX/0pSB;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mWc;->A00:Landroid/util/LruCache;

    invoke-virtual {v0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pSB;

    if-nez v0, :cond_0

    const-string v0, ""

    invoke-static {p0, p1, v0}, LX/0mWc;->A00(LX/0mWc;Ljava/lang/String;Ljava/lang/String;)LX/0pSB;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final A03(Ljava/lang/String;)LX/0XJG;
    .locals 13

    iget-object v0, p0, LX/0mWc;->A00:Landroid/util/LruCache;

    invoke-virtual {v0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0pSB;

    const/4 v7, 0x0

    if-eqz v6, :cond_3

    iget-boolean v0, v6, LX/0pSB;->A09:Z

    if-eqz v0, :cond_3

    iget-object v0, v6, LX/0pSB;->A06:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v0, LX/0iP1;

    iget-object v1, v0, LX/0iP1;->A02:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1, v4}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_1
    move v1, v2

    goto :goto_0

    :cond_2
    invoke-static {v4}, LX/0RuH;->A0B(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v12

    invoke-static {v5}, LX/00C1;->A0a(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v8

    iget-object v9, v6, LX/0pSB;->A03:Ljava/lang/Integer;

    new-instance v6, LX/0XJG;

    move-object v10, v7

    move-object v11, v7

    invoke-direct/range {v6 .. v12}, LX/0XJG;-><init>(LX/0WTy;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    return-object v6

    :cond_3
    return-object v7
.end method

.method public final A04(LX/0XJG;Ljava/lang/String;Z)V
    .locals 17

    const/4 v3, 0x0

    move-object/from16 v2, p1

    move-object/from16 v7, p2

    invoke-static {v3, v7, v2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    move-object/from16 v8, p0

    iget-object v0, v8, LX/0mWc;->A00:Landroid/util/LruCache;

    invoke-virtual {v0, v7}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0pSB;

    if-nez v11, :cond_0

    const-string v0, ""

    invoke-static {v8, v7, v0}, LX/0mWc;->A00(LX/0mWc;Ljava/lang/String;Ljava/lang/String;)LX/0pSB;

    move-result-object v11

    :cond_0
    iget-object v6, v2, LX/0XJG;->A00:LX/0WTy;

    const/4 v9, 0x0

    if-eqz v6, :cond_d

    iget-boolean v14, v6, LX/0WTy;->A02:Z

    iget-object v0, v8, LX/0mWc;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    sget-object v4, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810d3000334b0aL

    invoke-static {v4, v5, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v14, :cond_1

    iget-boolean v0, v11, LX/0pSB;->A0A:Z

    const/4 v14, 0x0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v14, 0x1

    :cond_2
    :goto_0
    iget-object v5, v2, LX/0XJG;->A02:Ljava/lang/Integer;

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v13

    :goto_1
    iget-object v4, v2, LX/0XJG;->A01:Ljava/lang/Integer;

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v11, LX/0pSB;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v1, v0, :cond_b

    :cond_3
    const/4 v1, 0x1

    :goto_2
    iget-object v0, v11, LX/0pSB;->A06:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v13, v0, :cond_4

    iget-boolean v0, v11, LX/0pSB;->A09:Z

    if-eqz v0, :cond_4

    const/4 v10, 0x0

    if-eqz v1, :cond_5

    :cond_4
    const/4 v10, 0x1

    invoke-virtual {v11}, LX/0pSB;->A03()V

    :cond_5
    if-eqz v4, :cond_6

    invoke-static {v4}, LX/01TN;->A0h(Ljava/lang/Number;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v11, LX/0pSB;->A03:Ljava/lang/Integer;

    :cond_6
    iget-object v12, v2, LX/0XJG;->A03:Ljava/lang/String;

    if-nez v12, :cond_7

    iget-object v12, v11, LX/0pSB;->A04:Ljava/lang/String;

    :cond_7
    if-eqz v6, :cond_a

    iget-boolean v15, v6, LX/0WTy;->A03:Z

    :goto_3
    invoke-virtual/range {v11 .. v16}, LX/0pSB;->A04(Ljava/lang/String;IZZZ)V

    if-eqz v6, :cond_8

    invoke-static {v8, v7, v14}, LX/0mWc;->A01(LX/0mWc;Ljava/lang/String;Z)V

    iget-object v0, v6, LX/0WTy;->A00:Ljava/lang/Double;

    iput-object v0, v11, LX/0pSB;->A01:Ljava/lang/Double;

    iget-object v0, v6, LX/0WTy;->A01:Ljava/lang/Double;

    iput-object v0, v11, LX/0pSB;->A02:Ljava/lang/Double;

    :cond_8
    iget-object v0, v11, LX/0pSB;->A06:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v1, v9, 0x1

    if-gez v9, :cond_9

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    check-cast v6, LX/0iP1;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, LX/0iP1;->A00:Ljava/lang/Integer;

    move v9, v1

    goto :goto_4

    :cond_a
    iget-boolean v15, v11, LX/0pSB;->A0B:Z

    goto :goto_3

    :cond_b
    const/4 v1, 0x0

    goto :goto_2

    :cond_c
    iget-object v0, v11, LX/0pSB;->A06:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v13

    goto/16 :goto_1

    :cond_d
    iget-boolean v14, v11, LX/0pSB;->A0A:Z

    goto/16 :goto_0

    :cond_e
    iget-object v6, v2, LX/0XJG;->A05:Ljava/util/Map;

    invoke-static {v6}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    :cond_f
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v7}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/01F1;->A03(Ljava/util/Map$Entry;)I

    move-result v0

    invoke-static {v1}, LX/0061;->A0m(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    sub-int v0, v0, v16

    invoke-static {v8, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iP1;

    if-eqz v0, :cond_f

    iput-object v1, v0, LX/0iP1;->A02:Ljava/lang/String;

    goto :goto_5

    :cond_10
    if-eqz p3, :cond_11

    iget-object v1, v11, LX/0pSB;->A00:LX/0dhE;

    iget-object v0, v1, LX/0dhE;->A02:Ljava/lang/Integer;

    sget-object v8, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v0, v8, :cond_12

    iget-object v0, v1, LX/0dhE;->A00:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v11, LX/0pSB;->A00:LX/0dhE;

    iget-object v0, v0, LX/0dhE;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_12

    :cond_11
    return-void

    :cond_12
    iget-object v9, v2, LX/0XJG;->A04:Ljava/util/List;

    if-nez v9, :cond_13

    invoke-static {v6}, LX/01E6;->A0g(Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v6}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v7}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/01F1;->A03(Ljava/util/Map$Entry;)I

    move-result v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    new-instance v0, LX/0XFs;

    invoke-direct {v0, v2, v1, v6}, LX/0XFs;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_13
    if-nez v10, :cond_14

    iget-object v0, v11, LX/0pSB;->A00:LX/0dhE;

    iget-object v0, v0, LX/0dhE;->A02:Ljava/lang/Integer;

    if-ne v0, v8, :cond_14

    return-void

    :cond_14
    invoke-static {v5, v4, v9, v3}, LX/0fgR;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Z)LX/0dhE;

    move-result-object v0

    iput-object v0, v11, LX/0pSB;->A00:LX/0dhE;

    invoke-virtual {v0}, LX/0dhE;->A00()Ljava/util/List;

    move-result-object v0

    iput-object v0, v11, LX/0pSB;->A08:Ljava/util/List;

    return-void
.end method

.method public final A05(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;)V
    .locals 2

    invoke-virtual {p0, p3}, LX/0mWc;->A02(Ljava/lang/String;)LX/0pSB;

    move-result-object v1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v1, LX/0pSB;->A0A:Z

    invoke-static {p0, p3, v0}, LX/0mWc;->A01(LX/0mWc;Ljava/lang/String;Z)V

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v1, LX/0pSB;->A0B:Z

    :cond_1
    if-eqz p4, :cond_2

    iput-object p4, v1, LX/0pSB;->A07:Ljava/util/List;

    :cond_2
    return-void
.end method

.method public final A06(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0mWc;->A00:Landroid/util/LruCache;

    invoke-virtual {v0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pSB;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0pSB;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    iput-object p2, v1, LX/0pSB;->A04:Ljava/lang/String;

    :cond_0
    return-void

    :cond_1
    invoke-static {p0, p1, p2}, LX/0mWc;->A00(LX/0mWc;Ljava/lang/String;Ljava/lang/String;)LX/0pSB;

    return-void
.end method
