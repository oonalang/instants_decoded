.class public final LX/07qF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method private final A00(JLjava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/07qF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "fx_waffle_sso_and_nta_eligibility_state"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    invoke-interface {v1}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/05Km;->A02:LX/05Km;

    invoke-static {v0, v1, p1, p2}, LX/00K4;->A1D(LX/01A4;LX/01A8;J)V

    const-string v0, "error"

    invoke-interface {v1, v0, p3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01A8;->ECO()V

    :cond_0
    return-void
.end method

.method private final A01(Ljava/lang/String;J)V
    .locals 6

    :try_start_0
    invoke-static {p1}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const-string v0, "sso_eligibility"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "nta_eligibility"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v0, "nta_super_eligibility"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, ""

    invoke-virtual {v1, v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/05EH;->A03:LX/05EH;

    invoke-static {v0, v1}, LX/0026;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    goto :goto_1

    :goto_0
    const/4 v3, 0x0

    :goto_1
    if-nez v2, :cond_1

    const/4 v2, 0x0

    :goto_2
    if-nez v4, :cond_2

    const/4 v0, 0x0

    goto :goto_3

    :cond_1
    const-string v0, ""

    invoke-virtual {v2, v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/05EH;->A03:LX/05EH;

    invoke-static {v0, v1}, LX/0026;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    goto :goto_2

    :cond_2
    const-string v0, ""

    invoke-virtual {v4, v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/05EH;->A03:LX/05EH;

    invoke-static {v0, v1}, LX/0026;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_3
    sget-object v5, LX/05Km;->A04:LX/05Km;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v0, p0, LX/07qF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "fx_waffle_sso_and_nta_eligibility_state"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    invoke-interface {v1}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5, v1, p2, p3}, LX/00K4;->A1D(LX/01A4;LX/01A8;J)V

    const-string v0, "can_waffle_sso"

    invoke-interface {v1, v0, v4}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "can_waffle_nta"

    invoke-interface {v1, v0, v3}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "can_waffle_super_nta"

    invoke-interface {v1, v0, v2}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v1}, LX/01A8;->ECO()V

    :cond_3
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to parse SSO settings JSON"

    const-string v0, "FXIGAccessLibrarySSOAndRegFlagReadAppJob"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "JSON parse error: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p2, p3, v0}, LX/07qF;->A00(JLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A02(Z)V
    .locals 16

    move-object/from16 v9, p0

    iget-object v5, v9, LX/07qF;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810ff400005ac0L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820ff400021d00L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v3

    invoke-static {v5}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06gc;->A00(Landroid/content/Context;)LX/06gd;

    move-result-object v1

    const-string v0, "XE_ACCESS_LIBRARY_DATA"

    invoke-virtual {v1, v0}, LX/06gd;->A00(Ljava/lang/String;)Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    move-result-object v8

    const-string v7, "sso_settings_read_timestamp"

    const-wide/16 v0, 0x0

    invoke-virtual {v8, v7, v0, v1}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A06(Ljava/lang/String;J)J

    move-result-wide v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    if-nez p1, :cond_1

    sub-long v10, v1, v5

    const-wide/16 v5, 0x3e8

    mul-long/2addr v5, v3

    cmp-long v0, v10, v5

    if-gez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-object v6, LX/05Km;->A03:LX/05Km;

    const/4 v10, 0x0

    iget-object v0, v9, LX/07qF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v0

    const-string v12, "fx_waffle_sso_and_nta_eligibility_state"

    invoke-static {v0, v12}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v5

    invoke-interface {v5}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6, v5, v3, v4}, LX/00K4;->A1D(LX/01A4;LX/01A8;J)V

    invoke-interface {v5}, LX/01A8;->ECO()V

    :cond_2
    invoke-static {}, LX/06tI;->A00()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v5, v9, LX/07qF;->A00:Lcom/instagram/common/session/UserSession;

    const v0, 0x100f8

    invoke-static {v5, v0}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/07yx;

    invoke-static {v5}, LX/07yx;->A01(LX/07yx;)LX/06Ba;

    move-result-object v0

    iget-object v11, v0, LX/06Ba;->A00:LX/01A6;

    invoke-static {v5}, LX/07yx;->A01(LX/07yx;)LX/06Ba;

    move-result-object v0

    iget-object v0, v0, LX/06Ba;->A01:LX/06bz;

    invoke-interface {v0}, LX/06bz;->getUserId()Ljava/lang/String;

    move-result-object v10

    :try_start_0
    sget-object v13, LX/07yj;->A03:LX/07yj;

    invoke-static {}, LX/0jBQ;->A00()Landroid/app/Application;

    move-result-object v9

    invoke-static {v5}, LX/07yx;->A01(LX/07yx;)LX/06Ba;

    move-result-object v0

    iget-object v0, v0, LX/06Ba;->A03:LX/05FL;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v6

    sget-object v0, LX/05EY;->A01:Ljava/util/Set;

    new-instance v5, LX/07xj;

    invoke-direct {v5, v10, v0}, LX/07xj;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    const-string v0, "FXAccessLibrarySSOAndRegFlagFetcher_logEligibility"

    invoke-virtual {v13, v9, v0, v6, v5}, LX/07yj;->A03(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;LX/07xj;)LX/0EMc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/util/concurrent/AbstractFuture;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Fg;

    iget-object v0, v0, LX/06Fg;->A01:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/07eG;

    iget-object v0, v0, LX/07eG;->A02:Ljava/lang/String;

    invoke-static {v10, v5, v0, v9}, LX/00J6;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07eG;

    iget-object v0, v0, LX/07eG;->A05:LX/07eF;

    if-eqz v0, :cond_4

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v13, 0x0

    goto :goto_2

    :cond_6
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v0, v13

    check-cast v0, LX/07eF;

    iget-wide v9, v0, LX/07eF;->A01:J

    :cond_7
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v0, v14

    check-cast v0, LX/07eF;

    iget-wide v5, v0, LX/07eF;->A01:J

    cmp-long v0, v9, v5

    if-gez v0, :cond_8

    move-object v13, v14

    move-wide v9, v5

    :cond_8
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_7

    :cond_9
    :goto_2
    check-cast v13, LX/07eF;

    if-nez v13, :cond_a

    const-string v5, "no cached data in accessv2"

    move-object v0, v11

    check-cast v0, LX/06ep;

    invoke-static {v0, v12}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v6

    invoke-interface {v6}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, LX/05Km;->A02:LX/05Km;

    invoke-static {v0, v6, v3, v4}, LX/00K4;->A1D(LX/01A4;LX/01A8;J)V

    const-string v0, "error"

    invoke-interface {v6, v0, v5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    invoke-interface {v6}, LX/01A8;->ECO()V

    goto/16 :goto_8

    :cond_a
    iget-object v0, v13, LX/07eF;->A05:LX/05EH;

    sget-object v6, LX/05EH;->A03:LX/05EH;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0, v6}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    :try_start_1
    iget-object v0, v13, LX/07eF;->A03:LX/05EH;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v0, v6}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    :try_start_2
    iget-object v0, v13, LX/07eF;->A04:LX/05EH;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    invoke-static {v0, v6}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    :try_start_3
    move-object v0, v11

    check-cast v0, LX/06ep;

    invoke-static {v0, v12}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v6

    invoke-interface {v6}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, LX/05Km;->A04:LX/05Km;

    invoke-static {v0, v6, v3, v4}, LX/00K4;->A1D(LX/01A4;LX/01A8;J)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string v0, "can_waffle_sso"

    invoke-interface {v6, v0, v5}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string v0, "can_waffle_nta"

    invoke-interface {v6, v0, v5}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string v0, "can_waffle_super_nta"

    invoke-interface {v6, v0, v5}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    goto :goto_3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v6

    const-string v5, "AccessV2 read failed"

    const-string v0, "FXAccessLibrarySSOAndRegFlagFetcher"

    invoke-static {v0, v5, v6}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    const-string v0, "accessv2 read exception: "

    invoke-static {v0, v5}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    check-cast v11, LX/06ep;

    invoke-static {v11, v12}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v5

    invoke-interface {v5}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, LX/05Km;->A02:LX/05Km;

    invoke-static {v0, v5, v3, v4}, LX/00K4;->A1D(LX/01A4;LX/01A8;J)V

    const-string v0, "error"

    invoke-interface {v5, v0, v6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, LX/01A8;->ECO()V

    goto/16 :goto_8

    :cond_b
    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v0

    const-wide v5, 0x410e4c000050d7L

    invoke-static {v0, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_f

    :try_start_4
    iget-object v0, v9, LX/07qF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    move-result-object v12

    const-string v0, "www.instagram.com"

    invoke-virtual {v12, v0}, Landroid/accounts/AccountManager;->getAccountsByType(Ljava/lang/String;)[Landroid/accounts/Account;

    move-result-object v11

    invoke-static {v11}, LX/0996;->A0S(Ljava/lang/Object;)V

    array-length v10, v11

    const/4 v6, 0x0

    :goto_4
    if-ge v6, v10, :cond_c

    goto :goto_5

    :cond_c
    const-string v0, "no matching account found in account manager"

    invoke-direct {v9, v3, v4, v0}, LX/07qF;->A00(JLjava/lang/String;)V

    goto :goto_6

    :goto_5
    aget-object v5, v11, v6

    const-string v0, "current_user"

    invoke-virtual {v12, v5, v0}, Landroid/accounts/AccountManager;->getUserData(Landroid/accounts/Account;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "sso_settings_v2"

    invoke-virtual {v12, v5, v0}, Landroid/accounts/AccountManager;->getUserData(Landroid/accounts/Account;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_e

    invoke-direct {v9, v5, v3, v4}, LX/07qF;->A01(Ljava/lang/String;J)V

    :goto_6
    invoke-virtual {v8}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A07()LX/03kp;

    move-result-object v0

    invoke-virtual {v0, v7, v1, v2}, LX/03kp;->A07(Ljava/lang/String;J)V

    invoke-virtual {v0}, LX/03kp;->A03()V

    goto :goto_7

    :cond_d
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :goto_7
    return-void

    :cond_e
    const-string v0, "no cached data in account manager"

    invoke-direct {v9, v3, v4, v0}, LX/07qF;->A00(JLjava/lang/String;)V

    return-void
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v6

    const-string v5, "Failed to read from account manager"

    const-string v0, "FXIGAccessLibrarySSOAndRegFlagReadAppJob"

    invoke-static {v0, v5, v6}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    const-string v0, "account manager read exception: "

    invoke-static {v0, v5}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v9, v3, v4, v0}, LX/07qF;->A00(JLjava/lang/String;)V

    invoke-virtual {v8}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A07()LX/03kp;

    move-result-object v0

    invoke-virtual {v0, v7, v1, v2}, LX/03kp;->A07(Ljava/lang/String;J)V

    invoke-virtual {v0}, LX/03kp;->A03()V

    return-void

    :cond_f
    const-string v0, "sso_settings_v2"

    invoke-virtual {v8, v0, v10}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A08(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_11

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_11

    invoke-direct {v9, v5, v3, v4}, LX/07qF;->A01(Ljava/lang/String;J)V

    :cond_10
    :goto_8
    invoke-virtual {v8}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A07()LX/03kp;

    move-result-object v0

    invoke-virtual {v0, v7, v1, v2}, LX/03kp;->A07(Ljava/lang/String;J)V

    invoke-virtual {v0}, LX/03kp;->A03()V

    return-void

    :cond_11
    const-string v0, "no cached data in shared prefs"

    invoke-direct {v9, v3, v4, v0}, LX/07qF;->A00(JLjava/lang/String;)V

    return-void
.end method
