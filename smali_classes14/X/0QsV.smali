.class public final LX/0QsV;
.super LX/0dFn;
.source ""

# interfaces
.implements Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;


# instance fields
.field public A00:Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

.field public A01:Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;


# direct methods
.method public static A00(LX/0QsV;I)V
    .locals 1

    new-instance v0, LX/0HaG;

    invoke-direct {v0, p1}, LX/0HaG;-><init>(I)V

    invoke-direct {p0, v0}, LX/0QsV;->A01(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final A01(Lkotlin/jvm/functions/Function1;)V
    .locals 2

    const/4 v1, 0x7

    new-instance v0, LX/0hwl;

    invoke-direct {v0, v1, p1, p0}, LX/0hwl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/0dFn;->A03(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final annotateConnectivityStatesOnStart(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v1, 0x98

    new-instance v0, LX/0ka0;

    invoke-direct {v0, p1, v1}, LX/0ka0;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v0}, LX/0QsV;->A01(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final annotateInboxStateStorePreloadStatus(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v1, 0x7a

    new-instance v0, LX/0jaY;

    invoke-direct {v0, p1, v1}, LX/0jaY;-><init>(Ljava/lang/String;I)V

    invoke-direct {p0, v0}, LX/0QsV;->A01(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final annotateIsMrPrefetchCompleted(Z)V
    .locals 2

    const/16 v1, 0x48

    new-instance v0, LX/0kAE;

    invoke-direct {v0, p1, v1}, LX/0kAE;-><init>(ZI)V

    invoke-direct {p0, v0}, LX/0QsV;->A01(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final annotateIsRequestsInInboxEnabled(Z)V
    .locals 2

    const/16 v1, 0x49

    new-instance v0, LX/0kAE;

    invoke-direct {v0, p1, v1}, LX/0kAE;-><init>(ZI)V

    invoke-direct {p0, v0}, LX/0QsV;->A01(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final annotateRenderHost(LX/0G3k;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v1, 0x99

    new-instance v0, LX/0ka0;

    invoke-direct {v0, p1, v1}, LX/0ka0;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v0}, LX/0QsV;->A01(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final annotateSuggestedUsersRenderedCount(III)V
    .locals 2

    const/4 v1, 0x2

    new-instance v0, LX/0bmL;

    invoke-direct {v0, p1, p2, p3, v1}, LX/0bmL;-><init>(IIII)V

    invoke-direct {p0, v0}, LX/0QsV;->A01(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final annotateSyncStatesOnStart(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v1, 0x9a

    new-instance v0, LX/0ka0;

    invoke-direct {v0, p1, v1}, LX/0ka0;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v0}, LX/0QsV;->A01(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final annotateThreadsRenderedCount(I)V
    .locals 2

    const/16 v1, 0xf

    new-instance v0, LX/0jA5;

    invoke-direct {v0, p1, v1}, LX/0jA5;-><init>(II)V

    invoke-direct {p0, v0}, LX/0QsV;->A01(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onIrisSubscribeStart()V
    .locals 1

    const/16 v0, 0x82

    invoke-static {p0, v0}, LX/0QsV;->A00(LX/0QsV;I)V

    return-void
.end method

.method public final onLogControllerOnCreateEnd()V
    .locals 1

    const/16 v0, 0x83

    invoke-static {p0, v0}, LX/0QsV;->A00(LX/0QsV;I)V

    return-void
.end method

.method public final onLogControllerOnCreateStart()V
    .locals 1

    const/16 v0, 0x84

    invoke-static {p0, v0}, LX/0QsV;->A00(LX/0QsV;I)V

    return-void
.end method

.method public final onLogControllerOnCreateViewEnd()V
    .locals 1

    const/16 v0, 0x85

    invoke-static {p0, v0}, LX/0QsV;->A00(LX/0QsV;I)V

    return-void
.end method

.method public final onLogControllerOnCreateViewStart()V
    .locals 1

    const/16 v0, 0x86

    invoke-static {p0, v0}, LX/0QsV;->A00(LX/0QsV;I)V

    return-void
.end method

.method public final onLogControllerOnPauseEnd()V
    .locals 1

    const/16 v0, 0x87

    invoke-static {p0, v0}, LX/0QsV;->A00(LX/0QsV;I)V

    return-void
.end method

.method public final onLogControllerOnPauseStart()V
    .locals 1

    const/16 v0, 0x88

    invoke-static {p0, v0}, LX/0QsV;->A00(LX/0QsV;I)V

    return-void
.end method

.method public final onLogControllerOnResumeEnd()V
    .locals 1

    const/16 v0, 0x89

    invoke-static {p0, v0}, LX/0QsV;->A00(LX/0QsV;I)V

    return-void
.end method

.method public final onLogControllerOnResumeStart()V
    .locals 1

    const/16 v0, 0x8a

    invoke-static {p0, v0}, LX/0QsV;->A00(LX/0QsV;I)V

    return-void
.end method

.method public final onLogDispatchGlobalLayoutListenerOnIdle()V
    .locals 1

    const/16 v0, 0x8b

    invoke-static {p0, v0}, LX/0QsV;->A00(LX/0QsV;I)V

    return-void
.end method

.method public final onLogDjangoVmGenEnd(I)V
    .locals 2

    const/16 v1, 0x10

    new-instance v0, LX/0jA5;

    invoke-direct {v0, p1, v1}, LX/0jA5;-><init>(II)V

    invoke-direct {p0, v0}, LX/0QsV;->A01(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onLogDjangoVmGenStart()V
    .locals 1

    const/16 v0, 0x8c

    invoke-static {p0, v0}, LX/0QsV;->A00(LX/0QsV;I)V

    return-void
.end method

.method public final onLogInboxRenderEnd(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v1, 0x9b

    new-instance v0, LX/0ka0;

    invoke-direct {v0, p1, v1}, LX/0ka0;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v0}, LX/0QsV;->A01(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onLogInboxRenderStart()V
    .locals 1

    const/16 v0, 0x8d

    invoke-static {p0, v0}, LX/0QsV;->A00(LX/0QsV;I)V

    return-void
.end method

.method public final onLogIrisInboxSnapshotEnd(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v1, 0x7b

    new-instance v0, LX/0jaY;

    invoke-direct {v0, p1, v1}, LX/0jaY;-><init>(Ljava/lang/String;I)V

    invoke-direct {p0, v0}, LX/0QsV;->A01(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onLogIrisInboxSnapshotNetworkRequestEnd()V
    .locals 1

    const/16 v0, 0x8e

    invoke-static {p0, v0}, LX/0QsV;->A00(LX/0QsV;I)V

    return-void
.end method

.method public final onLogIrisInboxSnapshotNetworkRequestStart()V
    .locals 1

    const/16 v0, 0x8f

    invoke-static {p0, v0}, LX/0QsV;->A00(LX/0QsV;I)V

    return-void
.end method

.method public final onLogIrisInboxSnapshotStart(Ljava/lang/String;)V
    .locals 2

    const/16 v1, 0x7c

    new-instance v0, LX/0jaY;

    invoke-direct {v0, p1, v1}, LX/0jaY;-><init>(Ljava/lang/String;I)V

    invoke-direct {p0, v0}, LX/0QsV;->A01(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onLogLoadCacheFromDiskAsyncEnd()V
    .locals 1

    const/16 v0, 0x90

    invoke-static {p0, v0}, LX/0QsV;->A00(LX/0QsV;I)V

    return-void
.end method

.method public final onLogLoadCacheFromDiskAsyncStart()V
    .locals 1

    const/16 v0, 0x91

    invoke-static {p0, v0}, LX/0QsV;->A00(LX/0QsV;I)V

    return-void
.end method

.method public final onLogUpdateCacheFromIrisSnapshotEnd()V
    .locals 1

    const/16 v0, 0x92

    invoke-static {p0, v0}, LX/0QsV;->A00(LX/0QsV;I)V

    return-void
.end method

.method public final onLogUpdateCacheFromIrisSnapshotStart()V
    .locals 1

    const/16 v0, 0x93

    invoke-static {p0, v0}, LX/0QsV;->A00(LX/0QsV;I)V

    return-void
.end method

.method public final refreshNetworkConnectionStatus(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v1, 0x9c

    new-instance v0, LX/0ka0;

    invoke-direct {v0, p1, v1}, LX/0ka0;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v0}, LX/0QsV;->A01(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
