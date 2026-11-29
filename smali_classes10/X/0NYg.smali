.class public final LX/0NYg;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/00aJ;

.field public static final A01:LX/0NYg;

.field public static final A02:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public static volatile A03:LX/0GDR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0NYg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0NYg;->A01:LX/0NYg;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    sput-object v0, LX/0NYg;->A02:Ljava/util/concurrent/CopyOnWriteArraySet;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;)LX/0GDR;
    .locals 6

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    :try_start_0
    sget-object v0, LX/0GDR;->A04:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GDR;

    sget-object v0, LX/0GDR;->A06:LX/0GDR;

    if-eq v2, v0, :cond_0

    iget-object v1, v2, LX/0GDR;->A02:Ljava/lang/String;

    new-instance v0, Landroid/content/ComponentName;

    invoke-direct {v0, v4, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    sget-object v0, LX/0GDR;->A06:LX/0GDR;

    return-object v0

    :catch_0
    move-exception v2

    const-string v1, "Failed to get current app icon"

    const-string v0, "AuraAppIconSwitchManager"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(Landroid/content/pm/PackageManager;LX/0GDR;)Ljava/lang/String;
    .locals 9

    const/16 v0, 0x1f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/0GDR;->A04:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0GDR;

    if-eq v7, p1, :cond_0

    iget-object v0, v7, LX/0GDR;->A02:Ljava/lang/String;

    new-instance v6, Landroid/content/ComponentName;

    invoke-direct {v6, v5, v0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v6}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    move-result v2

    const/4 v1, 0x1

    if-eqz v2, :cond_6

    if-eq v2, v3, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    :goto_0
    if-eqz v1, :cond_0

    invoke-virtual {p0, v6, v4, v3}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    invoke-virtual {p0, v6}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    move-result v2

    const/4 v1, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v3, :cond_4

    :cond_3
    const/4 v1, 0x0

    :cond_4
    :goto_1
    if-eqz v1, :cond_0

    invoke-virtual {p0, v6}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    move-result v2

    iget-object v1, v7, LX/0GDR;->A03:Ljava/lang/String;

    const-string v0, "Failed to disable "

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", state="

    invoke-static {v0, v1, v2}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    sget-object v0, LX/0GDR;->A06:LX/0GDR;

    if-ne v7, v0, :cond_3

    goto :goto_1

    :cond_6
    sget-object v0, LX/0GDR;->A06:LX/0GDR;

    if-ne v7, v0, :cond_1

    goto :goto_0

    :cond_7
    sget-object v0, LX/0ECC;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :catch_0
    :cond_8
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ECC;

    sget-object v0, LX/0ECC;->A03:LX/0ECC;

    if-eq v1, v0, :cond_8

    iget-object v0, v1, LX/0ECC;->A00:Ljava/lang/String;

    new-instance v1, Landroid/content/ComponentName;

    invoke-direct {v1, v5, v0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0, v1}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    move-result v0

    if-ne v0, v3, :cond_8

    invoke-virtual {p0, v1, v4, v3}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_9
    const-string v0, "com.instagram.android.InternalLauncher"

    new-instance v1, Landroid/content/ComponentName;

    invoke-direct {v1, v5, v0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    move-result v0

    if-ne v0, v3, :cond_a

    invoke-virtual {p0, v1, v4, v3}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    :cond_a
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A02(LX/0LYP;LX/0GDR;LX/0GDR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 6

    const/16 v0, 0x1f5

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object v2, p0

    move-object p0, p4

    if-eqz v0, :cond_2

    if-nez p5, :cond_1

    const-string v3, "pick_app_icon_reset_to_default_success"

    :goto_0
    iget-object p1, p1, LX/0GDR;->A03:Ljava/lang/String;

    iget-object p2, p2, LX/0GDR;->A03:Ljava/lang/String;

    const-string v4, "ig_app_icon_reset_job"

    const-string v5, "viewer"

    :goto_1
    invoke-virtual/range {v2 .. v8}, LX/0LYP;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v3, "pick_app_icon_reset_to_default_fail"

    goto :goto_0

    :cond_2
    const-string v0, "selection_screen"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "benefit_usage_success"

    const-string v3, "benefit_usage_error"

    if-eqz v0, :cond_4

    if-nez p5, :cond_3

    move-object v3, v1

    :cond_3
    iget-object p1, p1, LX/0GDR;->A03:Ljava/lang/String;

    iget-object p2, p2, LX/0GDR;->A03:Ljava/lang/String;

    const-string v4, "ig_app_icon_selection_screen"

    :goto_2
    const-string v5, "subscriber"

    goto :goto_1

    :cond_4
    if-eqz p6, :cond_0

    iget-object v0, p2, LX/0GDR;->A01:LX/02iG;

    if-nez v0, :cond_0

    if-nez p5, :cond_5

    move-object v3, v1

    :cond_5
    iget-object p1, p1, LX/0GDR;->A03:Ljava/lang/String;

    iget-object p2, p2, LX/0GDR;->A03:Ljava/lang/String;

    const-string v4, "ig_app_icon_bottomsheet_picker"

    goto :goto_2
.end method


# virtual methods
.method public final declared-synchronized A03(Landroid/content/Context;)V
    .locals 3

    const-string v2, "Failed to disable competing launchers: "

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/0NYg;->A03:LX/0GDR;

    if-nez v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {p1}, LX/0NYg;->A00(Landroid/content/Context;)LX/0GDR;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, LX/0GDR;->A06:LX/0GDR;

    :cond_0
    sget-object v0, LX/0GDR;->A06:LX/0GDR;

    if-eq v1, v0, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    invoke-static {v0, v1}, LX/0NYg;->A01(Landroid/content/pm/PackageManager;LX/0GDR;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "AuraAppIconSwitchManager"

    invoke-static {v2, v0}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    :try_start_2
    const-string v1, "AuraAppIconSwitchManager"

    const-string v0, "Failed to disable competing launchers"

    invoke-static {v1, v0, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public final A04(Landroid/content/Context;LX/0GDR;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V
    .locals 7

    const/4 v1, 0x4

    invoke-static {p3, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0NYg;->A03:LX/0GDR;

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0NYg;->A00(Landroid/content/Context;)LX/0GDR;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0GDR;->A06:LX/0GDR;

    :cond_0
    iget-object v6, v0, LX/0GDR;->A03:Ljava/lang/String;

    iget-object v5, p2, LX/0GDR;->A03:Ljava/lang/String;

    sget-object v0, LX/0MYY;->A00:LX/02sv;

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v4, 0x2

    invoke-static {v5, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v3, LX/0MYY;->A00:LX/02sv;

    const v2, 0x2f4506ca

    invoke-static {v0, v2, v1}, LX/0222;->A1J(Lcom/facebook/quicklog/QuickPerformanceLogger;IS)V

    invoke-interface {v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    invoke-interface {v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(I)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v1

    const-string v0, "entry_point"

    invoke-virtual {v1, v0, p4}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "source_icon"

    invoke-virtual {v1, v0, v6}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "target_icon"

    invoke-virtual {v1, v0, v5}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "is_subscriber"

    invoke-virtual {v1, v0, p5}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v1}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    :try_start_0
    sput-object p2, LX/0NYg;->A03:LX/0GDR;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3, v2, v4}, LX/0222;->A1J(Lcom/facebook/quicklog/QuickPerformanceLogger;IS)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/0OKx;

    invoke-direct {v2, v0, p3, p4, p5}, LX/0OKx;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0QRb;

    invoke-direct {v0, v2}, LX/0QRb;-><init>(LX/0OKx;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception v1

    invoke-interface {v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x3

    invoke-interface {v3, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_1
    throw v1
.end method
