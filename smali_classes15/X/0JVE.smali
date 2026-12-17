.class public final LX/0JVE;
.super LX/0JZX;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public A00:LX/0JZX;

.field public A01:[Ljava/lang/Class;


# virtual methods
.method public final A05(LX/06dn;LX/0IY6;Ljava/lang/Object;)V
    .locals 5

    iget-object v4, p2, LX/0IY6;->A08:Ljava/lang/Class;

    if-eqz v4, :cond_1

    iget-object v3, p0, LX/0JVE;->A01:[Ljava/lang/Class;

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
    iget-object v0, p0, LX/0JVE;->A00:LX/0JZX;

    if-eqz v1, :cond_2

    invoke-virtual {v0, p1, p2, p3}, LX/0JZX;->A05(LX/06dn;LX/0IY6;Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final A07(Lcom/fasterxml/jackson/databind/JsonSerializer;)V
    .locals 1

    iget-object v0, p0, LX/0JVE;->A00:LX/0JZX;

    invoke-virtual {v0, p1}, LX/0JZX;->A07(Lcom/fasterxml/jackson/databind/JsonSerializer;)V

    return-void
.end method
