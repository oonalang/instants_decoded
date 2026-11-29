.class public final LX/0SJh;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Z

.field public A04:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0SJh;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0SJh;

    iget-object v1, p0, LX/0SJh;->A00:Ljava/lang/Integer;

    iget-object v0, p1, LX/0SJh;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0SJh;->A04:Z

    iget-boolean v0, p1, LX/0SJh;->A04:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0SJh;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0SJh;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SJh;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0SJh;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0SJh;->A03:Z

    iget-boolean v0, p1, LX/0SJh;->A03:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0SJh;->A00:Ljava/lang/Integer;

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

    const-string v0, "HIDDEN"

    :goto_0
    invoke-static {v0, v1}, LX/00C1;->A05(Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, LX/0SJh;->A04:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0SJh;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SJh;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0019;->A06(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0SJh;->A03:Z

    invoke-static {v0, v1}, LX/0017;->A07(ZI)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "MUTUALS_ONLY_BADGE"

    goto :goto_0

    :cond_1
    const-string v0, "OPAL"

    goto :goto_0

    :cond_2
    const-string v0, "NO_OP_BADGE"

    goto :goto_0

    :cond_3
    const-string v0, "CLOSE_FRIENDS"

    goto :goto_0

    :cond_4
    const-string v0, "CONTENT_PREVIEW_BADGE"

    goto :goto_0

    :cond_5
    const-string v0, "EXCLUSIVE_CONTENT_BADGE"

    goto :goto_0
.end method
