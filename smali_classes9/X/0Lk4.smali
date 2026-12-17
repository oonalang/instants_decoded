.class public final LX/0Lk4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/util/Set;

.field public A04:Ljava/util/Set;

.field public A05:Z

.field public A06:Z


# direct methods
.method public static final A00(LX/0Lk4;)V
    .locals 5

    iget-boolean v0, p0, LX/0Lk4;->A05:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0Lk4;->A06:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Lk4;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0Lk4;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Lk4;->A05:Z

    iget-object v4, p0, LX/0Lk4;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v3, p0, LX/0Lk4;->A00:I

    iget-object v0, p0, LX/0Lk4;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v2

    const v1, 0x204d2d45

    const-string v0, "prewarmed_tiles"

    invoke-interface {v4, v1, v3, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    const/4 v0, 0x2

    invoke-interface {v4, v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(I)V
    .locals 3

    iget-boolean v0, p0, LX/0Lk4;->A05:Z

    if-nez v0, :cond_0

    if-lez p1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0Lk4;->A02:Ljava/lang/Integer;

    iget-object v2, p0, LX/0Lk4;->A03:Ljava/util/Set;

    const/16 v1, 0x22

    new-instance v0, LX/0ouJ;

    invoke-direct {v0, p1, v1}, LX/0ouJ;-><init>(II)V

    invoke-static {v2, v0}, LX/0Q89;->A0m(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, LX/0Lk4;->A04:Ljava/util/Set;

    const/16 v1, 0x23

    new-instance v0, LX/0ouJ;

    invoke-direct {v0, p1, v1}, LX/0ouJ;-><init>(II)V

    invoke-static {v2, v0}, LX/0Q89;->A0m(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0}, LX/0Lk4;->A00(LX/0Lk4;)V

    :cond_0
    return-void
.end method

.method public final A02(Ljava/lang/String;)V
    .locals 4

    iget-boolean v0, p0, LX/0Lk4;->A05:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Lk4;->A05:Z

    iget-object v3, p0, LX/0Lk4;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, p0, LX/0Lk4;->A00:I

    const/16 v0, 0x94

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x204d2d45

    invoke-interface {v3, v1, v2, v0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-interface {v3, v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_0
    return-void
.end method
