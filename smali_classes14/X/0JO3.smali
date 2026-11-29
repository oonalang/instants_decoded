.class public final LX/0JO3;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/07rg;


# instance fields
.field public A00:Ljava/lang/Integer;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0JO3;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0JO3;

    iget-object v1, p0, LX/0JO3;->A00:Ljava/lang/Integer;

    iget-object v0, p1, LX/0JO3;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0JO3;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string v0, "NOT_ELIGIBLE"

    :goto_0
    invoke-static {v0, v1}, LX/010p;->A04(Ljava/lang/String;I)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "MISSING_DRAFT_ID"

    goto :goto_0

    :cond_1
    const-string v0, "INSUFFICIENT_DRAFTS_FOR_GRID"

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/0JO3;->A00:Ljava/lang/Integer;

    const/16 v0, 0xb2

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string v0, "NOT_ELIGIBLE"

    :goto_0
    invoke-static {v0, v2}, LX/021R;->A0x(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "MISSING_DRAFT_ID"

    goto :goto_0

    :cond_1
    const-string v0, "INSUFFICIENT_DRAFTS_FOR_GRID"

    goto :goto_0

    :cond_2
    const-string v0, "null"

    goto :goto_0
.end method
