.class public abstract LX/0Dgj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

.field public static A01:LX/0Lyv;


# direct methods
.method public static final A00(Landroid/content/Context;)LX/0Lyv;
    .locals 4
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    sget-object v0, LX/0Dgj;->A01:LX/0Lyv;

    if-nez v0, :cond_1

    const-class v3, LX/0Lyv;

    monitor-enter v3

    :try_start_0
    sget-object v0, LX/0Dgj;->A01:LX/0Lyv;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0UCG;->A01(Landroid/content/Context;)I

    move-result v2

    invoke-static {v0}, LX/0UCG;->A00(Landroid/content/Context;)I

    move-result v1

    new-instance v0, LX/0pHv;

    invoke-direct {v0, v2, v1}, LX/0pHv;-><init>(II)V

    sput-object v0, LX/0Dgj;->A01:LX/0Lyv;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_0
    :goto_0
    monitor-exit v3

    :cond_1
    sget-object v0, LX/0Dgj;->A01:LX/0Lyv;

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;
    .locals 5
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0Dgj;->A00:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    if-nez v0, :cond_1

    const-class v3, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    monitor-enter v3

    :try_start_0
    sget-object v0, LX/0Dgj;->A00:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v2

    invoke-static {p0}, LX/0UPl;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    new-instance v0, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/NineSixteenLayoutConfigImpl;

    invoke-direct {v0, v2, v1, v4}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/NineSixteenLayoutConfigImpl;-><init>(Landroid/content/Context;ZZ)V

    sput-object v0, LX/0Dgj;->A00:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_0
    :goto_0
    monitor-exit v3

    :cond_1
    sget-object v0, LX/0Dgj;->A00:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    invoke-static {}, LX/05tl;->A06()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0Dgj;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    move-result-object p1

    return-object p1

    :cond_0
    const-string v0, "TargetViewSizeProviderFactory"

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "_getInstanceSafe_"

    invoke-static {v0, p1, p0}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "WindowInsetsManager.areStableStatusAndNavBarHeightsInitialized() is false. Did we mistakenly call WindowInsetsManager.reset() or forgot to call WindowInsetsManager.startListeningForStableStatusAndNavigationBarHeight()?"

    const/4 p1, 0x0

    invoke-static {p0, v0, p1}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p1
.end method

.method public static final A03(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Lud;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v1, LX/05tk;->A0B:LX/05tl;

    invoke-static {}, LX/05tl;->A06()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0Dgj;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    move-result-object v0

    invoke-interface {p2, v0}, LX/0Lud;->FVJ(Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;)V

    return-void

    :cond_0
    new-instance v0, LX/0Kfh;

    invoke-direct {v0, p1, p2}, LX/0Kfh;-><init>(Lcom/instagram/common/session/UserSession;LX/0Lud;)V

    invoke-virtual {v1, p0, v0}, LX/05tl;->A08(Landroid/app/Activity;Ljava/lang/Runnable;)V

    return-void
.end method
