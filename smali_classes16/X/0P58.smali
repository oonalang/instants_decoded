.class public final LX/0P58;
.super LX/00CR;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public A00:LX/06cj;

.field public A01:LX/0nbY;

.field public A02:LX/0Q33;

.field public A03:LX/0P7O;

.field public A04:Lcom/fasterxml/jackson/databind/JsonDeserializer;

.field public A05:LX/0P9V;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/util/concurrent/ConcurrentHashMap;

.field public transient A08:LX/0P7O;


# virtual methods
.method public final A03()LX/06cj;
    .locals 1

    iget-object v0, p0, LX/0P58;->A00:LX/06cj;

    return-object v0
.end method

.method public final A04(LX/06cl;)LX/00DT;
    .locals 7

    iget-object v0, p0, LX/0P58;->A06:Ljava/lang/Object;

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, v0}, LX/0P58;->A09(LX/06cl;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00DT;

    :cond_0
    return-object v2

    :cond_1
    iget-object v5, p0, LX/0P58;->A02:LX/0Q33;

    iget v1, v5, LX/0Q33;->A04:I

    if-eqz v1, :cond_2

    iget v0, v5, LX/0Q33;->A03:I

    invoke-virtual {p1, v0, v1}, LX/06cl;->A0f(II)V

    :cond_2
    invoke-virtual {p1}, LX/06cl;->A0k()LX/06cm;

    move-result-object v2

    const/4 v6, 0x0

    if-nez v2, :cond_3

    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v2

    if-nez v2, :cond_3

    return-object v6

    :cond_3
    iget-object v0, p0, LX/0P58;->A05:LX/0P9V;

    iget-object v1, p0, LX/0P58;->A02:LX/0Q33;

    invoke-virtual {v0, p1, v1}, LX/0P9V;->A0p(LX/06cl;LX/0Q33;)LX/0P9V;

    move-result-object v4

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v0, :cond_5

    sget-object v2, LX/0R67;->A00:LX/0R67;

    :goto_0
    invoke-virtual {p1}, LX/06cl;->A0o()V

    sget-object v0, LX/0biT;->A0G:LX/0biT;

    invoke-virtual {v5, v0}, LX/0Q33;->A0A(LX/0biT;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0P58;->A08:LX/0P7O;

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0P58;->A02:LX/0Q33;

    iget-object v0, v0, LX/0peB;->A01:LX/0vAV;

    iget-object v1, v0, LX/0vAV;->A08:LX/0vbJ;

    const-class v0, LX/00DT;

    invoke-virtual {v1, v0}, LX/0vbJ;->A09(Ljava/lang/reflect/Type;)LX/0P7O;

    move-result-object v0

    iput-object v0, p0, LX/0P58;->A08:LX/0P7O;

    :cond_4
    invoke-virtual {p0, p1, v0}, LX/0P58;->A0A(LX/06cl;LX/0P7O;)V

    return-object v2

    :cond_5
    iget-object v3, p0, LX/0P58;->A08:LX/0P7O;

    if-nez v3, :cond_6

    iget-object v0, v1, LX/0peB;->A01:LX/0vAV;

    iget-object v1, v0, LX/0vAV;->A08:LX/0vbJ;

    const-class v0, LX/00DT;

    invoke-virtual {v1, v0}, LX/0vbJ;->A09(Ljava/lang/reflect/Type;)LX/0P7O;

    move-result-object v3

    iput-object v3, p0, LX/0P58;->A08:LX/0P7O;

    :cond_6
    move-object v2, v3

    if-nez v3, :cond_7

    iget-object v0, p0, LX/0P58;->A02:LX/0Q33;

    iget-object v0, v0, LX/0peB;->A01:LX/0vAV;

    iget-object v1, v0, LX/0vAV;->A08:LX/0vbJ;

    const-class v0, LX/00DT;

    invoke-virtual {v1, v0}, LX/0vbJ;->A09(Ljava/lang/reflect/Type;)LX/0P7O;

    move-result-object v2

    iput-object v2, p0, LX/0P58;->A08:LX/0P7O;

    :cond_7
    iget-object v1, p0, LX/0P58;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/fasterxml/jackson/databind/JsonDeserializer;

    if-nez v0, :cond_9

    invoke-virtual {v4, v2}, LX/0Q11;->A0I(LX/0P7O;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v0

    if-nez v0, :cond_8

    const-string v0, "Cannot find a deserializer for type "

    invoke-static {v0, v2}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, LX/0nzD;->A0D(LX/0P7O;Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-virtual {v4, p1, v3, v0, v6}, LX/0P9V;->A0q(LX/06cl;LX/0P7O;Lcom/fasterxml/jackson/databind/JsonDeserializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00DT;

    goto :goto_0
.end method

.method public final A05(LX/06cl;LX/0vbu;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/0P58;->A02:LX/0Q33;

    iget-object v0, v0, LX/0peB;->A01:LX/0vAV;

    iget-object v1, v0, LX/0vAV;->A08:LX/0vbJ;

    iget-object v0, p2, LX/0vbu;->A00:Ljava/lang/reflect/Type;

    invoke-virtual {v1, v0}, LX/0vbJ;->A09(Ljava/lang/reflect/Type;)LX/0P7O;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/0P58;->A03:LX/0P7O;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v1, p0

    :goto_0
    iget-object v0, v1, LX/0P58;->A06:Ljava/lang/Object;

    invoke-virtual {v1, p1, v0}, LX/0P58;->A09(LX/06cl;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0, v4}, LX/0P58;->A08(LX/0P7O;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v3

    iget-object v0, p0, LX/0P58;->A02:LX/0Q33;

    iget-object v2, p0, LX/0P58;->A06:Ljava/lang/Object;

    new-instance v1, LX/0P58;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0P58;->A02:LX/0Q33;

    iget-object v0, p0, LX/0P58;->A05:LX/0P9V;

    iput-object v0, v1, LX/0P58;->A05:LX/0P9V;

    iget-object v0, p0, LX/0P58;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object v0, v1, LX/0P58;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/0P58;->A00:LX/06cj;

    iput-object v0, v1, LX/0P58;->A00:LX/06cj;

    iput-object v4, v1, LX/0P58;->A03:LX/0P7O;

    iput-object v3, v1, LX/0P58;->A04:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    iput-object v2, v1, LX/0P58;->A06:Ljava/lang/Object;

    iget-object v0, p0, LX/0P58;->A01:LX/0nbY;

    iput-object v0, v1, LX/0P58;->A01:LX/0nbY;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0
.end method

.method public final A06(LX/06dr;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "Not implemented for ObjectReader"

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final A07(LX/0Q11;)Lcom/fasterxml/jackson/databind/JsonDeserializer;
    .locals 3

    iget-object v0, p0, LX/0P58;->A04:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    if-nez v0, :cond_2

    iget-object v2, p0, LX/0P58;->A03:LX/0P7O;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    const-string v0, "No value type configured for ObjectReader"

    :goto_0
    invoke-virtual {p1, v2, v0}, LX/0nzD;->A0D(LX/0P7O;Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/0P58;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/fasterxml/jackson/databind/JsonDeserializer;

    if-nez v0, :cond_2

    invoke-virtual {p1, v2}, LX/0Q11;->A0I(LX/0P7O;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "Cannot find a deserializer for type "

    invoke-static {v0, v2}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v0
.end method

.method public final A08(LX/0P7O;)Lcom/fasterxml/jackson/databind/JsonDeserializer;
    .locals 6

    if-eqz p1, :cond_1

    iget-object v1, p0, LX/0P58;->A02:LX/0Q33;

    sget-object v0, LX/0biT;->A07:LX/0biT;

    invoke-virtual {v1, v0}, LX/0Q33;->A0A(LX/0biT;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/0P58;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/fasterxml/jackson/databind/JsonDeserializer;

    if-nez v4, :cond_0

    :try_start_0
    iget-object v1, p0, LX/0P58;->A05:LX/0P9V;

    iget-object v3, p0, LX/0P58;->A02:LX/0Q33;

    new-instance v2, LX/0P9V;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v0, v1, LX/0Q11;->A03:LX/0vb8;

    iput-object v0, v2, LX/0Q11;->A03:LX/0vb8;

    iget-object v0, v1, LX/0Q11;->A04:LX/0mRf;

    iput-object v0, v2, LX/0Q11;->A04:LX/0mRf;

    const/4 v1, 0x0

    iput-object v1, v2, LX/0Q11;->A01:LX/02bv;

    iput-object v3, v2, LX/0Q11;->A02:LX/0Q33;

    iget v0, v3, LX/0Q33;->A00:I

    iput v0, v2, LX/0Q11;->A00:I

    iput-object v1, v2, LX/0Q11;->A06:Ljava/lang/Class;

    iput-object v1, v2, LX/0Q11;->A07:LX/06cl;

    iput-object v1, v2, LX/0Q11;->A08:LX/0var;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, p1}, LX/0Q11;->A0I(LX/0P7O;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v5, p1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch LX/0b9x; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-object v4

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A09(LX/06cl;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v1, p0, LX/0P58;->A05:LX/0P9V;

    iget-object v0, p0, LX/0P58;->A02:LX/0Q33;

    invoke-virtual {v1, p1, v0}, LX/0P9V;->A0p(LX/06cl;LX/0Q33;)LX/0P9V;

    move-result-object v3

    iget v1, v0, LX/0Q33;->A04:I

    if-eqz v1, :cond_0

    iget v0, v0, LX/0Q33;->A03:I

    invoke-virtual {p1, v0, v1}, LX/06cl;->A0f(II)V

    :cond_0
    invoke-virtual {p1}, LX/06cl;->A0k()LX/06cm;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v2, "No content to map due to end-of-input"

    iget-object v0, v3, LX/0Q11;->A07:LX/06cl;

    new-instance v1, LX/0Q17;

    invoke-direct {v1, v0, v2}, LX/0P99;-><init>(Ljava/io/Closeable;Ljava/lang/String;)V

    sget-object v0, LX/0oZz;->A01:[LX/0fJo;

    throw v1

    :cond_1
    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_4

    if-nez p2, :cond_2

    invoke-virtual {p0, v3}, LX/0P58;->A07(LX/0Q11;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->CnJ(LX/0Q11;)Ljava/lang/Object;

    move-result-object p2

    :cond_2
    :goto_0
    invoke-virtual {p1}, LX/06cl;->A0o()V

    iget-object v1, p0, LX/0P58;->A02:LX/0Q33;

    sget-object v0, LX/0biT;->A0G:LX/0biT;

    invoke-virtual {v1, v0}, LX/0Q33;->A0A(LX/0biT;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0P58;->A03:LX/0P7O;

    invoke-virtual {p0, p1, v0}, LX/0P58;->A0A(LX/06cl;LX/0P7O;)V

    :cond_3
    return-object p2

    :cond_4
    sget-object v0, LX/06cm;->A08:LX/06cm;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/06cm;->A09:LX/06cm;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/06cm;->A0B:LX/06cm;

    if-eq v1, v0, :cond_2

    iget-object v2, p0, LX/0P58;->A03:LX/0P7O;

    invoke-virtual {p0, v3}, LX/0P58;->A07(LX/0Q11;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v1

    iget-object v0, p0, LX/0P58;->A06:Ljava/lang/Object;

    invoke-virtual {v3, p1, v2, v1, v0}, LX/0P9V;->A0q(LX/06cl;LX/0P7O;Lcom/fasterxml/jackson/databind/JsonDeserializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    goto :goto_0
.end method

.method public final A0A(LX/06cl;LX/0P7O;)V
    .locals 3

    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v0, LX/0oZz;->A01:[LX/0fJo;

    if-nez p2, :cond_1

    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_0

    iget-object v0, p0, LX/0P58;->A06:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    :cond_0
    invoke-static {v1}, LX/0oZz;->A06(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Trailing token (of type %s) found after value (bound as %s): not allowed as per `DeserializationFeature.FAIL_ON_TRAILING_TOKENS`"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Q17;

    invoke-direct {v0, p1, v1}, LX/0P99;-><init>(Ljava/io/Closeable;Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v1, p2, LX/0P7O;->A01:Ljava/lang/Class;

    goto :goto_0

    :cond_2
    return-void
.end method
