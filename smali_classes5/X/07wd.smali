.class public abstract LX/07wd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nY;LX/07xr;)Ljava/util/ArrayList;
    .locals 39

    move-object/from16 v24, p2

    const-string v5, "account_manager"

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v0

    move-object/from16 v12, p0

    move-object/from16 v2, p4

    if-eqz v0, :cond_0

    move-object/from16 v0, v24

    invoke-static {v12, v0, v2}, LX/07wd;->A03(Landroid/content/Context;Ljava/lang/String;LX/07nY;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    return-object v1

    :cond_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    iget-object v0, v2, LX/07nY;->A02:LX/05CE;

    move-object/from16 p4, v0

    iget-object v0, v2, LX/07nY;->A01:LX/05FE;

    invoke-static {v0}, LX/07xv;->A04(LX/05FE;)LX/05FD;

    move-result-object v8

    sget-object v0, LX/06zC;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v23

    invoke-static {v8}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v22

    const-string v21, "waterfall_id"

    const-string v29, "caller_package_name"

    const-string v27, "caller_name"

    const-string v25, "resolver_name"

    move-object/from16 v28, p1

    move-object/from16 v0, p5

    if-eqz v8, :cond_14

    invoke-static {v8}, LX/07xv;->A03(LX/05FD;)LX/05FE;

    move-result-object v35

    invoke-static/range {v35 .. v35}, LX/07xv;->A00(LX/05FE;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/06tB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v20

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v19

    move-object/from16 p2, v28

    if-eqz p3, :cond_1

    move-object/from16 p2, p3

    :cond_1
    const/4 v3, 0x1

    move-object/from16 v36, v0

    move/from16 v37, v23

    move-object/from16 v38, v20

    move-object/from16 p0, v19

    move-object/from16 p1, v5

    invoke-virtual/range {v36 .. v41}, LX/07xr;->A05(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v30

    move-object/from16 v26, v5

    move-object/from16 v31, v21

    move-object/from16 v32, v24

    filled-new-array/range {v25 .. v32}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/07xr;->A02([Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v4

    move-object/from16 v2, v20

    move-object/from16 v1, v19

    invoke-virtual {v0, v2, v4, v1}, LX/07xr;->A0E(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    :try_start_0
    sget-object v2, LX/05CE;->A02:LX/05CE;

    move-object/from16 v1, p4

    if-ne v1, v2, :cond_b

    const-class v1, LX/06sU;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    iget-object v4, v8, LX/05FD;->A00:Ljava/lang/String;

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v7

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v3

    const-string v1, "android.permission.GET_ACCOUNTS"

    invoke-virtual {v12, v1, v7, v3}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    invoke-static {v12}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, Landroid/accounts/AccountManager;->getAccountsByType(Ljava/lang/String;)[Landroid/accounts/Account;

    move-result-object v10

    invoke-static {v10}, LX/0996;->A0S(Ljava/lang/Object;)V

    array-length v7, v10

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v7, :cond_2

    aget-object v9, v10, v4

    iget-object v1, v9, Landroid/accounts/Account;->type:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    packed-switch v3, :pswitch_data_0

    :pswitch_0
    const-string v1, "SsoSource not supported."

    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto/16 :goto_6

    :pswitch_1
    sget-object v3, LX/05FE;->A0H:LX/05FE;

    goto :goto_1

    :pswitch_2
    sget-object v3, LX/05FE;->A06:LX/05FE;

    :goto_1
    iget-object v3, v3, LX/05FE;->A00:Ljava/lang/String;

    invoke-static {v1, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    const/4 v9, 0x0

    :cond_3
    const-string v10, "accessToken"

    const/4 v1, 0x0

    if-eqz v9, :cond_a

    const-string v4, "sso_data"

    invoke-static {v12}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    :try_start_1
    invoke-virtual {v3, v9, v4}, Landroid/accounts/AccountManager;->getUserData(Landroid/accounts/Account;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    :catch_0
    move-exception v3

    :try_start_2
    filled-new-array {v4, v3}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x17e

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3, v4}, LX/00ro;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v4, 0x0

    :goto_2
    if-eqz v4, :cond_a

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_a

    invoke-static {v4}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    const-string v11, "user_id"

    invoke-virtual {v7, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v13

    const-string v4, "resolver_type"

    const-string v3, ""

    if-nez v13, :cond_4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    :try_start_3
    invoke-virtual {v7, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-virtual {v7, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-eqz v9, :cond_a

    const-string v9, "userId"

    invoke-virtual {v7, v9, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    invoke-virtual {v7, v10, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    invoke-static/range {v31 .. v31}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static/range {v32 .. v32}, LX/0996;->A0l(Ljava/lang/Object;)V

    const-string v33, "FACEBOOK"

    invoke-static {v4, v5}, LX/00J6;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/0pge;

    move-result-object v3

    invoke-static {v3}, LX/0RuH;->A06([LX/0pge;)Ljava/util/HashMap;

    move-result-object v34

    new-instance v30, LX/07eE;

    move-object/from16 v36, v2

    invoke-direct/range {v30 .. v36}, LX/07eE;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/05FE;LX/05CE;)V

    goto/16 :goto_7
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_1
    move-exception v3

    :try_start_4
    const-string v2, "JSONException when parsing legacy account data."

    invoke-static {v6, v2, v3}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_8

    :cond_4
    const-string v6, "auth_token"

    invoke-virtual {v7, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_a

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    if-eqz v10, :cond_a

    invoke-virtual {v7, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {v7, v11}, LX/00C1;->A0u(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    :goto_3
    const-string v1, "user_name"

    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-static {v7, v1}, LX/00C1;->A0u(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :goto_4
    const-string v1, "profile_photo_url"

    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-static {v7, v1}, LX/00C1;->A0u(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_5
    invoke-virtual {v7, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-static {v7, v6}, LX/00C1;->A0u(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_5
    iget-object v7, v9, Landroid/accounts/Account;->type:Ljava/lang/String;

    sget-object v35, LX/05FE;->A06:LX/05FE;

    const-string v6, "com.facebook.auth.login"

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_9

    sget-object v35, LX/05FE;->A0H:LX/05FE;

    const-string v6, "com.facebook.messenger"

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_9

    const-string v1, "AppSource not supported."

    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    :goto_6
    throw v1

    :cond_6
    move-object v1, v3

    goto :goto_5

    :cond_7
    move-object v10, v3

    goto :goto_4

    :cond_8
    move-object/from16 v31, v3

    goto :goto_3

    :cond_9
    const-string v6, "name"

    invoke-static {v6, v10}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v6

    const-string v7, "profile_pic_url"

    invoke-static {v7, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    invoke-static {v4, v5, v6, v1}, LX/0029;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;)[LX/0pge;

    move-result-object v1

    invoke-static {v1}, LX/0RuH;->A0A([LX/0pge;)Ljava/util/LinkedHashMap;

    move-result-object v34

    const-string v33, "FACEBOOK"

    new-instance v1, LX/07eE;

    move-object/from16 v30, v1

    move-object/from16 v32, v3

    move-object/from16 v36, v2

    invoke-direct/range {v30 .. v36}, LX/07eE;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/05FE;LX/05CE;)V

    goto :goto_8

    :goto_7
    move-object/from16 v1, v30

    :cond_a
    :goto_8
    if-eqz v1, :cond_14

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_10

    :cond_b
    const-class v1, LX/06sU;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v18

    iget-object v6, v8, LX/05FD;->A00:Ljava/lang/String;

    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v2

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v1

    const-string v4, "android.permission.GET_ACCOUNTS"

    invoke-virtual {v12, v4, v2, v1}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    invoke-static {v12}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v1, v6}, Landroid/accounts/AccountManager;->getAccountsByType(Ljava/lang/String;)[Landroid/accounts/Account;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    array-length v13, v3

    const/4 v1, 0x0

    :goto_9
    if-ge v1, v13, :cond_11

    aget-object v7, v3, v1

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v6

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v2

    invoke-virtual {v12, v4, v6, v2}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    invoke-static {v12}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v2, "persisted_ts"

    invoke-virtual {v6, v7, v2}, Landroid/accounts/AccountManager;->getUserData(Landroid/accounts/Account;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x0

    if-eqz v2, :cond_c

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v9

    invoke-static {v9, v10}, LX/00C1;->A07(J)J

    move-result-wide v16

    const-wide v9, 0x1b5bc8c00L

    cmp-long v2, v16, v9

    if-lez v2, :cond_c

    const/4 v6, 0x1

    :cond_c
    if-nez v6, :cond_10

    const-string v6, "account_switcher_data"

    invoke-static {v12}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    move-result-object v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :try_start_5
    invoke-virtual {v2, v7, v6}, Landroid/accounts/AccountManager;->getUserData(Landroid/accounts/Account;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_a
    :try_end_5
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    :catch_2
    move-exception v2

    :try_start_6
    filled-new-array {v6, v2}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v2, 0x17e

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v15, v2, v6}, LX/00ro;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v7, 0x0

    :goto_a
    if-eqz v7, :cond_10

    invoke-static {v7}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    const-string v11, "user_id"

    invoke-virtual {v6, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_d

    const-string v2, "userId"

    const-string v7, ""

    invoke-virtual {v6, v2, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    const-string v2, "accessToken"

    invoke-virtual {v6, v2, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    invoke-static/range {v31 .. v31}, LX/00C1;->A02(Ljava/lang/String;)I

    move-result v2

    if-lez v2, :cond_10

    invoke-static/range {v32 .. v32}, LX/00C1;->A02(Ljava/lang/String;)I

    move-result v2

    if-lez v2, :cond_10

    sget-object v36, LX/05CE;->A05:LX/05CE;

    const-string v2, "resolver_type"

    invoke-static {v2, v5}, LX/00J6;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/0pge;

    move-result-object v2

    invoke-static {v2}, LX/0RuH;->A06([LX/0pge;)Ljava/util/HashMap;

    move-result-object v34

    const-string v33, "FACEBOOK"

    new-instance v2, LX/07eE;

    move-object/from16 v30, v2

    invoke-direct/range {v30 .. v36}, LX/07eE;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/05FE;LX/05CE;)V

    :goto_b
    move-object/from16 v6, v18

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_d
    invoke-static {v7}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v10

    const-string v2, "generic_data"

    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v10

    invoke-static {v10}, LX/0996;->A0S(Ljava/lang/Object;)V

    :cond_e
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v6

    invoke-virtual {v10}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v16

    :goto_c
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-static/range {v16 .. v16}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v10, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v9, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_f
    invoke-static {v7, v11}, LX/00C1;->A0u(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v37

    const-string v2, "auth_token"

    invoke-static {v7, v2}, LX/00C1;->A0u(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v38

    const-string v2, "account_type"

    invoke-static {v7, v2}, LX/00C1;->A0u(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v2, "app_source"

    invoke-static {v7, v2}, LX/00C1;->A0u(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/05FE;->valueOf(Ljava/lang/String;)LX/05FE;

    move-result-object p2

    const-string v2, "credential_source"

    invoke-static {v7, v2}, LX/00C1;->A0u(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/05CE;->valueOf(Ljava/lang/String;)LX/05CE;

    move-result-object p3

    new-instance v2, LX/07eE;

    move-object/from16 v36, v2

    move-object/from16 p1, v6

    invoke-direct/range {v36 .. v42}, LX/07eE;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/05FE;LX/05CE;)V

    goto :goto_b

    :cond_10
    :goto_d
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_9

    :cond_11
    invoke-static/range {v18 .. v18}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-static {v11}, LX/0061;->A1H(Ljava/util/Iterator;)LX/07eE;

    move-result-object v2

    iget-object v1, v2, LX/07eE;->A04:Ljava/util/Map;

    if-eqz v1, :cond_12

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :goto_f
    const-string v1, "resolver_type"

    invoke-virtual {v9, v1, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v2, LX/07eE;->A03:Ljava/lang/String;

    iget-object v6, v2, LX/07eE;->A02:Ljava/lang/String;

    iget-object v4, v2, LX/07eE;->A01:Ljava/lang/String;

    iget-object v3, v2, LX/07eE;->A05:LX/05FE;

    iget-object v2, v2, LX/07eE;->A06:LX/05CE;

    new-instance v1, LX/07eE;

    move-object/from16 v30, v1

    move-object/from16 v31, v7

    move-object/from16 v32, v6

    move-object/from16 v33, v4

    move-object/from16 v34, v9

    move-object/from16 v35, v3

    move-object/from16 v36, v2

    invoke-direct/range {v30 .. v36}, LX/07eE;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/05FE;LX/05CE;)V

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_12
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v9

    goto :goto_f

    :cond_13
    invoke-virtual {v14, v10}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_10
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    :catch_3
    move-exception v6

    sget-object v1, LX/0009;->A05:Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v33

    invoke-virtual {v12}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v37

    const-string v32, "failure_reason"

    move-object/from16 v30, v25

    move-object/from16 v31, v5

    move-object/from16 v34, v27

    move-object/from16 v35, v28

    move-object/from16 v36, v29

    move-object/from16 v38, v21

    move-object/from16 p0, v24

    filled-new-array/range {v30 .. v39}, [Ljava/lang/String;

    move-result-object v4

    move-object/from16 v3, v20

    move-object/from16 v2, v19

    invoke-static {v1, v3, v2, v0, v4}, LX/00C1;->A1M(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/07xr;[Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    goto :goto_11

    :cond_14
    :goto_10
    const/4 v1, 0x0

    move-object v3, v1

    :goto_11
    invoke-virtual {v14}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_12
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-static {v9}, LX/0061;->A1H(Ljava/util/Iterator;)LX/07eE;

    move-result-object v7

    if-nez v24, :cond_15

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v24

    :cond_15
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v6

    move-object/from16 v4, v21

    move-object/from16 v2, v24

    invoke-virtual {v6, v4, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_16

    const-string v4, "SHARED_PREFERENCES"

    :goto_13
    const-string v2, "storage_type"

    invoke-virtual {v6, v2, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v6, v7, LX/07eE;->A00:Ljava/util/HashMap;

    goto :goto_12

    :cond_16
    const-string v4, "ACCOUNT_MANAGER"

    goto :goto_13

    :cond_17
    invoke-virtual {v14}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-static {v8}, LX/07xv;->A03(LX/05FD;)LX/05FE;

    move-result-object v2

    invoke-static {v2}, LX/07xv;->A00(LX/05FE;)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/06tB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    sget-object v4, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v12}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v30

    move-object/from16 v26, v5

    move-object/from16 v31, v21

    move-object/from16 v32, v24

    filled-new-array/range {v25 .. v32}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/07xr;->A02([Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-virtual {v0, v4, v7, v6, v2}, LX/07xr;->A06(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v22, :cond_19

    if-nez v1, :cond_18

    move-object v1, v4

    :cond_18
    :goto_14
    move/from16 v2, v23

    invoke-virtual {v0, v3, v2, v1}, LX/07xr;->A0B(Ljava/lang/String;ILjava/lang/Integer;)V

    :cond_19
    return-object v14

    :cond_1a
    invoke-virtual {v14}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const-string v34, "FALSE"

    move-object/from16 v36, v34

    :cond_1b
    :goto_15
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-static {v7}, LX/0061;->A1H(Ljava/util/Iterator;)LX/07eE;

    move-result-object v6

    iget-object v2, v6, LX/07eE;->A02:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    const-string v4, "TRUE"

    if-eqz v2, :cond_1c

    move-object/from16 v34, v4

    :cond_1c
    iget-object v2, v6, LX/07eE;->A03:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1b

    move-object/from16 v36, v4

    goto :goto_15

    :cond_1d
    invoke-static {v8}, LX/07xv;->A03(LX/05FD;)LX/05FE;

    move-result-object v2

    invoke-static {v2}, LX/07xv;->A00(LX/05FE;)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/06tB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v30

    const-string v33, "is_token_empty"

    const-string v35, "is_uid_empty"

    move-object/from16 v26, v5

    move-object/from16 v31, v21

    move-object/from16 v32, v24

    filled-new-array/range {v25 .. v36}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/07xr;->A02([Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-virtual {v0, v6, v2, v4}, LX/07xr;->A0F(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    if-eqz v22, :cond_19

    goto :goto_14

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public static A01(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/07nY;LX/07zv;)Ljava/util/ArrayList;
    .locals 4

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, p2, p3}, LX/07wd;->A03(Landroid/content/Context;Ljava/lang/String;LX/07nY;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    :cond_0
    return-object v2

    :cond_1
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v3, p3, LX/07nY;->A02:LX/05CE;

    iget-object v0, p3, LX/07nY;->A01:LX/05FE;

    invoke-static {v0}, LX/07xv;->A04(LX/05FE;)LX/05FD;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/05CE;->A05:LX/05CE;

    if-ne v3, v0, :cond_3

    invoke-static {v1}, LX/0YeU;->A00(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    if-eqz p2, :cond_2

    invoke-virtual {p4, p0, p2, p1, v1}, LX/07zv;->A09(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    return-object v2

    :cond_2
    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4, p0, v0, p1, v1}, LX/07zv;->A09(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_0

    :cond_3
    sget-object v0, LX/05CE;->A02:LX/05CE;

    if-ne v3, v0, :cond_5

    if-eqz p2, :cond_4

    invoke-virtual {p4, p0, p2, p1, v1}, LX/07zv;->A0E(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/05FD;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4, p0, v0, p1, v1}, LX/07zv;->A0E(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/05FD;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_0

    :cond_5
    invoke-static {v1}, LX/0YeU;->A00(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    if-eqz p2, :cond_6

    invoke-virtual {p4, p0, p2, p1, v1}, LX/07zv;->A08(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_0

    :cond_6
    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4, p0, v0, p1, v1}, LX/07zv;->A08(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_0
.end method

.method public static A02(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/07nY;LX/07zv;)Ljava/util/ArrayList;
    .locals 8

    iget-object v7, p3, LX/07nY;->A01:LX/05FE;

    iget-object v2, p3, LX/07nY;->A02:LX/05CE;

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v0

    move-object v4, p0

    move-object v5, p2

    if-eqz v0, :cond_1

    invoke-static {p0, p2, p3}, LX/07wd;->A03(Landroid/content/Context;Ljava/lang/String;LX/07nY;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    :cond_0
    return-object v1

    :cond_1
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v7}, LX/07xv;->A04(LX/05FE;)LX/05FD;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, LX/05CE;->A05:LX/05CE;

    move-object v6, p1

    move-object v3, p4

    if-ne v2, v0, :cond_3

    if-eqz p2, :cond_2

    invoke-virtual/range {v3 .. v8}, LX/07zv;->A0D(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/05FE;LX/05FD;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    return-object v1

    :cond_2
    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {v3 .. v8}, LX/07zv;->A0D(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/05FE;LX/05FD;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_0

    :cond_3
    sget-object v0, LX/05CE;->A02:LX/05CE;

    if-ne v2, v0, :cond_5

    if-eqz p2, :cond_4

    invoke-virtual/range {v3 .. v8}, LX/07zv;->A0A(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/05FE;LX/05FD;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {v3 .. v8}, LX/07zv;->A0A(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/05FE;LX/05FD;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_0

    :cond_5
    sget-object v0, LX/05CE;->A04:LX/05CE;

    if-ne v2, v0, :cond_7

    if-eqz p2, :cond_6

    invoke-virtual/range {v3 .. v8}, LX/07zv;->A0C(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/05FE;LX/05FD;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_0

    :cond_6
    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {v3 .. v8}, LX/07zv;->A0C(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/05FE;LX/05FD;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_0

    :cond_7
    if-eqz p2, :cond_8

    invoke-virtual/range {v3 .. v8}, LX/07zv;->A0B(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/05FE;LX/05FD;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_0

    :cond_8
    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {v3 .. v8}, LX/07zv;->A0B(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/05FE;LX/05FD;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_0
.end method

.method public static A03(Landroid/content/Context;Ljava/lang/String;LX/07nY;)Ljava/util/ArrayList;
    .locals 26

    move-object/from16 v12, p1

    const-string v15, "user_id"

    const-string v14, "credential_source"

    const-string v10, "app_source"

    const-string v9, "type"

    move-object/from16 p1, p2

    move-object/from16 v0, p1

    iget-object v8, v0, LX/07nY;->A01:LX/05FE;

    iget-object v0, v0, LX/07nY;->A02:LX/05CE;

    move-object/from16 v25, v0

    const-string v18, "FXAccessLibraryBase"

    invoke-static/range {p0 .. p0}, Lcom/facebook/endtoend/EndToEnd;->A02(Landroid/content/Context;)V

    const-string v0, "xapp.e2e.tokens"

    const/4 v7, 0x0

    invoke-static {v0, v7, v7}, Lcom/facebook/endtoend/EndToEnd;->A00(Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    return-object v6

    :cond_0
    :try_start_0
    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    const/4 v4, 0x0

    :goto_0
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v4, v0, :cond_13

    invoke-virtual {v5, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    :goto_1
    invoke-virtual {v1, v14}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v14}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_a

    :cond_1
    const-string v0, "access_token"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    sget-object v17, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 p0, v17

    const-string v0, "facebook"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v16, ""

    if-eqz v0, :cond_3

    :try_start_1
    sget-object v0, LX/05FE;->A06:LX/05FE;

    if-eq v8, v0, :cond_2

    sget-object v0, LX/05FE;->A07:LX/05FE;

    if-ne v8, v0, :cond_3

    :cond_2
    const-string v2, "FACEBOOK_E2E_SESSION"

    goto :goto_2

    :cond_3
    const-string v0, "instagram"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/05FE;->A0E:LX/05FE;

    if-eq v8, v0, :cond_4

    sget-object v0, LX/05FE;->A0G:LX/05FE;

    if-ne v8, v0, :cond_5

    :cond_4
    sget-object v17, LX/0009;->A0N:Ljava/lang/Integer;

    const-string v2, "INSTAGRAM_E2E_SESSION"

    goto :goto_2

    :cond_5
    const-string v0, "messenger"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/05FE;->A0H:LX/05FE;

    if-eq v8, v0, :cond_6

    sget-object v0, LX/05FE;->A0I:LX/05FE;

    if-ne v8, v0, :cond_7

    :cond_6
    const-string v2, "MESSENGER_E2E_SESSION"

    goto :goto_2

    :cond_7
    const-string v0, "barcelona"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/05FE;->A0N:LX/05FE;

    if-ne v8, v0, :cond_8

    sget-object v17, LX/0009;->A0u:Ljava/lang/Integer;

    const-string v2, "BARCELONA_E2E_SESSION"

    goto :goto_2

    :cond_8
    move-object/from16 v2, v16

    const/4 v0, 0x0

    goto :goto_3

    :goto_2
    const/4 v0, 0x1

    :goto_3
    if-eqz v0, :cond_12

    invoke-virtual {v1, v15}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1, v15}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    :goto_4
    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v13

    const/4 v1, 0x1

    invoke-virtual {v3, v7, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " E2E User"

    invoke-static {v0, v13}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "name"

    invoke-virtual {v0, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "profile_pic_url"

    move-object/from16 v1, v16

    invoke-virtual {v0, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "credential_type"

    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, p1

    iget-object v11, v1, LX/07nY;->A00:Ljava/util/Map;

    goto :goto_5

    :cond_9
    invoke-static {v3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v0, "_e2e_user_"

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v13, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-static {v0, v13, v4}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v20

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_5
    const-string v3, "resolver_type"

    if-eqz v11, :cond_a

    :try_start_2
    invoke-interface {v11, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {v3, v11}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    invoke-static/range {v17 .. v17}, LX/06sV;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v22

    new-instance v2, LX/07eE;

    move-object/from16 v19, v2

    move-object/from16 v23, v0

    move-object/from16 v24, v8

    invoke-direct/range {v19 .. v25}, LX/07eE;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/05FE;LX/05CE;)V

    if-nez v12, :cond_b

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v0, "e2e_waterfall_"

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v12, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    :cond_b
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "waterfall_id"

    invoke-virtual {v1, v0, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v11, :cond_c

    goto :goto_6

    :cond_c
    const/4 v13, 0x0

    goto :goto_7

    :goto_6
    invoke-static {v3, v11}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v13

    :goto_7
    const-string v0, "LITE_CONTENT_PROVIDER"

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const-string v11, "storage_type"

    if-eqz v0, :cond_d

    goto :goto_8

    :cond_d
    :try_start_3
    const-string v3, "ACCOUNT_MANAGER"

    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_f

    const-string v3, "SHARED_PREFERENCES"

    goto :goto_9

    :cond_e
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_f

    const-string v3, "SHARED_PREFERENCES"

    goto :goto_9

    :goto_8
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_10

    const-string v3, "SHARED_PREFERENCES"

    :cond_f
    :goto_9
    invoke-virtual {v1, v11, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v1, v2, LX/07eE;->A00:Ljava/util/HashMap;

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_10
    const-string v3, "ACCOUNT_MANAGER"

    goto :goto_9

    :cond_11
    invoke-virtual {v1, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v1, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_1

    :cond_12
    :goto_a
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_13
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    return-object v6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v2

    const-string v0, "=== E2E INJECTION === injectE2ESessionAccounts: Failed to parse xapp.e2e.tokens: "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method
