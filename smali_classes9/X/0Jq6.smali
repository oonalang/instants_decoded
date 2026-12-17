.class public abstract LX/0Jq6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)LX/0Thr;
    .locals 8

    const/4 v7, 0x0

    const/4 v4, 0x1

    const/4 v6, 0x2

    invoke-static {p2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-ge v1, v0, :cond_0

    const-string v0, "unsupported_sdk"

    new-instance v1, LX/0Qhb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Qhb;->A00:Ljava/lang/Object;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    check-cast v1, LX/0Thr;

    return-object v1

    :cond_0
    invoke-static {p1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0Gpx;->A04:LX/0Gpx;

    :goto_1
    new-instance v1, LX/0Qhc;

    invoke-direct {v1, v0}, LX/0Qhc;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0Gpx;->A03:LX/0Gpx;

    goto :goto_1

    :cond_2
    :try_start_0
    const-class v0, Landroid/content/pm/verify/domain/DomainVerificationManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/verify/domain/DomainVerificationManager;

    if-nez v0, :cond_3

    sget-object v1, LX/0Gpx;->A08:LX/0Gpx;

    new-instance v0, LX/0Qhc;

    invoke-direct {v0, v1}, LX/0Qhc;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    invoke-virtual {v0, p1}, Landroid/content/pm/verify/domain/DomainVerificationManager;->getDomainVerificationUserState(Ljava/lang/String;)Landroid/content/pm/verify/domain/DomainVerificationUserState;

    move-result-object v1

    if-nez v1, :cond_4

    sget-object v1, LX/0Gpx;->A09:LX/0Gpx;

    new-instance v0, LX/0Qhc;

    invoke-direct {v0, v1}, LX/0Qhc;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_4
    invoke-virtual {v1}, Landroid/content/pm/verify/domain/DomainVerificationUserState;->isLinkHandlingAllowed()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v1, LX/0Gpx;->A07:LX/0Gpx;

    new-instance v0, LX/0Qhc;

    invoke-direct {v0, v1}, LX/0Qhc;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_5
    invoke-virtual {v1}, Landroid/content/pm/verify/domain/DomainVerificationUserState;->getHostToStateMap()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/16 v0, 0x2a

    invoke-static {v1, v0}, LX/0982;->A1F(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0, v4}, LX/0BYH;->A1T(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    goto :goto_3

    :cond_7
    invoke-virtual {v1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_6

    invoke-static {v5, v2}, LX/0032;->A1L(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_2

    :cond_8
    invoke-virtual {v5}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v1, LX/0Gpx;->A05:LX/0Gpx;

    new-instance v0, LX/0Qhc;

    invoke-direct {v0, v1}, LX/0Qhc;-><init>(Ljava/lang/Object;)V

    goto :goto_8

    :cond_9
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "os_verified"

    :goto_4
    new-instance v1, LX/0Qhb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Qhb;->A00:Ljava/lang/Object;

    goto :goto_9

    :cond_a
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "user_selected"

    goto :goto_4

    :cond_b
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "none"

    goto :goto_4

    :cond_c
    sget-object v0, LX/0Gpx;->A0C:LX/0Gpx;

    new-instance v1, LX/0Qhc;

    invoke-direct {v1, v0}, LX/0Qhc;-><init>(Ljava/lang/Object;)V

    goto :goto_a
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, LX/0Gpx;->A06:LX/0Gpx;

    goto/16 :goto_1

    :catch_1
    sget-object v0, LX/0Gpx;->A0B:LX/0Gpx;

    goto/16 :goto_1

    :catch_2
    sget-object v0, LX/0Gpx;->A0A:LX/0Gpx;

    goto/16 :goto_1

    :goto_5
    return-object v0

    :goto_6
    return-object v0

    :goto_7
    return-object v0

    :goto_8
    return-object v0

    :goto_9
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :goto_a
    return-object v1
.end method
