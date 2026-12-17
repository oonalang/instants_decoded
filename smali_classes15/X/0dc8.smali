.class public abstract LX/0dc8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A05(LX/0IWZ;)LX/0IWZ;
    .locals 2

    move-object v0, p0

    check-cast v0, LX/0J0b;

    iget-object v0, v0, LX/0J0b;->A00:LX/0phA;

    iget-object v1, v0, LX/0phA;->A00:[LX/0S86;

    array-length v0, v1

    if-lez v0, :cond_0

    invoke-static {v1}, LX/0tlm;->A01([Ljava/lang/Object;)LX/0tlm;

    move-result-object v1

    invoke-virtual {v1}, LX/0tlm;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0tlm;->next()Ljava/lang/Object;

    const-string v0, "findTypeMapping"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    return-object p1
.end method

.method public final A06(LX/0IYR;LX/0ihp;LX/0K0U;)Lcom/fasterxml/jackson/databind/JsonDeserializer;
    .locals 13

    move-object v1, p0

    check-cast v1, LX/0J0b;

    move-object/from16 v8, p3

    iget-object v4, v8, LX/0K0q;->A00:LX/0IWZ;

    iget-object v9, v4, LX/0IWZ;->A03:Ljava/lang/Object;

    check-cast v9, Lcom/fasterxml/jackson/databind/JsonDeserializer;

    iget-object v5, p1, LX/0IYR;->A02:LX/0J0T;

    iget-object v11, v4, LX/0IWZ;->A02:Ljava/lang/Object;

    check-cast v11, LX/0iej;

    if-nez v11, :cond_0

    invoke-virtual {v1, v5, v4}, LX/0dc8;->A07(LX/0J0T;LX/0IWZ;)LX/0JI9;

    move-result-object v11

    :cond_0
    invoke-static {v1}, LX/0tlm;->A00(LX/0J0b;)LX/0tlm;

    move-result-object v3

    :cond_1
    invoke-virtual {v3}, LX/0tlm;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v3}, LX/0tlm;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19zg;

    instance-of v0, v0, LX/0J0d;

    if-eqz v0, :cond_1

    iget-object v2, v8, LX/0IWZ;->A01:Ljava/lang/Class;

    const-class v0, Lcom/google/common/collect/ImmutableCollection;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v10, 0x0

    new-instance v7, Lcom/fasterxml/jackson/datatype/guava/deser/ImmutableListDeserializer;

    move-object v12, v10

    invoke-direct/range {v7 .. v12}, Lcom/fasterxml/jackson/datatype/guava/deser/GuavaImmutableCollectionDeserializer;-><init>(LX/0IWZ;Lcom/fasterxml/jackson/databind/JsonDeserializer;LX/1Cxm;LX/0iej;Ljava/lang/Boolean;)V

    :goto_0
    iget-object v0, v1, LX/0J0b;->A00:LX/0phA;

    iget-object v1, v0, LX/0phA;->A01:[LX/06mJ;

    array-length v0, v1

    if-lez v0, :cond_1c

    invoke-static {v1}, LX/0tlm;->A01([Ljava/lang/Object;)LX/0tlm;

    move-result-object v1

    invoke-virtual {v1}, LX/0tlm;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v1}, LX/0tlm;->next()Ljava/lang/Object;

    const-string v0, "modifyCollectionDeserializer"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2
    const-class v0, Lcom/google/common/collect/ImmutableMultiset;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-class v0, Lcom/google/common/collect/ImmutableSortedMultiset;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "ImmutableSortedMultiset"

    invoke-static {v8, v0}, LX/0J0d;->A00(LX/0K0U;Ljava/lang/String;)V

    const/4 v10, 0x0

    new-instance v7, Lcom/fasterxml/jackson/datatype/guava/deser/ImmutableSortedMultisetDeserializer;

    move-object v12, v10

    invoke-direct/range {v7 .. v12}, Lcom/fasterxml/jackson/datatype/guava/deser/GuavaImmutableCollectionDeserializer;-><init>(LX/0IWZ;Lcom/fasterxml/jackson/databind/JsonDeserializer;LX/1Cxm;LX/0iej;Ljava/lang/Boolean;)V

    goto :goto_0

    :cond_3
    const/4 v10, 0x0

    new-instance v7, Lcom/fasterxml/jackson/datatype/guava/deser/ImmutableMultisetDeserializer;

    move-object v12, v10

    invoke-direct/range {v7 .. v12}, Lcom/fasterxml/jackson/datatype/guava/deser/GuavaImmutableCollectionDeserializer;-><init>(LX/0IWZ;Lcom/fasterxml/jackson/databind/JsonDeserializer;LX/1Cxm;LX/0iej;Ljava/lang/Boolean;)V

    goto :goto_0

    :cond_4
    const-class v0, Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-class v0, Lcom/google/common/collect/ImmutableSortedSet;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "ImmutableSortedSet"

    invoke-static {v8, v0}, LX/0J0d;->A00(LX/0K0U;Ljava/lang/String;)V

    const/4 v10, 0x0

    new-instance v7, Lcom/fasterxml/jackson/datatype/guava/deser/ImmutableSortedSetDeserializer;

    move-object v12, v10

    invoke-direct/range {v7 .. v12}, Lcom/fasterxml/jackson/datatype/guava/deser/GuavaImmutableCollectionDeserializer;-><init>(LX/0IWZ;Lcom/fasterxml/jackson/databind/JsonDeserializer;LX/1Cxm;LX/0iej;Ljava/lang/Boolean;)V

    goto :goto_0

    :cond_5
    const/4 v10, 0x0

    new-instance v7, Lcom/fasterxml/jackson/datatype/guava/deser/ImmutableSetDeserializer;

    move-object v12, v10

    invoke-direct/range {v7 .. v12}, Lcom/fasterxml/jackson/datatype/guava/deser/GuavaImmutableCollectionDeserializer;-><init>(LX/0IWZ;Lcom/fasterxml/jackson/databind/JsonDeserializer;LX/1Cxm;LX/0iej;Ljava/lang/Boolean;)V

    goto :goto_0

    :cond_6
    const/4 v10, 0x0

    new-instance v7, Lcom/fasterxml/jackson/datatype/guava/deser/ImmutableListDeserializer;

    move-object v12, v10

    invoke-direct/range {v7 .. v12}, Lcom/fasterxml/jackson/datatype/guava/deser/GuavaImmutableCollectionDeserializer;-><init>(LX/0IWZ;Lcom/fasterxml/jackson/databind/JsonDeserializer;LX/1Cxm;LX/0iej;Ljava/lang/Boolean;)V

    goto :goto_0

    :cond_7
    const-class v0, LX/1LaJ;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, LX/1LA6;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-class v0, Lcom/google/common/collect/TreeMultiset;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    const/4 v0, 0x0

    new-instance v7, Lcom/fasterxml/jackson/datatype/guava/deser/TreeMultisetDeserializer;

    invoke-direct {v7, v8, v0, v0}, Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;-><init>(LX/0IWZ;LX/1Cxm;Ljava/lang/Boolean;)V

    iput-object v11, v7, Lcom/fasterxml/jackson/datatype/guava/deser/GuavaCollectionDeserializer;->A01:LX/0iej;

    iput-object v9, v7, Lcom/fasterxml/jackson/datatype/guava/deser/GuavaCollectionDeserializer;->A00:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_8
    const-class v0, Lcom/google/common/collect/LinkedHashMultiset;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x0

    new-instance v7, Lcom/fasterxml/jackson/datatype/guava/deser/LinkedHashMultisetDeserializer;

    invoke-direct {v7, v8, v0, v0}, Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;-><init>(LX/0IWZ;LX/1Cxm;Ljava/lang/Boolean;)V

    iput-object v11, v7, Lcom/fasterxml/jackson/datatype/guava/deser/GuavaCollectionDeserializer;->A01:LX/0iej;

    iput-object v9, v7, Lcom/fasterxml/jackson/datatype/guava/deser/GuavaCollectionDeserializer;->A00:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_9
    const-class v0, Lcom/google/common/collect/HashMultiset;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_a

    const-class v0, Lcom/google/common/collect/EnumMultiset;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    :cond_a
    const/4 v0, 0x0

    new-instance v7, Lcom/fasterxml/jackson/datatype/guava/deser/HashMultisetDeserializer;

    invoke-direct {v7, v8, v0, v0}, Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;-><init>(LX/0IWZ;LX/1Cxm;Ljava/lang/Boolean;)V

    iput-object v11, v7, Lcom/fasterxml/jackson/datatype/guava/deser/GuavaCollectionDeserializer;->A01:LX/0iej;

    iput-object v9, v7, Lcom/fasterxml/jackson/datatype/guava/deser/GuavaCollectionDeserializer;->A00:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_b
    iget-object v0, v8, LX/0IWZ;->A01:Ljava/lang/Class;

    if-nez v9, :cond_c

    const-class v3, Ljava/util/EnumSet;

    invoke-virtual {v3, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v2, 0x0

    new-instance v7, Lcom/fasterxml/jackson/databind/deser/std/EnumSetDeserializer;

    invoke-direct {v7, v3}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;-><init>(Ljava/lang/Class;)V

    iput-object v4, v7, Lcom/fasterxml/jackson/databind/deser/std/EnumSetDeserializer;->A00:LX/0IWZ;

    invoke-virtual {v4}, LX/0IWZ;->A0R()Z

    move-result v0

    if-eqz v0, :cond_1d

    iput-object v2, v7, Lcom/fasterxml/jackson/databind/deser/std/EnumSetDeserializer;->A01:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    iput-object v11, v7, Lcom/fasterxml/jackson/databind/deser/std/EnumSetDeserializer;->A03:LX/0iej;

    iput-object v2, v7, Lcom/fasterxml/jackson/databind/deser/std/EnumSetDeserializer;->A04:Ljava/lang/Boolean;

    iput-object v2, v7, Lcom/fasterxml/jackson/databind/deser/std/EnumSetDeserializer;->A02:LX/1Cxm;

    const/4 v0, 0x0

    iput-boolean v0, v7, Lcom/fasterxml/jackson/databind/deser/std/EnumSetDeserializer;->A05:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_c
    iget-object v0, v8, LX/0IWZ;->A01:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->isInterface()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v8}, LX/0IWZ;->A0O()Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_d
    sget-object v2, LX/0fZM;->A00:Ljava/util/HashMap;

    iget-object v0, v8, LX/0IWZ;->A01:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Class;

    if-eqz v3, :cond_19

    iget-object v0, v5, LX/0nCo;->A01:LX/0pfu;

    iget-object v2, v0, LX/0pfu;->A08:LX/0piA;

    const/4 v0, 0x1

    invoke-virtual {v2, v8, v3, v0}, LX/0piA;->A05(LX/0IWZ;Ljava/lang/Class;Z)LX/0IWZ;

    move-result-object v3

    if-eqz v3, :cond_19

    invoke-virtual {v5, v3}, LX/0J0T;->A09(LX/0IWZ;)LX/0ihp;

    move-result-object p2

    :goto_1
    invoke-virtual {v1, p1, p2}, LX/0J0b;->A0A(LX/0IYR;LX/0ihp;)LX/0dx0;

    move-result-object v5

    invoke-virtual {v5}, LX/0dx0;->A08()Z

    move-result v0

    if-nez v0, :cond_1a

    const-class v2, Ljava/util/concurrent/ArrayBlockingQueue;

    iget-object v0, v3, LX/0IWZ;->A01:Ljava/lang/Class;

    if-ne v0, v2, :cond_e

    const/4 v0, 0x0

    new-instance v2, Lcom/fasterxml/jackson/databind/deser/std/ArrayBlockingQueueDeserializer;

    invoke-direct {v2, v3, v0, v0}, Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;-><init>(LX/0IWZ;LX/1Cxm;Ljava/lang/Boolean;)V

    iput-object v9, v2, Lcom/fasterxml/jackson/databind/deser/std/CollectionDeserializer;->A01:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    iput-object v11, v2, Lcom/fasterxml/jackson/databind/deser/std/CollectionDeserializer;->A03:LX/0iej;

    iput-object v5, v2, Lcom/fasterxml/jackson/databind/deser/std/CollectionDeserializer;->A02:LX/0dx0;

    iput-object v0, v2, Lcom/fasterxml/jackson/databind/deser/std/CollectionDeserializer;->A00:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_e
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v0, "java.util."

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const-string v0, "java.util.Collections$"

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    const/16 v0, 0x16

    invoke-virtual {v2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    :goto_3
    const-string v7, "Set"

    const-string v6, "List"

    if-eqz v8, :cond_14

    const-string v0, "Unmodifiable"

    invoke-virtual {v8, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v0, 0xc

    invoke-virtual {v8, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {v2, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/4 v2, 0x5

    const-class v0, Ljava/util/List;

    :goto_4
    invoke-virtual {v3, v0}, LX/0IWZ;->A0E(Ljava/lang/Class;)LX/0IWZ;

    move-result-object v0

    new-instance v1, LX/0nDh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0nDh;->A01:LX/0IWZ;

    iput v2, v1, LX/0nDh;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, Lcom/fasterxml/jackson/databind/deser/std/StdDelegatingDeserializer;

    const-class v0, Ljava/lang/Object;

    invoke-direct {v2, v0}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;-><init>(Ljava/lang/Class;)V

    iput-object v1, v2, Lcom/fasterxml/jackson/databind/deser/std/StdDelegatingDeserializer;->A02:LX/1Fcl;

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/fasterxml/jackson/databind/deser/std/StdDelegatingDeserializer;->A00:LX/0IWZ;

    iput-object v0, v2, Lcom/fasterxml/jackson/databind/deser/std/StdDelegatingDeserializer;->A01:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    goto :goto_2

    :cond_f
    const-string v0, "Singleton"

    invoke-virtual {v8, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v0, 0x9

    invoke-virtual {v8, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v2, 0x1

    const-class v0, Ljava/util/Set;

    goto :goto_4

    :cond_10
    invoke-virtual {v2, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/4 v2, 0x2

    const-class v0, Ljava/util/List;

    goto :goto_4

    :cond_11
    const-string v0, "Synchronized"

    invoke-virtual {v8, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/16 v0, 0xc

    invoke-virtual {v8, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v2, 0x7

    const-class v0, Ljava/util/Set;

    goto :goto_4

    :cond_12
    invoke-virtual {v2, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/16 v2, 0x9

    const-class v0, Ljava/util/List;

    goto :goto_4

    :cond_13
    const/16 v0, 0x60d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/16 v2, 0x8

    const-class v0, Ljava/util/Collection;

    goto :goto_4

    :cond_14
    const-string v0, "java.util.Arrays$"

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/16 v0, 0x11

    invoke-virtual {v2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_15
    const-class v0, Ljava/util/List;

    const/16 v2, 0xb

    goto/16 :goto_4

    :cond_16
    const-string v0, "java.util.ImmutableCollections$"

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/16 v0, 0x1f

    invoke-virtual {v2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {v2, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_17
    const-class v0, Ljava/util/Set;

    const/4 v2, 0x4

    goto/16 :goto_4

    :cond_18
    const/4 v8, 0x0

    goto/16 :goto_3

    :cond_19
    move-object v3, v8

    goto/16 :goto_1

    :cond_1a
    const-class v2, Ljava/lang/String;

    iget-object v0, v4, LX/0IWZ;->A01:Ljava/lang/Class;

    if-ne v0, v2, :cond_1b

    const/4 v0, 0x0

    new-instance v7, Lcom/fasterxml/jackson/databind/deser/std/StringCollectionDeserializer;

    invoke-direct {v7, v3, v9, v0}, Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;-><init>(LX/0IWZ;LX/1Cxm;Ljava/lang/Boolean;)V

    iput-object v9, v7, Lcom/fasterxml/jackson/databind/deser/std/StringCollectionDeserializer;->A01:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    iput-object v5, v7, Lcom/fasterxml/jackson/databind/deser/std/StringCollectionDeserializer;->A02:LX/0dx0;

    iput-object v0, v7, Lcom/fasterxml/jackson/databind/deser/std/StringCollectionDeserializer;->A00:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_1b
    const/4 v0, 0x0

    new-instance v7, Lcom/fasterxml/jackson/databind/deser/std/CollectionDeserializer;

    invoke-direct {v7, v3, v0, v0}, Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;-><init>(LX/0IWZ;LX/1Cxm;Ljava/lang/Boolean;)V

    iput-object v9, v7, Lcom/fasterxml/jackson/databind/deser/std/CollectionDeserializer;->A01:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    iput-object v11, v7, Lcom/fasterxml/jackson/databind/deser/std/CollectionDeserializer;->A03:LX/0iej;

    iput-object v5, v7, Lcom/fasterxml/jackson/databind/deser/std/CollectionDeserializer;->A02:LX/0dx0;

    iput-object v0, v7, Lcom/fasterxml/jackson/databind/deser/std/CollectionDeserializer;->A00:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    goto :goto_5

    :cond_1c
    return-object v7

    :cond_1d
    const-string v0, "Type "

    invoke-static {v4, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " not Java Enum type"

    invoke-static {v0, v1}, LX/00K4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A07(LX/0J0T;LX/0IWZ;)LX/0JI9;
    .locals 15

    move-object/from16 v3, p2

    iget-object v8, v3, LX/0IWZ;->A01:Ljava/lang/Class;

    move-object/from16 v10, p1

    invoke-virtual {v10, v8}, LX/0nCo;->A01(Ljava/lang/Class;)LX/0ihp;

    move-result-object v0

    iget-object v11, v0, LX/0ihp;->A03:LX/0J7K;

    invoke-virtual {v10}, LX/0nCo;->A00()LX/0phy;

    move-result-object v1

    instance-of v0, v1, LX/0IY4;

    if-eqz v0, :cond_0

    check-cast v1, LX/0IY4;

    invoke-virtual {v1, v10, v11}, LX/0IY4;->A0j(LX/0nCo;LX/0drk;)LX/1Cyl;

    move-result-object v1

    :goto_0
    const/4 v2, 0x0

    if-nez v1, :cond_1

    iget-object v0, v10, LX/0nCo;->A01:LX/0pfu;

    iget-object v1, v0, LX/0pfu;->A07:LX/1Cyl;

    if-nez v1, :cond_1

    return-object v2

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    iget-object v9, v10, LX/0J0U;->A04:LX/0phv;

    iget-object v0, v11, LX/0J7K;->A06:Ljava/lang/Class;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v14

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v13

    new-instance v12, LX/0pgh;

    invoke-direct {v12, v0, v2}, LX/0pgh;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual/range {v9 .. v14}, LX/0phv;->A04(LX/0nCo;LX/0J7K;LX/0pgh;Ljava/util/Map;Ljava/util/Set;)V

    invoke-static {v0, v13, v14}, LX/0phv;->A00(Ljava/lang/Class;Ljava/util/Map;Ljava/util/Set;)Ljava/util/ArrayList;

    move-result-object v6

    move-object v5, v1

    check-cast v5, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;

    move-object v7, v5

    iget-object v0, v5, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;->_defaultImpl:Ljava/lang/Class;

    if-nez v0, :cond_3

    invoke-virtual {v3}, LX/0IWZ;->A0O()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v3}, LX/0dc8;->A05(LX/0IWZ;)LX/0IWZ;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v4, v0, LX/0IWZ;->A01:Ljava/lang/Class;

    if-eq v4, v8, :cond_3

    iget-object v0, v5, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;->_defaultImpl:Ljava/lang/Class;

    if-eq v0, v4, :cond_2

    const-class v1, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;

    const-string v0, "withDefaultImpl"

    invoke-static {v1, v5, v0}, LX/0kRM;->A0E(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, v5, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;->_typeIdVisible:Z

    iget-object v0, v7, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;->_idType:LX/0UGG;

    iput-object v0, v5, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;->_idType:LX/0UGG;

    iget-object v0, v7, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;->_includeAs:LX/0Txv;

    iput-object v0, v5, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;->_includeAs:LX/0Txv;

    iget-object v0, v7, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;->_typeProperty:Ljava/lang/String;

    iput-object v0, v5, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;->_typeProperty:Ljava/lang/String;

    iget-boolean v0, v7, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;->_typeIdVisible:Z

    iput-boolean v0, v5, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;->_typeIdVisible:Z

    iget-object v0, v7, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;->_customIdResolver:LX/1GaN;

    iput-object v0, v5, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;->_customIdResolver:LX/1GaN;

    iput-object v4, v5, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;->_defaultImpl:Ljava/lang/Class;

    iget-object v0, v7, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;->A00:Ljava/lang/Boolean;

    iput-object v0, v5, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;->A00:Ljava/lang/Boolean;

    :cond_2
    move-object v1, v5

    :cond_3
    :try_start_0
    invoke-interface {v1, v10, v3, v6}, LX/1Cyl;->AWf(LX/0J0T;LX/0IWZ;Ljava/util/Collection;)LX/0JI9;

    move-result-object v2

    return-object v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-static {v1}, LX/0kRM;->A0A(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/0IZ7;->A06(LX/06cj;LX/0IWZ;Ljava/lang/String;)LX/0IZ7;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v0
.end method
