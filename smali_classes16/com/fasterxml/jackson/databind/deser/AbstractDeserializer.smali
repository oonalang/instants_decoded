.class public Lcom/fasterxml/jackson/databind/deser/AbstractDeserializer;
.super Lcom/fasterxml/jackson/databind/JsonDeserializer;
.source ""

# interfaces
.implements LX/1QA9;
.implements Ljava/io/Serializable;


# instance fields
.field public A00:LX/0P7O;

.field public A01:LX/0urO;

.field public A02:Ljava/util/Map;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public transient A07:Ljava/util/Map;


# virtual methods
.method public final A0b(LX/06cl;LX/0Q11;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/AbstractDeserializer;->A00:LX/0P7O;

    iget-object v2, v0, LX/0P7O;->A01:Ljava/lang/Class;

    const-string v1, "abstract types either need to be mapped to concrete types, have custom deserializer, or contain additional type information"

    iget-object v0, p2, LX/0Q11;->A02:LX/0Q33;

    iget-object v0, v0, LX/0Q33;->A08:LX/0eGP;

    if-eqz v0, :cond_0

    const-string v0, "handleMissingInstantiator"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v2}, LX/0oZz;->A06(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Cannot construct instance of %s (no Creators, like default constructor, exist): %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0, v2}, LX/0nzD;->A0E(Ljava/lang/String;Ljava/lang/Class;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final B0j(LX/1aWm;LX/0Q11;)Lcom/fasterxml/jackson/databind/JsonDeserializer;
    .locals 8

    invoke-static {p2}, LX/0Q11;->A00(LX/0Q11;)LX/0vbH;

    move-result-object v5

    const/4 v3, 0x0

    if-eqz p1, :cond_2

    if-eqz v5, :cond_2

    invoke-interface {p1}, LX/1aWm;->Ceu()LX/0Q96;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v5, v4}, LX/0vbH;->A0K(LX/0mdC;)LX/0neW;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/0neW;->A02:Ljava/lang/Class;

    invoke-virtual {p2}, LX/0nzD;->A08()LX/0peB;

    move-result-object v0

    invoke-static {v0, v1}, LX/0BVG;->A0h(LX/0peB;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1LeA;

    invoke-virtual {v5, v4, v2}, LX/0vbH;->A0L(LX/0mdC;LX/0neW;)LX/0neW;

    move-result-object v5

    iget-object v4, v5, LX/0neW;->A01:Ljava/lang/Class;

    const-class v0, LX/0P3O;

    const/4 v2, 0x0

    if-ne v4, v0, :cond_0

    iget-object v7, v5, LX/0neW;->A00:LX/0vbG;

    iget-object v1, p0, Lcom/fasterxml/jackson/databind/deser/AbstractDeserializer;->A07:Ljava/util/Map;

    if-eqz v1, :cond_4

    iget-object v0, v7, LX/0vbG;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0R28;

    if-eqz v4, :cond_4

    iget-object v2, v4, LX/0R28;->A01:LX/0P7O;

    iget-object v0, v5, LX/0neW;->A03:Ljava/lang/Class;

    new-instance v1, LX/0P37;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0P3U;->A00:Ljava/lang/Class;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-static {v1, v6, p2, v2, v5}, LX/0Q11;->A01(LX/0vAX;LX/1LeA;LX/0Q11;LX/0P7O;LX/0neW;)LX/0urO;

    move-result-object v2

    iput-object v4, v2, LX/0urO;->A05:LX/0R28;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    new-instance v1, Lcom/fasterxml/jackson/databind/deser/AbstractDeserializer;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/AbstractDeserializer;->A00:LX/0P7O;

    iput-object v0, v1, Lcom/fasterxml/jackson/databind/deser/AbstractDeserializer;->A00:LX/0P7O;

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

    iput-object v2, v1, Lcom/fasterxml/jackson/databind/deser/AbstractDeserializer;->A01:LX/0urO;

    iput-object v3, v1, Lcom/fasterxml/jackson/databind/deser/AbstractDeserializer;->A07:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iget-object v1, v5, LX/0neW;->A02:Ljava/lang/Class;

    invoke-virtual {p2}, LX/0nzD;->A08()LX/0peB;

    move-result-object v0

    invoke-static {v0, v1}, LX/0BVG;->A0h(LX/0peB;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1LeA;

    if-nez v4, :cond_1

    const/4 v1, 0x0

    :goto_2
    const-class v0, LX/0vAX;

    invoke-static {v1, v0}, LX/0vbJ;->A03(LX/0P7O;Ljava/lang/Class;)[LX/0P7O;

    move-result-object v0

    aget-object v2, v0, v2

    invoke-virtual {p2, v5}, LX/0nzD;->A07(LX/0neW;)LX/0vAX;

    move-result-object v1

    move-object v4, v3

    goto :goto_0

    :cond_1
    iget-object v0, p2, LX/0Q11;->A02:LX/0Q33;

    invoke-static {v0, v4}, LX/0BVC;->A0S(LX/0peB;Ljava/lang/reflect/Type;)LX/0P7O;

    move-result-object v1

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/AbstractDeserializer;->A07:Ljava/util/Map;

    if-nez v0, :cond_3

    return-object p0

    :cond_3
    iget-object v2, p0, Lcom/fasterxml/jackson/databind/deser/AbstractDeserializer;->A01:LX/0urO;

    goto :goto_1

    :cond_4
    iget-object v2, p0, Lcom/fasterxml/jackson/databind/deser/AbstractDeserializer;->A00:LX/0P7O;

    iget-object v0, v2, LX/0P7O;->A01:Ljava/lang/Class;

    invoke-static {v0}, LX/0oZz;->A06(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    if-nez v7, :cond_5

    const-string v0, "[null]"

    :goto_3
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid Object Id definition for %s: cannot find property with name %s"

    invoke-static {p2, v2, v0, v1}, LX/0nzD;->A06(LX/0nzD;LX/0P7O;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, v7, LX/0vbG;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0oZz;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3
.end method
