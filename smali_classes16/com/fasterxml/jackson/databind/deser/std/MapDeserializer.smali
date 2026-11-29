.class public Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;
.super Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;
.source ""

# interfaces
.implements LX/1QAB;
.implements LX/1QA9;


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JacksonStdImpl;
.end annotation


# instance fields
.field public A00:Lcom/fasterxml/jackson/databind/JsonDeserializer;

.field public A01:Lcom/fasterxml/jackson/databind/JsonDeserializer;

.field public A02:LX/0mB5;

.field public A03:LX/0mdK;

.field public A04:LX/0ngL;

.field public A05:LX/0nsW;

.field public A06:LX/0utO;

.field public A07:Ljava/util/Set;

.field public A08:Ljava/util/Set;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z


# direct methods
.method private A00(LX/0Q11;LX/0Q1X;LX/0eoZ;Ljava/lang/Object;)V
    .locals 2

    if-nez p3, :cond_0

    const-string v0, "Unresolved forward reference but no identity info: "

    invoke-static {v0, p2}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/024U;->A1b()[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0Q11;->A0m(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p3, LX/0eoZ;->A00:Ljava/lang/Class;

    new-instance v1, LX/0Q74;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0eFO;->A00:LX/0Q1X;

    iput-object v0, v1, LX/0eFO;->A01:Ljava/lang/Class;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0Q74;->A02:Ljava/util/Map;

    iput-object p3, v1, LX/0Q74;->A00:LX/0eoZ;

    iput-object p4, v1, LX/0Q74;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p3, LX/0eoZ;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p2, LX/0Q1X;->A00:LX/0hBt;

    invoke-virtual {v0, v1}, LX/0hBt;->A00(LX/0eFO;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0b(LX/06cl;LX/0Q11;)Ljava/lang/Object;
    .locals 10

    iget-object v6, p0, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->A04:LX/0ngL;

    if-eqz v6, :cond_7

    const/4 v2, 0x0

    invoke-virtual {v6, p1, p2, v2}, LX/0ngL;->A01(LX/06cl;LX/0Q11;LX/0urO;)LX/0mcQ;

    move-result-object v5

    iget-object v4, p0, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->A01:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    iget-object v3, p0, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->A05:LX/0nsW;

    invoke-virtual {p1}, LX/06cl;->A0u()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/06cm;->A0A:LX/06cm;

    invoke-virtual {p1, v0}, LX/06cl;->A0w(LX/06cm;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06cl;->A1G()Ljava/lang/String;

    move-result-object v2

    :cond_0
    :goto_0
    if-eqz v2, :cond_6

    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v8

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->A06:LX/0utO;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, LX/0utO;->A00(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/06cl;->A0p()V

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cl;->A1W()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_2
    invoke-static {v6, v2}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0G(LX/0ngL;Ljava/lang/Object;)LX/0R28;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1, p1, p2}, LX/0R28;->A0D(LX/06cl;LX/0Q11;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/0mcQ;->A03(LX/0R28;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    goto :goto_3

    :cond_3
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->A02:LX/0mB5;

    invoke-virtual {v0, p2, v2}, LX/0mB5;->A00(LX/0Q11;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    :try_start_0
    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v8, v0, :cond_4

    iget-boolean v0, p0, Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;->A03:Z

    if-nez v0, :cond_1

    invoke-static {p2, p0}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0K(LX/0Q11;Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_2

    :cond_4
    if-nez v3, :cond_5

    invoke-virtual {v4, p1, p2}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0b(LX/06cl;LX/0Q11;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_2

    :cond_5
    invoke-virtual {v4, p1, p2, v3}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0c(LX/06cl;LX/0Q11;LX/0nsW;)Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :goto_2
    iget-object v0, v5, LX/0mcQ;->A03:LX/0lGl;

    new-instance v1, LX/0Q64;

    invoke-direct {v1, v0, v2}, LX/0lGl;-><init>(LX/0lGl;Ljava/lang/Object;)V

    iput-object v7, v1, LX/0Q64;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0mcQ;->A03:LX/0lGl;

    goto :goto_1

    :goto_3
    :try_start_1
    invoke-virtual {v6, p2, v5}, LX/0ngL;->A02(LX/0Q11;LX/0mcQ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    invoke-virtual {p0, p1, p2, v0}, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->A1J(LX/06cl;LX/0Q11;Ljava/util/Map;)V

    return-object v0

    :cond_6
    :try_start_2
    invoke-virtual {v6, p2, v5}, LX/0ngL;->A02(LX/0Q11;LX/0mcQ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :cond_7
    iget-object v1, p0, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->A00:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    if-eqz v1, :cond_8

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->A03:LX/0mdK;

    invoke-static {p1, p2, v1, v0}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0I(LX/06cl;LX/0Q11;Lcom/fasterxml/jackson/databind/JsonDeserializer;LX/0mdK;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_8
    iget-boolean v0, p0, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->A0A:Z

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;->A00:LX/0P7O;

    iget-object v3, v0, LX/0P7O;->A01:Ljava/lang/Class;

    iget-object v2, p0, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->A03:LX/0mdK;

    invoke-static {}, LX/024U;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "no default constructor found"

    invoke-virtual {p2, v2, v3, v0, v1}, LX/0Q11;->A0c(LX/0mdK;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_9
    invoke-virtual {p1}, LX/06cl;->A0i()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    const/4 v0, 0x3

    if-eq v1, v0, :cond_b

    const/4 v0, 0x5

    if-eq v1, v0, :cond_c

    const/4 v0, 0x6

    if-eq v1, v0, :cond_a

    invoke-static {p1, p2, p0}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0L(LX/06cl;LX/0Q11;Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;)V

    goto/16 :goto_9

    :cond_a
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A13(LX/06cl;LX/0Q11;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_b
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A12(LX/06cl;LX/0Q11;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_c
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->A03:LX/0mdK;

    invoke-virtual {v0, p2}, LX/0mdK;->A0C(LX/0Q11;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    iget-boolean v0, p0, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->A0B:Z

    if-eqz v0, :cond_16

    iget-object v6, p0, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->A01:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    iget-object v4, p0, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->A05:LX/0nsW;

    invoke-virtual {v6}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0W()LX/0urO;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v9

    const/4 v7, 0x0

    if-eqz v9, :cond_d

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;->A00:LX/0P7O;

    invoke-virtual {v0}, LX/0P7O;->A06()LX/0P7O;

    move-result-object v0

    iget-object v1, v0, LX/0P7O;->A01:Ljava/lang/Class;

    new-instance v3, LX/0eoZ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0eoZ;->A01:Ljava/util/List;

    iput-object v1, v3, LX/0eoZ;->A00:Ljava/lang/Class;

    iput-object v5, v3, LX/0eoZ;->A02:Ljava/util/Map;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    invoke-virtual {p1}, LX/06cl;->A0u()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {p1}, LX/06cl;->A0k()LX/06cm;

    move-result-object v2

    sget-object v0, LX/06cm;->A09:LX/06cm;

    if-eq v2, v0, :cond_17

    sget-object v1, LX/06cm;->A0A:LX/06cm;

    if-eq v2, v1, :cond_e

    new-array v0, v8, [Ljava/lang/Object;

    invoke-virtual {p2, v1, v7, v0}, LX/0Q11;->A0Z(LX/06cm;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_d
    move-object v3, v7

    goto :goto_4

    :cond_e
    invoke-virtual {p1}, LX/06cl;->A1G()Ljava/lang/String;

    move-result-object v2

    :goto_5
    if-eqz v2, :cond_17

    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->A06:LX/0utO;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v2}, LX/0utO;->A00(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {p1}, LX/06cl;->A0p()V

    :cond_f
    :goto_6
    invoke-virtual {p1}, LX/06cl;->A1W()Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :cond_10
    :try_start_3
    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_11

    iget-boolean v0, p0, Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;->A03:Z

    if-nez v0, :cond_f

    invoke-static {p2, p0}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0K(LX/0Q11;Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;)Ljava/lang/Object;

    move-result-object v7

    goto :goto_7

    :cond_11
    if-nez v4, :cond_12

    invoke-virtual {v6, p1, p2}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0b(LX/06cl;LX/0Q11;)Ljava/lang/Object;

    move-result-object v7

    goto :goto_7

    :cond_12
    invoke-virtual {v6, p1, p2, v4}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0c(LX/06cl;LX/0Q11;LX/0nsW;)Ljava/lang/Object;

    move-result-object v7

    :goto_7
    if-eqz v9, :cond_14

    iget-object v1, v3, LX/0eoZ;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v3, LX/0eoZ;->A02:Ljava/util/Map;

    :goto_8
    invoke-interface {v0, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_13
    invoke-static {v1}, LX/0267;->A0y(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q74;

    iget-object v0, v0, LX/0Q74;->A02:Ljava/util/Map;

    goto :goto_8

    :cond_14
    invoke-interface {v5, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_f

    iget-boolean v0, p0, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->A09:Z

    if-eqz v0, :cond_f

    sget-object v0, LX/02bu;->A02:LX/02bu;

    invoke-virtual {p2, v0}, LX/0Q11;->A0n(LX/02bu;)Z

    move-result v0

    if-eqz v0, :cond_f

    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_15

    invoke-static {v1, v7}, LX/024U;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_15
    invoke-static {v1}, LX/0218;->A17(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v5, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_3
    .catch LX/0Q1X; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_0
    move-exception v0

    invoke-direct {p0, p2, v0, v3, v2}, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->A00(LX/0Q11;LX/0Q1X;LX/0eoZ;Ljava/lang/Object;)V

    goto :goto_6

    :catch_1
    move-exception v0

    invoke-static {p2, v5, v2, v0}, Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;->A01(LX/0Q11;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9

    :catch_2
    move-exception v1

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;->A00:LX/0P7O;

    iget-object v0, v0, LX/0P7O;->A01:Ljava/lang/Class;

    invoke-static {p2, v0, v2, v1}, Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;->A01(LX/0Q11;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_9
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_16
    invoke-virtual {p0, p1, p2, v5}, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->A1J(LX/06cl;LX/0Q11;Ljava/util/Map;)V

    :cond_17
    return-object v5
.end method

.method public final A1J(LX/06cl;LX/0Q11;Ljava/util/Map;)V
    .locals 10

    iget-object v6, p0, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->A02:LX/0mB5;

    iget-object v5, p0, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->A01:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    iget-object v4, p0, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->A05:LX/0nsW;

    invoke-virtual {v5}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0W()LX/0urO;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v9

    const/4 v7, 0x0

    if-eqz v9, :cond_0

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;->A00:LX/0P7O;

    invoke-virtual {v0}, LX/0P7O;->A06()LX/0P7O;

    move-result-object v0

    iget-object v1, v0, LX/0P7O;->A01:Ljava/lang/Class;

    new-instance v3, LX/0eoZ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0eoZ;->A01:Ljava/util/List;

    iput-object v1, v3, LX/0eoZ;->A00:Ljava/lang/Class;

    iput-object p3, v3, LX/0eoZ;->A02:Ljava/util/Map;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-virtual {p1}, LX/06cl;->A0u()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, LX/06cl;->A0k()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0A:LX/06cm;

    if-eq v2, v1, :cond_1

    sget-object v0, LX/06cm;->A09:LX/06cm;

    if-eq v2, v0, :cond_9

    new-array v0, v8, [Ljava/lang/Object;

    invoke-virtual {p2, v1, v7, v0}, LX/0Q11;->A0Z(LX/06cm;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    move-object v3, v7

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, LX/06cl;->A1G()Ljava/lang/String;

    move-result-object v2

    :goto_1
    if-eqz v2, :cond_9

    invoke-virtual {v6, p2, v2}, LX/0mB5;->A00(LX/0Q11;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v7

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->A06:LX/0utO;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, LX/0utO;->A00(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, LX/06cl;->A0p()V

    :cond_2
    :goto_2
    invoke-virtual {p1}, LX/06cl;->A1W()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_3
    :try_start_0
    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v7, v0, :cond_4

    iget-boolean v0, p0, Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;->A03:Z

    if-nez v0, :cond_2

    invoke-static {p2, p0}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0K(LX/0Q11;Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;)Ljava/lang/Object;

    move-result-object v7

    goto :goto_3

    :cond_4
    if-nez v4, :cond_5

    invoke-virtual {v5, p1, p2}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0b(LX/06cl;LX/0Q11;)Ljava/lang/Object;

    move-result-object v7

    goto :goto_3

    :cond_5
    invoke-virtual {v5, p1, p2, v4}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0c(LX/06cl;LX/0Q11;LX/0nsW;)Ljava/lang/Object;

    move-result-object v7

    :goto_3
    if-eqz v9, :cond_7

    iget-object v8, v3, LX/0eoZ;->A01:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/0eoZ;->A02:Ljava/util/Map;

    :goto_4
    invoke-interface {v0, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    invoke-static {v8}, LX/0267;->A0y(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q74;

    iget-object v0, v0, LX/0Q74;->A02:Ljava/util/Map;

    goto :goto_4

    :cond_7
    invoke-interface {p3, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_2

    iget-boolean v0, p0, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->A09:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/02bu;->A02:LX/02bu;

    invoke-virtual {p2, v0}, LX/0Q11;->A0n(LX/02bu;)Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, v8, Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-static {v8, v7}, LX/024U;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p3, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_8
    invoke-static {v8}, LX/0218;->A17(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {p3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catch LX/0Q1X; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v0

    invoke-direct {p0, p2, v0, v3, v1}, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->A00(LX/0Q11;LX/0Q1X;LX/0eoZ;Ljava/lang/Object;)V

    goto :goto_2

    :catch_1
    move-exception v0

    invoke-static {p2, p3, v2, v0}, Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;->A01(LX/0Q11;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    return-void
.end method

.method public final A1K(LX/0P7O;LX/0mB5;)Z
    .locals 3

    const/4 v2, 0x1

    if-eqz p2, :cond_1

    invoke-virtual {p1}, LX/0P7O;->A07()LX/0P7O;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0P7O;->A01:Ljava/lang/Class;

    const-class v0, Ljava/lang/String;

    if-eq v1, v0, :cond_0

    const-class v0, Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_0
    invoke-static {p2}, LX/0oZz;->A0L(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v2

    :cond_2
    const/4 v2, 0x0

    return v2
.end method

.method public final B0j(LX/1aWm;LX/0Q11;)Lcom/fasterxml/jackson/databind/JsonDeserializer;
    .locals 9

    iget-object v2, p0, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->A02:LX/0mB5;

    if-nez v2, :cond_0

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;->A00:LX/0P7O;

    invoke-virtual {v0}, LX/0P7O;->A07()LX/0P7O;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/0Q11;->A0K(LX/0P7O;)LX/0mB5;

    move-result-object v2

    :cond_0
    iget-object v1, p0, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->A01:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    if-eqz p1, :cond_1

    invoke-static {p1, p2, v1}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A04(LX/1aWm;LX/0Q11;Lcom/fasterxml/jackson/databind/JsonDeserializer;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v1

    :cond_1
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;->A00:LX/0P7O;

    invoke-virtual {v0}, LX/0P7O;->A06()LX/0P7O;

    move-result-object v0

    invoke-static {p1, p2, v0, v1}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0D(LX/1aWm;LX/0Q11;LX/0P7O;Lcom/fasterxml/jackson/databind/JsonDeserializer;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v6

    iget-object v5, p0, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->A05:LX/0nsW;

    if-eqz v5, :cond_2

    invoke-virtual {v5, p1}, LX/0nsW;->A02(LX/1aWm;)LX/0nsW;

    move-result-object v5

    :cond_2
    iget-object v4, p0, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->A07:Ljava/util/Set;

    iget-object v3, p0, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->A08:Ljava/util/Set;

    invoke-static {p2}, LX/0Q11;->A00(LX/0Q11;)LX/0vbH;

    move-result-object v8

    if-eqz v8, :cond_5

    if-eqz p1, :cond_5

    invoke-interface {p1}, LX/1aWm;->Ceu()LX/0Q96;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-virtual {v8, v7}, LX/0vbH;->A08(LX/0mdC;)LX/0vAk;

    move-result-object v1

    iget-boolean v0, v1, LX/0vAk;->A02:Z

    if-eqz v0, :cond_3

    sget-object v1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    :goto_0
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v4}, LX/0BYF;->A12(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4, v1}, LX/012U;->A1Z(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_3
    iget-object v1, v1, LX/0vAk;->A00:Ljava/util/Set;

    goto :goto_0

    :cond_4
    invoke-virtual {v8, v7}, LX/0vbH;->A0A(LX/0mdC;)LX/0vAd;

    move-result-object v0

    iget-object v0, v0, LX/0vAd;->A00:Ljava/util/Set;

    if-eqz v0, :cond_5

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v7

    if-nez v3, :cond_6

    invoke-static {v0}, LX/0136;->A0q(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v3

    :cond_5
    :goto_2
    invoke-virtual {p0, p1, p2, v6}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0p(LX/1aWm;LX/0Q11;Lcom/fasterxml/jackson/databind/JsonDeserializer;)LX/1YAY;

    move-result-object v7

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->A02:LX/0mB5;

    if-ne v0, v2, :cond_8

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->A01:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    if-ne v0, v6, :cond_8

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->A05:LX/0nsW;

    if-ne v0, v5, :cond_8

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;->A01:LX/1YAY;

    if-ne v0, v7, :cond_8

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->A07:Ljava/util/Set;

    if-ne v0, v4, :cond_8

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->A08:Ljava/util/Set;

    if-ne v0, v3, :cond_8

    return-object p0

    :cond_6
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v7, v1, v3}, LX/012O;->A1A(Ljava/util/AbstractCollection;Ljava/util/Iterator;Ljava/util/Set;)V

    goto :goto_3

    :cond_7
    move-object v3, v7

    goto :goto_2

    :cond_8
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;->A02:Ljava/lang/Boolean;

    new-instance v1, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;

    invoke-direct {v1, v7, p0, v0}, Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;-><init>(LX/1YAY;Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;Ljava/lang/Boolean;)V

    iput-object v2, v1, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->A02:LX/0mB5;

    iput-object v6, v1, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->A01:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    iput-object v5, v1, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->A05:LX/0nsW;

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->A03:LX/0mdK;

    iput-object v0, v1, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->A03:LX/0mdK;

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->A04:LX/0ngL;

    iput-object v0, v1, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->A04:LX/0ngL;

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->A00:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    iput-object v0, v1, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->A00:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    iget-boolean v0, p0, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->A0A:Z

    iput-boolean v0, v1, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->A0A:Z

    iput-object v4, v1, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->A07:Ljava/util/Set;

    iput-object v3, v1, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->A08:Ljava/util/Set;

    invoke-static {v4, v3}, LX/0nkQ;->A00(Ljava/util/Set;Ljava/util/Set;)LX/0utO;

    move-result-object v0

    iput-object v0, v1, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->A06:LX/0utO;

    iget-object v0, v1, Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;->A00:LX/0P7O;

    invoke-virtual {v1, v0, v2}, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->A1K(LX/0P7O;LX/0mB5;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->A0B:Z

    iget-boolean v0, p0, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->A09:Z

    iput-boolean v0, v1, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->A09:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final GCl(LX/0Q11;)V
    .locals 4

    iget-object v3, p0, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->A03:LX/0mdK;

    invoke-virtual {v3}, LX/0mdK;->A09()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    instance-of v0, v3, LX/0Q62;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/0Q62;

    iget-object v0, v0, LX/0Q62;->A01:LX/0P7O;

    if-nez v0, :cond_3

    :cond_0
    iget-object v2, p0, Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;->A00:LX/0P7O;

    invoke-static {v3}, LX/00C1;->A0y(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid delegate-creator definition for %s: value instantiator (%s) returned true for \'canCreateUsingDelegate()\', but null for \'getDelegateType()\'"

    :goto_0
    invoke-static {p1, v2, v0, v1}, LX/0nzD;->A06(LX/0nzD;LX/0P7O;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v3}, LX/0mdK;->A07()Z

    move-result v0

    if-eqz v0, :cond_4

    instance-of v0, v3, LX/0Q62;

    if-eqz v0, :cond_2

    move-object v0, v3

    check-cast v0, LX/0Q62;

    iget-object v0, v0, LX/0Q62;->A00:LX/0P7O;

    if-nez v0, :cond_3

    :cond_2
    iget-object v2, p0, Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;->A00:LX/0P7O;

    invoke-static {v3}, LX/00C1;->A0y(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid delegate-creator definition for %s: value instantiator (%s) returned true for \'canCreateUsingArrayDelegate()\', but null for \'getArrayDelegateType()\'"

    goto :goto_0

    :cond_3
    invoke-virtual {p1, v1, v0}, LX/0Q11;->A0F(LX/1aWm;LX/0P7O;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v0

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->A00:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    :cond_4
    invoke-virtual {v3}, LX/0mdK;->A05()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p1, LX/0Q11;->A02:LX/0Q33;

    invoke-virtual {v3, v0}, LX/0mdK;->A0B(LX/0Q33;)[LX/0R28;

    move-result-object v2

    sget-object v1, LX/0bjG;->A04:LX/0bjG;

    iget-object v0, p1, LX/0Q11;->A02:LX/0Q33;

    invoke-virtual {v0, v1}, LX/0peB;->A06(LX/0bjG;)Z

    move-result v0

    invoke-static {p1, v3, v2, v0}, LX/0ngL;->A00(LX/0Q11;LX/0mdK;[LX/0R28;Z)LX/0ngL;

    move-result-object v0

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->A04:LX/0ngL;

    :cond_5
    iget-object v1, p0, Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;->A00:LX/0P7O;

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->A02:LX/0mB5;

    invoke-virtual {p0, v1, v0}, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->A1K(LX/0P7O;LX/0mB5;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->A0B:Z

    return-void
.end method
