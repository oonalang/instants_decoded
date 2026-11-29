.class public final LX/0mHY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A0e:Z


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/02sv;

.field public A02:Lcom/facebook/rsys/callmanager/gen/CallManagerClient;

.field public A03:Lcom/facebook/rsys/devxagent/gen/DevXAgentApi;

.field public A04:LX/0zBN;

.field public A05:LX/16Gz;

.field public A06:LX/0nVd;

.field public A07:Lcom/instagram/common/session/UserSession;

.field public A08:Lcom/instagram/realtimeclient/RealtimeClientManager;

.field public A09:LX/0gjt;

.field public A0A:LX/0glA;

.field public A0B:LX/0iiR;

.field public A0C:LX/0glR;

.field public A0D:LX/0boY;

.field public A0E:LX/0ieR;

.field public A0F:LX/0krk;

.field public A0G:LX/0UTc;

.field public A0H:LX/0b0C;

.field public A0I:LX/0b0F;

.field public A0J:LX/07Bd;

.field public A0K:LX/0goz;

.field public A0L:Ljava/lang/Boolean;

.field public A0M:Ljava/lang/Object;

.field public A0N:Ljava/lang/String;

.field public A0O:Ljava/util/Map;

.field public A0P:Ljava/util/Set;

.field public A0Q:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0R:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0S:LX/14ze;

.field public A0T:Lkotlin/jvm/functions/Function0;

.field public A0U:Lkotlin/jvm/functions/Function1;

.field public A0V:LX/07to;

.field public A0W:LX/07tp;

.field public A0X:LX/07yb;

.field public A0Y:LX/07yb;

.field public A0Z:LX/07ya;

.field public A0a:LX/1AHM;

.field public A0b:LX/19yo;

.field public A0c:Z

.field public volatile A0d:LX/0cX1;


# direct methods
.method public static final A00(Lcom/facebook/rsys/callmanager/gen/CallApi;Z)V
    .locals 2

    const/4 v1, 0x1

    const-string v0, "[IG] RtcRsysInteractor LeaveRoom"

    if-eqz p1, :cond_1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/rsys/callmanager/gen/CallApi;->removeWhenEnded()V

    :goto_0
    invoke-virtual {p0, v1, v0, v1}, Lcom/facebook/rsys/callmanager/gen/CallApi;->end(ILjava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    if-eqz p0, :cond_0

    goto :goto_0
.end method

.method public static final A01(LX/0mHY;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iget-object p0, p0, LX/0mHY;->A0d:LX/0cX1;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, LX/0cX1;->A00(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/0mHY;Lkotlin/jvm/functions/Function1;)V
    .locals 15

    iget-object v0, p0, LX/0mHY;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x208112640000676fL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    move-object/from16 v1, p1

    if-eqz v0, :cond_6

    const/4 v0, 0x7

    new-instance v4, LX/0hrl;

    invoke-direct {v4, v0, v1, p0}, LX/0hrl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, LX/06du;->A01:LX/06dt;

    iget-object v7, p0, LX/0mHY;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v7}, LX/06dt;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v11, 0x0

    if-nez v0, :cond_1

    :cond_0
    const/4 v11, 0x1

    :cond_1
    sget-object v0, LX/0RpS;->A00:LX/0pjT;

    invoke-static {v7, v3, v0}, LX/001B;->A0B(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)LX/06cp;

    move-result-object v0

    const v10, -0x27f57c32

    invoke-interface {v0, v10}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v14, 0x0

    if-nez v0, :cond_3

    :cond_2
    const/4 v14, 0x1

    :cond_3
    const-string v9, "eimu_layers"

    const/16 v0, 0x2a1

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v5

    if-nez v11, :cond_4

    if-eqz v14, :cond_5

    :cond_4
    const/16 v0, 0x2aa

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, LX/00M0;->A0s(Ljava/lang/Object;Z)LX/0ZHm;

    move-result-object v12

    invoke-static {v14}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v8

    invoke-virtual {v3, v7}, LX/06dt;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v1

    iget-object v0, v1, Lcom/instagram/user/model/User;->A08:LX/02de;

    iget-object v13, v0, LX/02de;->A7R:Ljava/lang/String;

    iget-object v0, v1, Lcom/instagram/user/model/User;->A06:Lcom/instagram/pando/livetree/LiveTreeJNI;

    invoke-virtual {v0, v10}, Lcom/instagram/pando/livetree/LiveTreeJNI;->getOptionalIDValueByHashCode(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v10}, Lcom/instagram/pando/livetree/LiveTreeJNI;->getStoreIDValueByHashCode(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v13, v6, v1}, LX/0IEC;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0, v12, v8}, LX/00V9;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;LX/0ZHm;)Ljava/util/Map;

    move-result-object v1

    const/4 v8, 0x0

    const-string v0, "ig_android_RtcRsysInteractor_eimu_missing_at_call_start"

    sget-object v6, LX/0284;->A00:LX/0284;

    invoke-static {v0, v8, v6, v1}, LX/0HzU;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    if-eqz v11, :cond_5

    if-eqz v14, :cond_5

    sget-object v1, LX/0ZML;->A00:LX/0ZML;

    const-string v0, "EIMU not available, fetching before creating call components"

    invoke-virtual {v1, v0}, LX/0ZML;->A02(Ljava/lang/String;)V

    invoke-static {v5, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v5

    invoke-virtual {v3, v7}, LX/06dt;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v1

    iget-object v0, v1, Lcom/instagram/user/model/User;->A08:LX/02de;

    iget-object v3, v0, LX/02de;->A7R:Ljava/lang/String;

    iget-object v0, v1, Lcom/instagram/user/model/User;->A06:Lcom/instagram/pando/livetree/LiveTreeJNI;

    invoke-virtual {v0, v10}, Lcom/instagram/pando/livetree/LiveTreeJNI;->getOptionalIDValueByHashCode(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v10}, Lcom/instagram/pando/livetree/LiveTreeJNI;->getStoreIDValueByHashCode(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v2, v1}, LX/0IEC;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0, v5}, LX/00V9;->A0y(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "ig_android_RtcRsysInteractor_call_start_get_eimu_missing"

    invoke-static {v0, v8, v6, v1}, LX/0HzU;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    const v0, 0x2802f

    invoke-static {v7, v0}, LX/0141;->A0m(LX/06ca;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ajU;

    const/4 v1, 0x5

    new-instance v0, LX/0knl;

    invoke-direct {v0, v1, v4, p0}, LX/0knl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0ajU;->A03(LX/07xo;)V

    return-void

    :cond_5
    invoke-virtual {v4}, LX/0hrl;->invoke()Ljava/lang/Object;

    return-void

    :cond_6
    invoke-static {p0, v1}, LX/0mHY;->A03(LX/0mHY;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final A03(LX/0mHY;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    iget-object v0, p0, LX/0mHY;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0eea;->A00(Lcom/instagram/common/session/UserSession;)LX/0bp4;

    move-result-object v0

    iget-object v0, v0, LX/0bp4;->A04:LX/18zz;

    invoke-static {v0}, LX/0jiM;->A01(LX/18zz;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, p0, LX/0mHY;->A0B:LX/0iiR;

    const/4 v0, 0x3

    if-nez v1, :cond_0

    const/4 v0, 0x2

    :cond_0
    new-instance v2, LX/0vbZ;

    invoke-direct {v2, p0, v0}, LX/0vbZ;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0iiR;->A01:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    move-result v0

    if-nez v0, :cond_1

    :try_start_0
    new-instance v0, LX/0smy;

    invoke-direct {v0, v3, v2, p1}, LX/0smy;-><init>(LX/0iiR;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Operation execution rejected"

    const-string v0, "RtcCallComponentsExecutor"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    return-void
.end method


# virtual methods
.method public final A04()Lcom/facebook/rsys/wearablemediacontrol/gen/WearableMediaControlApi;
    .locals 3

    iget-object v0, p0, LX/0mHY;->A0d:LX/0cX1;

    const-string v2, "RtcRsysInteractor"

    if-nez v0, :cond_2

    const-string v0, "current call is null"

    invoke-static {v2, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v1, 0x0

    :cond_1
    return-object v1

    :cond_2
    iget-object v1, v0, LX/0cX1;->A04:LX/0chw;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/facebook/rsys/wearablemediacontrol/gen/WearableMediaControlApi;->CONVERTER:LX/11yY;

    invoke-virtual {v1, v0}, LX/0chw;->A00(LX/11yY;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/rsys/wearablemediacontrol/gen/WearableMediaControlApi;

    if-nez v1, :cond_1

    const-string/jumbo v0, "wearableMediaControlApi is null"

    invoke-static {v2, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public final A05()LX/0S4d;
    .locals 5

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v3, p0, LX/0mHY;->A00:Landroid/content/Context;

    const/16 v0, 0x16

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "window"

    const/16 v1, 0x1e

    invoke-virtual {v3, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/WindowManager;

    if-lt v4, v1, :cond_0

    invoke-interface {v0}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    :goto_0
    new-instance v1, LX/0S4d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0S4d;->A01:I

    iput v0, v1, LX/0S4d;->A00:I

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

.method public final A06(LX/0cX1;)V
    .locals 4

    sget-object v3, LX/0ZML;->A00:LX/0ZML;

    iget-object v0, p0, LX/0mHY;->A0d:LX/0cX1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0cX1;->A0E:Ljava/lang/String;

    :goto_0
    const-string v0, "finishCall localCallId: "

    invoke-static {v0, v2}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, " "

    invoke-static {v0, v2}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0ZML;->A00(Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0mHY;->A0c:Z

    if-nez p1, :cond_1

    goto :goto_1

    :cond_0
    move-object v2, v1

    goto :goto_0

    :goto_1
    :try_start_0
    const/16 v2, 0x49

    new-instance v0, LX/0fAW;

    invoke-direct {v0, v2}, LX/0fAW;-><init>(I)V

    invoke-static {p0, v0}, LX/0mHY;->A01(LX/0mHY;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_1
    const/16 v2, 0x4a

    new-instance v0, LX/0fAW;

    invoke-direct {v0, v2}, LX/0fAW;-><init>(I)V

    invoke-virtual {p1, v0}, LX/0cX1;->A00(Lkotlin/jvm/functions/Function1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    iput-boolean v3, p0, LX/0mHY;->A0c:Z

    if-eqz p1, :cond_3

    iget-object v0, p1, LX/0cX1;->A05:LX/0iMk;

    iget-object v0, v0, LX/0iMk;->A06:Lcom/instagram/model/rtc/RtcCallKey;

    if-eqz v0, :cond_3

    move-object v1, v0

    :cond_2
    :goto_3
    iget-object v0, p0, LX/0mHY;->A0E:LX/0ieR;

    invoke-virtual {v0, v1}, LX/0ieR;->A00(Lcom/instagram/model/rtc/RtcCallKey;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0mHY;->A0d:LX/0cX1;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0cX1;->A05:LX/0iMk;

    iget-object v1, v0, LX/0iMk;->A06:Lcom/instagram/model/rtc/RtcCallKey;

    goto :goto_3

    :catchall_0
    move-exception v0

    iput-boolean v3, p0, LX/0mHY;->A0c:Z

    throw v0
.end method

.method public final A07(Lkotlin/jvm/functions/Function0;)V
    .locals 2

    iget-object v0, p0, LX/0mHY;->A0d:LX/0cX1;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0cX1;->A0H:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/rtc/rsys/camera/IgCameraBaseProxy;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/instagram/rtc/rsys/camera/IgCameraBaseProxy;->isCameraCurrentlyFacingFront()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/instagram/rtc/rsys/camera/IgCameraBaseProxy;->isSwitchCameraFacingSupported()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x34

    new-instance v0, LX/0iyl;

    invoke-direct {v0, v1}, LX/0iyl;-><init>(I)V

    invoke-static {p0, v0}, LX/0mHY;->A01(LX/0mHY;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final A08()Z
    .locals 2

    iget-object v0, p0, LX/0mHY;->A0d:LX/0cX1;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0cX1;->A0J:LX/0cHW;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/facebook/rsys/wearablemediacontrol/gen/WearableMediaControlModel;->CONVERTER:LX/11yY;

    check-cast v0, LX/0V2j;

    iget-object v0, v0, LX/0V2j;->A00:LX/0cK8;

    invoke-virtual {v0, v1}, LX/0cK8;->A00(LX/11yY;)Ljava/lang/Object;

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
