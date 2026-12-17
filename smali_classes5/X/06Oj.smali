.class public abstract LX/06Oj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xi0;LX/0Wyz;)Ljava/lang/Object;
    .locals 28

    const-string v14, "WhatsApp"

    const/4 v9, 0x0

    invoke-static {}, LX/06tI;->A00()Z

    move-result v0

    move-object/from16 v15, p0

    move-object/from16 v5, p1

    if-eqz v0, :cond_1

    sget-object v0, LX/07qD;->A01:LX/07qD;

    invoke-virtual {v0, v15, v5}, LX/07qD;->A00(LX/0Xi0;LX/0Wyz;)Ljava/lang/Object;

    move-result-object v3

    :cond_0
    return-object v3

    :cond_1
    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v2

    invoke-static {v15}, LX/0Uc2;->A0D(LX/0Xi0;)LX/06by;

    move-result-object v4

    const/4 v7, 0x0

    invoke-static {v4, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v6, v4, Lcom/instagram/common/session/UserSession;

    if-eqz v6, :cond_2

    invoke-static {v4, v9}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810ab600013d68L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v7

    :cond_2
    const/4 v8, 0x0

    if-eqz v6, :cond_3

    invoke-static {v4, v9}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8110a400005eedL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v8

    :cond_3
    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v1

    const-string v0, "use_unified_bloks_impl"

    const v3, 0x1a831d00

    invoke-virtual {v1, v3, v0, v7}, LX/06fb;->markerAnnotate(ILjava/lang/String;Z)V

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v1

    const-string v0, "use_lite_cp_resolver"

    invoke-virtual {v1, v3, v0, v8}, LX/06fb;->markerAnnotate(ILjava/lang/String;Z)V

    const/4 v13, 0x3

    const/4 v3, 0x0

    if-eqz v7, :cond_6

    new-instance v7, LX/07ya;

    invoke-direct {v7}, LX/07ya;-><init>()V

    iput-boolean v8, v7, LX/07ya;->A02:Z

    const/4 v0, 0x0

    if-eqz v6, :cond_4

    invoke-static {v4, v9}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x810ab600033d69L

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    :cond_4
    if-eqz v0, :cond_5

    sget-object v0, LX/07YA;->A02:Ljava/util/Map;

    invoke-static {v5}, LX/00K4;->A0W(LX/0Wyz;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const-string v0, "BKBloksFxActionFetchAllAvailableNativeAuthDataForCallerImpl_IG_Unified"

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/07YA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/07YA;->A00:Ljava/lang/String;

    iput-object v6, v1, LX/07YA;->A01:Ljava/lang/String;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/07ya;->A01:LX/07YA;

    invoke-static {v4, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x820ab60005169fL

    invoke-static {v4, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    iput-wide v0, v7, LX/07ya;->A00:J

    :cond_5
    invoke-static {v5}, LX/00K4;->A0W(LX/0Wyz;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v0, LX/06yL;->A00:LX/00w9;

    sget-object v0, LX/01og;->A00:LX/01om;

    invoke-static {v0}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v0

    new-instance v6, LX/0AGb;

    move-object v12, v3

    move-object v13, v7

    move-object v10, v2

    move-object v11, v3

    move-object v7, v15

    move-object v8, v5

    invoke-direct/range {v6 .. v13}, LX/0AGb;-><init>(LX/0Xi0;LX/0Wyz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;LX/07ya;)V

    invoke-static {v6, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-object v3

    :cond_6
    iget-object v4, v5, LX/0Wyz;->A03:[Ljava/lang/Object;

    iget v1, v5, LX/0Wyz;->A01:I

    aget-object v12, v4, v1

    check-cast v12, Ljava/lang/String;

    add-int/lit8 v0, v1, 0x1

    aget-object v21, v4, v0

    check-cast v21, Ljava/lang/String;

    add-int/lit8 v0, v1, 0x2

    aget-object v5, v4, v0

    check-cast v5, LX/0Wmt;

    add-int/lit8 v0, v1, 0x3

    aget-object v8, v4, v0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v8, Ljava/lang/String;

    invoke-static {v15}, LX/0Uc2;->A0D(LX/0Xi0;)LX/06by;

    move-result-object v7

    invoke-static {v15}, LX/0Uc2;->A06(LX/0Xi0;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v19

    invoke-static {}, LX/00C1;->A08()Landroid/content/Context;

    move-result-object v0

    if-eqz v5, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    new-instance v10, LX/0Afm;

    invoke-direct {v10}, LX/07xr;-><init>()V

    invoke-static {}, LX/06tC;->A00()LX/05p7;

    move-result-object v6

    invoke-virtual {v10, v8, v3, v6}, LX/07xr;->A0C(Ljava/lang/String;Ljava/lang/String;LX/05p7;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    const-string v16, ""

    if-nez v12, :cond_7

    move-object/from16 v12, v16

    :cond_7
    :try_start_0
    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v11

    const v1, -0x2cd12c75

    if-eq v11, v1, :cond_e

    const v1, 0x11100

    if-eq v11, v1, :cond_d

    const v1, 0x217bfee6

    if-eq v11, v1, :cond_b

    const v1, 0x792b2792

    if-ne v11, v1, :cond_10

    const-string v1, "Instagram"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    sget-object v22, LX/08A5;->A00:LX/08A5;

    move-object/from16 v25, v21

    if-nez v21, :cond_8

    move-object/from16 v25, v16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_8
    :try_start_1
    move-object/from16 v23, v0

    move-object/from16 v24, v7

    move-object/from16 v26, v8

    move-object/from16 v27, v2

    move-object/from16 p0, v8

    invoke-virtual/range {v22 .. v28}, LX/08A5;->A0F(Landroid/content/Context;LX/08fd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    if-eqz v7, :cond_17

    const/4 v11, 0x0

    instance-of v1, v7, Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_9

    move-object v1, v7

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v9}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v11, 0x810f5f0000571eL

    invoke-static {v1, v11, v12}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v11

    :cond_9
    if-eqz v11, :cond_17

    if-nez v21, :cond_a

    move-object/from16 v21, v16

    :cond_a
    move-object/from16 v16, v22

    move-object/from16 v17, v0

    move-object/from16 v18, v7

    move-object/from16 v19, v21

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    invoke-virtual/range {v16 .. v21}, LX/08A5;->A0E(Landroid/content/Context;LX/06by;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_0

    :cond_b
    const-string v1, "Facebook"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    sget-object v17, LX/08A5;->A00:LX/08A5;

    if-nez v21, :cond_c

    move-object/from16 v21, v16

    :cond_c
    move-object/from16 v18, v0

    move-object/from16 v20, v7

    move-object/from16 v22, v8

    move-object/from16 v23, v2

    move-object/from16 v24, v8

    invoke-virtual/range {v17 .. v24}, LX/08A5;->A0I(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/08fd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v0, v7, v8, v8, v2}, LX/08A5;->A05(Landroid/content/Context;LX/08fd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_0

    :cond_d
    const-string v1, "FRL"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {v8, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v8, v8, v2}, LX/08A5;->A0C(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_0

    :cond_e
    const-string v1, "Barcelona"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    sget-object v17, LX/08A5;->A00:LX/08A5;

    if-nez v21, :cond_f

    move-object/from16 v21, v16

    :cond_f
    move-object/from16 v18, v0

    move-object/from16 v19, v7

    move-object/from16 v20, v21

    move-object/from16 v21, v8

    move-object/from16 v22, v2

    move-object/from16 v23, v8

    invoke-virtual/range {v17 .. v23}, LX/08A5;->A0J(Landroid/content/Context;LX/08fd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_0

    :cond_10
    sget-object v22, LX/08A5;->A00:LX/08A5;

    move-object/from16 v25, v21

    if-nez v21, :cond_11

    move-object/from16 v25, v16

    :cond_11
    move-object/from16 v23, v0

    move-object/from16 v24, v7

    move-object/from16 v26, v8

    move-object/from16 v27, v2

    move-object/from16 p0, v8

    invoke-virtual/range {v22 .. v28}, LX/08A5;->A0F(Landroid/content/Context;LX/08fd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    if-eqz v7, :cond_14

    const/4 v11, 0x0

    instance-of v1, v7, Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_12

    move-object v1, v7

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v9}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v11, 0x810f5f0000571eL

    invoke-static {v1, v11, v12}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v11

    :cond_12
    if-eqz v11, :cond_14

    move-object/from16 v25, v21

    if-nez v21, :cond_13

    move-object/from16 v25, v16

    :cond_13
    move-object/from16 v27, v8

    invoke-virtual/range {v22 .. v27}, LX/08A5;->A0E(Landroid/content/Context;LX/06by;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_14
    move-object/from16 v26, v21

    if-nez v21, :cond_15

    move-object/from16 v26, v16

    :cond_15
    move-object/from16 v24, v19

    move-object/from16 v25, v7

    move-object/from16 v27, v8

    move-object/from16 p0, v2

    move-object/from16 p1, v8

    invoke-virtual/range {v22 .. v29}, LX/08A5;->A0I(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/08fd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v0, v7, v8, v8, v2}, LX/08A5;->A05(Landroid/content/Context;LX/08fd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v0, v8, v8, v2}, LX/08A5;->A0C(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    if-nez v21, :cond_16

    move-object/from16 v21, v16

    :cond_16
    move-object/from16 v16, v22

    move-object/from16 v17, v0

    move-object/from16 v18, v7

    move-object/from16 v19, v21

    move-object/from16 v20, v8

    move-object/from16 v21, v2

    move-object/from16 v22, v8

    invoke-virtual/range {v16 .. v22}, LX/08A5;->A0J(Landroid/content/Context;LX/08fd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_17
    :goto_0
    if-eqz v7, :cond_19

    const/4 v1, 0x0

    instance-of v0, v7, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_18

    move-object v0, v7

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v9}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x810ab600033d69L

    invoke-static {v11, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    :cond_18
    if-eqz v1, :cond_19
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sget-object v0, LX/07YA;->A02:Ljava/util/Map;

    const-string v0, "BKBloksFxActionFetchAllAvailableNativeAuthDataForCallerImpl_IG_Legacy"

    new-instance v11, LX/07YA;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/07YA;->A00:Ljava/lang/String;

    iput-object v8, v11, LX/07YA;->A01:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    check-cast v7, Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v9}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x820ab60005169fL

    invoke-static {v7, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v21

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const v0, 0x22c52520

    invoke-virtual {v1, v0, v13}, LX/06aq;->A07(II)LX/06ar;

    move-result-object v1

    new-instance v0, LX/0MOz;

    move-object/from16 v16, v0

    move-object/from16 v17, v11

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    move/from16 v20, v13

    invoke-direct/range {v16 .. v22}, LX/0MOz;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;IJ)V

    invoke-static {v1, v0}, LX/0gGy;->A00(LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v8}, LX/0061;->A1H(Ljava/util/Iterator;)LX/07eE;

    move-result-object v7

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v2

    const-string v1, "user_id"

    iget-object v0, v7, LX/07eE;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "auth_token"

    iget-object v0, v7, LX/07eE;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "account_type"

    invoke-virtual {v2, v0, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "app_source"

    invoke-virtual {v2, v0, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "account_source"

    const-string v0, "active_account"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, LX/07eE;->A00:Ljava/util/HashMap;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    const-string v0, "client_extras"

    invoke-static {v1, v0, v2}, LX/000V;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    move-exception v2

    :try_start_4
    const-string v1, "BKBloksFxActionFetchAllAvailableNativeAuthDataForCallerImpl"

    const-string v0, "WhatsApp fetch failed"

    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_19
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v10, v0, v6}, LX/07xr;->A0A(Ljava/lang/Integer;LX/05p7;)V

    invoke-static {v4}, LX/00K4;->A0J(Ljava/lang/Object;)LX/0Wyz;

    move-result-object v0

    invoke-static {v15, v0, v5}, LX/0VMJ;->A00(LX/0Xi0;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    return-object v3

    :catchall_0
    move-exception v0

    goto :goto_2

    :catchall_1
    move-exception v0

    :goto_2
    invoke-virtual {v10, v3, v6}, LX/07xr;->A0A(Ljava/lang/Integer;LX/05p7;)V

    throw v0
.end method
