.class public final LX/0jso;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/14dz;

.field public A01:LX/14dz;

.field public A02:LX/14dz;

.field public A03:LX/14dz;

.field public A04:LX/14dz;

.field public A05:LX/14dz;

.field public A06:LX/14dz;

.field public A07:LX/14dz;

.field public A08:LX/14dz;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public volatile A0A:Ljava/lang/String;

.field public volatile A0B:Ljava/lang/String;

.field public volatile A0C:Ljava/security/KeyPair;

.field public volatile A0D:Z

.field public volatile A0E:Z

.field public volatile A0F:Ljava/lang/String;

.field public volatile A0G:Z


# direct methods
.method public static final declared-synchronized A00(LX/0jso;Z)LX/0dez;
    .locals 10

    move-object v0, p0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LX/0jso;->A0C:Ljava/security/KeyPair;

    if-eqz v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    const/4 v3, 0x0

    return-object v3

    :cond_0
    :try_start_1
    iget-object v1, p0, LX/0jso;->A04:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0iJO;

    invoke-static {p0}, LX/0jso;->A03(LX/0jso;)V

    invoke-static {p0}, LX/0jso;->A01(LX/0jso;)LX/0df2;

    move-result-object v5

    iget-object v1, p0, LX/0jso;->A03:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    const/4 v8, 0x5

    invoke-static {v2}, LX/0iJO;->A01(LX/0iJO;)Ljava/security/KeyStore;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    const/4 v5, 0x0

    const/4 v7, 0x0

    new-instance v3, LX/0dez;

    move-object v6, v5

    move v8, v7

    invoke-direct/range {v3 .. v8}, LX/0dez;-><init>(Ljava/lang/Integer;Ljava/lang/Throwable;Ljava/security/KeyPair;IZ)V

    :goto_1
    iget-object v1, v3, LX/0dez;->A03:Ljava/security/KeyPair;

    iput-object v1, v0, LX/0jso;->A0C:Ljava/security/KeyPair;

    iget-object v2, v3, LX/0dez;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v2, v1, :cond_e

    iget-object v1, v0, LX/0jso;->A03:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    goto/16 :goto_8

    :cond_1
    invoke-static {v1}, LX/0iJO;->A00(Ljava/security/KeyStore;)LX/12hz;

    move-result-object v4

    instance-of v1, v4, LX/0myy;

    if-eqz v1, :cond_2

    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    check-cast v4, LX/0myy;

    iget-object v6, v4, LX/0myy;->A00:Ljava/lang/Exception;

    const/4 v7, 0x0

    const/4 v8, 0x0

    new-instance v3, LX/0dez;

    move-object v4, v3

    move v9, v8

    invoke-direct/range {v4 .. v9}, LX/0dez;-><init>(Ljava/lang/Integer;Ljava/lang/Throwable;Ljava/security/KeyPair;IZ)V

    goto :goto_1

    :cond_2
    sget-object v1, LX/0mzm;->A00:LX/0mzm;

    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v4, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    instance-of v1, v4, LX/0mzd;

    if-eqz v1, :cond_5

    if-eqz v5, :cond_4

    iget-object v3, v5, LX/0df2;->A03:LX/0oaa;

    const-string v2, "usdid_keypair_retrieval_failure_count"

    const/4 v1, 0x0

    invoke-interface {v3, v2, v1}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    invoke-virtual {v5}, LX/0df2;->A01()V

    :cond_4
    check-cast v4, LX/0mzd;

    iget-object v6, v4, LX/0mzd;->A00:Ljava/security/KeyPair;

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v5, 0x0

    const/4 v7, 0x0

    new-instance v3, LX/0dez;

    move v8, v7

    invoke-direct/range {v3 .. v8}, LX/0dez;-><init>(Ljava/lang/Integer;Ljava/lang/Throwable;Ljava/security/KeyPair;IZ)V

    goto :goto_1

    :cond_5
    sget-object v1, LX/0mzi;->A00:LX/0mzi;

    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    if-eqz v5, :cond_6

    iget-object v4, v5, LX/0df2;->A03:LX/0oaa;

    const-string v2, "usdid_keypair_retrieval_failure_count"

    const/4 v1, 0x0

    invoke-interface {v4, v2, v1}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v9

    const-wide/16 v1, 0x0

    const-string v3, "usdid_registration_timestamp"

    invoke-interface {v4, v3, v1, v2}, LX/0oaa;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    cmp-long v3, v6, v1

    const/4 p0, 0x1

    if-gtz v3, :cond_7

    goto :goto_2

    :cond_6
    const/4 v9, 0x0

    :goto_2
    const/4 p0, 0x0

    :cond_7
    if-nez p1, :cond_8

    goto/16 :goto_6

    :cond_8
    if-ge v9, v8, :cond_a

    if-eqz p0, :cond_a

    if-eqz v5, :cond_9

    monitor-enter v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v2, v5, LX/0df2;->A03:LX/0oaa;

    const-string v3, "usdid_keypair_retrieval_failure_count"

    const/4 v1, 0x0

    invoke-interface {v2, v3, v1}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-interface {v2}, LX/0oaa;->Aos()LX/06do;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    invoke-interface {v2, v3, v1}, LX/06do;->FnC(Ljava/lang/String;I)V

    invoke-interface {v2}, LX/06do;->apply()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v5

    :cond_9
    sget-object v4, LX/0009;->A0Y:Ljava/lang/Integer;

    add-int/lit8 v7, v9, 0x1

    const/4 v5, 0x0

    const/4 v8, 0x1

    new-instance v3, LX/0dez;

    move-object v6, v5

    invoke-direct/range {v3 .. v8}, LX/0dez;-><init>(Ljava/lang/Integer;Ljava/lang/Throwable;Ljava/security/KeyPair;IZ)V

    goto/16 :goto_1

    :cond_a
    const-string v6, "UsdIdKeyGenerator"

    new-instance v7, Ljava/util/Date;

    invoke-direct {v7}, Ljava/util/Date;-><init>()V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/16 v2, 0xa

    const/4 v1, 0x1

    invoke-virtual {v3, v1, v2}, Ljava/util/Calendar;->add(II)V

    invoke-virtual {v3}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v4

    const-string v2, "USDID"

    const/16 v1, 0xc

    new-instance v3, Landroid/security/keystore/KeyGenParameterSpec$Builder;

    invoke-direct {v3, v2, v1}, Landroid/security/keystore/KeyGenParameterSpec$Builder;-><init>(Ljava/lang/String;I)V

    const-string v2, "secp256r1"

    new-instance v1, Ljava/security/spec/ECGenParameterSpec;

    invoke-direct {v1, v2}, Ljava/security/spec/ECGenParameterSpec;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setAlgorithmParameterSpec(Ljava/security/spec/AlgorithmParameterSpec;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object v1

    invoke-virtual {v1, v7}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setCertificateNotBefore(Ljava/util/Date;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setCertificateNotAfter(Ljava/util/Date;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setUserAuthenticationRequired(Z)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object v2

    const-string v1, "SHA-256"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setDigests([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    const-string v2, "EC"

    const-string v1, "AndroidKeyStore"

    invoke-static {v2, v1}, Ljava/security/KeyPairGenerator;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljava/security/KeyPairGenerator;

    move-result-object v3

    invoke-virtual {v4}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->build()Landroid/security/keystore/KeyGenParameterSpec;

    move-result-object v2

    new-instance v1, Ljava/security/SecureRandom;

    invoke-direct {v1}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v3, v2, v1}, Ljava/security/KeyPairGeneratorSpi;->initialize(Ljava/security/spec/AlgorithmParameterSpec;Ljava/security/SecureRandom;)V

    invoke-virtual {v3}, Ljava/security/KeyPairGeneratorSpi;->generateKeyPair()Ljava/security/KeyPair;

    move-result-object v8

    if-eqz v8, :cond_d

    if-eqz v5, :cond_b
    :try_end_4
    .catch Ljava/security/ProviderException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-virtual {v5}, LX/0df2;->A01()V

    :cond_b
    if-eqz p0, :cond_c

    goto :goto_3

    :cond_c
    sget-object v6, LX/0009;->A0u:Ljava/lang/Integer;

    goto :goto_4

    :goto_3
    sget-object v6, LX/0009;->A15:Ljava/lang/Integer;

    :goto_4
    const/4 v7, 0x0

    new-instance v3, LX/0dez;

    move-object v5, v3

    invoke-direct/range {v5 .. v10}, LX/0dez;-><init>(Ljava/lang/Integer;Ljava/lang/Throwable;Ljava/security/KeyPair;IZ)V

    goto/16 :goto_1

    :catch_0
    move-exception v2

    const-string v1, "GeneralSecurityException"

    goto :goto_5

    :catch_1
    move-exception v2

    const-string v1, "ProviderException"

    :goto_5
    invoke-static {v6, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    sget-object v6, LX/0009;->A1G:Ljava/lang/Integer;

    goto :goto_7

    :goto_6
    sget-object v6, LX/0009;->A0j:Ljava/lang/Integer;

    :goto_7
    const/4 v7, 0x0

    new-instance v3, LX/0dez;

    move-object v5, v3

    move-object v8, v7

    invoke-direct/range {v5 .. v10}, LX/0dez;-><init>(Ljava/lang/Integer;Ljava/lang/Throwable;Ljava/security/KeyPair;IZ)V

    goto/16 :goto_1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_e
    :goto_8
    monitor-exit v0

    return-object v3

    :catchall_0
    move-exception v1

    :try_start_6
    monitor-exit v5

    goto :goto_9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_f
    :try_start_7
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    :goto_9
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_8
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    throw v1
.end method

.method public static A01(LX/0jso;)LX/0df2;
    .locals 0

    iget-object p0, p0, LX/0jso;->A07:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0df2;

    return-object p0
.end method

.method public static final A02(LX/0ghz;LX/0jso;LX/0YMO;Ljava/security/KeyPair;Ljava/util/List;IJZ)V
    .locals 21

    move-object/from16 v5, p4

    move/from16 v4, p5

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0de6;

    iget-object v2, v0, LX/0de6;->A02:Ljava/lang/Integer;

    move-object/from16 v7, p2

    iget-object v3, v7, LX/0YMO;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v3, :cond_0

    const-string v1, "sign_start"

    const v0, 0x21ec31a2

    invoke-interface {v3, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_0
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v9, 0x0

    move-object/from16 v17, p0

    move-object/from16 v6, p3

    move-object/from16 v0, v17

    invoke-static {v9, v0, v1, v6}, LX/0eDO;->A00(LX/0d8L;LX/0ghz;Ljava/lang/Integer;Ljava/security/KeyPair;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v8, p1

    iput-object v0, v8, LX/0jso;->A0F:Ljava/lang/String;

    iget-object v0, v8, LX/0jso;->A0F:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const/16 v16, 0x1

    :goto_0
    invoke-static {v8}, LX/0jso;->A03(LX/0jso;)V

    iget-boolean v0, v8, LX/0jso;->A0G:Z

    if-nez v0, :cond_3

    iget-object v0, v8, LX/0jso;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iput-boolean v1, v8, LX/0jso;->A0G:Z

    iget-object v14, v8, LX/0jso;->A0F:Ljava/lang/String;

    if-eqz v14, :cond_3

    iget-object v1, v7, LX/0YMO;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v1, :cond_1

    const v0, 0x21ec1fbd    # 1.6000383E-18f

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    :cond_1
    const-string v1, "usdid_source"

    invoke-static {v2}, LX/0ZMn;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/0YMO;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "deferred_persistence"

    move/from16 p5, p8

    invoke-static/range {p5 .. p5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/0YMO;->A01(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-object v0, v8, LX/0jso;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    const/16 v16, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    move-wide/from16 p3, p6

    iget-object v0, v8, LX/0jso;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0bfe;

    const-string v10, "https://"

    new-instance v2, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v13

    const-string v15, "app_id"

    iget-object v12, v11, LX/0bfe;->A01:LX/00AH;

    invoke-interface {v12}, LX/1Lgm;->DYm()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, LX/0Xn3;

    invoke-virtual {v0}, LX/0Xn3;->A00()LX/0d8L;

    move-result-object v0

    iget-wide v0, v0, LX/0d8L;->A00:J

    invoke-virtual {v13, v15, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "usdid_token"

    invoke-virtual {v13, v0, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v13}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0141;->A1Z(Ljava/lang/String;)[B

    move-result-object v1

    const-string v14, "POST"

    iget-object v11, v11, LX/0bfe;->A00:LX/00AH;

    invoke-interface {v11}, LX/1Lgm;->DYm()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v0, "api.accounts.meta.com"

    invoke-static {v10, v0}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v0, "/usdid/register"

    invoke-static {v0, v10}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v13, Lcom/facebook/tigon/iface/TigonRequestBuilder;

    invoke-direct {v13, v14, v0}, Lcom/facebook/tigon/iface/TigonRequestBuilder;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04zp;->A05:LX/04zp;

    iput-object v0, v13, Lcom/facebook/tigon/iface/TigonRequestBuilder;->requestCategory:LX/04zp;

    const-string v10, "Content-Type"

    const-string v0, "application/json"

    invoke-virtual {v13, v10, v0}, Lcom/facebook/tigon/iface/TigonRequestBuilder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/tigon/iface/TigonRequestBuilder;

    invoke-virtual {v13}, Lcom/facebook/tigon/iface/TigonRequestBuilder;->build()Lcom/facebook/tigon/iface/TigonRequest;

    move-result-object v13

    invoke-interface {v12}, LX/1Lgm;->DYm()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {}, LX/0256;->A0n()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    move-result-object v12

    invoke-interface {v11}, LX/1Lgm;->DYm()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, LX/1IAN;

    check-cast v0, LX/0mzp;

    iget-object v0, v0, LX/0mzp;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Nhb;

    new-instance v10, LX/07XX;

    invoke-direct {v10}, Lcom/facebook/tigon/TigonXplatBodyProvider;-><init>()V

    iput-object v1, v10, LX/07XX;->A01:[B

    iput-object v12, v10, LX/07XX;->A00:Ljava/util/concurrent/Executor;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    new-instance v1, LX/0IQI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0IQI;->A00:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-static {}, LX/0898;->A0T()Ljava/io/ByteArrayOutputStream;

    move-result-object v0

    iput-object v0, v1, LX/0IQI;->A01:Ljava/io/ByteArrayOutputStream;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :try_start_4
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :try_start_5
    invoke-interface {v11, v13, v10, v1, v12}, LX/0Nhb;->sendRequest(Lcom/facebook/tigon/iface/TigonRequest;Lcom/facebook/tigon/TigonBodyProvider;Lcom/facebook/tigon/TigonCallbacks;Ljava/util/concurrent/Executor;)Lcom/facebook/tigon/TigonRequestToken;

    goto :goto_2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catch_0
    :try_start_6
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    new-instance v0, LX/0deZ;

    invoke-direct {v0, v3, v9, v3, v3}, LX/0deZ;-><init>(ZLjava/lang/String;ZZ)V

    invoke-virtual {v2, v0}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    :goto_2
    new-instance v1, LX/0njN;

    move-object/from16 p0, v6

    move-object/from16 p1, v5

    move/from16 p2, v4

    move-object/from16 v18, v17

    move-object/from16 v19, v8

    move-object/from16 v20, v7

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v26}, LX/0njN;-><init>(LX/0ghz;LX/0jso;LX/0YMO;Ljava/security/KeyPair;Ljava/util/List;IJZ)V

    iget-object v0, v8, LX/0jso;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-static {v1, v2, v0}, Lcom/google/common/util/concurrent/Futures;->A04(LX/04ud;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    goto :goto_3
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :catch_1
    move-exception v2

    invoke-static {v2}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "failure_reason"

    invoke-virtual {v7, v0, v1}, LX/0YMO;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v3}, LX/0YMO;->A02(Z)V

    invoke-static {v8}, LX/0jso;->A03(LX/0jso;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-object v0, v8

    move-object v1, v6

    move-object v2, v5

    move v3, v4

    move-wide/from16 v4, p3

    invoke-static/range {v0 .. v5}, LX/0jso;->A05(LX/0jso;Ljava/security/KeyPair;Ljava/util/List;IJ)V

    :cond_3
    :goto_3
    iget-object v2, v7, LX/0YMO;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v2, :cond_5

    const/4 v1, 0x3

    if-eqz v16, :cond_4

    const/4 v1, 0x2

    :cond_4
    const v0, 0x21ec31a2

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_5
    invoke-static {v8}, LX/0jso;->A03(LX/0jso;)V

    return-void
.end method

.method public static A03(LX/0jso;)V
    .locals 0

    iget-object p0, p0, LX/0jso;->A08:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    return-void
.end method

.method public static final A04(LX/0jso;LX/0YMO;Ljava/security/KeyPair;Ljava/util/List;IJ)V
    .locals 21

    move-object/from16 v6, p3

    move/from16 v5, p4

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0de6;

    iget-object v10, v4, LX/0de6;->A01:LX/0ghz;

    move-object/from16 v7, p0

    iget-object v0, v7, LX/0jso;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xn3;

    invoke-virtual {v0}, LX/0Xn3;->A00()LX/0d8L;

    move-result-object v0

    iput-object v0, v10, LX/0ghz;->A00:LX/0d8L;

    iget-object v0, v4, LX/0de6;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    invoke-static {v7}, LX/0jso;->A01(LX/0jso;)LX/0df2;

    move-result-object v0

    invoke-virtual {v0, v10}, LX/0df2;->A02(LX/0ghz;)V

    :cond_0
    const/16 p4, 0x0

    :goto_0
    move-object/from16 v20, p2

    invoke-virtual/range {v20 .. v20}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    move-result-object v0

    invoke-interface {v0}, Ljava/security/Key;->getEncoded()[B

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/16 v1, 0x5f

    const/16 v0, 0x2f

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x2d

    const/16 v0, 0x2b

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/0ghz;->A04:Ljava/lang/String;

    iget-object v0, v7, LX/0jso;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00zj;

    invoke-interface {v0}, LX/00zj;->now()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/012O;->A0H(J)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v10, LX/0ghz;->A02:Ljava/lang/Long;

    move-wide/from16 v0, p5

    invoke-static {v2, v3, v0, v1}, LX/0254;->A0d(JJ)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v10, LX/0ghz;->A01:Ljava/lang/Long;

    iget-object v3, v4, LX/0de6;->A00:LX/0d8L;

    iget-object v2, v7, LX/0jso;->A08:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Xn3;

    invoke-virtual {v2}, LX/0Xn3;->A00()LX/0d8L;

    move-result-object v2

    if-eq v3, v2, :cond_1

    iget-object v13, v3, LX/0d8L;->A01:Ljava/util/List;

    if-nez v13, :cond_2

    :cond_1
    sget-object v13, LX/0BUD;->A00:LX/0BUD;

    :cond_2
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v2

    move-object/from16 v3, p1

    if-eqz v2, :cond_4

    move-object/from16 v17, v10

    move-object/from16 v18, v7

    move-object/from16 v19, v3

    move-object/from16 p0, v6

    move/from16 p1, v5

    move-wide/from16 p2, v0

    invoke-static/range {v17 .. v25}, LX/0jso;->A02(LX/0ghz;LX/0jso;LX/0YMO;Ljava/security/KeyPair;Ljava/util/List;IJZ)V

    return-void

    :cond_3
    const/16 p4, 0x1

    goto :goto_0

    :cond_4
    iget-object v9, v3, LX/0YMO;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v9, :cond_5

    const-string v8, "cross_sign_start"

    const v2, 0x21ec31a2

    invoke-interface {v9, v2, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_5
    iget-object v2, v7, LX/0jso;->A02:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/07UA;

    invoke-static {v7}, LX/0jso;->A03(LX/0jso;)V

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v8

    invoke-static {v7}, LX/0jso;->A03(LX/0jso;)V

    invoke-static {v7}, LX/0jso;->A03(LX/0jso;)V

    invoke-static {v7}, LX/0jso;->A03(LX/0jso;)V

    invoke-static {v7}, LX/0jso;->A03(LX/0jso;)V

    iget-object v2, v7, LX/0jso;->A08:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Xn3;

    check-cast v2, LX/0IQT;

    iget-object v2, v2, LX/0IQT;->A02:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/os/Handler;

    iget-object v2, v7, LX/0jso;->A03:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0ej1;

    new-instance v15, LX/10Yz;

    move-object/from16 v16, v4

    move-object/from16 v17, v10

    move-object/from16 v18, v7

    move-object/from16 v19, v3

    move-object/from16 p0, v6

    move/from16 p1, v5

    move-wide/from16 p2, v0

    invoke-direct/range {v15 .. v25}, LX/10Yz;-><init>(LX/0de6;LX/0ghz;LX/0jso;LX/0YMO;Ljava/security/KeyPair;Ljava/util/List;IJZ)V

    const/16 v20, 0x0

    const-wide/16 v16, 0x61a8

    const-wide/16 v18, 0x1388

    invoke-static {v9}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    invoke-virtual {v15, v10, v0}, LX/10Yz;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    sget-object v0, LX/06yL;->A00:LX/00w9;

    sget-object v0, LX/05sA;->A01:LX/05sA;

    invoke-static {v0}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v0

    const/4 v14, 0x0

    new-instance v7, Lcom/facebook/secure/usdid/signing/CrossSignClient$signViaBoundServiceOrBroadcast$2;

    invoke-direct/range {v7 .. v20}, Lcom/facebook/secure/usdid/signing/CrossSignClient$signViaBoundServiceOrBroadcast$2;-><init>(Landroid/content/Context;Landroid/os/Handler;LX/0ghz;LX/0ej1;LX/07UA;Ljava/util/List;LX/07nn;LX/10AB;JJZ)V

    invoke-static {v7, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method

.method public static final A05(LX/0jso;Ljava/security/KeyPair;Ljava/util/List;IJ)V
    .locals 7

    if-ltz p3, :cond_1

    add-int/lit8 v6, p3, 0x1

    move-object v5, p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v6, v0, :cond_1

    const/4 v0, 0x0

    move-object v2, p0

    iput-boolean v0, p0, LX/0jso;->A0G:Z

    iget-object v0, p0, LX/0jso;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    sget-object v1, LX/02st;->A0B:LX/02st;

    new-instance v3, LX/0YMO;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0YMO;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v1, :cond_0

    const v0, 0x21ec31a2

    invoke-virtual {v1, v0}, LX/06fb;->markerStart(I)V

    :cond_0
    move-object v4, p1

    move-wide p0, p4

    invoke-static/range {v2 .. v8}, LX/0jso;->A04(LX/0jso;LX/0YMO;Ljava/security/KeyPair;Ljava/util/List;IJ)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A06(J)V
    .locals 9

    iget-object v0, p0, LX/0jso;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    sget-object v1, LX/02st;->A0B:LX/02st;

    new-instance v5, LX/0YMO;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0YMO;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v1, :cond_0

    const v0, 0x21ec29f6

    invoke-virtual {v1, v0}, LX/06fb;->markerStart(I)V

    :cond_0
    const/4 v4, 0x0

    :try_start_0
    iget-object v0, p0, LX/0jso;->A0C:Ljava/security/KeyPair;

    if-nez v0, :cond_1

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {p0, v4}, LX/0jso;->A00(LX/0jso;Z)LX/0dez;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v3, v2, LX/0dez;->A01:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v1, "generation_failed"

    :goto_0
    const-string v0, "keypair_outcome"

    invoke-virtual {v5, v0, v1}, LX/0YMO;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_0
    const-string v1, "loaded"

    goto :goto_0

    :pswitch_1
    const-string v1, "keystore_unavailable"

    goto :goto_0

    :pswitch_2
    const-string v1, "keystore_error"

    goto :goto_0

    :pswitch_3
    const-string v1, "key_entry_unreadable"

    goto :goto_0

    :pswitch_4
    const-string v1, "alias_missing_below_threshold"

    goto :goto_0

    :pswitch_5
    const-string v1, "alias_missing"

    goto :goto_0

    :pswitch_6
    const-string v1, "generated_new_key"

    goto :goto_0

    :pswitch_7
    const-string v1, "rotated_registered_key"

    goto :goto_0

    :goto_1
    if-eq v3, v6, :cond_1

    iget v0, v2, LX/0dez;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x7d

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/0YMO;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v2, LX/0dez;->A04:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "has_registration_ts"

    invoke-virtual {v5, v0, v1}, LX/0YMO;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0dez;->A02:Ljava/lang/Throwable;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "keystore_exception"

    invoke-virtual {v5, v0, v1}, LX/0YMO;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v8, p0, LX/0jso;->A0C:Ljava/security/KeyPair;

    if-eqz v8, :cond_4

    invoke-static {p0}, LX/0jso;->A01(LX/0jso;)LX/0df2;

    move-result-object v0

    invoke-virtual {v0}, LX/0df2;->A00()LX/0ghz;

    move-result-object v3

    if-nez v3, :cond_2

    const-string v1, "no_stored_usdid"

    const-string v0, "true"

    invoke-virtual {v5, v1, v0}, LX/0YMO;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/0jso;->A03(LX/0jso;)V

    goto/16 :goto_3

    :cond_2
    iget-object v0, p0, LX/0jso;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00zj;

    invoke-interface {v0}, LX/00zj;->now()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/012O;->A0H(J)J

    move-result-wide v0

    add-long/2addr v0, p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v3, LX/0ghz;->A01:Ljava/lang/Long;

    iget-object v6, v3, LX/0ghz;->A08:Ljava/lang/String;

    if-eqz v6, :cond_3

    invoke-virtual {v8}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    move-result-object v2

    invoke-interface {v2}, Ljava/security/Key;->getEncoded()[B

    move-result-object v2

    const/16 v7, 0xb

    invoke-static {v2, v7}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v6, "."

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v6, v3, v2}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v8}, Ljava/security/KeyPair;->getPrivate()Ljava/security/PrivateKey;

    move-result-object v2

    const-string v0, "SHA256withECDSA"

    invoke-static {v0}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/security/Signature;->initSign(Ljava/security/PrivateKey;)V

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-static {v0}, LX/0996;->A0U(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/security/Signature;->update([B)V

    invoke-virtual {v1}, Ljava/security/Signature;->sign()[B

    move-result-object v0

    invoke-static {v0, v7}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v3, v6, v0}, LX/0212;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iput-object v3, p0, LX/0jso;->A0B:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {p0}, LX/0jso;->A01(LX/0jso;)LX/0df2;

    move-result-object v2

    monitor-enter v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object v0, v2, LX/0df2;->A03:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    const-string v0, "usdid_lite_token"

    invoke-interface {v1, v0, v3}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/06do;->apply()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    monitor-exit v2

    invoke-static {p0}, LX/0jso;->A03(LX/0jso;)V

    goto :goto_2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_0
    move-exception v0

    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catch_0
    :try_start_8
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    iget-object v0, p0, LX/0jso;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    goto :goto_3
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catch_1
    move-exception v2

    :try_start_9
    invoke-static {p0}, LX/0jso;->A03(LX/0jso;)V

    const-string v1, "IgUsdidSdkJWSManager"

    const-string v0, "lite token generation failed"

    invoke-static {v1, v0, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0jso;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    goto :goto_3

    :goto_2
    const/4 v4, 0x1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :cond_4
    :goto_3
    iget-object v2, v5, LX/0YMO;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v2, :cond_5

    invoke-static {v4}, LX/0951;->A10(I)S

    move-result v1

    const v0, 0x21ec29f6

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_5
    invoke-static {p0}, LX/0jso;->A03(LX/0jso;)V

    return-void

    :catchall_1
    move-exception v3

    goto :goto_4

    :catchall_2
    move-exception v3

    const/4 v4, 0x1

    :goto_4
    iget-object v2, v5, LX/0YMO;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v2, :cond_6

    invoke-static {v4}, LX/0951;->A10(I)S

    move-result v1

    const v0, 0x21ec29f6

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_6
    throw v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
