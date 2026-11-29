.class public Lcom/fasterxml/jackson/databind/deser/std/EnumSetDeserializer;
.super Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;
.source ""

# interfaces
.implements LX/1QA9;


# instance fields
.field public A00:LX/0P7O;

.field public A01:Lcom/fasterxml/jackson/databind/JsonDeserializer;

.field public A02:LX/1YAY;

.field public A03:LX/0nsW;

.field public A04:Ljava/lang/Boolean;

.field public A05:Z


# virtual methods
.method public final bridge synthetic A0b(LX/06cl;LX/0Q11;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/EnumSetDeserializer;->A00:LX/0P7O;

    iget-object v0, v0, LX/0P7O;->A01:Ljava/lang/Class;

    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v1

    invoke-virtual {p1}, LX/06cl;->A0t()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2, v1}, Lcom/fasterxml/jackson/databind/deser/std/EnumSetDeserializer;->A1K(LX/06cl;LX/0Q11;Ljava/util/EnumSet;)V

    return-object v1

    :cond_0
    invoke-virtual {p0, p1, p2, v1}, Lcom/fasterxml/jackson/databind/deser/std/EnumSetDeserializer;->A1J(LX/06cl;LX/0Q11;Ljava/util/EnumSet;)V

    return-object v1
.end method

.method public final A1J(LX/06cl;LX/0Q11;Ljava/util/EnumSet;)V
    .locals 3

    iget-object v2, p0, Lcom/fasterxml/jackson/databind/deser/std/EnumSetDeserializer;->A03:LX/0nsW;

    :cond_0
    :goto_0
    :try_start_0
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A08:LX/06cm;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_1

    iget-boolean v0, p0, Lcom/fasterxml/jackson/databind/deser/std/EnumSetDeserializer;->A05:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/EnumSetDeserializer;->A02:LX/1YAY;

    invoke-interface {v0, p2}, LX/1YAY;->CnJ(LX/0Q11;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Enum;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/EnumSetDeserializer;->A01:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    if-nez v2, :cond_2

    :try_start_1
    invoke-virtual {v0, p1, p2}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0b(LX/06cl;LX/0Q11;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Enum;

    goto :goto_1

    :cond_2
    invoke-virtual {v0, p1, p2, v2}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0c(LX/06cl;LX/0Q11;LX/0nsW;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Enum;

    :goto_1
    if-eqz v0, :cond_0

    invoke-virtual {p3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    invoke-virtual {p3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {p3, v1, v0}, LX/0P99;->A04(Ljava/lang/Object;Ljava/lang/Throwable;I)LX/0P99;

    move-result-object v0

    throw v0
.end method

.method public final A1K(LX/06cl;LX/0Q11;Ljava/util/EnumSet;)V
    .locals 2

    iget-object v1, p0, Lcom/fasterxml/jackson/databind/deser/std/EnumSetDeserializer;->A04:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    if-eq v1, v0, :cond_0

    if-nez v1, :cond_1

    sget-object v0, LX/0biT;->A06:LX/0biT;

    invoke-virtual {p2, v0}, LX/0Q11;->A0o(LX/0biT;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p1}, LX/0BVC;->A1U(LX/06cl;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/EnumSetDeserializer;->A00:LX/0P7O;

    invoke-virtual {p2, p1, v0}, LX/0Q11;->A0V(LX/06cl;LX/0P7O;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const-class v0, Ljava/util/EnumSet;

    invoke-virtual {p2, p1, v0}, LX/0Q11;->A0X(LX/06cl;Ljava/lang/Class;)V

    goto :goto_0

    :cond_2
    :try_start_0
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/EnumSetDeserializer;->A01:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    invoke-virtual {v0, p1, p2}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0b(LX/06cl;LX/0Q11;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Enum;

    if-eqz v0, :cond_3

    invoke-virtual {p3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-virtual {p3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {p3, v1, v0}, LX/0P99;->A04(Ljava/lang/Object;Ljava/lang/Throwable;I)LX/0P99;

    move-result-object v0

    throw v0
.end method

.method public final B0j(LX/1aWm;LX/0Q11;)Lcom/fasterxml/jackson/databind/JsonDeserializer;
    .locals 5

    sget-object v0, LX/0bFK;->A01:LX/0bFK;

    invoke-virtual {p0, v0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0r(LX/0bFK;LX/1aWm;LX/0Q11;)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v1, p0, Lcom/fasterxml/jackson/databind/deser/std/EnumSetDeserializer;->A01:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/EnumSetDeserializer;->A00:LX/0P7O;

    invoke-static {p1, p2, v0, v1}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0D(LX/1aWm;LX/0Q11;LX/0P7O;Lcom/fasterxml/jackson/databind/JsonDeserializer;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v4

    iget-object v1, p0, Lcom/fasterxml/jackson/databind/deser/std/EnumSetDeserializer;->A03:LX/0nsW;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, LX/0nsW;->A02(LX/1aWm;)LX/0nsW;

    move-result-object v1

    :cond_0
    invoke-virtual {p0, p1, p2, v4}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0p(LX/1aWm;LX/0Q11;Lcom/fasterxml/jackson/databind/JsonDeserializer;)LX/1YAY;

    move-result-object v2

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/EnumSetDeserializer;->A04:Ljava/lang/Boolean;

    invoke-static {v0, v3}, LX/0Gyq;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/EnumSetDeserializer;->A01:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    if-ne v0, v4, :cond_1

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/EnumSetDeserializer;->A03:LX/0nsW;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/EnumSetDeserializer;->A02:LX/1YAY;

    if-ne v0, v4, :cond_1

    return-object p0

    :cond_1
    new-instance v1, Lcom/fasterxml/jackson/databind/deser/std/EnumSetDeserializer;

    invoke-direct {v1, p0}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;-><init>(Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;)V

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/EnumSetDeserializer;->A00:LX/0P7O;

    iput-object v0, v1, Lcom/fasterxml/jackson/databind/deser/std/EnumSetDeserializer;->A00:LX/0P7O;

    iput-object v4, v1, Lcom/fasterxml/jackson/databind/deser/std/EnumSetDeserializer;->A01:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/EnumSetDeserializer;->A03:LX/0nsW;

    iput-object v0, v1, Lcom/fasterxml/jackson/databind/deser/std/EnumSetDeserializer;->A03:LX/0nsW;

    iput-object v2, v1, Lcom/fasterxml/jackson/databind/deser/std/EnumSetDeserializer;->A02:LX/1YAY;

    sget-object v0, LX/0pdY;->A02:LX/0pdY;

    invoke-static {v2, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/fasterxml/jackson/databind/deser/std/EnumSetDeserializer;->A05:Z

    iput-object v3, v1, Lcom/fasterxml/jackson/databind/deser/std/EnumSetDeserializer;->A04:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
