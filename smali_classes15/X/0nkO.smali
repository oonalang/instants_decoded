.class public final LX/0nkO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1DaL;


# instance fields
.field public A00:LX/1DaL;

.field public A01:LX/0UPe;

.field public A02:[B


# virtual methods
.method public final Akg([B[B)[B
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

    iget-object v1, p0, LX/0nkO;->A01:LX/0UPe;

    sget-object v0, LX/0UPe;->RAW:LX/0UPe;

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0nkO;->A00:LX/1DaL;

    :goto_0
    invoke-interface {v2, p1, p2}, LX/1DaL;->Akg([B[B)[B

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0nkO;->A02:[B

    invoke-static {v0, p1}, LX/0j0l;->A02([B[B)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0nkO;->A00:LX/1DaL;

    const/4 v1, 0x5

    array-length v0, p1

    invoke-static {p1, v1, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    goto :goto_0

    :cond_1
    const-string v0, "wrong prefix"

    invoke-static {v0}, LX/0898;->A0w(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0
.end method

.method public final AqM([B[B)[B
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

    iget-object v1, p0, LX/0nkO;->A01:LX/0UPe;

    sget-object v0, LX/0UPe;->RAW:LX/0UPe;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0nkO;->A00:LX/1DaL;

    invoke-interface {v0, p1, p2}, LX/1DaL;->AqM([B[B)[B

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0nkO;->A02:[B

    iget-object v0, p0, LX/0nkO;->A00:LX/1DaL;

    invoke-interface {v0, p1, p2}, LX/1DaL;->AqM([B[B)[B

    move-result-object v0

    invoke-static {v1, v0}, LX/0hbT;->A00(Ljava/lang/Object;Ljava/lang/Object;)[B

    move-result-object v0

    return-object v0
.end method
