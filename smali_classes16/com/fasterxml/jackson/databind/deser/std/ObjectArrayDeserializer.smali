.class public Lcom/fasterxml/jackson/databind/deser/std/ObjectArrayDeserializer;
.super Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;
.source ""

# interfaces
.implements LX/1QA9;


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JacksonStdImpl;
.end annotation


# instance fields
.field public A00:Lcom/fasterxml/jackson/databind/JsonDeserializer;

.field public A01:LX/0nsW;

.field public A02:Ljava/lang/Class;

.field public A03:Z

.field public A04:[Ljava/lang/Object;


# virtual methods
.method public final A0b(LX/06cl;LX/0Q11;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p1}, LX/06cl;->A0t()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/ObjectArrayDeserializer;->A1J(LX/06cl;LX/0Q11;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p2}, LX/0Q11;->A0Q()LX/0mca;

    move-result-object v4

    invoke-virtual {v4}, LX/0mca;->A03()[Ljava/lang/Object;

    move-result-object v3

    iget-object v5, p0, Lcom/fasterxml/jackson/databind/deser/std/ObjectArrayDeserializer;->A01:LX/0nsW;

    const/4 v2, 0x0

    :cond_1
    :goto_0
    :try_start_0
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A08:LX/06cm;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_3

    iget-boolean v0, p0, Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;->A03:Z

    if-nez v0, :cond_1

    invoke-static {p2, p0}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0K(LX/0Q11;Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    array-length v0, v3

    if-lt v2, v0, :cond_2

    invoke-virtual {v4, v3}, LX/0mca;->A04([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    :cond_2
    add-int/lit8 v0, v2, 0x1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    aput-object v1, v3, v2

    move v2, v0

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_3
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/ObjectArrayDeserializer;->A00:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    if-nez v5, :cond_4

    :try_start_2
    invoke-virtual {v0, p1, p2}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0b(LX/06cl;LX/0Q11;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_4
    invoke-virtual {v0, p1, p2, v5}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0c(LX/06cl;LX/0Q11;LX/0nsW;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :cond_5
    iget-boolean v0, p0, Lcom/fasterxml/jackson/databind/deser/std/ObjectArrayDeserializer;->A03:Z

    if-eqz v0, :cond_6

    iget v1, v4, LX/0mca;->A00:I

    add-int/2addr v1, v2

    new-array v0, v1, [Ljava/lang/Object;

    invoke-virtual {v4, v3, v1, v2, v0}, LX/0mca;->A02([Ljava/lang/Object;IILjava/lang/Object;)V

    invoke-virtual {v4}, LX/0mca;->A00()V

    :goto_2
    invoke-virtual {p2, v4}, LX/0Q11;->A0g(LX/0mca;)V

    return-object v0

    :cond_6
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/ObjectArrayDeserializer;->A02:Ljava/lang/Class;

    invoke-virtual {v4, v3, v2, v0}, LX/0mca;->A06([Ljava/lang/Object;ILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :catch_0
    move-exception v1

    goto :goto_3

    :catch_1
    move-exception v1

    move v2, v0

    :goto_3
    iget v0, v4, LX/0mca;->A00:I

    add-int/2addr v0, v2

    invoke-static {v3, v1, v0}, LX/0P99;->A04(Ljava/lang/Object;Ljava/lang/Throwable;I)LX/0P99;

    move-result-object v0

    throw v0
.end method

.method public final A1J(LX/06cl;LX/0Q11;)Ljava/lang/Object;
    .locals 5

    iget-object v1, p0, Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;->A02:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    if-eq v1, v0, :cond_0

    if-nez v1, :cond_6

    sget-object v0, LX/0biT;->A06:LX/0biT;

    invoke-virtual {p2, v0}, LX/0Q11;->A0o(LX/0biT;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_0
    invoke-static {p1}, LX/0BVC;->A1U(LX/06cl;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;->A03:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/ObjectArrayDeserializer;->A04:[Ljava/lang/Object;

    return-object v0

    :cond_1
    sget-object v0, LX/06cm;->A0J:LX/06cm;

    invoke-virtual {p1, v0}, LX/06cl;->A0w(LX/06cm;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, LX/06cl;->A1Y()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0Y()Ljava/lang/Class;

    move-result-object v1

    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    invoke-virtual {p2, v2, v0}, LX/0Q11;->A0R(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    if-eq v0, v2, :cond_3

    invoke-virtual {p0, p2, v1, v0}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A14(LX/0Q11;Ljava/lang/Class;Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v1}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A07(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0Y()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p2, v2, v2}, LX/0Q11;->A0S(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    if-eq v0, v2, :cond_3

    invoke-virtual {p0, p2, v1, v0}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A14(LX/0Q11;Ljava/lang/Class;Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v1, p0, Lcom/fasterxml/jackson/databind/deser/std/ObjectArrayDeserializer;->A01:LX/0nsW;

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/ObjectArrayDeserializer;->A00:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    invoke-static {p1, p2, v0, v1}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0J(LX/06cl;LX/0Q11;Lcom/fasterxml/jackson/databind/JsonDeserializer;LX/0nsW;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :cond_4
    invoke-static {p2, p0}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0K(LX/0Q11;Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    iget-boolean v0, p0, Lcom/fasterxml/jackson/databind/deser/std/ObjectArrayDeserializer;->A03:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    new-array v0, v1, [Ljava/lang/Object;

    :goto_1
    const/4 v1, 0x0

    aput-object v2, v0, v1

    return-object v0

    :cond_5
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/ObjectArrayDeserializer;->A02:Ljava/lang/Class;

    invoke-static {v0, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    goto :goto_1

    :cond_6
    sget-object v0, LX/06cm;->A0J:LX/06cm;

    invoke-virtual {p1, v0}, LX/06cl;->A0w(LX/06cm;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, p0, Lcom/fasterxml/jackson/databind/deser/std/ObjectArrayDeserializer;->A02:Ljava/lang/Class;

    const-class v0, Ljava/lang/Byte;

    if-ne v1, v0, :cond_8

    iget-object v0, p2, LX/0Q11;->A02:LX/0Q33;

    iget-object v0, v0, LX/0peB;->A01:LX/0vAV;

    iget-object v0, v0, LX/0vAV;->A00:LX/0vb5;

    invoke-virtual {p1, v0}, LX/06cl;->A1c(LX/0vb5;)[B

    move-result-object v4

    array-length v3, v4

    new-array v2, v3, [Ljava/lang/Byte;

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v3, :cond_7

    aget-byte v0, v4, v1

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_7
    return-object v2

    :cond_8
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A13(LX/06cl;LX/0Q11;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_9
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;->A00:LX/0P7O;

    invoke-virtual {p2, p1, v0}, LX/0Q11;->A0V(LX/06cl;LX/0P7O;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final B0j(LX/1aWm;LX/0Q11;)Lcom/fasterxml/jackson/databind/JsonDeserializer;
    .locals 6

    iget-object v1, p0, Lcom/fasterxml/jackson/databind/deser/std/ObjectArrayDeserializer;->A00:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    iget-object v2, p0, Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;->A00:LX/0P7O;

    sget-object v0, LX/0bFK;->A01:LX/0bFK;

    invoke-virtual {p0, v0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0r(LX/0bFK;LX/1aWm;LX/0Q11;)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {p1, p2, v1}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A04(LX/1aWm;LX/0Q11;Lcom/fasterxml/jackson/databind/JsonDeserializer;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v1

    invoke-virtual {v2}, LX/0P7O;->A06()LX/0P7O;

    move-result-object v0

    invoke-static {p1, p2, v0, v1}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0D(LX/1aWm;LX/0Q11;LX/0P7O;Lcom/fasterxml/jackson/databind/JsonDeserializer;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v4

    iget-object v3, p0, Lcom/fasterxml/jackson/databind/deser/std/ObjectArrayDeserializer;->A01:LX/0nsW;

    if-eqz v3, :cond_0

    invoke-virtual {v3, p1}, LX/0nsW;->A02(LX/1aWm;)LX/0nsW;

    move-result-object v3

    :cond_0
    invoke-virtual {p0, p1, p2, v4}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0p(LX/1aWm;LX/0Q11;Lcom/fasterxml/jackson/databind/JsonDeserializer;)LX/1YAY;

    move-result-object v2

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;->A02:Ljava/lang/Boolean;

    invoke-static {v5, v0}, LX/0Gyq;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;->A01:LX/1YAY;

    if-ne v2, v0, :cond_1

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/ObjectArrayDeserializer;->A00:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    if-ne v4, v0, :cond_1

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/ObjectArrayDeserializer;->A01:LX/0nsW;

    if-ne v3, v0, :cond_1

    return-object p0

    :cond_1
    new-instance v1, Lcom/fasterxml/jackson/databind/deser/std/ObjectArrayDeserializer;

    invoke-direct {v1, v2, p0, v5}, Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;-><init>(LX/1YAY;Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/ObjectArrayDeserializer;->A02:Ljava/lang/Class;

    iput-object v0, v1, Lcom/fasterxml/jackson/databind/deser/std/ObjectArrayDeserializer;->A02:Ljava/lang/Class;

    iget-boolean v0, p0, Lcom/fasterxml/jackson/databind/deser/std/ObjectArrayDeserializer;->A03:Z

    iput-boolean v0, v1, Lcom/fasterxml/jackson/databind/deser/std/ObjectArrayDeserializer;->A03:Z

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/ObjectArrayDeserializer;->A04:[Ljava/lang/Object;

    iput-object v0, v1, Lcom/fasterxml/jackson/databind/deser/std/ObjectArrayDeserializer;->A04:[Ljava/lang/Object;

    iput-object v4, v1, Lcom/fasterxml/jackson/databind/deser/std/ObjectArrayDeserializer;->A00:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    iput-object v3, v1, Lcom/fasterxml/jackson/databind/deser/std/ObjectArrayDeserializer;->A01:LX/0nsW;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
