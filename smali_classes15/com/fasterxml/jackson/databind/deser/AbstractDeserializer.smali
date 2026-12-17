.class public Lcom/fasterxml/jackson/databind/deser/AbstractDeserializer;
.super Lcom/fasterxml/jackson/databind/JsonDeserializer;
.source ""

# interfaces
.implements LX/19zf;
.implements Ljava/io/Serializable;


# instance fields
.field public A00:LX/0IWZ;

.field public A01:LX/0peu;

.field public A02:Ljava/util/Map;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public transient A07:Ljava/util/Map;


# virtual methods
.method public final A0c(LX/06cj;LX/0IYR;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/AbstractDeserializer;->A00:LX/0IWZ;

    iget-object v2, v0, LX/0IWZ;->A01:Ljava/lang/Class;

    const-string v1, "abstract types either need to be mapped to concrete types, have custom deserializer, or contain additional type information"

    iget-object v0, p2, LX/0IYR;->A02:LX/0J0T;

    iget-object v0, v0, LX/0J0T;->A08:LX/0WiS;

    if-eqz v0, :cond_0

    const-string v0, "handleMissingInstantiator"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v2}, LX/0kRM;->A06(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Cannot construct instance of %s (no Creators, like default constructor, exist): %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0, v2}, LX/0kBN;->A0G(Ljava/lang/String;Ljava/lang/Class;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final Ah1(LX/1Jel;LX/0IYR;)Lcom/fasterxml/jackson/databind/JsonDeserializer;
    .locals 8

    invoke-static {p2}, LX/0kBN;->A03(LX/0IYR;)LX/0phy;

    move-result-object v5

    const/4 v3, 0x0

    if-eqz p1, :cond_2

    if-eqz v5, :cond_2

    invoke-interface {p1}, LX/1Jel;->CMr()LX/0J9J;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v5, v4}, LX/0phy;->A0K(LX/0drk;)LX/0gYn;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/0gYn;->A02:Ljava/lang/Class;

    invoke-virtual {p2}, LX/0kBN;->A0A()LX/0nCo;

    move-result-object v0

    invoke-static {v0, v1}, LX/0951;->A0Y(LX/0nCo;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/12xo;

    invoke-virtual {v5, v4, v2}, LX/0phy;->A0L(LX/0drk;LX/0gYn;)LX/0gYn;

    move-result-object v5

    iget-object v4, v5, LX/0gYn;->A01:Ljava/lang/Class;

    const-class v0, LX/0ITE;

    const/4 v2, 0x0

    if-ne v4, v0, :cond_0

    iget-object v7, v5, LX/0gYn;->A00:LX/0phx;

    iget-object v1, p0, Lcom/fasterxml/jackson/databind/deser/AbstractDeserializer;->A07:Ljava/util/Map;

    if-eqz v1, :cond_4

    iget-object v0, v7, LX/0phx;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0JH6;

    if-eqz v4, :cond_4

    iget-object v2, v4, LX/0JH6;->A01:LX/0IWZ;

    iget-object v0, v5, LX/0gYn;->A03:Ljava/lang/Class;

    new-instance v1, LX/0ITC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ITG;->A00:Ljava/lang/Class;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-static {v1, v6, p2, v2, v5}, LX/0kBN;->A05(LX/0pfy;LX/12xo;LX/0IYR;LX/0IWZ;LX/0gYn;)LX/0peu;

    move-result-object v2

    iput-object v4, v2, LX/0peu;->A05:LX/0JH6;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    new-instance v1, Lcom/fasterxml/jackson/databind/deser/AbstractDeserializer;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/AbstractDeserializer;->A00:LX/0IWZ;

    iput-object v0, v1, Lcom/fasterxml/jackson/databind/deser/AbstractDeserializer;->A00:LX/0IWZ;

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/AbstractDeserializer;->A02:Ljava/util/Map;

    iput-object v0, v1, Lcom/fasterxml/jackson/databind/deser/AbstractDeserializer;->A02:Ljava/util/Map;

    iget-boolean v0, p0, Lcom/fasterxml/jackson/databind/deser/AbstractDeserializer;->A06:Z

    iput-boolean v0, v1, Lcom/fasterxml/jackson/databind/deser/AbstractDeserializer;->A06:Z

    iget-boolean v0, p0, Lcom/fasterxml/jackson/databind/deser/AbstractDeserializer;->A03:Z

    iput-boolean v0, v1, Lcom/fasterxml/jackson/databind/deser/AbstractDeserializer;->A03:Z

    iget-boolean v0, p0, Lcom/fasterxml/jackson/databind/deser/AbstractDeserializer;->A05:Z

    iput-boolean v0, v1, Lcom/fasterxml/jackson/databind/deser/AbstractDeserializer;->A05:Z

    iget-boolean v0, p0, Lcom/fasterxml/jackson/databind/deser/AbstractDeserializer;->A04:Z

    iput-boolean v0, v1, Lcom/fasterxml/jackson/databind/deser/AbstractDeserializer;->A04:Z

    iput-object v2, v1, Lcom/fasterxml/jackson/databind/deser/AbstractDeserializer;->A01:LX/0peu;

    iput-object v3, v1, Lcom/fasterxml/jackson/databind/deser/AbstractDeserializer;->A07:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iget-object v1, v5, LX/0gYn;->A02:Ljava/lang/Class;

    invoke-virtual {p2}, LX/0kBN;->A0A()LX/0nCo;

    move-result-object v0

    invoke-static {v0, v1}, LX/0951;->A0Y(LX/0nCo;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/12xo;

    if-nez v4, :cond_1

    const/4 v1, 0x0

    :goto_2
    const-class v0, LX/0pfy;

    invoke-static {v1, v0}, LX/0piA;->A03(LX/0IWZ;Ljava/lang/Class;)[LX/0IWZ;

    move-result-object v0

    aget-object v2, v0, v2

    invoke-virtual {p2, v5}, LX/0kBN;->A09(LX/0gYn;)LX/0pfy;

    move-result-object v1

    move-object v4, v3

    goto :goto_0

    :cond_1
    iget-object v0, p2, LX/0IYR;->A02:LX/0J0T;

    invoke-static {v0, v4}, LX/0951;->A0L(LX/0nCo;Ljava/lang/reflect/Type;)LX/0IWZ;

    move-result-object v1

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/AbstractDeserializer;->A07:Ljava/util/Map;

    if-nez v0, :cond_3

    return-object p0

    :cond_3
    iget-object v2, p0, Lcom/fasterxml/jackson/databind/deser/AbstractDeserializer;->A01:LX/0peu;

    goto :goto_1

    :cond_4
    iget-object v2, p0, Lcom/fasterxml/jackson/databind/deser/AbstractDeserializer;->A00:LX/0IWZ;

    iget-object v0, v2, LX/0IWZ;->A01:Ljava/lang/Class;

    invoke-static {v0}, LX/0kRM;->A06(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    if-nez v7, :cond_5

    const-string v0, "[null]"

    :goto_3
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid Object Id definition for %s: cannot find property with name %s"

    invoke-static {p2, v2, v0, v1}, LX/0kBN;->A08(LX/0kBN;LX/0IWZ;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, v7, LX/0phx;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0kRM;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3
.end method
