.class public abstract LX/0JrS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0LFy;LX/0LJh;Ljava/util/Iterator;Ljava/util/Map;Ljava/util/Map;)V
    .locals 15

    move-object/from16 v7, p2

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v5, p1

    move-object/from16 v6, p4

    if-eqz v0, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, p3

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v10, [B

    move-object v8, p0

    iget-object v1, p0, LX/0LFy;->A01:LX/0KtF;

    iget-object v0, p0, LX/0LFy;->A02:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LX/0HwL;

    invoke-static {v0, v10}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    const/4 v4, 0x0

    :try_start_0
    iget-object v12, v1, LX/0KtF;->A00:LX/0Mg1;

    iget-object v11, v0, LX/0HwL;->A01:Ljava/lang/String;

    const-string v0, "MFT_TRUSTED_DEVICE"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "autofill_key"

    new-instance v9, LX/0Fh6;

    invoke-direct {v9, v0}, LX/0Fh6;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x1

    const-string v0, "SHA256withRSA"

    invoke-static {v0}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    move-result-object v11

    iget-object v0, v9, LX/0MlU;->A01:Ljava/security/KeyPair;

    invoke-virtual {v0}, Ljava/security/KeyPair;->getPrivate()Ljava/security/PrivateKey;

    move-result-object v9

    :goto_0
    invoke-virtual {v11, v9}, Ljava/security/Signature;->initSign(Ljava/security/PrivateKey;)V

    xor-int/lit8 v0, v1, 0x1

    const/4 v1, 0x0

    invoke-virtual {v11, v10}, Ljava/security/Signature;->update([B)V

    invoke-virtual {v11}, Ljava/security/Signature;->sign()[B

    move-result-object v10

    if-eqz v0, :cond_8

    invoke-static {v10}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v0, LX/0jDL;->A00:LX/0jDL;

    array-length v14, v10

    const/16 v0, 0x8

    const-string p4, "Invalid ECDSA signature format"

    if-lt v14, v0, :cond_7

    aget-byte v1, v10, v1

    const/16 v0, 0x30

    if-ne v1, v0, :cond_7

    aget-byte v1, v10, v13

    const/4 v9, 0x2

    if-lez v1, :cond_2

    goto :goto_2

    :cond_0
    iget-object v9, v12, LX/0Mg1;->A01:LX/0Hmx;

    if-eqz v9, :cond_9

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v12, LX/0Mg1;->A03:Ljava/lang/String;

    invoke-static {v0, v11, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v9, LX/0Hmx;->A01:Ljava/security/KeyStore;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v9, LX/0Hmx;->A01:Ljava/security/KeyStore;

    invoke-virtual {v0, v1, v4}, Ljava/security/KeyStore;->getKey(Ljava/lang/String;[C)Ljava/security/Key;

    move-result-object v9

    check-cast v9, Ljava/security/PrivateKey;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v9}, Ljava/security/Key;->getAlgorithm()Ljava/lang/String;

    move-result-object v1

    const-string v0, "RSA"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v0, "SHA256withRSA"

    :goto_1
    invoke-static {v0}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    move-result-object v11

    goto :goto_0

    :cond_1
    const-string v0, "SHA256withECDSA"

    goto :goto_1

    :goto_2
    const/16 p3, 0x2

    goto :goto_3

    :cond_2
    const/16 v0, -0x7f

    if-ne v1, v0, :cond_6

    const/16 p3, 0x3

    :goto_3
    add-int/lit8 v0, p3, 0x1

    aget-byte p2, v10, v0

    move/from16 v13, p2

    :goto_4
    if-lez v13, :cond_3

    add-int/lit8 v0, p3, 0x2

    add-int v0, v0, p2

    sub-int/2addr v0, v13

    aget-byte v0, v10, v0

    if-nez v0, :cond_3

    add-int/lit8 v13, v13, -0x1

    goto :goto_4

    :cond_3
    add-int/lit8 p1, p3, 0x2

    add-int p1, p1, p2

    add-int/lit8 v0, p1, 0x1

    aget-byte p0, v10, v0

    move v12, p0

    :goto_5
    if-lez v12, :cond_4

    add-int/lit8 v0, p1, 0x2

    add-int/2addr v0, p0

    sub-int/2addr v0, v12

    aget-byte v0, v10, v0

    if-nez v0, :cond_4

    add-int/lit8 v12, v12, -0x1

    goto :goto_5

    :cond_4
    invoke-static {v13, v12}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/16 v0, 0x20

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v11

    add-int/lit8 v0, p3, -0x1

    aget-byte v0, v10, v0

    and-int/lit16 v1, v0, 0xff

    sub-int v14, v14, p3

    if-ne v1, v14, :cond_5

    add-int/lit8 v0, p2, 0x4

    add-int/2addr v0, p0

    if-ne v1, v0, :cond_5

    aget-byte v0, v10, p3

    if-ne v0, v9, :cond_5

    aget-byte v0, v10, p1

    if-ne v0, v9, :cond_5

    mul-int/lit8 v9, v11, 0x2

    new-array v1, v9, [B

    sub-int v0, p1, v13

    sub-int/2addr v11, v13

    invoke-static {v10, v0, v1, v11, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v0, p1, 0x2

    add-int/2addr v0, p0

    sub-int/2addr v0, v12

    sub-int/2addr v9, v12

    invoke-static {v10, v0, v1, v9, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v10, v1

    goto :goto_6

    :cond_5
    invoke-static/range {p4 .. p4}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static/range {p4 .. p4}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static/range {p4 .. p4}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_8
    :goto_6
    const/16 v0, 0xb

    invoke-static {v10, v0}, LX/01T4;->A16([BI)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v6, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8, v5, v7, v3, v6}, LX/0JrS;->A00(LX/0LFy;LX/0LJh;Ljava/util/Iterator;Ljava/util/Map;Ljava/util/Map;)V

    return-void

    :cond_9
    :try_start_1
    const-string v1, "Key Store is null!"

    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-interface {v6, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8, v5, v7, v3, v6}, LX/0JrS;->A00(LX/0LFy;LX/0LJh;Ljava/util/Iterator;Ljava/util/Map;Ljava/util/Map;)V

    throw v0

    :catch_0
    move-exception v3

    iget-object v2, v5, LX/0LJh;->A01:LX/0MrN;

    iget-object v1, v5, LX/0LJh;->A00:LX/0KpC;

    iget-object v0, v5, LX/0LJh;->A03:Ljava/util/concurrent/Executor;

    invoke-static {v1, v2, v4, v3, v0}, LX/0MrN;->A02(LX/0KpC;LX/0MrN;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_a
    iget-object v0, v5, LX/0LJh;->A01:LX/0MrN;

    iget-object v4, v0, LX/0MrN;->A0A:Ljava/util/concurrent/Executor;

    iget-object v3, v5, LX/0LJh;->A02:LX/0MTl;

    iget-object v2, v5, LX/0LJh;->A00:LX/0KpC;

    iget-object v1, v5, LX/0LJh;->A03:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0Rqe;

    move-object v9, v3

    move-object v10, v6

    move-object v11, v1

    move-object v6, v0

    move-object v7, v2

    move-object v8, v5

    invoke-direct/range {v6 .. v11}, LX/0Rqe;-><init>(LX/0KpC;LX/0LJh;LX/0MTl;Ljava/util/Map;Ljava/util/concurrent/Executor;)V

    invoke-interface {v4, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
