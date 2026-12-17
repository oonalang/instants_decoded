.class public final LX/0Hdq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0naU;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0RgH;

.field public final synthetic A02:Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;


# direct methods
.method public constructor <init>(LX/0RgH;Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;I)V
    .locals 0

    iput-object p2, p0, LX/0Hdq;->A02:Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;

    iput p3, p0, LX/0Hdq;->A00:I

    iput-object p1, p0, LX/0Hdq;->A01:LX/0RgH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FPG(LX/0Xbq;)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/0Xbq;->A05:Z

    iget-object v5, p0, LX/0Hdq;->A02:Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;

    iget-object v1, v5, Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;->A06:LX/07qf;

    if-eqz v0, :cond_1

    sget-object v0, LX/09Zp;->A02:LX/09Zp;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v4, v5, Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;->A02:LX/0DfJ;

    iget v3, p0, LX/0Hdq;->A00:I

    iget-object v1, v4, LX/0DfJ;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v0, "remediation_succeeded"

    const v2, 0x4aa1187

    invoke-interface {v1, v2, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v1, v4, LX/0DfJ;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/4 v0, 0x2

    invoke-interface {v1, v2, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    iget-object v0, v5, Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;->A01:LX/0AqU;

    iget-object v0, v0, LX/0AqU;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d54000c4c27L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, v5, Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/0Hdq;->A01:LX/0RgH;

    sget-object v3, LX/0009;->A15:Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/068C;

    invoke-direct {v0, v4, v2, v3, v1}, LX/068C;-><init>(LX/0RgH;LX/055G;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/09Zp;->A03:LX/09Zp;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v4, v5, Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;->A02:LX/0DfJ;

    iget v3, p0, LX/0Hdq;->A00:I

    iget-object v1, v4, LX/0DfJ;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v0, "remediation_failed"

    const v2, 0x4aa1187

    invoke-interface {v1, v2, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v1, v4, LX/0DfJ;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/4 v0, 0x3

    invoke-interface {v1, v2, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-void
.end method
