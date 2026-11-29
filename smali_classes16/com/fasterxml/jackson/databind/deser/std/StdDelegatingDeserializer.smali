.class public Lcom/fasterxml/jackson/databind/deser/std/StdDelegatingDeserializer;
.super Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;
.source ""

# interfaces
.implements LX/1QAB;
.implements LX/1QA9;


# instance fields
.field public A00:LX/0P7O;

.field public A01:Lcom/fasterxml/jackson/databind/JsonDeserializer;

.field public A02:LX/1a9o;


# direct methods
.method public constructor <init>(LX/0P7O;Lcom/fasterxml/jackson/databind/JsonDeserializer;LX/1a9o;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;-><init>(LX/0P7O;)V

    iput-object p3, p0, Lcom/fasterxml/jackson/databind/deser/std/StdDelegatingDeserializer;->A02:LX/1a9o;

    iput-object p1, p0, Lcom/fasterxml/jackson/databind/deser/std/StdDelegatingDeserializer;->A00:LX/0P7O;

    iput-object p2, p0, Lcom/fasterxml/jackson/databind/deser/std/StdDelegatingDeserializer;->A01:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A0b(LX/06cl;LX/0Q11;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/StdDelegatingDeserializer;->A01:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    invoke-virtual {v0, p1, p2}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0b(LX/06cl;LX/0Q11;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/StdDelegatingDeserializer;->A02:LX/1a9o;

    invoke-interface {v0, v1}, LX/1a9o;->Acp(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final B0j(LX/1aWm;LX/0Q11;)Lcom/fasterxml/jackson/databind/JsonDeserializer;
    .locals 5

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/StdDelegatingDeserializer;->A01:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    if-eqz v0, :cond_1

    iget-object v4, p0, Lcom/fasterxml/jackson/databind/deser/std/StdDelegatingDeserializer;->A00:LX/0P7O;

    invoke-virtual {p2, p1, v4, v0}, LX/0Q11;->A0H(LX/1aWm;LX/0P7O;Lcom/fasterxml/jackson/databind/JsonDeserializer;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v3

    if-eq v3, v0, :cond_0

    iget-object v2, p0, Lcom/fasterxml/jackson/databind/deser/std/StdDelegatingDeserializer;->A02:LX/1a9o;

    const-class v1, Lcom/fasterxml/jackson/databind/deser/std/StdDelegatingDeserializer;

    const-string v0, "withDelegate"

    invoke-static {v1, p0, v0}, LX/0oZz;->A0E(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/fasterxml/jackson/databind/deser/std/StdDelegatingDeserializer;

    invoke-direct {v0, v4, v3, v2}, Lcom/fasterxml/jackson/databind/deser/std/StdDelegatingDeserializer;-><init>(LX/0P7O;Lcom/fasterxml/jackson/databind/JsonDeserializer;LX/1a9o;)V

    return-object v0

    :cond_0
    return-object p0

    :cond_1
    iget-object v4, p0, Lcom/fasterxml/jackson/databind/deser/std/StdDelegatingDeserializer;->A02:LX/1a9o;

    invoke-virtual {p2}, LX/0nzD;->A0A()LX/0vbJ;

    move-result-object v0

    invoke-interface {v4, v0}, LX/1a9o;->CQc(LX/0vbJ;)LX/0P7O;

    move-result-object v3

    invoke-virtual {p2, p1, v3}, LX/0Q11;->A0F(LX/1aWm;LX/0P7O;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v2

    const-class v1, Lcom/fasterxml/jackson/databind/deser/std/StdDelegatingDeserializer;

    const-string v0, "withDelegate"

    invoke-static {v1, p0, v0}, LX/0oZz;->A0E(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/fasterxml/jackson/databind/deser/std/StdDelegatingDeserializer;

    invoke-direct {v0, v3, v2, v4}, Lcom/fasterxml/jackson/databind/deser/std/StdDelegatingDeserializer;-><init>(LX/0P7O;Lcom/fasterxml/jackson/databind/JsonDeserializer;LX/1a9o;)V

    return-object v0
.end method

.method public final GCl(LX/0Q11;)V
    .locals 2

    iget-object v1, p0, Lcom/fasterxml/jackson/databind/deser/std/StdDelegatingDeserializer;->A01:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/1QAB;

    if-eqz v0, :cond_0

    check-cast v1, LX/1QAB;

    invoke-interface {v1, p1}, LX/1QAB;->GCl(LX/0Q11;)V

    :cond_0
    return-void
.end method
