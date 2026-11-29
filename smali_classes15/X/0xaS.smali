.class public abstract LX/0xaS;
.super LX/0cHY;
.source ""


# direct methods
.method private final A00()Ljava/lang/String;
    .locals 4

    const-string v3, "entryPoint"

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, p0, LX/0cHY;->A00:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0136;->A11(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v1, v2

    :cond_0
    if-eqz v1, :cond_3

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    return-object v2

    :cond_1
    return-object v1

    :cond_2
    const-string v0, "additionalParams"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    return-object v2
.end method


# virtual methods
.method public final A02(LX/0Sju;LX/0SGP;)Ljava/lang/Object;
    .locals 13

    const/4 v2, 0x0

    iget-object v1, p2, LX/0SGP;->A03:[Ljava/lang/Object;

    iget v0, p2, LX/0SGP;->A01:I

    aget-object v1, v1, v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0XMs;->A00:LX/0XMs;

    invoke-static {v0, v1}, LX/0Jyc;->A01(LX/10z8;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    check-cast v3, Llibraries/fxcallauncher/model/FxUnifiedLauncherCallbackInfo;

    iget-object v0, v3, Llibraries/fxcallauncher/model/FxUnifiedLauncherCallbackInfo;->A02:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0cHY;->A02:Ljava/lang/String;

    iget-object v0, v3, Llibraries/fxcallauncher/model/FxUnifiedLauncherCallbackInfo;->A04:Ljava/util/List;

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0cHY;->A04:Ljava/util/List;

    iget-object v0, v3, Llibraries/fxcallauncher/model/FxUnifiedLauncherCallbackInfo;->A03:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0cHY;->A03:Ljava/lang/String;

    iget-object v0, v3, Llibraries/fxcallauncher/model/FxUnifiedLauncherCallbackInfo;->A01:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0cHY;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0cHY;->A04:Ljava/util/List;

    if-eqz v0, :cond_13

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0cHY;->A03:Ljava/lang/String;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    iget-object v0, p0, LX/0cHY;->A01:Ljava/lang/String;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    iput-boolean v1, p0, LX/0cHY;->A05:Z

    iget-object v0, v3, Llibraries/fxcallauncher/model/FxUnifiedLauncherCallbackInfo;->A00:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0cHY;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/0Sju;->A03:LX/0YdL;

    const/4 v6, 0x0

    if-eqz v0, :cond_a

    const v1, 0x7f0b1304

    iget-object v0, v0, LX/0YdL;->A01:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {p1}, LX/0NcY;->A05(LX/0Sju;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v0, :cond_5

    instance-of v1, v0, LX/0Xxk;

    if-eqz v1, :cond_3

    check-cast v0, LX/0Xxk;

    iget-object v1, p0, LX/0cHY;->A01:Ljava/lang/String;

    if-eqz v1, :cond_c

    invoke-virtual {v0, v1}, LX/0Xxk;->A06(Ljava/lang/String;)V

    :catch_0
    :cond_2
    :goto_1
    invoke-static {p1}, LX/0NcY;->A0E(LX/0Sju;)LX/06cA;

    move-result-object v3

    invoke-static {v3}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v1

    invoke-direct {p0}, LX/0xaS;->A00()Ljava/lang/String;

    iget-object v0, p0, LX/0cHY;->A00:Ljava/lang/String;

    if-eqz v0, :cond_b

    new-instance v0, LX/0mqq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/06hm;->A00(LX/06ic;)V

    invoke-static {v3}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v2

    iget-boolean v1, p0, LX/0cHY;->A05:Z

    new-instance v0, LX/0PeQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/0PeQ;->A00:Z

    invoke-virtual {v2, v0}, LX/06hm;->A00(LX/06ic;)V

    invoke-static {v3}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v2

    iget-boolean v0, p0, LX/0cHY;->A05:Z

    new-instance v1, LX/0MPb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0MPb;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/06hm;->A00(LX/06ic;)V

    invoke-static {v3}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v2

    iget-boolean v0, p0, LX/0cHY;->A05:Z

    new-instance v1, LX/0MOy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0MOy;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/06hm;->A00(LX/06ic;)V

    invoke-static {v3}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v2

    iget-boolean v0, p0, LX/0cHY;->A05:Z

    new-instance v1, LX/0OlE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0OlE;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/06hm;->A00(LX/06ic;)V

    return-object v6

    :cond_3
    instance-of v1, v0, LX/0xaR;

    if-eqz v1, :cond_2

    iget-object v1, p0, LX/0cHY;->A01:Ljava/lang/String;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    check-cast v0, LX/0xaT;

    move-object v1, v0

    check-cast v1, LX/0xaR;

    iget-object v7, v1, LX/0xaR;->A02:LX/0mxA;

    if-lez v2, :cond_4

    :try_start_0
    invoke-virtual {v0}, LX/0xaT;->A04()LX/0iBb;

    move-result-object v1

    iget-object v10, v1, LX/0iBb;->A03:Ljava/lang/String;

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :catch_1
    const-string v10, ""

    :goto_2
    :try_start_1
    invoke-virtual {v0}, LX/0xaT;->A04()LX/0iBb;

    move-result-object v1

    iget-object v11, v1, LX/0iBb;->A02:Ljava/lang/String;

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :catch_2
    const-string v11, ""

    :goto_3
    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v12

    invoke-static {v11}, LX/0423;->A11(Ljava/lang/Object;)V

    const-string v8, "client_flow_succeeded"

    const-string v9, ""

    invoke-static/range {v7 .. v12}, LX/0mxA;->A00(LX/0mxA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :try_start_2
    invoke-virtual {v0}, LX/0xaT;->A04()LX/0iBb;

    move-result-object v0

    iget-object v0, v0, LX/0iBb;->A01:LX/0hdh;

    iget-object v2, v0, LX/0hdh;->A00:LX/0Xxk;

    sget-object v0, LX/0Xxk;->A06:Ljava/util/List;

    iget-object v1, v2, LX/0Xxk;->A02:LX/11jz;

    iget-object v0, v2, LX/0lfV;->A05:Ljava/lang/String;

    invoke-interface {v1, v9, v0}, LX/11jz;->EmO(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1
    :try_end_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_4
    :try_start_3
    invoke-virtual {v0}, LX/0xaT;->A04()LX/0iBb;

    move-result-object v1

    iget-object v10, v1, LX/0iBb;->A03:Ljava/lang/String;

    goto :goto_4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    const-string v10, ""

    :goto_4
    :try_start_4
    invoke-virtual {v0}, LX/0xaT;->A04()LX/0iBb;

    move-result-object v1

    iget-object v11, v1, LX/0iBb;->A02:Ljava/lang/String;

    goto :goto_5
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    const-string v11, ""

    :goto_5
    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v12

    const-string v9, "Client Flow Interrupted"

    invoke-static {v11}, LX/0423;->A0s(Ljava/lang/Object;)V

    const-string v8, "client_flow_failed"

    invoke-static/range {v7 .. v12}, LX/0mxA;->A00(LX/0mxA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :try_start_5
    invoke-virtual {v0}, LX/0xaT;->A04()LX/0iBb;

    move-result-object v0

    iget-object v0, v0, LX/0iBb;->A01:LX/0hdh;

    iget-object v1, v0, LX/0hdh;->A00:LX/0Xxk;

    sget-object v0, LX/0Xxk;->A06:Ljava/util/List;

    iget-object v0, v1, LX/0Xxk;->A02:LX/11jz;

    invoke-interface {v0}, LX/11jz;->EmL()V

    goto/16 :goto_1
    :try_end_5
    .catch Ljava/lang/NullPointerException; {:try_start_5 .. :try_end_5} :catch_0

    :cond_5
    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0}, LX/0xaS;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "THREADS_COMPOSER_FB_FEED_CROSSPOST"

    if-eqz v1, :cond_6

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_6
    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v5

    iget-object v0, p0, LX/0cHY;->A04:Ljava/util/List;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p0}, LX/0cHY;->A01()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p0}, LX/0cHY;->A01()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llibraries/fxcallauncher/model/FxUnifiedLauncherAddedAccount;

    iget-object v1, v0, Llibraries/fxcallauncher/model/FxUnifiedLauncherAddedAccount;->A02:Ljava/lang/String;

    :cond_7
    const-string/jumbo v0, "userID"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x6d0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string/jumbo v1, "tokenString"

    iget-object v0, p0, LX/0cHY;->A02:Ljava/lang/String;

    if-eqz v0, :cond_f

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0cHY;->A02:Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    const/4 v0, -0x1

    invoke-static {v3, v4, v0}, LX/0Mjv;->A01(Landroid/app/Activity;Landroid/content/Intent;I)Z

    :goto_6
    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    goto/16 :goto_1

    :cond_8
    invoke-static {v3, v4, v2}, LX/0Mjv;->A01(Landroid/app/Activity;Landroid/content/Intent;I)Z

    goto :goto_6

    :cond_9
    iget-object v1, p0, LX/0cHY;->A03:Ljava/lang/String;

    if-nez v1, :cond_7

    const-string/jumbo v0, "userId_DEPRECATED_DO_NOT_USE"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    move-object v0, v6

    goto/16 :goto_0

    :cond_b
    const-string v0, "additionalParams"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    const-string v0, "obId"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    const-string v0, "obId"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    const-string/jumbo v0, "tokenString_DEPRECATED_DO_NOT_USE"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    const-string/jumbo v0, "tokenString_DEPRECATED_DO_NOT_USE"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    const-string v0, "addedAccounts"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    const-string v0, "obId"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    const-string/jumbo v0, "userId_DEPRECATED_DO_NOT_USE"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_13
    const-string v0, "addedAccounts"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
