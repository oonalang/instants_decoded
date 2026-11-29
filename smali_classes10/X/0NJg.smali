.class public final LX/0NJg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A03:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A04:Z

.field public final A05:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile A06:Lkotlin/jvm/functions/Function0;

.field public volatile A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:LX/0NSa;


# direct methods
.method public constructor <init>(LX/0NSa;Ljava/lang/String;IZ)V
    .locals 2

    iput-object p1, p0, LX/0NJg;->A08:LX/0NSa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LX/0NJg;->A00:I

    iput-boolean p4, p0, LX/0NJg;->A04:Z

    invoke-static {}, LX/0141;->A01()J

    move-result-wide v0

    iput-wide v0, p0, LX/0NJg;->A01:J

    const/4 v1, 0x0

    invoke-static {v1}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/0NJg;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/0NJg;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0NJg;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public static final A00(LX/0NJg;)V
    .locals 4

    sget-object v3, LX/0Mu3;->A00:LX/0Mu3;

    iget-object v0, p0, LX/0NJg;->A08:LX/0NSa;

    iget-object v2, v0, LX/0NSa;->A01:LX/02sv;

    const v1, 0x5a72657

    iget v0, p0, LX/0NJg;->A00:I

    invoke-virtual {v3, v2, v1, v0}, LX/0Mu3;->A00(LX/02sv;II)V

    return-void
.end method

.method public static final A01(LX/0NJg;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-boolean v0, p0, LX/0NJg;->A04:Z

    const v3, 0x5a72657

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0NJg;->A08:LX/0NSa;

    iget-object v2, v0, LX/0NSa;->A01:LX/02sv;

    iget v1, p0, LX/0NJg;->A00:I

    const/16 v0, 0x2f

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v1, v0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0NJg;->A08:LX/0NSa;

    iget-object v2, v0, LX/0NSa;->A01:LX/02sv;

    iget v1, p0, LX/0NJg;->A00:I

    const-string v0, "failure_reason"

    invoke-interface {v2, v3, v1, v0, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 4

    iget-object v0, p0, LX/0NJg;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00S1;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v3, "undo_window_end"

    iget-object v0, p0, LX/0NJg;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0NJg;->A08:LX/0NSa;

    iget-object v2, v0, LX/0NSa;->A01:LX/02sv;

    const v1, 0x5a72657

    iget v0, p0, LX/0NJg;->A00:I

    invoke-interface {v2, v1, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A03(LX/0Bx6;Ljava/lang/String;)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0NJg;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0220;->A1b(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0NJg;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-static {p0}, LX/0NJg;->A00(LX/0NJg;)V

    iget-boolean v0, p0, LX/0NJg;->A04:Z

    const v3, 0x5a72657

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    iget-object v1, p1, LX/0Bx6;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0Bx6;->A01:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/0NJg;->A01(LX/0NJg;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p1, LX/0Bx6;->A00:Ljava/lang/String;

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/0NJg;->A08:LX/0NSa;

    iget-object v2, v0, LX/0NSa;->A01:LX/02sv;

    iget v1, p0, LX/0NJg;->A00:I

    const/16 v0, 0x11f

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v1, v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    iget-object v0, p0, LX/0NJg;->A08:LX/0NSa;

    iget-object v2, v0, LX/0NSa;->A01:LX/02sv;

    iget v1, p0, LX/0NJg;->A00:I

    const/4 v0, 0x3

    invoke-interface {v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/0NJg;->A08:LX/0NSa;

    iget-object v2, v0, LX/0NSa;->A01:LX/02sv;

    iget v1, p0, LX/0NJg;->A00:I

    const-string v0, "error_type"

    invoke-interface {v2, v3, v1, v0, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final A04(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/0NJg;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0220;->A1b(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0NJg;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-static {p0}, LX/0NJg;->A00(LX/0NJg;)V

    iget-object v0, p0, LX/0NJg;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    invoke-static {p0, v0, p1}, LX/0NJg;->A01(LX/0NJg;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0NJg;->A08:LX/0NSa;

    iget-object v3, v0, LX/0NSa;->A01:LX/02sv;

    iget v2, p0, LX/0NJg;->A00:I

    const/4 v1, 0x4

    const v0, 0x5a72657

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_1
    return-void
.end method
