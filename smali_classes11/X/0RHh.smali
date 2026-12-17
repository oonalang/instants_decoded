.class public final LX/0RHh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final synthetic A01:LX/0RHh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0RHh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0RHh;->A01:LX/0RHh;

    invoke-static {}, LX/00I2;->A0z()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    sput-object v0, LX/0RHh;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0OLf;LX/0nlg;Ljava/lang/String;)LX/0IqF;
    .locals 26

    const-wide/32 v1, 0xea60

    sget-object v0, LX/0RHh;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v12

    invoke-static {}, LX/0OMg;->A00()LX/0Ir9;

    move-result-object v3

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v19

    const/16 v25, 0x68

    const/4 v5, 0x0

    const/16 v16, 0x0

    new-instance v0, LX/0IqF;

    move-object/from16 v22, p0

    move-object/from16 v17, v0

    move-object/from16 v18, v5

    move-object/from16 v20, v5

    move/from16 v21, v16

    move/from16 v23, v16

    move-object/from16 v24, v5

    move-object/from16 p0, v5

    invoke-direct/range {v17 .. v26}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;-><init>(Ljava/lang/Object;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/util/Map;ZLX/0OLf;ZLX/0RrL;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v3, v0, LX/0IqF;->A02:LX/0nhg;

    iput-wide v1, v0, LX/0IqF;->A01:J

    move-object/from16 v1, p2

    iput-object v1, v0, LX/0IqF;->A05:Ljava/lang/String;

    invoke-interface/range {p1 .. p1}, LX/0nlg;->CHg()LX/00w9;

    move-result-object v1

    invoke-static {v1}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v1

    iput-object v1, v0, LX/0IqF;->A0E:LX/07mo;

    invoke-static/range {v16 .. v16}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v1

    iput-object v1, v0, LX/0IqF;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static/range {v16 .. v16}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v1

    iput-object v1, v0, LX/0IqF;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object v5, v0, LX/0IqF;->A0F:Ljava/lang/Integer;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, LX/0IqF;->A04:Ljava/lang/Object;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v1

    iput-object v1, v0, LX/0IqF;->A07:Ljava/util/HashMap;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0IqF;->A06:Ljava/util/ArrayList;

    invoke-static/range {v16 .. v16}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v1

    iput-object v1, v0, LX/0IqF;->A0D:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static/range {v16 .. v16}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    iput-object v1, v0, LX/0IqF;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static/range {v16 .. v16}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    iput-object v1, v0, LX/0IqF;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static/range {v16 .. v16}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    iput-object v1, v0, LX/0IqF;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    const v2, 0x1cea053d

    const-string v1, "DELTA_PAYLOAD_PROCESSING"

    new-instance v7, LX/0QEm;

    invoke-direct {v7, v2, v1}, LX/0QEm;-><init>(ILjava/lang/String;)V

    sget-object v9, LX/0KOQ;->A02:LX/0KOQ;

    sget-object v10, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v6, LX/0KRP;->A03:LX/0KRP;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v11

    const/4 v15, 0x1

    sget-object v8, LX/0KPd;->A03:LX/0KPd;

    const-wide/16 v13, 0x0

    new-instance v4, LX/0Pi8;

    move/from16 v17, v16

    move/from16 v18, v15

    invoke-direct/range {v4 .. v18}, LX/0Pi8;-><init>(LX/0QEl;LX/0KRP;LX/0QEm;LX/0KPd;LX/0KOQ;Ljava/lang/Integer;Ljava/util/Map;IJZZZZ)V

    iput-object v4, v0, LX/0IqF;->A03:LX/0Pi8;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v12, v0, v5}, LX/05ur;->registerLogger(ILcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;Ljava/lang/Object;)V

    return-object v0
.end method
