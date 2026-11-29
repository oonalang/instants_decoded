.class public final LX/0oJg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qyx;


# static fields
.field public static final A02:LX/0cji;


# instance fields
.field public A00:Ljavax/crypto/SecretKey;

.field public A01:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0cji;->A01:LX/0cji;

    sput-object v0, LX/0oJg;->A02:LX/0cji;

    return-void
.end method


# virtual methods
.method public final B4I([B[B)[B
    .locals 7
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

    if-eqz p1, :cond_2

    array-length v6, p1

    iget-object v1, p0, LX/0oJg;->A01:[B

    array-length v5, v1

    add-int/lit8 v0, v5, 0x1c

    if-lt v6, v0, :cond_1

    invoke-static {v1, p1}, LX/0n0G;->A02([B[B)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v4, 0xc

    invoke-static {p1, v5, v4}, LX/0khJ;->A00([BII)Ljava/security/spec/AlgorithmParameterSpec;

    move-result-object v3

    sget-object v0, LX/0khJ;->A00:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljavax/crypto/Cipher;

    const/4 v1, 0x2

    iget-object v0, p0, LX/0oJg;->A00:Ljavax/crypto/SecretKey;

    invoke-static {v0, v3, v2, p2, v1}, LX/0C7U;->A1S(Ljava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;Ljavax/crypto/Cipher;[BI)V

    add-int/lit8 v0, v5, 0xc

    sub-int/2addr v6, v5

    sub-int/2addr v6, v4

    invoke-virtual {v2, p1, v0, v6}, Ljavax/crypto/Cipher;->doFinal([BII)[B

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "Decryption failed (OutputPrefix mismatch)."

    invoke-static {v0}, LX/0C6B;->A14(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_1
    const-string/jumbo v0, "ciphertext too short"

    invoke-static {v0}, LX/0C6B;->A14(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_2
    const-string/jumbo v0, "ciphertext is null"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public final B9u([B[B)[B
    .locals 12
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

    move-object v7, p1

    if-eqz p1, :cond_2

    const/16 v5, 0xc

    invoke-static {v5}, LX/0khb;->A00(I)[B

    move-result-object v4

    const/4 v8, 0x0

    array-length v0, v4

    invoke-static {v4, v8, v0}, LX/0khJ;->A00([BII)Ljava/security/spec/AlgorithmParameterSpec;

    move-result-object v2

    sget-object v0, LX/0khJ;->A00:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljavax/crypto/Cipher;

    const/4 v1, 0x1

    iget-object v0, p0, LX/0oJg;->A00:Ljavax/crypto/SecretKey;

    invoke-static {v0, v2, v6, p2, v1}, LX/0C7U;->A1S(Ljava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;Ljavax/crypto/Cipher;[BI)V

    array-length v9, p1

    invoke-virtual {v6, v9}, Ljavax/crypto/Cipher;->getOutputSize(I)I

    move-result v3

    iget-object v2, p0, LX/0oJg;->A01:[B

    array-length v1, v2

    const v0, 0x7ffffff3

    sub-int/2addr v0, v1

    if-gt v3, v0, :cond_1

    add-int/lit8 v11, v1, 0xc

    add-int v0, v11, v3

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v10

    invoke-static {v4, v8, v10, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual/range {v6 .. v11}, Ljavax/crypto/Cipher;->doFinal([BII[BI)I

    move-result v0

    if-ne v0, v3, :cond_0

    return-object v10

    :cond_0
    const-string/jumbo v0, "not enough data written"

    invoke-static {v0}, LX/0C6B;->A14(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_1
    const-string/jumbo v0, "plaintext too long"

    invoke-static {v0}, LX/0C6B;->A14(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_2
    const-string/jumbo v0, "plaintext is null"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
