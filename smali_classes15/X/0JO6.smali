.class public final LX/0JO6;
.super LX/0JI9;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# virtual methods
.method public final A08(LX/06cj;LX/0IYR;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p1}, LX/06cj;->A11()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/06cj;->A0z()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/String;

    :goto_0
    invoke-virtual {p0, p2, v1}, LX/0JI9;->A07(LX/0IYR;Ljava/lang/String;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0c(LX/06cj;LX/0IYR;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, LX/06cj;->A0k()LX/06ck;

    move-result-object v1

    sget-object v5, LX/06ck;->A0D:LX/06ck;

    const/4 v3, 0x0

    if-ne v1, v5, :cond_3

    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v0

    sget-object v4, LX/06ck;->A0A:LX/06ck;

    if-eq v0, v4, :cond_4

    iget-object v2, p0, LX/0JI9;->A02:LX/0IWZ;

    const-string v0, "need JSON String that contains type id (for subtype of "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v2, LX/0IWZ;->A01:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0210;->A13(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    new-array v0, v3, [Ljava/lang/Object;

    invoke-virtual {p2, v4, v1, v0}, LX/0IYR;->A0a(LX/06ck;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v0, LX/06ck;->A0A:LX/06ck;

    if-eq v1, v0, :cond_4

    iget-object v2, p0, LX/0JI9;->A02:LX/0IWZ;

    const-string v0, "need JSON Object to contain As.WRAPPER_OBJECT type information for class "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v2, LX/0IWZ;->A01:Ljava/lang/Class;

    invoke-static {v0, v1}, LX/0898;->A1K(Ljava/lang/Class;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v3, [Ljava/lang/Object;

    invoke-virtual {p2, v5, v1, v0}, LX/0IYR;->A0a(LX/06ck;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, LX/06cj;->A1Y()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, p2, v2}, LX/0JI9;->A07(LX/0IYR;Ljava/lang/String;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v1

    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    iget-boolean v0, p0, LX/0JI9;->A07:Z

    if-eqz v0, :cond_5

    invoke-static {p1, v5, p0, v2}, LX/0iej;->A00(LX/06cj;LX/06ck;LX/0JI9;Ljava/lang/String;)LX/06cj;

    move-result-object p1

    :cond_5
    invoke-virtual {v1, p1, p2}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0c(LX/06cj;LX/0IYR;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v0

    sget-object v4, LX/06ck;->A09:LX/06ck;

    if-eq v0, v4, :cond_0

    const-string v1, "expected closing END_OBJECT after type information and deserialized value"

    goto :goto_1
.end method
