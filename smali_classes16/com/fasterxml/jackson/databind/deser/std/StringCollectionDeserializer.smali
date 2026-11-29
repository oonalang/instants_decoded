.class public final Lcom/fasterxml/jackson/databind/deser/std/StringCollectionDeserializer;
.super Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;
.source ""

# interfaces
.implements LX/1QA9;


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JacksonStdImpl;
.end annotation


# instance fields
.field public A00:Lcom/fasterxml/jackson/databind/JsonDeserializer;

.field public A01:Lcom/fasterxml/jackson/databind/JsonDeserializer;

.field public A02:LX/0mdK;


# direct methods
.method public static A00(Ljava/lang/Object;)Ljava/util/Collection;
    .locals 2

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v0, Ljava/util/ArrayList;

    if-ne v1, v0, :cond_0

    check-cast p0, Ljava/util/ArrayList;

    return-object p0

    :cond_0
    const-class v0, Ljava/util/HashSet;

    if-ne v1, v0, :cond_1

    check-cast p0, Ljava/util/HashSet;

    return-object p0

    :cond_1
    check-cast p0, Ljava/util/Collection;

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic A0b(LX/06cl;LX/0Q11;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/fasterxml/jackson/databind/deser/std/StringCollectionDeserializer;->A00:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/StringCollectionDeserializer;->A02:LX/0mdK;

    if-eqz v1, :cond_0

    invoke-static {p1, p2, v1, v0}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0I(LX/06cl;LX/0Q11;Lcom/fasterxml/jackson/databind/JsonDeserializer;LX/0mdK;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/fasterxml/jackson/databind/deser/std/StringCollectionDeserializer;->A00(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v0, p2}, LX/0mdK;->A0C(LX/0Q11;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/fasterxml/jackson/databind/deser/std/StringCollectionDeserializer;->A00(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Lcom/fasterxml/jackson/databind/deser/std/StringCollectionDeserializer;->A1J(LX/06cl;LX/0Q11;Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v0

    return-object v0
.end method

.method public final A1J(LX/06cl;LX/0Q11;Ljava/util/Collection;)Ljava/util/Collection;
    .locals 4

    invoke-virtual {p1}, LX/06cl;->A0t()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, p0, Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;->A02:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    if-eq v1, v0, :cond_0

    if-nez v1, :cond_d

    sget-object v0, LX/0biT;->A06:LX/0biT;

    invoke-virtual {p2, v0}, LX/0Q11;->A0o(LX/0biT;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_0
    iget-object v3, p0, Lcom/fasterxml/jackson/databind/deser/std/StringCollectionDeserializer;->A01:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    invoke-virtual {p1}, LX/06cl;->A0k()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_2

    iget-boolean v0, p0, Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;->A03:Z

    if-nez v0, :cond_1

    invoke-static {p2, p0}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0K(LX/0Q11;Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-interface {p3, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_1
    return-object p3

    :cond_2
    sget-object v0, LX/06cm;->A0J:LX/06cm;

    invoke-virtual {p1, v0}, LX/06cl;->A0w(LX/06cm;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, LX/06cl;->A1Y()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0Y()Ljava/lang/Class;

    move-result-object v2

    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    invoke-virtual {p2, v1, v0}, LX/0Q11;->A0R(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_4

    invoke-virtual {p0, p2, v2, v1}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A14(LX/0Q11;Ljava/lang/Class;Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Lcom/fasterxml/jackson/databind/deser/std/StringCollectionDeserializer;->A00(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {v1}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A07(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0Y()Ljava/lang/Class;

    move-result-object v2

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {p2, v0, v1}, LX/0Q11;->A0S(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    if-eq v0, v1, :cond_4

    invoke-virtual {p0, p2, v2, v0}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A14(LX/0Q11;Ljava/lang/Class;Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_4
    if-nez v3, :cond_5

    :try_start_0
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;->A01:LX/1YAY;

    invoke-virtual {p0, p1, p2, v0}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A16(LX/06cl;LX/0Q11;LX/1YAY;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_5
    invoke-virtual {v3, p1, p2}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0b(LX/06cl;LX/0Q11;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_6
    iget-object v2, p0, Lcom/fasterxml/jackson/databind/deser/std/StringCollectionDeserializer;->A01:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    if-eqz v2, :cond_a

    :cond_7
    :goto_2
    :try_start_1
    invoke-virtual {p1}, LX/06cl;->A1X()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    invoke-virtual {p1}, LX/06cl;->A0k()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A08:LX/06cm;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_8

    iget-boolean v0, p0, Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;->A03:Z

    if-nez v0, :cond_7

    invoke-static {p2, p0}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0K(LX/0Q11;Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_3
    invoke-interface {p3, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-virtual {v2, p1, p2}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0b(LX/06cl;LX/0Q11;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_3

    :cond_9
    invoke-virtual {v2, p1, p2}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0b(LX/06cl;LX/0Q11;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_3

    :cond_a
    :goto_4
    invoke-virtual {p1}, LX/06cl;->A1X()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    invoke-virtual {p1}, LX/06cl;->A0k()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A08:LX/06cm;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_c

    iget-boolean v0, p0, Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;->A03:Z

    if-nez v0, :cond_a

    invoke-static {p2, p0}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0K(LX/0Q11;Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_b
    :goto_5
    invoke-interface {p3, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;->A01:LX/1YAY;

    invoke-virtual {p0, p1, p2, v0}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A16(LX/06cl;LX/0Q11;LX/1YAY;)Ljava/lang/String;

    move-result-object v0

    goto :goto_5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_d
    sget-object v0, LX/06cm;->A0J:LX/06cm;

    invoke-virtual {p1, v0}, LX/06cl;->A0w(LX/06cm;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A13(LX/06cl;LX/0Q11;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    return-object v0

    :cond_e
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;->A00:LX/0P7O;

    invoke-virtual {p2, p1, v0}, LX/0Q11;->A0V(LX/06cl;LX/0P7O;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :catch_0
    move-exception v1

    invoke-interface {p3}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-static {p3, v1, v0}, LX/0P99;->A04(Ljava/lang/Object;Ljava/lang/Throwable;I)LX/0P99;

    move-result-object v0

    throw v0
.end method

.method public final B0j(LX/1aWm;LX/0Q11;)Lcom/fasterxml/jackson/databind/JsonDeserializer;
    .locals 7

    iget-object v3, p0, Lcom/fasterxml/jackson/databind/deser/std/StringCollectionDeserializer;->A02:LX/0mdK;

    const/4 v5, 0x0

    if-eqz v3, :cond_4

    instance-of v2, v3, LX/0Q62;

    if-eqz v2, :cond_3

    move-object v1, v3

    check-cast v1, LX/0Q62;

    iget-object v0, v1, LX/0Q62;->A02:LX/0Q95;

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0Q62;->A00:LX/0P7O;

    :goto_0
    invoke-virtual {p2, p1, v0}, LX/0Q11;->A0F(LX/1aWm;LX/0P7O;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v6

    :goto_1
    iget-object v1, p0, Lcom/fasterxml/jackson/databind/deser/std/StringCollectionDeserializer;->A01:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    iget-object v4, p0, Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;->A00:LX/0P7O;

    invoke-virtual {v4}, LX/0P7O;->A06()LX/0P7O;

    move-result-object v0

    if-nez v1, :cond_2

    invoke-static {p1, p2, v1}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A04(LX/1aWm;LX/0Q11;Lcom/fasterxml/jackson/databind/JsonDeserializer;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p2, p1, v0}, LX/0Q11;->A0F(LX/1aWm;LX/0P7O;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v1

    :cond_0
    :goto_2
    sget-object v0, LX/0bFK;->A01:LX/0bFK;

    invoke-virtual {p0, v0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0r(LX/0bFK;LX/1aWm;LX/0Q11;)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {p0, p1, p2, v1}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0p(LX/1aWm;LX/0Q11;Lcom/fasterxml/jackson/databind/JsonDeserializer;)LX/1YAY;

    move-result-object v2

    invoke-static {v1}, LX/0oZz;->A0L(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v5, v1

    :cond_1
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;->A02:Ljava/lang/Boolean;

    invoke-static {v0, v3}, LX/0Gyq;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;->A01:LX/1YAY;

    if-ne v0, v2, :cond_5

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/StringCollectionDeserializer;->A01:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    if-ne v0, v5, :cond_5

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/StringCollectionDeserializer;->A00:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    if-ne v0, v6, :cond_5

    return-object p0

    :cond_2
    invoke-virtual {p2, p1, v0, v1}, LX/0Q11;->A0H(LX/1aWm;LX/0P7O;Lcom/fasterxml/jackson/databind/JsonDeserializer;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v1

    goto :goto_2

    :cond_3
    if-eqz v2, :cond_4

    check-cast v3, LX/0Q62;

    iget-object v0, v3, LX/0Q62;->A04:LX/0Q95;

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/0Q62;->A01:LX/0P7O;

    goto :goto_0

    :cond_4
    move-object v6, v5

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/StringCollectionDeserializer;->A02:LX/0mdK;

    new-instance v1, Lcom/fasterxml/jackson/databind/deser/std/StringCollectionDeserializer;

    invoke-direct {v1, v4, v2, v3}, Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;-><init>(LX/0P7O;LX/1YAY;Ljava/lang/Boolean;)V

    iput-object v5, v1, Lcom/fasterxml/jackson/databind/deser/std/StringCollectionDeserializer;->A01:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    iput-object v0, v1, Lcom/fasterxml/jackson/databind/deser/std/StringCollectionDeserializer;->A02:LX/0mdK;

    iput-object v6, v1, Lcom/fasterxml/jackson/databind/deser/std/StringCollectionDeserializer;->A00:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
