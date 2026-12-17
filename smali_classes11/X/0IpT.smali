.class public final LX/0IpT;
.super LX/0a4l;
.source ""

# interfaces
.implements Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;


# instance fields
.field public A00:Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

.field public A01:Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;


# direct methods
.method public static A00(LX/0IpT;I)V
    .locals 1

    new-instance v0, LX/0Tbu;

    invoke-direct {v0, p1}, LX/0Tbu;-><init>(I)V

    invoke-direct {p0, v0}, LX/0IpT;->A01(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final A01(Lkotlin/jvm/functions/Function1;)V
    .locals 2

    const/16 v1, 0x75

    new-instance v0, LX/0ldg;

    invoke-direct {v0, v1, p0, p1}, LX/0ldg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/0a4l;->A04(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final annotateConnectivityStatesOnStart(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v1, 0x1d

    new-instance v0, LX/0Svm;

    invoke-direct {v0, p1, v1}, LX/0Svm;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v0}, LX/0IpT;->A01(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final annotateInboxStateStorePreloadStatus(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v1, 0x9b

    new-instance v0, LX/0oxJ;

    invoke-direct {v0, p1, v1}, LX/0oxJ;-><init>(Ljava/lang/String;I)V

    invoke-direct {p0, v0}, LX/0IpT;->A01(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final annotateIsMrPrefetchCompleted(Z)V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0ouN;

    invoke-direct {v0, p1, v1}, LX/0ouN;-><init>(ZI)V

    invoke-direct {p0, v0}, LX/0IpT;->A01(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final annotateIsRequestsInInboxEnabled(Z)V
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/0ouN;

    invoke-direct {v0, p1, v1}, LX/0ouN;-><init>(ZI)V

    invoke-direct {p0, v0}, LX/0IpT;->A01(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final annotateRenderHost(LX/0KTX;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v1, 0x1e

    new-instance v0, LX/0Svm;

    invoke-direct {v0, p1, v1}, LX/0Svm;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v0}, LX/0IpT;->A01(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final annotateSuggestedUsersRenderedCount(III)V
    .locals 2

    const/4 v1, 0x2

    new-instance v0, LX/0hyN;

    invoke-direct {v0, p1, p2, p3, v1}, LX/0hyN;-><init>(IIII)V

    invoke-direct {p0, v0}, LX/0IpT;->A01(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final annotateSyncStatesOnStart(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v1, 0x1f

    new-instance v0, LX/0Svm;

    invoke-direct {v0, p1, v1}, LX/0Svm;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v0}, LX/0IpT;->A01(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final annotateThreadsRenderedCount(I)V
    .locals 2

    const/16 v1, 0x10

    new-instance v0, LX/0ouK;

    invoke-direct {v0, p1, v1}, LX/0ouK;-><init>(II)V

    invoke-direct {p0, v0}, LX/0IpT;->A01(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onIrisSubscribeStart()V
    .locals 1

    const/16 v0, 0x45

    invoke-static {p0, v0}, LX/0IpT;->A00(LX/0IpT;I)V

    return-void
.end method

.method public final onLogControllerOnCreateEnd()V
    .locals 1

    const/16 v0, 0x46

    invoke-static {p0, v0}, LX/0IpT;->A00(LX/0IpT;I)V

    return-void
.end method

.method public final onLogControllerOnCreateStart()V
    .locals 1

    const/16 v0, 0x47

    invoke-static {p0, v0}, LX/0IpT;->A00(LX/0IpT;I)V

    return-void
.end method

.method public final onLogControllerOnCreateViewEnd()V
    .locals 1

    const/16 v0, 0x48

    invoke-static {p0, v0}, LX/0IpT;->A00(LX/0IpT;I)V

    return-void
.end method

.method public final onLogControllerOnCreateViewStart()V
    .locals 1

    const/16 v0, 0x49

    invoke-static {p0, v0}, LX/0IpT;->A00(LX/0IpT;I)V

    return-void
.end method

.method public final onLogControllerOnPauseEnd()V
    .locals 1

    const/16 v0, 0x4a

    invoke-static {p0, v0}, LX/0IpT;->A00(LX/0IpT;I)V

    return-void
.end method

.method public final onLogControllerOnPauseStart()V
    .locals 1

    const/16 v0, 0x4b

    invoke-static {p0, v0}, LX/0IpT;->A00(LX/0IpT;I)V

    return-void
.end method

.method public final onLogControllerOnResumeEnd()V
    .locals 1

    const/16 v0, 0x4c

    invoke-static {p0, v0}, LX/0IpT;->A00(LX/0IpT;I)V

    return-void
.end method

.method public final onLogControllerOnResumeStart()V
    .locals 1

    const/16 v0, 0x4d

    invoke-static {p0, v0}, LX/0IpT;->A00(LX/0IpT;I)V

    return-void
.end method

.method public final onLogDispatchGlobalLayoutListenerOnIdle()V
    .locals 1

    const/16 v0, 0x4e

    invoke-static {p0, v0}, LX/0IpT;->A00(LX/0IpT;I)V

    return-void
.end method

.method public final onLogDjangoVmGenEnd(I)V
    .locals 2

    const/16 v1, 0x11

    new-instance v0, LX/0ouK;

    invoke-direct {v0, p1, v1}, LX/0ouK;-><init>(II)V

    invoke-direct {p0, v0}, LX/0IpT;->A01(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onLogDjangoVmGenStart()V
    .locals 1

    const/16 v0, 0x4f

    invoke-static {p0, v0}, LX/0IpT;->A00(LX/0IpT;I)V

    return-void
.end method

.method public final onLogInboxRenderEnd(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v1, 0x20

    new-instance v0, LX/0Svm;

    invoke-direct {v0, p1, v1}, LX/0Svm;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v0}, LX/0IpT;->A01(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onLogInboxRenderStart()V
    .locals 1

    const/16 v0, 0x50

    invoke-static {p0, v0}, LX/0IpT;->A00(LX/0IpT;I)V

    return-void
.end method

.method public final onLogIrisInboxSnapshotEnd(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v1, 0x9c

    new-instance v0, LX/0oxJ;

    invoke-direct {v0, p1, v1}, LX/0oxJ;-><init>(Ljava/lang/String;I)V

    invoke-direct {p0, v0}, LX/0IpT;->A01(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onLogIrisInboxSnapshotNetworkRequestEnd()V
    .locals 1

    const/16 v0, 0x51

    invoke-static {p0, v0}, LX/0IpT;->A00(LX/0IpT;I)V

    return-void
.end method

.method public final onLogIrisInboxSnapshotNetworkRequestStart()V
    .locals 1

    const/16 v0, 0x52

    invoke-static {p0, v0}, LX/0IpT;->A00(LX/0IpT;I)V

    return-void
.end method

.method public final onLogIrisInboxSnapshotStart(Ljava/lang/String;)V
    .locals 2

    const/16 v1, 0x9d

    new-instance v0, LX/0oxJ;

    invoke-direct {v0, p1, v1}, LX/0oxJ;-><init>(Ljava/lang/String;I)V

    invoke-direct {p0, v0}, LX/0IpT;->A01(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onLogLoadCacheFromDiskAsyncEnd()V
    .locals 1

    const/16 v0, 0x53

    invoke-static {p0, v0}, LX/0IpT;->A00(LX/0IpT;I)V

    return-void
.end method

.method public final onLogLoadCacheFromDiskAsyncStart()V
    .locals 1

    const/16 v0, 0x54

    invoke-static {p0, v0}, LX/0IpT;->A00(LX/0IpT;I)V

    return-void
.end method

.method public final onLogUpdateCacheFromIrisSnapshotEnd()V
    .locals 1

    const/16 v0, 0x55

    invoke-static {p0, v0}, LX/0IpT;->A00(LX/0IpT;I)V

    return-void
.end method

.method public final onLogUpdateCacheFromIrisSnapshotStart()V
    .locals 1

    const/16 v0, 0x56

    invoke-static {p0, v0}, LX/0IpT;->A00(LX/0IpT;I)V

    return-void
.end method

.method public final refreshNetworkConnectionStatus(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v1, 0x21

    new-instance v0, LX/0Svm;

    invoke-direct {v0, p1, v1}, LX/0Svm;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v0}, LX/0IpT;->A01(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
