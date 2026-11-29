.class public final LX/0nuZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Z

.field public static final A01:LX/0mUe;

.field public static final A02:LX/0mUe;

.field public static final synthetic A03:LX/0nuZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0nuZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0nuZ;->A03:LX/0nuZ;

    const v2, 0x1330ed7

    const-string v1, "IG_DIRECT_INBOX_TTRC"

    new-instance v0, LX/0mUe;

    invoke-direct {v0, v2, v1}, LX/0mUe;-><init>(ILjava/lang/String;)V

    sput-object v0, LX/0nuZ;->A01:LX/0mUe;

    const v2, 0x1330508

    const-string v1, "IG_DIRECT_INBOX_TTRC_V2_SHADOW"

    new-instance v0, LX/0mUe;

    invoke-direct {v0, v2, v1}, LX/0mUe;-><init>(ILjava/lang/String;)V

    sput-object v0, LX/0nuZ;->A02:LX/0mUe;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;
    .locals 1

    sget-object v0, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLoggingController;->Companion:LX/0LVb;

    invoke-virtual {v0}, LX/0LVb;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLoggingController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLoggingController;->getLogger()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;)Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;
    .locals 21

    const/4 v2, 0x0

    move-object/from16 v7, p0

    invoke-static {v7, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x1330ed7

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    :goto_0
    sput-boolean v0, LX/0nuZ;->A00:Z

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v3

    sget-object v0, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLoggingController;->Companion:LX/0LVb;

    invoke-virtual {v0}, LX/0LVb;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLoggingController;

    move-result-object v5

    sget-object v0, LX/0009;->A0H:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jLk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x5

    const/4 v4, 0x0

    invoke-static {v0, v3, v6, v2}, LX/0nsQ;->A01(Ljava/lang/String;Ljava/util/AbstractMap;IZ)V

    sget-object v0, LX/0009;->A0I:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jLk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v6, v2}, LX/0nsQ;->A01(Ljava/lang/String;Ljava/util/AbstractMap;IZ)V

    sget-object v0, LX/0009;->A0A:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jLk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v6, v2}, LX/0nsQ;->A01(Ljava/lang/String;Ljava/util/AbstractMap;IZ)V

    sget-object v0, LX/0009;->A0B:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jLk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v6, v2}, LX/0nsQ;->A01(Ljava/lang/String;Ljava/util/AbstractMap;IZ)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "dispatch_global_layout"

    :goto_1
    invoke-static {v0, v3, v6, v2}, LX/0nsQ;->A01(Ljava/lang/String;Ljava/util/AbstractMap;IZ)V

    sget-object v0, LX/0009;->A0D:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jLk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v6, v2}, LX/0nsQ;->A01(Ljava/lang/String;Ljava/util/AbstractMap;IZ)V

    sget-object v0, LX/0009;->A0M:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jLk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v6, v2}, LX/0nsQ;->A01(Ljava/lang/String;Ljava/util/AbstractMap;IZ)V

    sget-object v0, LX/0009;->A0O:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jLk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v3, v0, v2}, LX/0nsQ;->A01(Ljava/lang/String;Ljava/util/AbstractMap;IZ)V

    invoke-static {v7, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8104c6004015a0L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v11

    const/4 v1, 0x3

    new-instance v9, LX/0thN;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v5, v9, LX/0thN;->A03:LX/1a0o;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v10, LX/0ZPL;

    invoke-direct {v10, v4, v4, v4, v1}, LX/0ZPL;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    invoke-static {v3}, LX/0jHm;->A00(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v12

    invoke-static {v3}, LX/0jHm;->A00(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v20

    invoke-static {v7}, LX/0jIk;->A00(Lcom/instagram/common/session/UserSession;)LX/0fCr;

    move-result-object v8

    const/16 v13, 0x8

    new-instance v6, LX/0a7S;

    invoke-direct/range {v6 .. v13}, LX/0a7S;-><init>(Lcom/instagram/common/session/UserSession;LX/0fCr;LX/1a0o;LX/0ZPL;Ljava/lang/String;Ljava/util/Map;I)V

    sget-object v5, LX/0nuZ;->A02:LX/0mUe;

    new-instance v4, LX/0thM;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {v7}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v0

    iput-object v0, v4, LX/0thM;->A00:LX/06hm;

    invoke-static {v7}, LX/0imp;->A00(Lcom/instagram/common/session/UserSession;)LX/0mQm;

    move-result-object v0

    iput-object v0, v4, LX/0thM;->A01:LX/0mQm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x30

    new-instance v3, LX/0iwm;

    invoke-direct {v3, v0}, LX/0iwm;-><init>(I)V

    const/16 v1, 0x2f

    new-instance v0, LX/0iwm;

    invoke-direct {v0, v1}, LX/0iwm;-><init>(I)V

    new-instance v2, LX/0gEO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0gEO;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, LX/0gEO;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0fCr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0fCr;->A02:LX/0mUe;

    iput-object v4, v1, LX/0fCr;->A01:LX/1aAA;

    iput-object v2, v1, LX/0fCr;->A00:LX/0gEO;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v14, LX/0a7S;

    move-object v15, v7

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    move-object/from16 v19, v11

    move/from16 p0, v13

    move-object/from16 v16, v1

    invoke-direct/range {v14 .. v21}, LX/0a7S;-><init>(Lcom/instagram/common/session/UserSession;LX/0fCr;LX/1a0o;LX/0ZPL;Ljava/lang/String;Ljava/util/Map;I)V

    new-instance v8, LX/0QsV;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v6, v8, LX/0dFn;->A00:Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;

    iput-object v14, v8, LX/0dFn;->A01:Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;

    iput-object v10, v8, LX/0dFn;->A02:LX/0ZPL;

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
    iget-object v0, v9, LX/0thN;->A00:Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;

    if-nez v0, :cond_2

    iput-object v8, v9, LX/0thN;->A00:Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;

    iput-object v6, v9, LX/0thN;->A01:Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;

    iput-object v14, v9, LX/0thN;->A02:Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v9

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v8, LX/0QsV;->A00:Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    iput-object v14, v8, LX/0QsV;->A01:Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_2
    :try_start_1
    invoke-static {}, LX/0091;->A0e()Ljava/lang/IllegalStateException;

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

    new-instance v8, LX/0a7S;

    move-object v9, v7

    move-object v10, v4

    move-object v11, v5

    move-object v12, v4

    move-object v13, v4

    move-object v14, v3

    invoke-direct/range {v8 .. v15}, LX/0a7S;-><init>(Lcom/instagram/common/session/UserSession;LX/0fCr;LX/1a0o;LX/0ZPL;Ljava/lang/String;Ljava/util/Map;I)V

    :goto_3
    check-cast v8, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    return-object v8
.end method
