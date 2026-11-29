.class public final LX/0ZzJ;
.super LX/05wf;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;

.field public final synthetic A02:LX/04wq;

.field public final synthetic A03:LX/06mu;

.field public final synthetic A04:Ljava/io/IOException;


# direct methods
.method public constructor <init>(Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;LX/04wq;LX/06mu;Ljava/io/IOException;I)V
    .locals 4

    iput-object p2, p0, LX/0ZzJ;->A02:LX/04wq;

    iput-object p3, p0, LX/0ZzJ;->A03:LX/06mu;

    iput-object p4, p0, LX/0ZzJ;->A04:Ljava/io/IOException;

    iput-object p1, p0, LX/0ZzJ;->A01:Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;

    iput p5, p0, LX/0ZzJ;->A00:I

    const/16 v3, 0xb

    const/4 v2, 0x3

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, v3, v2, v1, v0}, LX/06aS;-><init>(IIZZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v1, p0, LX/0ZzJ;->A02:LX/04wq;

    iget-object v4, p0, LX/0ZzJ;->A03:LX/06mu;

    iget-object v0, p0, LX/0ZzJ;->A04:Ljava/io/IOException;

    invoke-virtual {v1, v4, v0}, LX/04wq;->A08(LX/06mu;Ljava/io/IOException;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v3, "null"

    :cond_0
    iget-object v2, p0, LX/0ZzJ;->A01:Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;

    const-string v0, "failure_reason"

    iget v1, p0, LX/0ZzJ;->A00:I

    invoke-virtual {v2, v4, v0, v3, v1}, Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;->markerAnnotate(LX/06mu;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x3

    invoke-virtual {v2, v4, v0, v1}, Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;->markerEnd(LX/06mu;SI)V

    return-void
.end method
