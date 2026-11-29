.class public final LX/06hs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gw;
.implements LX/06bk;


# instance fields
.field public A00:Landroid/content/BroadcastReceiver;

.field public A01:Landroid/content/Context;

.field public A02:LX/0PqD;

.field public A03:LX/03xd;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:Ljava/lang/Runnable;

.field public A06:Ljava/util/Map;

.field public A07:Ljava/util/Map;

.field public A08:LX/14ze;

.field public A09:LX/14ze;

.field public A0A:LX/14ze;

.field public A0B:LX/14ze;

.field public A0C:LX/14ze;

.field public A0D:LX/14ze;

.field public A0E:LX/14ze;

.field public A0F:LX/14ze;

.field public A0G:LX/14ze;

.field public A0H:LX/14ze;

.field public A0I:LX/14ze;

.field public A0J:LX/14ze;

.field public A0K:LX/14ze;

.field public A0L:LX/14ze;

.field public A0M:LX/14ze;

.field public A0N:LX/14ze;

.field public A0O:LX/14ze;

.field public A0P:Z

.field public A0Q:J

.field public A0R:LX/0Zom;

.field public A0S:LX/0Zom;

.field public A0T:Ljava/lang/String;


# direct methods
.method public static final A00(LX/0AYC;LX/06hs;)Landroid/graphics/drawable/Drawable;
    .locals 8

    .line 0
    :try_start_0
    move-object v3, p1

    .line 1
    iget-object v0, p1, LX/06hs;->A01:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget-object v1, p0, LX/0AYC;->A06:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {v2, v1, v0}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2}, Landroid/content/pm/PackageItemInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-object v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    :catch_0
    move-exception v0

    .line 26
    iget-object v4, p0, LX/0AYC;->A06:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v5, p0, LX/0AYC;->A09:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    iget-object p0, p0, LX/0AYC;->A08:Ljava/lang/String;

    .line 35
    .line 36
    const-string v6, "Get app icon from package"

    .line 37
    .line 38
    invoke-static/range {v3 .. v8}, LX/06hs;->A05(LX/06hs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v3, p1, LX/06hs;->A01:Landroid/content/Context;

    .line 42
    .line 43
    sget-object v2, LX/0dnX;->A3k:LX/0dnX;

    .line 44
    .line 45
    sget-object v1, LX/0F8k;->A02:LX/0F8k;

    .line 46
    .line 47
    sget-object v0, LX/0F7l;->A03:LX/0F7l;

    .line 48
    .line 49
    invoke-static {v3, v2, v0, v1}, LX/0NTA;->A01(Landroid/content/Context;LX/0Ykm;LX/0Yll;LX/0Ylm;)Landroid/graphics/drawable/Drawable;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-object v0
.end method

.method private final A01(LX/0AYC;)LX/0PqD;
    .locals 15

    .line 0
    move-object/from16 v2, p1

    .line 1
    .line 2
    iget-object v10, v2, LX/0AYC;->A06:Ljava/lang/String;

    .line 3
    .line 4
    iget-object v11, v2, LX/0AYC;->A09:Ljava/lang/String;

    .line 5
    .line 6
    const/4 v13, 0x0

    .line 7
    iget-object v14, v2, LX/0AYC;->A08:Ljava/lang/String;

    .line 8
    .line 9
    const-string v12, "Show Snack Bar for auto open"

    .line 10
    .line 11
    move-object v9, p0

    .line 12
    invoke-static/range {v9 .. v14}, LX/06hs;->A05(LX/06hs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, LX/06hs;->A0L:LX/14ze;

    .line 16
    .line 17
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    new-instance v7, LX/0PqD;

    .line 28
    .line 29
    invoke-direct {v7, v2, p0, v0, v1}, LX/0PqD;-><init>(LX/0AYC;LX/06hs;J)V

    .line 30
    .line 31
    .line 32
    const/4 v8, 0x0

    .line 33
    new-instance v6, LX/0WnR;

    .line 34
    .line 35
    invoke-direct {v6, v7, v8}, LX/0WnR;-><init>(LX/0lov;I)V

    .line 36
    .line 37
    .line 38
    const/16 v1, 0xc

    .line 39
    .line 40
    new-instance v0, LX/0Rd0;

    .line 41
    .line 42
    invoke-direct {v0, v1}, LX/0Rd0;-><init>(I)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-instance v5, LX/06dA;

    .line 50
    .line 51
    invoke-direct {v5, v0}, LX/06dA;-><init>(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, LX/06hs;->A09:LX/14ze;

    .line 55
    .line 56
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Ljava/lang/Number;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 63
    .line 64
    .line 65
    move-result-wide v3

    .line 66
    const-wide/16 v1, 0x0

    .line 67
    .line 68
    cmp-long v0, v3, v1

    .line 69
    .line 70
    if-gez v0, :cond_0

    .line 71
    .line 72
    iget-object v1, v5, LX/06dA;->A00:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v1, LX/03ws;

    .line 75
    .line 76
    :goto_0
    new-instance v0, LX/05xe;

    .line 77
    .line 78
    invoke-direct {v0, v6}, LX/05xe;-><init>(LX/0WnR;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v0}, LX/03ws;->A00(LX/03wz;)V

    .line 82
    .line 83
    .line 84
    return-object v7

    .line 85
    :cond_0
    new-instance v2, LX/0PfW;

    .line 86
    .line 87
    invoke-direct {v2, v8, v5, p0, v7}, LX/0PfW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget-object v1, v5, LX/06dA;->A00:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v1, LX/03ws;

    .line 93
    .line 94
    const-class v0, LX/05xe;

    .line 95
    .line 96
    invoke-virtual {v1, v2, v0}, LX/03ws;->A01(LX/03xd;Ljava/lang/Class;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0
.end method

.method public static final A02(LX/0AYC;LX/06hs;)Ljava/lang/String;
    .locals 8

    .line 0
    :try_start_0
    move-object v3, p1

    .line 1
    iget-object v0, p1, LX/06hs;->A01:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget-object v1, p0, LX/0AYC;->A06:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {v2, v1, v0}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v0}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v0, "null cannot be cast to non-null type kotlin.String"

    .line 22
    .line 23
    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast v1, Ljava/lang/String;

    .line 27
    .line 28
    return-object v1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    :catch_0
    move-exception v0

    .line 30
    iget-object v4, p0, LX/0AYC;->A06:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v5, p0, LX/0AYC;->A09:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    iget-object p0, p0, LX/0AYC;->A08:Ljava/lang/String;

    .line 39
    .line 40
    const-string v6, "Get app name from package"

    .line 41
    .line 42
    invoke-static/range {v3 .. v8}, LX/06hs;->A05(LX/06hs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v0, ""

    .line 46
    .line 47
    return-object v0
.end method

.method private final A03(Landroid/graphics/drawable/Drawable;LX/0AYC;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 0
    new-instance v3, LX/0Y9l;

    .line 1
    .line 2
    invoke-direct {v3}, LX/0Y9l;-><init>()V

    .line 3
    .line 4
    .line 5
    iput-object p4, v3, LX/0Y9l;->A0K:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v3}, LX/0Y9l;->A01()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p2, LX/0AYC;->A04:Ljava/lang/String;

    .line 11
    .line 12
    const-string v0, "sa_app_install_sheet"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    move-object v4, p0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, LX/06hs;->A0J:LX/14ze;

    .line 22
    .line 23
    :goto_0
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/lang/Number;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    long-to-int v2, v0

    .line 34
    const/4 v1, 0x0

    .line 35
    new-instance v0, LX/0PpZ;

    .line 36
    .line 37
    invoke-direct {v0, v1, p2, p0}, LX/0PpZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, v3, LX/0Y9l;->A0B:LX/0lnA;

    .line 41
    .line 42
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {v3, v0}, LX/0Y9l;->A07(Ljava/lang/Integer;)V

    .line 45
    .line 46
    .line 47
    iput v2, v3, LX/0Y9l;->A00:I

    .line 48
    .line 49
    iput-object p1, v3, LX/0Y9l;->A04:Landroid/graphics/drawable/Drawable;

    .line 50
    .line 51
    iput-object p3, v3, LX/0Y9l;->A0D:Ljava/lang/CharSequence;

    .line 52
    .line 53
    sget-object v2, LX/03ws;->A01:LX/03ws;

    .line 54
    .line 55
    invoke-virtual {v3}, LX/0Y9l;->A00()LX/0Tuj;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    new-instance v0, LX/05wz;

    .line 60
    .line 61
    invoke-direct {v0, v1}, LX/05wz;-><init>(LX/0Tuj;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v0}, LX/03ws;->A00(LX/03wz;)V

    .line 65
    .line 66
    .line 67
    iget-object v5, p2, LX/0AYC;->A06:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v6, p2, LX/0AYC;->A09:Ljava/lang/String;

    .line 70
    .line 71
    const/4 v8, 0x0

    .line 72
    iget-object v9, p2, LX/0AYC;->A08:Ljava/lang/String;

    .line 73
    .line 74
    const-string v7, "Show Snack Bar"

    .line 75
    .line 76
    invoke-static/range {v4 .. v9}, LX/06hs;->A05(LX/06hs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_0
    iget-object v0, p0, LX/06hs;->A0L:LX/14ze;

    .line 81
    .line 82
    goto :goto_0
.end method

.method public static final A04(LX/0AYC;LX/06hs;Ljava/lang/String;)V
    .locals 5

    .line 0
    const/4 v4, 0x0

    .line 1
    iget-object v1, p0, LX/0AYC;->A06:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v2, p0, LX/0AYC;->A09:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, LX/0AYC;->A08:Ljava/lang/String;

    .line 6
    .line 7
    move-object v0, p1

    .line 8
    move-object v3, p2

    .line 9
    invoke-static/range {v0 .. v5}, LX/06hs;->A05(LX/06hs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static final A05(LX/06hs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 0
    iget-object v0, p0, LX/06hs;->A0H:LX/14ze;

    .line 1
    .line 2
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    check-cast v2, LX/06et;

    .line 7
    .line 8
    const-string v1, "on_device_install_notification_logging"

    .line 9
    .line 10
    iget-object v0, v2, LX/06et;->A01:LX/06es;

    .line 11
    .line 12
    invoke-virtual {v2, v0, v1}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/16 v0, 0x419

    .line 17
    .line 18
    new-instance v2, LX/00FL;

    .line 19
    .line 20
    invoke-direct {v2, v1, v0}, LX/00FL;-><init>(LX/01A4;I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, v2, LX/01A7;->A00:LX/01A4;

    .line 24
    .line 25
    invoke-interface {v0}, LX/01A4;->isSampled()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const-string v0, "package_name"

    .line 32
    .line 33
    invoke-virtual {v2, v0, p1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, p3}, LX/00FL;->A1v(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, p2}, LX/00FL;->A2B(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, LX/06hs;->A0C:LX/14ze;

    .line 43
    .line 44
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Ljava/lang/String;

    .line 49
    .line 50
    const-string v0, "expiry_time"

    .line 51
    .line 52
    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string v0, "error"

    .line 56
    .line 57
    invoke-virtual {v2, v0, p4}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string v0, "store_interface"

    .line 61
    .line 62
    invoke-virtual {v2, v0, p5}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, LX/00FL;->A1O()V

    .line 66
    .line 67
    .line 68
    :cond_0
    return-void
.end method


# virtual methods
.method public final A06(Landroid/content/Context;LX/0AYC;)Ljava/lang/Integer;
    .locals 10

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    const/4 v2, 0x1

    .line 4
    :try_start_0
    move-object v4, p0

    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    if-nez v3, :cond_0

    .line 10
    .line 11
    iget-object v5, p2, LX/0AYC;->A06:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, p2, LX/0AYC;->A09:Ljava/lang/String;

    .line 14
    .line 15
    const-string v7, "Package is not Installed"

    .line 16
    .line 17
    const-string v8, "Got null PackageManager"

    .line 18
    .line 19
    iget-object v9, p2, LX/0AYC;->A08:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static/range {v4 .. v9}, LX/06hs;->A05(LX/06hs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 28
    .line 29
    const/16 v0, 0x21

    .line 30
    .line 31
    if-lt v1, v0, :cond_1

    .line 32
    .line 33
    iget-object v2, p2, LX/0AYC;->A06:Ljava/lang/String;

    .line 34
    .line 35
    const-wide/16 v0, 0x0

    .line 36
    .line 37
    invoke-static {v0, v1}, Landroid/content/pm/PackageManager$PackageInfoFlags;->of(J)Landroid/content/pm/PackageManager$PackageInfoFlags;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v3, v2, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;Landroid/content/pm/PackageManager$PackageInfoFlags;)Landroid/content/pm/PackageInfo;

    .line 42
    .line 43
    .line 44
    :goto_0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_1
    iget-object v0, p2, LX/0AYC;->A06:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v3, v0, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 50
    .line 51
    .line 52
    goto :goto_0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    :catch_0
    move-exception v0

    .line 54
    iget-object v5, p2, LX/0AYC;->A06:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v6, p2, LX/0AYC;->A09:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    iget-object v9, p2, LX/0AYC;->A08:Ljava/lang/String;

    .line 63
    .line 64
    const-string v7, "Package RuntimeException"

    .line 65
    .line 66
    invoke-static/range {v4 .. v9}, LX/06hs;->A05(LX/06hs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    .line 70
    .line 71
    return-object v0

    .line 72
    :catch_1
    move-exception v0

    .line 73
    iget-object v5, p2, LX/0AYC;->A06:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v6, p2, LX/0AYC;->A09:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    iget-object v9, p2, LX/0AYC;->A08:Ljava/lang/String;

    .line 82
    .line 83
    const-string v7, "Package Name Not Found Exception"

    .line 84
    .line 85
    invoke-static/range {v4 .. v9}, LX/06hs;->A05(LX/06hs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    .line 89
    .line 90
    return-object v0
.end method

.method public final A07(LX/0AYC;)V
    .locals 10

    .line 0
    const/4 v3, 0x0

    .line 1
    :try_start_0
    move-object v4, p0

    .line 2
    iget-object v0, p1, LX/0AYC;->A02:LX/0Zom;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v1, p1, LX/0AYC;->A04:Ljava/lang/String;

    .line 7
    .line 8
    const-string v0, "tifu_app_install"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, LX/06hs;->A0S:LX/0Zom;

    .line 18
    .line 19
    :cond_0
    iget-object v2, p1, LX/0AYC;->A05:Ljava/lang/String;

    .line 20
    .line 21
    iget-boolean v0, p0, LX/06hs;->A0P:Z

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    iget-object v1, p0, LX/06hs;->A01:Landroid/content/Context;

    .line 28
    .line 29
    iget-object v5, p1, LX/0AYC;->A06:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v1, v2, v5, v3}, LX/0MvS;->A01(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-static {v1, v2}, LX/0NcW;->A00(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v1, v0}, LX/06lf;->A04(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    iget-object v6, p1, LX/0AYC;->A09:Ljava/lang/String;

    .line 48
    .line 49
    const-string v7, "Deep link opened from Shared Preference"

    .line 50
    .line 51
    iget-object v9, p1, LX/0AYC;->A08:Ljava/lang/String;

    .line 52
    .line 53
    const/4 v8, 0x0

    .line 54
    invoke-static/range {v4 .. v9}, LX/06hs;->A05(LX/06hs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    iget-object v3, p0, LX/06hs;->A01:Landroid/content/Context;

    .line 59
    .line 60
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-object v5, p1, LX/0AYC;->A06:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v0, v5}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    if-eqz v2, :cond_3

    .line 71
    .line 72
    iget-object v1, p1, LX/0AYC;->A04:Ljava/lang/String;

    .line 73
    .line 74
    const-string v0, "xav_app_install"

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    invoke-static {}, LX/05uh;->A00()LX/05uh;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0}, LX/05uh;->A0B()LX/00EV;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0, v3, v2}, LX/05ut;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 91
    .line 92
    .line 93
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 94
    .line 95
    .line 96
    move-result-wide v0

    .line 97
    iput-wide v0, p1, LX/0AYC;->A01:J

    .line 98
    .line 99
    iget-object v0, p0, LX/06hs;->A06:Ljava/util/Map;

    .line 100
    .line 101
    invoke-interface {v0, v5, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_2
    invoke-static {v3, v2}, LX/06lf;->A0B(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :goto_1
    return-void

    .line 110
    :cond_3
    iget-object v6, p1, LX/0AYC;->A09:Ljava/lang/String;

    .line 111
    .line 112
    const-string v7, "Open button clicked"

    .line 113
    .line 114
    const-string v8, "Null intent"

    .line 115
    .line 116
    iget-object v9, p1, LX/0AYC;->A08:Ljava/lang/String;

    .line 117
    .line 118
    invoke-static/range {v4 .. v9}, LX/06hs;->A05(LX/06hs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 122
    :catch_0
    move-exception v0

    .line 123
    iget-object v5, p1, LX/0AYC;->A06:Ljava/lang/String;

    .line 124
    .line 125
    iget-object v6, p1, LX/0AYC;->A09:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    iget-object v9, p1, LX/0AYC;->A08:Ljava/lang/String;

    .line 132
    .line 133
    const-string v7, "Exception while invokePostInstallCallback"

    .line 134
    .line 135
    invoke-static/range {v4 .. v9}, LX/06hs;->A05(LX/06hs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method public final A08(LX/0AYC;)V
    .locals 3

    .line 0
    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p1, LX/0AYC;->A0A:Z

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iput-wide v0, p1, LX/0AYC;->A00:J

    .line 8
    .line 9
    iget-object v0, p0, LX/06hs;->A0M:LX/14ze;

    .line 10
    .line 11
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, LX/06hu;

    .line 16
    .line 17
    iget-object v2, p1, LX/0AYC;->A06:Ljava/lang/String;

    .line 18
    .line 19
    invoke-interface {v0, p1, v2}, LX/06hu;->G1W(LX/0AYC;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p1, LX/0AYC;->A04:Ljava/lang/String;

    .line 23
    .line 24
    const-string v0, "xav_app_install"

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iget-object v0, p0, LX/06hs;->A04:Lcom/instagram/common/session/UserSession;

    .line 33
    .line 34
    invoke-static {v0}, LX/0V4N;->A00(Lcom/instagram/common/session/UserSession;)LX/0Gsi;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0, v2}, LX/0Gsi;->A02(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public final A09(LX/0AYC;)V
    .locals 19

    .line 0
    const-string v3, "com.instagram.barcelona"

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-static {}, LX/06bx;->A05()Z

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    move-object/from16 v12, p0

    .line 8
    .line 9
    move-object/from16 v0, p1

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    iget-object v13, v0, LX/0AYC;->A06:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v14, v0, LX/0AYC;->A09:Ljava/lang/String;

    .line 16
    .line 17
    const-string v16, "App is not in foreground"

    .line 18
    .line 19
    iget-object v0, v0, LX/0AYC;->A08:Ljava/lang/String;

    .line 20
    .line 21
    const-string v15, "Show IG notification"

    .line 22
    .line 23
    :goto_0
    move-object/from16 v17, v0

    .line 24
    .line 25
    invoke-static/range {v12 .. v17}, LX/06hs;->A05(LX/06hs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-object v5, v12, LX/06hs;->A01:Landroid/content/Context;

    .line 30
    .line 31
    invoke-virtual {v12, v5, v0}, LX/06hs;->A06(Landroid/content/Context;LX/0AYC;)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide v9

    .line 39
    iget-wide v6, v0, LX/0AYC;->A00:J

    .line 40
    .line 41
    sub-long/2addr v9, v6

    .line 42
    iget-object v2, v12, LX/06hs;->A0B:LX/14ze;

    .line 43
    .line 44
    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Ljava/lang/Number;

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 51
    .line 52
    .line 53
    move-result-wide v6

    .line 54
    cmp-long v2, v9, v6

    .line 55
    .line 56
    if-lez v2, :cond_2

    .line 57
    .line 58
    iget-object v13, v0, LX/0AYC;->A06:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v14, v0, LX/0AYC;->A09:Ljava/lang/String;

    .line 61
    .line 62
    const/16 v16, 0x0

    .line 63
    .line 64
    iget-object v2, v0, LX/0AYC;->A08:Ljava/lang/String;

    .line 65
    .line 66
    const-string v15, "Install expired"

    .line 67
    .line 68
    move-object/from16 v17, v2

    .line 69
    .line 70
    invoke-static/range {v12 .. v17}, LX/06hs;->A05(LX/06hs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const/4 v2, 0x1

    .line 74
    :goto_1
    const-string v4, "xav_app_install"

    .line 75
    .line 76
    if-eqz v2, :cond_1

    .line 77
    .line 78
    iget-object v2, v0, LX/0AYC;->A04:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-nez v2, :cond_1

    .line 85
    .line 86
    :goto_2
    iget-object v1, v12, LX/06hs;->A0M:LX/14ze;

    .line 87
    .line 88
    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, LX/06hu;

    .line 93
    .line 94
    iget-object v0, v0, LX/0AYC;->A06:Ljava/lang/String;

    .line 95
    .line 96
    invoke-interface {v1, v0}, LX/06hu;->G6Z(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_1
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    .line 101
    .line 102
    if-ne v8, v2, :cond_3

    .line 103
    .line 104
    iget-object v2, v0, LX/0AYC;->A04:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-nez v2, :cond_3

    .line 111
    .line 112
    const-string v1, "Package uninstalled before toast"

    .line 113
    .line 114
    invoke-static {v0, v12, v1}, LX/06hs;->A04(LX/0AYC;LX/06hs;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_2
    const/4 v2, 0x0

    .line 119
    goto :goto_1

    .line 120
    :cond_3
    iget-boolean v2, v12, LX/06hs;->A0P:Z

    .line 121
    .line 122
    if-eqz v2, :cond_4

    .line 123
    .line 124
    iget-object v2, v0, LX/0AYC;->A05:Ljava/lang/String;

    .line 125
    .line 126
    if-eqz v2, :cond_5

    .line 127
    .line 128
    iget-object v13, v0, LX/0AYC;->A06:Ljava/lang/String;

    .line 129
    .line 130
    invoke-static {v5, v2, v13, v1}, LX/0MvS;->A01(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-eqz v2, :cond_5

    .line 135
    .line 136
    iget-object v14, v0, LX/0AYC;->A09:Ljava/lang/String;

    .line 137
    .line 138
    const/16 v16, 0x0

    .line 139
    .line 140
    iget-object v2, v0, LX/0AYC;->A08:Ljava/lang/String;

    .line 141
    .line 142
    const-string v15, "App can launch with deep link"

    .line 143
    .line 144
    :goto_3
    move-object/from16 v17, v2

    .line 145
    .line 146
    invoke-static/range {v12 .. v17}, LX/06hs;->A05(LX/06hs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :cond_4
    iget-object v6, v0, LX/0AYC;->A04:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v9

    .line 155
    if-nez v9, :cond_7

    .line 156
    .line 157
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 158
    .line 159
    .line 160
    move-result-wide v7

    .line 161
    iget-wide v4, v12, LX/06hs;->A0Q:J

    .line 162
    .line 163
    sub-long/2addr v7, v4

    .line 164
    iget-object v2, v12, LX/06hs;->A0I:LX/14ze;

    .line 165
    .line 166
    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    check-cast v2, Ljava/lang/Number;

    .line 171
    .line 172
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 173
    .line 174
    .line 175
    move-result-wide v4

    .line 176
    cmp-long v2, v7, v4

    .line 177
    .line 178
    if-gez v2, :cond_7

    .line 179
    .line 180
    return-void

    .line 181
    :cond_5
    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    iget-object v13, v0, LX/0AYC;->A06:Ljava/lang/String;

    .line 186
    .line 187
    invoke-virtual {v2, v13}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    iget-object v14, v0, LX/0AYC;->A09:Ljava/lang/String;

    .line 192
    .line 193
    if-nez v2, :cond_6

    .line 194
    .line 195
    const-string v16, "Null intent"

    .line 196
    .line 197
    iget-object v0, v0, LX/0AYC;->A08:Ljava/lang/String;

    .line 198
    .line 199
    const-string v15, "App can not Launch Now"

    .line 200
    .line 201
    goto/16 :goto_0

    .line 202
    .line 203
    :cond_6
    const/16 v16, 0x0

    .line 204
    .line 205
    iget-object v2, v0, LX/0AYC;->A08:Ljava/lang/String;

    .line 206
    .line 207
    const-string v15, "App can Launch Now with package intent"

    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_7
    invoke-static {v0, v12}, LX/06hs;->A02(LX/0AYC;LX/06hs;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v8

    .line 214
    invoke-static {v0, v12}, LX/06hs;->A00(LX/0AYC;LX/06hs;)Landroid/graphics/drawable/Drawable;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    :try_start_0
    iget-boolean v2, v0, LX/0AYC;->A0F:Z

    .line 219
    .line 220
    if-eqz v2, :cond_8

    .line 221
    .line 222
    iget-object v13, v0, LX/0AYC;->A06:Ljava/lang/String;

    .line 223
    .line 224
    iget-object v14, v0, LX/0AYC;->A09:Ljava/lang/String;

    .line 225
    .line 226
    const-string v15, "Silent auto open"

    .line 227
    .line 228
    iget-object v1, v0, LX/0AYC;->A08:Ljava/lang/String;

    .line 229
    .line 230
    const/16 v16, 0x0

    .line 231
    .line 232
    move-object/from16 v17, v1

    .line 233
    .line 234
    invoke-static/range {v12 .. v17}, LX/06hs;->A05(LX/06hs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v12, v0}, LX/06hs;->A07(LX/0AYC;)V

    .line 238
    .line 239
    .line 240
    goto/16 :goto_7

    .line 241
    .line 242
    :cond_8
    iget-boolean v5, v0, LX/0AYC;->A0D:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 243
    .line 244
    const-string v2, "sa_app_install_sheet"

    .line 245
    .line 246
    if-nez v5, :cond_15

    .line 247
    .line 248
    if-eqz v9, :cond_11

    .line 249
    .line 250
    :try_start_1
    iget-object v2, v12, LX/06hs;->A04:Lcom/instagram/common/session/UserSession;

    .line 251
    .line 252
    invoke-static {v2}, LX/0V4N;->A00(Lcom/instagram/common/session/UserSession;)LX/0Gsi;

    .line 253
    .line 254
    .line 255
    move-result-object v7

    .line 256
    iget-object v6, v0, LX/0AYC;->A06:Ljava/lang/String;

    .line 257
    .line 258
    invoke-virtual {v7, v6}, LX/0Gsi;->A00(Ljava/lang/String;)LX/09PO;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    if-eqz v5, :cond_1c

    .line 263
    .line 264
    iget-object v2, v12, LX/06hs;->A04:Lcom/instagram/common/session/UserSession;

    .line 265
    .line 266
    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 267
    .line 268
    .line 269
    invoke-static {v2, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 270
    .line 271
    .line 272
    move-result-object v8

    .line 273
    iget-object v2, v5, LX/09PO;->A02:Ljava/lang/String;

    .line 274
    .line 275
    invoke-static {v2}, LX/0Ilr;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    .line 276
    .line 277
    .line 278
    move-result-object v10

    .line 279
    iget-object v9, v5, LX/09PO;->A03:Ljava/lang/String;

    .line 280
    .line 281
    invoke-static {v10, v9}, LX/0MvT;->A00(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    const-string v2, "fifu_pymk"

    .line 286
    .line 287
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    if-eqz v2, :cond_9

    .line 292
    .line 293
    const-wide v2, 0x8112d1000468fbL

    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    move-object v11, v8

    .line 299
    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 300
    .line 301
    invoke-interface {v11, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 302
    .line 303
    .line 304
    move-result v2

    .line 305
    if-eqz v2, :cond_9

    .line 306
    .line 307
    const-wide v2, 0x8112d1000068f9L

    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    invoke-interface {v11, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    if-nez v2, :cond_b

    .line 317
    .line 318
    :cond_9
    if-eqz v9, :cond_a

    .line 319
    .line 320
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 321
    .line 322
    .line 323
    move-result v2

    .line 324
    if-lez v2, :cond_a

    .line 325
    .line 326
    goto :goto_4

    .line 327
    :cond_a
    invoke-static {v10}, LX/0Ilq;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v9

    .line 331
    :goto_4
    const-string v2, "fifu_marketplace_post_card_usca_mp"

    .line 332
    .line 333
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v2

    .line 337
    if-eqz v2, :cond_1c

    .line 338
    .line 339
    const-wide v2, 0x8112d1000668fcL

    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 345
    .line 346
    invoke-interface {v8, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 347
    .line 348
    .line 349
    move-result v2

    .line 350
    if-eqz v2, :cond_1c

    .line 351
    .line 352
    :cond_b
    iget-object v2, v5, LX/09PO;->A02:Ljava/lang/String;

    .line 353
    .line 354
    invoke-static {v2}, LX/0Ilr;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    .line 355
    .line 356
    .line 357
    move-result-object v10

    .line 358
    iget-object v13, v7, LX/0Gsi;->A00:Lcom/instagram/common/session/UserSession;

    .line 359
    .line 360
    iget-boolean v7, v5, LX/09PO;->A07:Z

    .line 361
    .line 362
    iget-object v9, v5, LX/09PO;->A03:Ljava/lang/String;

    .line 363
    .line 364
    move-object v8, v9

    .line 365
    iget-object v14, v5, LX/09PO;->A06:Ljava/lang/String;

    .line 366
    .line 367
    iget-object v15, v5, LX/09PO;->A05:Ljava/lang/String;

    .line 368
    .line 369
    invoke-static {v13, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 370
    .line 371
    .line 372
    invoke-static {v14}, LX/0423;->A0u(Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    invoke-static {v13}, LX/06er;->A02(LX/0NuT;)LX/06et;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    invoke-static {v1}, LX/00FL;->A1F(LX/01A2;)LX/00FL;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    iget-object v1, v3, LX/01A7;->A00:LX/01A4;

    .line 384
    .line 385
    invoke-interface {v1}, LX/01A4;->isSampled()Z

    .line 386
    .line 387
    .line 388
    move-result v1

    .line 389
    if-eqz v1, :cond_d

    .line 390
    .line 391
    sget-object v2, LX/0djt;->A03:LX/0djt;

    .line 392
    .line 393
    const-string v1, "event"

    .line 394
    .line 395
    invoke-virtual {v3, v2, v1}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    if-nez v9, :cond_c

    .line 399
    .line 400
    invoke-static {v10}, LX/0Ilq;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v9

    .line 404
    :cond_c
    invoke-virtual {v3, v9}, LX/00FL;->A1z(Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    sget-object v2, LX/0EtR;->A03:LX/0EtR;

    .line 408
    .line 409
    const-string v1, "source_app"

    .line 410
    .line 411
    invoke-virtual {v3, v2, v1}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    sget-object v2, LX/0EtR;->A02:LX/0EtR;

    .line 415
    .line 416
    const-string v1, "promoted_app"

    .line 417
    .line 418
    invoke-virtual {v3, v2, v1}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    const/16 v17, 0x0

    .line 422
    .line 423
    const-string v16, ""

    .line 424
    .line 425
    move/from16 v18, v7

    .line 426
    .line 427
    invoke-static/range {v13 .. v18}, LX/0NBh;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/LinkedHashMap;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    const-string v1, "extras"

    .line 432
    .line 433
    invoke-virtual {v3, v1, v2}, LX/01A7;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v3}, LX/00FL;->A1O()V

    .line 437
    .line 438
    .line 439
    :cond_d
    iget-object v2, v5, LX/09PO;->A04:Ljava/lang/String;

    .line 440
    .line 441
    const/4 v7, 0x0

    .line 442
    const-string v1, ""

    .line 443
    .line 444
    invoke-static {v14, v15, v1, v7}, LX/0MtI;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 445
    .line 446
    .line 447
    move-result-object v3

    .line 448
    invoke-static {v13}, LX/06er;->A02(LX/0NuT;)LX/06et;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    invoke-static {v1}, LX/00FL;->A1E(LX/01A2;)LX/00FL;

    .line 453
    .line 454
    .line 455
    move-result-object v9

    .line 456
    iget-object v1, v9, LX/01A7;->A00:LX/01A4;

    .line 457
    .line 458
    invoke-interface {v1}, LX/01A4;->isSampled()Z

    .line 459
    .line 460
    .line 461
    move-result v1

    .line 462
    if-eqz v1, :cond_f

    .line 463
    .line 464
    const-string v1, "family_device_id"

    .line 465
    .line 466
    invoke-virtual {v9, v1, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    sget-object v2, LX/0djh;->A03:LX/0djh;

    .line 470
    .line 471
    const-string v1, "event"

    .line 472
    .line 473
    invoke-virtual {v9, v2, v1}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    if-nez v8, :cond_e

    .line 477
    .line 478
    invoke-static {v10}, LX/0Ilq;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v8

    .line 482
    :cond_e
    invoke-virtual {v9, v8}, LX/00FL;->A1z(Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    sget-object v2, LX/0EtK;->A03:LX/0EtK;

    .line 486
    .line 487
    const-string v1, "source_app"

    .line 488
    .line 489
    invoke-virtual {v9, v2, v1}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    sget-object v2, LX/0EtK;->A02:LX/0EtK;

    .line 493
    .line 494
    const-string v1, "promoted_app"

    .line 495
    .line 496
    invoke-virtual {v9, v2, v1}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    const-string v1, "extras"

    .line 500
    .line 501
    invoke-virtual {v9, v1, v3}, LX/01A7;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v9}, LX/00FL;->A1O()V

    .line 505
    .line 506
    .line 507
    :cond_f
    iget-object v9, v12, LX/06hs;->A01:Landroid/content/Context;

    .line 508
    .line 509
    sget-object v3, LX/0dnX;->A6j:LX/0dnX;

    .line 510
    .line 511
    sget-object v2, LX/0F8k;->A01:LX/0F8k;

    .line 512
    .line 513
    sget-object v1, LX/0F7l;->A03:LX/0F7l;

    .line 514
    .line 515
    invoke-static {v9, v3, v1, v2}, LX/0NTA;->A01(Landroid/content/Context;LX/0Ykm;LX/0Yll;LX/0Ylm;)Landroid/graphics/drawable/Drawable;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    if-eqz v1, :cond_10

    .line 520
    .line 521
    move-object v4, v1

    .line 522
    :cond_10
    new-instance v8, LX/0Y9l;

    .line 523
    .line 524
    invoke-direct {v8}, LX/0Y9l;-><init>()V

    .line 525
    .line 526
    .line 527
    const v1, 0x7f136c8d

    .line 528
    .line 529
    .line 530
    invoke-virtual {v9, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    iput-object v1, v8, LX/0Y9l;->A0K:Ljava/lang/String;

    .line 535
    .line 536
    invoke-virtual {v8}, LX/0Y9l;->A01()V

    .line 537
    .line 538
    .line 539
    new-instance v1, LX/0Ppe;

    .line 540
    .line 541
    invoke-direct {v1, v0, v12, v5}, LX/0Ppe;-><init>(LX/0AYC;LX/06hs;LX/09PO;)V

    .line 542
    .line 543
    .line 544
    iput-object v1, v8, LX/0Y9l;->A0B:LX/0lnA;

    .line 545
    .line 546
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    .line 547
    .line 548
    invoke-virtual {v8, v1}, LX/0Y9l;->A07(Ljava/lang/Integer;)V

    .line 549
    .line 550
    .line 551
    iget-object v1, v12, LX/06hs;->A0L:LX/14ze;

    .line 552
    .line 553
    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v1

    .line 557
    check-cast v1, Ljava/lang/Number;

    .line 558
    .line 559
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 560
    .line 561
    .line 562
    move-result-wide v1

    .line 563
    long-to-int v3, v1

    .line 564
    iput v3, v8, LX/0Y9l;->A00:I

    .line 565
    .line 566
    const/4 v1, -0x1

    .line 567
    invoke-virtual {v8, v4, v1}, LX/0Y9l;->A06(Landroid/graphics/drawable/Drawable;I)V

    .line 568
    .line 569
    .line 570
    const v1, 0x7f136c8b

    .line 571
    .line 572
    .line 573
    invoke-virtual {v9, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    iput-object v1, v8, LX/0Y9l;->A0D:Ljava/lang/CharSequence;

    .line 578
    .line 579
    const v1, 0x7f136c8c

    .line 580
    .line 581
    .line 582
    invoke-virtual {v9, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v1

    .line 586
    iput-object v1, v8, LX/0Y9l;->A0M:Ljava/lang/String;

    .line 587
    .line 588
    sget-object v3, LX/03ws;->A01:LX/03ws;

    .line 589
    .line 590
    invoke-virtual {v8}, LX/0Y9l;->A00()LX/0Tuj;

    .line 591
    .line 592
    .line 593
    move-result-object v2

    .line 594
    new-instance v1, LX/05wz;

    .line 595
    .line 596
    invoke-direct {v1, v2}, LX/05wz;-><init>(LX/0Tuj;)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v3, v1}, LX/03ws;->A00(LX/03wz;)V

    .line 600
    .line 601
    .line 602
    iget-object v2, v0, LX/0AYC;->A09:Ljava/lang/String;

    .line 603
    .line 604
    iget-object v1, v0, LX/0AYC;->A08:Ljava/lang/String;

    .line 605
    .line 606
    const-string v15, "Show Snack Bar for XAV"

    .line 607
    .line 608
    move-object v13, v6

    .line 609
    move-object v14, v2

    .line 610
    move-object/from16 v16, v7

    .line 611
    .line 612
    move-object/from16 v17, v1

    .line 613
    .line 614
    invoke-static/range {v12 .. v17}, LX/06hs;->A05(LX/06hs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 615
    .line 616
    .line 617
    goto/16 :goto_7

    .line 618
    .line 619
    :cond_11
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 620
    .line 621
    .line 622
    move-result v2

    .line 623
    if-eqz v2, :cond_12

    .line 624
    .line 625
    iget-boolean v1, v0, LX/0AYC;->A0E:Z

    .line 626
    .line 627
    if-eqz v1, :cond_1c

    .line 628
    .line 629
    iget-object v2, v12, LX/06hs;->A01:Landroid/content/Context;

    .line 630
    .line 631
    const v1, 0x7f130661

    .line 632
    .line 633
    .line 634
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v3

    .line 638
    iget-object v2, v12, LX/06hs;->A01:Landroid/content/Context;

    .line 639
    .line 640
    const v1, 0x7f130666

    .line 641
    .line 642
    .line 643
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v1

    .line 647
    invoke-direct {v12, v4, v0, v3, v1}, LX/06hs;->A03(Landroid/graphics/drawable/Drawable;LX/0AYC;Ljava/lang/String;Ljava/lang/String;)V

    .line 648
    .line 649
    .line 650
    goto/16 :goto_7

    .line 651
    .line 652
    :cond_12
    iget-object v13, v0, LX/0AYC;->A06:Ljava/lang/String;

    .line 653
    .line 654
    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 655
    .line 656
    .line 657
    move-result v7

    .line 658
    if-eqz v7, :cond_14

    .line 659
    .line 660
    iget-boolean v2, v0, LX/0AYC;->A0B:Z

    .line 661
    .line 662
    if-eqz v2, :cond_14

    .line 663
    .line 664
    iget-object v3, v0, LX/0AYC;->A09:Ljava/lang/String;

    .line 665
    .line 666
    iget-object v2, v12, LX/06hs;->A0T:Ljava/lang/String;

    .line 667
    .line 668
    invoke-static {v3, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 669
    .line 670
    .line 671
    move-result v2

    .line 672
    if-eqz v2, :cond_14

    .line 673
    .line 674
    iget-object v2, v12, LX/06hs;->A04:Lcom/instagram/common/session/UserSession;

    .line 675
    .line 676
    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 677
    .line 678
    .line 679
    invoke-static {v2, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 680
    .line 681
    .line 682
    move-result-object v5

    .line 683
    const-wide v2, 0x8102a800110a21L

    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 689
    .line 690
    invoke-interface {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 691
    .line 692
    .line 693
    move-result v2

    .line 694
    if-eqz v2, :cond_14

    .line 695
    .line 696
    const-string v1, "tifu_app_install"

    .line 697
    .line 698
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 699
    .line 700
    .line 701
    move-result v1

    .line 702
    if-eqz v1, :cond_13

    .line 703
    .line 704
    const/4 v1, 0x0

    .line 705
    iput-object v1, v12, LX/06hs;->A0S:LX/0Zom;

    .line 706
    .line 707
    :cond_13
    invoke-direct {v12, v0}, LX/06hs;->A01(LX/0AYC;)LX/0PqD;

    .line 708
    .line 709
    .line 710
    move-result-object v1

    .line 711
    iput-object v1, v12, LX/06hs;->A02:LX/0PqD;

    .line 712
    .line 713
    goto/16 :goto_7

    .line 714
    .line 715
    :cond_14
    iget-object v2, v12, LX/06hs;->A0O:LX/14ze;

    .line 716
    .line 717
    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v2

    .line 721
    check-cast v2, Ljava/lang/Boolean;

    .line 722
    .line 723
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 724
    .line 725
    .line 726
    move-result v2

    .line 727
    if-nez v2, :cond_17

    .line 728
    .line 729
    iget-object v2, v12, LX/06hs;->A0N:LX/14ze;

    .line 730
    .line 731
    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v2

    .line 735
    check-cast v2, Ljava/lang/Boolean;

    .line 736
    .line 737
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 738
    .line 739
    .line 740
    move-result v2

    .line 741
    if-eqz v2, :cond_18

    .line 742
    .line 743
    iget-object v2, v12, LX/06hs;->A0D:LX/14ze;

    .line 744
    .line 745
    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v2

    .line 749
    check-cast v2, Ljava/lang/Boolean;

    .line 750
    .line 751
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 752
    .line 753
    .line 754
    move-result v2

    .line 755
    if-eqz v2, :cond_16

    .line 756
    .line 757
    iget-boolean v2, v0, LX/0AYC;->A0B:Z

    .line 758
    .line 759
    if-eqz v2, :cond_17

    .line 760
    .line 761
    :cond_15
    invoke-direct {v12, v0}, LX/06hs;->A01(LX/0AYC;)LX/0PqD;

    .line 762
    .line 763
    .line 764
    goto/16 :goto_7

    .line 765
    .line 766
    :cond_16
    const/4 v1, 0x1

    .line 767
    if-nez v7, :cond_17

    .line 768
    .line 769
    const-string v2, "com.instagram.basel"

    .line 770
    .line 771
    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 772
    .line 773
    .line 774
    move-result v2

    .line 775
    if-eqz v2, :cond_15

    .line 776
    .line 777
    :cond_17
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 778
    .line 779
    .line 780
    move-result v2

    .line 781
    iget-object v5, v12, LX/06hs;->A01:Landroid/content/Context;

    .line 782
    .line 783
    if-lez v2, :cond_1a

    .line 784
    .line 785
    const v3, 0x7f130665

    .line 786
    .line 787
    .line 788
    invoke-static {v0, v12}, LX/06hs;->A02(LX/0AYC;LX/06hs;)Ljava/lang/String;

    .line 789
    .line 790
    .line 791
    move-result-object v2

    .line 792
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    move-result-object v2

    .line 796
    invoke-virtual {v5, v3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 797
    .line 798
    .line 799
    move-result-object v3

    .line 800
    goto :goto_6

    .line 801
    :cond_18
    iget-object v1, v12, LX/06hs;->A04:Lcom/instagram/common/session/UserSession;

    .line 802
    .line 803
    iget-object v1, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 804
    .line 805
    invoke-static {v1}, LX/0IsK;->A00(Ljava/lang/String;)LX/0LTv;

    .line 806
    .line 807
    .line 808
    move-result-object v3

    .line 809
    const-string v1, "app_install_notification"

    .line 810
    .line 811
    iput-object v1, v3, LX/0LTv;->A0H:Ljava/lang/String;

    .line 812
    .line 813
    iget-object v5, v12, LX/06hs;->A01:Landroid/content/Context;

    .line 814
    .line 815
    const v1, 0x7f130666

    .line 816
    .line 817
    .line 818
    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 819
    .line 820
    .line 821
    move-result-object v1

    .line 822
    iput-object v1, v3, LX/0LTv;->A0F:Ljava/lang/String;

    .line 823
    .line 824
    sget-object v1, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A08:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    .line 825
    .line 826
    iput-object v1, v3, LX/0LTv;->A03:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    .line 827
    .line 828
    new-instance v1, LX/0PpY;

    .line 829
    .line 830
    invoke-direct {v1, v0, v12}, LX/0PpY;-><init>(LX/0AYC;LX/06hs;)V

    .line 831
    .line 832
    .line 833
    iput-object v1, v3, LX/0LTv;->A09:LX/03vB;

    .line 834
    .line 835
    new-instance v1, LX/0PLh;

    .line 836
    .line 837
    invoke-direct {v1}, LX/0PLh;-><init>()V

    .line 838
    .line 839
    .line 840
    iput-object v1, v3, LX/0LTv;->A0A:LX/0Xb3;

    .line 841
    .line 842
    iput-object v4, v3, LX/0LTv;->A02:Landroid/graphics/drawable/Drawable;

    .line 843
    .line 844
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 845
    .line 846
    .line 847
    move-result v1

    .line 848
    if-lez v1, :cond_19

    .line 849
    .line 850
    const v2, 0x7f130665

    .line 851
    .line 852
    .line 853
    invoke-static {v0, v12}, LX/06hs;->A02(LX/0AYC;LX/06hs;)Ljava/lang/String;

    .line 854
    .line 855
    .line 856
    move-result-object v1

    .line 857
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    move-result-object v1

    .line 861
    invoke-virtual {v5, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 862
    .line 863
    .line 864
    move-result-object v1

    .line 865
    :goto_5
    iput-object v1, v3, LX/0LTv;->A0C:Ljava/lang/CharSequence;

    .line 866
    .line 867
    invoke-static {}, LX/01ZA;->A00()LX/00NX;

    .line 868
    .line 869
    .line 870
    move-result-object v2

    .line 871
    new-instance v1, LX/0LUE;

    .line 872
    .line 873
    invoke-direct {v1, v3}, LX/0LUE;-><init>(LX/0LTv;)V

    .line 874
    .line 875
    .line 876
    invoke-virtual {v2, v1}, LX/00NX;->A07(LX/0LUE;)V

    .line 877
    .line 878
    .line 879
    iget-object v14, v0, LX/0AYC;->A09:Ljava/lang/String;

    .line 880
    .line 881
    const/16 v16, 0x0

    .line 882
    .line 883
    iget-object v1, v0, LX/0AYC;->A08:Ljava/lang/String;

    .line 884
    .line 885
    const-string v15, "Show In App Notification"

    .line 886
    .line 887
    move-object/from16 v17, v1

    .line 888
    .line 889
    invoke-static/range {v12 .. v17}, LX/06hs;->A05(LX/06hs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 890
    .line 891
    .line 892
    goto :goto_7

    .line 893
    :cond_19
    const v1, 0x7f130664

    .line 894
    .line 895
    .line 896
    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 897
    .line 898
    .line 899
    move-result-object v1

    .line 900
    goto :goto_5

    .line 901
    :cond_1a
    const v2, 0x7f130664

    .line 902
    .line 903
    .line 904
    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 905
    .line 906
    .line 907
    move-result-object v3

    .line 908
    :goto_6
    if-eqz v1, :cond_1b

    .line 909
    .line 910
    const v1, 0x7f133980

    .line 911
    .line 912
    .line 913
    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 914
    .line 915
    .line 916
    move-result-object v3

    .line 917
    const v2, 0x7f130667

    .line 918
    .line 919
    .line 920
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 921
    .line 922
    .line 923
    move-result-object v1

    .line 924
    invoke-virtual {v5, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 925
    .line 926
    .line 927
    move-result-object v1

    .line 928
    invoke-direct {v12, v4, v0, v3, v1}, LX/06hs;->A03(Landroid/graphics/drawable/Drawable;LX/0AYC;Ljava/lang/String;Ljava/lang/String;)V

    .line 929
    .line 930
    .line 931
    goto :goto_7

    .line 932
    :cond_1b
    iget-object v2, v12, LX/06hs;->A01:Landroid/content/Context;

    .line 933
    .line 934
    const v1, 0x7f130666

    .line 935
    .line 936
    .line 937
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 938
    .line 939
    .line 940
    move-result-object v1

    .line 941
    invoke-direct {v12, v4, v0, v3, v1}, LX/06hs;->A03(Landroid/graphics/drawable/Drawable;LX/0AYC;Ljava/lang/String;Ljava/lang/String;)V

    .line 942
    .line 943
    .line 944
    goto :goto_7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 945
    :catch_0
    move-exception v1

    .line 946
    iget-object v13, v0, LX/0AYC;->A06:Ljava/lang/String;

    .line 947
    .line 948
    iget-object v14, v0, LX/0AYC;->A09:Ljava/lang/String;

    .line 949
    .line 950
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 951
    .line 952
    .line 953
    move-result-object v16

    .line 954
    iget-object v1, v0, LX/0AYC;->A08:Ljava/lang/String;

    .line 955
    .line 956
    const-string v15, "Show Snack Bar error"

    .line 957
    .line 958
    move-object/from16 v17, v1

    .line 959
    .line 960
    invoke-static/range {v12 .. v17}, LX/06hs;->A05(LX/06hs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 961
    .line 962
    .line 963
    :cond_1c
    :goto_7
    iget-object v1, v12, LX/06hs;->A0M:LX/14ze;

    .line 964
    .line 965
    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 966
    .line 967
    .line 968
    move-result-object v1

    .line 969
    check-cast v1, LX/06hu;

    .line 970
    .line 971
    iget-object v0, v0, LX/0AYC;->A06:Ljava/lang/String;

    .line 972
    .line 973
    invoke-interface {v1, v0}, LX/06hu;->G6Z(Ljava/lang/String;)V

    .line 974
    .line 975
    .line 976
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 977
    .line 978
    .line 979
    move-result-wide v0

    .line 980
    iput-wide v0, v12, LX/06hs;->A0Q:J

    .line 981
    .line 982
    return-void
.end method

.method public final A0A(LX/0Zom;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 29

    .line 0
    const/4 v1, 0x0

    .line 1
    move-object/from16 v9, p2

    .line 2
    .line 3
    invoke-static {v9, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    const-string v0, "sa_app_install_sheet"

    .line 7
    .line 8
    move-object/from16 v14, p6

    .line 9
    .line 10
    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v7, 0x0

    .line 15
    move-object/from16 v2, p0

    .line 16
    .line 17
    move-object/from16 v3, p1

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iput-object v3, v2, LX/06hs;->A0R:LX/0Zom;

    .line 22
    .line 23
    :goto_0
    const/16 v6, 0x10

    .line 24
    .line 25
    new-instance v5, Ljava/security/SecureRandom;

    .line 26
    .line 27
    invoke-direct {v5}, Ljava/security/SecureRandom;-><init>()V

    .line 28
    .line 29
    .line 30
    new-instance v4, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    :goto_1
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-ge v0, v6, :cond_2

    .line 40
    .line 41
    const/4 v0, 0x5

    .line 42
    new-instance v3, Ljava/math/BigInteger;

    .line 43
    .line 44
    invoke-direct {v3, v0, v5}, Ljava/math/BigInteger;-><init>(ILjava/util/Random;)V

    .line 45
    .line 46
    .line 47
    const/16 v0, 0x20

    .line 48
    .line 49
    invoke-virtual {v3, v0}, Ljava/math/BigInteger;->toString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_0
    const-string v0, "tifu_app_install"

    .line 58
    .line 59
    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    iput-object v3, v2, LX/06hs;->A0S:LX/0Zom;

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    move-object v7, v3

    .line 69
    goto :goto_0

    .line 70
    :cond_2
    invoke-virtual {v4, v1, v6}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v11

    .line 74
    invoke-static {v11}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    const/16 v27, 0x0

    .line 78
    .line 79
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 80
    .line 81
    .line 82
    move-result-wide v15

    .line 83
    const-wide/16 v17, 0x0

    .line 84
    .line 85
    const/16 v23, 0x1

    .line 86
    .line 87
    new-instance v6, LX/0AYC;

    .line 88
    .line 89
    move-object/from16 v8, p3

    .line 90
    .line 91
    move-object/from16 v10, p4

    .line 92
    .line 93
    move-object/from16 v13, p5

    .line 94
    .line 95
    move-object/from16 v12, p7

    .line 96
    .line 97
    move/from16 v25, p8

    .line 98
    .line 99
    move-wide/from16 v19, v17

    .line 100
    .line 101
    move/from16 v21, v1

    .line 102
    .line 103
    move/from16 v22, v1

    .line 104
    .line 105
    move/from16 v24, v1

    .line 106
    .line 107
    move/from16 v26, v1

    .line 108
    .line 109
    invoke-direct/range {v6 .. v26}, LX/0AYC;-><init>(LX/0Zom;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJZZZZZZ)V

    .line 110
    .line 111
    .line 112
    iget-object v0, v2, LX/06hs;->A0M:LX/14ze;

    .line 113
    .line 114
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, LX/06hu;

    .line 119
    .line 120
    invoke-interface {v0, v6, v9}, LX/06hu;->G1W(LX/0AYC;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    const-string v0, "com.instagram.barcelona"

    .line 124
    .line 125
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_3

    .line 130
    .line 131
    iget-object v0, v6, LX/0AYC;->A09:Ljava/lang/String;

    .line 132
    .line 133
    iput-object v0, v2, LX/06hs;->A0T:Ljava/lang/String;

    .line 134
    .line 135
    :cond_3
    iget-object v1, v6, LX/0AYC;->A06:Ljava/lang/String;

    .line 136
    .line 137
    iget-object v0, v6, LX/0AYC;->A09:Ljava/lang/String;

    .line 138
    .line 139
    const-string v26, "Package added for tracking"

    .line 140
    .line 141
    move-object/from16 v23, v2

    .line 142
    .line 143
    move-object/from16 v24, v1

    .line 144
    .line 145
    move-object/from16 v25, v0

    .line 146
    .line 147
    move-object/from16 v28, v13

    .line 148
    .line 149
    invoke-static/range {v23 .. v28}, LX/06hs;->A05(LX/06hs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method public final onAppBackgrounded()V
    .locals 6

    .line 0
    const v0, 0x7b944ae9

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/06bp;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v3

    .line 7
    iget-object v0, p0, LX/06hs;->A0E:LX/14ze;

    .line 8
    .line 9
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Landroid/os/Handler;

    .line 14
    .line 15
    iget-object v0, p0, LX/06hs;->A05:Ljava/lang/Runnable;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    iget-object v5, p0, LX/06hs;->A06:Ljava/util/Map;

    .line 21
    .line 22
    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, LX/0AYC;

    .line 41
    .line 42
    iget-object v1, p0, LX/06hs;->A07:Ljava/util/Map;

    .line 43
    .line 44
    iget-object v0, v2, LX/0AYC;->A06:Ljava/lang/String;

    .line 45
    .line 46
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    invoke-interface {v5, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iget-object v0, p0, LX/06hs;->A0T:Ljava/lang/String;

    .line 54
    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    iget-object v0, p0, LX/06hs;->A0M:LX/14ze;

    .line 58
    .line 59
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, LX/06hu;

    .line 64
    .line 65
    const-string v0, "com.instagram.barcelona"

    .line 66
    .line 67
    invoke-interface {v1, v0}, LX/06hu;->BHG(Ljava/lang/String;)LX/0AYC;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    if-eqz v2, :cond_1

    .line 72
    .line 73
    iget-boolean v0, v2, LX/0AYC;->A0B:Z

    .line 74
    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    const/4 v0, 0x0

    .line 78
    iput-boolean v0, v2, LX/0AYC;->A0B:Z

    .line 79
    .line 80
    iget-object v0, p0, LX/06hs;->A0M:LX/14ze;

    .line 81
    .line 82
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, LX/06hu;

    .line 87
    .line 88
    iget-object v0, v2, LX/0AYC;->A06:Ljava/lang/String;

    .line 89
    .line 90
    invoke-interface {v1, v2, v0}, LX/06hu;->G1W(LX/0AYC;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_1
    const v0, -0xa09396e

    .line 94
    .line 95
    .line 96
    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public final onAppForegrounded()V
    .locals 7

    .line 0
    const v0, 0x303aaab9

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/06bp;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v6

    .line 7
    iget-object v0, p0, LX/06hs;->A09:LX/14ze;

    .line 8
    .line 9
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 16
    .line 17
    .line 18
    move-result-wide v4

    .line 19
    const-wide/16 v2, 0x0

    .line 20
    .line 21
    cmp-long v1, v4, v2

    .line 22
    .line 23
    iget-object v0, p0, LX/06hs;->A0E:LX/14ze;

    .line 24
    .line 25
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Landroid/os/Handler;

    .line 30
    .line 31
    iget-object v2, p0, LX/06hs;->A05:Ljava/lang/Runnable;

    .line 32
    .line 33
    if-ltz v1, :cond_0

    .line 34
    .line 35
    iget-object v0, p0, LX/06hs;->A09:LX/14ze;

    .line 36
    .line 37
    :goto_0
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Ljava/lang/Number;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 48
    .line 49
    .line 50
    const v0, -0x731522e1

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v6}, LX/06bp;->A0A(II)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    iget-object v0, p0, LX/06hs;->A08:LX/14ze;

    .line 58
    .line 59
    goto :goto_0
.end method

.method public final onSessionWillEnd()V
    .locals 3

    .line 0
    invoke-static {p0}, LX/06bx;->A02(LX/06bl;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/06hs;->A0E:LX/14ze;

    .line 4
    .line 5
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Landroid/os/Handler;

    .line 10
    .line 11
    iget-object v0, p0, LX/06hs;->A05:Ljava/lang/Runnable;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, LX/06hs;->A01:Landroid/content/Context;

    .line 17
    .line 18
    iget-object v0, p0, LX/06hs;->A00:Landroid/content/BroadcastReceiver;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 21
    .line 22
    .line 23
    sget-object v2, LX/03ws;->A01:LX/03ws;

    .line 24
    .line 25
    const-class v1, LX/0At6;

    .line 26
    .line 27
    iget-object v0, p0, LX/06hs;->A03:LX/03xd;

    .line 28
    .line 29
    invoke-virtual {v2, v0, v1}, LX/03ws;->A02(LX/03xd;Ljava/lang/Class;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
