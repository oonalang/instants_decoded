.class public final LX/0RYb;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0QEm;

.field public static final A01:LX/0QEm;

.field public static final A02:LX/0QEm;

.field public static final A03:LX/0QEm;

.field public static final synthetic A04:LX/0RYb;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0RYb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0RYb;->A04:LX/0RYb;

    const v2, 0x133193b

    const-string v1, "IG_DIRECT_MESSAGE_TEXT_SEND_TO_SENT"

    new-instance v0, LX/0QEm;

    invoke-direct {v0, v2, v1}, LX/0QEm;-><init>(ILjava/lang/String;)V

    sput-object v0, LX/0RYb;->A03:LX/0QEm;

    const v2, 0x1332bcd

    const-string v1, "IG_DIRECT_OPEN_MESSAGE_MEDIA_SEND_TO_SENT"

    new-instance v0, LX/0QEm;

    invoke-direct {v0, v2, v1}, LX/0QEm;-><init>(ILjava/lang/String;)V

    sput-object v0, LX/0RYb;->A01:LX/0QEm;

    const v2, 0x1331631

    const-string v1, "MESSAGE_TEXT_RELIABILITY"

    new-instance v0, LX/0QEm;

    invoke-direct {v0, v2, v1}, LX/0QEm;-><init>(ILjava/lang/String;)V

    sput-object v0, LX/0RYb;->A00:LX/0QEm;

    const v2, 0x1333f4a

    const-string v1, "IG_DIRECT_OPEN_MESSAGE_MEDIA_RELIABILITY"

    new-instance v0, LX/0QEm;

    invoke-direct {v0, v2, v1}, LX/0QEm;-><init>(ILjava/lang/String;)V

    sput-object v0, LX/0RYb;->A02:LX/0QEm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;I)Lcom/meta/foa/instagram/performancelogging/s2s/IGFOAMessagingSendToSentLogger;
    .locals 1

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v0, 0x1c05e

    invoke-static {p0, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/meta/foa/instagram/performancelogging/s2s/IGFOAMessagingSendToSentLoggingController;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/meta/foa/instagram/performancelogging/s2s/IGFOAMessagingSendToSentLoggingController;->getLogger(Ljava/lang/Integer;)Lcom/meta/foa/instagram/performancelogging/s2s/IGFOAMessagingSendToSentLogger;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;I)LX/0Is6;
    .locals 24

    const/4 v3, 0x0

    const/4 v1, 0x3

    move-object/from16 v2, p0

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/16 v18, 0x1

    if-eq v0, v3, :cond_0

    sget-object v9, LX/0RYb;->A01:LX/0QEm;

    sget-object v0, LX/0RYb;->A02:LX/0QEm;

    :goto_0
    const/4 v7, 0x0

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object p1

    sget-object v8, LX/0KRP;->A05:LX/0KRP;

    const v4, 0x1c05e

    invoke-static {v2, v4}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/05ur;

    new-instance v4, LX/0Is3;

    invoke-direct {v4, v2}, LX/0Is3;-><init>(LX/06bz;)V

    sget-object v11, LX/0KOQ;->A02:LX/0KOQ;

    sget-object v12, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v13

    sget-object v10, LX/0KPd;->A03:LX/0KPd;

    const-wide/16 v15, 0x0

    new-instance v6, LX/0Pi8;

    move/from16 v14, p2

    move/from16 v19, v3

    move/from16 v20, v3

    move/from16 v17, v3

    invoke-direct/range {v6 .. v20}, LX/0Pi8;-><init>(LX/0QEl;LX/0KRP;LX/0QEm;LX/0KPd;LX/0KOQ;Ljava/lang/Integer;Ljava/util/Map;IJZZZZ)V

    new-instance v5, LX/0Is6;

    move-object/from16 v22, v6

    move-object/from16 v23, v4

    move-object/from16 v20, v5

    invoke-direct/range {v20 .. v25}, LX/0IqC;-><init>(LX/0nhg;LX/0Pi8;LX/0OLf;Ljava/lang/Object;Ljava/util/Map;)V

    iput-object v2, v5, LX/0Is6;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v5, LX/0Is6;->A03:LX/0QEm;

    const-string v0, "IGFOAMessagingSendToSentLoggerImpl"

    iput-object v0, v5, LX/0Is6;->A04:Ljava/lang/String;

    invoke-static {v3}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v5, LX/0Is6;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v3}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v5, LX/0Is6;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static/range {v18 .. v18}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v5, LX/0Is6;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static/range {v18 .. v18}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v5, LX/0Is6;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/0255;->A0I()LX/03du;

    move-result-object v0

    iput-object v0, v5, LX/0Is6;->A02:LX/03du;

    new-instance v4, LX/0caI;

    invoke-direct {v4, v5}, LX/0caI;-><init>(LX/0Is6;)V

    const v2, 0x70872215

    new-instance v0, LX/02ws;

    invoke-direct {v0, v4, v2, v1, v3}, LX/02ws;-><init>(Ljava/lang/Runnable;IIZ)V

    iput-object v0, v5, LX/0Is6;->A01:LX/06aR;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_0
    sget-object v9, LX/0RYb;->A03:LX/0QEm;

    sget-object v0, LX/0RYb;->A00:LX/0QEm;

    goto :goto_0
.end method
