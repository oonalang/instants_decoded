.class public final LX/0oKC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qyz;


# static fields
.field public static final A03:LX/0cji;

.field public static final A04:Ljava/lang/ThreadLocal;

.field public static final A05:[B

.field public static final A06:[B


# instance fields
.field public A00:LX/0qqA;

.field public A01:[B

.field public A02:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, LX/0cji;->A00:LX/0cji;

    sput-object v0, LX/0oKC;->A03:LX/0cji;

    const/16 v1, 0x10

    new-array v0, v1, [B

    sput-object v0, LX/0oKC;->A06:[B

    new-array v0, v1, [B

    fill-array-data v0, :array_0

    sput-object v0, LX/0oKC;->A05:[B

    new-instance v0, LX/0pVc;

    invoke-direct {v0}, LX/0pVc;-><init>()V

    sput-object v0, LX/0oKC;->A04:Ljava/lang/ThreadLocal;

    return-void

    nop

    :array_0
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x1t
    .end array-data
.end method

.method private varargs A00([[B)[B
    .locals 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "s"
        }
    .end annotation

    array-length v4, p1

    iget-object v8, p0, LX/0oKC;->A00:LX/0qqA;

    const/16 v7, 0x10

    if-nez v4, :cond_1

    sget-object v4, LX/0oKC;->A05:[B

    :cond_0
    :goto_0
    invoke-interface {v8, v4, v7}, LX/0qqA;->AbJ([BI)[B

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/0oKC;->A06:[B

    invoke-interface {v8, v0, v7}, LX/0qqA;->AbJ([BI)[B

    move-result-object v9

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_1
    add-int/lit8 v0, v4, -0x1

    if-ge v2, v0, :cond_3

    aget-object v0, p1, v2

    if-nez v0, :cond_2

    new-array v0, v3, [B

    :cond_2
    invoke-static {v9}, LX/0gOk;->A00([B)[B

    move-result-object v1

    invoke-interface {v8, v0, v7}, LX/0qqA;->AbJ([BI)[B

    move-result-object v0

    invoke-static {v1, v0}, LX/0mdT;->A01([B[B)[B

    move-result-object v9

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    aget-object v0, p1, v0

    array-length v2, v0

    if-lt v2, v7, :cond_4

    array-length v6, v9

    if-lt v2, v6, :cond_5

    sub-int v5, v2, v6

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v4

    :goto_2
    if-ge v3, v6, :cond_0

    add-int v2, v5, v3

    aget-byte v1, v4, v2

    aget-byte v0, v9, v3

    xor-int/2addr v1, v0

    int-to-byte v0, v1

    aput-byte v0, v4, v2

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    invoke-static {v0, v7}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    const/16 v0, -0x80

    aput-byte v0, v1, v2

    invoke-static {v9}, LX/0gOk;->A00([B)[B

    move-result-object v0

    invoke-static {v1, v0}, LX/0mdT;->A01([B[B)[B

    move-result-object v4

    goto :goto_0

    :cond_5
    const-string/jumbo v0, "xorEnd requires a.length >= b.length"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final B4J([B[B)[B
    .locals 10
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

    const/4 v9, 0x1

    const/4 v6, 0x0

    filled-new-array {p2}, [[B

    move-result-object v5

    array-length v7, p1

    iget-object v0, p0, LX/0oKC;->A02:[B

    array-length v1, v0

    add-int/lit8 v8, v1, 0x10

    if-lt v7, v8, :cond_3

    invoke-static {v0, p1}, LX/0n0G;->A02([B[B)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0oKC;->A04:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljavax/crypto/Cipher;

    invoke-static {p1, v1, v8}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v4

    invoke-virtual {v4}, [B->clone()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    const/16 v1, 0x8

    aget-byte v0, v3, v1

    and-int/lit8 v0, v0, 0x7f

    int-to-byte v0, v0

    aput-byte v0, v3, v1

    const/16 v1, 0xc

    aget-byte v0, v3, v1

    and-int/lit8 v0, v0, 0x7f

    int-to-byte v0, v0

    aput-byte v0, v3, v1

    iget-object v0, p0, LX/0oKC;->A01:[B

    invoke-static {v0}, LX/0C6B;->A1D([B)Ljavax/crypto/spec/SecretKeySpec;

    move-result-object v1

    new-instance v0, Ljavax/crypto/spec/IvParameterSpec;

    invoke-direct {v0, v3}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    const/4 v3, 0x2

    invoke-virtual {v2, v3, v1, v0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    sub-int/2addr v7, v8

    invoke-virtual {v2, p1, v8, v7}, Ljavax/crypto/Cipher;->doFinal([BII)[B

    move-result-object v2

    if-nez v7, :cond_0

    if-nez v2, :cond_0

    const-string/jumbo v0, "java.vendor"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "The Android Project"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-array v2, v6, [B

    :cond_0
    invoke-static {v5, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[B

    aput-object v2, v0, v9

    invoke-direct {p0, v0}, LX/0oKC;->A00([[B)[B

    move-result-object v0

    invoke-static {v4, v0}, Ljava/security/MessageDigest;->isEqual([B[B)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v2

    :cond_1
    const-string v1, "Integrity check failed."

    new-instance v0, Ljavax/crypto/AEADBadTagException;

    invoke-direct {v0, v1}, Ljavax/crypto/AEADBadTagException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string v0, "Decryption failed (OutputPrefix mismatch)."

    invoke-static {v0}, LX/0C6B;->A14(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "Ciphertext too short."

    invoke-static {v0}, LX/0C6B;->A14(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0
.end method

.method public final B9v([B[B)[B
    .locals 13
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

    const/4 v6, 0x1

    const/4 v9, 0x0

    filled-new-array {p2}, [[B

    move-result-object v1

    move-object v8, p1

    array-length v10, p1

    iget-object v4, p0, LX/0oKC;->A02:[B

    array-length v3, v4

    const v0, 0x7fffffef

    sub-int/2addr v0, v3

    if-gt v10, v0, :cond_1

    sget-object v0, LX/0oKC;->A04:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljavax/crypto/Cipher;

    const/4 v0, 0x2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[B

    aput-object p1, v0, v6

    invoke-direct {p0, v0}, LX/0oKC;->A00([[B)[B

    move-result-object v2

    invoke-virtual {v2}, [B->clone()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [B

    const/16 v1, 0x8

    aget-byte v0, v5, v1

    and-int/lit8 v0, v0, 0x7f

    int-to-byte v0, v0

    aput-byte v0, v5, v1

    const/16 v1, 0xc

    aget-byte v0, v5, v1

    and-int/lit8 v0, v0, 0x7f

    int-to-byte v0, v0

    aput-byte v0, v5, v1

    iget-object v0, p0, LX/0oKC;->A01:[B

    invoke-static {v0}, LX/0C6B;->A1D([B)Ljavax/crypto/spec/SecretKeySpec;

    move-result-object v1

    new-instance v0, Ljavax/crypto/spec/IvParameterSpec;

    invoke-direct {v0, v5}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    invoke-virtual {v7, v6, v1, v0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    array-length v1, v2

    add-int v12, v3, v1

    add-int v0, v12, v10

    invoke-static {v4, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v11

    invoke-static {v2, v9, v11, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual/range {v7 .. v12}, Ljavax/crypto/Cipher;->doFinal([BII[BI)I

    move-result v0

    if-ne v0, v10, :cond_0

    return-object v11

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
.end method
