.class public final LX/0Wuo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gs;
.implements LX/06bi;


# instance fields
.field public A00:J

.field public A01:Landroid/content/BroadcastReceiver;

.field public A02:Landroid/content/Context;

.field public A03:Landroid/os/Handler;

.field public A04:LX/06ep;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/0bpP;

.field public A07:Ljava/util/concurrent/ConcurrentHashMap;

.field public A08:LX/14dz;

.field public A09:Z

.field public A0A:Z


# direct methods
.method public static final A00(LX/0Wuo;)V
    .locals 13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iget-object v0, p0, LX/0Wuo;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v10

    const/4 v9, 0x0

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v10}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0GH5;

    iget-wide v3, v5, LX/0GH5;->A0G:J

    sub-long v7, v11, v3

    const-wide v1, 0x90321000L

    cmp-long v0, v7, v1

    if-gtz v0, :cond_4

    :try_start_0
    iget-object v0, p0, LX/0Wuo;->A02:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_1

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Landroid/content/pm/PackageManager$PackageInfoFlags;->of(J)Landroid/content/pm/PackageManager$PackageInfoFlags;

    move-result-object v0

    invoke-virtual {v2, v6, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;Landroid/content/pm/PackageManager$PackageInfoFlags;)Landroid/content/pm/PackageInfo;

    move-result-object v0

    :goto_1
    iget-wide v0, v0, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v2, v6, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    goto :goto_1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v1, 0x0

    :goto_2
    iget-boolean v0, v5, LX/0GH5;->A0C:Z

    if-nez v1, :cond_2

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0GH5;->A0C:Z

    goto :goto_4

    :cond_2
    if-nez v0, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-ltz v0, :cond_4

    :cond_3
    const/4 v1, 0x1

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    :goto_3
    iget-object v0, p0, LX/0Wuo;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6, v5}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_6

    iget-object v1, v5, LX/0GH5;->A03:Ljava/lang/String;

    iget-object v0, v5, LX/0GH5;->A07:Ljava/lang/String;

    if-nez v0, :cond_5

    iget-object v0, v5, LX/0GH5;->A09:Ljava/lang/String;

    :cond_5
    invoke-static {p0, v6, v1, v0}, LX/0Wuo;->A03(LX/0Wuo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_4
    const/4 v9, 0x1

    goto :goto_0

    :cond_7
    if-eqz v9, :cond_8

    invoke-static {p0}, LX/0Wuo;->A01(LX/0Wuo;)V

    :cond_8
    return-void
.end method

.method public static final A01(LX/0Wuo;)V
    .locals 3

    iget-object v0, p0, LX/0Wuo;->A02:Landroid/content/Context;

    invoke-static {v0}, LX/06gc;->A00(Landroid/content/Context;)LX/06gd;

    move-result-object v1

    const-string v0, "IG_1PD_INSTALL_TRACKER_V2"

    invoke-virtual {v1, v0}, LX/06gd;->A00(Ljava/lang/String;)Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A07()LX/03kp;

    move-result-object v2

    iget-object v1, p0, LX/0Wuo;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0TUk;->A00(LX/0QZI;Ljava/util/concurrent/ConcurrentHashMap;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "encoded_app_list"

    invoke-virtual {v2, v0, v1}, LX/03kp;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/03kp;->A03()V

    return-void
.end method

.method public static final A02(LX/0Wuo;)V
    .locals 2

    iget-object v0, p0, LX/0Wuo;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06aL;

    new-instance v0, LX/0JMq;

    invoke-direct {v0, p0}, LX/0JMq;-><init>(LX/0Wuo;)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    return-void
.end method

.method public static final A03(LX/0Wuo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v1, p0, LX/0Wuo;->A04:LX/06ep;

    const-string/jumbo v0, "store_conversion_v2"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x473

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object p0

    invoke-static {p0}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "adid"

    invoke-virtual {v1, v0, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "ei"

    invoke-virtual {v1, v0, p3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, LX/0114;->A0m(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v1

    const-string v0, "0"

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "installer_package_name"

    invoke-virtual {p0, v0, p1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "tracking"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0}, LX/00FJ;->A1O()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final onAppBackgrounded()V
    .locals 3

    const v0, -0x4adac4cb

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-boolean v0, p0, LX/0Wuo;->A0A:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0Wuo;->A09:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0Wuo;->A01(LX/0Wuo;)V

    iget-object v1, p0, LX/0Wuo;->A03:Landroid/os/Handler;

    iget-object v0, p0, LX/0Wuo;->A06:LX/0bpP;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const v0, 0x26ec1e9b

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final onAppForegrounded()V
    .locals 5

    const v0, 0x75058438

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    iget-boolean v0, p0, LX/0Wuo;->A09:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0Wuo;->A02(LX/0Wuo;)V

    :cond_0
    :goto_0
    const v0, -0x2ad350be

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void

    :cond_1
    iget-boolean v0, p0, LX/0Wuo;->A0A:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0Wuo;->A03:Landroid/os/Handler;

    iget-object v2, p0, LX/0Wuo;->A06:LX/0bpP;

    iget-wide v0, p0, LX/0Wuo;->A00:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0
.end method

.method public final onSessionWillEnd()V
    .locals 2

    iget-boolean v0, p0, LX/0Wuo;->A0A:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/06bv;->A02(LX/06bj;)V

    iget-object v1, p0, LX/0Wuo;->A03:Landroid/os/Handler;

    iget-object v0, p0, LX/0Wuo;->A06:LX/0bpP;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, LX/0Wuo;->A02:Landroid/content/Context;

    iget-object v0, p0, LX/0Wuo;->A01:Landroid/content/BroadcastReceiver;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_0
    return-void
.end method
