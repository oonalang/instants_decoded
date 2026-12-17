.class public final LX/0ABv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ayl;


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/String;

.field public A02:LX/06Hf;

.field public A03:Z


# direct methods
.method public static final A00(LX/05FL;LX/05EY;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/05FL;->A02:Ljava/util/Map;

    invoke-static {p1, v0}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object p0, LX/0009;->A01:Ljava/lang/Integer;

    const-string v0, "No credential key configured for "

    invoke-static {v0, p1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/05Ob;

    invoke-direct {v0, v1, p0}, LX/05Ob;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    throw v0
.end method

.method public static final A01(Landroid/accounts/AccountManager;Ljava/lang/String;LX/0ABv;LX/05FL;LX/05EY;)LX/0pge;
    .locals 13

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    invoke-static {v10, v11}, LX/0ABv;->A00(LX/05FL;LX/05EY;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p2, LX/0ABv;->A01:Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroid/accounts/AccountManager;->getAccountsByType(Ljava/lang/String;)[Landroid/accounts/Account;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    const/4 v8, 0x0

    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    invoke-virtual {p0, v1, v5}, Landroid/accounts/AccountManager;->getUserData(Landroid/accounts/Account;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_0

    :try_start_0
    sget-object v6, LX/07vg;->A00:LX/07vg;

    move-object v9, v8

    move-object v12, v8

    invoke-virtual/range {v6 .. v12}, LX/07vg;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/05FL;LX/05EY;LX/05Ua;)LX/07eG;

    move-result-object v0

    iget-object v0, v0, LX/07eG;->A02:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :goto_1
    invoke-static {v1, v7}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v8
.end method


# virtual methods
.method public final A02(Landroid/content/Context;Ljava/lang/String;LX/05FL;LX/05EY;)V
    .locals 14

    move-object/from16 v12, p4

    invoke-static {v12}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p1}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    move-result-object v6

    iget-object v0, p0, LX/0ABv;->A01:Ljava/lang/String;

    invoke-virtual {v6, v0}, Landroid/accounts/AccountManager;->getAccountsByType(Ljava/lang/String;)[Landroid/accounts/Account;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    move-object/from16 v11, p3

    invoke-static {v11, v12}, LX/0ABv;->A00(LX/05FL;LX/05EY;)Ljava/lang/String;

    move-result-object v4

    array-length v3, v5

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_5

    aget-object v1, v5, v2

    invoke-virtual {v6, v1, v4}, Landroid/accounts/AccountManager;->getUserData(Landroid/accounts/Account;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_2

    :try_start_0
    sget-object v7, LX/07vg;->A00:LX/07vg;

    const/4 v9, 0x0

    move-object v10, v9

    move-object v13, v9

    invoke-virtual/range {v7 .. v13}, LX/07vg;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/05FL;LX/05EY;LX/05Ua;)LX/07eG;

    move-result-object v0

    move-object/from16 v7, p2

    if-eqz p2, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, v0, LX/07eG;->A02:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-virtual {v6, v1, v4, v9}, Landroid/accounts/AccountManager;->setUserData(Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v11, LX/05FL;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget-boolean v0, p0, LX/0ABv;->A03:Z

    if-eqz v0, :cond_2

    invoke-virtual {v6, v1}, Landroid/accounts/AccountManager;->removeAccountExplicitly(Landroid/accounts/Account;)Z

    :catch_0
    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    invoke-interface {v7}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Landroid/accounts/AccountManager;->getUserData(Landroid/accounts/Account;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_5
    return-void
.end method

.method public final AuM(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;LX/05FL;)Ljava/util/ArrayList;
    .locals 28

    const-string v7, "AccessLibrary"

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static/range {p1 .. p1}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    move-result-object v5

    move-object/from16 v8, p0

    iget-object v4, v8, LX/0ABv;->A01:Ljava/lang/String;

    invoke-virtual {v5, v4}, Landroid/accounts/AccountManager;->getAccountsByType(Ljava/lang/String;)[Landroid/accounts/Account;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    array-length v13, v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v13, :cond_8

    aget-object v1, v3, v2

    const-string v0, "sso_settings_v2"

    invoke-virtual {v5, v1, v0}, Landroid/accounts/AccountManager;->getUserData(Landroid/accounts/Account;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const-string v0, "persisted_ts"

    invoke-virtual {v5, v1, v0}, Landroid/accounts/AccountManager;->getUserData(Landroid/accounts/Account;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    invoke-interface/range {p4 .. p4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_0
    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05EY;

    move-object/from16 v14, p5

    iget-object v9, v14, LX/05FL;->A02:Ljava/util/Map;

    invoke-static {v0, v9}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_0

    invoke-virtual {v5, v1, v9}, Landroid/accounts/AccountManager;->getUserData(Landroid/accounts/Account;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    if-eqz v17, :cond_0

    :try_start_0
    move-object/from16 v23, p3

    sget-object v9, LX/07vg;->A00:LX/07vg;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v10, LX/0Afo;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v4, v10, LX/0Afo;->A00:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v11, 0x0

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    move-object/from16 v20, v14

    move-object/from16 v21, v0

    move-object/from16 v22, v10

    move-object/from16 v16, v9

    invoke-virtual/range {v16 .. v22}, LX/07vg;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/05FL;LX/05EY;LX/05Ua;)LX/07eG;

    move-result-object v10

    move-object/from16 v11, p2

    invoke-virtual {v9, v11, v10}, LX/07vg;->A02(Ljava/lang/String;LX/07eG;)Z

    move-result v9

    if-eqz v9, :cond_0

    iget-object v11, v1, Landroid/accounts/Account;->name:Ljava/lang/String;

    iget-object v9, v10, LX/07eG;->A02:Ljava/lang/String;

    invoke-static {v11, v9}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1

    iget-object v12, v1, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v9, "Returned account item "

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, " userId does not match stored AM Account Id "

    invoke-static {v9, v12, v11}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v9}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v9, v8, LX/0ABv;->A02:LX/06Hf;

    if-eqz v9, :cond_2

    sget-object v22, LX/0009;->A0Y:Ljava/lang/Integer;

    const/16 v24, 0x0

    move-object/from16 v21, v9

    move-object/from16 v25, v24

    move-object/from16 v26, v14

    move-object/from16 v27, v0

    invoke-virtual/range {v21 .. v27}, LX/06Hf;->A02(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/05FL;LX/05EY;)V

    :cond_2
    invoke-virtual {v6, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v10

    instance-of v9, v10, LX/05Ob;

    const/16 v25, 0x0

    if-eqz v9, :cond_6

    move-object v9, v10

    check-cast v9, LX/05Ob;

    :goto_2
    if-eqz v9, :cond_5

    iget-object v9, v9, LX/05Ob;->A00:Ljava/lang/Integer;

    if-eqz v9, :cond_5

    invoke-static {v9}, LX/07iB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v24

    :cond_3
    :goto_3
    invoke-virtual {v10}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v12

    const-string v9, "Failed to fetch item for "

    invoke-static {v0, v9}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v9, ". "

    invoke-static {v9, v12, v11}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v9}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v8, LX/0ABv;->A02:LX/06Hf;

    if-eqz v9, :cond_0

    sget-object v22, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_4

    sget-object v11, LX/05EN;->A03:LX/05EN;

    invoke-static {v11, v10}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v25

    :cond_4
    move-object/from16 v21, v9

    move-object/from16 v26, v14

    move-object/from16 v27, v0

    invoke-virtual/range {v21 .. v27}, LX/06Hf;->A02(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/05FL;LX/05EY;)V

    goto/16 :goto_1

    :cond_5
    invoke-static {v10}, LX/00J6;->A0r(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v24

    if-nez v24, :cond_3

    const-string v24, "parse_exception"

    goto :goto_3

    :cond_6
    move-object/from16 v9, v25

    goto :goto_2

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_8
    return-object v6
.end method

.method public final Cv4()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0ABv;->A00:Ljava/lang/Integer;

    return-object v0
.end method
