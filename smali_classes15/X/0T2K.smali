.class public final LX/0T2K;
.super LX/05wd;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;

.field public final synthetic A02:LX/04wp;

.field public final synthetic A03:LX/06mn;

.field public final synthetic A04:Ljava/io/IOException;


# direct methods
.method public constructor <init>(Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;LX/04wp;LX/06mn;Ljava/io/IOException;I)V
    .locals 3

    iput-object p2, p0, LX/0T2K;->A02:LX/04wp;

    iput-object p3, p0, LX/0T2K;->A03:LX/06mn;

    iput-object p4, p0, LX/0T2K;->A04:Ljava/io/IOException;

    iput-object p1, p0, LX/0T2K;->A01:Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;

    iput p5, p0, LX/0T2K;->A00:I

    const/16 v2, 0xb

    const/4 v1, 0x3

    const/4 v0, 0x1

    invoke-direct {p0, v2, v1, v0}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v1, p0, LX/0T2K;->A02:LX/04wp;

    iget-object v4, p0, LX/0T2K;->A03:LX/06mn;

    iget-object v0, p0, LX/0T2K;->A04:Ljava/io/IOException;

    invoke-virtual {v1, v4, v0}, LX/04wp;->A08(LX/06mn;Ljava/io/IOException;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v3, "null"

    :cond_0
    iget-object v2, p0, LX/0T2K;->A01:Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;

    const-string v0, "failure_reason"

    iget v1, p0, LX/0T2K;->A00:I

    invoke-virtual {v2, v4, v0, v3, v1}, Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;->markerAnnotate(LX/06mn;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x3

    invoke-virtual {v2, v4, v0, v1}, Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;->markerEnd(LX/06mn;SI)V

    return-void
.end method
