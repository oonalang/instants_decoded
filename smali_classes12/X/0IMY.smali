.class public final LX/0IMY;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/String;


# virtual methods
.method public final A00()Z
    .locals 4

    iget-object v1, p0, LX/0IMY;->A02:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0EhA;->A1H(Ljava/lang/CharSequence;I)Ljava/lang/Character;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/16 v0, 0x80

    if-ge v2, v0, :cond_0

    invoke-static {v2}, Ljava/lang/Character;->isDigit(C)Z

    move-result v0

    return v0

    :cond_0
    return v3
.end method

.method public final A01()Z
    .locals 4

    iget-object v3, p0, LX/0IMY;->A02:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-static {v3, v1}, LX/0120;->A1Y(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0IMY;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0IMY;

    iget v1, p0, LX/0IMY;->A01:I

    iget v0, p1, LX/0IMY;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0IMY;->A00:I

    iget v0, p1, LX/0IMY;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0IMY;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0IMY;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0IMY;->A01:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0IMY;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0IMY;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0017;->A05(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method
