.class public final LX/0RyF;
.super LX/0oVG;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/04ef;

.field public A03:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

.field public A04:LX/0yNl;

.field public A05:LX/0ooD;

.field public A06:LX/0i00;

.field public A07:LX/0iiu;

.field public A08:LX/0iiu;

.field public A09:LX/0m8A;

.field public A0A:LX/0jC0;

.field public A0B:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A0C:Z

.field public A0D:Z


# direct methods
.method public static A00(LX/0iiu;)LX/0ifw;
    .locals 4

    if-eqz p0, :cond_5

    iget-object v2, p0, LX/0iiu;->A01:LX/0oqR;

    iget-object v0, v2, LX/0oqR;->A36:LX/0qNk;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0qNk;->A03()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0iiu;->A02:LX/0nE2;

    iget-object v0, v0, LX/0nE2;->A0H:LX/0co4;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v3, -0x1

    :goto_0
    iget-object v0, v2, LX/0oqR;->A39:LX/0nu4;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0nu4;->A0Q:LX/0joz;

    iget-boolean v0, v1, LX/0joz;->A0Q:Z

    if-eqz v0, :cond_0

    const/4 v2, 0x2

    :goto_1
    iget-object v0, p0, LX/0iiu;->A00:LX/0joz;

    iget-object v0, v0, LX/0joz;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    new-instance v1, LX/0ifw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0ifw;->A01:I

    iput v2, v1, LX/0ifw;->A00:I

    iput v0, v1, LX/0ifw;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iget-object v0, v1, LX/0joz;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v2

    goto :goto_1

    :cond_1
    const/4 v2, -0x1

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    const/4 v3, 0x1

    goto :goto_0

    :cond_4
    const/4 v3, 0x2

    goto :goto_0

    :cond_5
    sget-object v1, LX/0ifw;->A03:LX/0ifw;

    return-object v1
.end method

.method public static A01(LX/0ifw;LX/0RyF;)Ljava/util/HashMap;
    .locals 4

    iget-object v2, p1, LX/0RyF;->A07:LX/0iiu;

    if-eqz v2, :cond_2

    iget v1, p0, LX/0ifw;->A01:I

    const/high16 v0, -0x80000000

    if-eq v1, v0, :cond_2

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3b

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, LX/0ifw;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "catch_up_strategy"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0iiu;->A03:LX/04jm;

    iget v0, v0, LX/04jm;->A0z:F

    invoke-static {v0}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x546

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v2, LX/0iiu;->A01:LX/0oqR;

    iget-wide v0, v2, LX/0oqR;->A0b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0kmv;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, v2, LX/0oqR;->A3F:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "surface"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget v0, p0, LX/0ifw;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "skip_count"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :cond_2
    const/4 v3, 0x0

    return-object v3
.end method

.method public static A02(LX/04iw;LX/0RyF;Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;
    .locals 3

    iget-object v1, p0, LX/04iw;->A04:Ljava/lang/String;

    const-string v0, "moq://"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, "moq"

    new-instance v2, Ljava/util/HashMap;

    if-eqz p2, :cond_1

    invoke-direct {v2, p2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    :goto_0
    if-eqz p3, :cond_0

    invoke-virtual {v2, p3}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget-object v0, p1, LX/0RyF;->A06:LX/0i00;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0i00;->A00:LX/0oqR;

    iget-wide v0, v0, LX/0oqR;->A0b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "snapl_playback_session_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v0, "protocol"

    invoke-virtual {v2, v0, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_1
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    goto :goto_0

    :cond_2
    return-object p2
.end method

.method public static A03(LX/04iw;LX/0ifw;LX/0RyF;Ljava/lang/String;[JIIJZ)V
    .locals 5

    iget-object v4, p2, LX/0oVG;->A01:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-boolean v0, p2, LX/0RyF;->A0C:Z

    iget v3, p2, LX/0oVG;->A00:I

    if-nez v0, :cond_1

    const/4 v1, 0x0

    const/high16 p1, -0x80000000

    const/4 v0, -0x1

    new-instance p0, LX/0fGC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0fGC;->A0B:[J

    iput p5, p0, LX/0fGC;->A02:I

    iput-object v4, p0, LX/0fGC;->A0A:Ljava/lang/String;

    iput v3, p0, LX/0fGC;->A06:I

    iput-wide p7, p0, LX/0fGC;->A07:J

    iput p1, p0, LX/0fGC;->A03:I

    iput v0, p0, LX/0fGC;->A04:I

    iput-object v1, p0, LX/0fGC;->A09:Ljava/lang/String;

    iput p6, p0, LX/0fGC;->A01:I

    iput-object p3, p0, LX/0fGC;->A08:Ljava/lang/String;

    iput p1, p0, LX/0fGC;->A00:I

    :goto_0
    iput p1, p0, LX/0fGC;->A05:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p2, LX/0RyF;->A05:LX/0ooD;

    invoke-virtual {v0, p0}, LX/0ooD;->Ezo(LX/0fGC;)V

    :cond_0
    return-void

    :cond_1
    iget v2, p1, LX/0ifw;->A01:I

    iget-object v1, p0, LX/04iw;->A04:Ljava/lang/String;

    const-string v0, "moq://"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "moq"

    :goto_1
    iget v0, p1, LX/0ifw;->A00:I

    iget p1, p1, LX/0ifw;->A02:I

    new-instance p0, LX/0fGC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0fGC;->A0B:[J

    iput p5, p0, LX/0fGC;->A02:I

    iput-object v4, p0, LX/0fGC;->A0A:Ljava/lang/String;

    iput v3, p0, LX/0fGC;->A06:I

    iput-wide p7, p0, LX/0fGC;->A07:J

    iput v2, p0, LX/0fGC;->A03:I

    iput p9, p0, LX/0fGC;->A04:I

    iput-object v1, p0, LX/0fGC;->A09:Ljava/lang/String;

    iput p6, p0, LX/0fGC;->A01:I

    iput-object p3, p0, LX/0fGC;->A08:Ljava/lang/String;

    iput v0, p0, LX/0fGC;->A00:I

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1
.end method


# virtual methods
.method public final A05(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 19

    move-object/from16 v2, p0

    move-object/from16 v3, p2

    if-eqz p2, :cond_0

    iget-object v0, v2, LX/0oVG;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v5, p1

    move/from16 v1, p3

    invoke-super {v2, v5, v3, v1}, LX/0oVG;->A05(Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    const-string v7, ""

    const-string v11, "STREAM_INFO"

    sget-object v0, LX/04iw;->A08:Landroid/util/LruCache;

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v0

    const-wide/high16 v3, 0x43e0000000000000L    # 9.223372036854776E18

    mul-double/2addr v0, v3

    double-to-long v3, v0

    const/4 v9, 0x0

    const-wide/16 v0, 0x0

    new-instance v6, LX/0eE4;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v6, LX/0eE4;->A00:J

    iput-wide v3, v6, LX/0eE4;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v18, 0x0

    filled-new-array {v6}, [LX/0eE4;

    move-result-object v13

    new-instance v6, LX/04iw;

    move-object v8, v5

    move-object v10, v9

    invoke-direct/range {v6 .. v15}, LX/04iw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;[LX/0eE4;J)V

    iget-object v0, v2, LX/0oVG;->A01:Ljava/lang/String;

    if-eqz v0, :cond_2

    const/4 v12, 0x0

    :goto_0
    iget-object v0, v6, LX/04iw;->A07:[LX/0eE4;

    array-length v0, v0

    if-ge v12, v0, :cond_2

    iget-object v3, v2, LX/0RyF;->A03:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    iget-wide v14, v2, LX/0RyF;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v0, v14

    iput-wide v0, v2, LX/0RyF;->A00:J

    iget-object v10, v2, LX/0oVG;->A01:Ljava/lang/String;

    iget v13, v2, LX/0oVG;->A00:I

    sget-object v7, LX/0UL0;->A05:LX/0UL0;

    sget-object v0, LX/04iw;->A09:LX/04ix;

    iget-object v8, v0, LX/04ix;->A03:Ljava/lang/String;

    iget-wide v0, v6, LX/04iw;->A00:J

    new-instance v5, LX/0UQh;

    move-object v11, v9

    move-wide/from16 v16, v0

    invoke-direct/range {v5 .. v18}, LX/0URd;-><init>(LX/04iw;LX/0UL0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IIJJZ)V

    invoke-interface {v3, v5}, Lcom/facebook/exoplayer/monitor/VpsEventCallback;->callback(LX/0pfl;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final A06(LX/0imT;)V
    .locals 36

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0oVG;->A01:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v23

    iget-boolean v0, v4, LX/0RyF;->A0D:Z

    move-object/from16 v9, p1

    if-eqz v0, :cond_0

    iget v2, v9, LX/0imT;->A01:I

    iget-object v0, v4, LX/0RyF;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v1, 0x1

    if-lt v2, v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-boolean v0, v9, LX/0imT;->A04:Z

    if-nez v0, :cond_2

    const/16 v25, 0x0

    if-eqz v1, :cond_3

    :cond_2
    const/16 v25, 0x1

    :cond_3
    iget-object v0, v4, LX/0RyF;->A07:LX/0iiu;

    invoke-static {v0}, LX/0RyF;->A00(LX/0iiu;)LX/0ifw;

    move-result-object v8

    move-object/from16 v27, v8

    iget-boolean v0, v4, LX/0RyF;->A0C:Z

    if-nez v0, :cond_6

    sget-object v27, LX/0ifw;->A03:LX/0ifw;

    :cond_4
    :goto_0
    iget-object v6, v4, LX/0RyF;->A03:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    iget-object v13, v9, LX/0imT;->A02:LX/04iw;

    iget v5, v9, LX/0imT;->A00:I

    iget-wide v0, v4, LX/0RyF;->A00:J

    const-wide/16 v11, 0x1

    const/4 v10, 0x0

    add-long v2, v0, v11

    iput-wide v2, v4, LX/0RyF;->A00:J

    iget-object v7, v4, LX/0oVG;->A01:Ljava/lang/String;

    iget v3, v4, LX/0oVG;->A00:I

    invoke-static {v8, v4}, LX/0RyF;->A01(LX/0ifw;LX/0RyF;)Ljava/util/HashMap;

    move-result-object v8

    iget-object v2, v9, LX/0imT;->A03:Ljava/util/Map;

    invoke-static {v13, v4, v8, v2}, LX/0RyF;->A02(LX/04iw;LX/0RyF;Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v18

    sget-object v14, LX/0UL0;->A09:LX/0UL0;

    sget-object v2, LX/04iw;->A09:LX/04ix;

    iget-object v15, v2, LX/04ix;->A00:Ljava/lang/String;

    iget-object v2, v2, LX/04ix;->A03:Ljava/lang/String;

    new-instance v12, LX/0UQt;

    move/from16 v20, v3

    move-wide/from16 v21, v0

    move/from16 v19, v5

    move-object/from16 v17, v7

    move-object/from16 v16, v2

    invoke-direct/range {v12 .. v25}, LX/0URd;-><init>(LX/04iw;LX/0UL0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IIJJZ)V

    invoke-interface {v6, v12}, Lcom/facebook/exoplayer/monitor/VpsEventCallback;->callback(LX/0pfl;)V

    iget-object v0, v13, LX/04iw;->A07:[LX/0eE4;

    aget-object v0, v0, v5

    iget-wide v0, v0, LX/0eE4;->A01:J

    const/4 v3, 0x1

    new-array v2, v3, [J

    aput-wide v0, v2, v10

    const/high16 v32, -0x80000000

    const/16 v29, 0x0

    move-object/from16 v26, v13

    move-object/from16 v28, v4

    move-object/from16 v30, v2

    move/from16 v31, v3

    move-wide/from16 v33, v23

    move/from16 v35, v25

    invoke-static/range {v26 .. v35}, LX/0RyF;->A03(LX/04iw;LX/0ifw;LX/0RyF;Ljava/lang/String;[JIIJZ)V

    :cond_5
    return-void

    :cond_6
    iget-object v1, v4, LX/0RyF;->A08:LX/0iiu;

    iget-object v0, v4, LX/0RyF;->A07:LX/0iiu;

    if-eq v1, v0, :cond_4

    invoke-static {v1}, LX/0RyF;->A00(LX/0iiu;)LX/0ifw;

    move-result-object v27

    goto :goto_0
.end method

.method public final ErX(LX/0UIU;JJJ)V
    .locals 0

    return-void
.end method

.method public final ErY(JJ)V
    .locals 0

    return-void
.end method

.method public final FY0(LX/1Jzl;LX/0jKO;Z)V
    .locals 0

    return-void
.end method

.method public final FY2(LX/0jKO;LX/0UIU;)V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0RyF;->A01:J

    return-void
.end method
