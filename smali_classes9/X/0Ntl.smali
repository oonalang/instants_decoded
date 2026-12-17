.class public final LX/0Ntl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ugz;
.implements LX/0Ugy;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0Idy;

.field public A02:LX/0IKo;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/Map;

.field public A05:Ljava/util/Map;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z


# direct methods
.method private final A00()V
    .locals 4

    iget-object v3, p0, LX/0Ntl;->A05:Ljava/util/Map;

    invoke-static {v3}, LX/01TN;->A0y(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/063t;

    invoke-interface {v3, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tof;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Tof;->remove()V

    :cond_0
    invoke-direct {p0, v1}, LX/0Ntl;->A01(LX/063t;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final A01(LX/063t;)V
    .locals 18

    move-object/from16 v7, p0

    iget-object v3, v7, LX/0Ntl;->A05:Ljava/util/Map;

    move-object/from16 v6, p1

    invoke-interface {v3, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v15, v7, LX/0Ntl;->A00:Landroid/content/Context;

    iget-object v1, v7, LX/0Ntl;->A02:LX/0IKo;

    iget-object v14, v1, LX/0IKo;->A07:Ljava/lang/String;

    iget-object v13, v1, LX/0IKo;->A06:Ljava/lang/String;

    iget-object v12, v7, LX/0Ntl;->A03:Ljava/lang/String;

    iget-object v11, v1, LX/0IKo;->A00:Ljava/lang/String;

    iget-boolean v2, v7, LX/0Ntl;->A08:Z

    iget-object v10, v1, LX/0IKo;->A01:Ljava/lang/String;

    iget-object v9, v1, LX/0IKo;->A05:Ljava/lang/String;

    iget-object v8, v1, LX/0IKo;->A02:Ljava/lang/String;

    iget-boolean v5, v7, LX/0Ntl;->A0A:Z

    iget-boolean v0, v7, LX/0Ntl;->A07:Z

    if-eqz v0, :cond_1

    iget-object v4, v1, LX/0IKo;->A03:Ljava/lang/String;

    :goto_0
    invoke-static {v15, v14, v13, v12, v11}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v9, v8}, LX/01ZX;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0W(Ljava/lang/Object;)V

    invoke-virtual {v6}, LX/063t;->A09()LX/0MzF;

    move-result-object v1

    sget-object v16, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {}, LX/00K4;->A1X()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/0MzF;->A01:LX/0NBj;

    move-object/from16 v17, v0

    sget-object v1, LX/04U5;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1}, LX/01I3;->A0q(Ljava/lang/ref/Reference;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    sput-object v0, LX/04U5;->A00:Ljava/lang/ref/WeakReference;

    :cond_0
    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1200b2

    invoke-static {v1, v0}, LX/0212;->A0i(Landroid/content/res/Resources;I)Ljava/io/InputStreamReader;

    move-result-object v15

    goto :goto_1

    :cond_1
    const-string v4, "[]"

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v15}, LX/01T4;->A15(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v15, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :goto_2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v15

    const/16 v0, 0x800

    if-ge v15, v0, :cond_2

    invoke-static {v1}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    sput-object v0, LX/04U5;->A00:Ljava/lang/ref/WeakReference;

    :cond_2
    invoke-static {v14}, LX/0Dg9;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13}, LX/0Dg9;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v12}, LX/0Dg9;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v11}, LX/0Dg9;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v2, :cond_4

    const-string v11, "true"

    :goto_3
    invoke-static {v10}, LX/0Dg9;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v9}, LX/0Dg9;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8}, LX/0Dg9;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v5, :cond_3

    const-string v5, "true"

    :goto_4
    invoke-static {v4}, LX/0Dg9;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v0}, LX/0212;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", "

    invoke-static {v0, v14, v13, v1}, LX/0210;->A1N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v0, v12, v11, v1}, LX/0210;->A1N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v0, v10, v9, v1}, LX/0210;->A1N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v0, v8, v5, v1}, LX/0210;->A1N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")\n//# sourceURL=iabjs://utm_recovery"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    sget-object v5, LX/0GfS;->A03:LX/0GfS;

    invoke-static/range {v16 .. v16}, LX/0212;->A1Z(Ljava/lang/Number;)Z

    move-result v13

    const-string v11, "utm_recovery"

    const-string v0, "*"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v12

    move-object v9, v5

    move-object/from16 v8, v17

    invoke-virtual/range {v8 .. v13}, LX/0NBj;->A05(LX/0GfS;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;I)LX/0Tnh;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v0, LX/0Nqp;

    invoke-direct {v0, v1}, LX/0Nqp;-><init>(LX/0Tnh;)V

    invoke-interface {v3, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_6

    iget-object v4, v7, LX/0Ntl;->A04:Ljava/util/Map;

    invoke-static {}, LX/0Inh;->A00()LX/0NBf;

    move-result-object v3

    const-string v2, "IABUtmRecoveryJS"

    const/4 v1, 0x1

    new-instance v0, LX/0Nqz;

    invoke-direct {v0, v1, v7, v6}, LX/0Nqz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3, v5, v6, v2}, LX/0NBf;->A01(LX/0Tog;LX/0NBf;LX/0GfS;LX/063t;Ljava/lang/String;)LX/0Nrb;

    move-result-object v0

    invoke-interface {v4, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    const-string v5, "false"

    goto :goto_4

    :cond_4
    const-string v11, "false"

    goto :goto_3

    :cond_5
    const-string v0, "IABJSExecutor.schedule() must be called on the main thread."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    return-void
.end method

.method private final A02(Ljava/lang/String;)V
    .locals 2

    iget-boolean v0, p0, LX/0Ntl;->A09:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0Ntl;->A0A:Z

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p1}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Ntl;->A02:LX/0IKo;

    iget-object v0, v0, LX/0IKo;->A09:Ljava/util/List;

    invoke-static {v1, v0}, LX/0Ls4;->A01(Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Ntl;->A0A:Z

    invoke-direct {p0}, LX/0Ntl;->A00()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final destroy()V
    .locals 3

    iget-object v2, p0, LX/0Ntl;->A05:Ljava/util/Map;

    invoke-static {v2}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tof;

    invoke-interface {v0}, LX/0Tof;->remove()V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    iget-object v2, p0, LX/0Ntl;->A04:Ljava/util/Map;

    invoke-static {v2}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0Ufj;->A00(Ljava/util/Iterator;)V

    goto :goto_1

    :cond_1
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    return-void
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
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/0Ntl;->A01(LX/063t;)V

    return-void
.end method

.method public final synthetic onDomLoaded(LX/063t;)V
    .locals 0

    return-void
.end method

.method public final synthetic onExtensionCreated(Landroid/content/Context;Landroid/content/Intent;Landroid/view/View;LX/0Ueo;LX/0Udp;LX/0Uey;)V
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
    .locals 4

    .line 536870912
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-direct {p0, p2}, LX/0Ntl;->A02(Ljava/lang/String;)V

    .line 536870916
    .line 536870917
    .line 536870918
    iget-boolean v0, p0, LX/0Ntl;->A06:Z

    .line 536870919
    .line 536870920
    if-eqz v0, :cond_3

    .line 536870921
    .line 536870922
    iget-object v0, p0, LX/0Ntl;->A02:LX/0IKo;

    .line 536870923
    .line 536870924
    iget-object v3, v0, LX/0IKo;->A08:Ljava/util/List;

    .line 536870925
    .line 536870926
    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 536870927
    .line 536870928
    .line 536870929
    const/4 v2, 0x0

    .line 536870930
    :try_start_0
    invoke-static {p2}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    .line 536870931
    .line 536870932
    .line 536870933
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 536870934
    :catch_0
    if-eqz v2, :cond_3

    .line 536870935
    .line 536870936
    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 536870937
    .line 536870938
    .line 536870939
    move-result-object v0

    .line 536870940
    invoke-static {v0}, LX/01F1;->A0H(Ljava/lang/String;)Ljava/lang/String;

    .line 536870941
    .line 536870942
    .line 536870943
    move-result-object v1

    .line 536870944
    const-string v0, "http"

    .line 536870945
    .line 536870946
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 536870947
    .line 536870948
    .line 536870949
    move-result v0

    .line 536870950
    if-nez v0, :cond_0

    .line 536870951
    .line 536870952
    const-string v0, "https"

    .line 536870953
    .line 536870954
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 536870955
    .line 536870956
    .line 536870957
    move-result v0

    .line 536870958
    if-eqz v0, :cond_3

    .line 536870959
    .line 536870960
    :cond_0
    :try_start_1
    invoke-static {v2}, LX/0Nb7;->A0C(Landroid/net/Uri;)Z

    .line 536870961
    .line 536870962
    .line 536870963
    move-result v0

    .line 536870964
    if-eqz v0, :cond_1

    .line 536870965
    .line 536870966
    return-void
    :try_end_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    .line 536870967
    :catch_1
    :cond_1
    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 536870968
    .line 536870969
    .line 536870970
    move-result-object v0

    .line 536870971
    if-eqz v0, :cond_2

    .line 536870972
    .line 536870973
    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    .line 536870974
    .line 536870975
    .line 536870976
    move-result-object v1

    .line 536870977
    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 536870978
    .line 536870979
    .line 536870980
    move-result v0

    .line 536870981
    if-eqz v0, :cond_3

    .line 536870982
    .line 536870983
    invoke-static {v1, v3}, LX/0Ls4;->A01(Ljava/lang/String;Ljava/util/List;)Z

    .line 536870984
    .line 536870985
    .line 536870986
    move-result v0

    .line 536870987
    if-nez v0, :cond_3

    .line 536870988
    .line 536870989
    const/4 v0, 0x0

    .line 536870990
    iput-boolean v0, p0, LX/0Ntl;->A06:Z

    .line 536870991
    .line 536870992
    iput-object v1, p0, LX/0Ntl;->A03:Ljava/lang/String;

    .line 536870993
    .line 536870994
    invoke-direct {p0}, LX/0Ntl;->A00()V

    .line 536870995
    .line 536870996
    .line 536870997
    return-void

    .line 536870998
    :cond_2
    const-string v1, ""

    .line 536870999
    .line 536871000
    goto :goto_0

    .line 536871001
    :cond_3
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

.method public final restoreWebViewStack(LX/063t;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/0Ntl;->A01(LX/063t;)V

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

.method public final shouldOverrideUrlLoading(LX/063t;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p2}, LX/0Ntl;->A02(Ljava/lang/String;)V

    :cond_0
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

.method public final webViewPopped(LX/063t;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ntl;->A05:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tof;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Tof;->remove()V

    :cond_0
    iget-object v0, p0, LX/0Ntl;->A04:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ufj;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Ufj;->remove()V

    :cond_1
    return-void
.end method
