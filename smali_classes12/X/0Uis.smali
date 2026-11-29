.class public final LX/0Uis;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0eAD;


# instance fields
.field public final A00:I

.field public final A01:I


# direct methods
.method public constructor <init>(II)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0Uis;->A01:I

    iput p2, p0, LX/0Uis;->A00:I

    if-ltz p1, :cond_0

    if-ltz p2, :cond_0

    return-void

    :cond_0
    const-string v0, "Expected lengthBeforeCursor and lengthAfterCursor to be non-negative, were "

    invoke-static {p1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " and "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " respectively."

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final ASA(LX/0CP8;)V
    .locals 9

    iget v5, p0, LX/0Uis;->A01:I

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x0

    :goto_0
    if-ge v4, v5, :cond_3

    add-int/lit8 v3, v8, 0x1

    iget v0, p1, LX/0CP8;->A03:I

    if-le v0, v3, :cond_2

    sub-int/2addr v0, v3

    add-int/lit8 v0, v0, -0x1

    iget-object v1, p1, LX/0CP8;->A04:LX/0OCX;

    invoke-virtual {v1, v0}, LX/0OCX;->A00(I)C

    move-result v2

    iget v0, p1, LX/0CP8;->A03:I

    sub-int/2addr v0, v3

    invoke-virtual {v1, v0}, LX/0OCX;->A00(I)C

    move-result v1

    invoke-static {v2}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v0

    add-int/lit8 v8, v8, 0x2

    if-nez v0, :cond_1

    :cond_0
    move v8, v3

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    move v8, v0

    :cond_3
    iget v6, p0, LX/0Uis;->A00:I

    const/4 v5, 0x0

    :goto_1
    if-ge v7, v6, :cond_7

    add-int/lit8 v4, v5, 0x1

    iget v3, p1, LX/0CP8;->A02:I

    add-int v2, v3, v4

    iget-object v1, p1, LX/0CP8;->A04:LX/0OCX;

    invoke-virtual {v1}, LX/0OCX;->A01()I

    move-result v0

    if-ge v2, v0, :cond_6

    add-int/2addr v3, v4

    add-int/lit8 v0, v3, -0x1

    invoke-virtual {v1, v0}, LX/0OCX;->A00(I)C

    move-result v2

    iget v0, p1, LX/0CP8;->A02:I

    add-int/2addr v0, v4

    invoke-virtual {v1, v0}, LX/0OCX;->A00(I)C

    move-result v1

    invoke-static {v2}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v0

    add-int/lit8 v5, v5, 0x2

    if-nez v0, :cond_5

    :cond_4
    move v5, v4

    :cond_5
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_6
    sub-int v5, v0, v3

    :cond_7
    iget v1, p1, LX/0CP8;->A02:I

    add-int v0, v1, v5

    invoke-virtual {p1, v1, v0}, LX/0CP8;->A00(II)V

    iget v1, p1, LX/0CP8;->A03:I

    sub-int v0, v1, v8

    invoke-virtual {p1, v0, v1}, LX/0CP8;->A00(II)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Uis;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0Uis;->A01:I

    check-cast p1, LX/0Uis;

    iget v0, p1, LX/0Uis;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Uis;->A00:I

    iget v0, p1, LX/0Uis;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0Uis;->A01:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0Uis;->A00:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "DeleteSurroundingTextInCodePointsCommand(lengthBeforeCursor="

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v0, p0, LX/0Uis;->A01:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", lengthAfterCursor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0Uis;->A00:I

    invoke-static {v1, v0}, LX/0280;->A0j(Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
