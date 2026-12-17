.class public final LX/0MuR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Ugi;

.field public A01:LX/0Iki;

.field public A02:LX/0KnI;

.field public A03:LX/0ITM;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/List;

.field public A06:Ljava/util/List;

.field public A07:Ljava/util/Stack;

.field public A08:Z

.field public A09:Z


# direct methods
.method public static final A00(LX/0MuR;)I
    .locals 4

    invoke-virtual {p0}, LX/0MuR;->A03()LX/063t;

    move-result-object v0

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0MvK;->A07()LX/0Qyt;

    move-result-object v3

    iget v2, v3, LX/0Qyt;->A00:I

    add-int/lit8 v1, v2, 0x1

    :goto_0
    iget-object v0, v3, LX/0Qyt;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-virtual {v3, v1}, LX/0Qyt;->A00(I)LX/0Qyz;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Qyz;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0210;->A0L(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/0Nb7;->A09(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_0

    sub-int/2addr v1, v2

    return v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return p0
.end method

.method public static final A01(LX/0MuR;I)I
    .locals 5

    invoke-virtual {p0}, LX/0MuR;->A03()LX/063t;

    move-result-object v1

    const/4 p0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/063t;->A0V()Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_1

    sub-int p0, p1, v4

    :cond_0
    return p0

    :cond_1
    invoke-virtual {v1}, LX/0MvK;->A07()LX/0Qyt;

    move-result-object v3

    iget v2, v3, LX/0Qyt;->A00:I

    add-int/lit8 v1, v2, -0x1

    :goto_0
    const/4 v0, -0x1

    if-le v1, v0, :cond_3

    invoke-virtual {v3, v1}, LX/0Qyt;->A00(I)LX/0Qyz;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Qyz;->A03:Ljava/lang/String;

    invoke-static {v0, v4}, LX/01Z1;->A0F(Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/0Nb7;->A09(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 p0, p0, 0x1

    if-ne p0, p1, :cond_2

    sub-int/2addr v1, v2

    return v1

    :cond_2
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_3
    iget-object v0, v3, LX/0Qyt;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int v1, p1, v0

    return v1
.end method

.method public static final A02(LX/0MuR;)V
    .locals 10

    iget-object v1, p0, LX/0MuR;->A07:Ljava/util/Stack;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/063t;

    iget-object v0, p0, LX/0MuR;->A00:LX/0Ugi;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Nmw;->A00(Ljava/lang/Object;)LX/0IRn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0IRn;->A00()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0MuR;->A01:LX/0Iki;

    invoke-virtual {v0}, LX/0Iki;->A02()V

    :cond_0
    const/16 v1, 0x8

    move-object v0, v9

    check-cast v0, LX/063s;

    iget-object v2, v0, LX/063s;->A04:LX/0FgK;

    const v8, -0x3c57d64

    invoke-static {v2, v1, v8}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    iget-object v7, p0, LX/0MuR;->A03:LX/0ITM;

    iget-object v6, p0, LX/0MuR;->A06:Ljava/util/List;

    const-string v0, "webViewPopped"

    if-eqz v6, :cond_3

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {v0, v4}, LX/0212;->A0u(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v7, LX/0ITM;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v2}, LX/0MzX;->A02(Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ugz;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v0, v9}, LX/0Ugz;->webViewPopped(LX/063t;)V

    goto :goto_0

    :cond_2
    invoke-static {v3, v4, v2}, LX/0MzX;->A01(Ljava/lang/String;Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;)V

    :cond_3
    invoke-virtual {v9}, LX/063t;->A0G()V

    invoke-virtual {p0}, LX/0MuR;->A03()LX/063t;

    move-result-object v3

    if-nez v3, :cond_6

    sget-object v1, LX/0Nto;->A00:LX/0Nto;

    const-string v0, "topWebViewChanged"

    invoke-virtual {v7, v1, v0, v6}, LX/0ITM;->A00(LX/0Tow;Ljava/lang/String;Ljava/util/List;)V

    :cond_4
    iget-object v0, p0, LX/0MuR;->A02:LX/0KnI;

    iget-object v0, v0, LX/0KnI;->A00:Lcom/facebook/browser/lite/BrowserLiteFragment;

    invoke-virtual {v0, v5}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A3I(Ljava/lang/String;)V

    :cond_5
    return-void

    :cond_6
    const/4 v1, 0x0

    move-object v0, v3

    check-cast v0, LX/063s;

    iget-object v2, v0, LX/063s;->A04:LX/0FgK;

    invoke-static {v2, v1, v8}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v2}, Landroid/webkit/WebView;->onResume()V

    iget-object v0, p0, LX/0MuR;->A02:LX/0KnI;

    iget-object v0, v0, LX/0KnI;->A00:Lcom/facebook/browser/lite/BrowserLiteFragment;

    invoke-static {v0, v3}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0H(Lcom/facebook/browser/lite/BrowserLiteFragment;LX/063t;)V

    invoke-virtual {v3}, LX/063t;->A0A()Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;

    move-result-object v1

    instance-of v0, v2, Landroid/webkit/WebView;

    if-eqz v0, :cond_7

    move-object v5, v2

    :cond_7
    if-eqz v1, :cond_8

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Landroid/webkit/WebView;->getProgress()I

    move-result v0

    invoke-virtual {v1, v3, v0}, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A02(LX/063t;I)V

    :cond_8
    invoke-virtual {v3}, LX/063t;->A0B()LX/0LoH;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v3}, LX/0LoH;->A0A(LX/063t;)V

    return-void
.end method


# virtual methods
.method public final A03()LX/063t;
    .locals 2

    iget-object v1, p0, LX/0MuR;->A07:Ljava/util/Stack;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v1}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/063t;

    return-object v0
.end method

.method public final A04(I)Z
    .locals 5

    invoke-virtual {p0}, LX/0MuR;->A03()LX/063t;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_3

    invoke-virtual {v4}, LX/063t;->A0A()Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A07:LX/0NeE;

    iget-object v0, v0, LX/0NeE;->A01:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A07:LX/0NeE;

    invoke-virtual {v0}, LX/0NeE;->A00()V

    :cond_0
    return v2

    :cond_1
    invoke-static {p0, p1}, LX/0MuR;->A01(LX/0MuR;I)I

    move-result v1

    if-gez v1, :cond_2

    check-cast v4, LX/063s;

    iget-object v0, v4, LX/063s;->A04:LX/0FgK;

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->goBackOrForward(I)V

    return v2

    :cond_2
    iget-object v0, p0, LX/0MuR;->A07:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v2, :cond_3

    invoke-static {p0}, LX/0MuR;->A02(LX/0MuR;)V

    if-eqz v1, :cond_0

    invoke-virtual {p0, v1}, LX/0MuR;->A04(I)Z

    move-result v0

    if-eqz v0, :cond_3

    return v2

    :cond_3
    return v3
.end method
