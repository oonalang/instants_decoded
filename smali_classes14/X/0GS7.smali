.class public final LX/0GS7;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0lrK;


# instance fields
.field public A00:Ljava/lang/Integer;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0GS7;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0GS7;

    iget-object v1, p0, LX/0GS7;->A00:Ljava/lang/Integer;

    iget-object v0, p1, LX/0GS7;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0GS7;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    const/16 v0, 0x102

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0, v1}, LX/0141;->A03(Ljava/lang/String;I)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "CLOSED"

    goto :goto_0

    :cond_1
    const-string v0, "UNKNOWN_BENEFIT"

    goto :goto_0

    :cond_2
    const-string v0, "UNASSESSED"

    goto :goto_0

    :cond_3
    const-string v0, "INELIGIBLE"

    goto :goto_0

    :cond_4
    const-string v0, "DISABLED"

    goto :goto_0

    :cond_5
    const-string v0, "STALE"

    goto :goto_0
.end method
