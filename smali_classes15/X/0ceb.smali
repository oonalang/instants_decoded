.class public final LX/0ceb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/16 v1, 0x4d

    new-instance v0, LX/0zaz;

    invoke-direct {v0, v1}, LX/0zaz;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0ceb;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00()LX/0QQS;
    .locals 10

    const/4 v9, 0x0

    :try_start_0
    iget-object v0, p0, LX/0ceb;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/Context;

    if-eqz v8, :cond_0

    invoke-static {v8}, LX/0898;->A0e(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/net/ConnectivityManager;

    goto :goto_1

    :cond_0
    move-object v1, v9

    goto :goto_0

    :goto_1
    if-eqz v1, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v3

    goto :goto_2

    :cond_1
    move-object v1, v9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :cond_2
    move-object v3, v9

    :goto_2
    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-static {v3}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    :try_start_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    goto :goto_3

    :cond_3
    move-object v6, v9

    :goto_3
    if-eqz v3, :cond_4

    if-eqz v1, :cond_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v1, v3}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v3

    if-eqz v3, :cond_5

    const/16 v0, 0xc

    goto :goto_4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_1
    :cond_4
    move-object v3, v9

    :cond_5
    move-object v5, v9

    move-object v4, v9

    goto :goto_5

    :goto_4
    :try_start_4
    invoke-virtual {v3, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0x10

    invoke-virtual {v3, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :goto_5
    invoke-static {v6, v2}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v7, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_6

    :cond_6
    if-eqz v3, :cond_b

    const/4 v0, 0x4

    invoke-virtual {v3, v0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v7, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_6

    :cond_7
    invoke-static {}, LX/0141;->A0M()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_6

    :cond_8
    invoke-virtual {v3, v2}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_6

    :cond_9
    const/4 v0, 0x3

    invoke-virtual {v3, v0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_6

    :cond_a
    sget-object v7, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_6

    :cond_b
    move-object v7, v9

    :goto_6
    if-eqz v1, :cond_c
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getRestrictBackgroundStatus()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_7
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_2
    move-object v3, v9

    goto :goto_7

    :cond_c
    move-object v3, v9

    :goto_7
    if-eqz v8, :cond_e

    :try_start_6
    invoke-virtual {v8}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v0, "airplane_mode_on"

    invoke-static {v1, v0, v2}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_d

    const/4 v2, 0x1

    :cond_d
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_8
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catch_3
    move-object v2, v9

    goto :goto_8

    :cond_e
    move-object v2, v9

    :goto_8
    :try_start_7
    sget-object v0, LX/06bv;->A0D:Ljava/lang/Boolean;

    if-eqz v0, :cond_f

    invoke-static {}, LX/06bv;->A05()Z

    move-result v0

    invoke-static {v0}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_9
    new-instance v1, LX/0QQS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0QQS;->A00:Ljava/lang/Boolean;

    iput-object v5, v1, LX/0QQS;->A01:Ljava/lang/Boolean;

    iput-object v4, v1, LX/0QQS;->A04:Ljava/lang/Boolean;

    iput-object v7, v1, LX/0QQS;->A06:Ljava/lang/Integer;

    iput-object v3, v1, LX/0QQS;->A05:Ljava/lang/Integer;

    iput-object v2, v1, LX/0QQS;->A02:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0QQS;->A03:Ljava/lang/Boolean;

    goto :goto_a

    :cond_f
    move-object v0, v9

    goto :goto_9
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_a
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catchall_0
    return-object v9
.end method
