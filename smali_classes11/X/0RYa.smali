.class public final LX/0RYa;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Z

.field public static final A01:LX/0QEm;

.field public static final A02:LX/0QEm;

.field public static final synthetic A03:LX/0RYa;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0RYa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0RYa;->A03:LX/0RYa;

    const v2, 0x1330ed7

    const-string v1, "IG_DIRECT_INBOX_TTRC"

    new-instance v0, LX/0QEm;

    invoke-direct {v0, v2, v1}, LX/0QEm;-><init>(ILjava/lang/String;)V

    sput-object v0, LX/0RYa;->A01:LX/0QEm;

    const v2, 0x1330508

    const-string v1, "IG_DIRECT_INBOX_TTRC_V2_SHADOW"

    new-instance v0, LX/0QEm;

    invoke-direct {v0, v2, v1}, LX/0QEm;-><init>(ILjava/lang/String;)V

    sput-object v0, LX/0RYa;->A02:LX/0QEm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;
    .locals 1

    sget-object v0, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLoggingController;->Companion:LX/0Pm1;

    invoke-virtual {v0}, LX/0Pm1;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLoggingController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLoggingController;->getLogger()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;)Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;
    .locals 21

    const/4 v2, 0x0

    move-object/from16 v7, p0

    invoke-static {v7, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x1330ed7

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    :goto_0
    sput-boolean v0, LX/0RYa;->A00:Z

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v3

    sget-object v0, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLoggingController;->Companion:LX/0Pm1;

    invoke-virtual {v0}, LX/0Pm1;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLoggingController;

    move-result-object v5

    sget-object v0, LX/0009;->A0H:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OLd;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x5

    const/4 v4, 0x0

    invoke-static {v0, v3, v6, v2}, LX/0ROa;->A01(Ljava/lang/String;Ljava/util/AbstractMap;IZ)V

    sget-object v0, LX/0009;->A0I:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OLd;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v6, v2}, LX/0ROa;->A01(Ljava/lang/String;Ljava/util/AbstractMap;IZ)V

    sget-object v0, LX/0009;->A0A:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OLd;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v6, v2}, LX/0ROa;->A01(Ljava/lang/String;Ljava/util/AbstractMap;IZ)V

    sget-object v0, LX/0009;->A0B:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OLd;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v6, v2}, LX/0ROa;->A01(Ljava/lang/String;Ljava/util/AbstractMap;IZ)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "dispatch_global_layout"

    :goto_1
    invoke-static {v0, v3, v6, v2}, LX/0ROa;->A01(Ljava/lang/String;Ljava/util/AbstractMap;IZ)V

    sget-object v0, LX/0009;->A0D:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OLd;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v6, v2}, LX/0ROa;->A01(Ljava/lang/String;Ljava/util/AbstractMap;IZ)V

    sget-object v0, LX/0009;->A0M:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OLd;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v6, v2}, LX/0ROa;->A01(Ljava/lang/String;Ljava/util/AbstractMap;IZ)V

    sget-object v0, LX/0009;->A0O:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OLd;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v3, v0, v2}, LX/0ROa;->A01(Ljava/lang/String;Ljava/util/AbstractMap;IZ)V

    invoke-static {v7, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8104bf0040155fL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v11

    const/4 v1, 0x3

    new-instance v9, LX/0a5l;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v5, v9, LX/0a5l;->A03:LX/0nhg;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v10, LX/0RrL;

    invoke-direct {v10, v4, v4, v4, v1}, LX/0RrL;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    invoke-static {v3}, LX/0OKC;->A00(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v12

    invoke-static {v3}, LX/0OKC;->A00(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v20

    invoke-static {v7}, LX/0OKD;->A00(Lcom/instagram/common/session/UserSession;)LX/0MLv;

    move-result-object v8

    const/16 v13, 0x8

    new-instance v6, LX/0Iq3;

    invoke-direct/range {v6 .. v13}, LX/0Iq3;-><init>(Lcom/instagram/common/session/UserSession;LX/0MLv;LX/0nhg;LX/0RrL;Ljava/lang/String;Ljava/util/Map;I)V

    sget-object v5, LX/0RYa;->A02:LX/0QEm;

    new-instance v4, LX/0a4o;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {v7}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v0

    iput-object v0, v4, LX/0a4o;->A00:LX/06hi;

    invoke-static {v7}, LX/0Nv0;->A00(Lcom/instagram/common/session/UserSession;)LX/0Q2A;

    move-result-object v0

    iput-object v0, v4, LX/0a4o;->A01:LX/0Q2A;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x1f

    new-instance v3, LX/0OWA;

    invoke-direct {v3, v0}, LX/0OWA;-><init>(I)V

    const/16 v1, 0x1e

    new-instance v0, LX/0OWA;

    invoke-direct {v0, v1}, LX/0OWA;-><init>(I)V

    new-instance v2, LX/0NGB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0NGB;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, LX/0NGB;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0MLv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0MLv;->A02:LX/0QEm;

    iput-object v4, v1, LX/0MLv;->A01:LX/0nld;

    iput-object v2, v1, LX/0MLv;->A00:LX/0NGB;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v14, LX/0Iq3;

    move-object v15, v7

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    move-object/from16 v19, v11

    move/from16 p0, v13

    move-object/from16 v16, v1

    invoke-direct/range {v14 .. v21}, LX/0Iq3;-><init>(Lcom/instagram/common/session/UserSession;LX/0MLv;LX/0nhg;LX/0RrL;Ljava/lang/String;Ljava/util/Map;I)V

    new-instance v8, LX/0IpT;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v6, v8, LX/0a4l;->A00:Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;

    iput-object v14, v8, LX/0a4l;->A01:Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;

    iput-object v10, v8, LX/0a4l;->A02:LX/0RrL;

    monitor-enter v9

    goto :goto_2

    :cond_0
    const-string v0, "inbox_render"

    goto/16 :goto_1

    :cond_1
    const/4 v0, 0x0

    goto/16 :goto_0

    :goto_2
    :try_start_0
    iget-object v0, v9, LX/0a5l;->A00:Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;

    if-nez v0, :cond_2

    iput-object v8, v9, LX/0a5l;->A00:Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;

    iput-object v6, v9, LX/0a5l;->A01:Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;

    iput-object v14, v9, LX/0a5l;->A02:Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v9

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v8, LX/0IpT;->A00:Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    iput-object v14, v8, LX/0IpT;->A01:Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_2
    :try_start_1
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0

    :cond_3
    const/16 v15, 0x78

    new-instance v8, LX/0Iq3;

    move-object v9, v7

    move-object v10, v4

    move-object v11, v5

    move-object v12, v4

    move-object v13, v4

    move-object v14, v3

    invoke-direct/range {v8 .. v15}, LX/0Iq3;-><init>(Lcom/instagram/common/session/UserSession;LX/0MLv;LX/0nhg;LX/0RrL;Ljava/lang/String;Ljava/util/Map;I)V

    :goto_3
    check-cast v8, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    return-object v8
.end method
