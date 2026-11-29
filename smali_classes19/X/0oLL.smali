.class public final LX/0oLL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qqA;


# static fields
.field public static final A02:LX/0cji;


# instance fields
.field public final A00:Ljava/security/Key;

.field public final A01:Ljava/security/Provider;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0cji;->A00:LX/0cji;

    sput-object v0, LX/0oLL;->A02:LX/0cji;

    return-void
.end method

.method public constructor <init>(Ljava/security/Provider;[B)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "keyBytes",
            "conscrypt"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0oLL;->A02:LX/0cji;

    invoke-virtual {v0}, LX/0cji;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/0C6B;->A1D([B)Ljavax/crypto/spec/SecretKeySpec;

    move-result-object v0

    iput-object v0, p0, LX/0oLL;->A00:Ljava/security/Key;

    iput-object p1, p0, LX/0oLL;->A01:Ljava/security/Provider;

    return-void

    :cond_0
    const-string v0, "Cannot use AES-CMAC in FIPS-mode, as BoringCrypto module is not available"

    invoke-static {v0}, LX/0C6B;->A14(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final AbJ([BI)[B
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "data",
            "outputLength"
        }
    .end annotation

    const/16 v0, 0x10

    if-gt p2, v0, :cond_1

    const-string v1, "AESCMAC"

    iget-object v0, p0, LX/0oLL;->A01:Ljava/security/Provider;

    invoke-static {v1, v0}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljavax/crypto/Mac;

    move-result-object v1

    iget-object v0, p0, LX/0oLL;->A00:Ljava/security/Key;

    invoke-virtual {v1, v0}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    invoke-virtual {v1, p1}, Ljavax/crypto/Mac;->doFinal([B)[B

    move-result-object v1

    array-length v0, v1

    if-ne p2, v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {v1, p2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    return-object v0

    :cond_1
    const-string/jumbo v1, "outputLength must not be larger than 16"

    new-instance v0, Ljava/security/InvalidAlgorithmParameterException;

    invoke-direct {v0, v1}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
