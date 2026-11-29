.class public final LX/0B4B;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:LX/0WAX;

.field public A01:Ljava/lang/Integer;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0B4B;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0B4B;

    iget-object v1, p0, LX/0B4B;->A00:LX/0WAX;

    iget-object v0, p1, LX/0B4B;->A00:LX/0WAX;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0B4B;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/0B4B;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0B4B;->A00:LX/0WAX;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, p0, LX/0B4B;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const-string v0, "CACHED_FRESH"

    :goto_0
    invoke-static {v0, v1, v2}, LX/0220;->A09(Ljava/lang/String;II)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "MC_OFF"

    goto :goto_0

    :cond_1
    const-string v0, "FETCH_ERROR"

    goto :goto_0

    :cond_2
    const/16 v0, 0x8c

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    const-string v0, "NO_OFFER"

    goto :goto_0

    :cond_4
    const-string v0, "CACHED_STALE"

    goto :goto_0
.end method
