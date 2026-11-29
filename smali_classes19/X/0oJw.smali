.class public final LX/0oJw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qyz;


# instance fields
.field public A00:LX/0qyz;

.field public A01:LX/0do7;

.field public A02:[B


# virtual methods
.method public final B4J([B[B)[B
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10
        }
        names = {
            "ciphertext",
            "associatedData"
        }
    .end annotation

    iget-object v1, p0, LX/0oJw;->A01:LX/0do7;

    sget-object v0, LX/0do7;->RAW:LX/0do7;

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0oJw;->A00:LX/0qyz;

    :goto_0
    invoke-interface {v2, p1, p2}, LX/0qyz;->B4J([B[B)[B

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0oJw;->A02:[B

    invoke-static {v0, p1}, LX/0n0G;->A02([B[B)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0oJw;->A00:LX/0qyz;

    const/4 v1, 0x5

    array-length v0, p1

    invoke-static {p1, v1, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "wrong prefix"

    invoke-static {v0}, LX/0C6B;->A14(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0
.end method

.method public final B9v([B[B)[B
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10
        }
        names = {
            "plaintext",
            "associatedData"
        }
    .end annotation

    iget-object v1, p0, LX/0oJw;->A01:LX/0do7;

    sget-object v0, LX/0do7;->RAW:LX/0do7;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0oJw;->A00:LX/0qyz;

    invoke-interface {v0, p1, p2}, LX/0qyz;->B9v([B[B)[B

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0oJw;->A02:[B

    iget-object v0, p0, LX/0oJw;->A00:LX/0qyz;

    invoke-interface {v0, p1, p2}, LX/0qyz;->B9v([B[B)[B

    move-result-object v0

    invoke-static {v1, v0}, LX/0mdT;->A00(Ljava/lang/Object;Ljava/lang/Object;)[B

    move-result-object v0

    return-object v0
.end method
