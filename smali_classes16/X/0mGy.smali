.class public final LX/0mGy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final synthetic A02:LX/0lc8;


# direct methods
.method public constructor <init>(LX/0lc8;I)V
    .locals 4

    iput-object p1, p0, LX/0mGy;->A02:LX/0lc8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/0mGy;->A01:I

    sget-object v0, LX/0lc8;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v3

    iput v3, p0, LX/0mGy;->A00:I

    iget-object v0, p1, LX/0lc8;->A01:LX/14ze;

    invoke-static {v0}, LX/020P;->A0b(LX/14ze;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, p2, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    iget-object v0, p1, LX/0lc8;->A01:LX/14ze;

    invoke-static {v0}, LX/020P;->A0b(LX/14ze;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v1, "surface"

    iget-object v0, p1, LX/0lc8;->A00:Ljava/lang/String;

    invoke-interface {v2, p2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A00(S)V
    .locals 3

    iget-object v0, p0, LX/0mGy;->A02:LX/0lc8;

    iget-object v0, v0, LX/0lc8;->A01:LX/14ze;

    invoke-static {v0}, LX/020P;->A0b(LX/14ze;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iget v1, p0, LX/0mGy;->A01:I

    iget v0, p0, LX/0mGy;->A00:I

    invoke-interface {v2, v1, v0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-void
.end method
