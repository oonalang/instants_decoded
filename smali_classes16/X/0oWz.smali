.class public final LX/0oWz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0Y:[C


# instance fields
.field public final A00:LX/0lsG;

.field public final A01:LX/0BXE;

.field public final A02:LX/0ob2;

.field public final A03:LX/0oYA;

.field public final A04:LX/0lwL;

.field public final A05:Ljava/lang/ThreadLocal;

.field public final A06:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A07:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final A08:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final A09:Ljava/util/concurrent/ExecutorService;

.field public final A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0B:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A0C:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A0D:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A0E:Ljava/util/concurrent/locks/ReentrantLock;

.field public final A0F:Z

.field public final A0G:Ljava/lang/Object;

.field public final A0H:Ljava/util/concurrent/ExecutorService;

.field public final A0I:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A0J:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A0K:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A0L:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A0M:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A0N:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A0O:[C

.field public volatile A0P:LX/14ze;

.field public volatile A0Q:LX/14ze;

.field public volatile A0R:LX/14ze;

.field public volatile A0S:LX/14ze;

.field public volatile A0T:Lkotlin/jvm/functions/Function0;

.field public volatile A0U:Z

.field public volatile A0V:Z

.field public volatile A0W:Lkotlin/jvm/functions/Function0;

.field public volatile A0X:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x10

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, LX/0oWz;->A0Y:[C

    return-void

    :array_0
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x61s
        0x62s
        0x63s
        0x64s
        0x65s
        0x66s
    .end array-data
.end method

.method public constructor <init>(LX/0lsG;LX/0BXE;LX/0ob2;LX/0lwL;Ljava/util/concurrent/ConcurrentLinkedQueue;Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ExecutorService;Z)V
    .locals 7

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0oWz;->A04:LX/0lwL;

    iput-object p3, p0, LX/0oWz;->A02:LX/0ob2;

    iput-object p1, p0, LX/0oWz;->A00:LX/0lsG;

    iput-object p2, p0, LX/0oWz;->A01:LX/0BXE;

    iput-object p6, p0, LX/0oWz;->A0H:Ljava/util/concurrent/ExecutorService;

    iput-object p7, p0, LX/0oWz;->A09:Ljava/util/concurrent/ExecutorService;

    iput-object p5, p0, LX/0oWz;->A07:Ljava/util/concurrent/ConcurrentLinkedQueue;

    iput-boolean p8, p0, LX/0oWz;->A0F:Z

    const/16 v0, 0x40d

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v0, v2}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0oWz;->A0P:LX/14ze;

    const/16 v0, 0x40e

    invoke-static {v0}, LX/00S1;->A0u(I)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0oWz;->A0Q:LX/14ze;

    const/16 v0, 0x411

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v0

    iput-object v0, p0, LX/0oWz;->A0T:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x412

    invoke-static {v0}, LX/00S1;->A0u(I)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0oWz;->A0S:LX/14ze;

    sget-object v0, LX/07AG;->A00:LX/07AG;

    iput-object v0, p0, LX/0oWz;->A0W:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/07AH;->A00:LX/07AH;

    iput-object v0, p0, LX/0oWz;->A0X:Lkotlin/jvm/functions/Function0;

    iget-boolean v3, p4, LX/0lwL;->A0E:Z

    sget-object v0, LX/07AI;->A00:LX/07AI;

    new-instance v2, LX/0oYA;

    invoke-direct {v2, v3, v0}, LX/0oYA;-><init>(ZLkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/0tA1;

    invoke-direct {v0, v2, v1}, LX/0tA1;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p4, LX/0lwL;->A0J:Lkotlin/jvm/functions/Function1;

    iput-object v2, p0, LX/0oWz;->A03:LX/0oYA;

    const-wide/16 v5, 0x0

    invoke-static {v5, v6}, LX/024U;->A19(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    iput-object v0, p0, LX/0oWz;->A0I:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, LX/0oWz;->A05:Ljava/lang/ThreadLocal;

    const/4 v4, 0x0

    invoke-static {v1}, LX/0061;->A15(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, p0, LX/0oWz;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    const/16 v0, 0x410

    invoke-static {v0}, LX/00S1;->A0u(I)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0oWz;->A0R:LX/14ze;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, LX/0oWz;->A0E:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-static {v1}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/0oWz;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v5, v6}, LX/024U;->A19(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    iput-object v0, p0, LX/0oWz;->A0D:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v5, v6}, LX/024U;->A19(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    iput-object v0, p0, LX/0oWz;->A0J:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v5, v6}, LX/024U;->A19(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    iput-object v0, p0, LX/0oWz;->A0C:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v5, v6}, LX/024U;->A19(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    iput-object v0, p0, LX/0oWz;->A0K:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v5, v6}, LX/024U;->A19(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    iput-object v0, p0, LX/0oWz;->A0M:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v5, v6}, LX/024U;->A19(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    iput-object v0, p0, LX/0oWz;->A0N:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0oWz;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x18

    new-array v1, v2, [C

    :cond_0
    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    move-result v0

    aput-char v0, v1, v4

    add-int/lit8 v4, v4, 0x1

    if-lt v4, v2, :cond_0

    iput-object v1, p0, LX/0oWz;->A0O:[C

    invoke-static {v5, v6}, LX/024U;->A19(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    iput-object v0, p0, LX/0oWz;->A0L:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, LX/0oWz;->A08:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0oWz;->A0G:Ljava/lang/Object;

    return-void
.end method

.method public static final A00(LX/0oWz;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsAdKey;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZZ)Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v14, p9

    if-nez p9, :cond_0

    invoke-direct {v1}, LX/0oWz;->A02()Ljava/lang/String;

    move-result-object v14

    :cond_0
    move-object/from16 v0, p2

    invoke-direct {v1, v0}, LX/0oWz;->A01(Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields;)Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields;

    move-result-object v9

    sget-object v7, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignalSource;->A05:Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignalSource;

    iget-object v0, v1, LX/0oWz;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v10, p3

    invoke-virtual {v0, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0eds;

    const/4 v5, 0x0

    move-wide/from16 p2, p11

    if-eqz v6, :cond_2

    iget-object v0, v1, LX/0oWz;->A02:LX/0ob2;

    iget-object v1, v0, LX/0ob2;->A1N:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v10, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;->serverValue:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0136;->A0n(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v0, v6, LX/0eds;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_3

    :cond_1
    cmp-long v0, v3, p11

    if-gtz v0, :cond_3

    :cond_2
    :goto_0
    new-instance v6, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;

    move-object/from16 v8, p1

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    move-object/from16 v13, p6

    move-object/from16 v15, p7

    move-object/from16 v16, p8

    move/from16 p1, p10

    move/from16 p4, p13

    move/from16 p5, p14

    move-object/from16 p0, v5

    invoke-direct/range {v6 .. v22}, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;-><init>(Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignalSource;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsAdKey;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZZ)V

    return-object v6

    :cond_3
    iget-object v5, v6, LX/0eds;->A01:Ljava/lang/String;

    goto :goto_0
.end method

.method private final A01(Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields;)Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields;
    .locals 54

    move-object/from16 v0, p1

    instance-of v1, v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Engagement;

    const-wide/16 v11, 0x0

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    const/4 v8, 0x1

    const-wide v9, 0x7fefffffffffffffL    # Double.MAX_VALUE

    move-object/from16 v5, p0

    if-eqz v1, :cond_2

    check-cast v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Engagement;

    iget-object v1, v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Engagement;->A00:Ljava/lang/Double;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    cmpg-double v1, v2, v9

    if-lez v1, :cond_0

    iget-object v1, v5, LX/0oWz;->A0P:LX/14ze;

    invoke-static {v1}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {v5, v8}, LX/0oWz;->A05(I)V

    iget-object v6, v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Engagement;->A02:Ljava/lang/String;

    iget-object v5, v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Engagement;->A06:Ljava/util/List;

    iget-object v4, v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Engagement;->A03:Ljava/lang/String;

    iget-object v3, v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Engagement;->A01:Ljava/lang/String;

    iget-object v2, v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Engagement;->A05:Ljava/lang/String;

    iget-object v1, v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Engagement;->A04:Ljava/lang/String;

    new-instance v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Engagement;

    move-object v12, v0

    move-object v14, v6

    move-object v15, v4

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    move-object/from16 v19, v5

    invoke-direct/range {v12 .. v19}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Engagement;-><init>(Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    :goto_0
    check-cast v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields;

    :cond_1
    return-object v0

    :cond_2
    instance-of v1, v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;

    if-eqz v1, :cond_3

    check-cast v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;

    iget-object v1, v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;->A01:Ljava/lang/Double;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    cmpg-double v1, v2, v9

    if-lez v1, :cond_0

    iget-object v1, v5, LX/0oWz;->A0P:LX/14ze;

    invoke-static {v1}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {v5, v8}, LX/0oWz;->A05(I)V

    iget-object v7, v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;->A06:Ljava/util/List;

    iget-object v6, v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;->A04:Ljava/lang/String;

    iget-object v5, v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;->A03:Ljava/lang/String;

    iget-object v4, v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;->A02:Ljava/lang/String;

    iget-object v3, v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;->A07:Ljava/util/List;

    iget-object v2, v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;->A05:Ljava/lang/String;

    iget-object v1, v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;->A00:Ljava/lang/Boolean;

    new-instance v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;

    move-object v11, v0

    move-object v12, v1

    move-object v14, v6

    move-object v15, v5

    move-object/from16 v16, v4

    move-object/from16 v17, v2

    move-object/from16 v18, v7

    move-object/from16 v19, v3

    invoke-direct/range {v11 .. v19}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    goto :goto_0

    :cond_3
    instance-of v1, v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;

    const/4 v6, 0x0

    if-eqz v1, :cond_c

    check-cast v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;

    iget-object v7, v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;->A03:Ljava/lang/Double;

    iget-object v6, v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;->A02:Ljava/lang/Double;

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    cmpg-double v1, v2, v9

    const/4 v4, 0x1

    if-gtz v1, :cond_5

    :cond_4
    const/4 v4, 0x0

    :cond_5
    if-eqz v6, :cond_6

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    cmpg-double v1, v2, v9

    if-gtz v1, :cond_7

    :cond_6
    const/4 v8, 0x0

    :cond_7
    add-int/2addr v4, v8

    if-lez v4, :cond_1

    iget-object v1, v5, LX/0oWz;->A0P:LX/14ze;

    invoke-static {v1}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-direct {v5, v4}, LX/0oWz;->A05(I)V

    const/16 v20, 0x0

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    cmpg-double v1, v2, v9

    if-lez v1, :cond_8

    const-wide/16 v4, 0x0

    :cond_8
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v19

    :goto_1
    if-eqz v6, :cond_a

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    cmpg-double v1, v2, v9

    if-gtz v1, :cond_9

    move-wide v11, v4

    :cond_9
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v20

    :cond_a
    iget-object v1, v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;->A0A:Ljava/lang/String;

    move-object/from16 v27, v1

    iget-object v1, v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;->A0V:Ljava/util/List;

    move-object/from16 v48, v1

    iget-object v1, v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;->A0C:Ljava/lang/String;

    move-object/from16 v28, v1

    iget-object v1, v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;->A0X:Ljava/util/List;

    move-object/from16 v49, v1

    iget-object v1, v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;->A08:Ljava/lang/Integer;

    move-object/from16 v53, v1

    iget-object v1, v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;->A0K:Ljava/lang/String;

    move-object/from16 v29, v1

    iget-object v1, v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;->A05:Ljava/lang/Integer;

    move-object/from16 v52, v1

    iget-object v1, v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;->A09:Ljava/lang/Integer;

    move-object/from16 v51, v1

    iget-object v1, v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;->A04:Ljava/lang/Integer;

    move-object/from16 v24, v1

    iget-object v1, v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;->A0P:Ljava/lang/String;

    move-object/from16 v30, v1

    iget-object v1, v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;->A0G:Ljava/lang/String;

    move-object/from16 v31, v1

    iget-object v1, v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;->A0I:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-object v1, v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;->A0D:Ljava/lang/String;

    move-object/from16 v22, v1

    iget-object v1, v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;->A0M:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;->A0W:Ljava/util/List;

    move-object/from16 v18, v1

    iget-object v1, v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;->A0U:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v15, v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;->A00:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/AfiData;

    iget-object v14, v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;->A01:Ljava/lang/Boolean;

    iget-object v13, v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;->A0N:Ljava/lang/String;

    iget-object v12, v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;->A0T:Ljava/lang/String;

    iget-object v11, v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;->A0J:Ljava/lang/String;

    iget-object v10, v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;->A0H:Ljava/lang/String;

    iget-object v9, v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;->A0Q:Ljava/lang/String;

    iget-object v8, v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;->A0B:Ljava/lang/String;

    iget-object v7, v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;->A0R:Ljava/lang/String;

    iget-object v6, v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;->A0S:Ljava/lang/String;

    iget-object v5, v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;->A0F:Ljava/lang/String;

    iget-object v4, v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;->A0E:Ljava/lang/String;

    iget-object v3, v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;->A0L:Ljava/lang/String;

    iget-object v2, v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;->A0O:Ljava/lang/String;

    iget-object v1, v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;->A06:Ljava/lang/Integer;

    iget-object v0, v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;->A07:Ljava/lang/Integer;

    new-instance v16, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;

    move-object/from16 v25, v1

    move-object/from16 v26, v0

    move-object/from16 v32, v23

    move-object/from16 v33, v22

    move-object/from16 v34, v21

    move-object/from16 v35, v17

    move-object/from16 v36, v13

    move-object/from16 v37, v12

    move-object/from16 v38, v11

    move-object/from16 v39, v10

    move-object/from16 v40, v9

    move-object/from16 v41, v8

    move-object/from16 v42, v7

    move-object/from16 v43, v6

    move-object/from16 v44, v5

    move-object/from16 v45, v4

    move-object/from16 v46, v3

    move-object/from16 v47, v2

    move-object/from16 v50, v18

    move-object/from16 v17, v15

    move-object/from16 v18, v14

    move-object/from16 v21, v53

    move-object/from16 v22, v52

    move-object/from16 v23, v51

    invoke-direct/range {v16 .. v50}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;-><init>(Lcom/instagram/sponsored/asyncads/igquantumsignals/types/AfiData;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v16

    :cond_b
    move-object/from16 v19, v20

    goto/16 :goto_1

    :cond_c
    instance-of v1, v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$SeenState;

    if-eqz v1, :cond_10

    move-object v1, v0

    check-cast v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$SeenState;

    iget-object v3, v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$SeenState;->A06:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_d

    return-object v0

    :cond_d
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/SeenMediaEntry;

    iget v1, v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/SeenMediaEntry;->A00:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v4, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v1, v1, v4

    if-lez v1, :cond_e

    iget-object v1, v5, LX/0oWz;->A0P:LX/14ze;

    invoke-static {v1}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v3}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_f
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/SeenMediaEntry;

    iget v1, v2, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/SeenMediaEntry;->A00:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v4

    if-lez v1, :cond_f

    const/4 v1, 0x0

    iput v1, v2, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/SeenMediaEntry;->A00:F

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_10
    instance-of v1, v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Cta;

    if-nez v1, :cond_1

    instance-of v1, v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Xout;

    if-nez v1, :cond_1

    instance-of v1, v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$MediaTap;

    if-nez v1, :cond_1

    instance-of v1, v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$ProfileVisit;

    if-nez v1, :cond_1

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_11
    invoke-direct {v5, v6}, LX/0oWz;->A05(I)V

    return-object v0
.end method

.method private final A02()Ljava/lang/String;
    .locals 10

    iget-object v0, p0, LX/0oWz;->A0L:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v8

    const-wide v0, 0xffffffffffffL

    and-long/2addr v8, v0

    iget-object v1, p0, LX/0oWz;->A0O:[C

    const/16 v0, 0x24

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([CI)[C

    move-result-object v7

    invoke-static {v7}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/16 v6, 0x18

    const/16 v5, 0x2c

    :cond_0
    sget-object v4, LX/0oWz;->A0Y:[C

    ushr-long v2, v8, v5

    const-wide/16 v0, 0xf

    and-long/2addr v2, v0

    long-to-int v0, v2

    aget-char v0, v4, v0

    aput-char v0, v7, v6

    add-int/lit8 v6, v6, 0x1

    add-int/lit8 v5, v5, -0x4

    if-gez v5, :cond_0

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v7}, Ljava/lang/String;-><init>([C)V

    return-object v0
.end method

.method public static final A03(LX/0oWz;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsAdKey;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;Ljava/lang/String;I)Ljava/lang/String;
    .locals 12

    move-object/from16 v11, p5

    iget-boolean v0, p0, LX/0oWz;->A0F:Z

    if-eqz v0, :cond_3

    const-string v0, "n/a"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-direct {p0}, LX/0oWz;->A02()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, LX/0oWz;->A03:LX/0oYA;

    move-object/from16 v4, p4

    iget-object v0, v4, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;->payloadKey:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, LX/00M0;->A1U(I)Z

    move-result v2

    move-object v1, v6

    const/4 v5, 0x0

    const/4 v3, 0x1

    move/from16 v0, p6

    invoke-static {v4, v0}, LX/0oYA;->A01(Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;I)LX/0Zpj;

    move-result-object v10

    if-eqz v10, :cond_4

    if-nez v2, :cond_1

    iget-boolean v0, v4, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;->isSeenState:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v7, LX/0oYA;->A06:Z

    if-eqz v0, :cond_1

    invoke-virtual {p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-static {v11}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "|"

    invoke-static {v0, v4, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    move-object v11, v1

    :cond_1
    monitor-enter v7

    const/4 v4, 0x1

    move-object v8, p1

    if-eqz v2, :cond_2

    :try_start_0
    iget-object v1, v7, LX/0oYA;->A02:Ljava/util/LinkedHashMap;

    iget-object v0, p1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsAdKey;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lSm;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0lSm;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v11}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_2

    goto :goto_0

    :cond_2
    const/16 v0, 0x41

    new-instance p0, LX/0iql;

    invoke-direct {p0, v0, p3, v2}, LX/0iql;-><init>(ILjava/lang/Object;Z)V

    move-object v9, p2

    invoke-static/range {v7 .. v12}, LX/0oYA;->A0D(LX/0oYA;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsAdKey;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields;LX/0Zpj;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, p1, p2}, LX/0oYA;->A0C(LX/0oYA;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsAdKey;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields;)V

    goto :goto_1

    :goto_0
    const/4 v4, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v7

    if-eqz v2, :cond_4

    if-eqz v4, :cond_4

    iget-object v4, v7, LX/0oYA;->A0B:Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_4

    sget-object v0, LX/0MpE;->A02:[LX/14ze;

    sget-object v0, LX/09eJ;->A03:[LX/14ze;

    iget-object v3, p1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsAdKey;->A01:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0nb3;

    invoke-direct {v0, v2, v11, v1, v5}, LX/0nb3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v2, LX/0284;->A00:LX/0284;

    new-instance v0, LX/09eJ;

    invoke-direct {v0, v3, v1, v2}, LX/09eJ;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0MpE;

    invoke-direct {v0, v1, v2}, LX/0MpE;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v6

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_3
    const/4 v6, 0x0

    :cond_4
    return-object v6
.end method

.method private final A04()V
    .locals 4

    iget-object v0, p0, LX/0oWz;->A0N:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0oWz;->A0D(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0BXE;->A0Y:LX/0lfZ;

    const-string v0, "dropped a signal with an unresolved item id (#"

    invoke-static {v0, v2, v3}, LX/012V;->A0n(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0lfZ;->A04(Ljava/lang/String;)V

    iget-object v1, p0, LX/0oWz;->A01:LX/0BXE;

    if-eqz v1, :cond_0

    const-string v0, "unavailable_item_id_dropped_count_"

    invoke-static {v0, v2, v3}, LX/0267;->A10(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0BXE;->A09(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final A05(I)V
    .locals 8

    iget-object v2, p0, LX/0oWz;->A0I:Ljava/util/concurrent/atomic/AtomicLong;

    int-to-long v0, p1

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    move-result-wide v6

    sget-object v2, LX/0BXE;->A0Y:LX/0lfZ;

    const-string v3, "non_finite_float_clamped"

    sub-long v4, v6, v0

    invoke-virtual/range {v2 .. v7}, LX/0lfZ;->A01(Ljava/lang/String;JJ)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, LX/0oWz;->A01:LX/0BXE;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0BXE;->A09(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final A06(LX/0oWz;)V
    .locals 3

    iget-object v2, p0, LX/0oWz;->A08:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0oWz;->A0G:Ljava/lang/Object;

    monitor-enter v1

    :goto_0
    :try_start_0
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    return-void
.end method

.method public static final A07(LX/0oWz;Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;)V
    .locals 11

    :try_start_0
    move-object v6, p1

    iget-object v5, p1, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A06:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;

    iget-object v0, v5, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;->payloadKey:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result v0

    const/4 v4, 0x0

    invoke-static {v0}, LX/001K;->A1P(I)Z

    move-result v2

    :try_start_1
    iget-object v1, p1, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A0B:Ljava/lang/String;

    const-string v0, "n/a"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    iget-boolean v0, p0, LX/0oWz;->A0F:Z

    if-nez v0, :cond_0

    invoke-direct {p0, p1, v2}, LX/0oWz;->A0C(Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;Z)V

    return-void

    :cond_0
    if-nez v3, :cond_1

    if-eqz v2, :cond_3

    sget-object v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;->MEDIA_TAP_AND_HOLD:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;

    if-ne v5, v0, :cond_2

    iget-object v1, p1, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A05:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    sget-object v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;->STORIES:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0oWz;->A0R:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    iget-boolean v0, v5, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;->isSeenState:Z

    if-nez v0, :cond_4

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0oWz;->A04:LX/0lwL;

    invoke-virtual {v0, p1}, LX/0lwL;->A0B(Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_3
    const/4 v4, 0x1

    goto :goto_0

    :goto_1
    if-eqz v4, :cond_4

    iget-object v5, p0, LX/0oWz;->A01:LX/0BXE;

    if-eqz v5, :cond_4

    iget-object v0, p0, LX/0oWz;->A04:LX/0lwL;

    iget v8, v0, LX/0lwL;->A0H:I

    const-string v7, "memory"

    const/4 v9, 0x0

    move v10, v9

    invoke-virtual/range {v5 .. v10}, LX/0BXE;->A06(Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;Ljava/lang/String;IZZ)V

    :cond_4
    invoke-direct {p0, p1, v2}, LX/0oWz;->A0C(Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;Z)V

    if-eqz v3, :cond_5

    invoke-direct {p0}, LX/0oWz;->A04()V

    return-void

    :cond_5
    iget-object v0, p0, LX/0oWz;->A00:LX/0lsG;

    invoke-virtual {v0, p1}, LX/0lsG;->A05(Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v4

    iget-object v0, p0, LX/0oWz;->A0K:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0oWz;->A0D(J)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v1, LX/0BXE;->A0Y:LX/0lfZ;

    const-string v0, "processSignal threw (#"

    invoke-static {v0, v2, v3}, LX/012V;->A0n(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/0lfZ;->A05(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/0oWz;->A01:LX/0BXE;

    if-eqz v1, :cond_6

    const-string v0, "process_signal_threw_count_"

    invoke-static {v0, v2, v3}, LX/0267;->A10(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0BXE;->A09(Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method public static final A08(LX/0oWz;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsAdKey;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZ)V
    .locals 18

    move-object/from16 v2, p0

    move-object/from16 v6, p2

    move-object/from16 v9, p3

    move-object/from16 v13, p8

    move-wide/from16 v0, p10

    move/from16 p3, p12

    if-nez p12, :cond_0

    move-object v3, v6

    check-cast v3, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$SeenState;

    if-eqz v3, :cond_0

    iget-object v7, v3, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$SeenState;->A05:Ljava/lang/String;

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_0

    iget-object v3, v2, LX/0oWz;->A02:LX/0ob2;

    iget-object v4, v3, LX/0ob2;->A1N:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, v9, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;->serverValue:Ljava/lang/String;

    invoke-static {v3, v4}, LX/0BVC;->A0e(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Long;

    move-result-object v5

    iget-object v4, v2, LX/0oWz;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v3, LX/11zv;

    invoke-direct {v3, v7, v0, v1, v5}, LX/11zv;-><init>(Ljava/lang/String;JLjava/lang/Long;)V

    invoke-virtual {v4, v9, v3}, Ljava/util/concurrent/ConcurrentHashMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    :cond_0
    move-object/from16 v11, p5

    if-eqz p5, :cond_1

    check-cast v6, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$SeenState;

    invoke-virtual {v6}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$SeenState;->A00()Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$SeenState;

    move-result-object v6

    iget-object v3, v6, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$SeenState;->A06:Ljava/util/Map;

    invoke-static {v3}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/SeenMediaEntry;

    iput-object v11, v3, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/SeenMediaEntry;->A0A:Ljava/lang/Long;

    goto :goto_0

    :cond_1
    if-nez p8, :cond_2

    invoke-direct {v2}, LX/0oWz;->A02()Ljava/lang/String;

    move-result-object v13

    :cond_2
    invoke-direct {v2, v6}, LX/0oWz;->A01(Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields;)Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields;

    move-result-object v8

    sget-object v6, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignalSource;->A05:Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignalSource;

    const/4 v12, 0x0

    const/16 p2, 0x0

    new-instance v5, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;

    move-object/from16 v7, p1

    move-object/from16 v10, p4

    move-object/from16 v14, p6

    move-object/from16 v15, p7

    move/from16 v17, p9

    move-object/from16 v16, v12

    move-wide/from16 p0, v0

    invoke-direct/range {v5 .. v21}, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;-><init>(Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignalSource;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsAdKey;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZZ)V

    if-nez p12, :cond_3

    :try_start_0
    iget-object v4, v2, LX/0oWz;->A02:LX/0ob2;

    iget-object v3, v5, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A04:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    move-object v7, v4

    move-object v8, v3

    move-object v11, v15

    move/from16 v12, v17

    invoke-virtual/range {v7 .. v12}, LX/0ob2;->A1L(Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;Ljava/lang/Long;Ljava/lang/String;I)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v1, LX/0BXE;->A0Y:LX/0lfZ;

    const-string v0, "recordSeenStateViewportDwell threw"

    invoke-virtual {v1, v0, v3}, LX/0lfZ;->A05(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v2, LX/0oWz;->A01:LX/0BXE;

    if-eqz v1, :cond_3

    const-string v0, "seen_state_viewport_dwell_threw"

    invoke-virtual {v1, v0}, LX/0BXE;->A09(Ljava/lang/String;)V

    :cond_3
    :goto_1
    iget-boolean v0, v2, LX/0oWz;->A0F:Z

    if-eqz v0, :cond_4

    const-string v0, "n/a"

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-direct {v2}, LX/0oWz;->A04()V

    :cond_4
    return-void

    :cond_5
    :try_start_1
    iget-object v0, v2, LX/0oWz;->A04:LX/0lwL;

    invoke-virtual {v0, v5}, LX/0lwL;->A0B(Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;)Z

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v3

    sget-object v1, LX/0BXE;->A0Y:LX/0lfZ;

    const-string v0, "collectSeenState store threw"

    invoke-virtual {v1, v0, v3}, LX/0lfZ;->A05(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v2, LX/0oWz;->A01:LX/0BXE;

    if-eqz v1, :cond_4

    const-string v0, "collect_seen_state_threw"

    invoke-virtual {v1, v0}, LX/0BXE;->A09(Ljava/lang/String;)V

    return-void

    :goto_2
    return-void
.end method

.method public static A09(LX/0oWz;Ljava/lang/Object;Ljava/util/AbstractCollection;)V
    .locals 2

    invoke-virtual {p2, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v1, 0x16

    new-instance v0, LX/0Ldh;

    invoke-direct {v0, p0, v1}, LX/0Ldh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/0oWz;->A0S(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final A0A(LX/0oWz;Ljava/util/concurrent/ExecutorService;)V
    .locals 3

    iget-object v2, p0, LX/0oWz;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    new-instance v0, LX/0yb8;

    invoke-direct {v0, p0, p1}, LX/0yb8;-><init>(LX/0oWz;Ljava/util/concurrent/ExecutorService;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :cond_0
    return-void
.end method

.method public static final A0B(LX/0oWz;Lkotlin/jvm/functions/Function0;)V
    .locals 5

    iget-object p0, p0, LX/0oWz;->A05:Ljava/lang/ThreadLocal;

    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v4

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {p0, v3}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v2

    :try_start_1
    sget-object v1, LX/0BXE;->A0Y:LX/0lfZ;

    const-string v0, "runOnSignalQueueOrInline block threw"

    invoke-virtual {v1, v0, v2}, LX/0lfZ;->A05(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v3}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->remove()V

    return-void

    :catchall_0
    move-exception v1

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v3}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    throw v1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->remove()V

    throw v1
.end method

.method private final A0C(Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;Z)V
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    if-eqz p2, :cond_1

    iget-object v15, v1, LX/0oWz;->A02:LX/0ob2;

    iget-object v5, v3, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A05:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    const/4 v10, 0x0

    invoke-static {v5, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v15, LX/0ob2;->A42:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, v15, LX/0ob2;->A38:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, v15, LX/0ob2;->A0J:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    if-eq v0, v5, :cond_0

    iget-object v0, v15, LX/0ob2;->A2W:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_0
    iput-object v5, v15, LX/0ob2;->A0J:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_1
    iget-object v5, v3, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A06:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;

    iget-boolean v0, v5, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;->isPersist:Z

    if-nez v0, :cond_6

    iget-object v2, v1, LX/0oWz;->A02:LX/0ob2;

    iget v1, v3, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A00:I

    iget-object v0, v2, LX/0ob2;->A42:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/0ob2;->A8E:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0ob2;->A8G:[LX/0Zly;

    invoke-static {v0, v1}, LX/0ErF;->A0R([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Zly;

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-eqz v4, :cond_2

    sget-object v0, LX/0Zly;->A04:LX/0Zly;

    if-ne v4, v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    sget-object v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;->USER_TAG_CLICK:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;

    if-eq v5, v0, :cond_3

    sget-object v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;->PRODUCT_TAG_CLICK:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;

    if-eq v5, v0, :cond_3

    if-eqz v3, :cond_6

    :goto_0
    invoke-virtual {v2}, LX/0ob2;->A13()V

    return-void

    :cond_3
    if-eqz v4, :cond_4

    invoke-virtual {v4}, LX/0Zly;->A00()Z

    move-result v0

    if-ne v0, v1, :cond_4

    iget-object v0, v2, LX/0ob2;->A1q:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    sget-object v1, LX/0bdF;->A0S:LX/0bdF;

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, LX/0ob2;->A04(LX/0bdF;LX/0bdF;LX/0ob2;)J

    move-result-wide v0

    iput-wide v0, v2, LX/0ob2;->A4t:J

    :cond_4
    if-eqz v3, :cond_6

    iget-object v0, v2, LX/0ob2;->A2I:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    sget-object v1, LX/0bdF;->A15:LX/0bdF;

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, LX/0ob2;->A04(LX/0bdF;LX/0bdF;LX/0ob2;)J

    move-result-wide v0

    iput-wide v0, v2, LX/0ob2;->A5V:J

    goto :goto_0

    :goto_1
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_5
    iget-object v0, v3, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A09:Ljava/lang/String;

    invoke-virtual {v15, v0}, LX/0ob2;->A1S(Ljava/lang/String;)V

    iget-object v7, v3, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A06:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;

    sget-object v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;->PROFILE_VISIT:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;

    if-ne v7, v0, :cond_7

    iget-object v1, v3, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A0B:Ljava/lang/String;

    const-string v0, "tab_visit:"

    invoke-static {v1, v0}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    return-void

    :cond_7
    iget v6, v3, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A00:I

    iget-object v9, v3, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A0B:Ljava/lang/String;

    iget-object v4, v3, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A04:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields;

    invoke-static {v7, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v15}, LX/0ob2;->A0Y(LX/0ob2;)V

    sget-object v0, LX/0ob2;->A8G:[LX/0Zly;

    invoke-static {v0, v6}, LX/0ErF;->A0R([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Zly;

    const/4 v2, 0x1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, LX/0Zly;->A00()Z

    move-result v0

    const/4 v3, 0x1

    if-eq v0, v2, :cond_9

    :cond_8
    const/4 v3, 0x0

    if-eqz v1, :cond_a

    :cond_9
    sget-object v0, LX/0Zly;->A04:LX/0Zly;

    if-ne v1, v0, :cond_a

    :goto_2
    sget-object v0, LX/0jBJ;->$redex_init_class:LX/0jBJ;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    :cond_a
    const/4 v2, 0x0

    goto :goto_2

    :pswitch_1
    if-eqz v3, :cond_6

    invoke-static {v15, v9}, LX/0ob2;->A0a(LX/0ob2;Ljava/lang/String;)V

    sget-object v0, LX/0bdF;->A0A:LX/0bdF;

    invoke-static {v0, v8, v15}, LX/0ob2;->A04(LX/0bdF;LX/0bdF;LX/0ob2;)J

    move-result-wide v0

    iput-wide v0, v15, LX/0ob2;->A4X:J

    invoke-static {v15, v9}, LX/0ob2;->A0Z(LX/0ob2;Ljava/lang/String;)V

    iget-object v0, v15, LX/0ob2;->A1e:Ljava/util/concurrent/atomic/AtomicInteger;

    goto/16 :goto_d

    :pswitch_2
    if-eqz v3, :cond_b

    iget-object v0, v15, LX/0ob2;->A1r:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v0, v15, LX/0ob2;->A1j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v0, v15, LX/0ob2;->A1d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    sget-object v0, LX/0bdF;->A0T:LX/0bdF;

    invoke-static {v0, v8, v15}, LX/0ob2;->A04(LX/0bdF;LX/0bdF;LX/0ob2;)J

    move-result-wide v0

    iput-wide v0, v15, LX/0ob2;->A4u:J

    :cond_b
    if-eqz v2, :cond_6

    iget-object v0, v15, LX/0ob2;->A2J:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    sget-object v0, LX/0bdF;->A18:LX/0bdF;

    invoke-static {v0, v8, v15}, LX/0ob2;->A04(LX/0bdF;LX/0bdF;LX/0ob2;)J

    move-result-wide v0

    iput-wide v0, v15, LX/0ob2;->A5Y:J

    goto/16 :goto_6

    :pswitch_3
    if-eqz v3, :cond_6

    instance-of v0, v4, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;

    if-eqz v0, :cond_6

    check-cast v4, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;

    if-eqz v4, :cond_6

    iget-object v0, v4, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;->A01:Ljava/lang/Double;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-long v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_6

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "n/a"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v3, v15, LX/0ob2;->A1G:Ljava/util/HashSet;

    monitor-enter v3

    goto/16 :goto_7

    :pswitch_4
    if-eqz v3, :cond_6

    invoke-virtual {v15}, LX/0ob2;->A12()V

    return-void

    :pswitch_5
    if-eqz v3, :cond_c

    invoke-static {v15, v9}, LX/0ob2;->A0a(LX/0ob2;Ljava/lang/String;)V

    sget-object v0, LX/0bdF;->A0Q:LX/0bdF;

    invoke-static {v0, v8, v15}, LX/0ob2;->A04(LX/0bdF;LX/0bdF;LX/0ob2;)J

    move-result-wide v0

    iput-wide v0, v15, LX/0ob2;->A4r:J

    iget-object v0, v15, LX/0ob2;->A1k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v0, v15, LX/0ob2;->A1p:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_c
    if-eqz v2, :cond_6

    sget-object v0, LX/0bdF;->A13:LX/0bdF;

    invoke-static {v0, v8, v15}, LX/0ob2;->A04(LX/0bdF;LX/0bdF;LX/0ob2;)J

    move-result-wide v0

    iput-wide v0, v15, LX/0ob2;->A5T:J

    iget-object v0, v15, LX/0ob2;->A2H:Ljava/util/concurrent/atomic/AtomicInteger;

    goto/16 :goto_3

    :pswitch_6
    if-eqz v3, :cond_d

    iget-object v0, v15, LX/0ob2;->A1c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    sget-object v0, LX/0bdF;->A08:LX/0bdF;

    invoke-static {v0, v8, v15}, LX/0ob2;->A04(LX/0bdF;LX/0bdF;LX/0ob2;)J

    move-result-wide v0

    iput-wide v0, v15, LX/0ob2;->A4b:J

    :cond_d
    if-eqz v2, :cond_6

    sget-object v0, LX/0bdF;->A0l:LX/0bdF;

    invoke-static {v0, v8, v15}, LX/0ob2;->A04(LX/0bdF;LX/0bdF;LX/0ob2;)J

    move-result-wide v0

    iput-wide v0, v15, LX/0ob2;->A5C:J

    iget-object v0, v15, LX/0ob2;->A24:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v0, v15, LX/0ob2;->A22:Ljava/util/concurrent/atomic/AtomicInteger;

    goto/16 :goto_3

    :pswitch_7
    if-eqz v3, :cond_e

    invoke-static {v15, v9}, LX/0ob2;->A0a(LX/0ob2;Ljava/lang/String;)V

    iget-object v0, v15, LX/0ob2;->A1k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v0, v15, LX/0ob2;->A1n:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    sget-object v0, LX/0bdF;->A0O:LX/0bdF;

    invoke-static {v0, v8, v15}, LX/0ob2;->A04(LX/0bdF;LX/0bdF;LX/0ob2;)J

    move-result-wide v0

    iput-wide v0, v15, LX/0ob2;->A4p:J

    :cond_e
    if-eqz v2, :cond_6

    iget-object v0, v15, LX/0ob2;->A2E:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    sget-object v0, LX/0bdF;->A10:LX/0bdF;

    invoke-static {v0, v8, v15}, LX/0ob2;->A04(LX/0bdF;LX/0bdF;LX/0ob2;)J

    move-result-wide v0

    iput-wide v0, v15, LX/0ob2;->A5Q:J

    goto/16 :goto_6

    :pswitch_8
    if-eqz v3, :cond_f

    iget-object v0, v15, LX/0ob2;->A1q:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    sget-object v0, LX/0bdF;->A0S:LX/0bdF;

    invoke-static {v0, v8, v15}, LX/0ob2;->A04(LX/0bdF;LX/0bdF;LX/0ob2;)J

    move-result-wide v0

    iput-wide v0, v15, LX/0ob2;->A4t:J

    :cond_f
    if-eqz v2, :cond_6

    goto/16 :goto_4

    :pswitch_9
    if-eqz v3, :cond_10

    sget-object v0, LX/0bdF;->A05:LX/0bdF;

    invoke-static {v0, v8, v15}, LX/0ob2;->A04(LX/0bdF;LX/0bdF;LX/0ob2;)J

    move-result-wide v0

    iput-wide v0, v15, LX/0ob2;->A4Y:J

    iget-object v0, v15, LX/0ob2;->A1a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_10
    if-eqz v2, :cond_6

    sget-object v0, LX/0bdF;->A0k:LX/0bdF;

    invoke-static {v0, v8, v15}, LX/0ob2;->A04(LX/0bdF;LX/0bdF;LX/0ob2;)J

    move-result-wide v0

    iput-wide v0, v15, LX/0ob2;->A5A:J

    iget-object v0, v15, LX/0ob2;->A21:Ljava/util/concurrent/atomic/AtomicInteger;

    goto :goto_3

    :pswitch_a
    if-eqz v3, :cond_11

    sget-object v0, LX/0bdF;->A0C:LX/0bdF;

    invoke-static {v0, v8, v15}, LX/0ob2;->A04(LX/0bdF;LX/0bdF;LX/0ob2;)J

    move-result-wide v0

    iput-wide v0, v15, LX/0ob2;->A4e:J

    iget-object v0, v15, LX/0ob2;->A1y:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_11
    if-eqz v2, :cond_6

    sget-object v0, LX/0bdF;->A0p:LX/0bdF;

    invoke-static {v0, v8, v15}, LX/0ob2;->A04(LX/0bdF;LX/0bdF;LX/0ob2;)J

    move-result-wide v0

    iput-wide v0, v15, LX/0ob2;->A5F:J

    iget-object v0, v15, LX/0ob2;->A1y:Ljava/util/concurrent/atomic/AtomicInteger;

    goto :goto_3

    :pswitch_b
    if-eqz v3, :cond_12

    sget-object v0, LX/0bdF;->A0K:LX/0bdF;

    invoke-static {v0, v8, v15}, LX/0ob2;->A04(LX/0bdF;LX/0bdF;LX/0ob2;)J

    move-result-wide v0

    iput-wide v0, v15, LX/0ob2;->A4l:J

    iget-object v5, v15, LX/0ob2;->A2l:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v3, 0x0

    invoke-static {v15}, LX/0ob2;->A05(LX/0ob2;)J

    move-result-wide v0

    invoke-virtual {v5, v3, v4, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    iget-object v0, v15, LX/0ob2;->A1i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_12
    if-eqz v2, :cond_6

    sget-object v0, LX/0bdF;->A0u:LX/0bdF;

    invoke-static {v0, v8, v15}, LX/0ob2;->A04(LX/0bdF;LX/0bdF;LX/0ob2;)J

    move-result-wide v0

    iput-wide v0, v15, LX/0ob2;->A5L:J

    iget-object v0, v15, LX/0ob2;->A2A:Ljava/util/concurrent/atomic/AtomicInteger;

    goto :goto_3

    :pswitch_c
    if-eqz v3, :cond_13

    sget-object v0, LX/0bdF;->A0M:LX/0bdF;

    invoke-static {v0, v8, v15}, LX/0ob2;->A04(LX/0bdF;LX/0bdF;LX/0ob2;)J

    move-result-wide v0

    iput-wide v0, v15, LX/0ob2;->A4n:J

    iget-object v0, v15, LX/0ob2;->A1l:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_13
    if-eqz v2, :cond_6

    instance-of v0, v4, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$ProfileVisit;

    if-eqz v0, :cond_14

    check-cast v4, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$ProfileVisit;

    if-eqz v4, :cond_14

    iget-object v8, v4, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$ProfileVisit;->A00:Ljava/lang/String;

    :cond_14
    const/16 v0, 0x46c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v1, LX/0bdF;->A0j:LX/0bdF;

    const/4 v0, 0x0

    invoke-static {v1, v0, v15}, LX/0ob2;->A04(LX/0bdF;LX/0bdF;LX/0ob2;)J

    move-result-wide v0

    iput-wide v0, v15, LX/0ob2;->A4y:J

    iget-object v0, v15, LX/0ob2;->A20:Ljava/util/concurrent/atomic/AtomicInteger;

    :goto_3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    goto/16 :goto_6

    :pswitch_d
    if-eqz v3, :cond_6

    iget-object v2, v15, LX/0ob2;->A2m:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v15}, LX/0ob2;->A05(LX/0ob2;)J

    move-result-wide v0

    const-wide/16 v6, 0x0

    invoke-virtual {v2, v6, v7, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    iget-object v0, v15, LX/0ob2;->A1j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v0, v15, LX/0ob2;->A1d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-static {v15}, LX/0ob2;->A07(LX/0ob2;)J

    move-result-wide v4

    invoke-static {v15}, LX/0ob2;->A05(LX/0ob2;)J

    move-result-wide v13

    if-eqz v9, :cond_22

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_22

    const-string v0, "n/a"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    iget-object v3, v15, LX/0ob2;->A0v:Ljava/lang/Object;

    monitor-enter v3

    goto/16 :goto_8

    :pswitch_e
    if-eqz v3, :cond_6

    iget-object v0, v15, LX/0ob2;->A1j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    sget-object v0, LX/0bdF;->A03:LX/0bdF;

    invoke-static {v0, v8, v15}, LX/0ob2;->A04(LX/0bdF;LX/0bdF;LX/0ob2;)J

    move-result-wide v0

    iput-wide v0, v15, LX/0ob2;->A4V:J

    return-void

    :pswitch_f
    if-eqz v3, :cond_6

    sget-object v0, LX/0bdF;->A0G:LX/0bdF;

    invoke-static {v0, v8, v15}, LX/0ob2;->A04(LX/0bdF;LX/0bdF;LX/0ob2;)J

    move-result-wide v0

    iput-wide v0, v15, LX/0ob2;->A4i:J

    return-void

    :pswitch_10
    if-eqz v3, :cond_6

    sget-object v0, LX/0bdF;->A0L:LX/0bdF;

    invoke-static {v0, v8, v15}, LX/0ob2;->A04(LX/0bdF;LX/0bdF;LX/0ob2;)J

    move-result-wide v0

    iput-wide v0, v15, LX/0ob2;->A4m:J

    return-void

    :pswitch_11
    if-eqz v3, :cond_15

    invoke-static {v15, v9}, LX/0ob2;->A0a(LX/0ob2;Ljava/lang/String;)V

    iget-object v0, v15, LX/0ob2;->A1k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v0, v15, LX/0ob2;->A1f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    sget-object v0, LX/0bdF;->A0B:LX/0bdF;

    invoke-static {v0, v8, v15}, LX/0ob2;->A04(LX/0bdF;LX/0bdF;LX/0ob2;)J

    move-result-wide v0

    iput-wide v0, v15, LX/0ob2;->A4d:J

    :cond_15
    if-eqz v2, :cond_6

    iget-object v0, v15, LX/0ob2;->A26:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    sget-object v0, LX/0bdF;->A0o:LX/0bdF;

    invoke-static {v0, v8, v15}, LX/0ob2;->A04(LX/0bdF;LX/0bdF;LX/0ob2;)J

    move-result-wide v0

    iput-wide v0, v15, LX/0ob2;->A5E:J

    goto/16 :goto_6

    :pswitch_12
    if-eqz v3, :cond_16

    sget-object v1, LX/0bdF;->A1E:LX/0bdF;

    sget-object v0, LX/0bdF;->A0N:LX/0bdF;

    invoke-static {v1, v0, v15}, LX/0ob2;->A04(LX/0bdF;LX/0bdF;LX/0ob2;)J

    move-result-wide v3

    iput-wide v3, v15, LX/0ob2;->A5Z:J

    iget-object v0, v15, LX/0ob2;->A1m:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iput-wide v3, v15, LX/0ob2;->A4o:J

    :cond_16
    if-eqz v2, :cond_6

    sget-object v1, LX/0bdF;->A1E:LX/0bdF;

    sget-object v0, LX/0bdF;->A0x:LX/0bdF;

    invoke-static {v1, v0, v15}, LX/0ob2;->A04(LX/0bdF;LX/0bdF;LX/0ob2;)J

    move-result-wide v1

    iput-wide v1, v15, LX/0ob2;->A5Z:J

    iget-object v0, v15, LX/0ob2;->A2B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iput-wide v1, v15, LX/0ob2;->A5M:J

    goto/16 :goto_6

    :pswitch_13
    if-eqz v3, :cond_6

    sget-object v0, LX/0bdF;->A0R:LX/0bdF;

    invoke-static {v0, v8, v15}, LX/0ob2;->A04(LX/0bdF;LX/0bdF;LX/0ob2;)J

    move-result-wide v0

    iput-wide v0, v15, LX/0ob2;->A4s:J

    return-void

    :pswitch_14
    if-eqz v3, :cond_17

    sget-object v0, LX/0bdF;->A04:LX/0bdF;

    invoke-static {v0, v8, v15}, LX/0ob2;->A04(LX/0bdF;LX/0bdF;LX/0ob2;)J

    move-result-wide v0

    iput-wide v0, v15, LX/0ob2;->A4W:J

    :cond_17
    if-eqz v2, :cond_6

    iget-object v0, v15, LX/0ob2;->A1z:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    sget-object v0, LX/0bdF;->A0i:LX/0bdF;

    invoke-static {v0, v8, v15}, LX/0ob2;->A04(LX/0bdF;LX/0bdF;LX/0ob2;)J

    move-result-wide v0

    iput-wide v0, v15, LX/0ob2;->A59:J

    goto/16 :goto_6

    :pswitch_15
    if-eqz v2, :cond_6

    sget-object v0, LX/0bdF;->A16:LX/0bdF;

    invoke-static {v0, v8, v15}, LX/0ob2;->A04(LX/0bdF;LX/0bdF;LX/0ob2;)J

    move-result-wide v0

    iput-wide v0, v15, LX/0ob2;->A5W:J

    goto/16 :goto_6

    :pswitch_16
    if-eqz v2, :cond_6

    sget-object v0, LX/0bdF;->A0h:LX/0bdF;

    invoke-static {v0, v8, v15}, LX/0ob2;->A04(LX/0bdF;LX/0bdF;LX/0ob2;)J

    move-result-wide v0

    iput-wide v0, v15, LX/0ob2;->A58:J

    goto/16 :goto_6

    :pswitch_17
    if-eqz v3, :cond_6

    sget-object v0, LX/0bdF;->A06:LX/0bdF;

    invoke-static {v0, v8, v15}, LX/0ob2;->A04(LX/0bdF;LX/0bdF;LX/0ob2;)J

    move-result-wide v0

    iput-wide v0, v15, LX/0ob2;->A4Z:J

    return-void

    :pswitch_18
    if-eqz v3, :cond_18

    iget-object v0, v15, LX/0ob2;->A1q:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    sget-object v0, LX/0bdF;->A0S:LX/0bdF;

    invoke-static {v0, v8, v15}, LX/0ob2;->A04(LX/0bdF;LX/0bdF;LX/0ob2;)J

    move-result-wide v0

    iput-wide v0, v15, LX/0ob2;->A4t:J

    :cond_18
    if-eqz v2, :cond_6

    sget-object v0, LX/0bdF;->A14:LX/0bdF;

    invoke-static {v0, v8, v15}, LX/0ob2;->A04(LX/0bdF;LX/0bdF;LX/0ob2;)J

    move-result-wide v0

    iput-wide v0, v15, LX/0ob2;->A5U:J

    :goto_4
    iget-object v0, v15, LX/0ob2;->A2I:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    sget-object v0, LX/0bdF;->A15:LX/0bdF;

    invoke-static {v0, v8, v15}, LX/0ob2;->A04(LX/0bdF;LX/0bdF;LX/0ob2;)J

    move-result-wide v0

    iput-wide v0, v15, LX/0ob2;->A5V:J

    goto/16 :goto_6

    :pswitch_19
    if-eqz v2, :cond_6

    iget-object v0, v15, LX/0ob2;->A23:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    sget-object v0, LX/0bdF;->A0m:LX/0bdF;

    invoke-static {v0, v8, v15}, LX/0ob2;->A04(LX/0bdF;LX/0bdF;LX/0ob2;)J

    move-result-wide v0

    iput-wide v0, v15, LX/0ob2;->A5B:J

    goto/16 :goto_6

    :pswitch_1a
    if-eqz v2, :cond_6

    iget-object v0, v15, LX/0ob2;->A2D:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    sget-object v0, LX/0bdF;->A0z:LX/0bdF;

    invoke-static {v0, v8, v15}, LX/0ob2;->A04(LX/0bdF;LX/0bdF;LX/0ob2;)J

    move-result-wide v0

    iput-wide v0, v15, LX/0ob2;->A5P:J

    goto/16 :goto_6

    :pswitch_1b
    if-eqz v2, :cond_6

    iget-object v0, v15, LX/0ob2;->A27:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    sget-object v0, LX/0bdF;->A0q:LX/0bdF;

    invoke-static {v0, v8, v15}, LX/0ob2;->A04(LX/0bdF;LX/0bdF;LX/0ob2;)J

    move-result-wide v0

    iput-wide v0, v15, LX/0ob2;->A5G:J

    goto/16 :goto_6

    :pswitch_1c
    if-eqz v2, :cond_6

    iget-object v0, v15, LX/0ob2;->A2G:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    sget-object v0, LX/0bdF;->A12:LX/0bdF;

    invoke-static {v0, v8, v15}, LX/0ob2;->A04(LX/0bdF;LX/0bdF;LX/0ob2;)J

    move-result-wide v0

    iput-wide v0, v15, LX/0ob2;->A5S:J

    goto/16 :goto_6

    :pswitch_1d
    if-eqz v2, :cond_6

    iget-object v0, v15, LX/0ob2;->A29:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    sget-object v0, LX/0bdF;->A0v:LX/0bdF;

    invoke-static {v0, v8, v15}, LX/0ob2;->A04(LX/0bdF;LX/0bdF;LX/0ob2;)J

    move-result-wide v0

    iput-wide v0, v15, LX/0ob2;->A5K:J

    goto/16 :goto_6

    :pswitch_1e
    if-eqz v2, :cond_6

    sget-object v0, LX/0bdF;->A17:LX/0bdF;

    invoke-static {v0, v8, v15}, LX/0ob2;->A04(LX/0bdF;LX/0bdF;LX/0ob2;)J

    move-result-wide v0

    iput-wide v0, v15, LX/0ob2;->A5X:J

    goto/16 :goto_6

    :pswitch_1f
    if-eqz v2, :cond_6

    sget-object v1, LX/0bdF;->A1E:LX/0bdF;

    sget-object v0, LX/0bdF;->A0w:LX/0bdF;

    invoke-static {v1, v0, v15}, LX/0ob2;->A04(LX/0bdF;LX/0bdF;LX/0ob2;)J

    move-result-wide v0

    iput-wide v0, v15, LX/0ob2;->A5Z:J

    iput-wide v0, v15, LX/0ob2;->A5N:J

    goto/16 :goto_6

    :pswitch_20
    if-eqz v3, :cond_19

    iget-object v0, v15, LX/0ob2;->A1o:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    sget-object v0, LX/0bdF;->A0P:LX/0bdF;

    invoke-static {v0, v8, v15}, LX/0ob2;->A04(LX/0bdF;LX/0bdF;LX/0ob2;)J

    move-result-wide v0

    iput-wide v0, v15, LX/0ob2;->A4q:J

    :cond_19
    if-eqz v2, :cond_6

    iget-object v0, v15, LX/0ob2;->A2F:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    sget-object v0, LX/0bdF;->A11:LX/0bdF;

    invoke-static {v0, v8, v15}, LX/0ob2;->A04(LX/0bdF;LX/0bdF;LX/0ob2;)J

    move-result-wide v0

    iput-wide v0, v15, LX/0ob2;->A5R:J

    goto/16 :goto_6

    :pswitch_21
    if-eqz v2, :cond_6

    sget-object v0, LX/0bdF;->A0r:LX/0bdF;

    invoke-static {v0, v8, v15}, LX/0ob2;->A04(LX/0bdF;LX/0bdF;LX/0ob2;)J

    move-result-wide v0

    iput-wide v0, v15, LX/0ob2;->A5H:J

    goto/16 :goto_6

    :pswitch_22
    if-eqz v2, :cond_6

    sget-object v0, LX/0bdF;->A0s:LX/0bdF;

    invoke-static {v0, v8, v15}, LX/0ob2;->A04(LX/0bdF;LX/0bdF;LX/0ob2;)J

    move-result-wide v0

    iput-wide v0, v15, LX/0ob2;->A5I:J

    goto/16 :goto_6

    :pswitch_23
    if-eqz v3, :cond_6

    sget-object v0, LX/0bdF;->A0F:LX/0bdF;

    invoke-static {v0, v8, v15}, LX/0ob2;->A04(LX/0bdF;LX/0bdF;LX/0ob2;)J

    move-result-wide v0

    iput-wide v0, v15, LX/0ob2;->A4h:J

    return-void

    :pswitch_24
    if-eqz v3, :cond_6

    sget-object v0, LX/0bdF;->A0E:LX/0bdF;

    invoke-static {v0, v8, v15}, LX/0ob2;->A04(LX/0bdF;LX/0bdF;LX/0ob2;)J

    move-result-wide v0

    iput-wide v0, v15, LX/0ob2;->A4g:J

    return-void

    :pswitch_25
    if-eqz v3, :cond_6

    sget-object v0, LX/0bdF;->A0I:LX/0bdF;

    invoke-static {v0, v8, v15}, LX/0ob2;->A04(LX/0bdF;LX/0bdF;LX/0ob2;)J

    move-result-wide v0

    iput-wide v0, v15, LX/0ob2;->A4j:J

    return-void

    :pswitch_26
    if-eqz v3, :cond_6

    sget-object v0, LX/0bdF;->A0D:LX/0bdF;

    invoke-static {v0, v8, v15}, LX/0ob2;->A04(LX/0bdF;LX/0bdF;LX/0ob2;)J

    move-result-wide v0

    iput-wide v0, v15, LX/0ob2;->A4f:J

    return-void

    :pswitch_27
    if-eqz v2, :cond_6

    iget-object v0, v15, LX/0ob2;->A2C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    sget-object v0, LX/0bdF;->A0y:LX/0bdF;

    invoke-static {v0, v8, v15}, LX/0ob2;->A04(LX/0bdF;LX/0bdF;LX/0ob2;)J

    move-result-wide v0

    iput-wide v0, v15, LX/0ob2;->A5O:J

    goto/16 :goto_6

    :pswitch_28
    iget-object v0, v15, LX/0ob2;->A1t:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    goto/16 :goto_5

    :pswitch_29
    if-eqz v3, :cond_1a

    iget-object v0, v15, LX/0ob2;->A1u:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    sget-object v0, LX/0bdF;->A0X:LX/0bdF;

    invoke-static {v0, v8, v15}, LX/0ob2;->A04(LX/0bdF;LX/0bdF;LX/0ob2;)J

    move-result-wide v0

    iput-wide v0, v15, LX/0ob2;->A4z:J

    goto :goto_5

    :pswitch_2a
    if-eqz v3, :cond_1a

    iget-object v0, v15, LX/0ob2;->A1w:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    sget-object v0, LX/0bdF;->A0Z:LX/0bdF;

    invoke-static {v0, v8, v15}, LX/0ob2;->A04(LX/0bdF;LX/0bdF;LX/0ob2;)J

    move-result-wide v0

    iput-wide v0, v15, LX/0ob2;->A51:J

    goto :goto_5

    :pswitch_2b
    if-eqz v3, :cond_1a

    sget-object v0, LX/0bdF;->A0c:LX/0bdF;

    invoke-static {v0, v8, v15}, LX/0ob2;->A04(LX/0bdF;LX/0bdF;LX/0ob2;)J

    move-result-wide v0

    iput-wide v0, v15, LX/0ob2;->A54:J

    goto :goto_5

    :pswitch_2c
    if-eqz v3, :cond_1a

    sget-object v0, LX/0bdF;->A09:LX/0bdF;

    invoke-static {v0, v8, v15}, LX/0ob2;->A04(LX/0bdF;LX/0bdF;LX/0ob2;)J

    move-result-wide v0

    iput-wide v0, v15, LX/0ob2;->A4c:J

    goto :goto_5

    :pswitch_2d
    if-eqz v3, :cond_1a

    sget-object v0, LX/0bdF;->A0a:LX/0bdF;

    invoke-static {v0, v8, v15}, LX/0ob2;->A04(LX/0bdF;LX/0bdF;LX/0ob2;)J

    move-result-wide v0

    iput-wide v0, v15, LX/0ob2;->A52:J

    goto :goto_5

    :pswitch_2e
    if-eqz v3, :cond_1a

    iget-object v0, v15, LX/0ob2;->A1v:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    sget-object v0, LX/0bdF;->A0Y:LX/0bdF;

    invoke-static {v0, v8, v15}, LX/0ob2;->A04(LX/0bdF;LX/0bdF;LX/0ob2;)J

    move-result-wide v0

    iput-wide v0, v15, LX/0ob2;->A50:J

    goto :goto_5

    :pswitch_2f
    if-eqz v3, :cond_1a

    sget-object v0, LX/0bdF;->A0V:LX/0bdF;

    invoke-static {v0, v8, v15}, LX/0ob2;->A04(LX/0bdF;LX/0bdF;LX/0ob2;)J

    move-result-wide v0

    iput-wide v0, v15, LX/0ob2;->A4w:J

    goto :goto_5

    :pswitch_30
    if-eqz v3, :cond_1a

    sget-object v0, LX/0bdF;->A0d:LX/0bdF;

    invoke-static {v0, v8, v15}, LX/0ob2;->A04(LX/0bdF;LX/0bdF;LX/0ob2;)J

    move-result-wide v0

    iput-wide v0, v15, LX/0ob2;->A55:J

    goto :goto_5

    :pswitch_31
    if-eqz v3, :cond_1a

    sget-object v0, LX/0bdF;->A0e:LX/0bdF;

    invoke-static {v0, v8, v15}, LX/0ob2;->A04(LX/0bdF;LX/0bdF;LX/0ob2;)J

    move-result-wide v0

    iput-wide v0, v15, LX/0ob2;->A56:J

    goto :goto_5

    :pswitch_32
    if-eqz v3, :cond_1a

    sget-object v0, LX/0bdF;->A1G:LX/0bdF;

    invoke-static {v0, v8, v15}, LX/0ob2;->A04(LX/0bdF;LX/0bdF;LX/0ob2;)J

    move-result-wide v0

    iput-wide v0, v15, LX/0ob2;->A5a:J

    goto :goto_5

    :pswitch_33
    if-eqz v3, :cond_1a

    sget-object v0, LX/0bdF;->A0b:LX/0bdF;

    invoke-static {v0, v8, v15}, LX/0ob2;->A04(LX/0bdF;LX/0bdF;LX/0ob2;)J

    move-result-wide v0

    iput-wide v0, v15, LX/0ob2;->A53:J

    :cond_1a
    :goto_5
    if-eqz v2, :cond_6

    :cond_1b
    :goto_6
    invoke-virtual {v15}, LX/0ob2;->A13()V

    return-void

    :pswitch_34
    if-eqz v2, :cond_1c

    sget-object v0, LX/0bdF;->A0t:LX/0bdF;

    invoke-static {v0, v8, v15}, LX/0ob2;->A04(LX/0bdF;LX/0bdF;LX/0ob2;)J

    move-result-wide v0

    iput-wide v0, v15, LX/0ob2;->A5J:J

    iget-object v0, v15, LX/0ob2;->A28:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-virtual {v15}, LX/0ob2;->A13()V

    :cond_1c
    if-eqz v3, :cond_1d

    invoke-static {v15, v9}, LX/0ob2;->A0a(LX/0ob2;Ljava/lang/String;)V

    sget-object v0, LX/0bdF;->A0J:LX/0bdF;

    invoke-static {v0, v8, v15}, LX/0ob2;->A04(LX/0bdF;LX/0bdF;LX/0ob2;)J

    move-result-wide v0

    iput-wide v0, v15, LX/0ob2;->A4k:J

    iget-object v0, v15, LX/0ob2;->A1k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v0, v15, LX/0ob2;->A1h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_1d
    sget-object v0, LX/0bdF;->A0f:LX/0bdF;

    invoke-static {v0, v8, v15}, LX/0ob2;->A04(LX/0bdF;LX/0bdF;LX/0ob2;)J

    move-result-wide v0

    iput-wide v0, v15, LX/0ob2;->A57:J

    return-void

    :pswitch_35
    if-eqz v3, :cond_1e

    invoke-virtual {v15, v9, v8}, LX/0ob2;->A1U(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1e
    move-object/from16 v18, v8

    move-object/from16 v19, v9

    move/from16 v20, v6

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    invoke-virtual/range {v15 .. v20}, LX/0ob2;->A1L(Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;Ljava/lang/Long;Ljava/lang/String;I)V

    return-void

    :pswitch_36
    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move/from16 v20, v6

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    invoke-virtual/range {v15 .. v20}, LX/0ob2;->A1L(Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;Ljava/lang/Long;Ljava/lang/String;I)V

    return-void

    :goto_7
    :try_start_1
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/16 v2, 0x1f4

    if-ge v0, v2, :cond_1f

    invoke-virtual {v3, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1f
    iget-object v1, v15, LX/0ob2;->A1D:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v0, v2, :cond_20

    invoke-virtual {v1, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_20
    monitor-exit v3

    return-void

    :goto_8
    :try_start_2
    iget-object v0, v15, LX/0ob2;->A1I:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0edv;

    if-eqz v0, :cond_21

    iget-wide v0, v0, LX/0edv;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_9

    :cond_21
    move-object v0, v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_9
    monitor-exit v3

    if-eqz v0, :cond_24

    invoke-static {v0, v4, v5}, LX/0211;->A0I(Ljava/lang/Number;J)J

    move-result-wide v2

    iget-wide v0, v15, LX/0ob2;->A4S:J

    sub-long v11, v13, v0

    invoke-static {v11, v12}, LX/0141;->A02(J)J

    move-result-wide v11

    const-wide/16 v0, 0x1

    add-long/2addr v11, v0

    cmp-long v0, v6, v2

    if-gtz v0, :cond_24

    cmp-long v0, v2, v11

    if-gtz v0, :cond_24

    iget-object v6, v15, LX/0ob2;->A3I:LX/06gi;

    monitor-enter v6

    :try_start_3
    iget-object v7, v15, LX/0ob2;->A3K:LX/06gi;

    invoke-static {v7, v2, v3}, LX/0BVG;->A0E(LX/06gi;J)I

    move-result v1

    const/16 v0, 0x12c

    if-le v1, v0, :cond_23

    invoke-virtual {v7}, LX/06gi;->removeFirst()Ljava/lang/Object;

    goto :goto_a

    :cond_22
    move-object v9, v8

    goto :goto_b
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_23
    :goto_a
    monitor-exit v6

    :cond_24
    :goto_b
    iget-object v0, v15, LX/0ob2;->A2P:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v10}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    invoke-static {v13, v14}, LX/0141;->A02(J)J

    move-result-wide v0

    sub-long/2addr v0, v4

    iget-object v6, v15, LX/0ob2;->A2u:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v3, 0x3

    new-instance v2, LX/12xj;

    invoke-direct {v2, v0, v1, v3}, LX/12xj;-><init>(JI)V

    invoke-virtual {v6, v2}, Ljava/util/concurrent/atomic/AtomicLong;->updateAndGet(Ljava/util/function/LongUnaryOperator;)J

    move-result-wide v2

    add-long v0, v4, v2

    iget-object v6, v15, LX/0ob2;->A3Q:LX/06gi;

    monitor-enter v6

    :try_start_4
    invoke-static {v6, v4, v5}, LX/0BVG;->A0E(LX/06gi;J)I

    move-result v2

    const/16 v3, 0x40

    if-le v2, v3, :cond_25

    invoke-virtual {v6}, LX/06gi;->removeFirst()Ljava/lang/Object;

    :cond_25
    iget-object v2, v15, LX/0ob2;->A3P:LX/06gi;

    invoke-static {v2, v0, v1}, LX/0BVG;->A0E(LX/06gi;J)I

    move-result v0

    if-le v0, v3, :cond_26

    invoke-virtual {v2}, LX/06gi;->removeFirst()Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_26
    monitor-exit v6

    if-eqz v9, :cond_28

    iget-object v3, v15, LX/0ob2;->A3J:LX/06gi;

    monitor-enter v3

    :try_start_5
    iget-object v2, v15, LX/0ob2;->A1M:Ljava/util/LinkedHashSet;

    invoke-virtual {v2, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_c
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x10

    if-le v1, v0, :cond_27

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_c
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_27
    monitor-exit v3

    :cond_28
    iget-object v0, v15, LX/0ob2;->A1s:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    sget-object v0, LX/0bdF;->A0U:LX/0bdF;

    invoke-static {v0, v8, v15}, LX/0ob2;->A04(LX/0bdF;LX/0bdF;LX/0ob2;)J

    move-result-wide v0

    iput-wide v0, v15, LX/0ob2;->A4v:J

    return-void

    :catchall_2
    move-exception v0

    monitor-exit v6

    throw v0

    :pswitch_37
    invoke-static {v15, v9}, LX/0ob2;->A0a(LX/0ob2;Ljava/lang/String;)V

    sget-object v0, LX/0bdF;->A07:LX/0bdF;

    invoke-static {v0, v8, v15}, LX/0ob2;->A04(LX/0bdF;LX/0bdF;LX/0ob2;)J

    move-result-wide v0

    iput-wide v0, v15, LX/0ob2;->A4a:J

    invoke-static {v15, v9}, LX/0ob2;->A0Z(LX/0ob2;Ljava/lang/String;)V

    iget-object v0, v15, LX/0ob2;->A1b:Ljava/util/concurrent/atomic/AtomicInteger;

    :goto_d
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_36
        :pswitch_35
        :pswitch_0
        :pswitch_34
        :pswitch_2
        :pswitch_d
        :pswitch_0
        :pswitch_1b
        :pswitch_5
        :pswitch_1c
        :pswitch_a
        :pswitch_c
        :pswitch_7
        :pswitch_6
        :pswitch_8
        :pswitch_9
        :pswitch_b
        :pswitch_1d
        :pswitch_e
        :pswitch_f
        :pswitch_37
        :pswitch_10
        :pswitch_3
        :pswitch_25
        :pswitch_24
        :pswitch_26
        :pswitch_12
        :pswitch_23
        :pswitch_11
        :pswitch_14
        :pswitch_13
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_21
        :pswitch_22
        :pswitch_27
        :pswitch_1f
        :pswitch_1e
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_20
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method

.method public static final A0D(J)Z
    .locals 8

    const/4 v7, 0x0

    const-wide/16 v5, 0x0

    cmp-long v0, p0, v5

    if-gtz v0, :cond_1

    :cond_0
    return v7

    :cond_1
    :goto_0
    const-wide/16 v3, 0xa

    rem-long v1, p0, v3

    cmp-long v0, v1, v5

    if-nez v0, :cond_2

    div-long/2addr p0, v3

    goto :goto_0

    :cond_2
    const-wide/16 v1, 0x1

    cmp-long v0, p0, v1

    if-nez v0, :cond_0

    const/4 v7, 0x1

    return v7
.end method

.method public static final A0E(LX/0oWz;Ljava/lang/Long;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;)Z
    .locals 8

    :cond_0
    :goto_0
    if-eqz p1, :cond_1

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, LX/0211;->A0I(Ljava/lang/Number;J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    iget-object v0, p0, LX/0oWz;->A07:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    return v0

    :cond_1
    iget-object v6, p0, LX/0oWz;->A07:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_3

    invoke-static {p3}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz p2, :cond_6

    iget-object v3, p0, LX/0oWz;->A04:LX/0lwL;

    iget-object v0, v3, LX/0lwL;->A06:LX/0lxk;

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/0lwL;->A0C:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->hasQueuedThreads()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    :goto_1
    iget-object v0, p0, LX/0oWz;->A0C:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0oWz;->A0D(J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0oWz;->A01:LX/0BXE;

    if-eqz v1, :cond_3

    const-string v0, "signal_queue_drain_barrier_stop_count_"

    invoke-static {v0, v2, v3}, LX/0267;->A10(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0BXE;->A09(Ljava/lang/String;)V

    :cond_3
    return v7

    :cond_4
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, v3, LX/0lwL;->A06:LX/0lxk;

    if-eqz v0, :cond_6

    iget-object v5, v3, LX/0lwL;->A0C:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock()Z

    move-result v0

    if-nez v0, :cond_6

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_2

    invoke-static {p3}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_2

    :try_start_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v5, v1, v2, v0}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, LX/0213;->A1A()V

    goto :goto_1

    :cond_5
    if-eqz p2, :cond_3

    goto :goto_1

    :cond_6
    :try_start_1
    invoke-virtual {v6}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v5

    :try_start_2
    iget-object v0, p0, LX/0oWz;->A0M:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0oWz;->A0D(J)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v4, LX/0BXE;->A0Y:LX/0lfZ;

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "signal task threw (#"

    invoke-static {v0, v3, v1, v2}, LX/001Y;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v5}, LX/0lfZ;->A05(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v4, p0, LX/0oWz;->A01:LX/0BXE;

    if-eqz v4, :cond_7

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "signal_task_threw_count_"

    invoke-static {v0, v3, v1, v2}, LX/001K;->A0q(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0BXE;->A09(Ljava/lang/String;)V

    :cond_7
    :goto_2
    if-eqz p2, :cond_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v0, p0, LX/0oWz;->A04:LX/0lwL;

    invoke-virtual {v0}, LX/0lwL;->A09()V

    iget-object v0, v0, LX/0lwL;->A06:LX/0lxk;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0lxk;->A0t()V

    goto/16 :goto_0

    :catchall_1
    move-exception v1

    if-eqz p2, :cond_8

    iget-object v0, p0, LX/0oWz;->A04:LX/0lwL;

    invoke-virtual {v0}, LX/0lwL;->A09()V

    iget-object v0, v0, LX/0lwL;->A06:LX/0lxk;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0lxk;->A0t()V

    :cond_8
    throw v1
.end method


# virtual methods
.method public final A0F()Ljava/lang/Long;
    .locals 9

    iget-object v0, p0, LX/0oWz;->A0Q:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0oWz;->A0T:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sk4;

    if-eqz v0, :cond_1

    iget-wide v7, v0, LX/0Sk4;->A01:J

    iget-wide v5, v0, LX/0Sk4;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-ltz v0, :cond_1

    const-wide/16 v3, 0x0

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-lez v0, :cond_0

    neg-long v3, v7

    :cond_0
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0G(J)Ljava/lang/Long;
    .locals 8

    iget-boolean v0, p0, LX/0oWz;->A0F:Z

    if-eqz v0, :cond_0

    const-wide/16 v6, 0x0

    cmp-long v0, p1, v6

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0oWz;->A0S:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0oWz;->A0W:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    iget-object v0, p0, LX/0oWz;->A0X:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v4

    sub-long/2addr v4, p1

    cmp-long v0, v4, v6

    invoke-static {v0, v4, v5}, LX/0255;->A09(IJ)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/020P;->A0p(JJ)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0H()V
    .locals 3

    iget-object v2, p0, LX/0oWz;->A02:LX/0ob2;

    iget-object v0, v2, LX/0ob2;->A5m:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0ob2;->A1a()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v1, 0x9

    new-instance v0, LX/0Ldh;

    invoke-direct {v0, p0, v1}, LX/0Ldh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0ob2;->A1V(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    invoke-virtual {v2}, LX/0ob2;->A16()V

    return-void
.end method

.method public final A0I()V
    .locals 3

    iget-boolean v0, p0, LX/0oWz;->A0V:Z

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0oWz;->A02:LX/0ob2;

    iget-object v0, v2, LX/0ob2;->A5m:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0ob2;->A1a()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v1, 0xd

    new-instance v0, LX/0Ldh;

    invoke-direct {v0, p0, v1}, LX/0Ldh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0ob2;->A1V(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    invoke-virtual {v2}, LX/0ob2;->A19()V

    return-void

    :cond_1
    iget-object v2, p0, LX/0oWz;->A08:Ljava/util/concurrent/ConcurrentLinkedQueue;

    const/16 v1, 0xe

    new-instance v0, LX/0Ldh;

    invoke-direct {v0, p0, v1}, LX/0Ldh;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0, v2}, LX/0oWz;->A09(LX/0oWz;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    return-void
.end method

.method public final A0J()V
    .locals 3

    iget-boolean v0, p0, LX/0oWz;->A0V:Z

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0oWz;->A02:LX/0ob2;

    iget-object v0, v2, LX/0ob2;->A5m:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0ob2;->A1a()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v1, 0xf

    new-instance v0, LX/0Ldh;

    invoke-direct {v0, p0, v1}, LX/0Ldh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0ob2;->A1V(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    invoke-virtual {v2}, LX/0ob2;->A1A()V

    return-void

    :cond_1
    iget-object v2, p0, LX/0oWz;->A08:Ljava/util/concurrent/ConcurrentLinkedQueue;

    const/16 v1, 0x10

    new-instance v0, LX/0Ldh;

    invoke-direct {v0, p0, v1}, LX/0Ldh;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0, v2}, LX/0oWz;->A09(LX/0oWz;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    return-void
.end method

.method public final A0K()V
    .locals 3

    iget-boolean v0, p0, LX/0oWz;->A0V:Z

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0oWz;->A02:LX/0ob2;

    iget-object v0, v2, LX/0ob2;->A5m:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0ob2;->A1a()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v1, 0x11

    new-instance v0, LX/0Ldh;

    invoke-direct {v0, p0, v1}, LX/0Ldh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0ob2;->A1V(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    invoke-virtual {v2}, LX/0ob2;->A18()V

    return-void

    :cond_1
    iget-object v2, p0, LX/0oWz;->A08:Ljava/util/concurrent/ConcurrentLinkedQueue;

    const/16 v1, 0x12

    new-instance v0, LX/0Ldh;

    invoke-direct {v0, p0, v1}, LX/0Ldh;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0, v2}, LX/0oWz;->A09(LX/0oWz;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    return-void
.end method

.method public final A0L()V
    .locals 3

    iget-object v2, p0, LX/0oWz;->A02:LX/0ob2;

    iget-object v0, v2, LX/0ob2;->A5m:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/0ob2;->A1a()Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v1, 0x13

    new-instance v0, LX/0Ldh;

    invoke-direct {v0, p0, v1}, LX/0Ldh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0ob2;->A1V(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, LX/0ob2;->A42:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0ob2;->A2d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void
.end method

.method public final A0M(J)V
    .locals 3

    iget-boolean v0, p0, LX/0oWz;->A0V:Z

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0oWz;->A02:LX/0ob2;

    iget-object v0, v2, LX/0ob2;->A5m:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0ob2;->A1a()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v1, 0x19

    new-instance v0, LX/0vim;

    invoke-direct {v0, p0, p1, p2, v1}, LX/0vim;-><init>(Ljava/lang/Object;JI)V

    invoke-virtual {v2, v0}, LX/0ob2;->A1V(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    invoke-virtual {v2, p1, p2}, LX/0ob2;->A1G(J)V

    return-void

    :cond_1
    iget-object v2, p0, LX/0oWz;->A08:Ljava/util/concurrent/ConcurrentLinkedQueue;

    const/16 v1, 0x1a

    new-instance v0, LX/0vim;

    invoke-direct {v0, p0, p1, p2, v1}, LX/0vim;-><init>(Ljava/lang/Object;JI)V

    invoke-static {p0, v0, v2}, LX/0oWz;->A09(LX/0oWz;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    return-void
.end method

.method public final A0N(JLjava/lang/String;Z)V
    .locals 9

    move-object v3, p0

    iget-boolean v0, p0, LX/0oWz;->A0V:Z

    move-wide v6, p1

    move-object v4, p3

    move v8, p4

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0oWz;->A02:LX/0ob2;

    iget-object v0, v1, LX/0ob2;->A5m:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0ob2;->A1a()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v5, 0x0

    new-instance v2, LX/1Fem;

    invoke-direct/range {v2 .. v8}, LX/1Fem;-><init>(LX/0oWz;Ljava/lang/String;IJZ)V

    invoke-virtual {v1, v2}, LX/0ob2;->A1V(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    invoke-virtual {v1, p1, p2, p3, p4}, LX/0ob2;->A1J(JLjava/lang/String;Z)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0oWz;->A08:Ljava/util/concurrent/ConcurrentLinkedQueue;

    const/4 v5, 0x1

    new-instance v2, LX/1Fem;

    invoke-direct/range {v2 .. v8}, LX/1Fem;-><init>(LX/0oWz;Ljava/lang/String;IJZ)V

    invoke-static {p0, v2, v0}, LX/0oWz;->A09(LX/0oWz;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    return-void
.end method

.method public final A0O(JZ)V
    .locals 8

    move-object v3, p0

    iget-object v1, p0, LX/0oWz;->A02:LX/0ob2;

    iget-object v0, v1, LX/0ob2;->A5m:Lkotlin/jvm/functions/Function1;

    move-wide v5, p1

    move v7, p3

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0ob2;->A1a()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v4, 0x3

    new-instance v2, LX/0hyl;

    invoke-direct/range {v2 .. v7}, LX/0hyl;-><init>(Ljava/lang/Object;IJZ)V

    invoke-virtual {v1, v2}, LX/0ob2;->A1V(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    invoke-virtual {v1, p1, p2, p3}, LX/0ob2;->A1K(JZ)V

    return-void
.end method

.method public final A0P(Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsAdKey;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IJZZZZ)V
    .locals 24

    move-object/from16 v11, p5

    move-object/from16 v12, p6

    const/4 v0, 0x1

    move-object/from16 v9, p3

    move-object/from16 v13, p7

    move-object/from16 v14, p8

    invoke-static {v0, v9, v13, v14}, LX/00C1;->A1D(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v8, p2

    invoke-static {v8}, LX/0423;->A0w(Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;->UNKNOWN:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;

    move-object/from16 v10, p4

    if-eq v10, v0, :cond_3

    move-object/from16 v5, p0

    if-nez p14, :cond_0

    if-nez p5, :cond_0

    invoke-virtual {v5}, LX/0oWz;->A0F()Ljava/lang/Long;

    move-result-object v11

    :cond_0
    move-wide/from16 v0, p10

    if-nez p15, :cond_1

    invoke-virtual {v5, v0, v1}, LX/0oWz;->A0G(J)Ljava/lang/Long;

    move-result-object v12

    :cond_1
    const/4 v15, 0x0

    move-object/from16 v7, p1

    move/from16 v16, p9

    if-eqz p1, :cond_2

    move-object/from16 v17, v5

    move-object/from16 v18, v7

    move-object/from16 v19, v8

    move-object/from16 v20, v9

    move-object/from16 v21, v10

    move-object/from16 v22, v14

    move/from16 v23, v16

    invoke-static/range {v17 .. v23}, LX/0oWz;->A03(LX/0oWz;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsAdKey;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v15

    :cond_2
    iget-object v2, v5, LX/0oWz;->A05:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A1L(Ljava/lang/Object;)Z

    move-result v2

    move/from16 v19, p12

    move/from16 v20, p13

    if-eqz v2, :cond_4

    move-object v6, v5

    move-wide/from16 v17, v0

    invoke-static/range {v6 .. v20}, LX/0oWz;->A00(LX/0oWz;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsAdKey;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZZ)Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;

    move-result-object v0

    invoke-static {v5, v0}, LX/0oWz;->A07(LX/0oWz;Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;)V

    :cond_3
    return-void

    :cond_4
    iget-object v3, v5, LX/0oWz;->A09:Ljava/util/concurrent/ExecutorService;

    :try_start_0
    invoke-interface {v3}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v2, v5, LX/0oWz;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v2, v5, LX/0oWz;->A07:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v4, LX/0ztn;

    move-object v6, v5

    move-wide/from16 v17, v0

    invoke-direct/range {v4 .. v20}, LX/0ztn;-><init>(LX/0oWz;LX/0oWz;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsAdKey;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZZ)V

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v5, v3}, LX/0oWz;->A0A(LX/0oWz;Ljava/util/concurrent/ExecutorService;)V

    goto :goto_0

    :cond_5
    new-instance v0, Ljava/util/concurrent/RejectedExecutionException;

    invoke-direct {v0}, Ljava/util/concurrent/RejectedExecutionException;-><init>()V

    throw v0
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, v5, LX/0oWz;->A0D:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0oWz;->A0D(J)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/0BXE;->A0Y:LX/0lfZ;

    const-string v0, "signal_queue_rejected \u2014 signalQueue is shut down, dropping signal (drop #"

    invoke-static {v0, v2, v3}, LX/012V;->A0n(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0lfZ;->A04(Ljava/lang/String;)V

    iget-object v1, v5, LX/0oWz;->A01:LX/0BXE;

    if-eqz v1, :cond_3

    const-string v0, "signal_queue_rejected_count_"

    invoke-static {v0, v2, v3}, LX/0267;->A10(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0BXE;->A09(Ljava/lang/String;)V

    return-void

    :goto_0
    return-void
.end method

.method public final A0Q(LX/0Ti8;LX/07xo;Z)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0san;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0san;->A00:Ljava/util/List;

    iput-boolean p3, v1, LX/0san;->A02:Z

    iput-object p2, v1, LX/0san;->A01:LX/07xo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, LX/0oWz;->A0S(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final A0R(Ljava/lang/Long;Lkotlin/jvm/functions/Function0;J)V
    .locals 12

    iget-object v3, p0, LX/0oWz;->A09:Ljava/util/concurrent/ExecutorService;

    invoke-static {}, LX/001Y;->A1L()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0oWz;->A06(LX/0oWz;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0oWz;->A05:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A1L(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0oWz;->A0U:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0oWz;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v10

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide v0, p3

    invoke-virtual {v7, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v4

    add-long/2addr v10, v4

    const/4 v2, 0x0

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    :try_start_0
    iget-object v4, p0, LX/0oWz;->A0E:Ljava/util/concurrent/locks/ReentrantLock;

    const-wide/16 v0, 0x1

    invoke-virtual {v4, v0, v1, v7}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p2}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_8

    goto :goto_2

    :goto_1
    iget-object v4, p0, LX/0oWz;->A0E:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v4, v0, v1, v7}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v8

    sub-long/2addr v8, v10

    const-wide/16 v5, 0x0

    cmp-long v0, v8, v5

    if-lez v0, :cond_3

    :cond_6
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1

    :goto_2
    :try_start_1
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p0, v0, p1, p2}, LX/0oWz;->A0E(LX/0oWz;Ljava/lang/Long;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;)Z

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-object v0, p0, LX/0oWz;->A07:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v1, p0, LX/0oWz;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {p0, v3}, LX/0oWz;->A0A(LX/0oWz;Ljava/util/concurrent/ExecutorService;)V

    goto :goto_3
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1

    :catchall_0
    move-exception v1

    :try_start_3
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-object v0, p0, LX/0oWz;->A07:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, LX/0oWz;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {p0, v3}, LX/0oWz;->A0A(LX/0oWz;Ljava/util/concurrent/ExecutorService;)V

    :cond_7
    throw v1

    :cond_8
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_a
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1

    :try_start_4
    iget-object v0, p0, LX/0oWz;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0oWz;->A0C:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0oWz;->A0D(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0oWz;->A01:LX/0BXE;

    if-eqz v1, :cond_0

    const-string v0, "signal_queue_drain_barrier_stop_count_"

    invoke-static {v0, v2, v3}, LX/0267;->A10(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0BXE;->A09(Ljava/lang/String;)V

    goto :goto_4
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    const/4 v2, 0x1

    :catch_1
    invoke-static {}, LX/0213;->A1A()V

    :cond_9
    :goto_3
    if-nez v2, :cond_0

    :cond_a
    sget-object v1, LX/0BXE;->A0Y:LX/0lfZ;

    const-string v0, "drainPendingSignals timed out or interrupted"

    invoke-virtual {v1, v0}, LX/0lfZ;->A04(Ljava/lang/String;)V

    iget-object v0, p0, LX/0oWz;->A0J:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0oWz;->A0D(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0oWz;->A01:LX/0BXE;

    if-eqz v1, :cond_0

    const-string v0, "signal_queue_drain_timeout_count_"

    invoke-static {v0, v2, v3}, LX/0267;->A10(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0BXE;->A09(Ljava/lang/String;)V

    return-void

    :goto_4
    return-void
.end method

.method public final A0S(Lkotlin/jvm/functions/Function0;)V
    .locals 4

    iget-object v2, p0, LX/0oWz;->A09:Ljava/util/concurrent/ExecutorService;

    :try_start_0
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0oWz;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v1, p0, LX/0oWz;->A07:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v0, LX/0yyN;

    invoke-direct {v0, p0, p0, p1}, LX/0yyN;-><init>(LX/0oWz;LX/0oWz;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {p0, v2}, LX/0oWz;->A0A(LX/0oWz;Ljava/util/concurrent/ExecutorService;)V

    return-void

    :cond_0
    new-instance v0, Ljava/util/concurrent/RejectedExecutionException;

    invoke-direct {v0}, Ljava/util/concurrent/RejectedExecutionException;-><init>()V

    throw v0
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, LX/0oWz;->A0D:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0oWz;->A0D(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0oWz;->A01:LX/0BXE;

    if-eqz v1, :cond_1

    const-string v0, "signal_queue_rejected_count_"

    invoke-static {v0, v2, v3}, LX/0267;->A10(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0BXE;->A09(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final A0T(Lkotlin/jvm/functions/Function0;)V
    .locals 3

    iget-object v2, p0, LX/0oWz;->A09:Ljava/util/concurrent/ExecutorService;

    :try_start_0
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0oWz;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v1, p0, LX/0oWz;->A07:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v0, LX/0yzN;

    invoke-direct {v0, p0, p0, p1}, LX/0yzN;-><init>(LX/0oWz;LX/0oWz;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {p0, v2}, LX/0oWz;->A0A(LX/0oWz;Ljava/util/concurrent/ExecutorService;)V

    return-void

    :cond_0
    new-instance v0, Ljava/util/concurrent/RejectedExecutionException;

    invoke-direct {v0}, Ljava/util/concurrent/RejectedExecutionException;-><init>()V

    throw v0
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {p0, p1}, LX/0oWz;->A0B(LX/0oWz;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final A0U(Z)V
    .locals 3

    iget-object v2, p0, LX/0oWz;->A02:LX/0ob2;

    iget-object v0, v2, LX/0ob2;->A5m:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0ob2;->A1a()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v1, 0x9

    new-instance v0, LX/0vaX;

    invoke-direct {v0, v1, p0, p1}, LX/0vaX;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v2, v0}, LX/0ob2;->A1V(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    invoke-virtual {v2, p1}, LX/0ob2;->A1X(Z)V

    return-void
.end method
