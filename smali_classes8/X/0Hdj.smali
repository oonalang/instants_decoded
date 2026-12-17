.class public final LX/0Hdj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NaZ;


# instance fields
.field public final synthetic A00:LX/0UcB;

.field public final synthetic A01:LX/0CoW;


# direct methods
.method public constructor <init>(LX/0UcB;LX/0CoW;)V
    .locals 0

    iput-object p1, p0, LX/0Hdj;->A00:LX/0UcB;

    iput-object p2, p0, LX/0Hdj;->A01:LX/0CoW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FET(LX/0IO2;Ljava/lang/Integer;)V
    .locals 9

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/0Hdj;->A00:LX/0UcB;

    iget-object v0, v0, LX/0UcB;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v3, p0, LX/0Hdj;->A01:LX/0CoW;

    iget-object v5, v3, LX/0CoW;->A02:Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;

    iget-object v2, v5, Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;->A05:LX/07mo;

    const-string v1, "DirectCacheRemediationHandler"

    new-instance v0, LX/009q;

    invoke-direct {v0, v1}, LX/009q;-><init>(Ljava/lang/String;)V

    iget-object v4, v3, LX/0CoW;->A01:LX/0RgH;

    iget v7, v3, LX/0CoW;->A00:I

    const/4 v6, 0x0

    const/4 v8, 0x5

    new-instance v3, LX/0MbS;

    invoke-direct/range {v3 .. v8}, LX/0MbS;-><init>(LX/0RgH;Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;LX/07nn;II)V

    invoke-static {v0, v3, v2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    :cond_0
    return-void
.end method

.method public final FEU(LX/0IOJ;Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/List;)V
    .locals 5

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/0Hdj;->A00:LX/0UcB;

    iget-object v0, v0, LX/0UcB;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v3, p0, LX/0Hdj;->A01:LX/0CoW;

    iget-object v2, v3, LX/0CoW;->A02:Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;

    iget-object v1, v2, Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;->A06:LX/07qf;

    sget-object v0, LX/09Zp;->A02:LX/09Zp;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v4, v2, Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;->A02:LX/0DfJ;

    iget v3, v3, LX/0CoW;->A00:I

    iget-object v1, v4, LX/0DfJ;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v0, "remediation_succeeded"

    const v2, 0x4aa1187

    invoke-interface {v1, v2, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v1, v4, LX/0DfJ;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/4 v0, 0x2

    invoke-interface {v1, v2, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_0
    return-void
.end method
