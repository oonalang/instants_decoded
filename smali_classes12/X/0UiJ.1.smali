.class public final LX/0UiJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0eAD;


# instance fields
.field public A00:I

.field public A01:LX/0CUU;


# virtual methods
.method public final ASA(LX/0CP8;)V
    .locals 3

    iget v2, p1, LX/0CP8;->A01:I

    const/4 v0, -0x1

    if-eq v2, v0, :cond_3

    iget v1, p1, LX/0CP8;->A00:I

    :goto_0
    iget-object v0, p0, LX/0UiJ;->A01:LX/0CUU;

    iget-object v0, v0, LX/0CUU;->A00:Ljava/lang/String;

    invoke-virtual {p1, v2, v1, v0}, LX/0CP8;->A03(IILjava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    add-int v0, v1, v2

    invoke-virtual {p1, v2, v0}, LX/0CP8;->A01(II)V

    :cond_0
    iget v0, p1, LX/0CP8;->A03:I

    iget v2, p1, LX/0CP8;->A02:I

    if-eq v0, v2, :cond_1

    const/4 v2, -0x1

    :cond_1
    iget v0, p0, LX/0UiJ;->A00:I

    add-int/2addr v2, v0

    sub-int v1, v2, v1

    if-lez v0, :cond_2

    add-int/lit8 v1, v2, -0x1

    :cond_2
    iget-object v0, p1, LX/0CP8;->A04:LX/0OCX;

    invoke-virtual {v0}, LX/0OCX;->A01()I

    move-result v0

    invoke-static {v1, v0}, LX/02dj;->A06(II)I

    move-result v0

    invoke-virtual {p1, v0, v0}, LX/0CP8;->A02(II)V

    return-void

    :cond_3
    iget v2, p1, LX/0CP8;->A03:I

    iget v1, p1, LX/0CP8;->A02:I

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0UiJ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0UiJ;->A01:LX/0CUU;

    iget-object v1, v0, LX/0CUU;->A00:Ljava/lang/String;

    check-cast p1, LX/0UiJ;

    iget-object v0, p1, LX/0UiJ;->A01:LX/0CUU;

    iget-object v0, v0, LX/0CUU;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0UiJ;->A00:I

    iget v0, p1, LX/0UiJ;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0UiJ;->A01:LX/0CUU;

    iget-object v0, v0, LX/0CUU;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget v0, p0, LX/0UiJ;->A00:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "SetComposingTextCommand(text=\'"

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0UiJ;->A01:LX/0CUU;

    iget-object v0, v0, LX/0CUU;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', newCursorPosition="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0UiJ;->A00:I

    invoke-static {v1, v0}, LX/0280;->A0j(Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
