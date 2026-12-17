.class public abstract LX/0Agp;
.super LX/06Bc;
.source ""


# direct methods
.method private final A00()Ljava/lang/String;
    .locals 4

    const-string v3, "entryPoint"

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, p0, LX/06Bc;->A00:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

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

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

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
.method public final A02(LX/0Xi0;LX/0Wyz;)Ljava/lang/Object;
    .locals 13

    const/4 v2, 0x0

    invoke-static {p2}, LX/00I2;->A0e(LX/0Wyz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/04Fw;->A00:LX/04Fw;

    invoke-static {v0, v1}, LX/07fW;->A00(LX/0Auo;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llibraries/fxcallauncher/model/FxUnifiedLauncherCallbackInfo;

    iget-object v0, v3, Llibraries/fxcallauncher/model/FxUnifiedLauncherCallbackInfo;->A02:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/06Bc;->A02:Ljava/lang/String;

    iget-object v0, v3, Llibraries/fxcallauncher/model/FxUnifiedLauncherCallbackInfo;->A04:Ljava/util/List;

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/06Bc;->A04:Ljava/util/List;

    iget-object v0, v3, Llibraries/fxcallauncher/model/FxUnifiedLauncherCallbackInfo;->A03:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/06Bc;->A03:Ljava/lang/String;

    iget-object v0, v3, Llibraries/fxcallauncher/model/FxUnifiedLauncherCallbackInfo;->A01:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/06Bc;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/06Bc;->A04:Ljava/util/List;

    if-eqz v0, :cond_13

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/06Bc;->A03:Ljava/lang/String;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    iget-object v0, p0, LX/06Bc;->A01:Ljava/lang/String;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    iput-boolean v1, p0, LX/06Bc;->A05:Z

    iget-object v0, v3, Llibraries/fxcallauncher/model/FxUnifiedLauncherCallbackInfo;->A00:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/06Bc;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/0Xi0;->A03:LX/0dBD;

    const/4 v6, 0x0

    if-eqz v0, :cond_a

    const v1, 0x7f0b1318

    iget-object v0, v0, LX/0dBD;->A01:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {p1}, LX/0Uc2;->A06(LX/0Xi0;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v0, :cond_5

    instance-of v1, v0, LX/04UF;

    if-eqz v1, :cond_3

    check-cast v0, LX/04UF;

    iget-object v1, p0, LX/06Bc;->A01:Ljava/lang/String;

    if-eqz v1, :cond_c

    invoke-virtual {v0, v1}, LX/04UF;->A04(Ljava/lang/String;)V

    :catch_0
    :cond_2
    :goto_1
    invoke-static {p1}, LX/0Uc2;->A0D(LX/0Xi0;)LX/06by;

    move-result-object v3

    invoke-static {v3}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    invoke-direct {p0}, LX/0Agp;->A00()Ljava/lang/String;

    iget-object v0, p0, LX/06Bc;->A00:Ljava/lang/String;

    if-eqz v0, :cond_b

    new-instance v0, LX/08pr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/06hi;->A00(LX/06hy;)V

    invoke-static {v3}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    iget-boolean v1, p0, LX/06Bc;->A05:Z

    new-instance v0, LX/08pz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/08pz;->A00:Z

    invoke-virtual {v2, v0}, LX/06hi;->A00(LX/06hy;)V

    invoke-static {v3}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    iget-boolean v0, p0, LX/06Bc;->A05:Z

    new-instance v1, LX/08qc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/08qc;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/06hi;->A00(LX/06hy;)V

    invoke-static {v3}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    iget-boolean v0, p0, LX/06Bc;->A05:Z

    new-instance v1, LX/08qb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/08qb;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/06hi;->A00(LX/06hy;)V

    invoke-static {v3}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    iget-boolean v0, p0, LX/06Bc;->A05:Z

    new-instance v1, LX/08qe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/08qe;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/06hi;->A00(LX/06hy;)V

    return-object v6

    :cond_3
    instance-of v1, v0, LX/0Ago;

    if-eqz v1, :cond_2

    iget-object v1, p0, LX/06Bc;->A01:Ljava/lang/String;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    check-cast v0, LX/0Agt;

    move-object v1, v0

    check-cast v1, LX/0Ago;

    iget-object v7, v1, LX/0Ago;->A02:LX/08uo;

    if-lez v2, :cond_4

    :try_start_0
    invoke-virtual {v0}, LX/0Agt;->A04()LX/07Mk;

    move-result-object v1

    iget-object v10, v1, LX/07Mk;->A03:Ljava/lang/String;

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :catch_1
    const-string v10, ""

    :goto_2
    :try_start_1
    invoke-virtual {v0}, LX/0Agt;->A04()LX/07Mk;

    move-result-object v1

    iget-object v11, v1, LX/07Mk;->A02:Ljava/lang/String;

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :catch_2
    const-string v11, ""

    :goto_3
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v12

    invoke-static {v11}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v8, "client_flow_succeeded"

    const-string v9, ""

    invoke-static/range {v7 .. v12}, LX/08uo;->A00(LX/08uo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :try_start_2
    invoke-virtual {v0}, LX/0Agt;->A04()LX/07Mk;

    move-result-object v0

    iget-object v0, v0, LX/07Mk;->A01:LX/07Fj;

    iget-object v2, v0, LX/07Fj;->A00:LX/04UF;

    sget-object v0, LX/04UF;->A06:Ljava/util/List;

    iget-object v1, v2, LX/04UF;->A02:LX/0Azu;

    iget-object v0, v2, LX/07qy;->A05:Ljava/lang/String;

    invoke-interface {v1, v9, v0}, LX/0Azu;->EX9(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1
    :try_end_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_4
    :try_start_3
    invoke-virtual {v0}, LX/0Agt;->A04()LX/07Mk;

    move-result-object v1

    iget-object v10, v1, LX/07Mk;->A03:Ljava/lang/String;

    goto :goto_4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    const-string v10, ""

    :goto_4
    :try_start_4
    invoke-virtual {v0}, LX/0Agt;->A04()LX/07Mk;

    move-result-object v1

    iget-object v11, v1, LX/07Mk;->A02:Ljava/lang/String;

    goto :goto_5
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    const-string v11, ""

    :goto_5
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v12

    const-string v9, "Client Flow Interrupted"

    invoke-static {v11}, LX/0996;->A0b(Ljava/lang/Object;)V

    const-string v8, "client_flow_failed"

    invoke-static/range {v7 .. v12}, LX/08uo;->A00(LX/08uo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :try_start_5
    invoke-virtual {v0}, LX/0Agt;->A04()LX/07Mk;

    move-result-object v0

    iget-object v0, v0, LX/07Mk;->A01:LX/07Fj;

    iget-object v1, v0, LX/07Fj;->A00:LX/04UF;

    sget-object v0, LX/04UF;->A06:Ljava/util/List;

    iget-object v0, v1, LX/04UF;->A02:LX/0Azu;

    invoke-interface {v0}, LX/0Azu;->EX6()V

    goto/16 :goto_1
    :try_end_5
    .catch Ljava/lang/NullPointerException; {:try_start_5 .. :try_end_5} :catch_0

    :cond_5
    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0}, LX/0Agp;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "THREADS_COMPOSER_FB_FEED_CROSSPOST"

    if-eqz v1, :cond_6

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_6
    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v5

    iget-object v0, p0, LX/06Bc;->A04:Ljava/util/List;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p0}, LX/06Bc;->A01()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p0}, LX/06Bc;->A01()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llibraries/fxcallauncher/model/FxUnifiedLauncherAddedAccount;

    iget-object v1, v0, Llibraries/fxcallauncher/model/FxUnifiedLauncherAddedAccount;->A02:Ljava/lang/String;

    :cond_7
    const-string v0, "userID"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x809

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string v1, "tokenString"

    iget-object v0, p0, LX/06Bc;->A02:Ljava/lang/String;

    if-eqz v0, :cond_f

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/06Bc;->A02:Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    const/4 v0, -0x1

    invoke-static {v3, v4, v0}, LX/0hTl;->A01(Landroid/app/Activity;Landroid/content/Intent;I)Z

    :goto_6
    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    goto/16 :goto_1

    :cond_8
    invoke-static {v3, v4, v2}, LX/0hTl;->A01(Landroid/app/Activity;Landroid/content/Intent;I)Z

    goto :goto_6

    :cond_9
    iget-object v1, p0, LX/06Bc;->A03:Ljava/lang/String;

    if-nez v1, :cond_7

    const-string v0, "userId_DEPRECATED_DO_NOT_USE"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    move-object v0, v6

    goto/16 :goto_0

    :cond_b
    const-string v0, "additionalParams"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    const-string v0, "obId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    const-string v0, "obId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    const-string v0, "tokenString_DEPRECATED_DO_NOT_USE"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    const-string v0, "tokenString_DEPRECATED_DO_NOT_USE"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    const-string v0, "addedAccounts"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    const-string v0, "obId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    const-string v0, "userId_DEPRECATED_DO_NOT_USE"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_13
    const-string v0, "addedAccounts"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
