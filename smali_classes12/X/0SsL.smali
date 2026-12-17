.class public final LX/0SsL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0A:Ljava/util/concurrent/TimeUnit;

.field public static final A0B:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    sput-object v0, LX/0SsL;->A0A:Ljava/util/concurrent/TimeUnit;

    const/4 v0, 0x1

    invoke-static {v0}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    sput-object v0, LX/0SsL;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public static final A00(LX/0SsL;Ljava/lang/String;JS)V
    .locals 6

    iget-boolean v0, p0, LX/0SsL;->A09:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0SsL;->A09:Z

    iget-object v1, p0, LX/0SsL;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v3, p0, LX/0SsL;->A00:I

    const-string/jumbo v0, "outcome"

    const v2, 0x39d325f9

    invoke-interface {v1, v2, v3, v0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    sget-object p1, LX/0SsL;->A0A:Ljava/util/concurrent/TimeUnit;

    move-wide v5, p2

    move v4, p4

    invoke-interface/range {v1 .. v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IISJLjava/util/concurrent/TimeUnit;)V

    :cond_0
    return-void
.end method
