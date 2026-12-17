.class public Lcom/fasterxml/jackson/databind/deser/std/FactoryBasedEnumDeserializer;
.super Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;
.source ""

# interfaces
.implements LX/19zf;


# instance fields
.field public A00:LX/0IWZ;

.field public A01:Lcom/fasterxml/jackson/databind/JsonDeserializer;

.field public A02:LX/0dx0;

.field public A03:LX/0J8K;

.field public A04:Z

.field public A05:[LX/0JH6;

.field public volatile transient A06:LX/0gfj;


# virtual methods
.method public final A0c(LX/06cj;LX/0IYR;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/FactoryBasedEnumDeserializer;->A01:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0c(LX/06cj;LX/0IYR;)Ljava/lang/Object;

    move-result-object v4

    goto/16 :goto_5

    :cond_0
    iget-boolean v0, p0, Lcom/fasterxml/jackson/databind/deser/std/FactoryBasedEnumDeserializer;->A04:Z

    if-eqz v0, :cond_15

    iget-object v5, p0, Lcom/fasterxml/jackson/databind/deser/std/FactoryBasedEnumDeserializer;->A05:[LX/0JH6;

    if-eqz v5, :cond_b

    invoke-virtual {p1}, LX/06cj;->A0u()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v4, p0, Lcom/fasterxml/jackson/databind/deser/std/FactoryBasedEnumDeserializer;->A06:LX/0gfj;

    if-nez v4, :cond_1

    iget-object v2, p0, Lcom/fasterxml/jackson/databind/deser/std/FactoryBasedEnumDeserializer;->A02:LX/0dx0;

    sget-object v1, LX/0UOB;->A04:LX/0UOB;

    iget-object v0, p2, LX/0IYR;->A02:LX/0J0T;

    invoke-virtual {v0, v1}, LX/0nCo;->A06(LX/0UOB;)Z

    move-result v0

    invoke-static {p2, v2, v5, v0}, LX/0gfj;->A00(LX/0IYR;LX/0dx0;[LX/0JH6;Z)LX/0gfj;

    move-result-object v4

    iput-object v4, p0, Lcom/fasterxml/jackson/databind/deser/std/FactoryBasedEnumDeserializer;->A06:LX/0gfj;

    :cond_1
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    invoke-virtual {v4, p1, p2, v3}, LX/0gfj;->A01(LX/06cj;LX/0IYR;LX/0peu;)LX/0dmq;

    move-result-object v2

    invoke-virtual {p1}, LX/06cj;->A0k()LX/06ck;

    move-result-object v1

    :goto_0
    sget-object v0, LX/06ck;->A0A:LX/06ck;

    if-ne v1, v0, :cond_a

    invoke-virtual {p1}, LX/06cj;->A1G()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    invoke-static {v4, v0}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0G(LX/0gfj;Ljava/lang/Object;)LX/0JH6;

    move-result-object v1

    invoke-virtual {v2, v0}, LX/0dmq;->A04(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v1, :cond_3

    :goto_1
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    goto :goto_0

    :cond_2
    if-nez v1, :cond_3

    invoke-virtual {p1}, LX/06cj;->A0p()V

    goto :goto_1

    :cond_3
    :try_start_0
    invoke-virtual {v1, p1, p2}, LX/0JH6;->A0D(LX/06cj;LX/0IYR;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v2, v1, v0}, LX/0dmq;->A03(LX/0JH6;Ljava/lang/Object;)Z

    goto :goto_1

    :catch_0
    move-exception v4

    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0Z()Ljava/lang/Class;

    move-result-object v3

    iget-object v0, v1, LX/0JH6;->A03:LX/0phx;

    iget-object v2, v0, LX/0phx;->A02:Ljava/lang/String;

    sget-object v0, LX/0kRM;->A01:[LX/0XLf;

    :goto_2
    invoke-virtual {v4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    goto :goto_2

    :cond_4
    instance-of v0, v4, Ljava/lang/Error;

    if-nez v0, :cond_9

    if-eqz p2, :cond_5

    sget-object v0, LX/0UO2;->A0T:LX/0UO2;

    invoke-virtual {p2, v0}, LX/0IYR;->A0q(LX/0UO2;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v1, 0x1

    :cond_6
    instance-of v0, v4, Ljava/io/IOException;

    if-eqz v0, :cond_8

    if-eqz v1, :cond_9

    instance-of v0, v4, LX/0TMT;

    if-eqz v0, :cond_9

    :cond_7
    :goto_3
    invoke-static {v3, v2, v4}, LX/0IY7;->A04(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)LX/0IY7;

    move-result-object v0

    throw v0

    :cond_8
    if-nez v1, :cond_7

    invoke-static {v4}, LX/0kRM;->A0F(Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_9
    throw v4

    :cond_a
    invoke-virtual {v4, p2, v2}, LX/0gfj;->A02(LX/0IYR;LX/0dmq;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_b
    invoke-virtual {p1}, LX/06cj;->A0k()LX/06ck;

    move-result-object v4

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v4, v0, :cond_c

    sget-object v0, LX/0UO2;->A0O:LX/0UO2;

    invoke-virtual {p2, v0}, LX/0IYR;->A0q(LX/0UO2;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_d

    :cond_c
    const/4 v1, 0x0

    :cond_d
    if-eqz v1, :cond_e

    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v4

    :cond_e
    sget-object v0, LX/06ck;->A0D:LX/06ck;

    if-ne v4, v0, :cond_f

    invoke-static {p1, p2, p0}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0N(LX/06cj;LX/0IYR;Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;)V

    :goto_4
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    if-eqz v4, :cond_13

    iget-boolean v0, v4, LX/06ck;->A03:Z

    if-eqz v0, :cond_13

    invoke-virtual {p1}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v4

    if-eqz v1, :cond_10

    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_10

    invoke-virtual {p0, p2}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A1E(LX/0IYR;)V

    goto :goto_4

    :cond_10
    :goto_5
    :try_start_1
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/FactoryBasedEnumDeserializer;->A03:LX/0J8K;

    iget-object v2, p0, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A01:Ljava/lang/Class;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v0, LX/0J8K;->A01:Ljava/lang/reflect/Method;

    invoke-virtual {v0, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    sget-object v0, LX/0kRM;->A01:[LX/0XLf;

    :goto_6
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    goto :goto_6

    :cond_11
    instance-of v0, v1, Ljava/io/IOException;

    if-nez v0, :cond_17

    instance-of v0, v1, Ljava/lang/IllegalArgumentException;

    if-eqz v0, :cond_12

    sget-object v0, LX/0UO2;->A0L:LX/0UO2;

    invoke-virtual {p2, v0}, LX/0IYR;->A0q(LX/0UO2;)Z

    move-result v0

    if-eqz v0, :cond_12

    return-object v3

    :cond_12
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A01:Ljava/lang/Class;

    invoke-virtual {p2, v0, v1}, LX/0IYR;->A0m(Ljava/lang/Class;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_13
    invoke-virtual {p0, p2}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0p(LX/0IYR;)LX/0IWZ;

    move-result-object v0

    invoke-static {v0}, LX/0kRM;->A04(LX/0IWZ;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, Lcom/fasterxml/jackson/databind/deser/std/FactoryBasedEnumDeserializer;->A03:LX/0J8K;

    invoke-static {v4}, LX/06ck;->A00(LX/06ck;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Input mismatch reading Enum %s: properties-based `@JsonCreator` (%s) expects String Value, got %s (`JsonToken.%s`)"

    goto :goto_7

    :cond_14
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/FactoryBasedEnumDeserializer;->A02:LX/0dx0;

    invoke-virtual {v0}, LX/0dx0;->A06()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p0, p2}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0p(LX/0IYR;)LX/0IWZ;

    move-result-object v1

    invoke-virtual {p1}, LX/06cj;->A0k()LX/06ck;

    move-result-object v0

    invoke-static {v1}, LX/0kRM;->A04(LX/0IWZ;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, Lcom/fasterxml/jackson/databind/deser/std/FactoryBasedEnumDeserializer;->A03:LX/0J8K;

    invoke-static {v0}, LX/06ck;->A00(LX/06ck;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Input mismatch reading Enum %s: properties-based `@JsonCreator` (%s) expects Object Value, got %s (`JsonToken.%s`)"

    :goto_7
    invoke-static {p2, v0, v1}, LX/0IUf;->A01(LX/0IYR;Ljava/lang/String;[Ljava/lang/Object;)LX/0IYd;

    move-result-object v0

    throw v0

    :cond_15
    invoke-virtual {p1}, LX/06cj;->A0p()V

    :try_start_2
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/FactoryBasedEnumDeserializer;->A03:LX/0J8K;

    invoke-virtual {v0}, LX/0J8Q;->A0H()Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v1

    sget-object v0, LX/0kRM;->A01:[LX/0XLf;

    :goto_8
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    goto :goto_8

    :cond_16
    instance-of v0, v1, Ljava/io/IOException;

    if-nez v0, :cond_17

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A01:Ljava/lang/Class;

    invoke-virtual {p2, v0, v1}, LX/0IYR;->A0m(Ljava/lang/Class;Ljava/lang/Throwable;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_17
    throw v1
.end method

.method public final Ah1(LX/1Jel;LX/0IYR;)Lcom/fasterxml/jackson/databind/JsonDeserializer;
    .locals 3

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/FactoryBasedEnumDeserializer;->A01:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/fasterxml/jackson/databind/deser/std/FactoryBasedEnumDeserializer;->A00:LX/0IWZ;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/FactoryBasedEnumDeserializer;->A05:[LX/0JH6;

    if-nez v0, :cond_0

    invoke-virtual {p2, p1, v1}, LX/0IYR;->A0H(LX/1Jel;LX/0IWZ;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v2

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A01:Ljava/lang/Class;

    new-instance v1, Lcom/fasterxml/jackson/databind/deser/std/FactoryBasedEnumDeserializer;

    invoke-direct {v1, v0}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;-><init>(Ljava/lang/Class;)V

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/FactoryBasedEnumDeserializer;->A00:LX/0IWZ;

    iput-object v0, v1, Lcom/fasterxml/jackson/databind/deser/std/FactoryBasedEnumDeserializer;->A00:LX/0IWZ;

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/FactoryBasedEnumDeserializer;->A03:LX/0J8K;

    iput-object v0, v1, Lcom/fasterxml/jackson/databind/deser/std/FactoryBasedEnumDeserializer;->A03:LX/0J8K;

    iget-boolean v0, p0, Lcom/fasterxml/jackson/databind/deser/std/FactoryBasedEnumDeserializer;->A04:Z

    iput-boolean v0, v1, Lcom/fasterxml/jackson/databind/deser/std/FactoryBasedEnumDeserializer;->A04:Z

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/FactoryBasedEnumDeserializer;->A02:LX/0dx0;

    iput-object v0, v1, Lcom/fasterxml/jackson/databind/deser/std/FactoryBasedEnumDeserializer;->A02:LX/0dx0;

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/FactoryBasedEnumDeserializer;->A05:[LX/0JH6;

    iput-object v0, v1, Lcom/fasterxml/jackson/databind/deser/std/FactoryBasedEnumDeserializer;->A05:[LX/0JH6;

    iput-object v2, v1, Lcom/fasterxml/jackson/databind/deser/std/FactoryBasedEnumDeserializer;->A01:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    return-object p0
.end method
