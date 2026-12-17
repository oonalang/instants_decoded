.class public final Lcom/meta/genai/c2pa/AndroidKeystoreProvenanceSigner;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/meta/genai/c2pa/ProvenanceSigner;


# static fields
.field public static final Companion:LX/0MoH;

.field public static final DEFAULT_ALIAS:Ljava/lang/String; = "com.meta.genai.c2pa.es256"

.field public static final P256_PARAMETERS$delegate:LX/14dz;


# instance fields
.field public final certificates:[B

.field public final privateKey:Ljava/security/PrivateKey;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0MoH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/genai/c2pa/AndroidKeystoreProvenanceSigner;->Companion:LX/0MoH;

    const/16 v0, 0x59

    invoke-static {v0}, LX/01I3;->A0z(I)LX/0vnN;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    sput-object v0, Lcom/meta/genai/c2pa/AndroidKeystoreProvenanceSigner;->P256_PARAMETERS$delegate:LX/14dz;

    return-void
.end method

.method public constructor <init>(Ljava/security/PrivateKey;[B)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/genai/c2pa/AndroidKeystoreProvenanceSigner;->privateKey:Ljava/security/PrivateKey;

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/meta/genai/c2pa/AndroidKeystoreProvenanceSigner;->certificates:[B

    return-void
.end method

.method public synthetic constructor <init>(Ljava/security/PrivateKey;[BLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 268435456
    invoke-direct {p0, p1, p2}, Lcom/meta/genai/c2pa/AndroidKeystoreProvenanceSigner;-><init>(Ljava/security/PrivateKey;[B)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public static final synthetic access$getP256_PARAMETERS$delegate$cp()LX/14dz;
    .locals 1

    sget-object v0, Lcom/meta/genai/c2pa/AndroidKeystoreProvenanceSigner;->P256_PARAMETERS$delegate:LX/14dz;

    return-object v0
.end method

.method public static final create()Lcom/meta/genai/c2pa/AndroidKeystoreProvenanceSigner;
    .locals 5

    const-string v0, "AndroidKeyStore"

    invoke-static {v0}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V

    const-string v0, "com.meta.genai.c2pa.es256"

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0MoH;->A01()Ljava/security/KeyPair;

    move-result-object v1

    invoke-virtual {v2, v0}, Ljava/security/KeyStore;->getCertificateChain(Ljava/lang/String;)[Ljava/security/cert/Certificate;

    move-result-object v4

    if-eqz v4, :cond_0

    array-length v0, v4

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/security/KeyPair;->getPrivate()Ljava/security/PrivateKey;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v2, "\n"

    const/16 v0, 0x7e

    new-instance v1, LX/0osk;

    invoke-direct {v1, v0}, LX/0osk;-><init>(I)V

    const-string v0, ""

    invoke-static {v2, v0, v0, v1, v4}, LX/0S1U;->A0H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/06br;->A01:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    new-instance v0, Lcom/meta/genai/c2pa/AndroidKeystoreProvenanceSigner;

    invoke-direct {v0, v3, v1}, Lcom/meta/genai/c2pa/AndroidKeystoreProvenanceSigner;-><init>(Ljava/security/PrivateKey;[B)V

    return-object v0

    :cond_0
    const-string v0, "A signing certificate chain is required"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final fromAlias(Ljava/lang/String;[B)Lcom/meta/genai/c2pa/AndroidKeystoreProvenanceSigner;
    .locals 3

    sget-object v2, Lcom/meta/genai/c2pa/AndroidKeystoreProvenanceSigner;->Companion:LX/0MoH;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "AndroidKeyStore"

    invoke-static {v0}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V

    const/16 v0, 0x23

    invoke-static {v2, v0}, LX/01I3;->A1H(Ljava/lang/Object;I)LX/0Sbo;

    move-result-object v0

    invoke-static {p0, v1, v0, p1}, LX/0MoH;->A00(Ljava/lang/String;Ljava/security/KeyStore;Lkotlin/jvm/functions/Function1;[B)Lcom/meta/genai/c2pa/AndroidKeystoreProvenanceSigner;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "A Keystore alias is required"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final declared-synchronized getOrCreate()Lcom/meta/genai/c2pa/AndroidKeystoreProvenanceSigner;
    .locals 9

    const-class v8, Lcom/meta/genai/c2pa/AndroidKeystoreProvenanceSigner;

    monitor-enter v8

    :try_start_0
    sget-object v5, Lcom/meta/genai/c2pa/AndroidKeystoreProvenanceSigner;->Companion:LX/0MoH;

    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v0, "AndroidKeyStore"

    invoke-static {v0}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    move-result-object v7

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V

    const/16 v0, 0x24

    invoke-static {v5, v0}, LX/01I3;->A1H(Ljava/lang/Object;I)LX/0Sbo;

    move-result-object v6

    const-string v4, "com.meta.genai.c2pa.es256"

    invoke-virtual {v7, v4}, Ljava/security/KeyStore;->containsAlias(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0MoH;->A01()Ljava/security/KeyPair;

    :cond_0
    invoke-virtual {v7, v4}, Ljava/security/KeyStore;->getCertificateChain(Ljava/lang/String;)[Ljava/security/cert/Certificate;

    move-result-object v3

    if-eqz v3, :cond_1

    array-length v0, v3

    if-eqz v0, :cond_1

    const-string v2, "\n"

    const/16 v0, 0x7e

    new-instance v1, LX/0osk;

    invoke-direct {v1, v0}, LX/0osk;-><init>(I)V

    const-string v0, ""

    invoke-static {v2, v0, v0, v1, v3}, LX/0S1U;->A0H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/06br;->A01:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v4, v7, v6, v0}, LX/0MoH;->A00(Ljava/lang/String;Ljava/security/KeyStore;Lkotlin/jvm/functions/Function1;[B)Lcom/meta/genai/c2pa/AndroidKeystoreProvenanceSigner;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v8

    return-object v0

    :cond_1
    :try_start_3
    const-string v0, "A signing certificate chain is required"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method


# virtual methods
.method public algorithm()Ljava/lang/String;
    .locals 1

    const-string v0, "es256"

    return-object v0
.end method

.method public certificateChainPem()[B
    .locals 2

    iget-object v1, p0, Lcom/meta/genai/c2pa/AndroidKeystoreProvenanceSigner;->certificates:[B

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0
.end method

.method public sign([B)[B
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "SHA256withECDSA"

    invoke-static {v0}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    move-result-object v1

    iget-object v0, p0, Lcom/meta/genai/c2pa/AndroidKeystoreProvenanceSigner;->privateKey:Ljava/security/PrivateKey;

    invoke-virtual {v1, v0}, Ljava/security/Signature;->initSign(Ljava/security/PrivateKey;)V

    invoke-virtual {v1, p1}, Ljava/security/Signature;->update([B)V

    invoke-virtual {v1}, Ljava/security/Signature;->sign()[B

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    array-length v4, v5

    const/16 v0, 0x8

    if-gt v0, v4, :cond_2

    const/16 v0, 0x49

    if-ge v4, v0, :cond_2

    aget-byte v1, v5, v6

    const/16 v0, 0x30

    if-ne v1, v0, :cond_2

    const/4 v0, 0x1

    aget-byte v0, v5, v0

    and-int/lit16 v1, v0, 0xff

    const/4 v3, 0x2

    sub-int v0, v4, v3

    if-ne v1, v0, :cond_1

    const/16 v0, 0x40

    new-array v2, v0, [B

    new-instance v1, LX/05fl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/05fl;->A00:I

    invoke-static {v1, v5, v2, v6}, LX/0Jr5;->A00(LX/05fl;[B[BI)V

    const/16 v0, 0x20

    invoke-static {v1, v5, v2, v0}, LX/0Jr5;->A00(LX/05fl;[B[BI)V

    iget v0, v1, LX/05fl;->A00:I

    if-ne v0, v4, :cond_0

    return-object v2

    :cond_0
    const-string v0, "Trailing ES256 DER data"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "Invalid ES256 DER length"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "Invalid ES256 DER sequence"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
