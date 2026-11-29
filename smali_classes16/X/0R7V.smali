.class public final LX/0R7V;
.super LX/0R86;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public A00:LX/0R86;

.field public A01:[Ljava/lang/Class;


# virtual methods
.method public final A05(LX/06dr;LX/0P97;Ljava/lang/Object;)V
    .locals 5

    iget-object v4, p2, LX/0P97;->A08:Ljava/lang/Class;

    if-eqz v4, :cond_1

    iget-object v3, p0, LX/0R7V;->A01:[Ljava/lang/Class;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    invoke-virtual {v0, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    const/4 v1, 0x1

    :goto_1
    iget-object v0, p0, LX/0R7V;->A00:LX/0R86;

    if-eqz v1, :cond_2

    invoke-virtual {v0, p1, p2, p3}, LX/0R86;->A05(LX/06dr;LX/0P97;Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final A07(Lcom/fasterxml/jackson/databind/JsonSerializer;)V
    .locals 1

    iget-object v0, p0, LX/0R7V;->A00:LX/0R86;

    invoke-virtual {v0, p1}, LX/0R86;->A07(Lcom/fasterxml/jackson/databind/JsonSerializer;)V

    return-void
.end method
