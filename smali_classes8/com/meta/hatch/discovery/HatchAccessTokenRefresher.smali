.class public final Lcom/meta/hatch/discovery/HatchAccessTokenRefresher;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Na7;


# virtual methods
.method public final A00(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 20

    const/16 v3, 0x3c

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0MAf;

    move-object/from16 v9, p0

    if-eqz v0, :cond_0

    move-object v5, v4

    check-cast v5, LX/0MAf;

    iget v0, v5, LX/0MAf;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0MAf;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0MAf;->A00:I

    :goto_0
    iget-object v6, v5, LX/0MAf;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0MAf;->A00:I

    const-string v2, "HatchAccessTokenRefresher"

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v9, v4, v3}, LX/0MAf;->A01(Ljava/lang/Object;LX/07nn;I)LX/0MAf;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v8, LX/0CVk;->A00:LX/00PV;

    sget-object v7, LX/0KwI;->A00:LX/0KwI;

    const/4 v1, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v6, Lcom/meta/hatch/discovery/HatchRefreshAccessTokenRequestJson;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, Lcom/meta/hatch/discovery/HatchRefreshAccessTokenRequestJson;->A00:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v7, v8}, LX/01F1;->A1Y(Ljava/lang/Object;LX/00QD;LX/00PV;)[B

    move-result-object v7

    :try_start_0
    iget-object v0, v9, Lcom/meta/hatch/discovery/HatchAccessTokenRefresher;->A00:LX/0Na7;

    const-string v8, "https://hatch-api.meta.ai/hatch/refresh_access_token"

    const-string v9, "POST"

    const-string v10, "application/json"

    const/16 v6, 0x6e

    new-instance v12, LX/0kax;

    invoke-direct {v12, v7, v6}, LX/0kax;-><init>(Ljava/lang/Object;I)V

    sget-object v11, LX/06cw;->A00:LX/06cw;

    const-wide/32 v13, 0x10000

    const-wide/16 v15, 0x4e20

    new-instance v7, LX/0Cww;

    move/from16 v18, v1

    move/from16 v19, v3

    move/from16 v17, v1

    invoke-direct/range {v7 .. v19}, LX/0Cww;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;JJZZZ)V

    iput v3, v5, LX/0MAf;->A00:I

    invoke-interface {v0, v7, v5}, LX/0Na7;->Art(LX/0Cww;LX/07nn;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, LX/0Cpi;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    iget v1, v6, LX/0Cpi;->A00:I

    const/16 v0, 0xc8

    if-eq v1, v0, :cond_5

    const/16 v0, 0x191

    if-eq v1, v0, :cond_4

    const/16 v0, 0x193

    if-eq v1, v0, :cond_4

    invoke-static {v1}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Refresh access token unavailable: HTTP %d"

    invoke-static {v2, v0, v1}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LX/0JcX;->A00:LX/0JcX;

    return-object v0

    :cond_4
    invoke-static {v1}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Refresh token rejected: HTTP %d"

    invoke-static {v2, v0, v1}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LX/0JcW;->A00:LX/0JcW;

    return-object v0

    :cond_5
    iget-object v0, v6, LX/0Cpi;->A02:[B

    :try_start_1
    sget-object v3, LX/0CVk;->A00:LX/00PV;

    sget-object v1, LX/0KwJ;->A00:LX/0KwJ;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0179;->A1A([B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/00PV;->A00(Ljava/lang/String;LX/00QG;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/discovery/HatchRefreshAccessTokenResponseJson;
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v3, v1, Lcom/meta/hatch/discovery/HatchRefreshAccessTokenResponseJson;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, v1, Lcom/meta/hatch/discovery/HatchRefreshAccessTokenResponseJson;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v0, LX/0DBE;

    invoke-direct {v0, v3, v1}, LX/0DBE;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0JcU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0JcU;->A00:LX/0DBE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_0
    :cond_6
    sget-object v4, LX/0JcX;->A00:LX/0JcX;

    const-string v0, "Refresh access token response missing access_token or refresh_token"

    invoke-static {v2, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :catch_1
    move-exception v1

    const-string v0, "Refresh access token request failed"

    invoke-static {v2, v0, v1}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v4, LX/0JcX;->A00:LX/0JcX;

    return-object v4

    :catch_2
    move-exception v0

    throw v0
.end method
