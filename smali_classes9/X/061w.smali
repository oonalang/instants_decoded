.class public final LX/061w;
.super LX/0Ntf;
.source ""

# interfaces
.implements LX/0Ugz;
.implements LX/0UAB;


# instance fields
.field public A00:LX/0Iki;

.field public A01:LX/0Mj9;

.field public A02:LX/0Ufz;

.field public A03:LX/0MtR;

.field public A04:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Z

.field public A08:Z

.field public A09:Z


# direct methods
.method public static final A00(LX/061w;)V
    .locals 5

    iget-object v4, p0, LX/061w;->A01:LX/0Mj9;

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {v4}, LX/0Mj9;->A02()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    xor-int/lit8 v1, v2, 0x1

    if-eqz v2, :cond_2

    invoke-virtual {v4}, LX/0Mj9;->A01()V

    iget-object v0, v4, LX/0Mj9;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/061w;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    iput-boolean v1, p0, LX/061w;->A08:Z

    iput-boolean v3, p0, LX/061w;->A09:Z

    if-eqz v4, :cond_4

    invoke-virtual {v4}, LX/0Mj9;->A01()V

    iget-object v0, v4, LX/0Mj9;->A04:Ljava/lang/Boolean;

    if-nez v0, :cond_4

    sget-object v3, LX/0G33;->A0A:LX/0G33;

    const-string v2, "ebc_not_fetched"

    :goto_0
    iget-object v1, p0, LX/061w;->A02:LX/0Ufz;

    if-eqz v1, :cond_3

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-interface {v1, v3, v0, v2}, LX/0Ufz;->EJd(LX/0G33;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, LX/061w;->A04:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {v0}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tnr;

    invoke-interface {v0}, LX/0Tnr;->Eml()V

    goto :goto_1

    :cond_4
    if-nez v2, :cond_5

    sget-object v3, LX/0G33;->A08:LX/0G33;

    const/4 v2, 0x0

    goto :goto_0

    :cond_5
    if-eqz v3, :cond_6

    sget-object v3, LX/0G33;->A08:LX/0G33;

    const-string v2, "ebc_disabled_winback"

    goto :goto_0

    :cond_6
    sget-object v3, LX/0G33;->A0A:LX/0G33;

    const-string v2, "ebc_disabled"

    goto :goto_0

    :cond_7
    return-void
.end method


# virtual methods
.method public final destroy()V
    .locals 2

    iget-object v1, p0, LX/061w;->A01:LX/0Mj9;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/061w;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, LX/0Mj9;->A00(LX/0Mj9;Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/061w;->A03:LX/0MtR;

    invoke-virtual {v0}, LX/0MtR;->A00()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/061w;->A08:Z

    iput-boolean v0, p0, LX/061w;->A09:Z

    iput-boolean v0, p0, LX/061w;->A07:Z

    iget-object v0, p0, LX/061w;->A04:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    invoke-super {p0}, LX/0Ntf;->destroy()V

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

.method public final synthetic newWebViewCreated(LX/063t;)V
    .locals 0

    return-void
.end method

.method public final onDomLoaded(LX/063t;)V
    .locals 1

    iget-boolean v0, p0, LX/061w;->A07:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/061w;->A07:Z

    invoke-static {p0}, LX/061w;->A00(LX/061w;)V

    :cond_0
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

.method public final synthetic onPageInteractive(LX/063t;J)V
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

.method public final synthetic webViewPopped(LX/063t;)V
    .locals 0

    return-void
.end method
