.class public final LX/0gbY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/1Cak;

.field public A01:LX/0dZm;

.field public A02:LX/0jUm;

.field public A03:LX/0YDS;

.field public A04:LX/0iiz;

.field public A05:LX/0bEP;

.field public A06:LX/0WEH;

.field public A07:Z


# direct methods
.method public static final A00(LX/0gbY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string v0, "com.facebook.rti.fbns.intent.RECEIVE"

    invoke-static {v0}, LX/0898;->A0J(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v2, p1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "receive_type"

    invoke-virtual {v2, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "gtwy"

    const-string v0, "dgw"

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-eqz p3, :cond_0

    const-string v0, "data"

    invoke-virtual {v2, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    if-eqz p4, :cond_1

    const-string v0, "push_renew_trigger"

    invoke-virtual {v2, v0, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_1
    iget-object v0, p0, LX/0gbY;->A03:LX/0YDS;

    invoke-virtual {v0, v2}, LX/0YDS;->A00(Landroid/content/Intent;)LX/0iIk;

    move-result-object v1

    const-string v0, "registered"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, v1, LX/0iIk;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    iget-object v2, p0, LX/0gbY;->A04:LX/0iiz;

    invoke-static {p1, p2}, LX/01J3;->A0Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "token_broadcast_fail"

    invoke-virtual {v2, v0, v1}, LX/0iiz;->A07(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_2

    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v2, v0}, LX/0iiz;->A04(Ljava/lang/Integer;)V

    :cond_2
    return-void

    :cond_3
    if-eqz v3, :cond_2

    iget-object v2, p0, LX/0gbY;->A04:LX/0iiz;

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static final A01(LX/0gbY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0gbY;->A04:LX/0iiz;

    const/16 p0, 0x2

    const-string v4, "tid"

    move-object/from16 v5, p4

    invoke-static {v4, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v6

    const-string v3, "trg"

    invoke-static/range {p3 .. p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    const/16 v21, 0x1

    filled-new-array {v6, v2}, [LX/0pge;

    move-result-object v2

    invoke-static {v2}, LX/0RuH;->A06([LX/0pge;)Ljava/util/HashMap;

    move-result-object v13

    const-string v9, "reg_req_new_token"

    const-string v20, ""

    move-object/from16 v7, p1

    move-object/from16 p1, p2

    move-object v8, v1

    move-object v10, v7

    move-object/from16 v11, p1

    move-object/from16 v12, v20

    invoke-virtual/range {v8 .. v13}, LX/0iiz;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v19, 0x0

    invoke-virtual {v1, v2}, LX/0iiz;->A04(Ljava/lang/Integer;)V

    const-string v9, "reg_error"

    const-string v8, "reg_fail"

    const-string v6, "FbnsTokenRegistrationRequestProcessor"

    if-eqz p2, :cond_e

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_e

    :try_start_0
    iget-boolean v2, v0, LX/0gbY;->A07:Z

    if-nez v2, :cond_0

    iget-object v3, v0, LX/0gbY;->A01:LX/0dZm;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v7, v11}, LX/0dZm;->A01(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const/16 v2, 0x1f4

    invoke-static {v2}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v3, v2}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v14

    invoke-static {v4, v5}, LX/00K4;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v15

    const/16 v2, 0x1e9

    invoke-static {v2}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v11

    move-object v10, v1

    move-object v12, v7

    move-object/from16 v13, p1

    invoke-virtual/range {v10 .. v15}, LX/0iiz;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v2, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-virtual {v1, v2}, LX/0iiz;->A04(Ljava/lang/Integer;)V

    :cond_0
    :goto_0
    iget-object v11, v0, LX/0gbY;->A02:LX/0jUm;

    move-object/from16 v2, p1

    invoke-virtual {v11, v7, v2}, LX/0jUm;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/0gbY;->A00:LX/1Cak;

    invoke-interface {v2}, LX/1Cak;->DPo()Ljava/lang/String;

    move-result-object v12

    check-cast v2, LX/0mwn;

    iget-object v13, v2, LX/0mwn;->A02:LX/0Wg6;

    if-eqz v13, :cond_4

    iget-object v2, v13, LX/0Wg6;->A00:LX/0Xx1;

    if-eqz v2, :cond_4

    iget-object v2, v2, LX/0Xx1;->A01:Ljava/lang/Integer;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v2, 0x1

    if-eq v3, v2, :cond_3

    const/4 v2, 0x2

    if-eq v3, v2, :cond_2

    const/4 v2, 0x3

    if-eq v3, v2, :cond_1

    const-string v10, "RSA2048_PKCS15"

    :goto_1
    iget-object v2, v13, LX/0Wg6;->A00:LX/0Xx1;

    if-eqz v2, :cond_5

    iget-wide v2, v2, LX/0Xx1;->A00:J

    :goto_2
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v14

    if-eqz v14, :cond_d

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v13

    if-eqz v13, :cond_d

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget-boolean v13, v0, LX/0gbY;->A07:Z

    if-eqz v13, :cond_9

    invoke-static {v4, v5}, LX/00K4;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v18

    const-string v14, "local_token_req"

    move-object v13, v1

    move-object v15, v7

    move-object/from16 v16, v20

    move-object/from16 v17, v20

    invoke-virtual/range {v13 .. v18}, LX/0iiz;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string v18, "567310203415052"

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v13

    const-string v8, "pn"

    invoke-virtual {v13, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v17, "pk"

    const/16 v9, 0x10

    new-instance v8, Ljava/math/BigInteger;

    invoke-direct {v8, v12, v9}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v8}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object v14

    goto :goto_3

    :cond_1
    const-string v10, "ED25519_EXPERIMENTAL"

    goto :goto_1

    :cond_2
    const-string v10, "ECDSAP256"

    goto :goto_1

    :cond_3
    const-string v10, "RSA2048_PSS"

    goto :goto_1

    :cond_4
    move-object/from16 v10, v20

    if-eqz v13, :cond_5

    goto :goto_1

    :cond_5
    const-wide/16 v2, 0x0

    goto :goto_2

    :goto_3
    :try_start_1
    const-string v8, "SHA-256"

    invoke-static {v8}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v12

    array-length v9, v14

    move/from16 v8, v19

    invoke-virtual {v12, v14, v8, v9}, Ljava/security/MessageDigest;->update([BII)V

    invoke-virtual {v12}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v12

    array-length v8, v12

    move/from16 p2, v8

    invoke-static/range {p2 .. p2}, LX/0898;->A0p(I)Ljava/lang/StringBuilder;

    move-result-object v14

    const/4 v9, 0x0

    :goto_4
    move/from16 v8, p2

    if-ge v9, v8, :cond_6

    aget-byte v15, v12, v9

    and-int/lit16 v8, v15, 0xff

    sget-object v16, LX/0aLV;->A00:[B

    ushr-int/lit8 v8, v8, 0x4

    aget-byte v8, v16, v8

    int-to-char v8, v8

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    and-int/lit8 v8, v15, 0xf

    aget-byte v8, v16, v8

    int-to-char v8, v8

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_6
    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9
    :try_end_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_2

    move-object/from16 v8, v17

    invoke-virtual {v13, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v12, "ai"

    invoke-static/range {v18 .. v18}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    invoke-virtual {v13, v12, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v8, "pkt"

    invoke-virtual {v13, v8, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v8, "pkct"

    invoke-virtual {v13, v8, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-static {v13}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0141;->A1Z(Ljava/lang/String;)[B

    move-result-object v3

    move/from16 v2, p0

    invoke-static {v3, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v8

    const-string v2, "k"

    invoke-virtual {v8, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "v"

    move/from16 v2, v19

    invoke-virtual {v8, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "t"

    const-string v2, "fbns-b64"

    invoke-virtual {v8, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "dgw"

    move/from16 v2, v21

    invoke-virtual {v8, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {v8}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v2}, LX/0iiz;->A04(Ljava/lang/Integer;)V

    invoke-static {v11, v7, v8}, LX/1Jgm;->A00(LX/0jUm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v11}, LX/0jUm;->A01(LX/0jUm;)LX/1Gym;

    move-result-object v9

    move-object v3, v9

    check-cast v3, LX/0mtM;

    move-object/from16 v1, v20

    invoke-virtual {v3, v7, v1}, LX/0mtM;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v1, "Missing entry"

    invoke-static {v2, v1}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/0gbY;->A04:LX/0iiz;

    invoke-static {v4, v5}, LX/00K4;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v13

    const-string v9, "cache_update_fail"

    const-string v12, "local_token_generation:cache_update_failed"

    move-object v8, v1

    move-object v10, v7

    move-object/from16 v11, p1

    invoke-virtual/range {v8 .. v13}, LX/0iiz;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0iiz;->A04(Ljava/lang/Integer;)V

    const-string v0, "local_token_generation: cache_update_failed"

    invoke-static {v6, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    :try_start_2
    invoke-static {v3}, LX/0ibQ;->A01(Ljava/lang/String;)LX/0ibQ;

    move-result-object v3

    iput-object v8, v3, LX/0ibQ;->A03:Ljava/lang/String;

    move/from16 v1, v21

    iput-boolean v1, v3, LX/0ibQ;->A04:Z

    invoke-static {}, LX/00C1;->A0b()Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v3, LX/0ibQ;->A00:Ljava/lang/Long;

    invoke-static {v9, v3, v7}, LX/0jUm;->A02(LX/1Gym;LX/0ibQ;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    const-string v3, "registered"

    move-object/from16 v1, p3

    invoke-static {v0, v7, v3, v8, v1}, LX/0gbY;->A00(LX/0gbY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, LX/0gbY;->A04:LX/0iiz;

    invoke-static {v4, v5}, LX/00J6;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/0pge;

    move-result-object v1

    invoke-static {v1}, LX/0RuH;->A06([LX/0pge;)Ljava/util/HashMap;

    move-result-object v13

    const-string v9, "local_token_resp_success"

    move-object v8, v3

    move-object v10, v7

    move-object/from16 v11, p1

    move-object/from16 v12, v20

    invoke-virtual/range {v8 .. v13}, LX/0iiz;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-virtual {v3, v1}, LX/0iiz;->A04(Ljava/lang/Integer;)V

    return-void

    :cond_8
    iget-object v3, v0, LX/0gbY;->A04:LX/0iiz;

    invoke-static {v4, v5}, LX/00J6;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/0pge;

    move-result-object v1

    invoke-static {v1}, LX/0RuH;->A06([LX/0pge;)Ljava/util/HashMap;

    move-result-object v13

    const-string v9, "cache_update_fail"

    const-string v12, "local_token_generation:cache_update_failed"

    move-object v8, v3

    move-object v10, v7

    move-object/from16 v11, p1

    invoke-virtual/range {v8 .. v13}, LX/0iiz;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, LX/0009;->A15:Ljava/lang/Integer;

    invoke-virtual {v3, v1}, LX/0iiz;->A04(Ljava/lang/Integer;)V

    const-string v1, "local_token_generation: cache_update_failed"

    invoke-static {v6, v1}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v3

    const-string v1, "Parse failed"

    invoke-static {v2, v3, v1}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const-string v1, "Missing entry"

    invoke-static {v2, v1}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/0gbY;->A04:LX/0iiz;

    invoke-static {v4, v5}, LX/00K4;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v13

    const-string v9, "cache_update_fail"

    const-string v12, "local_token_generation:cache_update_failed"

    move-object v8, v1

    move-object v10, v7

    move-object/from16 v11, p1

    invoke-virtual/range {v8 .. v13}, LX/0iiz;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0iiz;->A04(Ljava/lang/Integer;)V

    const-string v0, "local_token_generation: cache_update_failed"

    invoke-static {v6, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catch_2
    move-exception v0

    invoke-static {v0}, LX/0141;->A0X(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :catch_3
    move-exception v0

    invoke-static {v0}, LX/0141;->A0X(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_9
    :try_start_3
    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v11

    const-string v2, "pkg_name"

    invoke-virtual {v11, v2, v7}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "appid"

    move-object/from16 v2, p1

    invoke-virtual {v11, v3, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "pub_key"

    invoke-virtual {v11, v2, v12}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "pub_key_type"

    invoke-virtual {v11, v2, v10}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "pub_key_creation_time"

    invoke-virtual {v11, v2, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_c
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_4

    new-instance v8, LX/0mxh;

    move-object/from16 v1, p1

    invoke-direct {v8, v0, v7, v1, v5}, LX/0mxh;-><init>(LX/0gbY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0141;->A1Z(Ljava/lang/String;)[B

    move-result-object v12

    invoke-static {}, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A03()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0T:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v8, LX/0mxh;->A00:LX/0gbY;

    iget-object v3, v0, LX/0gbY;->A04:LX/0iiz;

    iget-object v2, v8, LX/0mxh;->A02:Ljava/lang/String;

    iget-object v1, v8, LX/0mxh;->A01:Ljava/lang/String;

    iget-object v0, v8, LX/0mxh;->A03:Ljava/lang/String;

    invoke-static {v4, v0}, LX/00K4;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v8

    const-string v4, "reg_sent_deferred"

    move-object v5, v2

    move-object v6, v1

    move-object/from16 v7, v20

    invoke-virtual/range {v3 .. v8}, LX/0iiz;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/0iiz;->A04(Ljava/lang/Integer;)V

    return-void

    :cond_a
    sget-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0Y:LX/0dGM;

    if-nez v0, :cond_b

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const-string v0, "Gateway client is not initialized"

    invoke-virtual {v8, v0, v1}, LX/0mxh;->EqK(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void

    :cond_b
    sget-object v1, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0Y:LX/0dGM;

    if-eqz v1, :cond_f

    const-string v10, "/fbns_reg_req"

    iget-object v0, v1, LX/0dGM;->A02:LX/0dki;

    new-instance v7, LX/0sfo;

    move-object v9, v1

    move-object v11, v5

    invoke-direct/range {v7 .. v12}, LX/0sfo;-><init>(LX/1Cam;LX/0dGM;Ljava/lang/String;Ljava/lang/String;[B)V

    invoke-virtual {v0, v7}, LX/0dki;->A02(Ljava/lang/Runnable;)Z

    return-void

    :cond_c
    :try_start_4
    const/16 v0, 0x14c

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lorg/json/JSONException;

    invoke-direct {v2, v0}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    move-exception v3

    const-string v0, "register token request: serialize exception"

    invoke-static {v6, v3, v0}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const-string v0, "serialize_exception"

    invoke-virtual {v1, v8, v0}, LX/0iiz;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v0, "serialization exception: "

    invoke-static {v0, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v4, v5}, LX/00K4;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v10

    move-object v5, v1

    move-object v6, v8

    move-object v7, v7

    move-object/from16 v8, p1

    invoke-virtual/range {v5 .. v10}, LX/0iiz;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0iiz;->A04(Ljava/lang/Integer;)V

    return-void

    :cond_d
    filled-new-array {v12, v10}, [Ljava/lang/Object;

    move-result-object v3

    const-string v2, "register token request; invalid public key: %s or key type: %s"

    invoke-static {v6, v2, v3}, LX/00ro;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v2, "invalid_auth_credentials"

    invoke-virtual {v1, v8, v2}, LX/0iiz;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v14}, LX/00I2;->A1T(I)Z

    move-result v3

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v2}, LX/00I2;->A1T(I)Z

    move-result v6

    const-string v2, "invalid auth credentials; public key found: "

    invoke-static {v2, v3}, LX/0026;->A16(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, ", keyType found: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ","

    invoke-static {v2, v3}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v4, v5}, LX/00K4;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v15

    move-object v10, v1

    move-object v11, v8

    move-object v12, v7

    move-object/from16 v13, p1

    invoke-virtual/range {v10 .. v15}, LX/0iiz;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v2, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-virtual {v1, v2}, LX/0iiz;->A04(Ljava/lang/Integer;)V

    const-string v2, "internal fbns error"

    goto :goto_5

    :cond_e
    const-string v2, "register token request: empty appId"

    invoke-static {v6, v2}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "empty_appid"

    invoke-virtual {v1, v8, v2}, LX/0iiz;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v5}, LX/00K4;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v6

    const-string v5, "invalid input: empty appId"

    move-object v2, v8

    move-object v3, v7

    move-object v4, v11

    invoke-virtual/range {v1 .. v6}, LX/0iiz;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v2, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-virtual {v1, v2}, LX/0iiz;->A04(Ljava/lang/Integer;)V

    const-string v2, "empty appId"

    :goto_5
    move-object/from16 v1, p3

    invoke-static {v0, v7, v9, v2, v1}, LX/0gbY;->A00(LX/0gbY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    return-void
.end method


# virtual methods
.method public final A02(Landroid/content/Intent;Ljava/lang/String;)V
    .locals 13

    const/4 v2, 0x0

    const-string v0, "pkg_name"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v4

    const-string v0, "appid"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v1, "push_renew_trigger"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v7, p0, LX/0gbY;->A04:LX/0iiz;

    const-string v3, "tid"

    invoke-static {v3, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v6

    const-string v5, "trg"

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v6}, LX/00I2;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A06([LX/0pge;)Ljava/util/HashMap;

    move-result-object v12

    const-string v8, "reg_called"

    const-string v11, ""

    invoke-virtual/range {v7 .. v12}, LX/0iiz;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v7, v0}, LX/0iiz;->A04(Ljava/lang/Integer;)V

    const-string v5, "FbnsTokenRegistrationRequestProcessor"

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0gbY;->A01:LX/0dZm;

    invoke-virtual {v0, v9}, LX/0dZm;->A00(Ljava/lang/String;)V

    const/16 v0, 0x1a6

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0gbY;->A02:LX/0jUm;

    invoke-virtual {v0, v9}, LX/0jUm;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, v4}, LX/00K4;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v12

    const-string v8, "cache_hit"

    invoke-virtual/range {v7 .. v12}, LX/0iiz;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v7, v0}, LX/0iiz;->A04(Ljava/lang/Integer;)V

    const-string v0, "registered"

    invoke-static {p0, v9, v0, v2, v1}, LX/0gbY;->A00(LX/0gbY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v1, "unknown"

    goto :goto_0

    :cond_1
    invoke-static {p0, v9, v10, v1, v4}, LX/0gbY;->A01(LX/0gbY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const-string v0, "register token request: empty package_name"

    invoke-static {v5, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "reg_fail"

    const-string v0, "invalid_package_name"

    invoke-virtual {v7, v8, v0}, LX/0iiz;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/00K4;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v12

    const-string v9, "empty"

    const-string v11, "invalid input: empty package_name"

    invoke-virtual/range {v7 .. v12}, LX/0iiz;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-virtual {v7, v0}, LX/0iiz;->A04(Ljava/lang/Integer;)V

    const-string v2, "reg_error"

    const-string v0, "empty package_name"

    invoke-static {p0, v9, v2, v0, v1}, LX/0gbY;->A00(LX/0gbY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
