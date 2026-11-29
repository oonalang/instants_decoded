.class public abstract Lcom/fasterxml/jackson/datatype/guava/deser/GuavaMapDeserializer;
.super Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;
.source ""

# interfaces
.implements LX/1QA9;


# instance fields
.field public A00:Lcom/fasterxml/jackson/databind/JsonDeserializer;

.field public A01:LX/0mB5;

.field public A02:LX/0nsW;


# virtual methods
.method public final A0b(LX/06cl;LX/0Q11;)Ljava/lang/Object;
    .locals 9

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    :cond_0
    sget-object v7, LX/06cm;->A0A:LX/06cm;

    if-eq v1, v7, :cond_1

    sget-object v0, LX/06cm;->A09:LX/06cm;

    if-eq v1, v0, :cond_1

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;->A00:LX/0P7O;

    iget-object v0, v0, LX/0P7O;->A01:Ljava/lang/Class;

    invoke-virtual {p2, p1, v0}, LX/0Q11;->A0X(LX/06cl;Ljava/lang/Class;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    move-object v6, p0

    check-cast v6, Lcom/fasterxml/jackson/datatype/guava/deser/GuavaImmutableMapDeserializer;

    iget-object v5, v6, Lcom/fasterxml/jackson/datatype/guava/deser/GuavaMapDeserializer;->A01:LX/0mB5;

    iget-object v4, v6, Lcom/fasterxml/jackson/datatype/guava/deser/GuavaMapDeserializer;->A00:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    iget-object v3, v6, Lcom/fasterxml/jackson/datatype/guava/deser/GuavaMapDeserializer;->A02:LX/0nsW;

    instance-of v0, v6, Lcom/fasterxml/jackson/datatype/guava/deser/ImmutableSortedMapDeserializer;

    if-eqz v0, :cond_5

    sget-object v0, Lcom/google/common/collect/ImmutableSortedMap;->A03:Lcom/google/common/collect/ImmutableSortedMap;

    sget-object v0, Lcom/google/common/collect/NaturalOrdering;->A00:Lcom/google/common/collect/NaturalOrdering;

    const/4 v1, 0x4

    new-instance v8, LX/0U6A;

    invoke-direct {v8, v1}, Lcom/google/common/collect/ImmutableMap$Builder;-><init>(I)V

    iput-object v0, v8, LX/0U6A;->A00:Ljava/util/Comparator;

    new-array v0, v1, [Ljava/lang/Object;

    iput-object v0, v8, LX/0U6A;->A01:[Ljava/lang/Object;

    new-array v0, v1, [Ljava/lang/Object;

    iput-object v0, v8, LX/0U6A;->A02:[Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v0

    if-ne v0, v7, :cond_7

    invoke-virtual {p1}, LX/06cl;->A1G()Ljava/lang/String;

    move-result-object v2

    if-eqz v5, :cond_2

    invoke-virtual {v5, p2, v2}, LX/0mB5;->A00(LX/0Q11;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    :cond_2
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_4

    iget-boolean v0, v6, Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;->A03:Z

    if-nez v0, :cond_3

    invoke-static {p2, v6}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0K(LX/0Q11;Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v8, v2, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_3
    :goto_1
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    goto :goto_0

    :cond_4
    invoke-static {p1, p2, v4, v3}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0J(LX/06cl;LX/0Q11;Lcom/fasterxml/jackson/databind/JsonDeserializer;LX/0nsW;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v2, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    goto :goto_1

    :cond_5
    instance-of v1, v6, Lcom/fasterxml/jackson/datatype/guava/deser/ImmutableMapDeserializer;

    const/4 v0, 0x4

    if-eqz v1, :cond_6

    new-instance v8, Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-direct {v8, v0}, Lcom/google/common/collect/ImmutableMap$Builder;-><init>(I)V

    goto :goto_0

    :cond_6
    new-instance v8, LX/0U6L;

    invoke-direct {v8, v0}, Lcom/google/common/collect/ImmutableMap$Builder;-><init>(I)V

    goto :goto_0

    :cond_7
    invoke-virtual {v8}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    return-object v0
.end method

.method public final B0j(LX/1aWm;LX/0Q11;)Lcom/fasterxml/jackson/databind/JsonDeserializer;
    .locals 9

    iget-object v6, p0, Lcom/fasterxml/jackson/datatype/guava/deser/GuavaMapDeserializer;->A01:LX/0mB5;

    move-object v4, v6

    iget-object v3, p0, Lcom/fasterxml/jackson/datatype/guava/deser/GuavaMapDeserializer;->A00:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    invoke-static {p1, p2, v3}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A04(LX/1aWm;LX/0Q11;Lcom/fasterxml/jackson/databind/JsonDeserializer;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v2

    iget-object v8, p0, Lcom/fasterxml/jackson/datatype/guava/deser/GuavaMapDeserializer;->A02:LX/0nsW;

    move-object v1, v8

    if-nez v6, :cond_0

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;->A00:LX/0P7O;

    invoke-virtual {v0}, LX/0P7O;->A07()LX/0P7O;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/0Q11;->A0K(LX/0P7O;)LX/0mB5;

    move-result-object v6

    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;->A00:LX/0P7O;

    invoke-virtual {v0}, LX/0P7O;->A06()LX/0P7O;

    move-result-object v0

    invoke-static {p1, p2, v0, v2}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0D(LX/1aWm;LX/0Q11;LX/0P7O;Lcom/fasterxml/jackson/databind/JsonDeserializer;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v5

    if-eqz v8, :cond_1

    invoke-virtual {v8, p1}, LX/0nsW;->A02(LX/1aWm;)LX/0nsW;

    move-result-object v8

    :cond_1
    invoke-virtual {p0, p1, p2, v5}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0p(LX/1aWm;LX/0Q11;Lcom/fasterxml/jackson/databind/JsonDeserializer;)LX/1YAY;

    move-result-object v7

    if-ne v4, v6, :cond_2

    if-ne v3, v5, :cond_2

    if-ne v1, v8, :cond_2

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;->A01:LX/1YAY;

    if-ne v0, v7, :cond_2

    return-object p0

    :cond_2
    instance-of v0, p0, Lcom/fasterxml/jackson/datatype/guava/deser/ImmutableSortedMapDeserializer;

    if-eqz v0, :cond_3

    iget-object v4, p0, Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;->A00:LX/0P7O;

    new-instance v3, Lcom/fasterxml/jackson/datatype/guava/deser/ImmutableSortedMapDeserializer;

    invoke-direct/range {v3 .. v8}, Lcom/fasterxml/jackson/datatype/guava/deser/GuavaImmutableMapDeserializer;-><init>(LX/0P7O;Lcom/fasterxml/jackson/databind/JsonDeserializer;LX/0mB5;LX/1YAY;LX/0nsW;)V

    return-object v3

    :cond_3
    instance-of v0, p0, Lcom/fasterxml/jackson/datatype/guava/deser/ImmutableMapDeserializer;

    iget-object v4, p0, Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;->A00:LX/0P7O;

    if-eqz v0, :cond_4

    new-instance v3, Lcom/fasterxml/jackson/datatype/guava/deser/ImmutableMapDeserializer;

    invoke-direct/range {v3 .. v8}, Lcom/fasterxml/jackson/datatype/guava/deser/GuavaImmutableMapDeserializer;-><init>(LX/0P7O;Lcom/fasterxml/jackson/databind/JsonDeserializer;LX/0mB5;LX/1YAY;LX/0nsW;)V

    return-object v3

    :cond_4
    new-instance v3, Lcom/fasterxml/jackson/datatype/guava/deser/ImmutableBiMapDeserializer;

    invoke-direct/range {v3 .. v8}, Lcom/fasterxml/jackson/datatype/guava/deser/GuavaImmutableMapDeserializer;-><init>(LX/0P7O;Lcom/fasterxml/jackson/databind/JsonDeserializer;LX/0mB5;LX/1YAY;LX/0nsW;)V

    return-object v3
.end method
