.class public final LX/1CaM;
.super LX/0bao;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IZ)V
    .locals 1

    iput p5, p0, LX/1CaM;->$t:I

    iput-object p2, p0, LX/1CaM;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/1CaM;->A03:Ljava/lang/Object;

    iput-boolean p6, p0, LX/1CaM;->A04:Z

    iput-object p1, p0, LX/1CaM;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p4}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0faJ;)LX/0faJ;
    .locals 7

    iget v0, p0, LX/1CaM;->$t:I

    iget-object v2, p0, LX/1CaM;->A02:Ljava/lang/Object;

    move-object v4, p1

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/1CaM;->A03:Ljava/lang/Object;

    iget-boolean v6, p0, LX/1CaM;->A04:Z

    iget-object v1, p0, LX/1CaM;->A01:Ljava/lang/Object;

    const/4 v5, 0x1

    :goto_0
    new-instance v0, LX/1CaM;

    invoke-direct/range {v0 .. v6}, LX/1CaM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IZ)V

    return-object v0

    :cond_0
    iget-boolean v6, p0, LX/1CaM;->A04:Z

    iget-object v3, p0, LX/1CaM;->A03:Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/0061;->A17(Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/1CaM;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/1CaM;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v5, p1

    iget v0, v1, LX/1CaM;->$t:I

    if-eqz v0, :cond_1

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, v1, LX/1CaM;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0bat;->getContext()LX/0fhm;

    move-result-object v0

    iget-object v6, v1, LX/1CaM;->A02:Ljava/lang/Object;

    check-cast v6, LX/0Boa;

    iget-object v7, v1, LX/1CaM;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/settings2/core/services/Settings2Service;

    iget-boolean v9, v1, LX/1CaM;->A04:Z

    iget-object v5, v1, LX/1CaM;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Gbo;

    const/4 v8, 0x0

    new-instance v4, LX/0RCy;

    invoke-direct/range {v4 .. v9}, LX/0RCy;-><init>(LX/0Gbo;LX/0Boa;Lcom/instagram/settings2/core/services/Settings2Service;LX/0faJ;Z)V

    iput v2, v1, LX/1CaM;->A00:I

    invoke-static {v1, v0, v4}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_18

    return-object v3

    :cond_1
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, v1, LX/1CaM;->A00:I

    const/16 v21, 0x3

    const/16 v20, 0x2

    const/4 v7, 0x1

    const-string v3, "null cannot be cast to non-null type com.meta.kotlin.Try<com.instagram.settings2.core.data.storageresult.StorageResult<T of com.instagram.settings2.core.services.Settings2Service._s2_internal_get>, com.instagram.common.api.base.ApiError<*>>"

    if-eqz v0, :cond_4

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_2
    invoke-static {v5, v3}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v5

    check-cast v4, LX/06lk;

    instance-of v0, v4, LX/06lj;

    if-eqz v0, :cond_17

    iget-object v3, v1, LX/1CaM;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Boa;

    iget-boolean v0, v3, LX/0Boa;->A03:Z

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/1CaM;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/settings2/core/services/Settings2Service;

    iget-object v2, v0, Lcom/instagram/settings2/core/services/Settings2Service;->A03:LX/05gv;

    move-object v0, v4

    check-cast v0, LX/06lj;

    iget-object v0, v0, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BZ1;

    invoke-virtual {v2, v0, v3}, LX/05gv;->A00(LX/0BZ1;LX/0Boa;)V

    :cond_3
    iget-object v0, v1, LX/1CaM;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/settings2/core/services/Settings2Service;

    iget-object v2, v0, Lcom/instagram/settings2/core/services/Settings2Service;->A05:LX/05gw;

    move-object v0, v4

    check-cast v0, LX/06lj;

    iget-object v1, v0, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BZ1;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v3, v0}, LX/05gw;->A00(LX/0BZ1;LX/0Boa;Ljava/lang/Integer;)V

    return-object v4

    :cond_4
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v1, LX/1CaM;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Boa;

    iget-boolean v0, v2, LX/0Boa;->A03:Z

    if-eqz v0, :cond_a

    iget-boolean v0, v1, LX/1CaM;->A04:Z

    if-eqz v0, :cond_a

    iget-object v10, v1, LX/1CaM;->A03:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/settings2/core/services/Settings2Service;

    iget-object v12, v10, Lcom/instagram/settings2/core/services/Settings2Service;->A03:LX/05gv;

    const/4 v9, 0x0

    iget-object v11, v12, LX/05gv;->A00:LX/05gs;

    iget-object v0, v11, LX/05gs;->A02:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    move-object/from16 v22, v0

    invoke-virtual/range {v22 .. v22}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_0
    iget-object v13, v11, LX/05gs;->A01:Ljava/util/Map;

    invoke-static {v2}, LX/0JQz;->A00(LX/0Boa;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v13, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    move-object v15, v14

    check-cast v15, LX/0I4J;

    const/4 v8, 0x0

    if-eqz v15, :cond_12

    iget-wide v5, v11, LX/05gs;->A00:J

    iget-object v0, v15, LX/0I4J;->A01:Ljava/util/Date;

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v18

    const-wide/16 v16, 0x3e8

    mul-long v5, v5, v16

    add-long v18, v18, v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    cmp-long v0, v18, v5

    if-gez v0, :cond_11

    invoke-virtual/range {v22 .. v22}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v16

    invoke-virtual/range {v22 .. v22}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getWriteHoldCount()I

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_5

    invoke-virtual/range {v22 .. v22}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getReadHoldCount()I

    move-result v5

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v5, :cond_6

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_5
    const/4 v5, 0x0

    :cond_6
    invoke-virtual/range {v22 .. v22}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v15

    invoke-virtual {v15}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    :try_start_1
    invoke-static {v2}, LX/0JQz;->A00(LX/0Boa;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v13, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v14, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/0JQz;->A00(LX/0Boa;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v13, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    :goto_1
    if-ge v6, v5, :cond_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_8
    invoke-virtual {v15}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    goto/16 :goto_5

    :cond_9
    iget-object v0, v12, LX/05gv;->A02:LX/05gr;

    iget-boolean v0, v0, LX/05gr;->A02:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_a

    iget-object v5, v12, LX/05gv;->A01:LX/00GQ;

    if-eqz v5, :cond_a

    const-string v13, "Expected 4 bytes for Integer, got "

    const-string v14, "Empty byte array read from cache for storage "

    iget-object v8, v5, LX/00GQ;->A00:Lcom/facebook/stash/core/Stash;

    invoke-static {v2}, LX/0JQz;->A00(LX/0Boa;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0}, Lcom/facebook/stash/core/Stash;->hasKey(Ljava/lang/String;)Z

    move-result v0

    const/4 v15, 0x1

    if-eqz v0, :cond_d

    iget-object v5, v5, LX/00GQ;->A04:Lcom/instagram/settings2/core/services/SettingsServiceQplLogger;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v5, v2, v0}, Lcom/instagram/settings2/core/services/SettingsServiceQplLogger;->A03(LX/0Boa;Ljava/lang/Integer;)V

    :cond_a
    :goto_2
    iget-object v5, v2, LX/0Boa;->A00:LX/0GeI;

    sget-object v0, LX/0FMu;->A00:LX/0FMu;

    invoke-static {v5, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v1, LX/1CaM;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/settings2/core/services/Settings2Service;

    iput v7, v1, LX/1CaM;->A00:I

    invoke-virtual {v0, v2, v1}, Lcom/instagram/settings2/core/services/Settings2Service;->A03(LX/0Boa;LX/0faJ;)Ljava/lang/Object;

    move-result-object v5

    :goto_3
    if-ne v5, v4, :cond_2

    return-object v4

    :cond_b
    sget-object v0, LX/0FN1;->A00:LX/0FN1;

    invoke-static {v5, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v5, v1, LX/1CaM;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/settings2/core/services/Settings2Service;

    move/from16 v0, v20

    iput v0, v1, LX/1CaM;->A00:I

    invoke-virtual {v5, v2, v1}, Lcom/instagram/settings2/core/services/Settings2Service;->A05(LX/0Boa;LX/0faJ;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_3

    :cond_c
    sget-object v0, LX/0FN0;->A00:LX/0FN0;

    invoke-static {v5, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v5, v1, LX/1CaM;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/settings2/core/services/Settings2Service;

    move/from16 v0, v21

    iput v0, v1, LX/1CaM;->A00:I

    invoke-virtual {v5, v2, v1}, Lcom/instagram/settings2/core/services/Settings2Service;->A04(LX/0Boa;LX/0faJ;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_3

    :cond_d
    :try_start_2
    iget-object v5, v5, LX/00GQ;->A01:LX/04hu;

    invoke-static {v2}, LX/0JQz;->A00(LX/0Boa;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/04gi;->readResourceToMemory(Ljava/lang/String;)[B

    move-result-object v8

    if-eqz v8, :cond_a

    array-length v5, v8

    if-eqz v5, :cond_15

    iget-object v14, v2, LX/0Boa;->A00:LX/0GeI;

    sget-object v0, LX/0FMu;->A00:LX/0FMu;

    invoke-static {v14, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    aget-byte v0, v8, v9

    if-eq v0, v7, :cond_e

    const/4 v15, 0x0

    :cond_e
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_4

    :cond_f
    sget-object v0, LX/0FN1;->A00:LX/0FN1;

    invoke-static {v14, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-static {v0}, LX/0423;->A0l(Ljava/lang/Object;)V

    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v8, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_4

    :cond_10
    sget-object v0, LX/0FN0;->A00:LX/0FN0;

    invoke-static {v14, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v0, 0x4

    if-ne v5, v0, :cond_16

    invoke-static {v8}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :goto_4
    iget-object v0, v12, LX/05gv;->A03:Lcom/instagram/settings2/core/services/SettingsServiceQplLogger;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v0, v2, v1}, Lcom/instagram/settings2/core/services/SettingsServiceQplLogger;->A03(LX/0Boa;Ljava/lang/Integer;)V

    new-instance v8, LX/0BZ1;

    invoke-direct {v8, v5, v6}, LX/0BZ1;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11, v8, v2}, LX/05gs;->A00(LX/0BZ1;LX/0Boa;)V

    goto :goto_6

    :cond_11
    iget-object v8, v15, LX/0I4J;->A00:LX/0BZ1;

    :cond_12
    :goto_5
    if-eqz v8, :cond_9

    iget-object v0, v12, LX/05gv;->A03:Lcom/instagram/settings2/core/services/SettingsServiceQplLogger;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v0, v2, v1}, Lcom/instagram/settings2/core/services/SettingsServiceQplLogger;->A03(LX/0Boa;Ljava/lang/Integer;)V

    :goto_6
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v10, Lcom/instagram/settings2/core/services/Settings2Service;->A06:LX/05gr;

    iget-boolean v0, v0, LX/05gr;->A03:Z

    if-eqz v0, :cond_13

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_13

    iget-object v3, v10, Lcom/instagram/settings2/core/services/Settings2Service;->A0A:LX/07to;

    const/4 v1, 0x0

    new-instance v0, LX/0Ddq;

    invoke-direct {v0, v2, v10, v1, v9}, LX/0Ddq;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_13
    iget-object v1, v10, Lcom/instagram/settings2/core/services/Settings2Service;->A05:LX/05gw;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v8, v2, v0}, LX/05gw;->A00(LX/0BZ1;LX/0Boa;Ljava/lang/Integer;)V

    new-instance v4, LX/06lj;

    invoke-direct {v4, v8}, LX/06lj;-><init>(Ljava/lang/Object;)V

    return-object v4

    :cond_14
    :try_start_3
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    goto :goto_7

    :cond_15
    invoke-static {v2}, LX/0JQz;->A00(LX/0Boa;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, LX/01E6;->A0S(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_7

    :cond_16
    invoke-static {v2}, LX/0JQz;->A00(LX/0Boa;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v13}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, " for storage "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6, v5}, LX/00V9;->A0X(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_7
    throw v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v11

    sget-object v8, LX/06dz;->A01:LX/06dz;

    sget-object v9, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v10, "settings2service persistent cache read exception"

    goto :goto_8

    :catch_1
    move-exception v11

    invoke-virtual {v11}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    const-string v0, "IOException reading persistent cache: "

    invoke-static {v0, v5}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0x25d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5, v11}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v8, LX/06dz;->A01:LX/06dz;

    sget-object v9, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v10, "settings2service persistent cache read IOException"

    :goto_8
    const v13, 0x314c089e

    invoke-static {}, LX/07ow;->A01()LX/07ow;

    move-result-object v12

    invoke-virtual/range {v8 .. v13}, LX/06dz;->A0A(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_2

    :cond_17
    instance-of v0, v4, LX/00CL;

    if-nez v0, :cond_18

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_18
    return-object v4

    :catchall_0
    move-exception v0

    :goto_9
    if-ge v6, v5, :cond_19

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v6, v6, 0x1

    goto :goto_9

    :cond_19
    invoke-virtual {v15}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw v0

    :catchall_1
    move-exception v0

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v0

    :cond_1a
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
