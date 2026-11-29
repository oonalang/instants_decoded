.class public final LX/0Uit;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0eAD;


# instance fields
.field public final A00:I

.field public final A01:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0Uit;->A01:I

    iput p2, p0, LX/0Uit;->A00:I

    return-void
.end method


# virtual methods
.method public final ASA(LX/0CP8;)V
    .locals 3

    iget v1, p0, LX/0Uit;->A01:I

    iget-object v0, p1, LX/0CP8;->A04:LX/0OCX;

    invoke-virtual {v0}, LX/0OCX;->A01()I

    move-result v2

    invoke-static {v1, v2}, LX/02dj;->A06(II)I

    move-result v1

    iget v0, p0, LX/0Uit;->A00:I

    invoke-static {v0, v2}, LX/02dj;->A06(II)I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-virtual {p1, v1, v0}, LX/0CP8;->A02(II)V

    return-void

    :cond_0
    invoke-virtual {p1, v0, v1}, LX/0CP8;->A02(II)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Uit;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0Uit;->A01:I

    check-cast p1, LX/0Uit;

    iget v0, p1, LX/0Uit;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Uit;->A00:I

    iget v0, p1, LX/0Uit;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0Uit;->A01:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0Uit;->A00:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "SetSelectionCommand(start="

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v0, p0, LX/0Uit;->A01:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", end="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0Uit;->A00:I

    invoke-static {v1, v0}, LX/0280;->A0j(Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
