.class public final LX/0qzm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/05mA;


# direct methods
.method public constructor <init>(LX/05mA;I)V
    .locals 0

    iput-object p1, p0, LX/0qzm;->A01:LX/05mA;

    iput p2, p0, LX/0qzm;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, LX/0qzm;->A01:LX/05mA;

    iget-object v1, v0, LX/05mA;->A05:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->currentMonotonicTimestampNanos()J

    move-result-wide v5

    iget v2, v0, LX/05mA;->A01:I

    iget v3, p0, LX/0qzm;->A00:I

    const/4 v4, 0x2

    sget-object v7, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v1 .. v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IISJLjava/util/concurrent/TimeUnit;)V

    return-void
.end method
