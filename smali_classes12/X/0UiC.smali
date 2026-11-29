.class public final LX/0UiC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0eAD;


# instance fields
.field public A00:I

.field public A01:I


# virtual methods
.method public final ASA(LX/0CP8;)V
    .locals 3

    iget v1, p1, LX/0CP8;->A01:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iput v0, p1, LX/0CP8;->A01:I

    iput v0, p1, LX/0CP8;->A00:I

    :cond_0
    iget v1, p0, LX/0UiC;->A01:I

    iget-object v0, p1, LX/0CP8;->A04:LX/0OCX;

    invoke-virtual {v0}, LX/0OCX;->A01()I

    move-result v2

    invoke-static {v1, v2}, LX/02dj;->A06(II)I

    move-result v1

    iget v0, p0, LX/0UiC;->A00:I

    invoke-static {v0, v2}, LX/02dj;->A06(II)I

    move-result v0

    if-eq v1, v0, :cond_1

    if-ge v1, v0, :cond_2

    invoke-virtual {p1, v1, v0}, LX/0CP8;->A01(II)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p1, v0, v1}, LX/0CP8;->A01(II)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0UiC;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0UiC;->A01:I

    check-cast p1, LX/0UiC;

    iget v0, p1, LX/0UiC;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0UiC;->A00:I

    iget v0, p1, LX/0UiC;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0UiC;->A01:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0UiC;->A00:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "SetComposingRegionCommand(start="

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v0, p0, LX/0UiC;->A01:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", end="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0UiC;->A00:I

    invoke-static {v1, v0}, LX/0280;->A0j(Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
