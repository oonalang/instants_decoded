.class public final LX/0V2F;
.super LX/0V4j;
.source ""


# instance fields
.field public A00:LX/0jWo;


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

    instance-of v0, p1, LX/0V2F;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0V2F;

    iget-object v1, p1, LX/0V2F;->A00:LX/0jWo;

    iget-object v0, p0, LX/0V2F;->A00:LX/0jWo;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget-object v1, p0, LX/0V2F;->A00:LX/0jWo;

    const-class v0, LX/0V2F;

    invoke-static {v0, v1}, LX/0BVG;->A09(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string/jumbo v0, "XChaCha20Poly1305 Parameters (variant: "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0V2F;->A00:LX/0jWo;

    invoke-static {v0, v1}, LX/0BYF;->A0m(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
