.class public final LX/0skL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Xb2;


# instance fields
.field public final synthetic A00:LX/0scZ;

.field public final synthetic A01:LX/0lk1;


# direct methods
.method public constructor <init>(LX/0scZ;LX/0lk1;)V
    .locals 0

    iput-object p1, p0, LX/0skL;->A00:LX/0scZ;

    iput-object p2, p0, LX/0skL;->A01:LX/0lk1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FTH(LX/0OG6;Ljava/lang/Integer;)V
    .locals 9

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/0skL;->A00:LX/0scZ;

    iget-object v0, v0, LX/0scZ;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v3, p0, LX/0skL;->A01:LX/0lk1;

    iget-object v5, v3, LX/0lk1;->A02:Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;

    iget-object v2, v5, Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;->A05:LX/07to;

    const-string v1, "DirectCacheRemediationHandler"

    new-instance v0, LX/009Z;

    invoke-direct {v0, v1}, LX/009Z;-><init>(Ljava/lang/String;)V

    iget-object v4, v3, LX/0lk1;->A01:LX/0LB6;

    iget v7, v3, LX/0lk1;->A00:I

    const/4 v6, 0x0

    const/4 v8, 0x3

    new-instance v3, LX/1Chm;

    invoke-direct/range {v3 .. v8}, LX/1Chm;-><init>(LX/0LB6;Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;LX/0faJ;II)V

    invoke-static {v0, v3, v2}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    :cond_0
    return-void
.end method

.method public final FTI(LX/0OG9;Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/List;)V
    .locals 5

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/0skL;->A00:LX/0scZ;

    iget-object v0, v0, LX/0scZ;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v3, p0, LX/0skL;->A01:LX/0lk1;

    iget-object v2, v3, LX/0lk1;->A02:Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;

    iget-object v1, v2, Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;->A06:LX/07ya;

    sget-object v0, LX/0bKf;->A02:LX/0bKf;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v4, v2, Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;->A02:LX/0mbC;

    iget v3, v3, LX/0lk1;->A00:I

    iget-object v1, v4, LX/0mbC;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v0, "remediation_succeeded"

    const v2, 0x4aa1187

    invoke-interface {v1, v2, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v1, v4, LX/0mbC;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/4 v0, 0x2

    invoke-interface {v1, v2, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_0
    return-void
.end method
