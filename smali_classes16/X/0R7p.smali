.class public final LX/0R7p;
.super LX/0R86;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public A00:LX/0R86;

.field public A01:Ljava/lang/Class;


# virtual methods
.method public final A05(LX/06dr;LX/0P97;Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p2, LX/0P97;->A08:Ljava/lang/Class;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0R7p;->A01:Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0R7p;->A00:LX/0R86;

    invoke-virtual {v0, p1, p2, p3}, LX/0R86;->A05(LX/06dr;LX/0P97;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final A07(Lcom/fasterxml/jackson/databind/JsonSerializer;)V
    .locals 1

    iget-object v0, p0, LX/0R7p;->A00:LX/0R86;

    invoke-virtual {v0, p1}, LX/0R86;->A07(Lcom/fasterxml/jackson/databind/JsonSerializer;)V

    return-void
.end method
