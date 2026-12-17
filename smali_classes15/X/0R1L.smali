.class public final LX/0R1L;
.super LX/0QS9;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0chu;

.field public A03:LX/0chr;


# virtual methods
.method public final A01()I
    .locals 2

    iget-object v1, p0, LX/0R1L;->A03:LX/0chr;

    sget-object v0, LX/0chr;->A03:LX/0chr;

    if-ne v1, v0, :cond_0

    iget v0, p0, LX/0R1L;->A01:I

    return v0

    :cond_0
    sget-object v0, LX/0chr;->A04:LX/0chr;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0chr;->A01:LX/0chr;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0chr;->A02:LX/0chr;

    if-eq v1, v0, :cond_1

    const-string v0, "Unknown variant"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iget v0, p0, LX/0R1L;->A01:I

    add-int/lit8 v0, v0, 0x5

    return v0
.end method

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

    instance-of v0, p1, LX/0R1L;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0R1L;

    iget v1, p1, LX/0R1L;->A00:I

    iget v0, p0, LX/0R1L;->A00:I

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, LX/0R1L;->A01()I

    move-result v1

    invoke-virtual {p0}, LX/0R1L;->A01()I

    move-result v0

    if-ne v1, v0, :cond_0

    iget-object v1, p1, LX/0R1L;->A03:LX/0chr;

    iget-object v0, p0, LX/0R1L;->A03:LX/0chr;

    if-ne v1, v0, :cond_0

    iget-object v1, p1, LX/0R1L;->A02:LX/0chu;

    iget-object v0, p0, LX/0R1L;->A02:LX/0chu;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final hashCode()I
    .locals 5

    iget v0, p0, LX/0R1L;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v0, p0, LX/0R1L;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v2, p0, LX/0R1L;->A03:LX/0chr;

    iget-object v1, p0, LX/0R1L;->A02:LX/0chu;

    const-class v0, LX/0R1L;

    invoke-static {v0, v4, v3, v2, v1}, LX/0951;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "HMAC Parameters (variant: "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0R1L;->A03:LX/0chr;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hashType: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0R1L;->A02:LX/0chu;

    invoke-static {v1, v0}, LX/0951;->A1G(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    iget v0, p0, LX/0R1L;->A01:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "-byte tags, and "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0R1L;->A00:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "-byte key)"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
