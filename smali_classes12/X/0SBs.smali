.class public abstract LX/0SBs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0NJ0;Ljava/lang/String;)LX/0NJ0;
    .locals 5

    invoke-static {}, LX/0NJ0;->values()[LX/0NJ0;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    iget-object v0, v1, LX/0NJ0;->A00:Ljava/lang/String;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public static final A01(Ljava/lang/String;)Lcom/instagram/common/b2mv/CommonHorizonDeeplink;
    .locals 9

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_6

    const/4 v7, 0x0

    :try_start_0
    invoke-static {p0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v7, :cond_6

    invoke-virtual {v7}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    const-string v0, "hwsh"

    invoke-virtual {v7, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    sget-object v0, LX/0TNp;->A02:Ljava/util/List;

    invoke-static {}, LX/0SyL;->A00()Ljava/lang/String;

    move-result-object v2

    :cond_0
    const-string v0, "hz_session_linking_id"

    invoke-virtual {v7, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v1

    :cond_1
    sget-object v0, LX/0TNp;->A02:Ljava/util/List;

    invoke-static {v2}, Lcom/instagram/common/b2mv/Hwsh;->A00(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/instagram/common/b2mv/HorizonSessionLinkingId;->A00(Ljava/lang/String;)V

    new-instance v6, LX/0TNp;

    invoke-direct {v6, v2, v1}, LX/0TNp;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "world_id"

    invoke-virtual {v7, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-static {v5}, Lcom/instagram/common/b2mv/HorizonWorldId;->A00(Ljava/lang/String;)V

    :goto_0
    const-string v0, "game_id"

    invoke-virtual {v7, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-static {v4}, Lcom/instagram/common/b2mv/HorizonGameId;->A00(Ljava/lang/String;)V

    :goto_1
    const-string/jumbo v0, "target_destination"

    invoke-virtual {v7, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, LX/0MQ9;->A04:LX/0MQ9;

    invoke-static {v1, v0}, LX/000V;->A0P(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v3

    check-cast v3, LX/0MQ9;

    :goto_2
    invoke-static {}, LX/0mlU;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v2}, Lcom/instagram/common/b2mv/HorizonSessionId;->A00(Ljava/lang/String;)V

    :goto_3
    const-string/jumbo v0, "referral_source"

    invoke-virtual {v7, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0NJ0;->A0P:LX/0NJ0;

    invoke-static {v0, v1}, LX/0SBs;->A00(LX/0NJ0;Ljava/lang/String;)LX/0NJ0;

    move-result-object v0

    new-instance v1, Lcom/instagram/common/b2mv/CommonHorizonDeeplink;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, Lcom/instagram/common/b2mv/CommonHorizonDeeplink;->A00:Landroid/net/Uri;

    iput-object v6, v1, Lcom/instagram/common/b2mv/CommonHorizonDeeplink;->A03:LX/0TNp;

    iput-object v5, v1, Lcom/instagram/common/b2mv/CommonHorizonDeeplink;->A06:Ljava/lang/String;

    iput-object v4, v1, Lcom/instagram/common/b2mv/CommonHorizonDeeplink;->A04:Ljava/lang/String;

    iput-object v3, v1, Lcom/instagram/common/b2mv/CommonHorizonDeeplink;->A01:LX/0MQ9;

    iput-object v2, v1, Lcom/instagram/common/b2mv/CommonHorizonDeeplink;->A05:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/common/b2mv/CommonHorizonDeeplink;->A02:LX/0NJ0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    move-object v2, v8

    goto :goto_3

    :cond_3
    move-object v3, v8

    goto :goto_2

    :cond_4
    move-object v4, v8

    goto :goto_1

    :cond_5
    move-object v5, v8

    goto :goto_0

    :cond_6
    return-object v8
.end method
