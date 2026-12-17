.class public final LX/0nC8;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A0e:Z


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/02su;

.field public A02:Lcom/facebook/rsys/callmanager/gen/CallManagerClient;

.field public A03:Lcom/facebook/rsys/devxagent/gen/DevXAgentApi;

.field public A04:LX/19yz;

.field public A05:LX/0mjs;

.field public A06:LX/0YOJ;

.field public A07:Lcom/instagram/common/session/UserSession;

.field public A08:Lcom/instagram/realtimeclient/RealtimeClientManager;

.field public A09:LX/0hcZ;

.field public A0A:LX/0hdT;

.field public A0B:LX/0jJL;

.field public A0C:LX/0hdU;

.field public A0D:LX/0dHi;

.field public A0E:LX/0jEM;

.field public A0F:LX/0lyX;

.field public A0G:LX/0TO8;

.field public A0H:LX/0btu;

.field public A0I:LX/0buY;

.field public A0J:LX/09Rk;

.field public A0K:LX/0TMY;

.field public A0L:Ljava/lang/Boolean;

.field public A0M:Ljava/lang/Object;

.field public A0N:Ljava/lang/String;

.field public A0O:Ljava/util/Map;

.field public A0P:Ljava/util/Set;

.field public A0Q:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0R:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0S:LX/14dz;

.field public A0T:Lkotlin/jvm/functions/Function0;

.field public A0U:Lkotlin/jvm/functions/Function1;

.field public A0V:LX/07mo;

.field public A0W:LX/07mp;

.field public A0X:LX/07qg;

.field public A0Y:LX/07qg;

.field public A0Z:LX/07qf;

.field public A0a:LX/18ez;

.field public A0b:LX/07qh;

.field public A0c:Z

.field public volatile A0d:LX/0dn4;


# direct methods
.method public static A00(LX/0nC8;I)V
    .locals 1

    new-instance v0, LX/0C1R;

    invoke-direct {v0, p1}, LX/0C1R;-><init>(I)V

    invoke-static {p0, v0}, LX/0nC8;->A01(LX/0nC8;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final A01(LX/0nC8;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iget-object p0, p0, LX/0nC8;->A0d:LX/0dn4;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, LX/0dn4;->A00(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/0nC8;Lkotlin/jvm/functions/Function1;)V
    .locals 12

    iget-object v0, p0, LX/0nC8;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x2081123e000066e7L    # 4.074344414052429E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x7

    new-instance v4, LX/0kyM;

    invoke-direct {v4, v0, p1, p0}, LX/0kyM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, LX/06dq;->A01:LX/06dp;

    iget-object v5, p0, LX/0nC8;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v8, v5}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A72()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v10, 0x0

    if-nez v0, :cond_1

    :cond_0
    const/4 v10, 0x1

    :cond_1
    sget-object v0, LX/0VhG;->A00:LX/0pj0;

    invoke-static {v5, v8, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v1

    const v0, -0x27f57c32

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v11, 0x0

    if-nez v0, :cond_3

    :cond_2
    const/4 v11, 0x1

    :cond_3
    const-string v7, "eimu_layers"

    const-string v9, "fragment_eimu_missing"

    if-nez v10, :cond_4

    if-eqz v11, :cond_5

    :cond_4
    const-string v0, "get_eimu_missing"

    invoke-static {v0, v10}, LX/0114;->A0r(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v2

    invoke-static {v11}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v6

    invoke-static {v9, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    invoke-static {v5, v8}, LX/0XOr;->A00(Lcom/instagram/common/session/UserSession;LX/06dp;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v2, v1}, LX/00K4;->A0s(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v1

    const/4 v3, 0x0

    const-string v0, "ig_android_RtcRsysInteractor_eimu_missing_at_call_start"

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v0, v3, v2, v1}, LX/0RVa;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    if-eqz v10, :cond_5

    if-eqz v11, :cond_5

    sget-object v1, LX/0WQn;->A00:LX/0WQn;

    const-string v0, "EIMU not available, fetching before creating call components"

    invoke-virtual {v1, v0}, LX/0WQn;->A02(Ljava/lang/String;)V

    invoke-static {v9, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    invoke-static {v5, v8}, LX/0XOr;->A00(Lcom/instagram/common/session/UserSession;LX/06dp;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v1}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "ig_android_RtcRsysInteractor_call_start_get_eimu_missing"

    invoke-static {v0, v3, v2, v1}, LX/0RVa;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    const v0, 0x2802a

    invoke-static {v5, v0}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0RLj;

    const/4 v1, 0x6

    new-instance v0, LX/0xbG;

    invoke-direct {v0, v1, v4, p0}, LX/0xbG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0RLj;->A03(LX/10AB;)V

    return-void

    :cond_5
    invoke-virtual {v4}, LX/0kyM;->invoke()Ljava/lang/Object;

    return-void

    :cond_6
    invoke-static {p0, p1}, LX/0nC8;->A03(LX/0nC8;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final A03(LX/0nC8;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    iget-object v0, p0, LX/0nC8;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Ns1;->A00(Lcom/instagram/common/session/UserSession;)LX/0N7i;

    move-result-object v0

    iget-object v0, v0, LX/0N7i;->A04:LX/0pbw;

    invoke-static {v0}, LX/0OHy;->A00(LX/0pbw;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, p0, LX/0nC8;->A0B:LX/0jJL;

    const/16 v0, 0xd

    if-nez v1, :cond_0

    const/16 v0, 0xc

    :cond_0
    new-instance v2, LX/0vAh;

    invoke-direct {v2, p0, v0}, LX/0vAh;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0jJL;->A01:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    move-result v0

    if-nez v0, :cond_1

    :try_start_0
    new-instance v0, LX/0rkA;

    invoke-direct {v0, v3, v2, p1}, LX/0rkA;-><init>(LX/0jJL;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Operation execution rejected"

    const-string v0, "RtcCallComponentsExecutor"

    invoke-static {v0, v1, v2}, LX/00ro;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    return-void
.end method


# virtual methods
.method public final A04()Lcom/facebook/rsys/wearablemediacontrol/gen/WearableMediaControlApi;
    .locals 3

    iget-object v0, p0, LX/0nC8;->A0d:LX/0dn4;

    const-string v2, "RtcRsysInteractor"

    if-nez v0, :cond_2

    const-string v0, "current call is null"

    invoke-static {v2, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v1, 0x0

    :cond_1
    return-object v1

    :cond_2
    iget-object v1, v0, LX/0dn4;->A04:LX/0dy1;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/facebook/rsys/wearablemediacontrol/gen/WearableMediaControlApi;->CONVERTER:LX/1Ehm;

    invoke-virtual {v1, v0}, LX/0dy1;->A00(LX/1Ehm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/rsys/wearablemediacontrol/gen/WearableMediaControlApi;

    if-nez v1, :cond_1

    const-string v0, "wearableMediaControlApi is null"

    invoke-static {v2, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public final A05()LX/0EQ4;
    .locals 5

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v3, p0, LX/0nC8;->A00:Landroid/content/Context;

    const/16 v0, 0x46

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "window"

    const/16 v1, 0x1e

    invoke-virtual {v3, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/WindowManager;

    if-lt v4, v1, :cond_0

    invoke-interface {v0}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    :goto_0
    new-instance v1, LX/0EQ4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0EQ4;->A01:I

    iput v0, v1, LX/0EQ4;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/Display;->getHeight()I

    move-result v0

    goto :goto_0
.end method

.method public final A06(LX/0dn4;)V
    .locals 4

    sget-object v3, LX/0WQn;->A00:LX/0WQn;

    iget-object v0, p0, LX/0nC8;->A0d:LX/0dn4;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0dn4;->A0E:Ljava/lang/String;

    :goto_0
    const-string v0, "finishCall localCallId: "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, v2}, LX/0951;->A1H(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0WQn;->A00(Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0nC8;->A0c:Z

    if-nez p1, :cond_1

    goto :goto_1

    :cond_0
    move-object v2, v1

    goto :goto_0

    :goto_1
    :try_start_0
    const/16 v2, 0xc

    new-instance v0, LX/0wiM;

    invoke-direct {v0, v2}, LX/0wiM;-><init>(I)V

    invoke-static {p0, v0}, LX/0nC8;->A01(LX/0nC8;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_1
    const/16 v2, 0xd

    new-instance v0, LX/0wiM;

    invoke-direct {v0, v2}, LX/0wiM;-><init>(I)V

    invoke-virtual {p1, v0}, LX/0dn4;->A00(Lkotlin/jvm/functions/Function1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    iput-boolean v3, p0, LX/0nC8;->A0c:Z

    if-eqz p1, :cond_3

    iget-object v0, p1, LX/0dn4;->A05:LX/0j0M;

    iget-object v0, v0, LX/0j0M;->A06:Lcom/instagram/model/rtc/RtcCallKey;

    if-eqz v0, :cond_3

    move-object v1, v0

    :cond_2
    :goto_3
    iget-object v0, p0, LX/0nC8;->A0E:LX/0jEM;

    invoke-virtual {v0, v1}, LX/0jEM;->A00(Lcom/instagram/model/rtc/RtcCallKey;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0nC8;->A0d:LX/0dn4;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0dn4;->A05:LX/0j0M;

    iget-object v1, v0, LX/0j0M;->A06:Lcom/instagram/model/rtc/RtcCallKey;

    goto :goto_3

    :catchall_0
    move-exception v0

    iput-boolean v3, p0, LX/0nC8;->A0c:Z

    throw v0
.end method

.method public final A07(Lkotlin/jvm/functions/Function0;)V
    .locals 2

    iget-object v0, p0, LX/0nC8;->A0d:LX/0dn4;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0dn4;->A0H:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/rtc/rsys/camera/IgCameraBaseProxy;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/instagram/rtc/rsys/camera/IgCameraBaseProxy;->isCameraCurrentlyFacingFront()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/instagram/rtc/rsys/camera/IgCameraBaseProxy;->isSwitchCameraFacingSupported()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x69

    invoke-static {p0, v0}, LX/0nC8;->A00(LX/0nC8;I)V

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final A08()Z
    .locals 2

    iget-object v0, p0, LX/0nC8;->A0d:LX/0dn4;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0dn4;->A0J:LX/0dLQ;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/facebook/rsys/wearablemediacontrol/gen/WearableMediaControlModel;->CONVERTER:LX/1Ehm;

    check-cast v0, LX/0YPE;

    iget-object v0, v0, LX/0YPE;->A00:LX/0Xtj;

    invoke-virtual {v0, v1}, LX/0Xtj;->A00(LX/1Ehm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/rsys/wearablemediacontrol/gen/WearableMediaControlModel;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/facebook/rsys/wearablemediacontrol/gen/WearableMediaControlModel;->getVideoMode()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/facebook/rsys/wearablemediacontrol/gen/WearableMediaControlModel;->getVideoEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
