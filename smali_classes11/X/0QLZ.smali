.class public final LX/0QLZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0QKv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0QKv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0QLZ;->A00:LX/0QKv;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/util/Set;)Ljava/util/ArrayList;
    .locals 6

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, p0, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A05:Ljava/util/HashMap;

    invoke-static {v0}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/00S1;->A0i(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0218;->A18(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0QMN;

    iget-object v0, v0, LX/0QMN;->A02:Ljava/lang/String;

    invoke-static {v0, v1, v3, p1}, LX/001K;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x7

    invoke-static {v3, v0}, LX/0274;->A1J(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_2
    return-object v5
.end method

.method public static final A01(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/util/Set;)Ljava/util/ArrayList;
    .locals 6

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, p0, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A05:Ljava/util/HashMap;

    invoke-static {v0}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/00S1;->A0i(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/AbstractMap;

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/0091;->A12(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1C(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/0218;->A0p(Ljava/lang/Number;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QMN;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0QMN;->A02:Ljava/lang/String;

    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v5
.end method

.method public static final A02(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Ljava/util/LinkedHashSet;
    .locals 8

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v7

    invoke-static {}, LX/0Hwz;->values()[LX/0Hwz;

    move-result-object v6

    array-length v5, v6

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_2

    aget-object v0, v6, v4

    invoke-virtual {p0, v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0D(LX/0Hwz;)Ljava/util/HashMap;

    move-result-object v3

    invoke-virtual {p1, v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0D(LX/0Hwz;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    return-object v7
.end method

.method public static final A03(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Z
    .locals 4

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    invoke-static {p0, p1}, LX/0QKv;->A03(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Hwz;->A03:LX/0Hwz;

    invoke-virtual {p0, v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A09(LX/0Hwz;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {p1, v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A09(LX/0Hwz;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v1, v0}, LX/024U;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v3

    :cond_0
    return v2
.end method

.method public static final A04(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Z
    .locals 4

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    invoke-static {p0, p1}, LX/0QKv;->A03(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Hwz;->A03:LX/0Hwz;

    invoke-virtual {p0, v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A09(LX/0Hwz;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {p1, v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A09(LX/0Hwz;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v1, v0}, LX/024U;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    return v2
.end method

.method public static final A05(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/util/Set;Z)Z
    .locals 20

    invoke-static {}, LX/0Hwz;->values()[LX/0Hwz;

    move-result-object v10

    array-length v9, v10

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_0
    move-object/from16 v8, p0

    move-object/from16 v7, p1

    move-object/from16 v11, p2

    if-ge v5, v9, :cond_3

    aget-object v0, v10, v5

    invoke-virtual {v8, v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0D(LX/0Hwz;)Ljava/util/HashMap;

    move-result-object v4

    invoke-virtual {v7, v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0D(LX/0Hwz;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v14

    :cond_0
    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v14}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v11, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QMN;

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/024U;->A0G(Ljava/util/Map$Entry;)LX/0QMN;

    move-result-object v2

    iget-object v3, v0, LX/0QMN;->A04:Ljava/util/List;

    invoke-static {v3, v6}, LX/0258;->A0O(Ljava/util/Collection;I)LX/0KWW;

    move-result-object v0

    iget-object v1, v0, LX/0KWW;->A03:LX/0Uto;

    iget-object v2, v2, LX/0QMN;->A04:Ljava/util/List;

    invoke-static {v2, v6}, LX/0258;->A0O(Ljava/util/Collection;I)LX/0KWW;

    move-result-object v0

    iget-object v0, v0, LX/0KWW;->A03:LX/0Uto;

    invoke-static {v1, v0}, LX/0QMK;->A0C(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p3, :cond_0

    invoke-static {v3}, LX/0255;->A05(Ljava/util/Collection;)I

    move-result v1

    invoke-static {v2}, LX/0255;->A05(Ljava/util/Collection;)I

    move-result v0

    if-ne v1, v0, :cond_4

    invoke-static {v3}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1x(Ljava/util/Collection;)LX/06dk;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0141;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v13}, LX/0017;->A01(Ljava/lang/Object;)I

    move-result v12

    invoke-static {v3, v12}, LX/0258;->A0O(Ljava/util/Collection;I)LX/0KWW;

    move-result-object v0

    iget-object v1, v0, LX/0KWW;->A04:LX/0KT0;

    invoke-static {v2, v12}, LX/0258;->A0O(Ljava/util/Collection;I)LX/0KWW;

    move-result-object v0

    iget-object v0, v0, LX/0KWW;->A04:LX/0KT0;

    invoke-static {v1, v0}, LX/0QMK;->A0C(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3, v12}, LX/0258;->A0O(Ljava/util/Collection;I)LX/0KWW;

    move-result-object v0

    iget-object v1, v0, LX/0KWW;->A03:LX/0Uto;

    invoke-static {v2, v12}, LX/0258;->A0O(Ljava/util/Collection;I)LX/0KWW;

    move-result-object v0

    iget-object v0, v0, LX/0KWW;->A03:LX/0Uto;

    invoke-static {v1, v0}, LX/0QMK;->A0C(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_3
    const/4 v6, 0x1

    :cond_4
    const/4 v2, 0x0

    if-eqz v6, :cond_15

    invoke-static {v8, v11}, LX/0QLZ;->A01(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/util/Set;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v7, v11}, LX/0QLZ;->A01(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/util/Set;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v0, LX/0XEm;->A00:LX/0XEm;

    invoke-static {v8, v0}, LX/0QLZ;->A00(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/util/Set;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v7, v11}, LX/0QLZ;->A00(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/util/Set;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v1, v0, :cond_15

    invoke-static {v6, v5}, LX/0274;->A0v(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_5
    const/4 v3, 0x1

    if-eqz p3, :cond_6

    instance-of v0, v11, Ljava/util/Collection;

    if-eqz v0, :cond_a

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_6
    const/16 p2, 0x0

    :goto_3
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    const/4 v4, 0x0

    :goto_4
    if-ge v4, v9, :cond_e

    invoke-virtual {v6, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0QMN;

    invoke-virtual {v5, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0QMN;

    if-eqz p3, :cond_7

    iget-object v1, v11, LX/0QMN;->A01:LX/0Hwz;

    sget-object v0, LX/0Hwz;->A06:LX/0Hwz;

    if-eq v1, v0, :cond_8

    :cond_7
    if-eqz p2, :cond_9

    iget-object v1, v11, LX/0QMN;->A01:LX/0Hwz;

    sget-object v0, LX/0Hwz;->A03:LX/0Hwz;

    if-ne v1, v0, :cond_9

    :cond_8
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_9
    iget-object v1, v11, LX/0QMN;->A07:Ljava/util/List;

    iget-object v0, v10, LX/0QMN;->A07:Ljava/util/List;

    invoke-static {v1, v0}, LX/0QLZ;->A06(Ljava/util/List;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_a
    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Hwz;->A03:LX/0Hwz;

    invoke-virtual {v7, v0, v1}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A04(LX/0Hwz;Ljava/lang/String;)LX/0QMN;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 p2, 0x1

    goto :goto_3

    :cond_c
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v0

    iget-object v1, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QMN;

    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QMN;

    iget-object v1, v1, LX/0QMN;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0QMN;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_e
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result p1

    const/4 v10, 0x0

    :goto_5
    move/from16 v0, p1

    if-ge v10, v0, :cond_10

    invoke-virtual {v6, v10}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0QMN;

    invoke-virtual {v5, v10}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0QMN;

    iget-object v0, v11, LX/0QMN;->A06:Ljava/util/List;

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v13

    const/4 v0, 0x2

    new-instance v4, LX/0kAZ;

    invoke-direct {v4, v11, v0}, LX/0kAZ;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    new-instance v0, LX/0kAZ;

    invoke-direct {v0, v11, v1}, LX/0kAZ;-><init>(Ljava/lang/Object;I)V

    filled-new-array {v4, v0}, [Lkotlin/jvm/functions/Function1;

    move-result-object v1

    const/16 v9, 0xe

    new-instance v0, LX/0Qo0;

    invoke-direct {v0, v1, v9}, LX/0Qo0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v0}, LX/0274;->A1Q(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    iget-object v0, v12, LX/0QMN;->A06:Ljava/util/List;

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    new-instance v1, LX/0kAZ;

    invoke-direct {v1, v12, v2}, LX/0kAZ;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0kAZ;

    invoke-direct {v0, v12, v3}, LX/0kAZ;-><init>(Ljava/lang/Object;I)V

    filled-new-array {v1, v0}, [Lkotlin/jvm/functions/Function1;

    move-result-object v1

    new-instance v0, LX/0Qo0;

    invoke-direct {v0, v1, v9}, LX/0Qo0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0274;->A1Q(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v19

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_15

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v9

    const/4 v4, 0x0

    :goto_6
    if-ge v4, v9, :cond_f

    move-object/from16 v0, p0

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0PZY;

    move-object/from16 v0, v19

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0PZY;

    iget v1, v14, LX/0PZY;->A00:F

    iget v0, v12, LX/0PZY;->A00:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_15

    iget-object v0, v14, LX/0PZY;->A01:LX/0Uto;

    sget-object v13, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v13}, LX/0Uto;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v17

    iget-wide v0, v11, LX/0QMN;->A00:J

    sub-long v17, v17, v0

    iget-object v15, v12, LX/0PZY;->A01:LX/0Uto;

    invoke-virtual {v15, v13}, LX/0Uto;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v15

    sub-long/2addr v15, v0

    cmp-long v0, v17, v15

    if-nez v0, :cond_15

    iget-object v0, v14, LX/0PZY;->A01:LX/0Uto;

    invoke-virtual {v0, v13}, LX/0Uto;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v14

    iget-wide v0, v11, LX/0QMN;->A00:J

    sub-long/2addr v14, v0

    iget-object v12, v12, LX/0PZY;->A01:LX/0Uto;

    invoke-virtual {v12, v13}, LX/0Uto;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v12

    sub-long/2addr v12, v0

    cmp-long v0, v14, v12

    if-nez v0, :cond_15

    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_f
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_5

    :cond_10
    if-nez p2, :cond_11

    sget-object v5, LX/0Hwz;->A03:LX/0Hwz;

    invoke-virtual {v8, v5}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A09(LX/0Hwz;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {}, LX/0091;->A0g()Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4, v0}, LX/024U;->A13(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v7, v5}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A09(LX/0Hwz;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v4, v0}, LX/024U;->A13(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/0QLZ;->A06(Ljava/util/List;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_11

    return v2

    :cond_11
    sget-object v4, LX/0Hwz;->A06:LX/0Hwz;

    invoke-virtual {v8, v4}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A09(LX/0Hwz;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {}, LX/0091;->A0g()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, v0}, LX/024U;->A13(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v7, v4}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A09(LX/0Hwz;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v1, v0}, LX/024U;->A13(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v7

    if-nez v6, :cond_13

    if-nez v7, :cond_15

    :cond_12
    return v3

    :cond_13
    if-eqz v7, :cond_15

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_15

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_7
    if-ge v4, v5, :cond_12

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0QDq;

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0QDq;

    iget-object v0, v9, LX/0QDq;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    instance-of v0, v0, LX/0Dte;

    if-eqz v0, :cond_14

    iget-object v0, v8, LX/0QDq;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    instance-of v0, v0, LX/0Dte;

    if-eqz v0, :cond_15

    iget-object v0, v9, LX/0QDq;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    check-cast v0, LX/0Dte;

    iget-object v0, v0, LX/0Dte;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    invoke-virtual {v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->getFilterName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v8, LX/0QDq;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    check-cast v0, LX/0Dte;

    iget-object v0, v0, LX/0Dte;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    invoke-virtual {v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->getFilterName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v9, LX/0QDq;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    check-cast v0, LX/0Dte;

    iget-object v1, v0, LX/0Dte;->A02:Ljava/lang/Integer;

    iget-object v0, v8, LX/0QDq;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    check-cast v0, LX/0Dte;

    iget-object v0, v0, LX/0Dte;->A02:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_8
    if-eqz v0, :cond_15

    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_14
    iget-object v1, v9, LX/0QDq;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    iget-object v0, v8, LX/0QDq;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_8

    :cond_15
    return v2
.end method

.method public static final A06(Ljava/util/List;Ljava/util/List;)Z
    .locals 6

    const/4 v5, 0x1

    if-nez p0, :cond_1

    if-nez p1, :cond_1

    :cond_0
    return v5

    :cond_1
    const/4 v4, 0x0

    if-eqz p0, :cond_2

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_2

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QDq;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QDq;

    iget-object v1, v1, LX/0QDq;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    iget-object v0, v0, LX/0QDq;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v4
.end method


# virtual methods
.method public final A07(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Ljava/util/ArrayList;
    .locals 3

    invoke-static {p1, p2}, LX/0QLZ;->A02(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Ljava/util/LinkedHashSet;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p1, p2, v2, v0}, LX/0QLZ;->A05(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/util/Set;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final A08(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Ljava/util/ArrayList;
    .locals 2

    const/4 v0, 0x1

    invoke-static {p1, p2}, LX/0QLZ;->A02(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-static {p1, p2, v1, v0}, LX/0QLZ;->A05(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/util/Set;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
