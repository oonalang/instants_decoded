.class public final LX/0ibT;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A09:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/02st;

.field public A03:LX/0G8e;

.field public A04:LX/05tA;

.field public A05:Ljava/util/Map;

.field public A06:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A07:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A08:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/00I2;->A0z()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    sput-object v0, LX/0ibT;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public static final A00(LX/0ibT;)V
    .locals 6

    iget-object v5, p0, LX/0ibT;->A02:LX/02st;

    iget v4, p0, LX/0ibT;->A00:I

    iget-object v3, p0, LX/0ibT;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const v2, 0x3b682b2f

    const-string v0, "dispatched_task_count"

    invoke-virtual {v5, v2, v4, v0, v1}, LX/06fb;->markerAnnotate(IILjava/lang/String;I)V

    iget v1, p0, LX/0ibT;->A01:I

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    sub-int/2addr v1, v0

    const-string v0, "skipped_task_count"

    invoke-virtual {v5, v2, v4, v0, v1}, LX/06fb;->markerAnnotate(IILjava/lang/String;I)V

    invoke-virtual {v5, v2, v4}, LX/06fb;->A0W(II)V

    return-void
.end method

.method public static final A01(LX/0ibT;)V
    .locals 5

    iget-object v4, p0, LX/0ibT;->A02:LX/02st;

    iget v3, p0, LX/0ibT;->A00:I

    const v2, 0x3b682b2f

    invoke-virtual {v4, v2, v3}, LX/06fb;->markerStart(II)V

    iget-object v0, p0, LX/0ibT;->A04:LX/05tA;

    invoke-static {v0}, LX/01ZX;->A0x(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dispatch_point"

    invoke-virtual {v4, v2, v3, v0, v1}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "total_task_count"

    iget v0, p0, LX/0ibT;->A01:I

    invoke-virtual {v4, v2, v3, v1, v0}, LX/06fb;->markerAnnotate(IILjava/lang/String;I)V

    iget-object v0, p0, LX/0ibT;->A03:LX/0G8e;

    iget-object v1, v0, LX/0G8e;->A00:Ljava/lang/String;

    const-string v0, "trigger"

    invoke-virtual {v4, v2, v3, v0, v1}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A02(Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, LX/0ibT;->A05:Ljava/util/Map;

    invoke-static {p1, v0}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    const-wide/16 v3, -0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_0

    invoke-static {v5, v6}, LX/00C1;->A07(J)J

    move-result-wide v3

    :cond_0
    iget-object v6, p0, LX/0ibT;->A02:LX/02st;

    iget v5, p0, LX/0ibT;->A00:I

    const-string v0, "task_completed_"

    invoke-static {v0, p1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "{\"duration_millis\": \""

    invoke-static {v0, v3, v4}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\"}"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x3b682b2f

    invoke-virtual {v6, v0, v5, v2, v1}, LX/06fb;->markerPoint(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0ibT;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-gtz v0, :cond_1

    invoke-static {p0}, LX/0ibT;->A00(LX/0ibT;)V

    :cond_1
    return-void
.end method
