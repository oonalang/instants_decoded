.class public abstract Lcom/fasterxml/jackson/datatype/guava/deser/GuavaCollectionDeserializer;
.super Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;
.source ""

# interfaces
.implements LX/19zf;


# instance fields
.field public A00:Lcom/fasterxml/jackson/databind/JsonDeserializer;

.field public A01:LX/0iej;


# virtual methods
.method public final A0c(LX/06cj;LX/0IYR;)Ljava/lang/Object;
    .locals 12

    move-object v7, p1

    invoke-virtual {p1}, LX/06cj;->A0t()Z

    move-result v0

    move-object v6, p2

    if-eqz v0, :cond_d

    move-object v3, p0

    instance-of v0, p0, Lcom/fasterxml/jackson/datatype/guava/deser/GuavaMultisetDeserializer;

    if-eqz v0, :cond_4

    check-cast v3, Lcom/fasterxml/jackson/datatype/guava/deser/GuavaMultisetDeserializer;

    iget-object v5, v3, Lcom/fasterxml/jackson/datatype/guava/deser/GuavaCollectionDeserializer;->A00:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    iget-object v4, v3, Lcom/fasterxml/jackson/datatype/guava/deser/GuavaCollectionDeserializer;->A01:LX/0iej;

    invoke-virtual {v3}, Lcom/fasterxml/jackson/datatype/guava/deser/GuavaMultisetDeserializer;->A1L()LX/1LaJ;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_3

    sget-object v8, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v8, :cond_1

    iget-boolean v0, v3, Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;->A03:Z

    if-nez v0, :cond_0

    invoke-static {p2, v3}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0K(LX/0IYR;Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :try_start_0
    invoke-interface {v2, v0}, LX/1LaJ;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    invoke-static {p1, p2, v5, v4}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0J(LX/06cj;LX/0IYR;Lcom/fasterxml/jackson/databind/JsonDeserializer;LX/0iej;)Ljava/lang/Object;

    move-result-object v0

    :cond_2
    invoke-interface {v2, v0}, LX/1LaJ;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v2

    :cond_4
    check-cast v3, Lcom/fasterxml/jackson/datatype/guava/deser/GuavaImmutableCollectionDeserializer;

    iget-object v4, v3, Lcom/fasterxml/jackson/datatype/guava/deser/GuavaCollectionDeserializer;->A00:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    iget-object v2, v3, Lcom/fasterxml/jackson/datatype/guava/deser/GuavaCollectionDeserializer;->A01:LX/0iej;

    instance-of v0, v3, Lcom/fasterxml/jackson/datatype/guava/deser/ImmutableSortedSetDeserializer;

    if-eqz v0, :cond_8

    sget-object v0, Lcom/google/common/collect/NaturalOrdering;->A00:Lcom/google/common/collect/NaturalOrdering;

    new-instance v5, LX/0Q4t;

    invoke-direct {v5}, LX/03ej;-><init>()V

    iput-object v0, v5, LX/0Q4t;->A00:Ljava/util/Comparator;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_5
    :goto_1
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_c

    sget-object v8, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v8, :cond_7

    iget-boolean v0, v3, Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;->A03:Z

    if-nez v0, :cond_5

    invoke-static {p2, v3}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0K(LX/0IYR;Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    if-nez v0, :cond_6

    const/4 v0, 0x0

    :try_start_1
    invoke-virtual {v5, v0}, LX/06fc;->add(Ljava/lang/Object;)LX/06fc;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_6
    invoke-virtual {v5, v0}, LX/06fc;->add(Ljava/lang/Object;)LX/06fc;

    goto :goto_1

    :cond_7
    invoke-static {p1, p2, v4, v2}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0J(LX/06cj;LX/0IYR;Lcom/fasterxml/jackson/databind/JsonDeserializer;LX/0iej;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_8
    instance-of v0, v3, Lcom/fasterxml/jackson/datatype/guava/deser/ImmutableSortedMultisetDeserializer;

    if-eqz v0, :cond_9

    sget-object v0, Lcom/google/common/collect/NaturalOrdering;->A00:Lcom/google/common/collect/NaturalOrdering;

    new-instance v5, LX/0Q4s;

    invoke-direct {v5, v0}, LX/0Q4s;-><init>(Ljava/util/Comparator;)V

    goto :goto_1

    :cond_9
    instance-of v0, v3, Lcom/fasterxml/jackson/datatype/guava/deser/ImmutableSetDeserializer;

    if-eqz v0, :cond_a

    new-instance v5, LX/03ej;

    invoke-direct {v5}, LX/03ej;-><init>()V

    goto :goto_1

    :cond_a
    instance-of v0, v3, Lcom/fasterxml/jackson/datatype/guava/deser/ImmutableMultisetDeserializer;

    if-eqz v0, :cond_b

    new-instance v5, LX/0Q3y;

    invoke-direct {v5}, LX/0Q3y;-><init>()V

    goto :goto_1

    :cond_b
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v5

    goto :goto_1

    :catch_0
    iget-object v9, v3, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A00:LX/0IWZ;

    invoke-virtual {v3, p2}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0p(LX/0IYR;)LX/0IWZ;

    move-result-object v0

    invoke-static {v0}, LX/0kRM;->A04(LX/0IWZ;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v11

    const-string v10, "Guava `Collection` of type %s does not accept `null` values"

    invoke-virtual/range {v6 .. v11}, LX/0IYR;->A0W(LX/06cj;LX/06ck;LX/0IWZ;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    invoke-virtual {v5}, LX/06fc;->build()Lcom/google/common/collect/ImmutableCollection;

    move-result-object v0

    return-object v0

    :cond_d
    iget-object v1, p0, Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;->A02:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    if-eq v1, v0, :cond_e

    if-nez v1, :cond_16

    sget-object v0, LX/0UO2;->A06:LX/0UO2;

    invoke-virtual {p2, v0}, LX/0IYR;->A0q(LX/0UO2;)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_e
    iget-object v3, p0, Lcom/fasterxml/jackson/datatype/guava/deser/GuavaCollectionDeserializer;->A00:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    iget-object v2, p0, Lcom/fasterxml/jackson/datatype/guava/deser/GuavaCollectionDeserializer;->A01:LX/0iej;

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_10

    iget-boolean v0, p0, Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;->A03:Z

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Lcom/fasterxml/jackson/datatype/guava/deser/GuavaCollectionDeserializer;->A1K()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_f
    invoke-static {p2, p0}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0K(LX/0IYR;Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_3

    :cond_10
    invoke-static {p1, p2, v3, v2}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0J(LX/06cj;LX/0IYR;Lcom/fasterxml/jackson/databind/JsonDeserializer;LX/0iej;)Ljava/lang/Object;

    move-result-object v2

    :goto_3
    move-object v1, p0

    instance-of v0, p0, Lcom/fasterxml/jackson/datatype/guava/deser/ImmutableSortedSetDeserializer;

    if-eqz v0, :cond_11

    sget-object v0, Lcom/google/common/collect/NaturalOrdering;->A00:Lcom/google/common/collect/NaturalOrdering;

    new-instance v1, LX/0Q4t;

    invoke-direct {v1}, LX/03ej;-><init>()V

    iput-object v0, v1, LX/0Q4t;->A00:Ljava/util/Comparator;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    invoke-virtual {v1, v2}, LX/06fc;->add(Ljava/lang/Object;)LX/06fc;

    invoke-virtual {v1}, LX/06fc;->build()Lcom/google/common/collect/ImmutableCollection;

    move-result-object v0

    return-object v0

    :cond_11
    instance-of v0, p0, Lcom/fasterxml/jackson/datatype/guava/deser/ImmutableSortedMultisetDeserializer;

    if-eqz v0, :cond_12

    sget-object v0, Lcom/google/common/collect/NaturalOrdering;->A00:Lcom/google/common/collect/NaturalOrdering;

    new-instance v1, LX/0Q4s;

    invoke-direct {v1, v0}, LX/0Q4s;-><init>(Ljava/util/Comparator;)V

    goto :goto_4

    :cond_12
    instance-of v0, p0, Lcom/fasterxml/jackson/datatype/guava/deser/ImmutableSetDeserializer;

    if-eqz v0, :cond_13

    new-instance v0, Lcom/google/common/collect/SingletonImmutableSet;

    invoke-direct {v0, v2}, Lcom/google/common/collect/SingletonImmutableSet;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_13
    instance-of v0, p0, Lcom/fasterxml/jackson/datatype/guava/deser/ImmutableMultisetDeserializer;

    if-eqz v0, :cond_14

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0Q3y;

    invoke-direct {v0}, LX/0Q3y;-><init>()V

    invoke-virtual {v0, v1}, LX/0Q3y;->A03([Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0Q3y;->A00()Lcom/google/common/collect/ImmutableMultiset;

    move-result-object v0

    return-object v0

    :cond_14
    instance-of v0, p0, Lcom/fasterxml/jackson/datatype/guava/deser/ImmutableListDeserializer;

    if-eqz v0, :cond_15

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_15
    check-cast v1, Lcom/fasterxml/jackson/datatype/guava/deser/GuavaMultisetDeserializer;

    invoke-virtual {v1}, Lcom/fasterxml/jackson/datatype/guava/deser/GuavaMultisetDeserializer;->A1L()LX/1LaJ;

    move-result-object v0

    invoke-interface {v0, v2}, LX/1LaJ;->add(Ljava/lang/Object;)Z

    return-object v0

    :cond_16
    invoke-static {p1, p2, p0}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0N(LX/06cj;LX/0IYR;Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A1K()Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, Lcom/fasterxml/jackson/datatype/guava/deser/ImmutableSortedSetDeserializer;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/google/common/collect/RegularImmutableSortedSet;->A00:Lcom/google/common/collect/RegularImmutableSortedSet;

    return-object v0

    :cond_0
    instance-of v0, p0, Lcom/fasterxml/jackson/datatype/guava/deser/ImmutableSortedMultisetDeserializer;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/google/common/collect/RegularImmutableSortedMultiset;->A03:Lcom/google/common/collect/ImmutableSortedMultiset;

    return-object v0

    :cond_1
    instance-of v0, p0, Lcom/fasterxml/jackson/datatype/guava/deser/ImmutableSetDeserializer;

    if-eqz v0, :cond_2

    sget-object v0, Lcom/google/common/collect/RegularImmutableSet;->A03:Lcom/google/common/collect/RegularImmutableSet;

    return-object v0

    :cond_2
    instance-of v0, p0, Lcom/fasterxml/jackson/datatype/guava/deser/ImmutableMultisetDeserializer;

    if-eqz v0, :cond_3

    sget-object v0, Lcom/google/common/collect/RegularImmutableMultiset;->A03:Lcom/google/common/collect/RegularImmutableMultiset;

    return-object v0

    :cond_3
    instance-of v0, p0, Lcom/fasterxml/jackson/datatype/guava/deser/ImmutableListDeserializer;

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_4
    move-object v0, p0

    check-cast v0, Lcom/fasterxml/jackson/datatype/guava/deser/GuavaMultisetDeserializer;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/datatype/guava/deser/GuavaMultisetDeserializer;->A1L()LX/1LaJ;

    move-result-object v0

    return-object v0
.end method

.method public final Ah1(LX/1Jel;LX/0IYR;)Lcom/fasterxml/jackson/databind/JsonDeserializer;
    .locals 7

    sget-object v0, LX/0TSj;->A01:LX/0TSj;

    invoke-virtual {p0, v0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0s(LX/0TSj;LX/1Jel;LX/0IYR;)Ljava/lang/Boolean;

    move-result-object v6

    iget-object v2, p0, Lcom/fasterxml/jackson/datatype/guava/deser/GuavaCollectionDeserializer;->A00:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    invoke-static {p1, p2, v2}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A04(LX/1Jel;LX/0IYR;Lcom/fasterxml/jackson/databind/JsonDeserializer;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v3

    iget-object v5, p0, Lcom/fasterxml/jackson/datatype/guava/deser/GuavaCollectionDeserializer;->A01:LX/0iej;

    move-object v1, v5

    if-nez v3, :cond_0

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;->A00:LX/0IWZ;

    invoke-virtual {v0}, LX/0IWZ;->A06()LX/0IWZ;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, LX/0IYR;->A0H(LX/1Jel;LX/0IWZ;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v3

    :cond_0
    if-eqz v5, :cond_1

    invoke-virtual {v5, p1}, LX/0iej;->A02(LX/1Jel;)LX/0iej;

    move-result-object v5

    :cond_1
    invoke-virtual {p0, p1, p2, v3}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0q(LX/1Jel;LX/0IYR;Lcom/fasterxml/jackson/databind/JsonDeserializer;)LX/1Cxm;

    move-result-object v4

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;->A02:Ljava/lang/Boolean;

    if-ne v6, v0, :cond_2

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;->A01:LX/1Cxm;

    if-ne v4, v0, :cond_2

    if-ne v3, v2, :cond_2

    if-ne v5, v1, :cond_2

    return-object p0

    :cond_2
    instance-of v0, p0, Lcom/fasterxml/jackson/datatype/guava/deser/ImmutableSortedSetDeserializer;

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;->A00:LX/0IWZ;

    new-instance v1, Lcom/fasterxml/jackson/datatype/guava/deser/ImmutableSortedSetDeserializer;

    invoke-direct/range {v1 .. v6}, Lcom/fasterxml/jackson/datatype/guava/deser/GuavaImmutableCollectionDeserializer;-><init>(LX/0IWZ;Lcom/fasterxml/jackson/databind/JsonDeserializer;LX/1Cxm;LX/0iej;Ljava/lang/Boolean;)V

    return-object v1

    :cond_3
    instance-of v0, p0, Lcom/fasterxml/jackson/datatype/guava/deser/ImmutableSortedMultisetDeserializer;

    if-eqz v0, :cond_4

    iget-object v2, p0, Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;->A00:LX/0IWZ;

    new-instance v1, Lcom/fasterxml/jackson/datatype/guava/deser/ImmutableSortedMultisetDeserializer;

    invoke-direct/range {v1 .. v6}, Lcom/fasterxml/jackson/datatype/guava/deser/GuavaImmutableCollectionDeserializer;-><init>(LX/0IWZ;Lcom/fasterxml/jackson/databind/JsonDeserializer;LX/1Cxm;LX/0iej;Ljava/lang/Boolean;)V

    return-object v1

    :cond_4
    instance-of v0, p0, Lcom/fasterxml/jackson/datatype/guava/deser/ImmutableSetDeserializer;

    if-eqz v0, :cond_5

    iget-object v2, p0, Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;->A00:LX/0IWZ;

    new-instance v1, Lcom/fasterxml/jackson/datatype/guava/deser/ImmutableSetDeserializer;

    invoke-direct/range {v1 .. v6}, Lcom/fasterxml/jackson/datatype/guava/deser/GuavaImmutableCollectionDeserializer;-><init>(LX/0IWZ;Lcom/fasterxml/jackson/databind/JsonDeserializer;LX/1Cxm;LX/0iej;Ljava/lang/Boolean;)V

    return-object v1

    :cond_5
    instance-of v0, p0, Lcom/fasterxml/jackson/datatype/guava/deser/ImmutableMultisetDeserializer;

    if-eqz v0, :cond_6

    iget-object v2, p0, Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;->A00:LX/0IWZ;

    new-instance v1, Lcom/fasterxml/jackson/datatype/guava/deser/ImmutableMultisetDeserializer;

    invoke-direct/range {v1 .. v6}, Lcom/fasterxml/jackson/datatype/guava/deser/GuavaImmutableCollectionDeserializer;-><init>(LX/0IWZ;Lcom/fasterxml/jackson/databind/JsonDeserializer;LX/1Cxm;LX/0iej;Ljava/lang/Boolean;)V

    return-object v1

    :cond_6
    instance-of v0, p0, Lcom/fasterxml/jackson/datatype/guava/deser/ImmutableListDeserializer;

    if-eqz v0, :cond_7

    iget-object v2, p0, Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;->A00:LX/0IWZ;

    new-instance v1, Lcom/fasterxml/jackson/datatype/guava/deser/ImmutableListDeserializer;

    invoke-direct/range {v1 .. v6}, Lcom/fasterxml/jackson/datatype/guava/deser/GuavaImmutableCollectionDeserializer;-><init>(LX/0IWZ;Lcom/fasterxml/jackson/databind/JsonDeserializer;LX/1Cxm;LX/0iej;Ljava/lang/Boolean;)V

    return-object v1

    :cond_7
    instance-of v0, p0, Lcom/fasterxml/jackson/datatype/guava/deser/TreeMultisetDeserializer;

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;->A00:LX/0IWZ;

    new-instance v1, Lcom/fasterxml/jackson/datatype/guava/deser/TreeMultisetDeserializer;

    invoke-direct {v1, v0, v4, v6}, Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;-><init>(LX/0IWZ;LX/1Cxm;Ljava/lang/Boolean;)V

    iput-object v5, v1, Lcom/fasterxml/jackson/datatype/guava/deser/GuavaCollectionDeserializer;->A01:LX/0iej;

    iput-object v3, v1, Lcom/fasterxml/jackson/datatype/guava/deser/GuavaCollectionDeserializer;->A00:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_8
    instance-of v1, p0, Lcom/fasterxml/jackson/datatype/guava/deser/LinkedHashMultisetDeserializer;

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;->A00:LX/0IWZ;

    if-eqz v1, :cond_9

    new-instance v1, Lcom/fasterxml/jackson/datatype/guava/deser/LinkedHashMultisetDeserializer;

    invoke-direct {v1, v0, v4, v6}, Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;-><init>(LX/0IWZ;LX/1Cxm;Ljava/lang/Boolean;)V

    iput-object v5, v1, Lcom/fasterxml/jackson/datatype/guava/deser/GuavaCollectionDeserializer;->A01:LX/0iej;

    iput-object v3, v1, Lcom/fasterxml/jackson/datatype/guava/deser/GuavaCollectionDeserializer;->A00:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_9
    new-instance v1, Lcom/fasterxml/jackson/datatype/guava/deser/HashMultisetDeserializer;

    invoke-direct {v1, v0, v4, v6}, Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;-><init>(LX/0IWZ;LX/1Cxm;Ljava/lang/Boolean;)V

    iput-object v5, v1, Lcom/fasterxml/jackson/datatype/guava/deser/GuavaCollectionDeserializer;->A01:LX/0iej;

    iput-object v3, v1, Lcom/fasterxml/jackson/datatype/guava/deser/GuavaCollectionDeserializer;->A00:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
