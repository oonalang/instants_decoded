.class public final LX/0WJe;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A08:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/HashSet;

.field public A06:Z

.field public A07:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0534;->A1D()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    sput-object v0, LX/0WJe;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public static final A00(LX/0WJe;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0WJe;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x121221f

    iget v0, p0, LX/0WJe;->A00:I

    invoke-interface {v2, v1, v0, p1, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 5

    iget-boolean v0, p0, LX/0WJe;->A07:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0WJe;->A06:Z

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0WJe;->A04:Ljava/lang/String;

    const v4, 0x121221f

    if-eqz v2, :cond_2

    const-string v1, "error_type"

    const/16 v0, 0x12f

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/0WJe;->A00(LX/0WJe;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0SPp;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_code"

    invoke-static {p0, v0, v1}, LX/0WJe;->A00(LX/0WJe;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0Mxs;->A0F:LX/06aM;

    invoke-virtual {v0, v2}, LX/06aM;->A05(Ljava/lang/CharSequence;)LX/0C28;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0C28;->A01()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0141;->A0g(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, p0, LX/0WJe;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v1, p0, LX/0WJe;->A00:I

    const/16 v0, 0x169

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v4, v1, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_0
    const/4 v2, 0x3

    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0WJe;->A06:Z

    iget-object v1, p0, LX/0WJe;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v0, p0, LX/0WJe;->A00:I

    invoke-interface {v1, v4, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_1
    return-void

    :cond_2
    iget v0, p0, LX/0WJe;->A01:I

    if-lez v0, :cond_3

    const-string v1, "preparing"

    :goto_1
    const-string v0, "stage"

    invoke-static {p0, v0, v1}, LX/0WJe;->A00(LX/0WJe;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/0WJe;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, p0, LX/0WJe;->A00:I

    const-string v1, "tiles_started"

    iget v0, p0, LX/0WJe;->A01:I

    invoke-interface {v3, v4, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    const/4 v2, 0x4

    goto :goto_0

    :cond_3
    const/16 v0, 0x77

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1
.end method
