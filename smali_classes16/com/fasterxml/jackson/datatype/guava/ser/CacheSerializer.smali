.class public Lcom/fasterxml/jackson/datatype/guava/ser/CacheSerializer;
.super Lcom/fasterxml/jackson/databind/ser/ContainerSerializer;
.source ""

# interfaces
.implements LX/1QAD;


# instance fields
.field public A00:LX/1aWm;

.field public A01:Lcom/fasterxml/jackson/databind/JsonSerializer;

.field public A02:Lcom/fasterxml/jackson/databind/JsonSerializer;

.field public A03:LX/0njB;

.field public A04:LX/0gWO;

.field public A05:LX/0RRq;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/util/Set;

.field public A08:Z


# virtual methods
.method public final bridge synthetic A09(LX/06dr;LX/0P97;LX/0njB;Ljava/lang/Object;)V
    .locals 1

    check-cast p4, LX/0Qkk;

    invoke-virtual {p1, p4}, LX/06dr;->A0q(Ljava/lang/Object;)V

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    invoke-static {p1, v0, p3, p4}, LX/0njB;->A00(LX/06dr;LX/06cm;LX/0njB;Ljava/lang/Object;)LX/0lwq;

    move-result-object v0

    invoke-virtual {p0, p1, p2, p4}, Lcom/fasterxml/jackson/datatype/guava/ser/CacheSerializer;->A0F(LX/06dr;LX/0P97;LX/0Qkk;)V

    invoke-virtual {p3, p1, v0}, LX/0njB;->A03(LX/06dr;LX/0lwq;)LX/0lwq;

    return-void
.end method

.method public final A0F(LX/06dr;LX/0P97;LX/0Qkk;)V
    .locals 7

    check-cast p3, LX/0qbX;

    iget-object v2, p3, LX/0qbX;->A00:LX/1AUl;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-boolean v0, p0, Lcom/fasterxml/jackson/datatype/guava/ser/CacheSerializer;->A08:Z

    if-nez v0, :cond_0

    sget-object v1, LX/0bgg;->A09:LX/0bgg;

    iget-object v0, p2, LX/0P97;->A04:LX/0Q32;

    invoke-virtual {v0, v1}, LX/0Q32;->A0A(LX/0bgg;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :try_start_0
    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0, v2}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    move-object v2, v0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    :cond_1
    iget-object v0, p0, Lcom/fasterxml/jackson/datatype/guava/ser/CacheSerializer;->A06:Ljava/lang/Object;

    if-eqz v0, :cond_2

    invoke-virtual {p0, p2, v0}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->A0E(LX/0P97;Ljava/lang/Object;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v5, p0, Lcom/fasterxml/jackson/datatype/guava/ser/CacheSerializer;->A07:Ljava/util/Set;

    iget-object v4, p0, Lcom/fasterxml/jackson/datatype/guava/ser/CacheSerializer;->A04:LX/0gWO;

    invoke-static {v2}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v6}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    if-eqz v5, :cond_3

    invoke-interface {v5, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    if-nez v1, :cond_4

    iget-object v1, p2, LX/0P97;->A01:Lcom/fasterxml/jackson/databind/JsonSerializer;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, p2, v0}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0A(LX/06dr;LX/0P97;Ljava/lang/Object;)V

    :goto_1
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_5

    invoke-virtual {p2, p1}, LX/0P97;->A0Y(LX/06dr;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/fasterxml/jackson/datatype/guava/ser/CacheSerializer;->A01:Lcom/fasterxml/jackson/databind/JsonSerializer;

    invoke-virtual {v0, p1, p2, v1}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0A(LX/06dr;LX/0P97;Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    iget-object v1, p0, Lcom/fasterxml/jackson/datatype/guava/ser/CacheSerializer;->A02:Lcom/fasterxml/jackson/databind/JsonSerializer;

    if-nez v1, :cond_7

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/0gWO;->A00(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v1

    if-nez v1, :cond_7

    iget-object v0, p0, Lcom/fasterxml/jackson/datatype/guava/ser/CacheSerializer;->A00:LX/1aWm;

    invoke-virtual {p2, v0, v2}, LX/0P97;->A0M(LX/1aWm;Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v1

    invoke-virtual {v4, v1, v2}, LX/0gWO;->A01(Lcom/fasterxml/jackson/databind/JsonSerializer;Ljava/lang/Class;)LX/0gWO;

    move-result-object v0

    if-eq v4, v0, :cond_6

    iput-object v0, p0, Lcom/fasterxml/jackson/datatype/guava/ser/CacheSerializer;->A04:LX/0gWO;

    :cond_6
    iget-object v4, p0, Lcom/fasterxml/jackson/datatype/guava/ser/CacheSerializer;->A04:LX/0gWO;

    :cond_7
    iget-object v0, p0, Lcom/fasterxml/jackson/datatype/guava/ser/CacheSerializer;->A03:LX/0njB;

    if-nez v0, :cond_8

    invoke-virtual {v1, p1, p2, v3}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0A(LX/06dr;LX/0P97;Ljava/lang/Object;)V

    goto :goto_0

    :cond_8
    invoke-virtual {v1, p1, p2, v0, v3}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A09(LX/06dr;LX/0P97;LX/0njB;Ljava/lang/Object;)V

    goto :goto_0

    :catch_1
    const-string v0, "Failed to sort Multimap entries due to `NullPointerException`: `null` key?"

    invoke-virtual {p2, v0}, LX/0P97;->A0b(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    return-void
.end method

.method public final B0k(LX/1aWm;LX/0P97;)Lcom/fasterxml/jackson/databind/JsonSerializer;
    .locals 10

    iget-object v4, p0, Lcom/fasterxml/jackson/datatype/guava/ser/CacheSerializer;->A02:Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-object v5, v4

    if-nez v4, :cond_b

    iget-object v0, p0, Lcom/fasterxml/jackson/datatype/guava/ser/CacheSerializer;->A05:LX/0RRq;

    iget-object v1, v0, LX/0RRq;->A01:LX/0P7O;

    invoke-static {v1}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A06(LX/0P7O;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2, p1, v1}, LX/0P97;->A0J(LX/1aWm;LX/0P7O;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-static {p2}, LX/0nzD;->A03(LX/0P97;)LX/0vbH;

    move-result-object v9

    const/4 v3, 0x0

    if-nez p1, :cond_a

    move-object v2, v3

    :goto_1
    iget-object v7, p0, Lcom/fasterxml/jackson/datatype/guava/ser/CacheSerializer;->A06:Ljava/lang/Object;

    if-eqz v2, :cond_3

    if-eqz v9, :cond_3

    invoke-virtual {v9, v2}, LX/0vbH;->A0Z(LX/0mdC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p2, v2, v0}, LX/0P97;->A0R(LX/0mdC;Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v3

    :cond_1
    invoke-virtual {v9, v2}, LX/0vbH;->A0U(LX/0mdC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p2, v2, v0}, LX/0P97;->A0R(LX/0mdC;Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v4

    :cond_2
    invoke-virtual {v9, v2}, LX/0vbH;->A0X(LX/0mdC;)Ljava/lang/Object;

    move-result-object v7

    :cond_3
    if-nez v4, :cond_4

    move-object v4, v5

    :cond_4
    invoke-virtual {p0, p1, v4, p2}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->A0D(LX/1aWm;Lcom/fasterxml/jackson/databind/JsonSerializer;LX/0P97;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v8

    if-nez v8, :cond_9

    iget-object v0, p0, Lcom/fasterxml/jackson/datatype/guava/ser/CacheSerializer;->A05:LX/0RRq;

    iget-object v1, v0, LX/0RRq;->A01:LX/0P7O;

    iget-boolean v0, v1, LX/0P7O;->A04:Z

    if-eqz v0, :cond_5

    invoke-virtual {p2, p1, v1}, LX/0P97;->A0J(LX/1aWm;LX/0P7O;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v8

    :cond_5
    :goto_2
    if-nez v3, :cond_8

    iget-object v3, p0, Lcom/fasterxml/jackson/datatype/guava/ser/CacheSerializer;->A01:Lcom/fasterxml/jackson/databind/JsonSerializer;

    if-nez v3, :cond_8

    iget-object v0, p0, Lcom/fasterxml/jackson/datatype/guava/ser/CacheSerializer;->A05:LX/0RRq;

    iget-object v0, v0, LX/0RRq;->A00:LX/0P7O;

    invoke-virtual {p2, p1, v0}, LX/0P97;->A0H(LX/1aWm;LX/0P7O;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v6

    :goto_3
    iget-object v5, p0, Lcom/fasterxml/jackson/datatype/guava/ser/CacheSerializer;->A03:LX/0njB;

    if-eqz v5, :cond_6

    invoke-virtual {v5, p1}, LX/0njB;->A05(LX/1aWm;)LX/0njB;

    move-result-object v5

    :cond_6
    iget-object v4, p0, Lcom/fasterxml/jackson/datatype/guava/ser/CacheSerializer;->A07:Ljava/util/Set;

    const/4 v3, 0x0

    if-eqz v9, :cond_d

    if-eqz v2, :cond_d

    invoke-virtual {v9, v2}, LX/0vbH;->A08(LX/0mdC;)LX/0vAk;

    move-result-object v1

    iget-boolean v0, v1, LX/0vAk;->A01:Z

    if-eqz v0, :cond_7

    sget-object v1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    :goto_4
    if-eqz v1, :cond_c

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v4}, LX/0BYF;->A12(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v4, v1}, LX/012U;->A1Z(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_7
    iget-object v1, v1, LX/0vAk;->A00:Ljava/util/Set;

    goto :goto_4

    :cond_8
    invoke-virtual {p2, p1, v3}, LX/0P97;->A0L(LX/1aWm;Lcom/fasterxml/jackson/databind/JsonSerializer;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v6

    goto :goto_3

    :cond_9
    invoke-virtual {p2, p1, v8}, LX/0P97;->A0L(LX/1aWm;Lcom/fasterxml/jackson/databind/JsonSerializer;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v8

    goto :goto_2

    :cond_a
    invoke-interface {p1}, LX/1aWm;->Ceu()LX/0Q96;

    move-result-object v2

    goto/16 :goto_1

    :cond_b
    instance-of v0, v4, LX/1QAD;

    if-eqz v0, :cond_0

    check-cast v4, LX/1QAD;

    invoke-interface {v4, p1, p2}, LX/1QAD;->B0k(LX/1aWm;LX/0P97;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v4

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v9, v2}, LX/0vbH;->A0N(LX/0mdC;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v3, 0x1

    :cond_d
    invoke-static {p1, p2}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->A00(LX/1aWm;LX/0P97;)LX/0vb4;

    move-result-object v1

    if-eqz v1, :cond_e

    sget-object v0, LX/0bFK;->A05:LX/0bFK;

    invoke-virtual {v1, v0}, LX/0vb4;->A01(LX/0bFK;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :cond_e
    iget-object v2, p0, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->A00:Ljava/lang/Class;

    const/4 v0, 0x0

    new-instance v1, Lcom/fasterxml/jackson/datatype/guava/ser/CacheSerializer;

    invoke-direct {v1, v2, v0}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;-><init>(Ljava/lang/Class;Z)V

    iget-object v0, p0, Lcom/fasterxml/jackson/datatype/guava/ser/CacheSerializer;->A05:LX/0RRq;

    iput-object v0, v1, Lcom/fasterxml/jackson/datatype/guava/ser/CacheSerializer;->A05:LX/0RRq;

    iput-object p1, v1, Lcom/fasterxml/jackson/datatype/guava/ser/CacheSerializer;->A00:LX/1aWm;

    iput-object v6, v1, Lcom/fasterxml/jackson/datatype/guava/ser/CacheSerializer;->A01:Lcom/fasterxml/jackson/databind/JsonSerializer;

    iput-object v5, v1, Lcom/fasterxml/jackson/datatype/guava/ser/CacheSerializer;->A03:LX/0njB;

    iput-object v8, v1, Lcom/fasterxml/jackson/datatype/guava/ser/CacheSerializer;->A02:Lcom/fasterxml/jackson/databind/JsonSerializer;

    iget-object v0, p0, Lcom/fasterxml/jackson/datatype/guava/ser/CacheSerializer;->A04:LX/0gWO;

    iput-object v0, v1, Lcom/fasterxml/jackson/datatype/guava/ser/CacheSerializer;->A04:LX/0gWO;

    iput-object v4, v1, Lcom/fasterxml/jackson/datatype/guava/ser/CacheSerializer;->A07:Ljava/util/Set;

    iput-object v7, v1, Lcom/fasterxml/jackson/datatype/guava/ser/CacheSerializer;->A06:Ljava/lang/Object;

    iput-boolean v3, v1, Lcom/fasterxml/jackson/datatype/guava/ser/CacheSerializer;->A08:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
