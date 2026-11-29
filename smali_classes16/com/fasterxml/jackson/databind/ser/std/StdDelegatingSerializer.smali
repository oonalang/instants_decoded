.class public Lcom/fasterxml/jackson/databind/ser/std/StdDelegatingSerializer;
.super Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;
.source ""

# interfaces
.implements LX/1QAD;
.implements LX/1QAE;


# instance fields
.field public final A00:Lcom/fasterxml/jackson/databind/JsonSerializer;

.field public final A01:LX/1a9o;

.field public final A02:LX/0P7O;


# direct methods
.method public constructor <init>(LX/0P7O;Lcom/fasterxml/jackson/databind/JsonSerializer;LX/1a9o;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;-><init>(LX/0P7O;)V

    iput-object p3, p0, Lcom/fasterxml/jackson/databind/ser/std/StdDelegatingSerializer;->A01:LX/1a9o;

    iput-object p1, p0, Lcom/fasterxml/jackson/databind/ser/std/StdDelegatingSerializer;->A02:LX/0P7O;

    iput-object p2, p0, Lcom/fasterxml/jackson/databind/ser/std/StdDelegatingSerializer;->A00:Lcom/fasterxml/jackson/databind/JsonSerializer;

    return-void
.end method


# virtual methods
.method public final A09(LX/06dr;LX/0P97;LX/0njB;Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/StdDelegatingSerializer;->A01:LX/1a9o;

    invoke-interface {v0, p4}, LX/1a9o;->Acp(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-virtual {p2, p1}, LX/0P97;->A0Y(LX/06dr;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/fasterxml/jackson/databind/ser/std/StdDelegatingSerializer;->A00:Lcom/fasterxml/jackson/databind/JsonSerializer;

    if-nez v1, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/0P97;->A0T(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v1

    instance-of v0, v1, LX/1QAD;

    if-eqz v0, :cond_1

    check-cast v1, LX/1QAD;

    const/4 v0, 0x0

    invoke-interface {v1, v0, p2}, LX/1QAD;->B0k(LX/1aWm;LX/0P97;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v1

    :cond_1
    invoke-virtual {v1, p1, p2, p3, v2}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A09(LX/06dr;LX/0P97;LX/0njB;Ljava/lang/Object;)V

    return-void
.end method

.method public final B0k(LX/1aWm;LX/0P97;)Lcom/fasterxml/jackson/databind/JsonSerializer;
    .locals 6

    iget-object v5, p0, Lcom/fasterxml/jackson/databind/ser/std/StdDelegatingSerializer;->A00:Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-object v4, v5

    iget-object v3, p0, Lcom/fasterxml/jackson/databind/ser/std/StdDelegatingSerializer;->A02:LX/0P7O;

    move-object v2, v3

    if-nez v5, :cond_1

    if-nez v3, :cond_0

    iget-object v1, p0, Lcom/fasterxml/jackson/databind/ser/std/StdDelegatingSerializer;->A01:LX/1a9o;

    invoke-virtual {p2}, LX/0nzD;->A0A()LX/0vbJ;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1a9o;->Cs6(LX/0vbJ;)LX/0P7O;

    move-result-object v3

    :cond_0
    invoke-virtual {v3}, LX/0P7O;->A0S()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p2, v3}, LX/0P97;->A0P(LX/0P7O;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v5

    :cond_1
    instance-of v0, v5, LX/1QAD;

    if-eqz v0, :cond_2

    invoke-virtual {p2, p1, v5}, LX/0P97;->A0L(LX/1aWm;Lcom/fasterxml/jackson/databind/JsonSerializer;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v5

    :cond_2
    if-ne v5, v4, :cond_3

    if-ne v3, v2, :cond_3

    return-object p0

    :cond_3
    iget-object v2, p0, Lcom/fasterxml/jackson/databind/ser/std/StdDelegatingSerializer;->A01:LX/1a9o;

    const-class v1, Lcom/fasterxml/jackson/databind/ser/std/StdDelegatingSerializer;

    const-string v0, "withDelegate"

    invoke-static {v1, p0, v0}, LX/0oZz;->A0E(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/fasterxml/jackson/databind/ser/std/StdDelegatingSerializer;

    invoke-direct {v0, v3, v5, v2}, Lcom/fasterxml/jackson/databind/ser/std/StdDelegatingSerializer;-><init>(LX/0P7O;Lcom/fasterxml/jackson/databind/JsonSerializer;LX/1a9o;)V

    return-object v0
.end method

.method public final GCm(LX/0P97;)V
    .locals 2

    iget-object v1, p0, Lcom/fasterxml/jackson/databind/ser/std/StdDelegatingSerializer;->A00:Lcom/fasterxml/jackson/databind/JsonSerializer;

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/1QAE;

    if-eqz v0, :cond_0

    check-cast v1, LX/1QAE;

    invoke-interface {v1, p1}, LX/1QAE;->GCm(LX/0P97;)V

    :cond_0
    return-void
.end method
