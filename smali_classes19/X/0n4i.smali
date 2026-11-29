.class public final LX/0n4i;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0M:Ljava/util/List;

.field public static final A0N:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final A0O:Ljava/util/concurrent/atomic/AtomicReference;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:J

.field public A06:J

.field public A07:J

.field public A08:J

.field public A09:J

.field public A0A:J

.field public A0B:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public A0C:LX/0fIi;

.field public A0D:LX/0fDd;

.field public A0E:LX/0rEg;

.field public A0F:Ljava/lang/Long;

.field public A0G:Ljava/lang/Long;

.field public A0H:Ljava/lang/Long;

.field public A0I:Ljava/lang/Long;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/util/PriorityQueue;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/4 v1, 0x0

    const-string/jumbo v2, "\ud83d\udfe6"

    const-string/jumbo v3, "\ud83d\udfe7"

    const-string/jumbo v4, "\ud83d\udfea"

    const-string/jumbo v5, "\ud83d\udfe9"

    const-string/jumbo v6, "\ud83d\udfe8"

    const-string/jumbo v7, "\ud83d\udfe5"

    filled-new-array/range {v2 .. v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0n4i;->A0M:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, LX/0n4i;->A0N:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    sput-object v0, LX/0n4i;->A0O:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public static final A00(LX/0n4i;)V
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-object v0, p0, LX/0n4i;->A0E:LX/0rEg;

    invoke-interface {v0}, LX/0rEg;->DT3()J

    move-result-wide v0

    sub-long/2addr v2, v0

    const-string v0, "<at "

    invoke-static {v0, v2, v3}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "ms>"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void
.end method

.method public static final A01(LX/0n4i;)V
    .locals 2

    invoke-static {}, LX/0C7U;->A1X()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0n4i;->A0O:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, p0, LX/0n4i;->A0E:LX/0rEg;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A02(LX/0n4i;J)V
    .locals 6

    iget-object v5, p0, LX/0n4i;->A0L:Ljava/util/PriorityQueue;

    :cond_0
    :goto_0
    invoke-virtual {v5}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_2

    check-cast v3, LX/0jC1;

    iget-object v0, v3, LX/0jC1;->A02:Ljava/lang/Long;

    invoke-static {v0}, LX/00S1;->A0D(Ljava/lang/Number;)J

    move-result-wide v1

    cmp-long v0, v1, p1

    if-gtz v0, :cond_2

    invoke-virtual {v5}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    iget-object v1, v3, LX/0jC1;->A01:Ljava/lang/Integer;

    iget-object v2, v3, LX/0jC1;->A02:Ljava/lang/Long;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v4, 0x1

    if-eq v1, v0, :cond_1

    sget-object v1, LX/0n4i;->A0O:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, p0, LX/0n4i;->A0E:LX/0rEg;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v0, p0, LX/0n4i;->A0E:LX/0rEg;

    invoke-interface {v0}, LX/0rEg;->DT3()J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v4}, LX/0130;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%5dms  "

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static final A03(LX/0n4i;LX/0a1n;)V
    .locals 3

    if-eqz p1, :cond_2

    invoke-interface {p1}, LX/0a1n;->getTimestamp()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_0
    invoke-static {}, LX/0C7U;->A1X()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LX/0n4i;->A02(LX/0n4i;J)V

    :cond_0
    const/4 p1, 0x1

    sget-object v1, LX/0n4i;->A0O:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, p0, LX/0n4i;->A0E:LX/0rEg;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-interface {v0}, LX/0rEg;->DT3()J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-static {v2, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, p1}, LX/0130;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%5dms  "

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A04(LX/0jDl;LX/0a1n;)V
    .locals 10

    const/4 v4, 0x1

    iget-boolean v1, p1, LX/0jDl;->A03:Z

    invoke-interface {p2}, LX/0a1n;->getTimestamp()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {}, LX/0C7U;->A1X()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_1

    iget-object v7, p0, LX/0n4i;->A0L:Ljava/util/PriorityQueue;

    iget-wide v1, p0, LX/0n4i;->A07:J

    const-wide/16 v5, 0x1

    add-long v3, v1, v5

    iput-wide v3, p0, LX/0n4i;->A07:J

    iget-object v0, p1, LX/0jDl;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    new-instance v0, LX/0jC1;

    invoke-direct {v0, v8, v9, v1, v2}, LX/0jC1;-><init>(Ljava/lang/Integer;Ljava/lang/Long;J)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    invoke-static {p0, v2, v3}, LX/0n4i;->A02(LX/0n4i;J)V

    sget-object v1, LX/0n4i;->A0O:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, p0, LX/0n4i;->A0E:LX/0rEg;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0}, LX/0rEg;->DT3()J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v4}, LX/0130;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%5dms  "

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    return-void
.end method
