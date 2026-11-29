.class public final LX/0npO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final synthetic A01:LX/0npO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0npO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0npO;->A01:LX/0npO;

    invoke-static {}, LX/0218;->A1E()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    sput-object v0, LX/0npO;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/1aAF;)LX/0a8T;
    .locals 27

    const-wide/32 v1, 0xea60

    const/16 v16, 0x0

    sget-object v0, LX/0npO;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v12

    invoke-static {}, LX/0jTl;->A00()LX/0a98;

    move-result-object v3

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v19

    const/16 v25, 0x78

    const/4 v5, 0x0

    new-instance v0, LX/0a8T;

    move-object/from16 v17, v0

    move-object/from16 v18, v5

    move-object/from16 v20, v5

    move/from16 v21, v16

    move-object/from16 v22, v5

    move/from16 v23, v16

    move-object/from16 v24, v5

    move-object/from16 v26, v5

    invoke-direct/range {v17 .. v26}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;-><init>(Ljava/lang/Object;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/util/Map;ZLX/0jMk;ZLX/0ZPL;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v3, v0, LX/0a8T;->A02:LX/1a0o;

    iput-wide v1, v0, LX/0a8T;->A01:J

    invoke-interface/range {p0 .. p0}, LX/1aAF;->CZq()LX/0DXY;

    move-result-object v1

    invoke-static {v1}, LX/0547;->A02(LX/0fhm;)LX/0FF3;

    move-result-object v1

    iput-object v1, v0, LX/0a8T;->A0D:LX/07to;

    invoke-static/range {v16 .. v16}, LX/0061;->A15(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v1

    iput-object v1, v0, LX/0a8T;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static/range {v16 .. v16}, LX/0061;->A15(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v1

    iput-object v1, v0, LX/0a8T;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, LX/0a8T;->A04:Ljava/lang/Object;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v1

    iput-object v1, v0, LX/0a8T;->A06:Ljava/util/HashMap;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0a8T;->A05:Ljava/util/ArrayList;

    invoke-static/range {v16 .. v16}, LX/0061;->A15(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v1

    iput-object v1, v0, LX/0a8T;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static/range {v16 .. v16}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    iput-object v1, v0, LX/0a8T;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static/range {v16 .. v16}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    iput-object v1, v0, LX/0a8T;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static/range {v16 .. v16}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    iput-object v1, v0, LX/0a8T;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    const v2, 0x1cea053d

    const-string v1, "DELTA_PAYLOAD_PROCESSING"

    new-instance v7, LX/0mUe;

    invoke-direct {v7, v2, v1}, LX/0mUe;-><init>(ILjava/lang/String;)V

    sget-object v9, LX/0bI0;->A02:LX/0bI0;

    sget-object v10, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v6, LX/0bKU;->A03:LX/0bKU;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v11

    const/4 v15, 0x1

    sget-object v8, LX/0bJU;->A03:LX/0bJU;

    const-wide/16 v13, 0x0

    new-instance v4, LX/0m1A;

    move/from16 v17, v16

    move/from16 v18, v15

    invoke-direct/range {v4 .. v18}, LX/0m1A;-><init>(LX/0mUc;LX/0bKU;LX/0mUe;LX/0bJU;LX/0bI0;Ljava/lang/Integer;Ljava/util/Map;IJZZZZ)V

    iput-object v4, v0, LX/0a8T;->A03:LX/0m1A;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v12, v0, v5}, LX/05us;->registerLogger(ILcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;Ljava/lang/Object;)V

    return-object v0
.end method
