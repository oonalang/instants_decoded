.class public final LX/0mPD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Fzo;


# instance fields
.field public final A00:I

.field public final A01:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A02:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A03:LX/0mPC;


# direct methods
.method public constructor <init>(LX/0mPC;Ljava/lang/String;II)V
    .locals 5

    const-string v4, "serviceId"

    iput-object p1, p0, LX/0mPD;->A03:LX/0mPC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LX/0mPD;->A00:I

    const/4 v1, 0x0

    invoke-static {v1}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/0mPD;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/0mPD;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, p1, LX/0mPC;->A00:LX/02su;

    const v3, 0x48b0dc0

    invoke-interface {v0, v3, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    const-string v1, "dgw_client"

    const-string v0, "kotlin"

    invoke-virtual {p0, v1, v0}, LX/0mPD;->annotate(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "streamId"

    iget-object v0, p0, LX/0mPD;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mPD;->A03:LX/0mPC;

    iget-object v1, v0, LX/0mPC;->A00:LX/02su;

    iget v0, p0, LX/0mPD;->A00:I

    invoke-interface {v1, v3, v0, v2, p4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_0
    invoke-virtual {p0, v4, p2}, LX/0mPD;->annotate(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final AqN()V
    .locals 4

    iget-object v0, p0, LX/0mPD;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00J6;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0mPD;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v3, 0x2

    if-eqz v0, :cond_0

    const/4 v3, 0x3

    :cond_0
    iget-object v0, p0, LX/0mPD;->A03:LX/0mPC;

    iget-object v2, v0, LX/0mPC;->A00:LX/02su;

    const v1, 0x48b0dc0

    iget v0, p0, LX/0mPD;->A00:I

    invoke-interface {v2, v1, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_1
    return-void
.end method

.method public final EKQ(Ljava/lang/String;)V
    .locals 3

    const-string v2, "error"

    iget-object v0, p0, LX/0mPD;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0mPD;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0, v2, p1}, LX/0mPD;->annotate(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final addPoint(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mPD;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mPD;->A03:LX/0mPC;

    iget-object v3, v0, LX/0mPC;->A00:LX/02su;

    iget v2, p0, LX/0mPD;->A00:I

    const v1, 0x48b0dc0

    invoke-interface {v3, v1, v2, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v0, v0, LX/0mPC;->A02:Ljava/util/Map;

    invoke-static {p1, v0}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v3, v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final annotate(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mPD;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mPD;->A03:LX/0mPC;

    iget-object v2, v0, LX/0mPC;->A00:LX/02su;

    const v1, 0x48b0dc0

    iget v0, p0, LX/0mPD;->A00:I

    invoke-interface {v2, v1, v0, p1, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
