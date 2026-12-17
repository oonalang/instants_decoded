.class public final LX/02sw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

.field public A02:LX/02re;

.field public A03:LX/02ss;

.field public A04:Ljava/lang/Thread;

.field public A05:Ljava/util/Random;

.field public A06:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static final A00(LX/00DH;LX/02sw;)Z
    .locals 3

    .line 0
    iget-wide v0, p0, LX/00DH;->A08:J

    .line 1
    .line 2
    long-to-int v2, v0

    .line 3
    iget-boolean v0, p0, LX/00DH;->A0N:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-le v2, v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p1, LX/02sw;->A05:Ljava/util/Random;

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Ljava/util/Random;->nextInt(I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    return v1

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    return v1
.end method

.method public static final A01(LX/00DH;LX/02sw;)Z
    .locals 3

    .line 0
    iget-wide v2, p0, LX/00DH;->A08:J

    .line 1
    .line 2
    const/16 v0, 0x30

    .line 3
    .line 4
    shr-long/2addr v2, v0

    .line 5
    const-wide/16 v0, 0xff

    .line 6
    .line 7
    and-long/2addr v2, v0

    .line 8
    long-to-int v1, v2

    .line 9
    const/16 v0, 0xb

    .line 10
    .line 11
    if-ne v1, v0, :cond_0

    .line 12
    .line 13
    iget-object v1, p1, LX/02sw;->A02:LX/02re;

    .line 14
    .line 15
    const v0, 0x1a80006

    .line 16
    .line 17
    .line 18
    invoke-interface {v1, v0}, LX/02re;->ERR(I)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x1

    .line 24
    return v0
.end method


# virtual methods
.method public final A02(I)LX/00DH;
    .locals 6

    .line 0
    iget-wide v2, p0, LX/02sw;->A00:J

    .line 1
    .line 2
    const/16 v0, 0x30

    .line 3
    .line 4
    shr-long v4, v2, v0

    .line 5
    .line 6
    const-wide/16 v0, 0xff

    .line 7
    .line 8
    and-long/2addr v4, v0

    .line 9
    long-to-int v1, v4

    .line 10
    const/16 v0, 0xb

    .line 11
    .line 12
    if-ne v1, v0, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, LX/02sw;->A02:LX/02re;

    .line 15
    .line 16
    const v0, 0x1a80006

    .line 17
    .line 18
    .line 19
    invoke-interface {v1, v0}, LX/02re;->Cxs(I)J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    iput-wide v2, p0, LX/02sw;->A00:J

    .line 24
    .line 25
    :cond_0
    iget-object v1, p0, LX/02sw;->A02:LX/02re;

    .line 26
    .line 27
    long-to-int v0, v2

    .line 28
    invoke-interface {v1, v0}, LX/02re;->Fnr(I)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const v0, 0x7fffffff

    .line 33
    .line 34
    .line 35
    if-ne v1, v0, :cond_1

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    return-object v3

    .line 39
    :cond_1
    new-instance v3, LX/00DH;

    .line 40
    .line 41
    invoke-direct {v3}, LX/00DH;-><init>()V

    .line 42
    .line 43
    .line 44
    iput p1, v3, LX/00DH;->A00:I

    .line 45
    .line 46
    iget-wide v0, p0, LX/02sw;->A00:J

    .line 47
    .line 48
    iput-wide v0, v3, LX/00DH;->A0G:J

    .line 49
    .line 50
    iget-object v2, p0, LX/02sw;->A04:Ljava/lang/Thread;

    .line 51
    .line 52
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const/4 v0, 0x0

    .line 57
    if-ne v2, v1, :cond_2

    .line 58
    .line 59
    const/4 v0, 0x1

    .line 60
    :cond_2
    iput-boolean v0, v3, LX/00DH;->A0L:Z

    .line 61
    .line 62
    iget-object v0, p0, LX/02sw;->A01:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    .line 65
    .line 66
    .line 67
    move-result-wide v0

    .line 68
    iput-wide v0, v3, LX/00DH;->A0H:J

    .line 69
    .line 70
    return-object v3
.end method

.method public final A03(IIII)V
    .locals 13

    .line 0
    iget-object v5, p0, LX/02sw;->A03:LX/02ss;

    .line 1
    .line 2
    sget-object v6, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 3
    .line 4
    const-string v4, "markerId"

    .line 5
    .line 6
    const-string/jumbo v3, "storage_version"

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    const-string v1, "map_size"

    .line 11
    .line 12
    const-string v0, "data_buffer_size"

    .line 13
    .line 14
    filled-new-array {v4, v3, v1, v0}, [Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v9

    .line 18
    move/from16 v1, p3

    .line 19
    .line 20
    move/from16 v0, p4

    .line 21
    .line 22
    filled-new-array {p1, p2, v1, v0}, [I

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    filled-new-array {v2, v2, v2, v2}, [I

    .line 27
    .line 28
    .line 29
    move-result-object v8

    .line 30
    const v10, 0x1a80ff4

    .line 31
    .line 32
    .line 33
    const-wide/16 v11, 0x0

    .line 34
    .line 35
    invoke-virtual/range {v5 .. v12}, LX/02ss;->A05(Ljava/util/concurrent/TimeUnit;[I[I[Ljava/lang/String;IJ)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final A04(ILjava/lang/String;Ljava/lang/String;)V
    .locals 13

    .line 0
    const-string v11, "reason"

    .line 1
    .line 2
    const/4 v4, 0x2

    .line 3
    iget-object v3, p0, LX/02sw;->A03:LX/02ss;

    .line 4
    .line 5
    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v6

    .line 11
    const-string v5, "markerId"

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    const-string v7, "key"

    .line 15
    .line 16
    const-string v9, "error"

    .line 17
    .line 18
    const-string v10, "key discarded"

    .line 19
    .line 20
    move-object v8, p2

    .line 21
    move-object/from16 v12, p3

    .line 22
    .line 23
    filled-new-array/range {v5 .. v12}, [Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    filled-new-array {v4, v0, v0, v0}, [I

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v3, v2, v0, v1}, LX/02ss;->A06(Ljava/util/concurrent/TimeUnit;[I[Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final A05(ILjava/lang/String;Ljava/lang/String;)V
    .locals 13

    .line 0
    const/4 v4, 0x2

    .line 1
    iget-object v3, p0, LX/02sw;->A03:LX/02ss;

    .line 2
    .line 3
    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v6

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    move-object/from16 v5, p3

    .line 15
    .line 16
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v0, " truncated"

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v10

    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v0, " too long"

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v12

    .line 45
    const-string v5, "markerId"

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    const-string v7, "key"

    .line 49
    .line 50
    const-string v9, "error"

    .line 51
    .line 52
    const-string v11, "reason"

    .line 53
    .line 54
    move-object v8, p2

    .line 55
    filled-new-array/range {v5 .. v12}, [Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    filled-new-array {v4, v0, v0, v0}, [I

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v3, v2, v0, v1}, LX/02ss;->A06(Ljava/util/concurrent/TimeUnit;[I[Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final A06(LX/00DH;)V
    .locals 6

    .line 0
    invoke-static {p1, p0}, LX/02sw;->A00(LX/00DH;LX/02sw;)Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-static {p1, p0}, LX/02sw;->A01(LX/00DH;LX/02sw;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, LX/02sw;->A01:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    .line 15
    .line 16
    .line 17
    move-result-wide v3

    .line 18
    iget-wide v0, p1, LX/00DH;->A0H:J

    .line 19
    .line 20
    sub-long/2addr v3, v0

    .line 21
    iget-wide v0, p1, LX/00DH;->A02:J

    .line 22
    .line 23
    add-long/2addr v3, v0

    .line 24
    iget-object v5, p0, LX/02sw;->A03:LX/02ss;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    const-string v0, "MARK_EVENT_TIME"

    .line 28
    .line 29
    invoke-static {p1, v5, v0, v3, v4}, LX/02ss;->A00(LX/00DH;LX/02ss;Ljava/lang/String;J)Lcom/facebook/quicklog/QuickEventImpl;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v5}, LX/02ss;->A04(LX/02ss;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-static {p1, v5, v1}, LX/02ss;->A03(LX/00DH;LX/02ss;Lcom/facebook/quicklog/QuickEventImpl;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, v5, LX/02ss;->A02:LX/02qv;

    .line 43
    .line 44
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, v5, LX/02ss;->A04:Ljava/lang/ThreadLocal;

    .line 48
    .line 49
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void
.end method

.method public final A07(LX/00DH;)V
    .locals 6

    .line 0
    iget-object v1, p0, LX/02sw;->A02:LX/02re;

    .line 1
    .line 2
    iget v0, p1, LX/00DH;->A00:I

    .line 3
    .line 4
    invoke-interface {v1, v0}, LX/02re;->Cxs(I)J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p1, LX/00DH;->A08:J

    .line 9
    .line 10
    invoke-static {p1, p0}, LX/02sw;->A00(LX/00DH;LX/02sw;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-static {p1, p0}, LX/02sw;->A01(LX/00DH;LX/02sw;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, LX/02sw;->A01:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    iget-wide v0, p1, LX/00DH;->A0H:J

    .line 29
    .line 30
    sub-long/2addr v3, v0

    .line 31
    iget-object v5, p0, LX/02sw;->A03:LX/02ss;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    const-string v0, "MARKER_POINT_TIME"

    .line 35
    .line 36
    invoke-static {p1, v5, v0, v3, v4}, LX/02ss;->A00(LX/00DH;LX/02ss;Ljava/lang/String;J)Lcom/facebook/quicklog/QuickEventImpl;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v5}, LX/02ss;->A04(LX/02ss;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    invoke-static {p1, v5, v1}, LX/02ss;->A03(LX/00DH;LX/02ss;Lcom/facebook/quicklog/QuickEventImpl;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, v5, LX/02ss;->A02:LX/02qv;

    .line 50
    .line 51
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 52
    .line 53
    .line 54
    iget-object v1, v5, LX/02ss;->A04:Ljava/lang/ThreadLocal;

    .line 55
    .line 56
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    return-void
.end method

.method public final A08(LX/00DH;J)V
    .locals 6

    .line 0
    invoke-static {p1, p0}, LX/02sw;->A00(LX/00DH;LX/02sw;)Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-static {p1, p0}, LX/02sw;->A01(LX/00DH;LX/02sw;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-wide v0, p1, LX/00DH;->A0H:J

    .line 13
    .line 14
    sub-long/2addr p2, v0

    .line 15
    iget-object v5, p0, LX/02sw;->A03:LX/02ss;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    const-string v0, "MARKER_START_TIME"

    .line 19
    .line 20
    invoke-static {p1, v5, v0, p2, p3}, LX/02ss;->A00(LX/00DH;LX/02ss;Ljava/lang/String;J)Lcom/facebook/quicklog/QuickEventImpl;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-static {v5}, LX/02ss;->A04(LX/02ss;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const-string v2, "event_was_restarted"

    .line 31
    .line 32
    iget-boolean v1, p1, LX/00DH;->A0M:Z

    .line 33
    .line 34
    iget-object v0, v3, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/02xd;

    .line 35
    .line 36
    invoke-virtual {v0, v2, v1}, LX/02xd;->A0B(Ljava/lang/String;Z)I

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v5, v3}, LX/02ss;->A03(LX/00DH;LX/02ss;Lcom/facebook/quicklog/QuickEventImpl;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, v5, LX/02ss;->A02:LX/02qv;

    .line 43
    .line 44
    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, v5, LX/02ss;->A04:Ljava/lang/ThreadLocal;

    .line 48
    .line 49
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void
.end method

.method public final A09(LX/00DH;Ljava/lang/String;Z)V
    .locals 4

    .line 0
    iget-object v1, p0, LX/02sw;->A02:LX/02re;

    .line 1
    .line 2
    iget v0, p1, LX/00DH;->A00:I

    .line 3
    .line 4
    invoke-interface {v1, v0}, LX/02re;->Cxs(I)J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p1, LX/00DH;->A08:J

    .line 9
    .line 10
    invoke-static {p1, p0}, LX/02sw;->A00(LX/00DH;LX/02sw;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-static {p1, p0}, LX/02sw;->A01(LX/00DH;LX/02sw;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, LX/02sw;->A01:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    iget-wide v2, p1, LX/00DH;->A0H:J

    .line 29
    .line 30
    sub-long/2addr v0, v2

    .line 31
    iget-object v3, p0, LX/02sw;->A03:LX/02ss;

    .line 32
    .line 33
    if-eqz p3, :cond_1

    .line 34
    .line 35
    const-string v2, "MARKER_ANNOTATE_EVENT_TIME"

    .line 36
    .line 37
    :goto_0
    invoke-static {p1, v3, v2, v0, v1}, LX/02ss;->A00(LX/00DH;LX/02ss;Ljava/lang/String;J)Lcom/facebook/quicklog/QuickEventImpl;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {v3}, LX/02ss;->A04(LX/02ss;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    const-string v1, "annotation_type"

    .line 48
    .line 49
    iget-object v0, v2, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/02xd;

    .line 50
    .line 51
    invoke-virtual {v0, v1, p2}, LX/02xd;->A0A(Ljava/lang/String;Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    iget-object v0, v3, LX/02ss;->A02:LX/02qv;

    .line 55
    .line 56
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, v3, LX/02ss;->A04:Ljava/lang/ThreadLocal;

    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    return-void

    .line 70
    :cond_1
    const-string v2, "MARKER_ANNOTATE_TIME"

    .line 71
    .line 72
    goto :goto_0
.end method

.method public final A0A(Ljava/lang/Throwable;)V
    .locals 3

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/02sw;->A03:LX/02ss;

    .line 4
    .line 5
    iget-object v0, v0, LX/02ss;->A08:LX/0pip;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, LX/02sp;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v2, v0, LX/02sp;->A00:LX/0YdW;

    .line 18
    .line 19
    const-string v1, "qpl"

    .line 20
    .line 21
    const-string v0, "error"

    .line 22
    .line 23
    invoke-virtual {v2, v1, v0, p1}, LX/0YdW;->GYJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final A0B(Ljava/lang/Throwable;)V
    .locals 3

    .line 0
    iget-object v0, p0, LX/02sw;->A03:LX/02ss;

    .line 1
    .line 2
    iget-object v0, v0, LX/02ss;->A08:LX/0pip;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, LX/02sp;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v2, v0, LX/02sp;->A00:LX/0YdW;

    .line 15
    .line 16
    const-string v1, "qpl"

    .line 17
    .line 18
    const-string v0, "error"

    .line 19
    .line 20
    invoke-virtual {v2, v1, v0, p1}, LX/0YdW;->GYJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method
