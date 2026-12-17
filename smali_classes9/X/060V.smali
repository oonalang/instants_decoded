.class public final LX/060V;
.super LX/0Ntf;
.source ""

# interfaces
.implements LX/0Ugz;


# instance fields
.field public A00:LX/063t;

.field public final synthetic A01:LX/0MtS;

.field public final synthetic A02:LX/058o;


# direct methods
.method public constructor <init>(LX/0MtS;LX/058o;)V
    .locals 0

    iput-object p1, p0, LX/060V;->A01:LX/0MtS;

    iput-object p2, p0, LX/060V;->A02:LX/058o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0MtS;LX/0FgK;)V
    .locals 1

    invoke-virtual {p1}, LX/0FgK;->computeVerticalScrollRange()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0MtS;->A04:Ljava/lang/Integer;

    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0MtS;->A03:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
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
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/060V;->A00:LX/063t;

    iget-object v1, p0, LX/060V;->A01:LX/0MtS;

    check-cast p1, LX/063s;

    iget-object v0, p1, LX/063s;->A04:LX/0FgK;

    invoke-static {v1, v0}, LX/060V;->A00(LX/0MtS;LX/0FgK;)V

    iget-object v1, p0, LX/060V;->A02:LX/058o;

    const/4 v0, 0x0

    iput-object v0, v1, LX/058o;->A0L:Ljava/lang/Integer;

    return-void
.end method

.method public final synthetic onDomLoaded(LX/063t;)V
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

.method public final synthetic onPageFirstTouch()V
    .locals 0

    return-void
.end method

.method public final onPageInteractive(LX/063t;J)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/060V;->A00:LX/063t;

    iget-object v1, p0, LX/060V;->A01:LX/0MtS;

    check-cast p1, LX/063s;

    iget-object v0, p1, LX/063s;->A04:LX/0FgK;

    invoke-static {v1, v0}, LX/060V;->A00(LX/0MtS;LX/0FgK;)V

    iget-object v1, p0, LX/060V;->A02:LX/058o;

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v0

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v0

    iput-boolean v0, v1, LX/058o;->A0S:Z

    return-void
.end method

.method public final onScrollChanged(IIII)V
    .locals 8

    iget-object v1, p0, LX/060V;->A00:LX/063t;

    if-eqz v1, :cond_0

    iget-object v2, p0, LX/060V;->A01:LX/0MtS;

    iget-object v3, p0, LX/060V;->A02:LX/058o;

    move-object v0, v1

    check-cast v0, LX/063s;

    iget-object v0, v0, LX/063s;->A04:LX/0FgK;

    invoke-virtual {v0}, LX/0FgK;->computeVerticalScrollRange()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0MtS;->A04:Ljava/lang/Integer;

    check-cast v1, LX/063s;

    iget-object v1, v1, LX/063s;->A04:LX/0FgK;

    invoke-virtual {v1}, Landroid/view/View;->getScrollY()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0MtS;->A03:Ljava/lang/Integer;

    invoke-virtual {v1}, Landroid/view/View;->getScrollY()I

    move-result v2

    iget-object v0, v3, LX/058o;->A0I:LX/0nAS;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0mkn;->CzK()I

    move-result v1

    if-lez v1, :cond_0

    iget-boolean v0, v3, LX/058o;->A0Q:Z

    if-nez v0, :cond_0

    iget-object v0, v3, LX/058o;->A0L:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    sub-int/2addr v2, v0

    if-lt v2, v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/058o;->A0Q:Z

    invoke-virtual {v3}, LX/058o;->A3Q()LX/0Rn9;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0Grb;->A02:LX/0Grb;

    invoke-virtual {v1, v0}, LX/0Rn9;->A0Z(LX/0Grb;)V

    :cond_0
    iget-object v6, p0, LX/060V;->A01:LX/0MtS;

    sub-int/2addr p1, p3

    int-to-float v0, p1

    sub-int/2addr p2, p4

    int-to-float v7, p2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v3

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v0, v3, v1

    if-gtz v0, :cond_1

    const/4 v2, 0x0

    cmpg-float v0, v1, v2

    if-gez v0, :cond_3

    cmpg-float v0, v3, v2

    if-gez v0, :cond_3

    :cond_1
    return-void

    :cond_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/058o;->A0L:Ljava/lang/Integer;

    move v0, v2

    goto :goto_0

    :cond_3
    sget-object v1, LX/0Kc0;->A00:LX/0Ufn;

    sget-object v0, LX/0009;->A0W:Ljava/lang/Integer;

    const/4 v5, 0x0

    invoke-static {v1, v0, v5}, LX/0MwJ;->A03(LX/0Ufn;Ljava/lang/Integer;Ljava/util/List;)V

    iget-object v4, v6, LX/0MtS;->A01:LX/0Mk9;

    cmpg-float v0, v7, v2

    invoke-static {v0}, LX/0137;->A1T(I)Z

    move-result v3

    iget-object v2, v6, LX/0MtS;->A0C:LX/07mo;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0Mk9;->A0C:LX/17zb;

    if-eqz v0, :cond_4

    invoke-interface {v0, v5}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    const/4 v1, 0x0

    new-instance v0, LX/06yt;

    invoke-direct {v0, v4, v5, v1, v3}, LX/06yt;-><init>(Ljava/lang/Object;LX/07nn;IZ)V

    invoke-static {v0, v2}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v4, LX/0Mk9;->A0C:LX/17zb;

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

.method public final pushNewWebView(LX/063t;LX/063t;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/060V;->A00:LX/063t;

    iget-object v1, p0, LX/060V;->A01:LX/0MtS;

    check-cast p1, LX/063s;

    iget-object v0, p1, LX/063s;->A04:LX/0FgK;

    invoke-static {v1, v0}, LX/060V;->A00(LX/0MtS;LX/0FgK;)V

    iget-object v1, p0, LX/060V;->A02:LX/058o;

    const/4 v0, 0x0

    iput-object v0, v1, LX/058o;->A0L:Ljava/lang/Integer;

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

.method public final synthetic webViewPopped(LX/063t;)V
    .locals 0

    return-void
.end method
