.class public final LX/05Y9;
.super LX/0Ntf;
.source ""

# interfaces
.implements LX/0Ugy;


# instance fields
.field public A00:LX/0Udp;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final doUpdateVisitedHistory(LX/063t;Ljava/lang/String;Z)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    if-nez p3, :cond_0

    iget-object v0, p0, LX/05Y9;->A00:LX/0Udp;

    invoke-interface {v0}, LX/0Udp;->DQm()LX/063t;

    move-result-object v0

    if-ne p1, v0, :cond_0

    sget-object v3, LX/0MeQ;->A00:LX/0MeQ;

    iget-object v2, p0, LX/05Y9;->A01:Ljava/lang/String;

    const/16 v1, 0x1d

    new-instance v0, LX/0oxK;

    invoke-direct {v0, p2, v1}, LX/0oxK;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v3, v2, v0}, LX/0MeQ;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final synthetic doUpdateVisitedHistory(LX/063t;Ljava/lang/String;ZJ)V
    .locals 0

    .line 268435456
    invoke-static {p0, p1, p2, p3}, LX/0MwH;->A01(LX/0Ugy;LX/063t;Ljava/lang/String;Z)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public final synthetic onExternalUrlRequested(LX/063t;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic onPageCommitVisible(LX/063t;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic onPageFinished(LX/063t;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onPageStart(LX/063t;Ljava/lang/String;J)V
    .locals 4

    .line 536870912
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 536870916
    .line 536870917
    .line 536870918
    iget-object v0, p0, LX/05Y9;->A00:LX/0Udp;

    .line 536870919
    .line 536870920
    invoke-interface {v0}, LX/0Udp;->DQm()LX/063t;

    .line 536870921
    .line 536870922
    .line 536870923
    move-result-object v0

    .line 536870924
    if-ne p1, v0, :cond_0

    .line 536870925
    .line 536870926
    iget-object v1, p0, LX/05Y9;->A02:Ljava/lang/String;

    .line 536870927
    .line 536870928
    const/4 v0, 0x0

    .line 536870929
    iput-object v0, p0, LX/05Y9;->A02:Ljava/lang/String;

    .line 536870930
    .line 536870931
    const/16 v0, 0x23

    .line 536870932
    .line 536870933
    invoke-static {p2, p2, v0}, LX/0982;->A0u(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    .line 536870934
    .line 536870935
    .line 536870936
    move-result-object v0

    .line 536870937
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 536870938
    .line 536870939
    .line 536870940
    move-result v0

    .line 536870941
    if-nez v0, :cond_0

    .line 536870942
    .line 536870943
    sget-object v3, LX/0MeQ;->A00:LX/0MeQ;

    .line 536870944
    .line 536870945
    iget-object v2, p0, LX/05Y9;->A01:Ljava/lang/String;

    .line 536870946
    .line 536870947
    const/16 v1, 0x57

    .line 536870948
    .line 536870949
    new-instance v0, LX/0C1R;

    .line 536870950
    .line 536870951
    invoke-direct {v0, v1}, LX/0C1R;-><init>(I)V

    .line 536870952
    .line 536870953
    .line 536870954
    invoke-virtual {v3, v2, v0}, LX/0MeQ;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 536870955
    .line 536870956
    .line 536870957
    :cond_0
    return-void
.end method

.method public final synthetic onPageStart(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic onPageStart(Ljava/lang/String;J)V
    .locals 0

    .line 268435456
    invoke-static {p0, p1}, LX/0MwH;->A02(LX/0Ugy;Ljava/lang/String;)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public final synthetic onReceivedError(LX/063t;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 0

    return-void
.end method

.method public final onReceivedHttpError(LX/063t;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 4

    invoke-static {p1, p2, p3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/05Y9;->A00:LX/0Udp;

    invoke-interface {v0}, LX/0Udp;->DQm()LX/063t;

    move-result-object v0

    if-ne p1, v0, :cond_0

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p3}, Landroid/webkit/WebResourceResponse;->getStatusCode()I

    move-result v1

    const/16 v0, 0x190

    if-lt v1, v0, :cond_0

    invoke-static {p2}, LX/020P;->A0t(Landroid/webkit/WebResourceRequest;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x23

    invoke-static {v1, v1, v0}, LX/0982;->A0u(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/05Y9;->A02:Ljava/lang/String;

    sget-object v3, LX/0MeQ;->A00:LX/0MeQ;

    iget-object v2, p0, LX/05Y9;->A01:Ljava/lang/String;

    const/16 v1, 0x58

    new-instance v0, LX/0C1R;

    invoke-direct {v0, v1}, LX/0C1R;-><init>(I)V

    invoke-virtual {v3, v2, v0}, LX/0MeQ;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final synthetic onUrlMayChange(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic shouldInterceptShouldOverrideUrlLoading(LX/063t;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic shouldOverrideUrlLoading(LX/063t;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0

    return-void
.end method

.method public final synthetic shouldOverrideUrlLoading(LX/063t;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;J)V
    .locals 0

    .line 268435456
    invoke-static {p0, p1, p3, p4, p2}, LX/0MwH;->A00(LX/0Ugy;LX/063t;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method
