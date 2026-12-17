.class public final LX/06ho;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gs;
.implements LX/06bi;


# instance fields
.field public A00:Landroid/content/BroadcastReceiver;

.field public A01:Landroid/content/Context;

.field public A02:LX/0YcW;

.field public A03:LX/03xc;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:Ljava/lang/Runnable;

.field public A06:Ljava/util/Map;

.field public A07:Ljava/util/Map;

.field public A08:LX/14dz;

.field public A09:LX/14dz;

.field public A0A:LX/14dz;

.field public A0B:LX/14dz;

.field public A0C:LX/14dz;

.field public A0D:LX/14dz;

.field public A0E:LX/14dz;

.field public A0F:LX/14dz;

.field public A0G:LX/14dz;

.field public A0H:LX/14dz;

.field public A0I:LX/14dz;

.field public A0J:LX/14dz;

.field public A0K:LX/14dz;

.field public A0L:LX/14dz;

.field public A0M:LX/14dz;

.field public A0N:LX/14dz;

.field public A0O:LX/14dz;

.field public A0P:Z

.field public A0Q:J

.field public A0R:LX/0mlD;

.field public A0S:LX/0mlD;

.field public A0T:Ljava/lang/String;


# direct methods
.method public static final A00(LX/0GH5;LX/06ho;)Landroid/graphics/drawable/Drawable;
    .locals 8

    .line 0
    :try_start_0
    move-object v3, p1

    .line 1
    iget-object v0, p1, LX/06ho;->A01:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget-object v1, p0, LX/0GH5;->A06:Ljava/lang/String;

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
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2}, Landroid/content/pm/PackageItemInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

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
    iget-object v4, p0, LX/0GH5;->A06:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v5, p0, LX/0GH5;->A09:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    iget-object p0, p0, LX/0GH5;->A08:Ljava/lang/String;

    .line 35
    .line 36
    const-string v6, "Get app icon from package"

    .line 37
    .line 38
    invoke-static/range {v3 .. v8}, LX/06ho;->A05(LX/06ho;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v3, p1, LX/06ho;->A01:Landroid/content/Context;

    .line 42
    .line 43
    sget-object v2, LX/0Y9A;->A3k:LX/0Y9A;

    .line 44
    .line 45
    sget-object v1, LX/07rZ;->A02:LX/07rZ;

    .line 46
    .line 47
    sget-object v0, LX/0NJ2;->A03:LX/0NJ2;

    .line 48
    .line 49
    invoke-static {v3, v2, v0, v1}, LX/0ALW;->A01(Landroid/content/Context;LX/0Iqm;LX/0Iqn;LX/0Iqo;)Landroid/graphics/drawable/Drawable;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-object v0
.end method

.method private final A01(LX/0GH5;)LX/0YcW;
    .locals 15

    .line 0
    move-object/from16 v2, p1

    .line 1
    .line 2
    iget-object v10, v2, LX/0GH5;->A06:Ljava/lang/String;

    .line 3
    .line 4
    iget-object v11, v2, LX/0GH5;->A09:Ljava/lang/String;

    .line 5
    .line 6
    const/4 v13, 0x0

    .line 7
    iget-object v14, v2, LX/0GH5;->A08:Ljava/lang/String;

    .line 8
    .line 9
    const-string v12, "Show Snack Bar for auto open"

    .line 10
    .line 11
    move-object v9, p0

    .line 12
    invoke-static/range {v9 .. v14}, LX/06ho;->A05(LX/06ho;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, LX/06ho;->A0L:LX/14dz;

    .line 16
    .line 17
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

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
    new-instance v7, LX/0YcW;

    .line 28
    .line 29
    invoke-direct {v7, v2, p0, v0, v1}, LX/0YcW;-><init>(LX/0GH5;LX/06ho;J)V

    .line 30
    .line 31
    .line 32
    const/4 v8, 0x0

    .line 33
    new-instance v6, LX/0i5l;

    .line 34
    .line 35
    invoke-direct {v6, v7, v8}, LX/0i5l;-><init>(LX/12yL;I)V

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x6

    .line 39
    new-instance v0, LX/0Aae;

    .line 40
    .line 41
    invoke-direct {v0, v1}, LX/0Aae;-><init>(I)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    new-instance v5, LX/06cy;

    .line 49
    .line 50
    invoke-direct {v5, v0}, LX/06cy;-><init>(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, LX/06ho;->A09:LX/14dz;

    .line 54
    .line 55
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Ljava/lang/Number;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 62
    .line 63
    .line 64
    move-result-wide v3

    .line 65
    const-wide/16 v1, 0x0

    .line 66
    .line 67
    cmp-long v0, v3, v1

    .line 68
    .line 69
    if-gez v0, :cond_0

    .line 70
    .line 71
    iget-object v1, v5, LX/06cy;->A00:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v1, LX/03wr;

    .line 74
    .line 75
    :goto_0
    new-instance v0, LX/05xd;

    .line 76
    .line 77
    invoke-direct {v0, v6}, LX/05xd;-><init>(LX/0i5l;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v0}, LX/03wr;->A00(LX/03wy;)V

    .line 81
    .line 82
    .line 83
    return-object v7

    .line 84
    :cond_0
    new-instance v2, LX/08sA;

    .line 85
    .line 86
    invoke-direct {v2, v8, v5, p0, v7}, LX/08sA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iget-object v1, v5, LX/06cy;->A00:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v1, LX/03wr;

    .line 92
    .line 93
    const-class v0, LX/05xd;

    .line 94
    .line 95
    invoke-virtual {v1, v2, v0}, LX/03wr;->A01(LX/03xc;Ljava/lang/Class;)V

    .line 96
    .line 97
    .line 98
    goto :goto_0
.end method

.method public static final A02(LX/0GH5;LX/06ho;)Ljava/lang/String;
    .locals 8

    .line 0
    :try_start_0
    move-object v3, p1

    .line 1
    iget-object v0, p1, LX/06ho;->A01:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget-object v1, p0, LX/0GH5;->A06:Ljava/lang/String;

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
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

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
    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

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
    iget-object v4, p0, LX/0GH5;->A06:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v5, p0, LX/0GH5;->A09:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    iget-object p0, p0, LX/0GH5;->A08:Ljava/lang/String;

    .line 39
    .line 40
    const-string v6, "Get app name from package"

    .line 41
    .line 42
    invoke-static/range {v3 .. v8}, LX/06ho;->A05(LX/06ho;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v0, ""

    .line 46
    .line 47
    return-object v0
.end method

.method private final A03(Landroid/graphics/drawable/Drawable;LX/0GH5;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 0
    new-instance v3, LX/0kQn;

    .line 1
    .line 2
    invoke-direct {v3}, LX/0kQn;-><init>()V

    .line 3
    .line 4
    .line 5
    iput-object p4, v3, LX/0kQn;->A0K:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v3}, LX/0kQn;->A01()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p2, LX/0GH5;->A04:Ljava/lang/String;

    .line 11
    .line 12
    const-string/jumbo v0, "sa_app_install_sheet"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    move-object v4, p0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, LX/06ho;->A0J:LX/14dz;

    .line 23
    .line 24
    :goto_0
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljava/lang/Number;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    long-to-int v2, v0

    .line 35
    const/4 v1, 0x0

    .line 36
    new-instance v0, LX/0YcD;

    .line 37
    .line 38
    invoke-direct {v0, v1, p2, p0}, LX/0YcD;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, v3, LX/0kQn;->A0B:LX/11yt;

    .line 42
    .line 43
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {v3, v0}, LX/0kQn;->A07(Ljava/lang/Integer;)V

    .line 46
    .line 47
    .line 48
    iput v2, v3, LX/0kQn;->A00:I

    .line 49
    .line 50
    iput-object p1, v3, LX/0kQn;->A04:Landroid/graphics/drawable/Drawable;

    .line 51
    .line 52
    iput-object p3, v3, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    .line 53
    .line 54
    sget-object v2, LX/03wr;->A01:LX/03wr;

    .line 55
    .line 56
    invoke-virtual {v3}, LX/0kQn;->A00()LX/0dKP;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    new-instance v0, LX/05wx;

    .line 61
    .line 62
    invoke-direct {v0, v1}, LX/05wx;-><init>(LX/0dKP;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v0}, LX/03wr;->A00(LX/03wy;)V

    .line 66
    .line 67
    .line 68
    iget-object v5, p2, LX/0GH5;->A06:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v6, p2, LX/0GH5;->A09:Ljava/lang/String;

    .line 71
    .line 72
    const/4 v8, 0x0

    .line 73
    iget-object v9, p2, LX/0GH5;->A08:Ljava/lang/String;

    .line 74
    .line 75
    const-string v7, "Show Snack Bar"

    .line 76
    .line 77
    invoke-static/range {v4 .. v9}, LX/06ho;->A05(LX/06ho;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_0
    iget-object v0, p0, LX/06ho;->A0L:LX/14dz;

    .line 82
    .line 83
    goto :goto_0
.end method

.method public static final A04(LX/0GH5;LX/06ho;Ljava/lang/String;)V
    .locals 5

    .line 0
    const/4 v4, 0x0

    .line 1
    iget-object v1, p0, LX/0GH5;->A06:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v2, p0, LX/0GH5;->A09:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, LX/0GH5;->A08:Ljava/lang/String;

    .line 6
    .line 7
    move-object v0, p1

    .line 8
    move-object v3, p2

    .line 9
    invoke-static/range {v0 .. v5}, LX/06ho;->A05(LX/06ho;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static final A05(LX/06ho;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 0
    iget-object v0, p0, LX/06ho;->A0H:LX/14dz;

    .line 1
    .line 2
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    check-cast v2, LX/06ep;

    .line 7
    .line 8
    const-string v1, "on_device_install_notification_logging"

    .line 9
    .line 10
    iget-object v0, v2, LX/06ep;->A01:LX/06eo;

    .line 11
    .line 12
    invoke-virtual {v2, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/16 v0, 0x427

    .line 17
    .line 18
    new-instance v2, LX/00FJ;

    .line 19
    .line 20
    invoke-direct {v2, v1, v0}, LX/00FJ;-><init>(LX/01A8;I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, v2, LX/01AC;->A00:LX/01A8;

    .line 24
    .line 25
    invoke-interface {v0}, LX/01A8;->isSampled()Z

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
    invoke-virtual {v2, v0, p1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, p3}, LX/00FJ;->A1x(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, p2}, LX/00FJ;->A2E(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, LX/06ho;->A0C:LX/14dz;

    .line 43
    .line 44
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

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
    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string v0, "error"

    .line 56
    .line 57
    invoke-virtual {v2, v0, p4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v0, "store_interface"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v0, p5}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, LX/00FJ;->A1O()V

    .line 67
    .line 68
    .line 69
    :cond_0
    return-void
.end method


# virtual methods
.method public final A06(Landroid/content/Context;LX/0GH5;)Ljava/lang/Integer;
    .locals 10

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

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
    iget-object v5, p2, LX/0GH5;->A06:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, p2, LX/0GH5;->A09:Ljava/lang/String;

    .line 14
    .line 15
    const-string v7, "Package is not Installed"

    .line 16
    .line 17
    const-string v8, "Got null PackageManager"

    .line 18
    .line 19
    iget-object v9, p2, LX/0GH5;->A08:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static/range {v4 .. v9}, LX/06ho;->A05(LX/06ho;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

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
    iget-object v2, p2, LX/0GH5;->A06:Ljava/lang/String;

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
    iget-object v0, p2, LX/0GH5;->A06:Ljava/lang/String;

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
    iget-object v5, p2, LX/0GH5;->A06:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v6, p2, LX/0GH5;->A09:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    iget-object v9, p2, LX/0GH5;->A08:Ljava/lang/String;

    .line 63
    .line 64
    const-string v7, "Package RuntimeException"

    .line 65
    .line 66
    invoke-static/range {v4 .. v9}, LX/06ho;->A05(LX/06ho;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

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
    iget-object v5, p2, LX/0GH5;->A06:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v6, p2, LX/0GH5;->A09:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    iget-object v9, p2, LX/0GH5;->A08:Ljava/lang/String;

    .line 82
    .line 83
    const-string v7, "Package Name Not Found Exception"

    .line 84
    .line 85
    invoke-static/range {v4 .. v9}, LX/06ho;->A05(LX/06ho;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    .line 89
    .line 90
    return-object v0
.end method

.method public final A07(LX/0GH5;)V
    .locals 10

    .line 0
    const/4 v3, 0x0

    .line 1
    :try_start_0
    move-object v4, p0

    .line 2
    iget-object v0, p1, LX/0GH5;->A02:LX/0mlD;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v1, p1, LX/0GH5;->A04:Ljava/lang/String;

    .line 7
    .line 8
    const-string/jumbo v0, "tifu_app_install"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, LX/06ho;->A0S:LX/0mlD;

    .line 19
    .line 20
    :cond_0
    iget-object v2, p1, LX/0GH5;->A05:Ljava/lang/String;

    .line 21
    .line 22
    iget-boolean v0, p0, LX/06ho;->A0P:Z

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    iget-object v1, p0, LX/06ho;->A01:Landroid/content/Context;

    .line 29
    .line 30
    iget-object v5, p1, LX/0GH5;->A06:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v1, v2, v5, v3}, LX/0MxT;->A01(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-static {v1, v2}, LX/0NbF;->A00(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v1, v0}, LX/06lA;->A04(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    iget-object v6, p1, LX/0GH5;->A09:Ljava/lang/String;

    .line 49
    .line 50
    const-string v7, "Deep link opened from Shared Preference"

    .line 51
    .line 52
    iget-object v9, p1, LX/0GH5;->A08:Ljava/lang/String;

    .line 53
    .line 54
    const/4 v8, 0x0

    .line 55
    invoke-static/range {v4 .. v9}, LX/06ho;->A05(LX/06ho;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    iget-object v3, p0, LX/06ho;->A01:Landroid/content/Context;

    .line 60
    .line 61
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v5, p1, LX/0GH5;->A06:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v0, v5}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    if-eqz v2, :cond_3

    .line 72
    .line 73
    iget-object v1, p1, LX/0GH5;->A04:Ljava/lang/String;

    .line 74
    .line 75
    const-string/jumbo v0, "xav_app_install"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    invoke-static {}, LX/05ug;->A00()LX/05ug;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, LX/05ug;->A0B()LX/00ET;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0, v3, v2}, LX/05us;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 93
    .line 94
    .line 95
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 96
    .line 97
    .line 98
    move-result-wide v0

    .line 99
    iput-wide v0, p1, LX/0GH5;->A01:J

    .line 100
    .line 101
    iget-object v0, p0, LX/06ho;->A06:Ljava/util/Map;

    .line 102
    .line 103
    invoke-interface {v0, v5, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_2
    invoke-static {v3, v2}, LX/06lA;->A0B(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :goto_1
    return-void

    .line 112
    :cond_3
    iget-object v6, p1, LX/0GH5;->A09:Ljava/lang/String;

    .line 113
    .line 114
    const-string v7, "Open button clicked"

    .line 115
    .line 116
    const-string v8, "Null intent"

    .line 117
    .line 118
    iget-object v9, p1, LX/0GH5;->A08:Ljava/lang/String;

    .line 119
    .line 120
    invoke-static/range {v4 .. v9}, LX/06ho;->A05(LX/06ho;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 124
    :catch_0
    move-exception v0

    .line 125
    iget-object v5, p1, LX/0GH5;->A06:Ljava/lang/String;

    .line 126
    .line 127
    iget-object v6, p1, LX/0GH5;->A09:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    iget-object v9, p1, LX/0GH5;->A08:Ljava/lang/String;

    .line 134
    .line 135
    const-string v7, "Exception while invokePostInstallCallback"

    .line 136
    .line 137
    invoke-static/range {v4 .. v9}, LX/06ho;->A05(LX/06ho;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method public final A08(LX/0GH5;)V
    .locals 3

    .line 0
    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p1, LX/0GH5;->A0A:Z

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iput-wide v0, p1, LX/0GH5;->A00:J

    .line 8
    .line 9
    iget-object v0, p0, LX/06ho;->A0M:LX/14dz;

    .line 10
    .line 11
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, LX/06hq;

    .line 16
    .line 17
    iget-object v2, p1, LX/0GH5;->A06:Ljava/lang/String;

    .line 18
    .line 19
    invoke-interface {v0, p1, v2}, LX/06hq;->Fms(LX/0GH5;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p1, LX/0GH5;->A04:Ljava/lang/String;

    .line 23
    .line 24
    const-string/jumbo v0, "xav_app_install"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, LX/06ho;->A04:Lcom/instagram/common/session/UserSession;

    .line 34
    .line 35
    invoke-static {v0}, LX/0JfG;->A00(Lcom/instagram/common/session/UserSession;)LX/0PCZ;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0, v2}, LX/0PCZ;->A02(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public final A09(LX/0GH5;)V
    .locals 19

    .line 0
    const-string v3, "com.instagram.barcelona"

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-static {}, LX/06bv;->A05()Z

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
    iget-object v13, v0, LX/0GH5;->A06:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v14, v0, LX/0GH5;->A09:Ljava/lang/String;

    .line 16
    .line 17
    const-string v16, "App is not in foreground"

    .line 18
    .line 19
    iget-object v0, v0, LX/0GH5;->A08:Ljava/lang/String;

    .line 20
    .line 21
    const-string v15, "Show IG notification"

    .line 22
    .line 23
    :goto_0
    move-object/from16 v17, v0

    .line 24
    .line 25
    invoke-static/range {v12 .. v17}, LX/06ho;->A05(LX/06ho;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-object v5, v12, LX/06ho;->A01:Landroid/content/Context;

    .line 30
    .line 31
    invoke-virtual {v12, v5, v0}, LX/06ho;->A06(Landroid/content/Context;LX/0GH5;)Ljava/lang/Integer;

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
    iget-wide v6, v0, LX/0GH5;->A00:J

    .line 40
    .line 41
    sub-long/2addr v9, v6

    .line 42
    iget-object v2, v12, LX/06ho;->A0B:LX/14dz;

    .line 43
    .line 44
    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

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
    iget-object v13, v0, LX/0GH5;->A06:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v14, v0, LX/0GH5;->A09:Ljava/lang/String;

    .line 61
    .line 62
    const/16 v16, 0x0

    .line 63
    .line 64
    iget-object v2, v0, LX/0GH5;->A08:Ljava/lang/String;

    .line 65
    .line 66
    const-string v15, "Install expired"

    .line 67
    .line 68
    move-object/from16 v17, v2

    .line 69
    .line 70
    invoke-static/range {v12 .. v17}, LX/06ho;->A05(LX/06ho;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const/4 v2, 0x1

    .line 74
    :goto_1
    const-string/jumbo v4, "xav_app_install"

    .line 75
    .line 76
    .line 77
    if-eqz v2, :cond_1

    .line 78
    .line 79
    iget-object v2, v0, LX/0GH5;->A04:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-nez v2, :cond_1

    .line 86
    .line 87
    :goto_2
    iget-object v1, v12, LX/06ho;->A0M:LX/14dz;

    .line 88
    .line 89
    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, LX/06hq;

    .line 94
    .line 95
    iget-object v0, v0, LX/0GH5;->A06:Ljava/lang/String;

    .line 96
    .line 97
    invoke-interface {v1, v0}, LX/06hq;->Frw(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_1
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    .line 102
    .line 103
    if-ne v8, v2, :cond_3

    .line 104
    .line 105
    iget-object v2, v0, LX/0GH5;->A04:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-nez v2, :cond_3

    .line 112
    .line 113
    const-string v1, "Package uninstalled before toast"

    .line 114
    .line 115
    invoke-static {v0, v12, v1}, LX/06ho;->A04(LX/0GH5;LX/06ho;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_2
    const/4 v2, 0x0

    .line 120
    goto :goto_1

    .line 121
    :cond_3
    iget-boolean v2, v12, LX/06ho;->A0P:Z

    .line 122
    .line 123
    if-eqz v2, :cond_4

    .line 124
    .line 125
    iget-object v2, v0, LX/0GH5;->A05:Ljava/lang/String;

    .line 126
    .line 127
    if-eqz v2, :cond_5

    .line 128
    .line 129
    iget-object v13, v0, LX/0GH5;->A06:Ljava/lang/String;

    .line 130
    .line 131
    invoke-static {v5, v2, v13, v1}, LX/0MxT;->A01(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-eqz v2, :cond_5

    .line 136
    .line 137
    iget-object v14, v0, LX/0GH5;->A09:Ljava/lang/String;

    .line 138
    .line 139
    const/16 v16, 0x0

    .line 140
    .line 141
    iget-object v2, v0, LX/0GH5;->A08:Ljava/lang/String;

    .line 142
    .line 143
    const-string v15, "App can launch with deep link"

    .line 144
    .line 145
    :goto_3
    move-object/from16 v17, v2

    .line 146
    .line 147
    invoke-static/range {v12 .. v17}, LX/06ho;->A05(LX/06ho;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :cond_4
    iget-object v6, v0, LX/0GH5;->A04:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v9

    .line 156
    if-nez v9, :cond_7

    .line 157
    .line 158
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 159
    .line 160
    .line 161
    move-result-wide v7

    .line 162
    iget-wide v4, v12, LX/06ho;->A0Q:J

    .line 163
    .line 164
    sub-long/2addr v7, v4

    .line 165
    iget-object v2, v12, LX/06ho;->A0I:LX/14dz;

    .line 166
    .line 167
    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    check-cast v2, Ljava/lang/Number;

    .line 172
    .line 173
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 174
    .line 175
    .line 176
    move-result-wide v4

    .line 177
    cmp-long v2, v7, v4

    .line 178
    .line 179
    if-gez v2, :cond_7

    .line 180
    .line 181
    return-void

    .line 182
    :cond_5
    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    iget-object v13, v0, LX/0GH5;->A06:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {v2, v13}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    iget-object v14, v0, LX/0GH5;->A09:Ljava/lang/String;

    .line 193
    .line 194
    if-nez v2, :cond_6

    .line 195
    .line 196
    const-string v16, "Null intent"

    .line 197
    .line 198
    iget-object v0, v0, LX/0GH5;->A08:Ljava/lang/String;

    .line 199
    .line 200
    const-string v15, "App can not Launch Now"

    .line 201
    .line 202
    goto/16 :goto_0

    .line 203
    .line 204
    :cond_6
    const/16 v16, 0x0

    .line 205
    .line 206
    iget-object v2, v0, LX/0GH5;->A08:Ljava/lang/String;

    .line 207
    .line 208
    const-string v15, "App can Launch Now with package intent"

    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_7
    invoke-static {v0, v12}, LX/06ho;->A02(LX/0GH5;LX/06ho;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v8

    .line 215
    invoke-static {v0, v12}, LX/06ho;->A00(LX/0GH5;LX/06ho;)Landroid/graphics/drawable/Drawable;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    :try_start_0
    iget-boolean v2, v0, LX/0GH5;->A0F:Z

    .line 220
    .line 221
    if-eqz v2, :cond_8

    .line 222
    .line 223
    iget-object v13, v0, LX/0GH5;->A06:Ljava/lang/String;

    .line 224
    .line 225
    iget-object v14, v0, LX/0GH5;->A09:Ljava/lang/String;

    .line 226
    .line 227
    const-string v15, "Silent auto open"

    .line 228
    .line 229
    iget-object v1, v0, LX/0GH5;->A08:Ljava/lang/String;

    .line 230
    .line 231
    const/16 v16, 0x0

    .line 232
    .line 233
    move-object/from16 v17, v1

    .line 234
    .line 235
    invoke-static/range {v12 .. v17}, LX/06ho;->A05(LX/06ho;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v12, v0}, LX/06ho;->A07(LX/0GH5;)V

    .line 239
    .line 240
    .line 241
    goto/16 :goto_7

    .line 242
    .line 243
    :cond_8
    iget-boolean v5, v0, LX/0GH5;->A0D:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 244
    .line 245
    const-string/jumbo v2, "sa_app_install_sheet"

    .line 246
    .line 247
    .line 248
    if-nez v5, :cond_15

    .line 249
    .line 250
    if-eqz v9, :cond_11

    .line 251
    .line 252
    :try_start_1
    iget-object v2, v12, LX/06ho;->A04:Lcom/instagram/common/session/UserSession;

    .line 253
    .line 254
    invoke-static {v2}, LX/0JfG;->A00(Lcom/instagram/common/session/UserSession;)LX/0PCZ;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    iget-object v6, v0, LX/0GH5;->A06:Ljava/lang/String;

    .line 259
    .line 260
    invoke-virtual {v7, v6}, LX/0PCZ;->A00(Ljava/lang/String;)LX/0FUJ;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    if-eqz v5, :cond_1c

    .line 265
    .line 266
    iget-object v2, v12, LX/06ho;->A04:Lcom/instagram/common/session/UserSession;

    .line 267
    .line 268
    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 269
    .line 270
    .line 271
    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 272
    .line 273
    .line 274
    move-result-object v8

    .line 275
    iget-object v2, v5, LX/0FUJ;->A02:Ljava/lang/String;

    .line 276
    .line 277
    invoke-static {v2}, LX/0PVI;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    .line 278
    .line 279
    .line 280
    move-result-object v10

    .line 281
    iget-object v9, v5, LX/0FUJ;->A03:Ljava/lang/String;

    .line 282
    .line 283
    invoke-static {v10, v9}, LX/0NAk;->A00(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    const-string v2, "fifu_pymk"

    .line 288
    .line 289
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    if-eqz v2, :cond_9

    .line 294
    .line 295
    const-wide v2, 0x8112a900046875L

    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    move-object v11, v8

    .line 301
    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 302
    .line 303
    invoke-interface {v11, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    if-eqz v2, :cond_9

    .line 308
    .line 309
    const-wide v2, 0x8112a900006873L

    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    invoke-interface {v11, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    if-nez v2, :cond_b

    .line 319
    .line 320
    :cond_9
    if-eqz v9, :cond_a

    .line 321
    .line 322
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 323
    .line 324
    .line 325
    move-result v2

    .line 326
    if-lez v2, :cond_a

    .line 327
    .line 328
    goto :goto_4

    .line 329
    :cond_a
    invoke-static {v10}, LX/0JfH;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v9

    .line 333
    :goto_4
    const-string v2, "fifu_marketplace_post_card_usca_mp"

    .line 334
    .line 335
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v2

    .line 339
    if-eqz v2, :cond_1c

    .line 340
    .line 341
    const-wide v2, 0x8112a900066876L

    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 347
    .line 348
    invoke-interface {v8, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 349
    .line 350
    .line 351
    move-result v2

    .line 352
    if-eqz v2, :cond_1c

    .line 353
    .line 354
    :cond_b
    iget-object v2, v5, LX/0FUJ;->A02:Ljava/lang/String;

    .line 355
    .line 356
    invoke-static {v2}, LX/0PVI;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    .line 357
    .line 358
    .line 359
    move-result-object v10

    .line 360
    iget-object v13, v7, LX/0PCZ;->A00:Lcom/instagram/common/session/UserSession;

    .line 361
    .line 362
    iget-boolean v7, v5, LX/0FUJ;->A07:Z

    .line 363
    .line 364
    iget-object v9, v5, LX/0FUJ;->A03:Ljava/lang/String;

    .line 365
    .line 366
    move-object v8, v9

    .line 367
    iget-object v14, v5, LX/0FUJ;->A06:Ljava/lang/String;

    .line 368
    .line 369
    iget-object v15, v5, LX/0FUJ;->A05:Ljava/lang/String;

    .line 370
    .line 371
    invoke-static {v13, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 372
    .line 373
    .line 374
    invoke-static {v14}, LX/0996;->A0d(Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    invoke-static {v13}, LX/06en;->A02(LX/08fd;)LX/06ep;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    invoke-static {v1}, LX/00FJ;->A1F(LX/01A6;)LX/00FJ;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    iget-object v1, v3, LX/01AC;->A00:LX/01A8;

    .line 386
    .line 387
    invoke-interface {v1}, LX/01A8;->isSampled()Z

    .line 388
    .line 389
    .line 390
    move-result v1

    .line 391
    if-eqz v1, :cond_d

    .line 392
    .line 393
    sget-object v2, LX/0Y5y;->A03:LX/0Y5y;

    .line 394
    .line 395
    const-string v1, "event"

    .line 396
    .line 397
    invoke-virtual {v3, v2, v1}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    if-nez v9, :cond_c

    .line 401
    .line 402
    invoke-static {v10}, LX/0JfH;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v9

    .line 406
    :cond_c
    invoke-virtual {v3, v9}, LX/00FJ;->A22(Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    sget-object v2, LX/0N7y;->A03:LX/0N7y;

    .line 410
    .line 411
    const-string/jumbo v1, "source_app"

    .line 412
    .line 413
    .line 414
    invoke-virtual {v3, v2, v1}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    sget-object v2, LX/0N7y;->A02:LX/0N7y;

    .line 418
    .line 419
    const-string v1, "promoted_app"

    .line 420
    .line 421
    invoke-virtual {v3, v2, v1}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    const/16 v17, 0x0

    .line 425
    .line 426
    const-string v16, ""

    .line 427
    .line 428
    move/from16 v18, v7

    .line 429
    .line 430
    invoke-static/range {v13 .. v18}, LX/0UFN;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/LinkedHashMap;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    const-string v1, "extras"

    .line 435
    .line 436
    invoke-virtual {v3, v1, v2}, LX/01AC;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v3}, LX/00FJ;->A1O()V

    .line 440
    .line 441
    .line 442
    :cond_d
    iget-object v2, v5, LX/0FUJ;->A04:Ljava/lang/String;

    .line 443
    .line 444
    const/4 v7, 0x0

    .line 445
    const-string v1, ""

    .line 446
    .line 447
    invoke-static {v14, v15, v1, v7}, LX/0TmW;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 448
    .line 449
    .line 450
    move-result-object v3

    .line 451
    invoke-static {v13}, LX/06en;->A02(LX/08fd;)LX/06ep;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    invoke-static {v1}, LX/00FJ;->A1E(LX/01A6;)LX/00FJ;

    .line 456
    .line 457
    .line 458
    move-result-object v9

    .line 459
    iget-object v1, v9, LX/01AC;->A00:LX/01A8;

    .line 460
    .line 461
    invoke-interface {v1}, LX/01A8;->isSampled()Z

    .line 462
    .line 463
    .line 464
    move-result v1

    .line 465
    if-eqz v1, :cond_f

    .line 466
    .line 467
    const-string v1, "family_device_id"

    .line 468
    .line 469
    invoke-virtual {v9, v1, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    sget-object v2, LX/0Y5O;->A03:LX/0Y5O;

    .line 473
    .line 474
    const-string v1, "event"

    .line 475
    .line 476
    invoke-virtual {v9, v2, v1}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    if-nez v8, :cond_e

    .line 480
    .line 481
    invoke-static {v10}, LX/0JfH;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v8

    .line 485
    :cond_e
    invoke-virtual {v9, v8}, LX/00FJ;->A22(Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    sget-object v2, LX/0N7x;->A03:LX/0N7x;

    .line 489
    .line 490
    const-string/jumbo v1, "source_app"

    .line 491
    .line 492
    .line 493
    invoke-virtual {v9, v2, v1}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    sget-object v2, LX/0N7x;->A02:LX/0N7x;

    .line 497
    .line 498
    const-string v1, "promoted_app"

    .line 499
    .line 500
    invoke-virtual {v9, v2, v1}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    const-string v1, "extras"

    .line 504
    .line 505
    invoke-virtual {v9, v1, v3}, LX/01AC;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v9}, LX/00FJ;->A1O()V

    .line 509
    .line 510
    .line 511
    :cond_f
    iget-object v9, v12, LX/06ho;->A01:Landroid/content/Context;

    .line 512
    .line 513
    sget-object v3, LX/0Y9A;->A6j:LX/0Y9A;

    .line 514
    .line 515
    sget-object v2, LX/07rZ;->A01:LX/07rZ;

    .line 516
    .line 517
    sget-object v1, LX/0NJ2;->A03:LX/0NJ2;

    .line 518
    .line 519
    invoke-static {v9, v3, v1, v2}, LX/0ALW;->A01(Landroid/content/Context;LX/0Iqm;LX/0Iqn;LX/0Iqo;)Landroid/graphics/drawable/Drawable;

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    if-eqz v1, :cond_10

    .line 524
    .line 525
    move-object v4, v1

    .line 526
    :cond_10
    new-instance v8, LX/0kQn;

    .line 527
    .line 528
    invoke-direct {v8}, LX/0kQn;-><init>()V

    .line 529
    .line 530
    .line 531
    const v1, 0x7f136ebd

    .line 532
    .line 533
    .line 534
    invoke-virtual {v9, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    iput-object v1, v8, LX/0kQn;->A0K:Ljava/lang/String;

    .line 539
    .line 540
    invoke-virtual {v8}, LX/0kQn;->A01()V

    .line 541
    .line 542
    .line 543
    new-instance v1, LX/0YcG;

    .line 544
    .line 545
    invoke-direct {v1, v0, v12, v5}, LX/0YcG;-><init>(LX/0GH5;LX/06ho;LX/0FUJ;)V

    .line 546
    .line 547
    .line 548
    iput-object v1, v8, LX/0kQn;->A0B:LX/11yt;

    .line 549
    .line 550
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    .line 551
    .line 552
    invoke-virtual {v8, v1}, LX/0kQn;->A07(Ljava/lang/Integer;)V

    .line 553
    .line 554
    .line 555
    iget-object v1, v12, LX/06ho;->A0L:LX/14dz;

    .line 556
    .line 557
    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v1

    .line 561
    check-cast v1, Ljava/lang/Number;

    .line 562
    .line 563
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 564
    .line 565
    .line 566
    move-result-wide v1

    .line 567
    long-to-int v3, v1

    .line 568
    iput v3, v8, LX/0kQn;->A00:I

    .line 569
    .line 570
    const/4 v1, -0x1

    .line 571
    invoke-virtual {v8, v4, v1}, LX/0kQn;->A06(Landroid/graphics/drawable/Drawable;I)V

    .line 572
    .line 573
    .line 574
    const v1, 0x7f136ebb

    .line 575
    .line 576
    .line 577
    invoke-virtual {v9, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v1

    .line 581
    iput-object v1, v8, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    .line 582
    .line 583
    const v1, 0x7f136ebc

    .line 584
    .line 585
    .line 586
    invoke-virtual {v9, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v1

    .line 590
    iput-object v1, v8, LX/0kQn;->A0M:Ljava/lang/String;

    .line 591
    .line 592
    sget-object v3, LX/03wr;->A01:LX/03wr;

    .line 593
    .line 594
    invoke-virtual {v8}, LX/0kQn;->A00()LX/0dKP;

    .line 595
    .line 596
    .line 597
    move-result-object v2

    .line 598
    new-instance v1, LX/05wx;

    .line 599
    .line 600
    invoke-direct {v1, v2}, LX/05wx;-><init>(LX/0dKP;)V

    .line 601
    .line 602
    .line 603
    invoke-virtual {v3, v1}, LX/03wr;->A00(LX/03wy;)V

    .line 604
    .line 605
    .line 606
    iget-object v2, v0, LX/0GH5;->A09:Ljava/lang/String;

    .line 607
    .line 608
    iget-object v1, v0, LX/0GH5;->A08:Ljava/lang/String;

    .line 609
    .line 610
    const-string v15, "Show Snack Bar for XAV"

    .line 611
    .line 612
    move-object v13, v6

    .line 613
    move-object v14, v2

    .line 614
    move-object/from16 v16, v7

    .line 615
    .line 616
    move-object/from16 v17, v1

    .line 617
    .line 618
    invoke-static/range {v12 .. v17}, LX/06ho;->A05(LX/06ho;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 619
    .line 620
    .line 621
    goto/16 :goto_7

    .line 622
    .line 623
    :cond_11
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 624
    .line 625
    .line 626
    move-result v2

    .line 627
    if-eqz v2, :cond_12

    .line 628
    .line 629
    iget-boolean v1, v0, LX/0GH5;->A0E:Z

    .line 630
    .line 631
    if-eqz v1, :cond_1c

    .line 632
    .line 633
    iget-object v2, v12, LX/06ho;->A01:Landroid/content/Context;

    .line 634
    .line 635
    const v1, 0x7f130648

    .line 636
    .line 637
    .line 638
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v3

    .line 642
    iget-object v2, v12, LX/06ho;->A01:Landroid/content/Context;

    .line 643
    .line 644
    const v1, 0x7f13064d

    .line 645
    .line 646
    .line 647
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v1

    .line 651
    invoke-direct {v12, v4, v0, v3, v1}, LX/06ho;->A03(Landroid/graphics/drawable/Drawable;LX/0GH5;Ljava/lang/String;Ljava/lang/String;)V

    .line 652
    .line 653
    .line 654
    goto/16 :goto_7

    .line 655
    .line 656
    :cond_12
    iget-object v13, v0, LX/0GH5;->A06:Ljava/lang/String;

    .line 657
    .line 658
    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 659
    .line 660
    .line 661
    move-result v7

    .line 662
    if-eqz v7, :cond_14

    .line 663
    .line 664
    iget-boolean v2, v0, LX/0GH5;->A0B:Z

    .line 665
    .line 666
    if-eqz v2, :cond_14

    .line 667
    .line 668
    iget-object v3, v0, LX/0GH5;->A09:Ljava/lang/String;

    .line 669
    .line 670
    iget-object v2, v12, LX/06ho;->A0T:Ljava/lang/String;

    .line 671
    .line 672
    invoke-static {v3, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 673
    .line 674
    .line 675
    move-result v2

    .line 676
    if-eqz v2, :cond_14

    .line 677
    .line 678
    iget-object v2, v12, LX/06ho;->A04:Lcom/instagram/common/session/UserSession;

    .line 679
    .line 680
    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 681
    .line 682
    .line 683
    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 684
    .line 685
    .line 686
    move-result-object v5

    .line 687
    const-wide v2, 0x8102a3001109dbL

    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 693
    .line 694
    invoke-interface {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 695
    .line 696
    .line 697
    move-result v2

    .line 698
    if-eqz v2, :cond_14

    .line 699
    .line 700
    const-string/jumbo v1, "tifu_app_install"

    .line 701
    .line 702
    .line 703
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 704
    .line 705
    .line 706
    move-result v1

    .line 707
    if-eqz v1, :cond_13

    .line 708
    .line 709
    const/4 v1, 0x0

    .line 710
    iput-object v1, v12, LX/06ho;->A0S:LX/0mlD;

    .line 711
    .line 712
    :cond_13
    invoke-direct {v12, v0}, LX/06ho;->A01(LX/0GH5;)LX/0YcW;

    .line 713
    .line 714
    .line 715
    move-result-object v1

    .line 716
    iput-object v1, v12, LX/06ho;->A02:LX/0YcW;

    .line 717
    .line 718
    goto/16 :goto_7

    .line 719
    .line 720
    :cond_14
    iget-object v2, v12, LX/06ho;->A0O:LX/14dz;

    .line 721
    .line 722
    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v2

    .line 726
    check-cast v2, Ljava/lang/Boolean;

    .line 727
    .line 728
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 729
    .line 730
    .line 731
    move-result v2

    .line 732
    if-nez v2, :cond_17

    .line 733
    .line 734
    iget-object v2, v12, LX/06ho;->A0N:LX/14dz;

    .line 735
    .line 736
    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object v2

    .line 740
    check-cast v2, Ljava/lang/Boolean;

    .line 741
    .line 742
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 743
    .line 744
    .line 745
    move-result v2

    .line 746
    if-eqz v2, :cond_18

    .line 747
    .line 748
    iget-object v2, v12, LX/06ho;->A0D:LX/14dz;

    .line 749
    .line 750
    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v2

    .line 754
    check-cast v2, Ljava/lang/Boolean;

    .line 755
    .line 756
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 757
    .line 758
    .line 759
    move-result v2

    .line 760
    if-eqz v2, :cond_16

    .line 761
    .line 762
    iget-boolean v2, v0, LX/0GH5;->A0B:Z

    .line 763
    .line 764
    if-eqz v2, :cond_17

    .line 765
    .line 766
    :cond_15
    invoke-direct {v12, v0}, LX/06ho;->A01(LX/0GH5;)LX/0YcW;

    .line 767
    .line 768
    .line 769
    goto/16 :goto_7

    .line 770
    .line 771
    :cond_16
    const/4 v1, 0x1

    .line 772
    if-nez v7, :cond_17

    .line 773
    .line 774
    const-string v2, "com.instagram.basel"

    .line 775
    .line 776
    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 777
    .line 778
    .line 779
    move-result v2

    .line 780
    if-eqz v2, :cond_15

    .line 781
    .line 782
    :cond_17
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 783
    .line 784
    .line 785
    move-result v2

    .line 786
    iget-object v5, v12, LX/06ho;->A01:Landroid/content/Context;

    .line 787
    .line 788
    if-lez v2, :cond_1a

    .line 789
    .line 790
    const v3, 0x7f13064c

    .line 791
    .line 792
    .line 793
    invoke-static {v0, v12}, LX/06ho;->A02(LX/0GH5;LX/06ho;)Ljava/lang/String;

    .line 794
    .line 795
    .line 796
    move-result-object v2

    .line 797
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    move-result-object v2

    .line 801
    invoke-virtual {v5, v3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 802
    .line 803
    .line 804
    move-result-object v3

    .line 805
    goto :goto_6

    .line 806
    :cond_18
    iget-object v1, v12, LX/06ho;->A04:Lcom/instagram/common/session/UserSession;

    .line 807
    .line 808
    iget-object v1, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 809
    .line 810
    invoke-static {v1}, LX/0BhK;->A00(Ljava/lang/String;)LX/0cNQ;

    .line 811
    .line 812
    .line 813
    move-result-object v3

    .line 814
    const-string v1, "app_install_notification"

    .line 815
    .line 816
    iput-object v1, v3, LX/0cNQ;->A0H:Ljava/lang/String;

    .line 817
    .line 818
    iget-object v5, v12, LX/06ho;->A01:Landroid/content/Context;

    .line 819
    .line 820
    const v1, 0x7f13064d

    .line 821
    .line 822
    .line 823
    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 824
    .line 825
    .line 826
    move-result-object v1

    .line 827
    iput-object v1, v3, LX/0cNQ;->A0F:Ljava/lang/String;

    .line 828
    .line 829
    sget-object v1, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A08:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    .line 830
    .line 831
    iput-object v1, v3, LX/0cNQ;->A03:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    .line 832
    .line 833
    new-instance v1, LX/0YbT;

    .line 834
    .line 835
    invoke-direct {v1, v0, v12}, LX/0YbT;-><init>(LX/0GH5;LX/06ho;)V

    .line 836
    .line 837
    .line 838
    iput-object v1, v3, LX/0cNQ;->A09:LX/03dJ;

    .line 839
    .line 840
    new-instance v1, LX/0owl;

    .line 841
    .line 842
    invoke-direct {v1}, LX/0owl;-><init>()V

    .line 843
    .line 844
    .line 845
    iput-object v1, v3, LX/0cNQ;->A0A:LX/1Djl;

    .line 846
    .line 847
    iput-object v4, v3, LX/0cNQ;->A02:Landroid/graphics/drawable/Drawable;

    .line 848
    .line 849
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 850
    .line 851
    .line 852
    move-result v1

    .line 853
    if-lez v1, :cond_19

    .line 854
    .line 855
    const v2, 0x7f13064c

    .line 856
    .line 857
    .line 858
    invoke-static {v0, v12}, LX/06ho;->A02(LX/0GH5;LX/06ho;)Ljava/lang/String;

    .line 859
    .line 860
    .line 861
    move-result-object v1

    .line 862
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    move-result-object v1

    .line 866
    invoke-virtual {v5, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 867
    .line 868
    .line 869
    move-result-object v1

    .line 870
    :goto_5
    iput-object v1, v3, LX/0cNQ;->A0C:Ljava/lang/CharSequence;

    .line 871
    .line 872
    invoke-static {}, LX/01WA;->A00()LX/00NW;

    .line 873
    .line 874
    .line 875
    move-result-object v2

    .line 876
    new-instance v1, LX/0cNi;

    .line 877
    .line 878
    invoke-direct {v1, v3}, LX/0cNi;-><init>(LX/0cNQ;)V

    .line 879
    .line 880
    .line 881
    invoke-virtual {v2, v1}, LX/00NW;->A07(LX/0cNi;)V

    .line 882
    .line 883
    .line 884
    iget-object v14, v0, LX/0GH5;->A09:Ljava/lang/String;

    .line 885
    .line 886
    const/16 v16, 0x0

    .line 887
    .line 888
    iget-object v1, v0, LX/0GH5;->A08:Ljava/lang/String;

    .line 889
    .line 890
    const-string v15, "Show In App Notification"

    .line 891
    .line 892
    move-object/from16 v17, v1

    .line 893
    .line 894
    invoke-static/range {v12 .. v17}, LX/06ho;->A05(LX/06ho;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 895
    .line 896
    .line 897
    goto :goto_7

    .line 898
    :cond_19
    const v1, 0x7f13064b

    .line 899
    .line 900
    .line 901
    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 902
    .line 903
    .line 904
    move-result-object v1

    .line 905
    goto :goto_5

    .line 906
    :cond_1a
    const v2, 0x7f13064b

    .line 907
    .line 908
    .line 909
    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 910
    .line 911
    .line 912
    move-result-object v3

    .line 913
    :goto_6
    if-eqz v1, :cond_1b

    .line 914
    .line 915
    const v1, 0x7f133a94

    .line 916
    .line 917
    .line 918
    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 919
    .line 920
    .line 921
    move-result-object v3

    .line 922
    const v2, 0x7f13064e

    .line 923
    .line 924
    .line 925
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 926
    .line 927
    .line 928
    move-result-object v1

    .line 929
    invoke-virtual {v5, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 930
    .line 931
    .line 932
    move-result-object v1

    .line 933
    invoke-direct {v12, v4, v0, v3, v1}, LX/06ho;->A03(Landroid/graphics/drawable/Drawable;LX/0GH5;Ljava/lang/String;Ljava/lang/String;)V

    .line 934
    .line 935
    .line 936
    goto :goto_7

    .line 937
    :cond_1b
    iget-object v2, v12, LX/06ho;->A01:Landroid/content/Context;

    .line 938
    .line 939
    const v1, 0x7f13064d

    .line 940
    .line 941
    .line 942
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 943
    .line 944
    .line 945
    move-result-object v1

    .line 946
    invoke-direct {v12, v4, v0, v3, v1}, LX/06ho;->A03(Landroid/graphics/drawable/Drawable;LX/0GH5;Ljava/lang/String;Ljava/lang/String;)V

    .line 947
    .line 948
    .line 949
    goto :goto_7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 950
    :catch_0
    move-exception v1

    .line 951
    iget-object v13, v0, LX/0GH5;->A06:Ljava/lang/String;

    .line 952
    .line 953
    iget-object v14, v0, LX/0GH5;->A09:Ljava/lang/String;

    .line 954
    .line 955
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 956
    .line 957
    .line 958
    move-result-object v16

    .line 959
    iget-object v1, v0, LX/0GH5;->A08:Ljava/lang/String;

    .line 960
    .line 961
    const-string v15, "Show Snack Bar error"

    .line 962
    .line 963
    move-object/from16 v17, v1

    .line 964
    .line 965
    invoke-static/range {v12 .. v17}, LX/06ho;->A05(LX/06ho;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 966
    .line 967
    .line 968
    :cond_1c
    :goto_7
    iget-object v1, v12, LX/06ho;->A0M:LX/14dz;

    .line 969
    .line 970
    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 971
    .line 972
    .line 973
    move-result-object v1

    .line 974
    check-cast v1, LX/06hq;

    .line 975
    .line 976
    iget-object v0, v0, LX/0GH5;->A06:Ljava/lang/String;

    .line 977
    .line 978
    invoke-interface {v1, v0}, LX/06hq;->Frw(Ljava/lang/String;)V

    .line 979
    .line 980
    .line 981
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 982
    .line 983
    .line 984
    move-result-wide v0

    .line 985
    iput-wide v0, v12, LX/06ho;->A0Q:J

    .line 986
    .line 987
    return-void
.end method

.method public final A0A(LX/0mlD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 29

    .line 0
    const/4 v1, 0x0

    .line 1
    move-object/from16 v9, p2

    .line 2
    .line 3
    invoke-static {v9, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "sa_app_install_sheet"

    .line 7
    .line 8
    .line 9
    move-object/from16 v14, p6

    .line 10
    .line 11
    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v7, 0x0

    .line 16
    move-object/from16 v2, p0

    .line 17
    .line 18
    move-object/from16 v3, p1

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iput-object v3, v2, LX/06ho;->A0R:LX/0mlD;

    .line 23
    .line 24
    :goto_0
    const/16 v6, 0x10

    .line 25
    .line 26
    new-instance v5, Ljava/security/SecureRandom;

    .line 27
    .line 28
    invoke-direct {v5}, Ljava/security/SecureRandom;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v4, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    :goto_1
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-ge v0, v6, :cond_2

    .line 41
    .line 42
    const/4 v0, 0x5

    .line 43
    new-instance v3, Ljava/math/BigInteger;

    .line 44
    .line 45
    invoke-direct {v3, v0, v5}, Ljava/math/BigInteger;-><init>(ILjava/util/Random;)V

    .line 46
    .line 47
    .line 48
    const/16 v0, 0x20

    .line 49
    .line 50
    invoke-virtual {v3, v0}, Ljava/math/BigInteger;->toString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_0
    const-string/jumbo v0, "tifu_app_install"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    iput-object v3, v2, LX/06ho;->A0S:LX/0mlD;

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    move-object v7, v3

    .line 71
    goto :goto_0

    .line 72
    :cond_2
    invoke-virtual {v4, v1, v6}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v11

    .line 76
    invoke-static {v11}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    const/16 v27, 0x0

    .line 80
    .line 81
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 82
    .line 83
    .line 84
    move-result-wide v15

    .line 85
    const-wide/16 v17, 0x0

    .line 86
    .line 87
    const/16 v23, 0x1

    .line 88
    .line 89
    new-instance v6, LX/0GH5;

    .line 90
    .line 91
    move-object/from16 v8, p3

    .line 92
    .line 93
    move-object/from16 v10, p4

    .line 94
    .line 95
    move-object/from16 v13, p5

    .line 96
    .line 97
    move-object/from16 v12, p7

    .line 98
    .line 99
    move/from16 v25, p8

    .line 100
    .line 101
    move-wide/from16 v19, v17

    .line 102
    .line 103
    move/from16 v21, v1

    .line 104
    .line 105
    move/from16 v22, v1

    .line 106
    .line 107
    move/from16 v24, v1

    .line 108
    .line 109
    move/from16 v26, v1

    .line 110
    .line 111
    invoke-direct/range {v6 .. v26}, LX/0GH5;-><init>(LX/0mlD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJZZZZZZ)V

    .line 112
    .line 113
    .line 114
    iget-object v0, v2, LX/06ho;->A0M:LX/14dz;

    .line 115
    .line 116
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, LX/06hq;

    .line 121
    .line 122
    invoke-interface {v0, v6, v9}, LX/06hq;->Fms(LX/0GH5;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    const-string v0, "com.instagram.barcelona"

    .line 126
    .line 127
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_3

    .line 132
    .line 133
    iget-object v0, v6, LX/0GH5;->A09:Ljava/lang/String;

    .line 134
    .line 135
    iput-object v0, v2, LX/06ho;->A0T:Ljava/lang/String;

    .line 136
    .line 137
    :cond_3
    iget-object v1, v6, LX/0GH5;->A06:Ljava/lang/String;

    .line 138
    .line 139
    iget-object v0, v6, LX/0GH5;->A09:Ljava/lang/String;

    .line 140
    .line 141
    const-string v26, "Package added for tracking"

    .line 142
    .line 143
    move-object/from16 v23, v2

    .line 144
    .line 145
    move-object/from16 v24, v1

    .line 146
    .line 147
    move-object/from16 v25, v0

    .line 148
    .line 149
    move-object/from16 v28, v13

    .line 150
    .line 151
    invoke-static/range {v23 .. v28}, LX/06ho;->A05(LX/06ho;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    return-void
.end method

.method public final onAppBackgrounded()V
    .locals 6

    .line 0
    const v0, 0x7b944ae9

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/06bl;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v3

    .line 7
    iget-object v0, p0, LX/06ho;->A0E:LX/14dz;

    .line 8
    .line 9
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Landroid/os/Handler;

    .line 14
    .line 15
    iget-object v0, p0, LX/06ho;->A05:Ljava/lang/Runnable;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    iget-object v5, p0, LX/06ho;->A06:Ljava/util/Map;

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
    check-cast v2, LX/0GH5;

    .line 41
    .line 42
    iget-object v1, p0, LX/06ho;->A07:Ljava/util/Map;

    .line 43
    .line 44
    iget-object v0, v2, LX/0GH5;->A06:Ljava/lang/String;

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
    iget-object v0, p0, LX/06ho;->A0T:Ljava/lang/String;

    .line 54
    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    iget-object v0, p0, LX/06ho;->A0M:LX/14dz;

    .line 58
    .line 59
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, LX/06hq;

    .line 64
    .line 65
    const-string v0, "com.instagram.barcelona"

    .line 66
    .line 67
    invoke-interface {v1, v0}, LX/06hq;->Axq(Ljava/lang/String;)LX/0GH5;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    if-eqz v2, :cond_1

    .line 72
    .line 73
    iget-boolean v0, v2, LX/0GH5;->A0B:Z

    .line 74
    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    const/4 v0, 0x0

    .line 78
    iput-boolean v0, v2, LX/0GH5;->A0B:Z

    .line 79
    .line 80
    iget-object v0, p0, LX/06ho;->A0M:LX/14dz;

    .line 81
    .line 82
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, LX/06hq;

    .line 87
    .line 88
    iget-object v0, v2, LX/0GH5;->A06:Ljava/lang/String;

    .line 89
    .line 90
    invoke-interface {v1, v2, v0}, LX/06hq;->Fms(LX/0GH5;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_1
    const v0, -0xa09396e

    .line 94
    .line 95
    .line 96
    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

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
    invoke-static {v0}, LX/06bl;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v6

    .line 7
    iget-object v0, p0, LX/06ho;->A09:LX/14dz;

    .line 8
    .line 9
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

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
    iget-object v0, p0, LX/06ho;->A0E:LX/14dz;

    .line 24
    .line 25
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Landroid/os/Handler;

    .line 30
    .line 31
    iget-object v2, p0, LX/06ho;->A05:Ljava/lang/Runnable;

    .line 32
    .line 33
    if-ltz v1, :cond_0

    .line 34
    .line 35
    iget-object v0, p0, LX/06ho;->A09:LX/14dz;

    .line 36
    .line 37
    :goto_0
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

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
    invoke-static {v0, v6}, LX/06bl;->A0A(II)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    iget-object v0, p0, LX/06ho;->A08:LX/14dz;

    .line 58
    .line 59
    goto :goto_0
.end method

.method public final onSessionWillEnd()V
    .locals 3

    .line 0
    invoke-static {p0}, LX/06bv;->A02(LX/06bj;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/06ho;->A0E:LX/14dz;

    .line 4
    .line 5
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Landroid/os/Handler;

    .line 10
    .line 11
    iget-object v0, p0, LX/06ho;->A05:Ljava/lang/Runnable;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, LX/06ho;->A01:Landroid/content/Context;

    .line 17
    .line 18
    iget-object v0, p0, LX/06ho;->A00:Landroid/content/BroadcastReceiver;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 21
    .line 22
    .line 23
    sget-object v2, LX/03wr;->A01:LX/03wr;

    .line 24
    .line 25
    const-class v1, LX/0GO8;

    .line 26
    .line 27
    iget-object v0, p0, LX/06ho;->A03:LX/03xc;

    .line 28
    .line 29
    invoke-virtual {v2, v0, v1}, LX/03wr;->A02(LX/03xc;Ljava/lang/Class;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
