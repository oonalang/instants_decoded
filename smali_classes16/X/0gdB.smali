.class public final LX/0gdB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:[LX/0fdG;


# virtual methods
.method public final A00(LX/0P7O;)Lcom/fasterxml/jackson/databind/JsonSerializer;
    .locals 3

    iget-object v2, p0, LX/0gdB;->A01:[LX/0fdG;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    iget v0, p0, LX/0gdB;->A00:I

    and-int/2addr v1, v0

    aget-object v2, v2, v1

    const/4 v1, 0x0

    if-nez v2, :cond_2

    :cond_0
    return-object v1

    :cond_1
    iget-object v2, v2, LX/0fdG;->A02:LX/0fdG;

    if-eqz v2, :cond_0

    :cond_2
    iget-boolean v0, v2, LX/0fdG;->A04:Z

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0fdG;->A00:LX/0P7O;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/0fdG;->A01:Lcom/fasterxml/jackson/databind/JsonSerializer;

    return-object v1
.end method

.method public final A01(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;
    .locals 3

    iget-object v2, p0, LX/0gdB;->A01:[LX/0fdG;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    iget v0, p0, LX/0gdB;->A00:I

    and-int/2addr v1, v0

    aget-object v2, v2, v1

    const/4 v1, 0x0

    if-nez v2, :cond_2

    :cond_0
    return-object v1

    :cond_1
    iget-object v2, v2, LX/0fdG;->A02:LX/0fdG;

    if-eqz v2, :cond_0

    :cond_2
    iget-object v0, v2, LX/0fdG;->A03:Ljava/lang/Class;

    if-ne v0, p1, :cond_1

    iget-boolean v0, v2, LX/0fdG;->A04:Z

    if-nez v0, :cond_1

    iget-object v1, v2, LX/0fdG;->A01:Lcom/fasterxml/jackson/databind/JsonSerializer;

    return-object v1
.end method
