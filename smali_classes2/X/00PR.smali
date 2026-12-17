.class public final LX/00PR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/00SO;

.field public final A01:LX/00SL;

.field public final A02:LX/00SN;

.field public final A03:LX/00SK;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/security/KeyPair;

.field public final A06:Ljava/security/interfaces/ECPrivateKey;

.field public final A07:Ljava/security/interfaces/ECPublicKey;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    new-instance v1, LX/00PS;

    .line 268435460
    .line 268435461
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 268435462
    .line 268435463
    .line 268435464
    iput-object p1, v1, LX/00PS;->A00:Landroid/content/Context;

    .line 268435465
    .line 268435466
    const/4 v0, 0x0

    .line 268435467
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435468
    .line 268435469
    const/4 v0, 0x0

    .line 268435470
    new-instance v3, LX/00PU;

    .line 268435471
    .line 268435472
    invoke-direct {v3, v1, v0}, LX/00PU;-><init>(LX/00PT;Ljava/lang/String;)V

    .line 268435473
    .line 268435474
    .line 268435475
    iget-object v2, v3, LX/00PU;->A01:Ljava/security/KeyPair;

    .line 268435476
    .line 268435477
    iput-object v2, p0, LX/00PR;->A05:Ljava/security/KeyPair;

    .line 268435478
    .line 268435479
    invoke-virtual {v2}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    .line 268435480
    .line 268435481
    .line 268435482
    move-result-object v0

    .line 268435483
    instance-of v0, v0, Ljava/security/interfaces/ECPublicKey;

    .line 268435484
    .line 268435485
    if-eqz v0, :cond_1

    .line 268435486
    .line 268435487
    invoke-virtual {v2}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    .line 268435488
    .line 268435489
    .line 268435490
    move-result-object v1

    .line 268435491
    const-string v0, "null cannot be cast to non-null type java.security.interfaces.ECPublicKey"

    .line 268435492
    .line 268435493
    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 268435494
    .line 268435495
    .line 268435496
    check-cast v1, Ljava/security/interfaces/ECPublicKey;

    .line 268435497
    .line 268435498
    iput-object v1, p0, LX/00PR;->A07:Ljava/security/interfaces/ECPublicKey;

    .line 268435499
    .line 268435500
    invoke-interface {v1}, Ljava/security/interfaces/ECPublicKey;->getW()Ljava/security/spec/ECPoint;

    .line 268435501
    .line 268435502
    .line 268435503
    move-result-object v0

    .line 268435504
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 268435505
    .line 268435506
    .line 268435507
    invoke-static {v0}, LX/00SJ;->A00(Ljava/security/spec/ECPoint;)V

    .line 268435508
    .line 268435509
    .line 268435510
    invoke-virtual {v2}, Ljava/security/KeyPair;->getPrivate()Ljava/security/PrivateKey;

    .line 268435511
    .line 268435512
    .line 268435513
    move-result-object v0

    .line 268435514
    instance-of v0, v0, Ljava/security/interfaces/ECPrivateKey;

    .line 268435515
    .line 268435516
    if-eqz v0, :cond_0

    .line 268435517
    .line 268435518
    invoke-virtual {v2}, Ljava/security/KeyPair;->getPrivate()Ljava/security/PrivateKey;

    .line 268435519
    .line 268435520
    .line 268435521
    move-result-object v1

    .line 268435522
    const-string v0, "null cannot be cast to non-null type java.security.interfaces.ECPrivateKey"

    .line 268435523
    .line 268435524
    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 268435525
    .line 268435526
    .line 268435527
    check-cast v1, Ljava/security/interfaces/ECPrivateKey;

    .line 268435528
    .line 268435529
    iput-object v1, p0, LX/00PR;->A06:Ljava/security/interfaces/ECPrivateKey;

    .line 268435530
    .line 268435531
    iget-object v0, v3, LX/00PU;->A00:Ljava/lang/String;

    .line 268435532
    .line 268435533
    iput-object v0, p0, LX/00PR;->A04:Ljava/lang/String;

    .line 268435534
    .line 268435535
    sget-object v0, LX/00SK;->A04:LX/00SK;

    .line 268435536
    .line 268435537
    iput-object v0, p0, LX/00PR;->A03:LX/00SK;

    .line 268435538
    .line 268435539
    sget-object v0, LX/00SL;->A05:LX/00SL;

    .line 268435540
    .line 268435541
    iput-object v0, p0, LX/00PR;->A01:LX/00SL;

    .line 268435542
    .line 268435543
    sget-object v0, LX/00SN;->A05:LX/00SN;

    .line 268435544
    .line 268435545
    iput-object v0, p0, LX/00PR;->A02:LX/00SN;

    .line 268435546
    .line 268435547
    sget-object v0, LX/00SO;->A06:LX/00SO;

    .line 268435548
    .line 268435549
    iput-object v0, p0, LX/00PR;->A00:LX/00SO;

    .line 268435550
    .line 268435551
    return-void

    .line 268435552
    :cond_0
    const-string v1, "Key retrieved from keystore is not an ECPrivateKey"

    .line 268435553
    .line 268435554
    new-instance v0, Ljava/security/KeyStoreException;

    .line 268435555
    .line 268435556
    invoke-direct {v0, v1}, Ljava/security/KeyStoreException;-><init>(Ljava/lang/String;)V

    .line 268435557
    .line 268435558
    .line 268435559
    throw v0

    .line 268435560
    :cond_1
    const-string v1, "Key retrieved from keystore is not an ECPublicKey"

    .line 268435561
    .line 268435562
    new-instance v0, Ljava/security/KeyStoreException;

    .line 268435563
    .line 268435564
    invoke-direct {v0, v1}, Ljava/security/KeyStoreException;-><init>(Ljava/lang/String;)V

    .line 268435565
    .line 268435566
    .line 268435567
    throw v0
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    const/16 v0, 0x1bb

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v5

    const-string v4, "\n                    ECP Exception: "

    const-string v3, "\n                    Cask Exception: "

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :try_start_0
    new-instance v1, LX/00PS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/00PS;->A00:Landroid/content/Context;
    :try_end_0
    .catch LX/01AE; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/security/KeyStoreException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    new-instance v2, LX/00PU;

    invoke-direct {v2, v1, p2}, LX/00PU;-><init>(LX/00PT;Ljava/lang/String;)V

    goto :goto_0
    :try_end_1
    .catch LX/01AE; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/security/KeyStoreException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    :try_start_2
    invoke-static {p1}, LX/0ZEQ;->A00(Landroid/content/Context;)LX/0mmr;

    move-result-object v0

    new-instance v2, LX/00PU;

    invoke-direct {v2, v0, p2}, LX/00PU;-><init>(LX/00PT;Ljava/lang/String;)V

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0xpO;->A1Y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/security/KeyStoreException;

    invoke-direct {v0, v1}, Ljava/security/KeyStoreException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_2
    move-exception v1

    :try_start_3
    invoke-static {p1}, LX/0ZEQ;->A00(Landroid/content/Context;)LX/0mmr;

    move-result-object v0

    new-instance v2, LX/00PU;

    invoke-direct {v2, v0, p2}, LX/00PU;-><init>(LX/00PT;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    :goto_0
    iget-object v2, v2, LX/00PU;->A01:Ljava/security/KeyPair;

    iput-object v2, p0, LX/00PR;->A05:Ljava/security/KeyPair;

    invoke-virtual {v2}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    move-result-object v0

    instance-of v0, v0, Ljava/security/interfaces/ECPublicKey;

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type java.security.interfaces.ECPublicKey"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/security/interfaces/ECPublicKey;

    iput-object v1, p0, LX/00PR;->A07:Ljava/security/interfaces/ECPublicKey;

    invoke-interface {v1}, Ljava/security/interfaces/ECPublicKey;->getW()Ljava/security/spec/ECPoint;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/00SJ;->A00(Ljava/security/spec/ECPoint;)V

    invoke-virtual {v2}, Ljava/security/KeyPair;->getPrivate()Ljava/security/PrivateKey;

    move-result-object v0

    instance-of v0, v0, Ljava/security/interfaces/ECPrivateKey;

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Ljava/security/KeyPair;->getPrivate()Ljava/security/PrivateKey;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type java.security.interfaces.ECPrivateKey"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/security/interfaces/ECPrivateKey;

    iput-object v1, p0, LX/00PR;->A06:Ljava/security/interfaces/ECPrivateKey;

    const/16 v2, 0x10

    :try_start_4
    invoke-static {p3, v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v4

    const-wide/16 v6, 0xff

    const/16 v0, 0x8

    shr-long v0, v4, v0

    and-long/2addr v6, v0

    shr-long v2, v4, v2

    const-wide/32 v9, 0xffff

    and-long/2addr v2, v9

    const/16 v0, 0x20

    shr-long v0, v4, v0

    and-long/2addr v0, v9

    const/16 v8, 0x30

    shr-long/2addr v4, v8

    and-long/2addr v4, v9

    long-to-int v8, v6

    int-to-byte v6, v8

    sget-object v7, LX/00SK;->A01:Ljava/util/HashMap;

    invoke-static {v6}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/00SK;

    if-eqz v6, :cond_2

    iput-object v6, p0, LX/00PR;->A03:LX/00SK;

    long-to-int v6, v2

    sget-object v3, LX/00SO;->A03:Ljava/util/HashMap;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00SO;

    if-eqz v2, :cond_1

    iput-object v2, p0, LX/00PR;->A00:LX/00SO;

    long-to-int v2, v0

    sget-object v1, LX/00SN;->A02:Ljava/util/HashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00SN;

    if-eqz v0, :cond_3

    iput-object v0, p0, LX/00PR;->A02:LX/00SN;

    long-to-int v0, v4

    sget-object v1, LX/00SL;->A02:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00SL;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/00PR;->A01:LX/00SL;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    iput-object p2, p0, LX/00PR;->A04:Ljava/lang/String;

    return-void

    :cond_0
    :try_start_5
    const-string v0, "Algorithm kdf does not exist for value"

    new-instance v1, Ljava/security/NoSuchAlgorithmException;

    invoke-direct {v1, v0}, Ljava/security/NoSuchAlgorithmException;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const-string v0, "Algorithm aead does not exist for value"

    new-instance v1, Ljava/security/NoSuchAlgorithmException;

    invoke-direct {v1, v0}, Ljava/security/NoSuchAlgorithmException;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const-string v0, "Algorithm mode does not exist for value"

    new-instance v1, Ljava/security/NoSuchAlgorithmException;

    invoke-direct {v1, v0}, Ljava/security/NoSuchAlgorithmException;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const-string v0, "Algorithm kdf does not exist for value"

    new-instance v1, Ljava/security/NoSuchAlgorithmException;

    invoke-direct {v1, v0}, Ljava/security/NoSuchAlgorithmException;-><init>(Ljava/lang/String;)V

    :goto_1
    throw v1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    :catch_3
    move-exception v2

    const-string v1, "Error parsing ciphersuite string: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/security/NoSuchAlgorithmException;

    invoke-direct {v0, v1, v2}, Ljava/security/NoSuchAlgorithmException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_4
    const-string v1, "Key retrieved from keystore is not an ECPrivateKey"

    new-instance v0, Ljava/security/KeyStoreException;

    invoke-direct {v0, v1}, Ljava/security/KeyStoreException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    const-string v1, "Key retrieved from keystore is not an ECPublicKey"

    new-instance v0, Ljava/security/KeyStoreException;

    invoke-direct {v0, v1}, Ljava/security/KeyStoreException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_4
    move-exception v0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0xpO;->A1Y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/security/KeyStoreException;

    invoke-direct {v0, v1}, Ljava/security/KeyStoreException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final A00()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/00PR;->A05:Ljava/security/KeyPair;

    invoke-virtual {v1}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    move-result-object v0

    instance-of v0, v0, Ljava/security/interfaces/ECPublicKey;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type java.security.interfaces.ECPublicKey"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/security/interfaces/ECPublicKey;

    invoke-interface {v1}, Ljava/security/interfaces/ECPublicKey;->getW()Ljava/security/spec/ECPoint;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/00SJ;->A01(Ljava/security/spec/ECPoint;)[B

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const-string v1, "Non-EC keys are not supported for encoding"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A01()Ljava/lang/String;
    .locals 9

    iget-object v0, p0, LX/00PR;->A01:LX/00SL;

    iget v0, v0, LX/00SL;->A01:I

    int-to-long v7, v0

    const/16 v0, 0x30

    shl-long/2addr v7, v0

    iget-object v0, p0, LX/00PR;->A02:LX/00SN;

    iget v0, v0, LX/00SN;->A01:I

    int-to-long v5, v0

    const/16 v0, 0x20

    shl-long/2addr v5, v0

    iget-object v0, p0, LX/00PR;->A00:LX/00SO;

    iget v0, v0, LX/00SO;->A02:I

    int-to-long v3, v0

    const/16 v0, 0x10

    shl-long/2addr v3, v0

    iget-object v0, p0, LX/00PR;->A03:LX/00SK;

    iget-byte v0, v0, LX/00SK;->A00:B

    int-to-long v1, v0

    const/16 v0, 0x8

    shl-long/2addr v1, v0

    add-long/2addr v7, v5

    add-long/2addr v7, v3

    add-long/2addr v7, v1

    invoke-static {v7, v8}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0
.end method
