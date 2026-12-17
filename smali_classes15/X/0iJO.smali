.class public final LX/0iJO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public volatile A01:Ljava/security/KeyStore;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x31

    invoke-static {v0}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v0

    iput-object v0, p0, LX/0iJO;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/0iJO;->A01(LX/0iJO;)Ljava/security/KeyStore;

    return-void
.end method

.method public static final A00(Ljava/security/KeyStore;)LX/12hz;
    .locals 4

    const-string v1, "USDID"

    :try_start_0
    invoke-virtual {p0, v1}, Ljava/security/KeyStore;->containsAlias(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0mzi;->A00:LX/0mzi;

    return-object v1

    :cond_0
    invoke-virtual {p0, v1}, Ljava/security/KeyStore;->getCertificate(Ljava/lang/String;)Ljava/security/cert/Certificate;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    move-result-object v2

    :goto_0
    invoke-virtual {p0, v1, v3}, Ljava/security/KeyStore;->getKey(Ljava/lang/String;[C)Ljava/security/Key;

    move-result-object v1

    instance-of v0, v1, Ljava/security/PrivateKey;

    if-eqz v0, :cond_2

    move-object v3, v1

    check-cast v3, Ljava/security/PrivateKey;

    goto :goto_1

    :cond_1
    move-object v2, v3

    goto :goto_0

    :cond_2
    :goto_1
    if-eqz v2, :cond_3

    if-eqz v3, :cond_3

    new-instance v0, Ljava/security/KeyPair;

    invoke-direct {v0, v2, v3}, Ljava/security/KeyPair;-><init>(Ljava/security/PublicKey;Ljava/security/PrivateKey;)V

    new-instance v1, LX/0mzd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0mzd;->A00:Ljava/security/KeyPair;

    goto :goto_2

    :cond_3
    sget-object v1, LX/0mzm;->A00:LX/0mzm;

    return-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    instance-of v0, v2, Ljava/security/GeneralSecurityException;

    if-nez v0, :cond_4

    instance-of v0, v2, Ljava/security/ProviderException;

    if-nez v0, :cond_4

    instance-of v0, v2, Ljava/lang/IllegalStateException;

    if-nez v0, :cond_4

    throw v2

    :cond_4
    const-string v1, "Keystore read failed"

    const-string v0, "UsdIdKeyGenerator"

    invoke-static {v0, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, LX/0myy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0myy;->A00:Ljava/lang/Exception;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/0iJO;)Ljava/security/KeyStore;
    .locals 4

    iget-object v0, p0, LX/0iJO;->A01:Ljava/security/KeyStore;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v3, p0, LX/0iJO;->A01:Ljava/security/KeyStore;

    if-nez v3, :cond_1

    const/4 v3, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, p0, LX/0iJO;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/security/KeyStore;

    iput-object v0, p0, LX/0iJO;->A01:Ljava/security/KeyStore;

    goto :goto_0
    :try_end_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    :try_start_2
    const-string v1, "UsdIdKeyGenerator"

    const-string v0, "Keystore load failed"

    invoke-static {v1, v0, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :catch_1
    move-exception v2

    const-string v1, "UsdIdKeyGenerator"

    const-string v0, "Keystore load failed"

    invoke-static {v1, v0, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :goto_0
    move-object v3, v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    :goto_1
    monitor-exit p0

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
