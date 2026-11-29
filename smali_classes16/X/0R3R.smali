.class public LX/0R3R;
.super LX/0R35;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# virtual methods
.method public final A08(LX/06cl;LX/0Q11;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p1}, LX/06cl;->A11()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/06cl;->A0z()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/String;

    :goto_0
    invoke-virtual {p0, p2, v1}, LX/0R35;->A07(LX/0Q11;Ljava/lang/String;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0b(LX/06cl;LX/0Q11;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, LX/06cl;->A0t()Z

    move-result v5

    const/4 v3, 0x0

    if-nez v5, :cond_3

    iget-object v0, p0, LX/0R35;->A03:LX/0P7O;

    if-eqz v0, :cond_8

    iget-object v4, p0, LX/0R35;->A04:LX/1aAR;

    move-object v2, v4

    check-cast v2, LX/0peH;

    iget-object v0, v2, LX/0peH;->A00:LX/0P7O;

    iget-object v1, v0, LX/0P7O;->A01:Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/1aAR;->E2t(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v0, "`idFromBaseType()` (of "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v4}, LX/0oZz;->A07(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") returned `null`"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0, v2}, LX/0nzD;->A0E(Ljava/lang/String;Ljava/lang/Class;)V

    :goto_1
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v0

    sget-object v2, LX/06cm;->A0J:LX/06cm;

    if-eq v0, v2, :cond_4

    if-eqz v0, :cond_9

    iget-boolean v0, v0, LX/06cm;->A03:Z

    if-eqz v0, :cond_9

    :cond_4
    invoke-virtual {p1}, LX/06cl;->A1Y()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    :cond_5
    invoke-virtual {p0, p2, v1}, LX/0R35;->A07(LX/0Q11;Ljava/lang/String;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v2

    iget-boolean v0, p0, LX/0R35;->A07:Z

    if-eqz v0, :cond_6

    instance-of v0, p0, LX/0R33;

    if-nez v0, :cond_6

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    invoke-static {p1, v0, p0, v1}, LX/0nsW;->A00(LX/06cl;LX/06cm;LX/0R35;Ljava/lang/String;)LX/06cl;

    move-result-object p1

    :cond_6
    if-eqz v5, :cond_7

    invoke-virtual {p1}, LX/06cl;->A0k()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A08:LX/06cm;

    if-ne v1, v0, :cond_7

    invoke-virtual {v2, p2}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->CnJ(LX/0Q11;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :cond_7
    invoke-virtual {v2, p1, p2}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0b(LX/06cl;LX/0Q11;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v5, :cond_0

    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v0

    sget-object v2, LX/06cm;->A08:LX/06cm;

    if-eq v0, v2, :cond_0

    const-string v1, "expected closing `JsonToken.END_ARRAY` after type information and deserialized value"

    goto :goto_2

    :cond_8
    iget-object v4, p0, LX/0R35;->A02:LX/0P7O;

    sget-object v2, LX/06cm;->A0C:LX/06cm;

    const-string v0, "need Array value to contain `As.WRAPPER_ARRAY` type information for class "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v4, LX/0P7O;->A01:Ljava/lang/Class;

    invoke-static {v0, v1}, LX/0BVC;->A1G(Ljava/lang/Class;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_2
    new-array v0, v3, [Ljava/lang/Object;

    invoke-virtual {p2, v2, v1, v0}, LX/0Q11;->A0Y(LX/06cm;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_9
    iget-object v0, p0, LX/0R35;->A02:LX/0P7O;

    iget-object v0, v0, LX/0P7O;->A01:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "need String, Number of Boolean value that contains type id (for subtype of %s)"

    invoke-virtual {p2, v2, v0, v1}, LX/0Q11;->A0Y(LX/06cm;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1
.end method
