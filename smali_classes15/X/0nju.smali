.class public final LX/0nju;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1DAN;


# instance fields
.field public A00:LX/1DAN;

.field public A01:[B


# virtual methods
.method public final Akf([B[B)[B
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "ciphertext",
            "associatedData"
        }
    .end annotation

    iget-object v1, p0, LX/0nju;->A01:[B

    array-length v0, v1

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0nju;->A00:LX/1DAN;

    :goto_0
    invoke-interface {v2, p1, p2}, LX/1DAN;->Akf([B[B)[B

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v1, p1}, LX/0j0l;->A02([B[B)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0nju;->A00:LX/1DAN;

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

.method public final AqL([B[B)[B
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "plaintext",
            "associatedData"
        }
    .end annotation

    iget-object v2, p0, LX/0nju;->A01:[B

    array-length v1, v2

    iget-object v0, p0, LX/0nju;->A00:LX/1DAN;

    invoke-interface {v0, p1, p2}, LX/1DAN;->AqL([B[B)[B

    move-result-object v0

    if-eqz v1, :cond_0

    invoke-static {v2, v0}, LX/0hbT;->A00(Ljava/lang/Object;Ljava/lang/Object;)[B

    move-result-object v0

    :cond_0
    return-object v0
.end method
