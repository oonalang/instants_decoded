.class public Lcom/fasterxml/jackson/databind/deser/std/EnumDeserializer;
.super Lcom/fasterxml/jackson/databind/deser/std/StdScalarDeserializer;
.source ""

# interfaces
.implements LX/19zf;


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JacksonStdImpl;
.end annotation


# instance fields
.field public A00:LX/0pga;

.field public A01:LX/0pga;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/Boolean;

.field public A04:Ljava/lang/Boolean;

.field public A05:Ljava/lang/Enum;

.field public A06:Z

.field public A07:[Ljava/lang/Object;

.field public volatile A08:LX/0pga;


# virtual methods
.method public final A0c(LX/06cj;LX/0IYR;)Ljava/lang/Object;
    .locals 13

    sget-object v0, LX/06ck;->A0J:LX/06ck;

    invoke-virtual {p1, v0}, LX/06cj;->A0w(LX/06ck;)Z

    move-result v0

    move-object v7, p0

    move-object v8, p2

    if-nez v0, :cond_7

    sget-object v0, LX/06ck;->A0I:LX/06ck;

    invoke-virtual {p1, v0}, LX/06cj;->A0w(LX/06ck;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/fasterxml/jackson/databind/deser/std/EnumDeserializer;->A06:Z

    if-nez v0, :cond_7

    invoke-virtual {p1}, LX/06cj;->A16()I

    move-result v2

    sget-object v1, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0Z()Ljava/lang/Class;

    move-result-object v9

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {p2, v1, v0}, LX/0IYR;->A0T(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v10

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v4, 0x0

    if-ne v10, v0, :cond_1

    sget-object v0, LX/0UO2;->A0E:LX/0UO2;

    invoke-virtual {p2, v0}, LX/0IYR;->A0q(LX/0UO2;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0Z()Ljava/lang/Class;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "not allowed to deserialize Enum value out of number: disable DeserializationConfig.DeserializationFeature.FAIL_ON_NUMBERS_FOR_ENUMS to allow"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-virtual {p2, v3, v2, v1, v0}, LX/0IYR;->A0j(Ljava/lang/Class;Ljava/lang/Number;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-string v0, "Integer value ("

    invoke-static {v0, v2}, LX/013P;->A0b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {v7 .. v12}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A1F(LX/0IYR;Ljava/lang/Class;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_19

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1a

    if-ltz v2, :cond_2

    iget-object v1, p0, Lcom/fasterxml/jackson/databind/deser/std/EnumDeserializer;->A07:[Ljava/lang/Object;

    array-length v0, v1

    if-ge v2, v0, :cond_2

    aget-object v5, v1, v2

    return-object v5

    :cond_2
    invoke-virtual {p0, p2}, Lcom/fasterxml/jackson/databind/deser/std/EnumDeserializer;->A1K(LX/0IYR;)Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/EnumDeserializer;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    if-nez v0, :cond_19

    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0Z()Ljava/lang/Class;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/EnumDeserializer;->A07:[Ljava/lang/Object;

    array-length v0, v0

    sub-int/2addr v0, v4

    invoke-static {v0}, LX/01TN;->A1b(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "index value outside legal index range [0..%s]"

    invoke-virtual {p2, v3, v2, v0, v1}, LX/0IYR;->A0j(Ljava/lang/Class;Ljava/lang/Number;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    sget-object v0, LX/0UO2;->A0L:LX/0UO2;

    invoke-virtual {p2, v0}, LX/0IYR;->A0q(LX/0UO2;)Z

    move-result v0

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, LX/06cj;->A0u()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A01:Ljava/lang/Class;

    :goto_2
    invoke-virtual {p2, p1, v0}, LX/0IYR;->A0Z(LX/06cj;Ljava/lang/Class;)V

    goto :goto_0

    :cond_5
    sget-object v0, LX/06ck;->A0C:LX/06ck;

    invoke-virtual {p1, v0}, LX/06cj;->A0w(LX/06ck;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A13(LX/06cj;LX/0IYR;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0Z()Ljava/lang/Class;

    move-result-object v0

    goto :goto_2

    :cond_7
    invoke-virtual {p1}, LX/06cj;->A1Y()Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, Lcom/fasterxml/jackson/databind/deser/std/EnumDeserializer;->A00:LX/0pga;

    if-nez v1, :cond_a

    sget-object v0, LX/0UO2;->A0K:LX/0UO2;

    invoke-virtual {p2, v0}, LX/0IYR;->A0q(LX/0UO2;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v2, p0

    iget-object v1, p0, Lcom/fasterxml/jackson/databind/deser/std/EnumDeserializer;->A08:LX/0pga;

    if-nez v1, :cond_a

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, Lcom/fasterxml/jackson/databind/deser/std/EnumDeserializer;->A08:LX/0pga;

    if-nez v1, :cond_8

    iget-object v1, p2, LX/0IYR;->A02:LX/0J0T;

    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0Z()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v1, v0}, LX/0phw;->A01(LX/0J0T;Ljava/lang/Class;)LX/0phw;

    move-result-object v0

    invoke-virtual {v0}, LX/0phw;->A03()LX/0pga;

    move-result-object v1

    iput-object v1, p0, Lcom/fasterxml/jackson/databind/deser/std/EnumDeserializer;->A08:LX/0pga;

    :cond_8
    monitor-exit v2

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    iget-object v1, p0, Lcom/fasterxml/jackson/databind/deser/std/EnumDeserializer;->A01:LX/0pga;

    :cond_a
    :goto_3
    invoke-virtual {v1, v3}, LX/0pga;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1b

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v11

    if-eq v11, v3, :cond_b

    invoke-virtual {v1, v11}, LX/0pga;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    return-object v0

    :cond_b
    invoke-virtual {v11}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_f

    invoke-virtual {p0, p2}, Lcom/fasterxml/jackson/databind/deser/std/EnumDeserializer;->A1K(LX/0IYR;)Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/EnumDeserializer;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_4
    if-nez v0, :cond_c

    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0b()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v0, :cond_d

    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    invoke-virtual {p2, v1, v0}, LX/0IYR;->A0T(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0Z()Ljava/lang/Class;

    move-result-object v9

    const-string v12, "empty String (\"\")"

    :goto_5
    invoke-virtual/range {v7 .. v12}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A1F(LX/0IYR;Ljava/lang/Class;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1a

    :cond_c
    return-object v5

    :cond_d
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {p2, v1, v0}, LX/0IYR;->A0U(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0Z()Ljava/lang/Class;

    move-result-object v9

    const-string v12, "blank String (all whitespace)"

    goto :goto_5

    :cond_e
    sget-object v0, LX/0UO2;->A0L:LX/0UO2;

    invoke-virtual {p2, v0}, LX/0IYR;->A0q(LX/0UO2;)Z

    move-result v0

    goto :goto_4

    :cond_f
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/EnumDeserializer;->A02:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v4, v1, LX/0pga;->A02:[Ljava/lang/Object;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v3, :cond_11

    aget-object v0, v4, v2

    if-eqz v0, :cond_10

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    add-int/lit8 v0, v2, 0x1

    aget-object v0, v4, v0

    :goto_7
    if-eqz v0, :cond_12

    return-object v0

    :cond_10
    add-int/lit8 v2, v2, 0x2

    goto :goto_6

    :cond_11
    const/4 v0, 0x0

    goto :goto_7

    :cond_12
    sget-object v0, LX/0UO2;->A0E:LX/0UO2;

    invoke-virtual {p2, v0}, LX/0IYR;->A0q(LX/0UO2;)Z

    move-result v0

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_13

    iget-boolean v0, p0, Lcom/fasterxml/jackson/databind/deser/std/EnumDeserializer;->A06:Z

    if-nez v0, :cond_13

    invoke-virtual {v6, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v2, 0x30

    if-lt v3, v2, :cond_13

    const/16 v0, 0x39

    if-gt v3, v0, :cond_13

    if-ne v3, v2, :cond_16

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v4, :cond_16

    :catch_0
    :cond_13
    invoke-virtual {p0, p2}, Lcom/fasterxml/jackson/databind/deser/std/EnumDeserializer;->A1K(LX/0IYR;)Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/EnumDeserializer;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_8
    if-nez v0, :cond_c

    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0Z()Ljava/lang/Class;

    move-result-object v5

    iget-object v4, v1, LX/0pga;->A02:[Ljava/lang/Object;

    array-length v3, v4

    shr-int/lit8 v0, v3, 0x2

    invoke-static {v0}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_9
    if-ge v1, v3, :cond_18

    aget-object v0, v4, v1

    if-eqz v0, :cond_14

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_14
    add-int/lit8 v1, v1, 0x2

    goto :goto_9

    :cond_15
    sget-object v0, LX/0UO2;->A0L:LX/0UO2;

    invoke-virtual {p2, v0}, LX/0IYR;->A0q(LX/0UO2;)Z

    move-result v0

    goto :goto_8

    :cond_16
    :try_start_1
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    sget-object v2, LX/0UOB;->A06:LX/0UOB;

    iget-object v0, p2, LX/0IYR;->A02:LX/0J0T;

    invoke-virtual {v0, v2}, LX/0nCo;->A06(LX/0UOB;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0Z()Ljava/lang/Class;

    move-result-object v2

    const-string v0, "value looks like quoted Enum index, but `MapperFeature.ALLOW_COERCION_OF_SCALARS` prevents use"

    invoke-static {p2, v2, v6, v0}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0R(LX/0IYR;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_17
    if-ltz v3, :cond_13

    iget-object v2, p0, Lcom/fasterxml/jackson/databind/deser/std/EnumDeserializer;->A07:[Ljava/lang/Object;

    array-length v0, v2

    if-ge v3, v0, :cond_13

    aget-object v3, v2, v3

    return-object v3
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_18
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "not one of the values accepted for Enum class: %s"

    invoke-virtual {p2, v5, v6, v0, v1}, LX/0IYR;->A0l(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_19
    return-object v3

    :catchall_0
    :try_start_2
    move-exception v0

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_1a
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/EnumDeserializer;->A05:Ljava/lang/Enum;

    return-object v0

    :cond_1b
    return-object v0
.end method

.method public final A1K(LX/0IYR;)Z
    .locals 1

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/EnumDeserializer;->A05:Ljava/lang/Enum;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/EnumDeserializer;->A03:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    sget-object v0, LX/0UO2;->A0M:LX/0UO2;

    invoke-virtual {p1, v0}, LX/0IYR;->A0q(LX/0UO2;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final Ah1(LX/1Jel;LX/0IYR;)Lcom/fasterxml/jackson/databind/JsonDeserializer;
    .locals 5

    sget-object v0, LX/0TSj;->A00:LX/0TSj;

    invoke-virtual {p0, v0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0s(LX/0TSj;LX/1Jel;LX/0IYR;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v1

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/EnumDeserializer;->A02:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/0TSj;->A03:LX/0TSj;

    invoke-virtual {p0, v0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0s(LX/0TSj;LX/1Jel;LX/0IYR;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v1

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/EnumDeserializer;->A03:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    sget-object v0, LX/0TSj;->A02:LX/0TSj;

    invoke-virtual {p0, v0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0s(LX/0TSj;LX/1Jel;LX/0IYR;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v1

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/EnumDeserializer;->A04:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/EnumDeserializer;->A02:Ljava/lang/Boolean;

    invoke-static {v0, v4}, LX/0Ikv;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/EnumDeserializer;->A03:Ljava/lang/Boolean;

    invoke-static {v0, v2}, LX/0Ikv;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/EnumDeserializer;->A04:Ljava/lang/Boolean;

    invoke-static {v0, v3}, LX/0Ikv;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v1, Lcom/fasterxml/jackson/databind/deser/std/EnumDeserializer;

    invoke-direct {v1, p0}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;-><init>(Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;)V

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/EnumDeserializer;->A01:LX/0pga;

    iput-object v0, v1, Lcom/fasterxml/jackson/databind/deser/std/EnumDeserializer;->A01:LX/0pga;

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/EnumDeserializer;->A07:[Ljava/lang/Object;

    iput-object v0, v1, Lcom/fasterxml/jackson/databind/deser/std/EnumDeserializer;->A07:[Ljava/lang/Object;

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/EnumDeserializer;->A05:Ljava/lang/Enum;

    iput-object v0, v1, Lcom/fasterxml/jackson/databind/deser/std/EnumDeserializer;->A05:Ljava/lang/Enum;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, Lcom/fasterxml/jackson/databind/deser/std/EnumDeserializer;->A02:Ljava/lang/Boolean;

    iget-boolean v0, p0, Lcom/fasterxml/jackson/databind/deser/std/EnumDeserializer;->A06:Z

    iput-boolean v0, v1, Lcom/fasterxml/jackson/databind/deser/std/EnumDeserializer;->A06:Z

    iput-object v2, v1, Lcom/fasterxml/jackson/databind/deser/std/EnumDeserializer;->A03:Ljava/lang/Boolean;

    iput-object v3, v1, Lcom/fasterxml/jackson/databind/deser/std/EnumDeserializer;->A04:Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/EnumDeserializer;->A00:LX/0pga;

    iput-object v0, v1, Lcom/fasterxml/jackson/databind/deser/std/EnumDeserializer;->A00:LX/0pga;

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/EnumDeserializer;->A08:LX/0pga;

    iput-object v0, v1, Lcom/fasterxml/jackson/databind/deser/std/EnumDeserializer;->A08:LX/0pga;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
