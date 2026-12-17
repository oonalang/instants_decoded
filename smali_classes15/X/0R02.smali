.class public final LX/0R02;
.super LX/0R07;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:LX/0cht;

.field public A05:LX/0cgW;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "o"
        }
    .end annotation

    instance-of v0, p1, LX/0R02;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0R02;

    iget v1, p1, LX/0R02;->A00:I

    iget v0, p0, LX/0R02;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p1, LX/0R02;->A01:I

    iget v0, p0, LX/0R02;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p1, LX/0R02;->A02:I

    iget v0, p0, LX/0R02;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p1, LX/0R02;->A03:I

    iget v0, p0, LX/0R02;->A03:I

    if-ne v1, v0, :cond_0

    iget-object v1, p1, LX/0R02;->A05:LX/0cgW;

    iget-object v0, p0, LX/0R02;->A05:LX/0cgW;

    if-ne v1, v0, :cond_0

    iget-object v1, p1, LX/0R02;->A04:LX/0cht;

    iget-object v0, p0, LX/0R02;->A04:LX/0cht;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final hashCode()I
    .locals 7

    iget v0, p0, LX/0R02;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, LX/0R02;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, p0, LX/0R02;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, p0, LX/0R02;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, p0, LX/0R02;->A05:LX/0cgW;

    iget-object v6, p0, LX/0R02;->A04:LX/0cht;

    const-class v0, LX/0R02;

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "AesCtrHmacAead Parameters (variant: "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0R02;->A05:LX/0cgW;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hashType: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0R02;->A04:LX/0cht;

    invoke-static {v1, v0}, LX/0951;->A1G(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    iget v0, p0, LX/0R02;->A02:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "-byte IV, and "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0R02;->A03:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "-byte tags, and "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0R02;->A00:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "-byte AES key, and "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0R02;->A01:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "-byte HMAC key)"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
