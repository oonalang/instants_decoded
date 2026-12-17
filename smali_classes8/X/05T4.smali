.class public final LX/05T4;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Integer;

.field public A03:Z

.field public A04:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/05T4;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/05T4;

    iget-object v1, p0, LX/05T4;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/05T4;->A02:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/05T4;->A01:I

    iget v0, p1, LX/05T4;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/05T4;->A00:I

    iget v0, p1, LX/05T4;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/05T4;->A03:Z

    iget-boolean v0, p1, LX/05T4;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/05T4;->A04:Z

    iget-boolean v0, p1, LX/05T4;->A04:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/05T4;->A02:Ljava/lang/Integer;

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

    const/16 v0, 0xf0

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0, v1}, LX/00C1;->A03(Ljava/lang/String;I)I

    move-result v1

    iget v0, p0, LX/05T4;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/05T4;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/05T4;->A03:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/05T4;->A04:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "RESET_LINK"

    goto :goto_0

    :cond_1
    const-string v0, "EXTERNAL_SHARE"

    goto :goto_0

    :cond_2
    const/16 v0, 0x15f

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    const-string v0, "QR_CODE"

    goto :goto_0

    :cond_4
    const-string v0, "SEND_TO_INSTAGRAM"

    goto :goto_0
.end method
