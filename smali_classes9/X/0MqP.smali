.class public final LX/0MqP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/0MqP;


# instance fields
.field public final A00:Ljava/security/SecureRandom;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0MqP;

    invoke-direct {v0}, LX/0MqP;-><init>()V

    sput-object v0, LX/0MqP;->A01:LX/0MqP;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    iput-object v0, p0, LX/0MqP;->A00:Ljava/security/SecureRandom;

    return-void
.end method

.method public static A00(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 4

    sget-object v0, LX/0KQA;->A00:Ljavax/crypto/SecretKey;

    const-string v0, "file"

    const/4 v2, 0x1

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    const/4 v1, 0x0

    if-eqz v2, :cond_3

    if-nez p2, :cond_3

    :cond_2
    return-object v1

    :cond_3
    const-string v0, "bkfileurl"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    sget-object v3, LX/06br;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v1, v0}, Landroid/util/Base64;->decode([BI)[B

    move-result-object p0

    invoke-static {p0}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/16 p1, 0xc

    invoke-static {p1}, LX/0Q62;->A0K(I)LX/06df;

    move-result-object v2

    invoke-virtual {v2}, LX/06dg;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :goto_0
    invoke-static {v2}, LX/0S06;->A28(Ljava/util/Collection;)[B

    move-result-object p2

    array-length v0, p0

    add-int/lit8 v0, v0, -0x1

    new-instance v2, LX/06df;

    invoke-direct {v2, p1, v0}, LX/06df;-><init>(II)V

    invoke-virtual {v2}, LX/06dg;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :goto_1
    invoke-static {v2}, LX/0S06;->A28(Ljava/util/Collection;)[B

    move-result-object p1

    new-instance p0, Ljavax/crypto/spec/IvParameterSpec;

    invoke-direct {p0, p2}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    const-string v0, "AES/GCM/NoPadding"

    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v2

    const/4 v1, 0x2

    sget-object v0, LX/0KQA;->A00:Ljavax/crypto/SecretKey;

    invoke-static {v0}, LX/0996;->A0U(Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v0, p0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {v2, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_2

    :cond_4
    iget v1, v2, LX/06dg;->A00:I

    iget v0, v2, LX/06dg;->A01:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {p0, v1, v0}, LX/0S1U;->A0r([BII)[B

    move-result-object v1

    const/4 v0, 0x0

    new-instance v2, LX/0yar;

    invoke-direct {v2, v1, v0}, LX/0yar;-><init>(Ljava/lang/Object;I)V

    goto :goto_1

    :cond_5
    iget v1, v2, LX/06dg;->A00:I

    iget v0, v2, LX/06dg;->A01:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {p0, v1, v0}, LX/0S1U;->A0r([BII)[B

    move-result-object v1

    const/4 v0, 0x0

    new-instance v2, LX/0yar;

    invoke-direct {v2, v1, v0}, LX/0yar;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    :goto_2
    return-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to decrypt encrypted file path URL: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0SAF;

    invoke-direct {v0, v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method
