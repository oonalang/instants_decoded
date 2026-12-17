.class public final LX/0RXi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0QEm;

.field public static final synthetic A01:LX/0RXi;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0RXi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0RXi;->A01:LX/0RXi;

    const v2, 0x1330c36

    const-string v1, "DIRECT_LOCAL_SEND_SPEED"

    new-instance v0, LX/0QEm;

    invoke-direct {v0, v2, v1}, LX/0QEm;-><init>(ILjava/lang/String;)V

    sput-object v0, LX/0RXi;->A00:LX/0QEm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;
    .locals 1

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v0, 0x1c05d

    invoke-static {p0, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLoggingController;

    invoke-virtual {v0, p1}, Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLoggingController;->getLogger(Ljava/lang/Integer;)Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;I)LX/0Iq4;
    .locals 30

    move-object/from16 v3, p0

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v2

    const v0, 0x1c05d

    invoke-static {v3, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05ur;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKg;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x0

    const/16 v0, 0xa

    const/4 v8, 0x0

    invoke-static {v5, v2, v0, v4}, LX/0ROa;->A01(Ljava/lang/String;Ljava/util/AbstractMap;IZ)V

    sget-object v10, LX/0RXi;->A00:LX/0QEm;

    new-instance v0, LX/0Is3;

    invoke-direct {v0, v3}, LX/0Is3;-><init>(LX/06bz;)V

    sget-object v12, LX/0KOQ;->A02:LX/0KOQ;

    sget-object v9, LX/0KRP;->A05:LX/0KRP;

    sget-object v13, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v14

    sget-object v11, LX/0KPd;->A03:LX/0KPd;

    const-wide/16 v16, 0x0

    new-instance v7, LX/0Pi8;

    move/from16 v15, p1

    move/from16 v19, v4

    move/from16 v20, v4

    move/from16 v21, v4

    move/from16 v18, v4

    invoke-direct/range {v7 .. v21}, LX/0Pi8;-><init>(LX/0QEl;LX/0KRP;LX/0QEm;LX/0KPd;LX/0KOQ;Ljava/lang/Integer;Ljava/util/Map;IJZZZZ)V

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v20

    const/16 v26, 0x68

    new-instance v5, LX/0Iq4;

    move-object/from16 v18, v5

    move-object/from16 v19, v3

    move-object/from16 v21, v2

    move/from16 v22, v4

    move-object/from16 v23, v0

    move/from16 v24, v4

    move-object/from16 v25, v8

    move-object/from16 v27, v8

    invoke-direct/range {v18 .. v27}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;-><init>(Ljava/lang/Object;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/util/Map;ZLX/0OLf;ZLX/0RrL;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v7, v5, LX/0Iq4;->A01:LX/0Pi8;

    iput-object v1, v5, LX/0Iq4;->A00:LX/0nhg;

    iput-object v3, v5, LX/0Iq4;->A02:Ljava/lang/Object;

    sget-object v6, LX/0KOQ;->A03:LX/0KOQ;

    sget-object v20, Lcom/meta/foa/performancelogging/lss/FOAMessagingLocalSendSpeedLogger;->FOA_MARKER:LX/0QEm;

    iget v3, v7, LX/0Pi8;->A00:I

    iget-object v2, v7, LX/0Pi8;->A08:LX/0KRP;

    iget-object v1, v7, LX/0Pi8;->A05:Ljava/lang/Integer;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v24

    new-instance v0, LX/0Pi8;

    move-object/from16 v18, v8

    move-object/from16 v19, v2

    move-object/from16 v21, v11

    move-object/from16 v22, v6

    move-object/from16 v23, v1

    move/from16 v25, v3

    move-wide/from16 v26, v16

    move/from16 v28, v4

    move/from16 v29, v4

    move/from16 p0, v4

    move/from16 p1, v4

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v31}, LX/0Pi8;-><init>(LX/0QEl;LX/0KRP;LX/0QEm;LX/0KPd;LX/0KOQ;Ljava/lang/Integer;Ljava/util/Map;IJZZZZ)V

    invoke-static {v6, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-static {v12, v7, v0}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v5, LX/0Iq4;->A04:Ljava/util/Map;

    const-string v0, "IGFOAMessagingLocalSendSpeedLoggerImpl"

    iput-object v0, v5, LX/0Iq4;->A03:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method
