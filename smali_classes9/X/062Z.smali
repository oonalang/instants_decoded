.class public final LX/062Z;
.super LX/0Ntf;
.source ""

# interfaces
.implements LX/0Ugz;
.implements LX/0Ugy;


# static fields
.field public static final A09:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public A00:LX/0Hdh;

.field public A01:LX/0Top;

.field public A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public A03:Ljava/util/Map;

.field public A04:Ljava/util/concurrent/Executor;

.field public A05:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public volatile A07:Ljava/util/Map;

.field public volatile A08:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, LX/062Z;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public final destroy()V
    .locals 8

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/062Z;->A08:Z

    iget-object v1, p0, LX/062Z;->A03:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    invoke-static {v1}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v7}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, LX/0061;->A0m(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0KTx;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0MzI;

    if-eqz v5, :cond_0

    iget-object v2, v5, LX/0MzI;->A03:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v1, v5, LX/0MzI;->A05:Ljava/util/Map;

    invoke-static {v1}, LX/0179;->A1E(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Huu;

    iget-object v3, v0, LX/0Huu;->A00:Ljava/lang/String;

    iget-object v2, v0, LX/0Huu;->A02:Ljava/util/List;

    iget-object v1, v0, LX/0Huu;->A01:Ljava/util/List;

    iget-boolean v0, v0, LX/0Huu;->A03:Z

    invoke-static {v5, v3, v2, v1, v0}, LX/0MzI;->A00(LX/0MzI;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)Lcom/facebook/browser/common/fromage/report/FromageReport;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v5, LX/0MzI;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    if-eqz v6, :cond_0

    invoke-virtual {v5, v6}, LX/0MzI;->A01(Ljava/lang/String;)Lcom/facebook/browser/common/fromage/report/FromageReport;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/062Z;->A04:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0Rhh;

    invoke-direct {v0, v2, p0}, LX/0Rhh;-><init>(Lcom/facebook/browser/common/fromage/report/FromageReport;LX/062Z;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_3
    sget-object v0, LX/06cw;->A00:LX/06cw;

    iput-object v0, p0, LX/062Z;->A07:Ljava/util/Map;

    invoke-super {p0}, LX/0Ntf;->destroy()V

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final synthetic doUpdateVisitedHistory(LX/063t;Ljava/lang/String;Z)V
    .locals 0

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

.method public final synthetic getUrl()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic getUrlForInitialLoad(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final newWebViewCreated(LX/063t;)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x10

    invoke-static {p0, v0}, LX/01I3;->A1H(Ljava/lang/Object;I)LX/0Sbo;

    move-result-object v5

    iget-object v4, p0, LX/062Z;->A06:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x11

    invoke-static {p0, v0}, LX/01I3;->A1H(Ljava/lang/Object;I)LX/0Sbo;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v0, 0xe

    invoke-static {v0}, LX/01I3;->A0z(I)LX/0vnN;

    move-result-object v0

    new-instance v1, LX/0MzI;

    invoke-direct {v1, v4, v0, v5, v3}, LX/0MzI;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0KTx;->A00:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/062Z;->A03:Ljava/util/Map;

    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final synthetic onDomLoaded(LX/063t;)V
    .locals 0

    return-void
.end method

.method public final synthetic onExternalUrlRequested(LX/063t;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic onFirstContentfulPaint(LX/063t;J)V
    .locals 0

    return-void
.end method

.method public final synthetic onLargestContentfulPaint(LX/063t;J)V
    .locals 0

    return-void
.end method

.method public final synthetic onLoadExternalUrl(LX/063t;Ljava/lang/String;)V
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

.method public final synthetic onPageFirstTouch()V
    .locals 0

    return-void
.end method

.method public final synthetic onPageInteractive(LX/063t;J)V
    .locals 0

    return-void
.end method

.method public final onPageStart(LX/063t;Ljava/lang/String;J)V
    .locals 5

    .line 536870912
    const/4 v4, 0x0

    .line 536870913
    invoke-static {v4, p1, p2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 536870914
    .line 536870915
    .line 536870916
    move-result v3

    .line 536870917
    iget-object v1, p0, LX/062Z;->A03:Ljava/util/Map;

    .line 536870918
    .line 536870919
    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 536870920
    .line 536870921
    .line 536870922
    move-result v0

    .line 536870923
    if-eqz v0, :cond_0

    .line 536870924
    .line 536870925
    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 536870926
    .line 536870927
    .line 536870928
    move-result-object v1

    .line 536870929
    check-cast v1, Ljava/lang/String;

    .line 536870930
    .line 536870931
    if-eqz v1, :cond_0

    .line 536870932
    .line 536870933
    sget-object v0, LX/0KTx;->A00:Ljava/util/Map;

    .line 536870934
    .line 536870935
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 536870936
    .line 536870937
    .line 536870938
    move-result-object v0

    .line 536870939
    check-cast v0, LX/0MzI;

    .line 536870940
    .line 536870941
    if-eqz v0, :cond_0

    .line 536870942
    .line 536870943
    invoke-virtual {v0, v1}, LX/0MzI;->A01(Ljava/lang/String;)Lcom/facebook/browser/common/fromage/report/FromageReport;

    .line 536870944
    .line 536870945
    .line 536870946
    move-result-object v2

    .line 536870947
    if-eqz v2, :cond_0

    .line 536870948
    .line 536870949
    iget-object v1, p0, LX/062Z;->A04:Ljava/util/concurrent/Executor;

    .line 536870950
    .line 536870951
    new-instance v0, LX/0Rhh;

    .line 536870952
    .line 536870953
    invoke-direct {v0, v2, p0}, LX/0Rhh;-><init>(Lcom/facebook/browser/common/fromage/report/FromageReport;LX/062Z;)V

    .line 536870954
    .line 536870955
    .line 536870956
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 536870957
    .line 536870958
    .line 536870959
    :cond_0
    iget-object v0, p0, LX/062Z;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 536870960
    .line 536870961
    invoke-virtual {v0, v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 536870962
    .line 536870963
    .line 536870964
    move-result v0

    .line 536870965
    if-eqz v0, :cond_1

    .line 536870966
    .line 536870967
    :try_start_0
    iget-object v2, p0, LX/062Z;->A01:LX/0Top;

    .line 536870968
    .line 536870969
    new-instance v1, LX/0oxF;

    .line 536870970
    .line 536870971
    invoke-direct {v1, p0, v4}, LX/0oxF;-><init>(Ljava/lang/Object;I)V

    .line 536870972
    .line 536870973
    .line 536870974
    new-instance v0, LX/0ib2;

    .line 536870975
    .line 536870976
    invoke-direct {v0, v3}, LX/0ib2;-><init>(I)V

    .line 536870977
    .line 536870978
    .line 536870979
    invoke-interface {v2, p2, v1, v0}, LX/0Top;->FnY(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 536870980
    .line 536870981
    .line 536870982
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 536870983
    :catch_0
    move-exception v2

    .line 536870984
    const-string v1, "FromageCoordinator"

    .line 536870985
    .line 536870986
    const-string v0, "Fromage Query could not be dispatched"

    .line 536870987
    .line 536870988
    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 536870989
    .line 536870990
    .line 536870991
    return-void

    .line 536870992
    :cond_1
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

.method public final synthetic onReceivedHttpError(LX/063t;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 0

    return-void
.end method

.method public final synthetic onScrollChanged(IIII)V
    .locals 0

    return-void
.end method

.method public final synthetic onTopWebViewChanged(LX/063t;)V
    .locals 0

    return-void
.end method

.method public final synthetic onTouchEvent(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final synthetic onTryStartExternalActivityForUntrustedUrl(Ljava/lang/String;ZZ)V
    .locals 0

    return-void
.end method

.method public final synthetic onUrlMayChange(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic pushNewWebView(LX/063t;LX/063t;)V
    .locals 0

    return-void
.end method

.method public final synthetic restoreWebViewStack(LX/063t;)V
    .locals 0

    return-void
.end method

.method public final synthetic shouldInterceptLoadUrl(LX/063t;Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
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

.method public final synthetic webViewPopped(LX/063t;)V
    .locals 0

    return-void
.end method
