.class public final LX/0nke;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1DaL;


# instance fields
.field public A00:LX/0WGI;

.field public A01:LX/0Zl1;

.field public A02:LX/0Zl1;

.field public A03:LX/0cfW;


# virtual methods
.method public final Akg([B[B)[B
    .locals 2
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

    iget-object v0, p0, LX/0nke;->A03:LX/0cfW;

    invoke-virtual {v0, p1}, LX/0cfW;->A00([B)Ljava/lang/Iterable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :catch_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WGI;

    :try_start_0
    iget-object v0, v0, LX/0WGI;->A00:LX/1DaL;

    invoke-interface {v0, p1, p2}, LX/1DaL;->Akg([B[B)[B

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    const-string v0, "decryption failed"

    invoke-static {v0}, LX/0898;->A0w(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0
.end method

.method public final AqM([B[B)[B
    .locals 1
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

    :try_start_0
    iget-object v0, p0, LX/0nke;->A00:LX/0WGI;

    iget-object v0, v0, LX/0WGI;->A00:LX/1DaL;

    invoke-interface {v0, p1, p2}, LX/1DaL;->AqM([B[B)[B

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    throw v0
.end method
