.class public final LX/03eu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/telephony/TelephonyManager;

.field public A01:LX/03et;

.field public A02:LX/03er;

.field public A03:LX/0pip;

.field public A04:LX/0pip;


# direct methods
.method public static A00(LX/03eu;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 4

    .line 0
    iget-object v0, p0, LX/03eu;->A03:LX/0pip;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, LX/1JAL;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const-string v2, "SafeTelephonyManager"

    .line 12
    .line 13
    move-object v3, p1

    .line 14
    move-object p0, p2

    .line 15
    move-object p1, v1

    .line 16
    move-object p2, v1

    .line 17
    invoke-interface/range {v0 .. v7}, LX/1JAL;->Fvb(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public static A01(LX/03eu;)Z
    .locals 1

    .line 0
    iget-object v0, p0, LX/03eu;->A01:LX/03et;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v0, 0x1d

    .line 7
    .line 8
    if-lt p0, v0, :cond_0

    .line 9
    .line 10
    invoke-static {}, LX/003q;->A07()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    xor-int/lit8 v0, v0, 0x1

    .line 15
    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public static A02(LX/03eu;)Z
    .locals 3

    .line 0
    iget-object v0, p0, LX/03eu;->A04:LX/0pip;

    .line 1
    .line 2
    if-eqz v0, :cond_2

    .line 3
    .line 4
    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    check-cast v2, LX/0cgw;

    .line 9
    .line 10
    iget-object v0, v2, LX/0cgw;->A00:Landroid/content/Context;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget v1, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 17
    .line 18
    const/16 v0, 0x1d

    .line 19
    .line 20
    if-lt v1, v0, :cond_1

    .line 21
    .line 22
    const-string v1, "android.permission.ACCESS_FINE_LOCATION"

    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    :try_start_0
    iget-object v0, v2, LX/0cgw;->A00:Landroid/content/Context;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    :cond_0
    return p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    :catchall_0
    move-exception v2

    .line 36
    const-string v1, "GeoApiAppPermissionChecker"

    .line 37
    .line 38
    const-string v0, "Runtime exception in accessing OS permissions [%s]"

    .line 39
    .line 40
    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    return p0

    .line 44
    :cond_1
    invoke-virtual {v2}, LX/0cgw;->A00()Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    return p0

    .line 49
    :cond_2
    const/4 p0, 0x0

    .line 50
    return p0
.end method


# virtual methods
.method public final A03()I
    .locals 4

    .line 0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1
    .line 2
    const/16 v0, 0x1e

    .line 3
    .line 4
    if-lt v1, v0, :cond_0

    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, LX/03eu;->A00:Landroid/telephony/TelephonyManager;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getDataNetworkType()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    :catch_0
    move-exception v0

    .line 14
    const/4 v3, 0x0

    .line 15
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string v1, "SafeTelephonyManager"

    .line 20
    .line 21
    const-string v0, "getDataNetworkType failed due to SecurityException"

    .line 22
    .line 23
    invoke-static {v1, v0, v2}, LX/00iq;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return v3

    .line 27
    :cond_0
    iget-object v0, p0, LX/03eu;->A00:Landroid/telephony/TelephonyManager;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getNetworkType()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    return v0
.end method

.method public final A04(I)LX/03eu;
    .locals 6

    .line 0
    iget-object v0, p0, LX/03eu;->A00:Landroid/telephony/TelephonyManager;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, Landroid/telephony/TelephonyManager;->createForSubscriptionId(I)Landroid/telephony/TelephonyManager;

    .line 3
    .line 4
    .line 5
    move-result-object v5

    .line 6
    iget-object v4, p0, LX/03eu;->A02:LX/03er;

    .line 7
    .line 8
    iget-object v3, p0, LX/03eu;->A01:LX/03et;

    .line 9
    .line 10
    iget-object v2, p0, LX/03eu;->A03:LX/0pip;

    .line 11
    .line 12
    iget-object v0, p0, LX/03eu;->A04:LX/0pip;

    .line 13
    .line 14
    new-instance v1, LX/03eu;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v5, v1, LX/03eu;->A00:Landroid/telephony/TelephonyManager;

    .line 20
    .line 21
    iput-object v4, v1, LX/03eu;->A02:LX/03er;

    .line 22
    .line 23
    iput-object v3, v1, LX/03eu;->A01:LX/03et;

    .line 24
    .line 25
    iput-object v2, v1, LX/03eu;->A03:LX/0pip;

    .line 26
    .line 27
    iput-object v0, v1, LX/03eu;->A04:LX/0pip;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 31
    .line 32
    return-object v1
.end method

.method public final A05(Ljava/lang/String;)Ljava/util/List;
    .locals 6

    .line 0
    const/4 v5, 0x0

    .line 1
    invoke-static {p0}, LX/03eu;->A01(LX/03eu;)Z

    .line 2
    .line 3
    .line 4
    move-result v2

    .line 5
    const/4 v1, 0x1

    .line 6
    const-string v0, "getAllCellInfo"

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-static {p0, v0, p1, v1}, LX/03eu;->A00(LX/03eu;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 11
    .line 12
    .line 13
    return-object v5

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    invoke-static {p0, v0, p1, v1}, LX/03eu;->A00(LX/03eu;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    :try_start_0
    iget-object v4, p0, LX/03eu;->A00:Landroid/telephony/TelephonyManager;

    .line 19
    .line 20
    sget-object v0, LX/0ZUL;->$redex_init_class:LX/0ZUL;

    .line 21
    .line 22
    invoke-static {}, LX/005a;->A00()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_5

    .line 27
    .line 28
    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    :try_start_1
    sget-object v3, LX/005a;->A01:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 32
    .line 33
    invoke-interface {v3}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 38
    .line 39
    .line 40
    sget-object v2, LX/005a;->A00:LX/0bha;

    .line 41
    .line 42
    if-eqz v2, :cond_3

    .line 43
    .line 44
    iget-boolean v0, v2, LX/0bha;->A01:Z

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-static {}, LX/06bv;->A05()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    const-string v1, "TELEPHONY_MANAGER_DETOUR_getAllCellInfo()"

    .line 55
    .line 56
    const-string v0, "IgLocationRequestDetector"

    .line 57
    .line 58
    invoke-static {v0, v1}, LX/0YdW;->A04(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    iget-boolean v0, v2, LX/0bha;->A00:Z

    .line 62
    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    invoke-static {}, LX/0ZnS;->A00()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    invoke-virtual {v4}, Landroid/telephony/TelephonyManager;->getAllCellInfo()Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    if-nez v1, :cond_4

    .line 79
    .line 80
    new-instance v1, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    const/4 v1, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
    :cond_4
    :goto_0
    :try_start_2
    invoke-interface {v3}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 92
    .line 93
    .line 94
    return-object v1

    .line 95
    :catchall_0
    move-exception v1

    .line 96
    sget-object v0, LX/005a;->A01:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 97
    .line 98
    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 103
    .line 104
    .line 105
    throw v1

    .line 106
    :cond_5
    invoke-virtual {v4}, Landroid/telephony/TelephonyManager;->getAllCellInfo()Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    if-nez v1, :cond_6

    .line 111
    .line 112
    new-instance v1, Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 115
    .line 116
    .line 117
    :cond_6
    return-object v1
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_0

    .line 118
    :catch_0
    move-exception v0

    .line 119
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    const-string v1, "SafeTelephonyManager"

    .line 124
    .line 125
    const-string v0, "getAllCellInfo failed due to SecurityException"

    .line 126
    .line 127
    invoke-static {v1, v0, v2}, LX/00iq;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    return-object v5
.end method

.method public final A06(Landroid/telephony/PhoneStateListener;I)V
    .locals 3

    .line 0
    and-int/lit16 v0, p2, 0x410

    .line 1
    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    invoke-static {p0}, LX/03eu;->A02(LX/03eu;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {p0}, LX/03eu;->A01(LX/03eu;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    :cond_0
    and-int/lit16 p2, p2, -0x411

    .line 17
    .line 18
    :cond_1
    and-int/lit8 v0, p2, 0x1

    .line 19
    .line 20
    const-string v2, "SafeTelephonyManager"

    .line 21
    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    invoke-static {p0}, LX/03eu;->A01(LX/03eu;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    and-int/lit8 p2, p2, -0x2

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    invoke-static {p0}, LX/03eu;->A02(LX/03eu;)Z

    .line 34
    .line 35
    .line 36
    :cond_3
    :goto_0
    :try_start_0
    iget-object v0, p0, LX/03eu;->A00:Landroid/telephony/TelephonyManager;

    .line 37
    .line 38
    invoke-virtual {v0, p1, p2}, Landroid/telephony/TelephonyManager;->listen(Landroid/telephony/PhoneStateListener;I)V

    .line 39
    .line 40
    .line 41
    return-void
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_3

    .line 42
    :catch_0
    move-exception v1

    .line 43
    const-string v0, "Failed to register listener due to exceeded limit: "

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :catch_1
    move-exception v1

    .line 47
    const-string v0, "Listen: Caught Security Exception "

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :catch_2
    move-exception v1

    .line 51
    const-string v0, "A null pointer exception is thrown here because a SELinux \'find\' permission is required to access the access an object in the telelphony registry. "

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :catch_3
    move-exception v1

    .line 55
    const-string v0, "TelephonyManager.listen() not available on this device. The method was deprecated in API 31 and removed in API 35. Some OEM devices may also lack this method."

    .line 56
    .line 57
    :goto_1
    invoke-static {v2, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final A07(Landroid/telephony/TelephonyCallback;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/03eu;->A00:Landroid/telephony/TelephonyManager;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, Landroid/telephony/TelephonyManager;->unregisterTelephonyCallback(Landroid/telephony/TelephonyCallback;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final A08(Ljava/util/concurrent/Executor;Landroid/telephony/TelephonyCallback;)V
    .locals 3

    .line 0
    const-string v2, "SafeTelephonyManager"

    .line 1
    .line 2
    :try_start_0
    iget-object v0, p0, LX/03eu;->A00:Landroid/telephony/TelephonyManager;

    .line 3
    .line 4
    invoke-virtual {v0, p1, p2}, Landroid/telephony/TelephonyManager;->registerTelephonyCallback(Ljava/util/concurrent/Executor;Landroid/telephony/TelephonyCallback;)V

    .line 5
    .line 6
    .line 7
    return-void
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1

    .line 8
    :catch_0
    move-exception v1

    .line 9
    const-string/jumbo v0, "registerTelephonyCallback: Caught Security Exception "

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catch_1
    move-exception v1

    .line 14
    const-string/jumbo v0, "registerTelephonyCallback: Caught IllegalStateException "

    .line 15
    .line 16
    .line 17
    :goto_0
    invoke-static {v2, v0, v1}, LX/00ro;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final A09(Ljava/util/concurrent/Executor;Landroid/telephony/TelephonyCallback;)V
    .locals 3

    .line 0
    const/4 v1, 0x2

    .line 1
    const-string v2, "SafeTelephonyManager"

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, LX/03eu;->A00:Landroid/telephony/TelephonyManager;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1, p2}, Landroid/telephony/TelephonyManager;->registerTelephonyCallback(ILjava/util/concurrent/Executor;Landroid/telephony/TelephonyCallback;)V

    .line 6
    .line 7
    .line 8
    return-void
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1

    .line 9
    :catch_0
    move-exception v1

    .line 10
    const-string/jumbo v0, "registerTelephonyCallbackIncludeLocationData: Caught Security Exception "

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catch_1
    move-exception v1

    .line 15
    const-string/jumbo v0, "registerTelephonyCallbackIncludeLocationData: Caught IllegalStateException "

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-static {v2, v0, v1}, LX/00ro;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final A0A(Ljava/util/concurrent/Executor;Landroid/telephony/TelephonyManager$CellInfoCallback;)V
    .locals 5

    .line 0
    const-string v4, "CellDiagnostics"

    .line 1
    .line 2
    const-string v3, "SafeTelephonyManager"

    .line 3
    .line 4
    invoke-static {p0}, LX/03eu;->A01(LX/03eu;)Z

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    const-string/jumbo v1, "requestCellInfoUpdate"

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-static {p0, v1, v4, v0}, LX/03eu;->A00(LX/03eu;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    invoke-static {p0, v1, v4, v0}, LX/03eu;->A00(LX/03eu;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    :try_start_0
    iget-object v0, p0, LX/03eu;->A00:Landroid/telephony/TelephonyManager;

    .line 23
    .line 24
    invoke-virtual {v0, p1, p2}, Landroid/telephony/TelephonyManager;->requestCellInfoUpdate(Ljava/util/concurrent/Executor;Landroid/telephony/TelephonyManager$CellInfoCallback;)V

    .line 25
    .line 26
    .line 27
    return-void
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    :catch_0
    move-exception v0

    .line 29
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string/jumbo v0, "requestCellInfoUpdate failed due to NullPointerException (Android bug)"

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catch_1
    move-exception v0

    .line 38
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string/jumbo v0, "requestCellInfoUpdate failed due to SecurityException"

    .line 43
    .line 44
    .line 45
    :goto_0
    invoke-static {v3, v0, v1}, LX/00iq;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
