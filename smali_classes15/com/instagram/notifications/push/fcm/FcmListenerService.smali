.class public final Lcom/instagram/notifications/push/fcm/FcmListenerService;
.super Lcom/google/firebase/messaging/FirebaseMessagingService;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0C47;-><init>()V

    return-void
.end method

.method public static final A01(Lcom/google/firebase/messaging/RemoteMessage;Lcom/instagram/notifications/push/fcm/FcmListenerService;)[B
    .locals 13

    invoke-virtual {p0}, Lcom/google/firebase/messaging/RemoteMessage;->A02()Ljava/util/Map;

    move-result-object v1

    const-string v0, "data"

    invoke-static {v0, v1}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0141;->A1Z(Ljava/lang/String;)[B

    move-result-object v8

    :goto_0
    sget-object v0, Lcom/facebook/pushlite/model/PushInfraMetaData;->Companion:Lcom/facebook/pushlite/model/PushInfraMetaData$Companion;

    invoke-virtual {v0, p0}, Lcom/facebook/pushlite/model/PushInfraMetaData$Companion;->A02(Lcom/google/firebase/messaging/RemoteMessage;)Lcom/facebook/pushlite/model/PushInfraMetaData;

    move-result-object v7

    iget-object v11, v7, Lcom/facebook/pushlite/model/PushInfraMetaData;->A07:Ljava/lang/String;

    iget-object v10, v7, Lcom/facebook/pushlite/model/PushInfraMetaData;->A09:Ljava/lang/String;

    iget-object v9, v7, Lcom/facebook/pushlite/model/PushInfraMetaData;->A08:Ljava/lang/String;

    if-eqz v11, :cond_b

    if-eqz v9, :cond_b

    if-eqz v10, :cond_b

    iget-object v0, v7, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0D:Ljava/lang/String;

    const-string v1, "0"

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    sget-object v0, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A05:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0ePk;->A01()LX/06ep;

    move-result-object v0

    invoke-static {v0}, LX/00FJ;->A17(LX/01A6;)LX/00FJ;

    move-result-object v6

    const-string v5, "notif_received_push_hpke_encrypted"

    iget-object p0, v7, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0D:Ljava/lang/String;

    move-object v4, p0

    if-nez p0, :cond_1

    move-object v4, v1

    :cond_1
    iget-object v0, v7, Lcom/facebook/pushlite/model/PushInfraMetaData;->A04:Ljava/lang/Long;

    invoke-static {v0}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v2

    if-nez p0, :cond_2

    move-object p0, v1

    :cond_2
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    invoke-static {v6, v5, v12}, LX/0953;->A19(LX/01AC;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v7, v4, v2, v3}, LX/0955;->A17(LX/01AC;Lcom/facebook/pushlite/model/PushInfraMetaData;Ljava/lang/String;J)V

    invoke-virtual {v6}, LX/00FJ;->A1O()V

    goto :goto_1

    :cond_3
    const/4 v8, 0x0

    goto :goto_0

    :cond_4
    :goto_1
    :try_start_0
    new-instance v5, LX/00PR;

    invoke-direct {v5, p1, v10, v11}, LX/00PR;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, LX/0141;->A1Z(Ljava/lang/String;)[B

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v0, v6}, Landroid/util/Base64;->decode([BI)[B

    move-result-object v4

    if-eqz v8, :cond_a

    invoke-static {v8, v6}, Landroid/util/Base64;->decode([BI)[B

    move-result-object v11

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-array v3, v6, [B

    new-array v10, v6, [B

    invoke-static {v11}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v5, LX/00PR;->A00:LX/00SO;

    iget v2, v0, LX/00SO;->A02:I

    const/4 v0, 0x1

    if-eq v2, v0, :cond_5

    const/4 v0, 0x2

    if-eq v2, v0, :cond_6

    goto :goto_7

    :cond_5
    new-instance v8, LX/0HtD;

    invoke-direct {v8}, LX/0HtD;-><init>()V

    goto :goto_2

    :cond_6
    new-instance v8, LX/0HuC;

    invoke-direct {v8}, LX/0HuC;-><init>()V

    :goto_2
    invoke-static {v5, v4, v3}, LX/0eCO;->A00(LX/00PR;[B[B)LX/0cCO;

    move-result-object v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_6

    :try_start_1
    iget-object v0, v9, LX/0cCO;->A00:[B

    array-length v5, v0

    new-array v4, v5, [B

    const/4 v3, 0x0

    invoke-static {v0, v6, v4, v6, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_3
    if-ge v3, v5, :cond_7

    aget-byte v2, v4, v3

    iget-object v0, v9, LX/0cCO;->A04:[B

    aget-byte v0, v0, v3

    xor-int/2addr v2, v0

    invoke-static {v4, v2, v3}, LX/0898;->A0E([BII)I

    move-result v3

    goto :goto_3

    :cond_7
    iget-object v0, v9, LX/0cCO;->A01:[B

    invoke-virtual {v8, v0, v4, v10, v11}, LX/0cce;->A00([B[B[B[B)[B

    move-result-object v8

    iget-object v5, v9, LX/0cCO;->A04:[B

    array-length v4, v5

    const/4 v0, 0x1

    sub-int/2addr v4, v0

    const/4 v3, 0x0

    :goto_4
    if-ltz v4, :cond_b

    if-nez v3, :cond_b

    aget-byte v2, v5, v4

    const/4 v0, -0x1

    if-eq v2, v0, :cond_8

    add-int/lit8 v0, v2, 0x1

    int-to-byte v0, v0

    aput-byte v0, v5, v4

    goto :goto_5

    :cond_8
    aput-byte v6, v5, v4

    goto :goto_6

    :goto_5
    const/4 v3, 0x1

    :goto_6
    add-int/lit8 v4, v4, -0x1

    goto :goto_4
    :try_end_1
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljavax/crypto/BadPaddingException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/security/InvalidKeyException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_6

    :catch_0
    :try_start_2
    move-exception v0

    new-instance v2, LX/0UVA;

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    goto :goto_8

    :catch_1
    move-exception v0

    new-instance v2, LX/0UVA;

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    goto :goto_8

    :catch_2
    move-exception v0

    new-instance v2, LX/0UVA;

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    goto :goto_8

    :catch_3
    move-exception v0

    new-instance v2, LX/0UVA;

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    goto :goto_8

    :catch_4
    move-exception v0

    new-instance v2, LX/0UVA;

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    goto :goto_8

    :catch_5
    move-exception v0

    new-instance v2, LX/0UVA;

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    goto :goto_8

    :goto_7
    const-string v0, "Only AES256GCM or AES128GCM are supported."

    new-instance v2, LX/0UVA;

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :goto_8
    throw v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_6

    :catch_6
    move-exception v6

    sget-object v0, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A05:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0ePk;->A01()LX/06ep;

    move-result-object v0

    invoke-static {v0}, LX/00FJ;->A17(LX/01A6;)LX/00FJ;

    move-result-object v4

    const-string v3, "notif_hpke_decryption_failed"

    iget-object v2, v7, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0D:Ljava/lang/String;

    if-nez v2, :cond_9

    move-object v2, v1

    :cond_9
    iget-object v0, v7, Lcom/facebook/pushlite/model/PushInfraMetaData;->A04:Ljava/lang/Long;

    invoke-static {v0}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v4, v3, v5}, LX/0953;->A19(LX/01AC;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v7, v2, v0, v1}, LX/0955;->A17(LX/01AC;Lcom/facebook/pushlite/model/PushInfraMetaData;Ljava/lang/String;J)V

    invoke-static {v6}, LX/0ebV;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "extra_info"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/00FJ;->A1O()V

    :cond_a
    const/4 v8, 0x0

    :cond_b
    iget-object v1, v7, Lcom/facebook/pushlite/model/PushInfraMetaData;->A06:Ljava/lang/String;

    if-eqz v1, :cond_13

    const-string v0, "zstd"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    :try_start_3
    iget-object v0, v7, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0D:Ljava/lang/String;

    const-string v10, "0"

    if-nez v0, :cond_c

    move-object v0, v10

    :cond_c
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_10

    sget-object v0, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A05:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0ePk;->A01()LX/06ep;

    move-result-object v0

    invoke-static {v0}, LX/00FJ;->A17(LX/01A6;)LX/00FJ;

    move-result-object v6

    const-string v5, "notif_received_push_compressed"

    iget-object v4, v7, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0D:Ljava/lang/String;

    move-object v3, v4

    if-nez v4, :cond_d

    move-object v3, v10

    :cond_d
    iget-object v0, v7, Lcom/facebook/pushlite/model/PushInfraMetaData;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    goto :goto_9

    :cond_e
    const-wide/16 v1, 0x0

    :goto_9
    if-nez v4, :cond_f

    move-object v4, v10

    :cond_f
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_10

    invoke-static {v6, v5, v9}, LX/0953;->A19(LX/01AC;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v7, v3, v1, v2}, LX/0955;->A17(LX/01AC;Lcom/facebook/pushlite/model/PushInfraMetaData;Ljava/lang/String;J)V

    invoke-virtual {v6}, LX/00FJ;->A1O()V

    :cond_10
    const/4 v0, 0x0

    if-eqz v8, :cond_12

    sget-object v0, Lcom/facebook/zstd/ZstdInputStream;->Companion:LX/0Zdf;

    invoke-static {v8}, LX/0898;->A0S([B)Ljava/io/ByteArrayInputStream;

    move-result-object v1

    const/16 v0, 0x1000

    new-instance v2, Lcom/facebook/zstd/ZstdInputStream;

    invoke-direct {v2, v1, v0}, Lcom/facebook/zstd/ZstdInputStream;-><init>(Ljava/io/InputStream;I)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_7

    :try_start_4
    invoke-static {v2}, LX/00JF;->A02(Ljava/io/InputStream;)[B

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    return-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_7

    :catchall_0
    move-exception v1

    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    :try_start_7
    move-exception v0

    invoke-static {v2, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    :catch_7
    move-exception v6

    sget-object v0, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A05:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0ePk;->A01()LX/06ep;

    move-result-object v0

    invoke-static {v0}, LX/00FJ;->A17(LX/01A6;)LX/00FJ;

    move-result-object v4

    const-string v3, "notif_decompression_failed"

    iget-object v2, v7, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0D:Ljava/lang/String;

    if-nez v2, :cond_11

    const-string v2, "0"

    :cond_11
    iget-object v0, v7, Lcom/facebook/pushlite/model/PushInfraMetaData;->A04:Ljava/lang/Long;

    invoke-static {v0}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v4, v3, v5}, LX/0953;->A19(LX/01AC;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v7, v2, v0, v1}, LX/0955;->A17(LX/01AC;Lcom/facebook/pushlite/model/PushInfraMetaData;Ljava/lang/String;J)V

    invoke-static {v6}, LX/0ebV;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "extra_info"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/00FJ;->A1O()V

    const/4 v0, 0x0

    :cond_12
    return-object v0

    :cond_13
    return-object v8
.end method
