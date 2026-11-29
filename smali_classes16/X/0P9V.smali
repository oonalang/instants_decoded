.class public final LX/0P9V;
.super LX/0Q11;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public A00:Ljava/util/List;

.field public transient A01:Ljava/util/LinkedHashMap;


# virtual methods
.method public final A0p(LX/06cl;LX/0Q33;)LX/0P9V;
    .locals 2

    new-instance v1, LX/0P9V;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/0Q11;->A03:LX/0vb8;

    iput-object v0, v1, LX/0Q11;->A03:LX/0vb8;

    iget-object v0, p0, LX/0Q11;->A04:LX/0mRf;

    iput-object v0, v1, LX/0Q11;->A04:LX/0mRf;

    invoke-virtual {p1}, LX/06cl;->A1B()LX/02bv;

    move-result-object v0

    iput-object v0, v1, LX/0Q11;->A01:LX/02bv;

    iput-object p2, v1, LX/0Q11;->A02:LX/0Q33;

    iget v0, p2, LX/0Q33;->A00:I

    iput v0, v1, LX/0Q11;->A00:I

    iget-object v0, p2, LX/0Q34;->A06:Ljava/lang/Class;

    iput-object v0, v1, LX/0Q11;->A06:Ljava/lang/Class;

    iput-object p1, v1, LX/0Q11;->A07:LX/06cl;

    iget-object v0, p2, LX/0Q34;->A02:LX/0var;

    iput-object v0, v1, LX/0Q11;->A08:LX/0var;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0q(LX/06cl;LX/0P7O;Lcom/fasterxml/jackson/databind/JsonDeserializer;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v2, p0, LX/0Q11;->A02:LX/0Q33;

    iget-object v1, v2, LX/0Q34;->A00:LX/0vbG;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, LX/0vbG;->A02()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    :goto_0
    if-eqz v0, :cond_8

    if-nez v1, :cond_0

    iget-object v1, v2, LX/0Q34;->A05:LX/0vAa;

    iget-object v0, p2, LX/0P7O;->A01:Ljava/lang/Class;

    invoke-virtual {v1, v2, v0}, LX/0vAa;->A00(LX/0peB;Ljava/lang/Class;)LX/0vbG;

    move-result-object v1

    :cond_0
    iget-object v4, v1, LX/0vbG;->A02:Ljava/lang/String;

    invoke-virtual {p1}, LX/06cl;->A0k()LX/06cm;

    move-result-object v1

    sget-object v2, LX/06cm;->A0D:LX/06cm;

    if-eq v1, v2, :cond_2

    sget-object v0, LX/0oZz;->A01:[LX/0fJo;

    invoke-static {v4}, LX/0BVG;->A0r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Current token not START_OBJECT (needed to unwrap root name %s), but %s"

    :goto_1
    invoke-virtual {p0, v2, v0, v1}, LX/0Q11;->A0Y(LX/06cm;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    :cond_1
    throw v1

    :cond_2
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v0

    sget-object v2, LX/06cm;->A0A:LX/06cm;

    if-eq v0, v2, :cond_3

    sget-object v0, LX/0oZz;->A01:[LX/0fJo;

    invoke-static {v4}, LX/0BVG;->A0r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, LX/06cl;->A0k()LX/06cm;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Current token not FIELD_NAME (to contain expected root name %s), but %s"

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, LX/06cl;->A1G()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v3}, LX/0BVG;->A0r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, LX/0oZz;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2}, LX/0oZz;->A04(LX/0P7O;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "Root name (%s) does not match expected (%s) for type %s"

    iget-object v0, p2, LX/0P7O;->A01:Ljava/lang/Class;

    invoke-static {p0, v1, v2}, LX/0P4P;->A01(LX/0Q11;Ljava/lang/String;[Ljava/lang/Object;)LX/0Q17;

    move-result-object v1

    if-eqz v3, :cond_1

    invoke-virtual {v1, v0, v3}, LX/0P44;->A07(Ljava/lang/Object;Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    if-nez p4, :cond_5

    invoke-virtual {p3, p1, p0}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0b(LX/06cl;LX/0Q11;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v0

    sget-object v2, LX/06cm;->A09:LX/06cm;

    if-eq v0, v2, :cond_7

    invoke-static {v4}, LX/0oZz;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, LX/06cl;->A0k()LX/06cm;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Current token not END_OBJECT (to match wrapper object with root name %s), but %s"

    goto :goto_1

    :cond_5
    invoke-virtual {p3, p1, p0, p4}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0e(LX/06cl;LX/0Q11;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_2

    :cond_6
    sget-object v0, LX/0biT;->A0N:LX/0biT;

    invoke-virtual {v2, v0}, LX/0Q33;->A0A(LX/0biT;)Z

    move-result v0

    goto/16 :goto_0

    :cond_7
    return-object v1

    :cond_8
    if-nez p4, :cond_9

    invoke-virtual {p3, p1, p0}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0b(LX/06cl;LX/0Q11;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_9
    invoke-virtual {p3, p1, p0, p4}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0e(LX/06cl;LX/0Q11;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
