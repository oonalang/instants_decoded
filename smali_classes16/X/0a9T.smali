.class public abstract LX/0a9T;
.super LX/0a88;
.source ""

# interfaces
.implements Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;


# instance fields
.field public A00:LX/0bO0;

.field public A01:Ljava/lang/String;

.field public A02:Z

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public final A05:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/1a0o;LX/0mUe;LX/0ZPL;LX/0jMk;Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 34

    const/4 v1, 0x1

    move-object/from16 v10, p3

    invoke-static {v10, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v12, LX/0bI0;->A02:LX/0bI0;

    sget-object v13, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v8, 0x0

    sget-object v0, LX/06kj;->A01:LX/06kj;

    invoke-virtual {v0}, LX/06kj;->A03()I

    move-result v15

    sget-object v9, LX/0bKU;->A05:LX/0bKU;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v14

    const/16 v19, 0x0

    sget-object v11, LX/0bJU;->A03:LX/0bJU;

    const-wide/16 v16, 0x0

    new-instance v7, LX/0m1A;

    move/from16 v20, p8

    move/from16 v21, v19

    move/from16 v18, v1

    invoke-direct/range {v7 .. v21}, LX/0m1A;-><init>(LX/0mUc;LX/0bKU;LX/0mUe;LX/0bJU;LX/0bI0;Ljava/lang/Integer;Ljava/util/Map;IJZZZZ)V

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v22

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    move-object/from16 v27, p4

    move-object/from16 v25, p5

    move-object/from16 v23, p7

    move-object/from16 v20, v2

    move-object/from16 v21, v1

    move/from16 v24, v19

    move/from16 v26, v19

    invoke-direct/range {v20 .. v27}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;-><init>(Ljava/lang/Object;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/util/Map;ZLX/0jMk;ZLX/0ZPL;)V

    iput-object v7, v2, LX/0a88;->A01:LX/0m1A;

    move-object/from16 v0, p2

    iput-object v0, v2, LX/0a88;->A00:LX/1a0o;

    iput-object v1, v2, LX/0a88;->A02:Ljava/lang/Object;

    move-object/from16 v0, p6

    iput-object v0, v2, LX/0a88;->A03:Ljava/lang/String;

    new-instance v5, LX/0pFj;

    invoke-direct {v5}, LX/0pFj;-><init>()V

    invoke-virtual {v5, v12, v7}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v7, LX/0m1A;->A07:Z

    if-nez v0, :cond_0

    sget-object v6, LX/0bI0;->A03:LX/0bI0;

    sget-object v22, LX/0kFk;->A00:LX/0mUe;

    iget v4, v7, LX/0m1A;->A00:I

    iget-object v3, v7, LX/0m1A;->A05:Ljava/lang/Integer;

    iget-boolean v7, v7, LX/0m1A;->A0D:Z

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v26

    new-instance v0, LX/0m1A;

    move-object/from16 v20, v8

    move-object/from16 v21, v9

    move-object/from16 v23, v11

    move-object/from16 v24, v6

    move-object/from16 v25, v3

    move/from16 v27, v4

    move-wide/from16 v28, v16

    move/from16 v30, v7

    move/from16 v31, v19

    move/from16 v32, v19

    move/from16 v33, v19

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v33}, LX/0m1A;-><init>(LX/0mUc;LX/0bKU;LX/0mUe;LX/0bJU;LX/0bI0;Ljava/lang/Integer;Ljava/util/Map;IJZZZZ)V

    invoke-virtual {v5, v6, v0}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v5}, LX/0I9B;->A0S(Ljava/util/Map;)LX/0pFj;

    move-result-object v0

    iput-object v0, v2, LX/0a88;->A04:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0a9T;->A05:Lcom/instagram/common/session/UserSession;

    return-void
.end method


# virtual methods
.method public final annotateAccountSwitchUserId(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0a9T;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0a9T;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0a88;->A01:LX/0m1A;

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v0}, LX/0JjC;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    invoke-static {v0}, LX/0JjC;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0, p2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final annotateCanceledByIncomingNavigation()V
    .locals 3

    iget-object v2, p0, LX/0a88;->A01:LX/0m1A;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0JjC;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {p0, v2, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;Z)V

    return-void
.end method

.method public final annotateIsExistingLoggerCanceledImmediately()V
    .locals 3

    iget-boolean v0, p0, LX/0a9T;->A02:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0a88;->A01:LX/0m1A;

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-static {v0}, LX/0JjC;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {p0, v2, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final annotateIsMarkerOnBeforeStart(Z)V
    .locals 2

    iget-object v1, p0, LX/0a88;->A01:LX/0m1A;

    sget-object v0, LX/0009;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0JjC;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;Z)V

    return-void
.end method

.method public final annotateWarmNavEntryPoint(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0a9T;->A04:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", "

    invoke-static {v0, p1, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    iput-object p1, p0, LX/0a9T;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0a88;->A01:LX/0m1A;

    iget-object v1, v0, LX/0m1A;->A0B:Ljava/util/Map;

    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    invoke-static {v0}, LX/0JjC;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final logHVAUserInfo(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0Gv0;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    iget-object v1, p0, LX/0a88;->A01:LX/0m1A;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0JjC;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0, v2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;Z)V

    return-void
.end method

.method public final onLogBlockIncomingNavigation(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0llQ;->A01(LX/0NuT;)LX/0mwa;

    move-result-object v0

    iget-object v1, v0, LX/0mwa;->A03:LX/0mIj;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0mIj;->A03:Ljava/lang/String;

    iget-object v2, v1, LX/0mIj;->A02:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, "button"

    :cond_0
    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", "

    invoke-static {v0, v2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-object v1, p0, LX/0a88;->A01:LX/0m1A;

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-static {v0}, LX/0JVk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2, p0}, LX/0BVG;->A1F(LX/0m1A;Ljava/lang/String;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final onLogFragmentOnCreateEnd()V
    .locals 2

    iget-object v1, p0, LX/0a88;->A01:LX/0m1A;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0JVk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/0BYF;->A1G(LX/0m1A;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final onLogFragmentOnCreateStart(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0a88;->A01:LX/0m1A;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0JVk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/0BYF;->A1H(LX/0m1A;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    sget-object v0, LX/0009;->A0A:Ljava/lang/Integer;

    invoke-static {v0}, LX/0JjC;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A09:Ljava/lang/Integer;

    invoke-static {v0}, LX/0JjC;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0, p2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onLogFragmentOnCreateViewEnd()V
    .locals 2

    iget-object v1, p0, LX/0a88;->A01:LX/0m1A;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0JVk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/0BYF;->A1G(LX/0m1A;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final onLogFragmentOnCreateViewStart(Lcom/instagram/common/session/UserSession;)V
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0a88;->A01:LX/0m1A;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0JVk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/0BYF;->A1H(LX/0m1A;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    iget-boolean v0, p0, LX/0a9T;->A02:Z

    if-eqz v0, :cond_1

    iget-object v1, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, p0, LX/0a9T;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v4, p0

    instance-of v0, p0, LX/0a7S;

    if-eqz v0, :cond_1

    check-cast v4, LX/0a7S;

    invoke-static {p1, v4}, LX/0a7S;->A04(Lcom/instagram/common/session/UserSession;LX/0a7S;)V

    sget-object v1, LX/06du;->A01:LX/06dt;

    sget-object v0, LX/0HUC;->A00:LX/0tDz;

    invoke-static {p1, v1, v0}, LX/0BYF;->A0k(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    iget-object v2, v4, LX/0a88;->A01:LX/0m1A;

    sget-object v0, LX/0009;->A0h:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jJz;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v3}, LX/0BYF;->A0V(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final onLogFragmentOnDestroyEnd()V
    .locals 2

    iget-object v1, p0, LX/0a88;->A01:LX/0m1A;

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    invoke-static {v0}, LX/0JVk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/0BYF;->A1G(LX/0m1A;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final onLogFragmentOnDestroyStart()V
    .locals 2

    iget-object v1, p0, LX/0a88;->A01:LX/0m1A;

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    invoke-static {v0}, LX/0JVk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/0BYF;->A1H(LX/0m1A;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final onLogFragmentOnDestroyViewEnd()V
    .locals 2

    iget-object v1, p0, LX/0a88;->A01:LX/0m1A;

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v0}, LX/0JVk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/0BYF;->A1G(LX/0m1A;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final onLogFragmentOnDestroyViewStart()V
    .locals 2

    iget-object v1, p0, LX/0a88;->A01:LX/0m1A;

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v0}, LX/0JVk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/0BYF;->A1H(LX/0m1A;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final onLogFragmentOnPauseEnd()V
    .locals 2

    iget-object v1, p0, LX/0a88;->A01:LX/0m1A;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0JVk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/0BYF;->A1G(LX/0m1A;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final onLogFragmentOnPauseStart()V
    .locals 2

    iget-object v1, p0, LX/0a88;->A01:LX/0m1A;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0JVk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/0BYF;->A1H(LX/0m1A;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final onLogFragmentOnResumeEnd()V
    .locals 2

    iget-object v1, p0, LX/0a88;->A01:LX/0m1A;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0JVk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/0BYF;->A1G(LX/0m1A;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final onLogFragmentOnResumeStart()V
    .locals 2

    iget-object v1, p0, LX/0a88;->A01:LX/0m1A;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0JVk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/0BYF;->A1H(LX/0m1A;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final onLogFragmentOnStartEnd()V
    .locals 2

    iget-object v1, p0, LX/0a88;->A01:LX/0m1A;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0JVk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/0BYF;->A1G(LX/0m1A;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final onLogFragmentOnStartStart()V
    .locals 2

    iget-object v1, p0, LX/0a88;->A01:LX/0m1A;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0JVk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/0BYF;->A1H(LX/0m1A;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final onLogFragmentOnStopEnd()V
    .locals 2

    iget-object v1, p0, LX/0a88;->A01:LX/0m1A;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/0JVk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/0BYF;->A1G(LX/0m1A;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final onLogFragmentOnStopStart()V
    .locals 2

    iget-object v1, p0, LX/0a88;->A01:LX/0m1A;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/0JVk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/0BYF;->A1H(LX/0m1A;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public onStartFlow(LX/0bO0;Lcom/instagram/common/session/UserSession;)V
    .locals 21

    move-object/from16 v10, p1

    move-object/from16 v5, p2

    invoke-static {v10, v5}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v3, 0x0

    invoke-static {v5}, LX/0llQ;->A01(LX/0NuT;)LX/0mwa;

    move-result-object v9

    iget-object v11, v9, LX/0mwa;->A03:LX/0mIj;

    invoke-static {v5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8104c600261590L    # 3.0294195900846E-306

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v20

    sget-object v0, LX/0bO0;->A03:LX/0bO0;

    invoke-static {v10, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v15, p0

    iput-boolean v0, v15, LX/0a9T;->A02:Z

    iput-object v10, v15, LX/0a9T;->A00:LX/0bO0;

    const-string v8, "swipe"

    if-eqz v11, :cond_b

    iget-object v0, v11, LX/0mIj;->A02:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "button"

    :cond_0
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v20, :cond_a

    sget-object v16, LX/0bKU;->A04:LX/0bKU;

    :goto_0
    const/16 v0, 0x35

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    const/16 v0, 0x92

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v6

    if-nez v11, :cond_7

    iget-object v0, v15, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/0ZPL;

    invoke-virtual {v0}, LX/0ZPL;->A00()J

    move-result-wide v18

    move-object/from16 v17, v10

    invoke-virtual/range {v15 .. v20}, LX/0a88;->A06(LX/0bKU;LX/0bO0;JZ)V

    iget-object v8, v9, LX/0mwa;->A0H:Ljava/lang/String;

    iget-object v14, v9, LX/0mwa;->A0G:Ljava/lang/String;

    iget-object v0, v9, LX/0mwa;->A04:LX/0mIj;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0mIj;->A00()Ljava/lang/String;

    move-result-object v13

    :goto_1
    iget-object v2, v15, LX/0a88;->A01:LX/0m1A;

    sget-object v0, LX/0009;->A08:Ljava/lang/Integer;

    invoke-static {v0}, LX/0JjC;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v8}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v1, ";"

    invoke-static {v1, v14, v13, v11}, LX/021R;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "->"

    invoke-static {v0, v3, v1, v11}, LX/00M0;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v10, v1, v11}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v2, v12, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v0, 0x8104c6002e1597L

    invoke-static {v10, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0009;->A0B:Ljava/lang/Integer;

    invoke-static {v0}, LX/0JjC;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v2, v0, v3}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v9, LX/0mwa;->A04:LX/0mIj;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/0mIj;->A03:Ljava/lang/String;

    invoke-virtual {v15, v2, v6, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/0mIj;->A02:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, "button"

    :cond_1
    invoke-virtual {v15, v2, v7, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_2
    iget-object v6, v15, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/0ZPL;

    const/16 v0, 0x5d

    new-instance v1, LX/0hcT;

    invoke-direct {v1, v0}, LX/0hcT;-><init>(I)V

    const/16 v0, 0x483

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3, v1}, LX/0ZPL;->A02(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-virtual {v15, v2, v3, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;J)V

    sget-object v0, LX/02xz;->A0A:LX/02xx;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "app_startup_type"

    invoke-virtual {v15, v2, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/06du;->A01:LX/06dt;

    invoke-virtual {v0, v5}, LX/06dt;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v3

    const v0, -0x43af2b01

    const-string v1, "itas-android"

    invoke-virtual {v3, v1, v0}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v5

    invoke-static {v5, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x28aae6c7

    invoke-virtual {v3, v1, v0}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v3

    invoke-static {v3, v1, v0}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0BFE;

    invoke-direct {v0, v1, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v0}, LX/02jg;->A07(LX/0BFE;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0JjC;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x410e120c

    invoke-interface {v5, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/02ch;->A00(I)LX/02ci;

    move-result-object v0

    iget-object v0, v0, LX/02ci;->A01:Ljava/lang/String;

    :goto_3
    invoke-virtual {v15, v2, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    sget-boolean v0, LX/0nuZ;->A00:Z

    invoke-virtual {v15, v0}, LX/0a9T;->annotateIsMarkerOnBeforeStart(Z)V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_3

    :cond_5
    if-eqz v8, :cond_2

    invoke-virtual {v15, v2, v6, v8}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    const/4 v13, 0x0

    goto/16 :goto_1

    :cond_7
    iget-wide v12, v11, LX/0mIj;->A01:J

    move-object/from16 v17, v10

    move-wide/from16 v18, v12

    invoke-virtual/range {v15 .. v20}, LX/0a88;->A06(LX/0bKU;LX/0bO0;JZ)V

    iget-object v2, v15, LX/0a88;->A01:LX/0m1A;

    iget-object v0, v11, LX/0mIj;->A03:Ljava/lang/String;

    invoke-virtual {v15, v2, v6, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v11, LX/0mIj;->A02:Ljava/lang/String;

    if-nez v6, :cond_8

    const-string v6, "button"

    :cond_8
    invoke-virtual {v15, v2, v7, v6}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x8104c6002e1597L

    invoke-static {v7, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0009;->A0B:Ljava/lang/Integer;

    invoke-static {v0}, LX/0JjC;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v2, v0, v3}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    if-eqz v20, :cond_2

    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    invoke-static {v0}, LX/0JVk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v10

    move-object v6, v15

    move-object v7, v2

    move-wide v8, v12

    move-object v11, v3

    invoke-virtual/range {v6 .. v11}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointStart(LX/0m1A;JLjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v15, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/0ZPL;

    invoke-virtual {v0}, LX/0ZPL;->A00()J

    move-result-wide v8

    sget-object v0, LX/0009;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0JVk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {v6 .. v11}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointStart(LX/0m1A;JLjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_a
    sget-object v16, LX/0bKU;->A03:LX/0bKU;

    goto/16 :goto_0

    :cond_b
    sget-object v16, LX/0bKU;->A05:LX/0bKU;

    goto/16 :goto_0
.end method
