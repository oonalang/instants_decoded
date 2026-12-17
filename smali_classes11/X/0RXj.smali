.class public final LX/0RXj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0QEm;

.field public static final synthetic A01:LX/0RXj;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0RXj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0RXj;->A01:LX/0RXj;

    const v2, 0xda8077f

    const-string v1, "FOA_AI_AGENTS_AI_VOICE_MESSAGE"

    new-instance v0, LX/0QEm;

    invoke-direct {v0, v2, v1}, LX/0QEm;-><init>(ILjava/lang/String;)V

    sput-object v0, LX/0RXj;->A00:LX/0QEm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06bz;)LX/0Iq9;
    .locals 21

    const/4 v14, 0x0

    sget-object v9, LX/0RXj;->A00:LX/0QEm;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    sget-object v11, LX/0KOQ;->A02:LX/0KOQ;

    sget-object v12, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v8, LX/0KRP;->A03:LX/0KRP;

    const/4 v7, 0x0

    const/4 v1, 0x1

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v13

    sget-object v10, LX/0KPd;->A03:LX/0KPd;

    const-wide/16 v15, 0x0

    new-instance v6, LX/0Pi8;

    move/from16 v17, v14

    move/from16 v18, v14

    move/from16 v19, v14

    move/from16 v20, v14

    invoke-direct/range {v6 .. v20}, LX/0Pi8;-><init>(LX/0QEl;LX/0KRP;LX/0QEm;LX/0KPd;LX/0KOQ;Ljava/lang/Integer;Ljava/util/Map;IJZZZZ)V

    sget-object v5, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v5, v0, v1}, LX/0RXj;->A01(Ljava/lang/Integer;Ljava/util/AbstractMap;I)V

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v4, v0, v1}, LX/0RXj;->A01(Ljava/lang/Integer;Ljava/util/AbstractMap;I)V

    invoke-static {v12, v0, v1}, LX/0RXj;->A01(Ljava/lang/Integer;Ljava/util/AbstractMap;I)V

    sget-object v3, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v3, v0, v1}, LX/0RXj;->A01(Ljava/lang/Integer;Ljava/util/AbstractMap;I)V

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v2}, LX/0OLi;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0, v1, v14}, LX/0ROa;->A01(Ljava/lang/String;Ljava/util/AbstractMap;IZ)V

    sget-object v2, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v2}, LX/0OLi;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0, v1, v14}, LX/0ROa;->A01(Ljava/lang/String;Ljava/util/AbstractMap;IZ)V

    invoke-static {v12}, LX/0OLi;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0, v1, v14}, LX/0ROa;->A01(Ljava/lang/String;Ljava/util/AbstractMap;IZ)V

    invoke-static {v5}, LX/0OLi;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0, v1, v14}, LX/0ROa;->A01(Ljava/lang/String;Ljava/util/AbstractMap;IZ)V

    invoke-static {v4}, LX/0OLi;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0, v1, v14}, LX/0ROa;->A01(Ljava/lang/String;Ljava/util/AbstractMap;IZ)V

    sget-object v2, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v2}, LX/0OLi;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0, v1, v14}, LX/0ROa;->A01(Ljava/lang/String;Ljava/util/AbstractMap;IZ)V

    invoke-static {v3}, LX/0OLi;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0, v1, v14}, LX/0ROa;->A01(Ljava/lang/String;Ljava/util/AbstractMap;IZ)V

    sget-object v2, LX/0009;->A15:Ljava/lang/Integer;

    invoke-static {v2, v0, v1}, LX/0RXj;->A01(Ljava/lang/Integer;Ljava/util/AbstractMap;I)V

    sget-object v2, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-static {v2, v0, v1}, LX/0RXj;->A01(Ljava/lang/Integer;Ljava/util/AbstractMap;I)V

    sget-object v2, LX/0009;->A04:Ljava/lang/Integer;

    invoke-static {v2, v0, v1}, LX/0RXj;->A01(Ljava/lang/Integer;Ljava/util/AbstractMap;I)V

    sget-object v2, LX/0009;->A05:Ljava/lang/Integer;

    invoke-static {v2, v0, v1}, LX/0RXj;->A01(Ljava/lang/Integer;Ljava/util/AbstractMap;I)V

    sget-object v2, LX/0009;->A06:Ljava/lang/Integer;

    invoke-static {v2}, LX/0OLh;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x5

    invoke-static {v2, v0, v3, v14}, LX/0ROa;->A01(Ljava/lang/String;Ljava/util/AbstractMap;IZ)V

    sget-object v2, LX/0009;->A07:Ljava/lang/Integer;

    invoke-static {v2, v0, v3}, LX/0RXj;->A01(Ljava/lang/Integer;Ljava/util/AbstractMap;I)V

    sget-object v2, LX/0009;->A0A:Ljava/lang/Integer;

    invoke-static {v2}, LX/0OLh;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0xa

    invoke-static {v2, v0, v3, v14}, LX/0ROa;->A01(Ljava/lang/String;Ljava/util/AbstractMap;IZ)V

    sget-object v2, LX/0009;->A0B:Ljava/lang/Integer;

    invoke-static {v2, v0, v3}, LX/0RXj;->A01(Ljava/lang/Integer;Ljava/util/AbstractMap;I)V

    sget-object v2, LX/0009;->A0D:Ljava/lang/Integer;

    invoke-static {v2, v0, v3}, LX/0RXj;->A01(Ljava/lang/Integer;Ljava/util/AbstractMap;I)V

    sget-object v2, LX/0009;->A0E:Ljava/lang/Integer;

    invoke-static {v2, v0, v3}, LX/0RXj;->A01(Ljava/lang/Integer;Ljava/util/AbstractMap;I)V

    sget-object v2, LX/0009;->A0F:Ljava/lang/Integer;

    invoke-static {v2, v0, v3}, LX/0RXj;->A01(Ljava/lang/Integer;Ljava/util/AbstractMap;I)V

    sget-object v2, LX/0009;->A0L:Ljava/lang/Integer;

    invoke-static {v2, v0, v1}, LX/0RXj;->A01(Ljava/lang/Integer;Ljava/util/AbstractMap;I)V

    sget-object v2, LX/0009;->A0M:Ljava/lang/Integer;

    invoke-static {v2, v0, v1}, LX/0RXj;->A01(Ljava/lang/Integer;Ljava/util/AbstractMap;I)V

    const v2, 0x28023

    move-object/from16 v4, p0

    invoke-static {v4, v2}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05ur;

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v10

    invoke-static {v14}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v2

    invoke-static {v1}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    new-instance v13, LX/0OLf;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    const/16 v16, 0x68

    new-instance v8, LX/0Iq9;

    move-object v9, v4

    move-object v11, v0

    move v12, v14

    move-object v15, v7

    move-object/from16 v17, v7

    invoke-direct/range {v8 .. v17}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;-><init>(Ljava/lang/Object;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/util/Map;ZLX/0OLf;ZLX/0RrL;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v6, v8, LX/0Iq9;->A01:LX/0Pi8;

    iput-object v3, v8, LX/0Iq9;->A00:LX/0nhg;

    iput-object v4, v8, LX/0Iq9;->A02:LX/06bz;

    iput-object v2, v8, LX/0Iq9;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v1, v8, LX/0Iq9;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v14}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v8, LX/0Iq9;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v8, LX/0Iq9;->A03:Ljava/lang/Object;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v8
.end method

.method public static A01(Ljava/lang/Integer;Ljava/util/AbstractMap;I)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0}, LX/0OLh;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0ROa;

    invoke-direct {v1, v0, p2, v2}, LX/0ROa;-><init>(Ljava/lang/String;IZ)V

    iget-object v0, v1, LX/0ROa;->A01:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
