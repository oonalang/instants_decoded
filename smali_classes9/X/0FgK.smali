.class public final LX/0FgK;
.super LX/030Q;
.source ""

# interfaces
.implements LX/0TgA;


# instance fields
.field public A00:LX/063s;


# direct methods
.method public static A00(Ljava/lang/Object;)LX/063s;
    .locals 1

    check-cast p0, LX/0TgA;

    check-cast p0, LX/0FgK;

    iget-object p0, p0, LX/0FgK;->A00:LX/063s;

    const-string v0, "null cannot be cast to non-null type com.facebook.browser.lite.webview.BrowserLiteWebView"

    invoke-static {p0, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method


# virtual methods
.method public final A01(LX/02Y9;)V
    .locals 1

    const/4 v0, 0x0

    invoke-super {p0, p1, v0}, Landroid/webkit/WebView;->onProvideAutofillVirtualStructure(Landroid/view/ViewStructure;I)V

    return-void
.end method

.method public final autofill(Landroid/util/SparseArray;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0FgK;->A00:LX/063s;

    iget-boolean v0, v1, LX/063t;->A0W:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/063t;->A03:LX/0Uca;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Uca;->AUO()V

    :cond_0
    invoke-super {p0, p1}, Landroid/webkit/WebView;->autofill(Landroid/util/SparseArray;)V

    return-void
.end method

.method public final computeHorizontalScrollRange()I
    .locals 1

    invoke-super {p0}, Landroid/webkit/WebView;->computeHorizontalScrollRange()I

    move-result v0

    return v0
.end method

.method public final computeVerticalScrollRange()I
    .locals 1

    invoke-super {p0}, Landroid/webkit/WebView;->computeVerticalScrollRange()I

    move-result v0

    return v0
.end method

.method public final onAttachedToWindow()V
    .locals 2

    const v0, 0x59d1712c

    invoke-static {v0}, LX/06bl;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/webkit/WebView;->onAttachedToWindow()V

    const v0, 0x58006705

    invoke-static {v0, v1}, LX/06bl;->A0D(II)V

    return-void
.end method

.method public final onProvideAutofillVirtualStructure(Landroid/view/ViewStructure;I)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0FgK;->A00:LX/063s;

    iget-object v0, v1, LX/063t;->A03:LX/0Uca;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Uca;->Fm5()V

    :cond_0
    iget-boolean v0, v1, LX/063t;->A0W:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/063t;->A03:LX/0Uca;

    if-eqz v0, :cond_1

    invoke-super {p0, p1, p2}, Landroid/webkit/WebView;->onProvideAutofillVirtualStructure(Landroid/view/ViewStructure;I)V

    :cond_1
    return-void
.end method

.method public final onScrollChanged(IIII)V
    .locals 2

    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebView;->onScrollChanged(IIII)V

    iget-object v0, p0, LX/0FgK;->A00:LX/063s;

    iget-object v0, v0, LX/063t;->A0B:LX/0KnF;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0KnF;->A00:Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v0, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0y:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ugz;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0Ugz;->onScrollChanged(IIII)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final overScrollBy(IIIIIIIIZ)Z
    .locals 2

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/0FgK;->A00:LX/063s;

    iget-object v0, v0, LX/063t;->A0B:LX/0KnF;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0KnF;->A00:Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v0, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0y:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-super/range {p0 .. p9}, Landroid/view/View;->overScrollBy(IIIIIIIIZ)Z

    move-result v0

    return v0
.end method
