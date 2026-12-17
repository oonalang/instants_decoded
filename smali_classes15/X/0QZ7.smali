.class public final LX/0QZ7;
.super LX/0R07;
.source ""


# instance fields
.field public A00:LX/0cfx;

.field public A01:Ljava/lang/String;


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

    instance-of v0, p1, LX/0QZ7;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0QZ7;

    iget-object v1, p1, LX/0QZ7;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0QZ7;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0QZ7;->A00:LX/0cfx;

    iget-object v0, p0, LX/0QZ7;->A00:LX/0cfx;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final hashCode()I
    .locals 3

    iget-object v2, p0, LX/0QZ7;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0QZ7;->A00:LX/0cfx;

    const-class v0, LX/0QZ7;

    invoke-static {v0, v2, v1}, LX/0421;->A0S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "LegacyKmsAead Parameters (keyUri: "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0QZ7;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", variant: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0QZ7;->A00:LX/0cfx;

    invoke-static {v0, v1}, LX/0953;->A0k(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
