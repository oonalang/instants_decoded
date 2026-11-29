.class public final LX/0aUy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/webkit/ValueCallback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0aUy;->$t:I

    iput-object p2, p0, LX/0aUy;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0aUy;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onReceiveValue(Ljava/lang/Object;)V
    .locals 4

    iget v1, p0, LX/0aUy;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/0aUy;->A01:Ljava/lang/Object;

    check-cast v1, LX/0a6x;

    iget-object v0, v1, LX/0a6x;->A07:Lcom/facebook/secure/securewebview/SecureWebView;

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0a6x;->A0M:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0aUy;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->onPause()V

    :cond_0
    return-void

    :cond_1
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_0

    const-string v1, "["

    const-string v0, "]"

    invoke-static {v1, v0, p1}, LX/0EL9;->A0O(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    const/4 v0, 0x1

    new-array v2, v0, [C

    const/16 v1, 0x2c

    const/4 v0, 0x0

    aput-char v1, v2, v0

    invoke-static {v3, v2, v0}, LX/0EL9;->A0l(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/001Y;->A0l(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0aKn;->A02(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0aUy;->A01:Ljava/lang/Object;

    check-cast v2, LX/0BtF;

    iget-object v0, p0, LX/0aUy;->A00:Ljava/lang/Object;

    check-cast v0, LX/07xo;

    new-instance v1, LX/0fcx;

    invoke-direct {v1, v2, v3, v0}, LX/0fcx;-><init>(LX/0BtF;Ljava/util/List;LX/07xo;)V

    iget-object v0, v2, LX/0BtF;->A04:Ljava/lang/Runnable;

    if-eqz v0, :cond_4

    invoke-virtual {v2, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_4
    iput-object v1, v2, LX/0BtF;->A04:Ljava/lang/Runnable;

    invoke-virtual {v2, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void
.end method
