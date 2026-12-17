.class public final LX/0bz1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/security/PrivateKey;

.field public final A01:Ljava/security/PublicKey;

.field public final A02:Ljavax/crypto/Cipher;

.field public final A03:Ljava/security/spec/ECGenParameterSpec;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "AES/GCM/NoPadding"

    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0bz1;->A02:Ljavax/crypto/Cipher;

    const-string v0, "secp256r1"

    new-instance v6, Ljava/security/spec/ECGenParameterSpec;

    invoke-direct {v6, v0}, Ljava/security/spec/ECGenParameterSpec;-><init>(Ljava/lang/String;)V

    iput-object v6, p0, LX/0bz1;->A03:Ljava/security/spec/ECGenParameterSpec;

    const-string v0, "KeyPairGenerator.EC"

    invoke-static {v0}, Ljava/security/Security;->getProviders(Ljava/lang/String;)[Ljava/security/Provider;

    move-result-object v5

    const/4 v4, 0x0

    if-nez v5, :cond_0

    new-array v5, v4, [Ljava/security/Provider;

    :cond_0
    array-length v3, v5

    const/4 v0, 0x0

    :goto_0
    if-ge v4, v3, :cond_2

    aget-object v2, v5, v4

    :try_start_0
    const-string v1, "EC"

    invoke-static {v1, v2}, Ljava/security/KeyPairGenerator;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/KeyPairGenerator;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/security/KeyPairGenerator;->initialize(Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {v1}, Ljava/security/KeyPairGeneratorSpi;->generateKeyPair()Ljava/security/KeyPair;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :goto_1
    invoke-virtual {v1}, Ljava/security/KeyPair;->getPrivate()Ljava/security/PrivateKey;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0bz1;->A00:Ljava/security/PrivateKey;

    invoke-virtual {v1}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0bz1;->A01:Ljava/security/PublicKey;

    return-void

    :cond_2
    if-nez v0, :cond_3

    const-string v1, "No provider can generate an ephemeral EC keypair"

    new-instance v0, Ljava/security/NoSuchAlgorithmException;

    invoke-direct {v0, v1}, Ljava/security/NoSuchAlgorithmException;-><init>(Ljava/lang/String;)V

    :cond_3
    throw v0
.end method
