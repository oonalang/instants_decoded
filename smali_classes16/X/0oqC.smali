.class public final LX/0oqC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04oa;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/03up;

.field public final synthetic A02:Lcom/facebook/quicklog/QuickPerformanceLogger;


# direct methods
.method public constructor <init>(LX/03up;Lcom/facebook/quicklog/QuickPerformanceLogger;I)V
    .locals 0

    iput-object p1, p0, LX/0oqC;->A01:LX/03up;

    iput-object p2, p0, LX/0oqC;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput p3, p0, LX/0oqC;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final E5F(Ljava/lang/Throwable;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "PushabilityChecker"

    const-string v0, "check pushability failed"

    invoke-static {v1, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/0oqC;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v3, :cond_0

    iget v2, p0, LX/0oqC;->A00:I

    const-string v1, "error_message"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-interface {v3, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_0
    return-void
.end method
