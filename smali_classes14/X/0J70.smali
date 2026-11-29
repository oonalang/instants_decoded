.class public final LX/0J70;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0xat;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0TFR;

.field public A03:Ljava/lang/Integer;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0J70;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0J70;

    iget-object v1, p0, LX/0J70;->A02:LX/0TFR;

    iget-object v0, p1, LX/0J70;->A02:LX/0TFR;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0J70;->A00:I

    iget v0, p1, LX/0J70;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0J70;->A01:I

    iget v0, p1, LX/0J70;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0J70;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/0J70;->A03:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0J70;->A02:LX/0TFR;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/0J70;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0J70;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-object v0, p0, LX/0J70;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "MY_REMIXES_SHELF"

    :goto_0
    invoke-static {v0, v1, v2}, LX/0220;->A09(Ljava/lang/String;II)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "MY_REMIXES_SEE_ALL"

    goto :goto_0
.end method
