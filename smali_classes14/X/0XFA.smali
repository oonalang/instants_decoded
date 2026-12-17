.class public final LX/0XFA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/0N1X;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A04:Z

.field public volatile A05:Ljava/lang/String;

.field public volatile A06:Z

.field public final synthetic A07:LX/0XEK;


# direct methods
.method public constructor <init>(LX/0N1X;LX/0XEK;Ljava/lang/String;IZ)V
    .locals 1

    iput-object p2, p0, LX/0XFA;->A07:LX/0XEK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p4, p0, LX/0XFA;->A00:I

    iput-object p3, p0, LX/0XFA;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0XFA;->A01:LX/0N1X;

    iput-boolean p5, p0, LX/0XFA;->A04:Z

    invoke-static {}, LX/00I2;->A0y()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/0XFA;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static final A00(LX/0XFA;Ljava/lang/String;S)V
    .locals 5

    iget-object v0, p0, LX/0XFA;->A07:LX/0XEK;

    iget-object v4, v0, LX/0XEK;->A01:LX/02su;

    iget v3, p0, LX/0XFA;->A00:I

    const-string v0, "transition_result"

    const v2, 0x5a71680

    invoke-interface {v4, v2, v3, v0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0XFA;->A06:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x306

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "last_phase"

    invoke-interface {v4, v2, v3, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v2, v3, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-void

    :cond_0
    const-string v1, "requested"

    goto :goto_0
.end method

.method public static final A01(LX/0XFA;Ljava/lang/Integer;Ljava/lang/String;)Z
    .locals 6

    const-string v5, "CANCELLED"

    invoke-static {p0, v5}, LX/0XFA;->A02(LX/0XFA;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LX/0XFA;->A07:LX/0XEK;

    iget-object v4, v0, LX/0XEK;->A01:LX/02su;

    iget v3, p0, LX/0XFA;->A00:I

    const-string v2, "cancel_reason"

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "kit_released"

    :goto_0
    const v1, 0x5a71680

    invoke-interface {v4, v1, v3, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    const-string v0, "superseded_by"

    invoke-interface {v4, v1, v3, v0, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x4

    invoke-static {p0, v5, v0}, LX/0XFA;->A00(LX/0XFA;Ljava/lang/String;S)V

    const/4 v0, 0x1

    return v0

    :cond_2
    const-string v0, "superseded"

    goto :goto_0
.end method

.method public static final A02(LX/0XFA;Ljava/lang/String;)Z
    .locals 4

    iget-object v0, p0, LX/0XFA;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iput-object p1, p0, LX/0XFA;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/0XFA;->A07:LX/0XEK;

    iget-object v1, v2, LX/0XEK;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-static {p0, v0, v1}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object v0, v2, LX/0XEK;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return v3
.end method


# virtual methods
.method public final A03(LX/0N1X;)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0xc0

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {p0, v5}, LX/0XFA;->A02(LX/0XFA;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0XFA;->A07:LX/0XEK;

    iget-object v0, p0, LX/0XFA;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0PG9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0PG9;->A00:LX/0N1X;

    iput-object v0, v1, LX/0PG9;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0XEK;->A08:LX/0PG9;

    iget-object v4, v2, LX/0XEK;->A01:LX/02su;

    iget v3, p0, LX/0XFA;->A00:I

    const-string v2, "applied_mode"

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const v0, 0x5a71680

    invoke-interface {v4, v0, v3, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-static {p0, v5, v0}, LX/0XFA;->A00(LX/0XFA;Ljava/lang/String;S)V

    :cond_0
    return-void
.end method

.method public final A04(Ljava/lang/Integer;)V
    .locals 6

    const-string v5, "FAILED"

    invoke-static {p0, v5}, LX/0XFA;->A02(LX/0XFA;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0XFA;->A07:LX/0XEK;

    iget-object v4, v0, LX/0XEK;->A01:LX/02su;

    iget v3, p0, LX/0XFA;->A00:I

    const-string v2, "failure_reason"

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "kit_failed"

    :goto_0
    const v0, 0x5a71680

    invoke-interface {v4, v0, v3, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-static {p0, v5, v0}, LX/0XFA;->A00(LX/0XFA;Ljava/lang/String;S)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "connection_failed"

    goto :goto_0
.end method
