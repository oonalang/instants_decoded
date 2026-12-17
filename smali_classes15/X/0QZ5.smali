.class public final LX/0QZ5;
.super LX/0R07;
.source ""


# instance fields
.field public A00:LX/0cgs;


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

    instance-of v0, p1, LX/0QZ5;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0QZ5;

    iget-object v1, p1, LX/0QZ5;->A00:LX/0cgs;

    iget-object v0, p0, LX/0QZ5;->A00:LX/0cgs;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget-object v1, p0, LX/0QZ5;->A00:LX/0cgs;

    const-class v0, LX/0QZ5;

    invoke-static {v0, v1}, LX/0951;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "XChaCha20Poly1305 Parameters (variant: "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0QZ5;->A00:LX/0cgs;

    invoke-static {v0, v1}, LX/0953;->A0k(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
