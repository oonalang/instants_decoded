.class public final LX/00GK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Lcom/facebook/profilo/logger/MultiBufferLogger;

.field public A03:LX/0k2m;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/ThreadLocal;

.field public A06:Z

.field public A07:[I

.field public A08:J


# direct methods
.method public static A00(I)J
    .locals 3

    int-to-long v2, p0

    const/16 v0, 0x10

    shl-long/2addr v2, v0

    const-wide v0, 0xffffffff0000L

    and-long/2addr v2, v0

    return-wide v2
.end method

.method public static A01(LX/00GK;IIIIIJSZZZ)V
    .locals 14

    move v10, p1

    move/from16 v2, p4

    move-wide/from16 v7, p6

    move/from16 v3, p9

    invoke-static {p0, p1, v3}, LX/00GK;->A03(LX/00GK;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static/range {p2 .. p2}, LX/00GK;->A00(I)J

    move-result-wide v0

    move/from16 v4, p8

    int-to-long v12, v4

    or-long/2addr v12, v0

    move/from16 v9, p5

    if-eqz p10, :cond_1

    if-eqz p9, :cond_0

    if-nez p5, :cond_1

    :cond_0
    const-wide/high16 v0, 0x1000000000000L

    or-long/2addr v12, v0

    :cond_1
    iget-object v4, p0, LX/00GK;->A02:Lcom/facebook/profilo/logger/MultiBufferLogger;

    const/16 v5, 0x8

    if-nez p5, :cond_2

    const/4 v5, 0x4

    :cond_2
    const/16 v6, 0x2f

    const/4 v11, 0x0

    invoke-virtual/range {v4 .. v13}, Lcom/facebook/profilo/logger/MultiBufferLogger;->writeStandardEntry(IIJIIIJ)I

    :cond_3
    sget-object v5, LX/05zq;->A0E:LX/05zq;

    if-eqz v5, :cond_6

    int-to-long v3, p1

    move/from16 v0, p3

    int-to-long v0, v0

    const/16 v6, 0x20

    shl-long/2addr v0, v6

    or-long/2addr v0, v3

    iget-wide v3, p0, LX/00GK;->A01:J

    cmp-long v6, v3, v0

    if-nez v6, :cond_5

    sget v4, LX/01pc;->A01:I

    sget v3, LX/01pg;->A01:I

    or-int/2addr v4, v3

    if-eqz p11, :cond_4

    iget-wide v2, p0, LX/00GK;->A08:J

    sub-long v7, p6, v2

    const-wide/32 v2, 0xf4240

    div-long/2addr v7, v2

    long-to-int v2, v7

    :cond_4
    const/4 v3, 0x0

    invoke-static {v5, v3, v4, v0, v1}, LX/05zq;->A02(LX/05zq;Ljava/lang/Object;IJ)Lcom/facebook/profilo/ipc/TraceContext;

    move-result-object v7

    if-eqz v7, :cond_5

    monitor-enter v5

    :try_start_0
    invoke-static {v5}, LX/05zq;->A00(LX/05zq;)LX/00GD;

    move-result-object v6

    monitor-enter v6

    const/4 v4, 0x5

    const/4 v3, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v6, v4, v2, v3, v7}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object v2

    invoke-virtual {v6, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v6

    monitor-exit v5

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :cond_5
    :goto_0
    sget v3, LX/01pc;->A01:I

    sget v2, LX/01pg;->A01:I

    or-int/2addr v3, v2

    const/4 v2, 0x0

    invoke-static {v5, v2, v3, v0, v1}, LX/05zq;->A02(LX/05zq;Ljava/lang/Object;IJ)Lcom/facebook/profilo/ipc/TraceContext;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-static {v5, v4}, LX/05zq;->A04(LX/05zq;Lcom/facebook/profilo/ipc/TraceContext;)V

    const-string v3, "Profilo/TraceControl"

    const-string v0, "STOP PROFILO_TRACEID: "

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, v4, Lcom/facebook/profilo/ipc/TraceContext;->A06:J

    invoke-static {v0, v1}, LX/00Jn;->A00(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    monitor-enter v5

    :try_start_5
    invoke-static {v5}, LX/05zq;->A00(LX/05zq;)LX/00GD;

    move-result-object v1

    monitor-enter v1

    const/4 v0, 0x6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    invoke-virtual {v1, v0, v4}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    monitor-exit v1

    monitor-exit v5

    return-void
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_2
    move-exception v0

    :try_start_8
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    throw v0

    :catchall_3
    move-exception v0

    monitor-exit v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    throw v0

    :cond_6
    return-void
.end method

.method public static A02(LX/00GK;IIIIJZZZ)V
    .locals 11

    move v10, p1

    move/from16 v1, p7

    invoke-static {p0, p1, v1}, LX/00GK;->A03(LX/00GK;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v6, LX/05zq;->A0E:LX/05zq;

    if-eqz v6, :cond_6

    invoke-static {p2}, LX/00GK;->A00(I)J

    move-result-wide p1

    move v9, p4

    if-eqz p8, :cond_1

    if-eqz p7, :cond_0

    if-nez p4, :cond_1

    :cond_0
    const-wide/high16 v0, 0x1000000000000L

    or-long/2addr p1, v0

    :cond_1
    iget-wide v4, p0, LX/00GK;->A01:J

    int-to-long v2, v10

    int-to-long v0, p3

    const/16 v7, 0x20

    shl-long/2addr v0, v7

    or-long/2addr v0, v2

    cmp-long v2, v4, v0

    move-wide/from16 v7, p5

    if-eqz v2, :cond_3

    iget-object v0, v6, LX/05zq;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v2, 0x0

    const/4 v1, 0x0

    if-nez v0, :cond_7

    :cond_2
    sget v0, LX/01pg;->A01:I

    and-int/2addr v1, v0

    if-eqz v1, :cond_4

    invoke-virtual {v6, v10}, LX/05zq;->A06(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    :cond_3
    const-wide/high16 v0, 0x2000000000000L

    or-long/2addr p1, v0

    if-eqz p9, :cond_4

    iput-wide v7, p0, LX/00GK;->A08:J

    :cond_4
    iget-object v4, p0, LX/00GK;->A02:Lcom/facebook/profilo/logger/MultiBufferLogger;

    const/16 v5, 0x8

    if-nez p4, :cond_5

    const/4 v5, 0x4

    :cond_5
    const/16 v6, 0x2e

    const/4 p0, 0x0

    invoke-virtual/range {v4 .. v13}, Lcom/facebook/profilo/logger/MultiBufferLogger;->writeStandardEntry(IIJIIIJ)I

    :cond_6
    return-void

    :cond_7
    :goto_0
    iget v0, v6, LX/05zq;->A00:I

    if-ge v2, v0, :cond_2

    iget-object v0, v6, LX/05zq;->A0C:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/profilo/ipc/TraceContext;

    if-eqz v0, :cond_8

    iget v0, v0, Lcom/facebook/profilo/ipc/TraceContext;->A01:I

    or-int/2addr v1, v0

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

.method public static A03(LX/00GK;IZ)Z
    .locals 5

    const/4 v4, 0x1

    if-eqz p2, :cond_1

    iget-boolean v0, p0, LX/00GK;->A06:Z

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    iget-object v3, p0, LX/00GK;->A07:[I

    array-length v0, v3

    const/4 v2, 0x0

    if-lt v0, v4, :cond_2

    aget v1, v3, v2

    const/4 v0, -0x1

    if-ne v1, v0, :cond_2

    return v4

    :cond_2
    invoke-static {v3, p1}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v0

    if-gez v0, :cond_0

    return v2
.end method


# virtual methods
.method public final A04(IIIJZZ)V
    .locals 12

    move v6, p1

    move/from16 v0, p6

    invoke-static {p0, p1, v0}, LX/00GK;->A03(LX/00GK;IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2}, LX/00GK;->A00(I)J

    move-result-wide v8

    if-eqz p7, :cond_0

    const-wide/high16 v0, 0x1000000000000L

    or-long/2addr v8, v0

    :cond_0
    iget-object v0, p0, LX/00GK;->A02:Lcom/facebook/profilo/logger/MultiBufferLogger;

    const/4 v5, 0x0

    const/4 v1, 0x4

    const/16 v2, 0x30

    move-wide/from16 v3, p4

    move v7, v5

    invoke-virtual/range {v0 .. v9}, Lcom/facebook/profilo/logger/MultiBufferLogger;->writeStandardEntry(IIJIIIJ)I

    :cond_1
    sget-object v5, LX/05zq;->A0E:LX/05zq;

    if-eqz v5, :cond_2

    iget-wide v0, p0, LX/00GK;->A01:J

    int-to-long v2, p1

    int-to-long v10, p3

    const/16 v4, 0x20

    shl-long/2addr v10, v4

    or-long/2addr v10, v2

    cmp-long v2, v0, v10

    if-nez v2, :cond_2

    sget v7, LX/01pc;->A01:I

    sget v0, LX/01pg;->A01:I

    or-int/2addr v7, v0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x2

    invoke-static/range {v5 .. v11}, LX/05zq;->A05(LX/05zq;Ljava/lang/Object;IIIJ)Z

    :cond_2
    return-void
.end method

.method public final A05(LX/02xb;)V
    .locals 14

    invoke-interface {p1}, LX/02xb;->getMarkerId()I

    move-result v1

    invoke-interface {p1}, LX/02xb;->E9C()Z

    move-result v0

    move-object v4, p0

    invoke-static {p0, v1, v0}, LX/00GK;->A03(LX/00GK;IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/00GK;->A03:LX/0k2m;

    if-eqz v5, :cond_1

    invoke-interface {p1}, LX/02xb;->getMarkerId()I

    move-result v6

    move-object v0, p1

    check-cast v0, Lcom/facebook/quicklog/QuickEventImpl;

    iget v7, v0, Lcom/facebook/quicklog/QuickEventImpl;->A02:I

    invoke-interface {p1}, LX/02xb;->E9C()Z

    move-result v12

    iget-wide v8, v0, Lcom/facebook/quicklog/QuickEventImpl;->A07:J

    iget-wide v10, v0, Lcom/facebook/quicklog/QuickEventImpl;->A05:J

    invoke-virtual/range {v5 .. v12}, LX/0k2m;->A0A(IIJJZ)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {p1}, LX/02xb;->getMarkerId()I

    move-result v5

    invoke-interface {p1}, LX/02xb;->E9C()Z

    move-result v11

    move-object v3, p1

    check-cast v3, Lcom/facebook/quicklog/QuickEventImpl;

    iget v6, v3, Lcom/facebook/quicklog/QuickEventImpl;->A04:I

    iget v7, v3, Lcom/facebook/quicklog/QuickEventImpl;->A02:I

    iget-wide v9, v3, Lcom/facebook/quicklog/QuickEventImpl;->A07:J

    iget-boolean v0, v3, Lcom/facebook/quicklog/QuickEventImpl;->A0R:Z

    xor-int/lit8 v12, v0, 0x1

    const/4 v8, 0x0

    move v13, v8

    invoke-static/range {v4 .. v13}, LX/00GK;->A02(LX/00GK;IIIIJZZZ)V

    sget-object v1, LX/05zq;->A0E:LX/05zq;

    if-eqz v1, :cond_0

    invoke-interface {p1}, LX/02xb;->getMarkerId()I

    move-result v0

    invoke-virtual {v1, v0}, LX/05zq;->A06(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "loom_id"

    iget-object v0, v3, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/02xd;

    invoke-virtual {v0, v1, v2}, LX/02xd;->A0A(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final A06(Ljava/lang/String;Ljava/lang/String;IIIJSZ)V
    .locals 22

    move-object/from16 v7, p1

    if-eqz p1, :cond_3

    move-object/from16 v3, p2

    if-eqz p2, :cond_3

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_3

    move-object/from16 v5, p0

    move/from16 v4, p3

    move/from16 v0, p9

    invoke-static {v5, v4, v0}, LX/00GK;->A03(LX/00GK;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "loom_id"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/16 v2, 0x200

    if-le v1, v2, :cond_0

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x1fd

    const/4 v0, 0x0

    invoke-virtual {v7, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "..."

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    :cond_0
    invoke-static/range {p4 .. p4}, LX/00GK;->A00(I)J

    move-result-wide v8

    move/from16 v0, p8

    int-to-long v0, v0

    or-long/2addr v0, v8

    iget-object v12, v5, LX/00GK;->A02:Lcom/facebook/profilo/logger/MultiBufferLogger;

    const-wide/high16 v8, 0x1000000000000L

    or-long/2addr v0, v8

    const/4 v13, 0x5

    const/16 v14, 0x3b

    const/16 v17, 0x0

    const/4 v8, 0x0

    move-wide/from16 v15, p6

    move/from16 v19, v8

    move/from16 v18, v4

    move-wide/from16 v20, v0

    invoke-virtual/range {v12 .. v21}, Lcom/facebook/profilo/logger/MultiBufferLogger;->writeStandardEntry(IIJIIIJ)I

    move-result v1

    const/16 v0, 0x38

    const/4 v11, 0x1

    invoke-virtual {v12, v11, v0, v1, v7}, Lcom/facebook/profilo/logger/MultiBufferLogger;->writeBytesEntry(IIILjava/lang/String;)I

    move-result v10

    const/16 v9, 0x39

    if-le v6, v2, :cond_1

    const/4 v1, 0x0

    :goto_0
    add-int/lit16 v8, v8, 0x200

    invoke-static {v6, v8}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v3, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v11, v9, v10, v0}, Lcom/facebook/profilo/logger/MultiBufferLogger;->writeBytesEntry(IIILjava/lang/String;)I

    move-result v10

    move v1, v8

    if-ge v8, v6, :cond_2

    goto :goto_0

    :cond_1
    invoke-virtual {v12, v11, v9, v10, v3}, Lcom/facebook/profilo/logger/MultiBufferLogger;->writeBytesEntry(IIILjava/lang/String;)I

    :cond_2
    sget-object v6, LX/05zq;->A0E:LX/05zq;

    if-eqz v6, :cond_3

    iget-wide v1, v5, LX/00GK;->A01:J

    int-to-long v8, v4

    move/from16 v0, p5

    int-to-long v4, v0

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    or-long/2addr v4, v8

    cmp-long v0, v1, v4

    if-nez v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    sget v1, LX/01pc;->A01:I

    sget v0, LX/01pg;->A01:I

    or-int/2addr v1, v0

    const/4 v0, 0x0

    invoke-static {v6, v0, v1, v4, v5}, LX/05zq;->A02(LX/05zq;Ljava/lang/Object;IJ)Lcom/facebook/profilo/ipc/TraceContext;

    move-result-object v0

    if-eqz v0, :cond_3

    monitor-enter v6

    :try_start_0
    invoke-static {v6}, LX/05zq;->A00(LX/05zq;)LX/00GD;

    move-result-object v2

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v1, LX/00ST;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/00ST;->A00:Lcom/facebook/profilo/ipc/TraceContext;

    iput-object v3, v1, LX/00ST;->A01:Ljava/lang/String;

    const/4 v0, 0x7

    invoke-virtual {v2, v0, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v2

    monitor-exit v6

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :cond_3
    return-void
.end method

.method public final A07(Ljava/lang/String;Ljava/lang/String;IIJJZZ)V
    .locals 16

    move-object/from16 v2, p0

    iget v0, v2, LX/00GK;->A00:I

    move/from16 v1, p4

    if-gt v1, v0, :cond_0

    move/from16 v12, p3

    move/from16 v0, p9

    invoke-static {v2, v12, v0}, LX/00GK;->A03(LX/00GK;IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v6, v2, LX/00GK;->A02:Lcom/facebook/profilo/logger/MultiBufferLogger;

    const/16 v3, 0x53

    const/4 v2, 0x1

    int-to-long v0, v1

    const/16 v4, 0x3c

    shl-long/2addr v0, v4

    const-wide/high16 v4, -0x1000000000000000L    # -3.105036184601418E231

    and-long/2addr v0, v4

    or-long v14, p7, v0

    if-eqz p10, :cond_1

    const/4 v7, 0x5

    const/16 v8, 0x32

    const/4 v11, 0x0

    move-wide/from16 v9, p5

    :goto_0
    move v13, v11

    invoke-virtual/range {v6 .. v15}, Lcom/facebook/profilo/logger/MultiBufferLogger;->writeStandardEntry(IIJIIIJ)I

    move-result v4

    move-object/from16 v0, p1

    invoke-virtual {v6, v2, v3, v4, v0}, Lcom/facebook/profilo/logger/MultiBufferLogger;->writeBytesEntry(IIILjava/lang/String;)I

    move-object/from16 v3, p2

    if-eqz p2, :cond_0

    const/16 v1, 0x38

    const-string v0, "QPL::data"

    invoke-virtual {v6, v2, v1, v4, v0}, Lcom/facebook/profilo/logger/MultiBufferLogger;->writeBytesEntry(IIILjava/lang/String;)I

    move-result v1

    const/16 v0, 0x39

    invoke-virtual {v6, v2, v0, v1, v3}, Lcom/facebook/profilo/logger/MultiBufferLogger;->writeBytesEntry(IIILjava/lang/String;)I

    :cond_0
    return-void

    :cond_1
    const/4 v7, 0x7

    const/16 v8, 0x32

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    goto :goto_0
.end method
