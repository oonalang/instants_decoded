.class public final LX/0ygn;
.super LX/0zA4;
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
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V
    .locals 1

    iput p5, p0, LX/0ygn;->$t:I

    iput-object p2, p0, LX/0ygn;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0ygn;->A03:Ljava/lang/Object;

    iput-boolean p6, p0, LX/0ygn;->A04:Z

    iput-object p1, p0, LX/0ygn;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(LX/07nn;)LX/07nn;
    .locals 7

    iget v0, p0, LX/0ygn;->$t:I

    iget-object v2, p0, LX/0ygn;->A02:Ljava/lang/Object;

    move-object v4, p1

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0ygn;->A03:Ljava/lang/Object;

    iget-boolean v6, p0, LX/0ygn;->A04:Z

    iget-object v1, p0, LX/0ygn;->A01:Ljava/lang/Object;

    const/4 v5, 0x1

    :goto_0
    new-instance v0, LX/0ygn;

    invoke-direct/range {v0 .. v6}, LX/0ygn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    return-object v0

    :cond_0
    iget-boolean v6, p0, LX/0ygn;->A04:Z

    iget-object v3, p0, LX/0ygn;->A03:Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/07nn;

    invoke-virtual {p0, p1}, LX/0va7;->create(LX/07nn;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0ygn;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ygn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v4, p0

    move-object/from16 v3, p1

    iget v0, v4, LX/0ygn;->$t:I

    if-eqz v0, :cond_1

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, v4, LX/0ygn;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/0vAV;->getContext()LX/11zG;

    move-result-object v0

    iget-object v7, v4, LX/0ygn;->A02:Ljava/lang/Object;

    iget-object v6, v4, LX/0ygn;->A03:Ljava/lang/Object;

    iget-boolean v11, v4, LX/0ygn;->A04:Z

    iget-object v8, v4, LX/0ygn;->A01:Ljava/lang/Object;

    const/4 v9, 0x0

    const/4 v10, 0x2

    new-instance v5, LX/0AHb;

    invoke-direct/range {v5 .. v11}, LX/0AHb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    iput v1, v4, LX/0ygn;->A00:I

    invoke-static {v4, v0, v5}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_18

    return-object v2

    :cond_1
    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v0, v4, LX/0ygn;->A00:I

    const/16 v21, 0x3

    const/4 v9, 0x2

    const/4 v7, 0x1

    const-string v6, "null cannot be cast to non-null type com.meta.kotlin.Try<com.instagram.settings2.core.data.storageresult.StorageResult<T of com.instagram.settings2.core.services.Settings2Service._s2_internal_get>, com.instagram.common.api.base.ApiError<*>>"

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2
    invoke-static {v3, v6}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, v3

    check-cast v8, LX/06le;

    instance-of v0, v8, LX/06ld;

    if-eqz v0, :cond_17

    iget-object v3, v4, LX/0ygn;->A02:Ljava/lang/Object;

    check-cast v3, LX/0H2b;

    iget-boolean v0, v3, LX/0H2b;->A03:Z

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/0ygn;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/settings2/core/services/Settings2Service;

    iget-object v1, v0, Lcom/instagram/settings2/core/services/Settings2Service;->A03:LX/05gt;

    move-object v0, v8

    check-cast v0, LX/06ld;

    iget-object v0, v0, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FO6;

    invoke-virtual {v1, v0, v3}, LX/05gt;->A00(LX/0FO6;LX/0H2b;)V

    :cond_3
    iget-object v0, v4, LX/0ygn;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/settings2/core/services/Settings2Service;

    iget-object v2, v0, Lcom/instagram/settings2/core/services/Settings2Service;->A05:LX/05gv;

    move-object v0, v8

    check-cast v0, LX/06ld;

    iget-object v1, v0, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FO6;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v3, v0}, LX/05gv;->A00(LX/0FO6;LX/0H2b;Ljava/lang/Integer;)V

    return-object v8

    :cond_4
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v4, LX/0ygn;->A02:Ljava/lang/Object;

    check-cast v5, LX/0H2b;

    iget-boolean v0, v5, LX/0H2b;->A03:Z

    if-eqz v0, :cond_a

    iget-boolean v0, v4, LX/0ygn;->A04:Z

    if-eqz v0, :cond_a

    iget-object v11, v4, LX/0ygn;->A03:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/settings2/core/services/Settings2Service;

    iget-object v12, v11, Lcom/instagram/settings2/core/services/Settings2Service;->A03:LX/05gt;

    const/16 v20, 0x0

    iget-object v3, v12, LX/05gt;->A00:LX/05gr;

    iget-object v0, v3, LX/05gr;->A02:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    move-object/from16 v22, v0

    invoke-virtual/range {v22 .. v22}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_0
    iget-object v13, v3, LX/05gr;->A01:Ljava/util/Map;

    invoke-static {v5}, LX/0a5y;->A00(LX/0H2b;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v13, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    move-object v15, v14

    check-cast v15, LX/0GF4;

    const/4 v10, 0x0

    if-eqz v15, :cond_12

    iget-wide v1, v3, LX/05gr;->A00:J

    iget-object v0, v15, LX/0GF4;->A01:Ljava/util/Date;

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v18

    const-wide/16 v16, 0x3e8

    mul-long v1, v1, v16

    add-long v18, v18, v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    cmp-long v0, v18, v1

    if-gez v0, :cond_11

    invoke-virtual/range {v22 .. v22}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v16

    invoke-virtual/range {v22 .. v22}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getWriteHoldCount()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_5

    invoke-virtual/range {v22 .. v22}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getReadHoldCount()I

    move-result v1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v1, :cond_6

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_5
    const/4 v1, 0x0

    :cond_6
    invoke-static/range {v22 .. v22}, LX/0255;->A13(Ljava/util/concurrent/locks/ReentrantReadWriteLock;)Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v15

    :try_start_1
    invoke-static {v5}, LX/0a5y;->A00(LX/0H2b;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v13, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v14, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v5}, LX/0a5y;->A00(LX/0H2b;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v13, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    :goto_1
    if-ge v2, v1, :cond_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_8
    invoke-virtual {v15}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    goto/16 :goto_5

    :cond_9
    iget-object v0, v12, LX/05gt;->A02:LX/05gq;

    iget-boolean v0, v0, LX/05gq;->A02:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    iget-object v1, v12, LX/05gt;->A01:LX/00GO;

    if-eqz v1, :cond_a

    const-string v10, "Expected 4 bytes for Integer, got "

    const-string v14, "Empty byte array read from cache for storage "

    iget-object v13, v1, LX/00GO;->A00:Lcom/facebook/stash/core/Stash;

    invoke-static {v5}, LX/0a5y;->A00(LX/0H2b;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v13, v0}, Lcom/facebook/stash/core/Stash;->hasKey(Ljava/lang/String;)Z

    move-result v0

    const/4 v15, 0x1

    if-eqz v0, :cond_d

    iget-object v1, v1, LX/00GO;->A04:Lcom/instagram/settings2/core/services/SettingsServiceQplLogger;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v5, v0}, Lcom/instagram/settings2/core/services/SettingsServiceQplLogger;->A03(LX/0H2b;Ljava/lang/Integer;)V

    :cond_a
    :goto_2
    iget-object v1, v5, LX/0H2b;->A00:LX/0Vwj;

    sget-object v0, LX/0TGt;->A00:LX/0TGt;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v4, LX/0ygn;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/settings2/core/services/Settings2Service;

    iput v7, v4, LX/0ygn;->A00:I

    invoke-virtual {v0, v5, v4}, Lcom/instagram/settings2/core/services/Settings2Service;->A03(LX/0H2b;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    :goto_3
    if-ne v3, v8, :cond_2

    return-object v8

    :cond_b
    sget-object v0, LX/0TH0;->A00:LX/0TH0;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v4, LX/0ygn;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/settings2/core/services/Settings2Service;

    iput v9, v4, LX/0ygn;->A00:I

    invoke-virtual {v0, v5, v4}, Lcom/instagram/settings2/core/services/Settings2Service;->A05(LX/0H2b;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_3

    :cond_c
    sget-object v0, LX/0TGv;->A00:LX/0TGv;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v1, v4, LX/0ygn;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/settings2/core/services/Settings2Service;

    move/from16 v0, v21

    iput v0, v4, LX/0ygn;->A00:I

    invoke-virtual {v1, v5, v4}, Lcom/instagram/settings2/core/services/Settings2Service;->A04(LX/0H2b;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_3

    :cond_d
    :try_start_2
    iget-object v1, v1, LX/00GO;->A01:LX/04ht;

    invoke-static {v5}, LX/0a5y;->A00(LX/0H2b;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/04gh;->readResourceToMemory(Ljava/lang/String;)[B

    move-result-object v13

    if-eqz v13, :cond_a

    array-length v1, v13

    if-eqz v1, :cond_15

    iget-object v14, v5, LX/0H2b;->A00:LX/0Vwj;

    sget-object v0, LX/0TGt;->A00:LX/0TGt;

    invoke-static {v14, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    aget-byte v0, v13, v20

    if-eq v0, v7, :cond_e

    const/4 v15, 0x0

    :cond_e
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_4

    :cond_f
    sget-object v0, LX/0TH0;->A00:LX/0TH0;

    invoke-static {v14, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-static {v0}, LX/0996;->A0U(Ljava/lang/Object;)V

    invoke-static {v0, v13}, LX/0898;->A0n(Ljava/nio/charset/Charset;[B)Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_10
    sget-object v0, LX/0TGv;->A00:LX/0TGv;

    invoke-static {v14, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v0, 0x4

    if-ne v1, v0, :cond_16

    invoke-static {v13}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :goto_4
    iget-object v0, v12, LX/05gt;->A03:Lcom/instagram/settings2/core/services/SettingsServiceQplLogger;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v0, v5, v1}, Lcom/instagram/settings2/core/services/SettingsServiceQplLogger;->A03(LX/0H2b;Ljava/lang/Integer;)V

    new-instance v10, LX/0FO6;

    invoke-direct {v10, v4, v2}, LX/0FO6;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v10, v5}, LX/05gr;->A00(LX/0FO6;LX/0H2b;)V

    goto :goto_6

    :cond_11
    iget-object v10, v15, LX/0GF4;->A00:LX/0FO6;

    :cond_12
    :goto_5
    if-eqz v10, :cond_9

    iget-object v0, v12, LX/05gt;->A03:Lcom/instagram/settings2/core/services/SettingsServiceQplLogger;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v0, v5, v1}, Lcom/instagram/settings2/core/services/SettingsServiceQplLogger;->A03(LX/0H2b;Ljava/lang/Integer;)V

    :goto_6
    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v11, Lcom/instagram/settings2/core/services/Settings2Service;->A06:LX/05gq;

    iget-boolean v0, v0, LX/05gq;->A03:Z

    if-eqz v0, :cond_13

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_13

    iget-object v3, v11, Lcom/instagram/settings2/core/services/Settings2Service;->A0A:LX/07mo;

    const/4 v2, 0x0

    const/16 v1, 0x41

    new-instance v0, LX/0AIk;

    invoke-direct {v0, v5, v11, v2, v1}, LX/0AIk;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_13
    iget-object v1, v11, Lcom/instagram/settings2/core/services/Settings2Service;->A05:LX/05gv;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v10, v5, v0}, LX/05gv;->A00(LX/0FO6;LX/0H2b;Ljava/lang/Integer;)V

    new-instance v8, LX/06ld;

    invoke-direct {v8, v10}, LX/06ld;-><init>(Ljava/lang/Object;)V

    return-object v8

    :cond_14
    :try_start_3
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    goto :goto_7

    :cond_15
    invoke-static {v5}, LX/0a5y;->A00(LX/0H2b;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, LX/011V;->A0T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_7

    :cond_16
    invoke-static {v5}, LX/0a5y;->A00(LX/0H2b;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v10}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " for storage "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_7
    throw v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v10

    sget-object v3, LX/06dv;->A01:LX/06dv;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v1, "settings2service persistent cache read exception"

    goto :goto_8

    :catch_1
    move-exception v10

    invoke-virtual {v10}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "IOException reading persistent cache: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2eb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v10}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v3, LX/06dv;->A01:LX/06dv;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v1, "settings2service persistent cache read IOException"

    :goto_8
    const v0, 0x314c089e

    invoke-static {v3, v2, v1, v10, v0}, LX/07je;->A01(LX/06dv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)V

    goto/16 :goto_2

    :cond_17
    instance-of v0, v8, LX/00CK;

    if-nez v0, :cond_18

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_18
    return-object v8

    :catchall_0
    move-exception v0

    :goto_9
    if-ge v2, v1, :cond_19

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_19
    invoke-virtual {v15}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw v0

    :catchall_1
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v0

    :cond_1a
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
