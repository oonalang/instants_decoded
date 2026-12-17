.class public final LX/0DS9;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/07sI;LX/07nn;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    const/4 v0, 0x6

    .line 268435457
    iput v0, p0, LX/0DS9;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0DS9;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    const/4 v0, 0x2

    .line 268435462
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(LX/09MZ;LX/07nn;J)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x5

    iput v0, p0, LX/0DS9;->$t:I

    iput-object p1, p0, LX/0DS9;->A04:Ljava/lang/Object;

    iput-wide p3, p0, LX/0DS9;->A01:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Landroidx/compose/foundation/gestures/ScrollingLogic;LX/07nn;LX/0qMk;J)V
    .locals 1

    .line 1073741824
    const/4 v0, 0x0

    .line 1073741825
    iput v0, p0, LX/0DS9;->$t:I

    .line 1073741826
    .line 1073741827
    iput-object p1, p0, LX/0DS9;->A03:Ljava/lang/Object;

    .line 1073741828
    .line 1073741829
    iput-wide p4, p0, LX/0DS9;->A01:J

    .line 1073741830
    .line 1073741831
    iput-object p3, p0, LX/0DS9;->A02:Ljava/lang/Object;

    .line 1073741832
    .line 1073741833
    const/4 v0, 0x2

    .line 1073741834
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 1073741835
    .line 1073741836
    .line 1073741837
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IJ)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0DS9;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0DS9;->A04:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0DS9;->A02:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-wide p5, p0, LX/0DS9;->A01:J

    .line 536870919
    .line 536870920
    const/4 v0, 0x2

    .line 536870921
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IJ)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 805306368
    iput p5, p0, LX/0DS9;->$t:I

    .line 805306369
    .line 805306370
    iput-object p2, p0, LX/0DS9;->A04:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-wide p6, p0, LX/0DS9;->A01:J

    .line 805306373
    .line 805306374
    iput-object p3, p0, LX/0DS9;->A03:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    iput-object p1, p0, LX/0DS9;->A02:Ljava/lang/Object;

    .line 805306377
    .line 805306378
    const/4 v0, 0x2

    .line 805306379
    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 805306380
    .line 805306381
    .line 805306382
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 13

    iget v3, p0, LX/0DS9;->$t:I

    move-object v9, p2

    if-eqz v3, :cond_5

    const/4 v0, 0x1

    if-eq v3, v0, :cond_4

    const/4 v0, 0x2

    if-eq v3, v0, :cond_2

    const/4 v0, 0x3

    if-eq v3, v0, :cond_3

    const/4 v0, 0x4

    if-eq v3, v0, :cond_0

    const/4 v0, 0x5

    if-eq v3, v0, :cond_1

    iget-object v0, p0, LX/0DS9;->A02:Ljava/lang/Object;

    check-cast v0, LX/07sI;

    new-instance v5, LX/0DS9;

    invoke-direct {v5, v0, p2}, LX/0DS9;-><init>(LX/07sI;LX/07nn;)V

    :goto_0
    iput-object p1, v5, LX/0DS9;->A03:Ljava/lang/Object;

    return-object v5

    :cond_0
    iget-object v8, p0, LX/0DS9;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/0DS9;->A02:Ljava/lang/Object;

    iget-wide v0, p0, LX/0DS9;->A01:J

    const/4 v10, 0x4

    new-instance v5, LX/0DS9;

    move-object v6, v5

    move-wide v11, v0

    invoke-direct/range {v6 .. v12}, LX/0DS9;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IJ)V

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0DS9;->A04:Ljava/lang/Object;

    check-cast v2, LX/09MZ;

    iget-wide v0, p0, LX/0DS9;->A01:J

    new-instance v5, LX/0DS9;

    invoke-direct {v5, v2, p2, v0, v1}, LX/0DS9;-><init>(LX/09MZ;LX/07nn;J)V

    return-object v5

    :cond_2
    iget-object v7, p0, LX/0DS9;->A04:Ljava/lang/Object;

    iget-wide v11, p0, LX/0DS9;->A01:J

    iget-object v8, p0, LX/0DS9;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0DS9;->A02:Ljava/lang/Object;

    const/4 v10, 0x2

    goto :goto_1

    :cond_3
    iget-object v6, p0, LX/0DS9;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/0DS9;->A03:Ljava/lang/Object;

    iget-wide v11, p0, LX/0DS9;->A01:J

    iget-object v7, p0, LX/0DS9;->A04:Ljava/lang/Object;

    const/4 v10, 0x3

    :goto_1
    new-instance v5, LX/0DS9;

    invoke-direct/range {v5 .. v12}, LX/0DS9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IJ)V

    return-object v5

    :cond_4
    iget-object v8, p0, LX/0DS9;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/0DS9;->A02:Ljava/lang/Object;

    iget-wide v0, p0, LX/0DS9;->A01:J

    const/4 v10, 0x1

    new-instance v5, LX/0DS9;

    move-object v6, v5

    move-wide v11, v0

    invoke-direct/range {v6 .. v12}, LX/0DS9;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IJ)V

    return-object v5

    :cond_5
    iget-object v6, p0, LX/0DS9;->A03:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/foundation/gestures/ScrollingLogic;

    iget-wide v3, p0, LX/0DS9;->A01:J

    iget-object v0, p0, LX/0DS9;->A02:Ljava/lang/Object;

    check-cast v0, LX/0qMk;

    new-instance v5, LX/0DS9;

    move-object v7, p2

    move-object v8, v0

    move-wide v9, v3

    invoke-direct/range {v5 .. v10}, LX/0DS9;-><init>(Landroidx/compose/foundation/gestures/ScrollingLogic;LX/07nn;LX/0qMk;J)V

    iput-object p1, v5, LX/0DS9;->A04:Ljava/lang/Object;

    return-object v5
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v5, p2

    iget v1, p0, LX/0DS9;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    check-cast v5, LX/07nn;

    if-eq v1, v0, :cond_1

    invoke-virtual {p0, p1, v5}, LX/0va7;->create(Ljava/lang/Object;LX/07nn;)LX/07nn;

    move-result-object v2

    check-cast v2, LX/0DS9;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0DS9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    :cond_0
    return-object v6

    :cond_1
    iget-object v4, p0, LX/0DS9;->A04:Ljava/lang/Object;

    iget-object v3, p0, LX/0DS9;->A02:Ljava/lang/Object;

    iget-wide v7, p0, LX/0DS9;->A01:J

    const/4 v6, 0x1

    new-instance v2, LX/0DS9;

    invoke-direct/range {v2 .. v8}, LX/0DS9;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IJ)V

    goto :goto_0

    :cond_2
    check-cast v5, LX/07nn;

    iget-object v9, p0, LX/0DS9;->A03:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/foundation/gestures/ScrollingLogic;

    iget-wide v12, p0, LX/0DS9;->A01:J

    iget-object v11, p0, LX/0DS9;->A02:Ljava/lang/Object;

    check-cast v11, LX/0qMk;

    const/4 v4, 0x0

    new-instance v8, LX/0DS9;

    move-object v10, v5

    invoke-direct/range {v8 .. v13}, LX/0DS9;-><init>(Landroidx/compose/foundation/gestures/ScrollingLogic;LX/07nn;LX/0qMk;J)V

    iput-object p1, v8, LX/0DS9;->A04:Ljava/lang/Object;

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, v8, LX/0DS9;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v6

    :cond_3
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v8, LX/0DS9;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/gestures/ScrollingLogic;

    iget-wide v0, v8, LX/0DS9;->A01:J

    invoke-virtual {v2, v0, v1}, Landroidx/compose/foundation/gestures/ScrollingLogic;->A02(J)F

    move-result v11

    iget-object v0, v8, LX/0DS9;->A02:Ljava/lang/Object;

    new-instance v9, LX/0D5G;

    invoke-direct {v9, v4, p1, v2, v0}, LX/0D5G;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v5, v8, LX/0DS9;->A00:I

    const/4 v1, 0x0

    const/4 v10, 0x0

    const/4 v0, 0x7

    invoke-static {v1, v0}, LX/0K94;->A02(Ljava/lang/Object;I)LX/0J6Y;

    move-result-object v7

    move v12, v10

    invoke-static/range {v7 .. v12}, Landroidx/compose/animation/core/SuspendAnimationKt;->A04(LX/0J6R;LX/07nn;LX/10AB;FFF)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v11, p0

    move-object/from16 v1, p1

    iget v2, v11, LX/0DS9;->$t:I

    if-eqz v2, :cond_17

    const/4 v0, 0x1

    if-eq v2, v0, :cond_10

    const/4 v0, 0x2

    if-eq v2, v0, :cond_d

    const/4 v0, 0x3

    if-eq v2, v0, :cond_a

    const/4 v0, 0x4

    if-eq v2, v0, :cond_9

    const/4 v0, 0x5

    if-eq v2, v0, :cond_6

    iget-object v8, v11, LX/0DS9;->A03:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, v11, LX/0DS9;->A00:I

    const/4 v6, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-wide v4, v11, LX/0DS9;->A01:J

    iget-object v2, v11, LX/0DS9;->A04:Ljava/lang/Object;

    check-cast v2, LX/0ovc;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v2}, LX/0ovc;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    :goto_0
    if-nez v0, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    cmp-long v0, v9, v4

    if-gez v0, :cond_3

    iput-object v8, v11, LX/0DS9;->A03:Ljava/lang/Object;

    iput-object v2, v11, LX/0DS9;->A04:Ljava/lang/Object;

    iput-wide v4, v11, LX/0DS9;->A01:J

    iput v6, v11, LX/0DS9;->A00:I

    const-wide/16 v0, 0xfa

    invoke-static {v11, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v4, LX/0FT5;->A00:LX/0FT5;

    sget-object v0, LX/0LFq;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, v11, LX/0DS9;->A02:Ljava/lang/Object;

    check-cast v2, LX/07sI;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/1Ilm;->A01:LX/1Ilm;

    invoke-virtual {v4, v2, v0, v3, v1}, LX/0YLc;->A03(LX/07sI;LX/1Ilm;LX/17zl;Ljava/util/concurrent/atomic/AtomicReference;)LX/0ovc;

    move-result-object v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    const-wide/16 v0, 0x7530

    add-long/2addr v4, v0

    invoke-virtual {v2}, LX/0ovc;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    goto :goto_0

    :cond_3
    iget-object v1, v11, LX/0DS9;->A02:Ljava/lang/Object;

    check-cast v1, LX/07sI;

    const-string v0, "timeout"

    invoke-static {v1, v0, v3}, LX/0LFq;->A01(LX/07sI;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :cond_4
    :try_start_0
    invoke-static {v0}, LX/0oDx;->A00(Ljava/io/File;)LX/0fyQ;

    move-result-object v0

    if-nez v0, :cond_5

    iget-object v1, v11, LX/0DS9;->A02:Ljava/lang/Object;

    check-cast v1, LX/07sI;

    const-string v0, "decode_null"

    invoke-static {v1, v0, v3}, LX/0LFq;->A01(LX/07sI;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :cond_5
    new-instance v7, LX/0G6g;

    invoke-direct {v7, v0}, LX/0G6g;-><init>(LX/0fyQ;)V

    return-object v7
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch LX/0dP2; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, v11, LX/0DS9;->A02:Ljava/lang/Object;

    check-cast v1, LX/07sI;

    const-string v0, "oom"

    invoke-static {v1, v0, v2}, LX/0LFq;->A01(LX/07sI;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :catch_1
    move-exception v2

    iget-object v1, v11, LX/0DS9;->A02:Ljava/lang/Object;

    check-cast v1, LX/07sI;

    const-string v0, "decode_runtime"

    invoke-static {v1, v0, v2}, LX/0LFq;->A01(LX/07sI;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :catch_2
    move-exception v2

    iget-object v1, v11, LX/0DS9;->A02:Ljava/lang/Object;

    check-cast v1, LX/07sI;

    const-string v0, "decode"

    invoke-static {v1, v0, v2}, LX/0LFq;->A01(LX/07sI;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :catch_3
    move-exception v2

    iget-object v1, v11, LX/0DS9;->A02:Ljava/lang/Object;

    check-cast v1, LX/07sI;

    const-string v0, "read"

    invoke-static {v1, v0, v2}, LX/0LFq;->A01(LX/07sI;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :cond_6
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v11, LX/0DS9;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_8

    iget-object v6, v11, LX/0DS9;->A03:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v2, v11, LX/0DS9;->A02:Ljava/lang/Object;

    check-cast v2, LX/0JmR;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Ljava/util/List;

    iget-object v0, v11, LX/0DS9;->A04:Ljava/lang/Object;

    check-cast v0, LX/09MZ;

    invoke-static {v0, v2, v1, v6}, LX/09MZ;->A02(LX/09MZ;LX/0JmR;Ljava/util/List;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v11, LX/0DS9;->A04:Ljava/lang/Object;

    check-cast v5, LX/09MZ;

    iget-object v0, v5, LX/09MZ;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Czh;

    const v13, 0x2ae70a08

    new-instance v2, LX/0JmR;

    invoke-direct {v2, v0, v13}, LX/0JmR;-><init>(LX/0Czh;I)V

    iget-object v0, v5, LX/09MZ;->A00:LX/00zj;

    invoke-interface {v0}, LX/00zj;->now()J

    move-result-wide v16

    iget-wide v0, v11, LX/0DS9;->A01:J

    sub-long v16, v16, v0

    const/16 v0, 0x312

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v15

    iget-object v0, v2, LX/0JmR;->A03:LX/0Czh;

    iget-object v0, v0, LX/0Czh;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/06fb;

    iget v14, v2, LX/0JmR;->A01:I

    invoke-virtual/range {v12 .. v17}, LX/06fb;->markerAnnotate(IILjava/lang/String;J)V

    invoke-static {v5, v2}, LX/09MZ;->A01(LX/09MZ;LX/0JmR;)Ljava/util/Map;

    move-result-object v6

    iget-object v0, v5, LX/09MZ;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/odml/p13n/fetcher/PersonalizationFetcher;

    iput-object v2, v11, LX/0DS9;->A02:Ljava/lang/Object;

    iput-object v6, v11, LX/0DS9;->A03:Ljava/lang/Object;

    iput v3, v11, LX/0DS9;->A00:I

    invoke-virtual {v0, v11}, Lcom/instagram/odml/p13n/fetcher/PersonalizationFetcher;->A02(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_7

    return-object v4

    :cond_9
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v11, LX/0DS9;->A00:I

    const/4 v0, 0x1

    if-nez v2, :cond_18

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, v11, LX/0DS9;->A03:Ljava/lang/Object;

    check-cast v8, Landroid/view/textclassifier/TextClassifier;

    iget-object v9, v11, LX/0DS9;->A04:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviorsImpl;

    iget-object v10, v11, LX/0DS9;->A02:Ljava/lang/Object;

    check-cast v10, Ljava/lang/CharSequence;

    iget-wide v12, v11, LX/0DS9;->A01:J

    iput v0, v11, LX/0DS9;->A00:I

    invoke-static/range {v8 .. v13}, Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviorsImpl;->A02(Landroid/view/textclassifier/TextClassifier;Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviorsImpl;Ljava/lang/CharSequence;LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_19

    return-object v3

    :cond_a
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, v11, LX/0DS9;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_c

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_b
    check-cast v1, LX/0G2d;

    iget-object v2, v11, LX/0DS9;->A04:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-boolean v0, v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0B:Z

    if-nez v0, :cond_19

    if-eqz v1, :cond_19

    iget-object v6, v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0G:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-virtual {v6}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A05()LX/0qNi;

    move-result-object v0

    iget-object v2, v0, LX/0qNi;->A03:Ljava/lang/CharSequence;

    iget-object v0, v11, LX/0DS9;->A03:Ljava/lang/Object;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v6}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A05()LX/0qNi;

    move-result-object v0

    iget-wide v4, v0, LX/0qNi;->A00:J

    iget-wide v2, v11, LX/0DS9;->A01:J

    cmp-long v0, v4, v2

    if-nez v0, :cond_19

    invoke-virtual {v6}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A05()LX/0qNi;

    move-result-object v0

    iget-wide v3, v0, LX/0qNi;->A00:J

    iget-wide v1, v1, LX/0G2d;->A00:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_19

    invoke-virtual {v6, v1, v2}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A02(J)J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A07(J)V

    goto/16 :goto_3

    :cond_c
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v11, LX/0DS9;->A02:Ljava/lang/Object;

    check-cast v3, LX/110z;

    iget-object v2, v11, LX/0DS9;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/lang/CharSequence;

    iget-wide v0, v11, LX/0DS9;->A01:J

    iput v4, v11, LX/0DS9;->A00:I

    invoke-interface {v3, v2, v11, v0, v1}, LX/110z;->GbZ(Ljava/lang/CharSequence;LX/07nn;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_b

    return-object v5

    :cond_d
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v2, v11, LX/0DS9;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_f

    if-ne v2, v4, :cond_18

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_e
    iget-object v1, v11, LX/0DS9;->A03:Ljava/lang/Object;

    check-cast v1, LX/0zdm;

    iget-object v0, v11, LX/0DS9;->A02:Ljava/lang/Object;

    check-cast v0, LX/0nhX;

    iput v5, v11, LX/0DS9;->A00:I

    invoke-interface {v1, v0, v11}, LX/0zdm;->GXT(LX/10zv;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_19

    return-object v6

    :cond_f
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v11, LX/0DS9;->A04:Ljava/lang/Object;

    check-cast v0, LX/0T2D;

    iget-object v3, v0, LX/0T2D;->A01:LX/10AB;

    if-eqz v3, :cond_e

    iget-wide v1, v11, LX/0DS9;->A01:J

    new-instance v0, LX/0Q8O;

    invoke-direct {v0, v1, v2}, LX/0Q8O;-><init>(J)V

    iput v4, v11, LX/0DS9;->A00:I

    invoke-interface {v3, v0, v11}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_e

    return-object v6

    :cond_10
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v2, v11, LX/0DS9;->A00:I

    const/4 v5, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_12

    if-eq v2, v0, :cond_11

    goto :goto_2

    :cond_11
    iget-object v8, v11, LX/0DS9;->A03:Ljava/lang/Object;

    check-cast v8, LX/0J6R;

    goto :goto_1

    :cond_12
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v6, v11, LX/0DS9;->A04:Ljava/lang/Object;

    check-cast v6, LX/0Q80;

    iget-object v3, v6, LX/0Q80;->A08:LX/0J5G;

    invoke-virtual {v3}, LX/0J5G;->A08()Z

    move-result v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_4

    iget-object v8, v11, LX/0DS9;->A02:Ljava/lang/Object;

    check-cast v8, LX/0J6R;

    if-eqz v0, :cond_13

    :try_start_2
    instance-of v0, v8, LX/0J6Y;

    if-nez v0, :cond_13

    sget-object v8, LX/0RW9;->A00:LX/0J6Y;

    :cond_13
    invoke-virtual {v3}, LX/0J5G;->A08()Z

    move-result v0

    if-nez v0, :cond_15

    iget-wide v0, v11, LX/0DS9;->A01:J

    new-instance v2, LX/0R6S;

    invoke-direct {v2, v0, v1}, LX/0R6S;-><init>(J)V

    iput-object v8, v11, LX/0DS9;->A03:Ljava/lang/Object;

    iput v7, v11, LX/0DS9;->A00:I

    invoke-virtual {v3, v2, v11}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_14

    return-object v4

    :goto_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_14
    iget-object v6, v11, LX/0DS9;->A04:Ljava/lang/Object;

    check-cast v6, LX/0Q80;

    iget-object v0, v6, LX/0Q80;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_15
    iget-object v7, v6, LX/0Q80;->A08:LX/0J5G;

    invoke-virtual {v7}, LX/0J5G;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R6S;

    iget-wide v2, v0, LX/0R6S;->A00:J

    iget-wide v0, v11, LX/0DS9;->A01:J

    invoke-static {v2, v3, v0, v1}, LX/0R6S;->A01(JJ)J

    move-result-wide v0

    new-instance v9, LX/0R6S;

    invoke-direct {v9, v0, v1}, LX/0R6S;-><init>(J)V

    const/4 v2, 0x0

    new-instance v12, LX/0Rs6;

    invoke-direct {v12, v6, v0, v1, v2}, LX/0Rs6;-><init>(Ljava/lang/Object;JI)V

    const/4 v0, 0x0

    iput-object v0, v11, LX/0DS9;->A03:Ljava/lang/Object;

    iput v5, v11, LX/0DS9;->A00:I

    invoke-virtual {v7}, LX/0J5G;->A02()Ljava/lang/Object;

    move-result-object v10

    invoke-virtual/range {v7 .. v12}, LX/0J5G;->A04(LX/0J6R;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_16

    return-object v4

    :goto_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_16
    iget-object v3, v11, LX/0DS9;->A04:Ljava/lang/Object;

    check-cast v3, LX/0Q80;

    const/4 v2, 0x0

    iget-object v1, v3, LX/0Q80;->A0D:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iput-boolean v2, v3, LX/0Q80;->A07:Z
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_4

    :catch_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_17
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, v11, LX/0DS9;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_18

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v11, LX/0DS9;->A04:Ljava/lang/Object;

    iget-object v2, v11, LX/0DS9;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/gestures/ScrollingLogic;

    iget-wide v0, v11, LX/0DS9;->A01:J

    invoke-virtual {v2, v0, v1}, Landroidx/compose/foundation/gestures/ScrollingLogic;->A02(J)F

    move-result v14

    iget-object v1, v11, LX/0DS9;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v12, LX/0D5G;

    invoke-direct {v12, v0, v3, v2, v1}, LX/0D5G;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v4, v11, LX/0DS9;->A00:I

    const/4 v1, 0x0

    const/4 v13, 0x0

    const/4 v0, 0x7

    invoke-static {v1, v0}, LX/0K94;->A02(Ljava/lang/Object;I)LX/0J6Y;

    move-result-object v10

    move v15, v13

    invoke-static/range {v10 .. v15}, Landroidx/compose/animation/core/SuspendAnimationKt;->A04(LX/0J6R;LX/07nn;LX/10AB;FFF)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_19

    return-object v5

    :cond_18
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_19
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
