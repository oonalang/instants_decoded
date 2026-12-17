.class public final LX/0nNs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0cgH;

.field public A01:LX/0bpT;

.field public A02:LX/0mQ0;

.field public A03:Ljava/util/HashMap;

.field public A04:Ljava/util/HashMap;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(LX/0nNs;I)Ljava/lang/String;
    .locals 8

    iget-object v6, p0, LX/0nNs;->A00:LX/0cgH;

    iget-object v4, v6, LX/0cgH;->A01:Ljava/util/List;

    add-int/lit8 v0, p1, -0x1

    invoke-static {v4, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ifa;

    const/4 v7, 0x0

    if-eqz v5, :cond_1

    iget-object v0, v5, LX/0ifa;->A04:Ljava/util/Set;

    :goto_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v6, LX/0cgH;->A03:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cmI;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0cmI;->A03:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    goto :goto_0

    :cond_2
    invoke-static {v3}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-direct {p0, v5}, LX/0nNs;->A01(LX/0ifa;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/0uhN;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v1

    if-eqz v5, :cond_4

    iget-object v0, v5, LX/0ifa;->A02:Ljava/lang/String;

    :goto_2
    invoke-static {v0}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/0uhN;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-static {v4, p1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ifa;

    if-eqz v5, :cond_8

    iget-object v0, v5, LX/0ifa;->A04:Ljava/util/Set;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v6, LX/0cgH;->A03:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cmI;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0cmI;->A03:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    move-object v0, v7

    goto :goto_2

    :cond_5
    invoke-direct {p0, v5}, LX/0nNs;->A01(LX/0ifa;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v5, LX/0ifa;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    move-object v7, v1

    :cond_7
    check-cast v7, Ljava/lang/String;

    :cond_8
    return-object v7
.end method

.method private final A01(LX/0ifa;)Ljava/util/List;
    .locals 4

    if-eqz p1, :cond_2

    iget-object v0, p1, LX/0ifa;->A03:Ljava/util/Set;

    :goto_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0nNs;->A00:LX/0cgH;

    iget-object v0, v0, LX/0cgH;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HqL;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0HqL;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0HqL;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0133;->A1A(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_1
    invoke-static {v0, v3}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_2
    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    goto :goto_0

    :cond_3
    return-object v3
.end method

.method public static final A02(LX/0nNs;LX/0bpT;LX/0cmI;LX/0MmI;Ljava/util/HashSet;Ljava/util/List;Ljava/util/List;Ljava/util/Map$Entry;Lkotlin/jvm/functions/Function3;LX/05su;LX/05su;LX/05fl;IJ)V
    .locals 15

    move-object v8, p0

    move-object/from16 v9, p1

    move-wide/from16 v0, p13

    invoke-static {p0, v9, v0, v1}, LX/0nNs;->A0A(LX/0nNs;LX/0bpT;J)Z

    move-result v2

    if-eqz v2, :cond_0

    move-object/from16 v3, p11

    iget v2, v3, LX/05fl;->A00:I

    move-object/from16 v13, p5

    invoke-static {v13, v2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    const/4 v6, 0x1

    move-object/from16 v11, p3

    move-object/from16 v12, p4

    move-object/from16 v14, p6

    move-object/from16 p0, p7

    move-object/from16 p1, p8

    move-object/from16 v5, p9

    move-object/from16 v4, p10

    move/from16 p5, p12

    if-nez v7, :cond_2

    iget-boolean v2, v5, LX/05su;->A00:Z

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v5, v8, LX/0nNs;->A04:Ljava/util/HashMap;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v11, v0, v1}, LX/058S;->A0v(Ljava/lang/Object;J)LX/0pge;

    move-result-object v2

    invoke-virtual {v5, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    add-int/lit8 v13, p12, 0x1

    move-object v6, v8

    move-object v7, v9

    move-object v8, v11

    move-object v9, v12

    move-object v10, v14

    move-object/from16 v11, p1

    move-object v12, v4

    move-wide v14, v0

    invoke-static/range {v6 .. v15}, LX/0nNs;->A04(LX/0nNs;LX/0bpT;LX/0MmI;Ljava/util/HashSet;Ljava/util/List;Lkotlin/jvm/functions/Function3;LX/05su;IJ)V

    :cond_0
    return-void

    :cond_1
    iput-boolean v6, v4, LX/05su;->A00:Z

    goto :goto_0

    :cond_2
    move-object/from16 v10, p2

    iget-object v2, v10, LX/0cmI;->A04:Ljava/util/Map;

    invoke-static {v7, v2}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3

    const/4 v2, 0x0

    iput-boolean v2, v5, LX/05su;->A00:Z

    iget v2, v3, LX/05fl;->A00:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v3, LX/05fl;->A00:I

    move-wide/from16 p6, v0

    move-object/from16 p4, v3

    move-object/from16 p3, v4

    move-object/from16 p2, v5

    invoke-static/range {v8 .. v22}, LX/0nNs;->A02(LX/0nNs;LX/0bpT;LX/0cmI;LX/0MmI;Ljava/util/HashSet;Ljava/util/List;Ljava/util/List;Ljava/util/Map$Entry;Lkotlin/jvm/functions/Function3;LX/05su;LX/05su;LX/05fl;IJ)V

    return-void

    :cond_3
    const/16 p9, 0x5

    new-instance v2, LX/0vaN;

    move-object/from16 p6, v2

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-wide/from16 p10, v0

    invoke-direct/range {p6 .. p11}, LX/0vaN;-><init>(LX/0nNs;LX/0bpT;IJ)V

    new-instance v7, LX/0xBz;

    move-wide/from16 p6, v0

    move-object/from16 p4, v3

    move-object/from16 p3, v4

    move-object/from16 p2, v5

    invoke-direct/range {v7 .. v22}, LX/0xBz;-><init>(LX/0nNs;LX/0bpT;LX/0cmI;LX/0MmI;Ljava/util/HashSet;Ljava/util/List;Ljava/util/List;Ljava/util/Map$Entry;Lkotlin/jvm/functions/Function3;LX/05su;LX/05su;LX/05fl;IJ)V

    invoke-static {v8, v11, v6, v2, v7}, LX/0nNs;->A06(LX/0nNs;LX/0MmI;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final A03(LX/0nNs;LX/0bpT;LX/0MmI;Ljava/util/HashSet;Ljava/util/List;Lkotlin/jvm/functions/Function3;IJ)V
    .locals 20

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-wide/from16 v12, p7

    invoke-static {v3, v4, v12, v13}, LX/0nNs;->A0A(LX/0nNs;LX/0bpT;J)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object/from16 v7, p4

    move/from16 v10, p6

    invoke-static {v7, v10}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    move-object/from16 v6, p3

    move-object/from16 v9, p5

    if-nez v8, :cond_1

    const/4 v7, 0x1

    const/4 v8, 0x0

    move-object v5, v6

    move-object v6, v9

    :goto_0
    invoke-static/range {v3 .. v8}, LX/0nNs;->A05(LX/0nNs;LX/0bpT;Ljava/util/Set;Lkotlin/jvm/functions/Function3;ZZ)V

    :cond_0
    return-void

    :cond_1
    move-object v0, v4

    check-cast v0, LX/0UG8;

    iget-object v1, v0, LX/0UG8;->A00:Ljava/util/Map;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p5

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HqL;

    iget-object v14, v0, LX/0HqL;->A02:Ljava/lang/String;

    move-object/from16 v5, p2

    if-eqz v14, :cond_4

    if-eqz p5, :cond_2

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HqL;

    iget-object v14, v0, LX/0HqL;->A01:Ljava/lang/String;

    :cond_2
    const/16 v18, 0x8

    new-instance v15, LX/0vaN;

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move-wide/from16 v19, v12

    invoke-direct/range {v15 .. v20}, LX/0vaN;-><init>(LX/0nNs;LX/0bpT;IJ)V

    const/16 v0, 0x37

    invoke-static {v0}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v16

    const/4 v11, 0x0

    new-instance v2, LX/0o2a;

    invoke-direct/range {v2 .. v13}, LX/0o2a;-><init>(LX/0nNs;LX/0bpT;LX/0MmI;Ljava/util/HashSet;Ljava/util/List;Ljava/util/Map$Entry;Lkotlin/jvm/functions/Function3;IIJ)V

    iget-object v0, v3, LX/0nNs;->A09:Lkotlin/jvm/functions/Function1;

    const/16 v19, 0x2

    new-instance v18, LX/0OfB;

    move-wide/from16 p0, v12

    move-object/from16 p2, v3

    move-object/from16 p3, v8

    invoke-direct/range {v18 .. v23}, LX/0OfB;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    const/16 v19, 0x0

    const/16 p0, 0x1

    move-object v12, v2

    move-object v13, v5

    move-object/from16 v17, v0

    invoke-static/range {v12 .. v20}, LX/0Lp2;->A01(LX/0UA4;LX/0MmI;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;Z)V

    return-void

    :cond_3
    const/4 v7, 0x0

    sget-object v5, LX/0uA3;->A00:LX/0uA3;

    move-object v6, v9

    move v8, v7

    goto :goto_0

    :cond_4
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HqL;

    iget-object v0, v0, LX/0HqL;->A01:Ljava/lang/String;

    const/16 v17, 0x9

    new-instance p6, LX/0vaN;

    move-object/from16 v14, p6

    move-object v15, v3

    move-object/from16 v16, v4

    move-wide/from16 v18, v12

    invoke-direct/range {v14 .. v19}, LX/0vaN;-><init>(LX/0nNs;LX/0bpT;IJ)V

    const/4 v15, 0x3

    new-instance p7, LX/0OfB;

    move-object/from16 v14, p7

    move-wide/from16 v16, v12

    move-object/from16 v18, v3

    move-object/from16 v19, v8

    invoke-direct/range {v14 .. v19}, LX/0OfB;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, LX/0xfn;

    move-object v15, v3

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    move-object/from16 p0, v8

    move-object/from16 p1, v9

    move/from16 p2, v10

    move-wide/from16 p3, v12

    invoke-direct/range {v14 .. v25}, LX/0xfn;-><init>(LX/0nNs;LX/0bpT;LX/0MmI;Ljava/util/HashSet;Ljava/util/List;Ljava/util/Map$Entry;Lkotlin/jvm/functions/Function3;IJZ)V

    new-instance v2, LX/047w;

    invoke-direct {v2, v0}, LX/047w;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/0Gnh;->A04:LX/0Gnh;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    new-instance v0, LX/0Non;

    move-object/from16 p3, v0

    move-object/from16 p4, v3

    move-object/from16 p5, v5

    move-object/from16 p8, v14

    invoke-direct/range {p3 .. p8}, LX/0Non;-><init>(LX/0nNs;LX/0MmI;Lkotlin/jvm/functions/Function0;LX/10AB;Lkotlin/jvm/functions/Function3;)V

    invoke-virtual {v5, v0, v2, v1}, LX/0MmI;->A09(LX/0UA5;LX/0HPL;Ljava/util/Set;)V

    return-void
.end method

.method public static final A04(LX/0nNs;LX/0bpT;LX/0MmI;Ljava/util/HashSet;Ljava/util/List;Lkotlin/jvm/functions/Function3;LX/05su;IJ)V
    .locals 21

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    move-wide/from16 v0, p8

    invoke-static {v8, v9, v0, v1}, LX/0nNs;->A0A(LX/0nNs;LX/0bpT;J)Z

    move-result v2

    if-eqz v2, :cond_0

    move-object/from16 v15, p4

    move/from16 v2, p7

    invoke-static {v15, v2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/util/Map$Entry;

    const/16 p9, 0x1

    move-object/from16 v14, p3

    move-object/from16 v17, p5

    move-object/from16 v3, p6

    if-nez v16, :cond_1

    iget-boolean v0, v3, LX/05su;->A00:Z

    xor-int/lit8 v4, v0, 0x1

    const/4 v5, 0x0

    move-object v0, v8

    move-object v1, v9

    move-object v2, v14

    move-object/from16 v3, v17

    invoke-static/range {v0 .. v5}, LX/0nNs;->A05(LX/0nNs;LX/0bpT;Ljava/util/Set;Lkotlin/jvm/functions/Function3;ZZ)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, v8, LX/0nNs;->A00:LX/0cgH;

    iget-object v5, v4, LX/0cgH;->A03:Ljava/util/Map;

    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0cmI;

    const/4 v12, 0x0

    if-eqz v10, :cond_6

    iget-object v13, v10, LX/0cmI;->A03:Ljava/lang/String;

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v4

    move-object/from16 v11, p2

    if-eqz v4, :cond_2

    iget-object v5, v8, LX/0nNs;->A04:Ljava/util/HashMap;

    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v11, v0, v1}, LX/058S;->A0v(Ljava/lang/Object;J)LX/0pge;

    move-result-object v4

    invoke-static {v5, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    :goto_1
    add-int/lit8 v12, v2, 0x1

    move-object v5, v8

    move-object v6, v9

    move-object v7, v11

    move-object v8, v14

    move-object v9, v15

    move-object/from16 v10, v17

    move-object v11, v3

    move-wide v13, v0

    invoke-static/range {v5 .. v14}, LX/0nNs;->A04(LX/0nNs;LX/0bpT;LX/0MmI;Ljava/util/HashSet;Ljava/util/List;Lkotlin/jvm/functions/Function3;LX/05su;IJ)V

    return-void

    :cond_2
    if-eqz v10, :cond_3

    iget v5, v10, LX/0cmI;->A00:I

    const/4 v4, 0x3

    if-ne v5, v4, :cond_3

    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    const-string v5, "|"

    const/4 v4, 0x0

    invoke-static {v6, v5, v4}, LX/0029;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-static {v7, v5}, LX/0Mtd;->A0D(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_3
    new-instance v7, LX/0o1m;

    move-object/from16 v18, v7

    move-object/from16 v19, v8

    move-object/from16 v20, v9

    move-object/from16 p0, v11

    move-object/from16 p1, v14

    move-object/from16 p2, v15

    move-object/from16 p3, v16

    move-object/from16 p4, v17

    move-object/from16 p5, v3

    move/from16 p6, v2

    move-wide/from16 p7, v0

    invoke-direct/range {v18 .. v29}, LX/0o1m;-><init>(LX/0nNs;LX/0bpT;LX/0MmI;Ljava/util/HashSet;Ljava/util/List;Ljava/util/Map$Entry;Lkotlin/jvm/functions/Function3;LX/05su;IJ)V

    if-eqz v10, :cond_4

    iget-object v5, v10, LX/0cmI;->A04:Ljava/util/Map;

    if-eqz v5, :cond_4

    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v5}, LX/00C1;->A0o(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v12

    :cond_4
    if-eqz v13, :cond_5

    invoke-static {v13}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_5

    const/16 p0, 0x2

    new-instance v4, LX/0vaN;

    move-object/from16 v18, v4

    move-wide/from16 p1, v0

    invoke-direct/range {v18 .. v23}, LX/0vaN;-><init>(LX/0nNs;LX/0bpT;IJ)V

    new-instance v6, LX/0xhO;

    move/from16 v19, v2

    move-wide/from16 v20, v0

    move-object/from16 v18, v3

    invoke-direct/range {v6 .. v21}, LX/0xhO;-><init>(LX/0UA4;LX/0nNs;LX/0bpT;LX/0cmI;LX/0MmI;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashSet;Ljava/util/List;Ljava/util/Map$Entry;Lkotlin/jvm/functions/Function3;LX/05su;IJ)V

    new-instance v2, LX/047w;

    invoke-direct {v2, v13}, LX/047w;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/0Gnh;->A04:LX/0Gnh;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    new-instance v0, LX/0o2d;

    invoke-direct {v0, v8, v11, v4, v6}, LX/0o2d;-><init>(LX/0nNs;LX/0MmI;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;)V

    invoke-virtual {v11, v0, v2, v1}, LX/0MmI;->A09(LX/0UA5;LX/0HPL;Ljava/util/Set;)V

    return-void

    :cond_5
    move-object/from16 p1, v7

    move-object/from16 p2, v8

    move-object/from16 p3, v9

    move-object/from16 p4, v11

    move-object/from16 p5, v12

    move-object/from16 p6, v16

    invoke-static/range {p1 .. p9}, LX/0nNs;->A07(LX/0UA4;LX/0nNs;LX/0bpT;LX/0MmI;Ljava/lang/String;Ljava/util/Map$Entry;JZ)Z

    move-result v4

    if-nez v4, :cond_0

    goto/16 :goto_1

    :cond_6
    move-object v13, v12

    goto/16 :goto_0

    :cond_7
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-static {v6, v5}, LX/011V;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_8
    invoke-static {v6}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v12

    new-instance v18, LX/05fl;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v5

    invoke-static {v12}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v4

    iput-boolean v4, v5, LX/05su;->A00:Z

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v14

    move-object v13, v15

    move-object/from16 v14, v16

    move-object/from16 v15, v17

    move-object/from16 v16, v5

    move-object/from16 v17, v3

    move/from16 v19, v2

    move-wide/from16 v20, v0

    invoke-static/range {v7 .. v21}, LX/0nNs;->A02(LX/0nNs;LX/0bpT;LX/0cmI;LX/0MmI;Ljava/util/HashSet;Ljava/util/List;Ljava/util/List;Ljava/util/Map$Entry;Lkotlin/jvm/functions/Function3;LX/05su;LX/05su;LX/05fl;IJ)V

    return-void
.end method

.method public static final A05(LX/0nNs;LX/0bpT;Ljava/util/Set;Lkotlin/jvm/functions/Function3;ZZ)V
    .locals 1

    invoke-static {p0, p1}, LX/0nNs;->A09(LX/0nNs;LX/0bpT;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0nNs;->A01:LX/0bpT;

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p3, p0, v0, p2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A06(LX/0nNs;LX/0MmI;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 7

    const-string v0, "label:has(:is("

    move-object v6, p2

    invoke-static {v0, p2}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "):is(input[type=checkbox], input[type=radio]))"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    new-instance v1, LX/047w;

    invoke-direct {v1, v5}, LX/047w;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    new-instance v2, LX/0o2m;

    move-object v3, p0

    move-object v4, p1

    move-object p0, p3

    move-object p1, p4

    invoke-direct/range {v2 .. v8}, LX/0o2m;-><init>(LX/0nNs;LX/0MmI;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v2, v1, v0}, LX/0MmI;->A09(LX/0UA5;LX/0HPL;Ljava/util/Set;)V

    return-void
.end method

.method public static final A07(LX/0UA4;LX/0nNs;LX/0bpT;LX/0MmI;Ljava/lang/String;Ljava/util/Map$Entry;JZ)Z
    .locals 15

    invoke-interface/range {p5 .. p5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object/from16 v0, p4

    if-eqz p4, :cond_0

    const/4 v12, 0x3

    new-instance v9, LX/0vaN;

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-wide/from16 v6, p6

    move-object v10, v3

    move-object v11, v4

    move-wide v13, v6

    invoke-direct/range {v9 .. v14}, LX/0vaN;-><init>(LX/0nNs;LX/0bpT;IJ)V

    new-instance v1, LX/0wtl;

    move-object v2, p0

    move-object/from16 v5, p3

    move/from16 v8, p8

    invoke-direct/range {v1 .. v8}, LX/0wtl;-><init>(LX/0UA4;LX/0nNs;LX/0bpT;LX/0MmI;JZ)V

    invoke-static {v3, v5, v0, v9, v1}, LX/0nNs;->A06(LX/0nNs;LX/0MmI;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A08(LX/0HOi;)Z
    .locals 4

    instance-of v0, p0, LX/047S;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    check-cast p0, LX/047S;

    iget-object v1, p0, LX/047S;->A01:Ljava/util/Map;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    const/16 v0, 0x36f

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0229;->A1b(Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/047S;->A02:Ljava/util/Set;

    if-eqz v1, :cond_2

    sget-object v0, LX/0Gr2;->A0J:LX/0Gr2;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_2

    :cond_1
    return v2

    :cond_2
    return v3
.end method

.method public static final A09(LX/0nNs;LX/0bpT;)Z
    .locals 1

    iget-object v0, p0, LX/0nNs;->A01:LX/0bpT;

    if-ne v0, p1, :cond_0

    iget-object v0, p0, LX/0nNs;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0A(LX/0nNs;LX/0bpT;J)Z
    .locals 1

    invoke-static {p0, p1}, LX/0nNs;->A09(LX/0nNs;LX/0bpT;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0nNs;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide p0

    cmp-long v0, p0, p2

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0B()V
    .locals 2

    const/4 v1, 0x0

    iput-object v1, p0, LX/0nNs;->A01:LX/0bpT;

    iget-object v0, p0, LX/0nNs;->A02:LX/0mQ0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0mQ0;->A03()V

    :cond_0
    iput-object v1, p0, LX/0nNs;->A02:LX/0mQ0;

    return-void
.end method
