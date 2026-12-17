.class public final LX/0Jqy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0LyA;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

.field public A02:LX/0Mfv;

.field public A03:LX/0DbG;

.field public A04:LX/0JbJ;

.field public A05:LX/0GjO;

.field public A06:LX/0Fah;

.field public A07:LX/09Mh;

.field public A08:LX/02E7;

.field public A09:LX/07y1;

.field public A0A:LX/0JbH;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Z


# direct methods
.method public static final A00(LX/0Jqy;)V
    .locals 3

    iget-object v0, p0, LX/0Jqy;->A0A:LX/0JbH;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0JbH;->A0C:LX/0Ffj;

    instance-of v1, v0, LX/07Ns;

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iget-object v1, p0, LX/0Jqy;->A01:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Jqy;->A06:LX/0Fah;

    iget-object v0, v0, LX/0Fah;->A1R:LX/09Na;

    invoke-virtual {v0}, LX/09Na;->A00()LX/0JbI;

    move-result-object v0

    invoke-virtual {v0}, LX/0JbI;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    invoke-virtual {v1, v2}, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->setKeepObservingAfterRequestDisallowTouchEvent(Z)V

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final FFc(LX/0Ffj;)V
    .locals 1

    invoke-static {p0}, LX/0Jqy;->A00(LX/0Jqy;)V

    iget-object v0, p0, LX/0Jqy;->A07:LX/09Mh;

    iget-object v0, v0, LX/09Mh;->A02:LX/0Dys;

    iget-object v0, v0, LX/0Dys;->A01:LX/0BkJ;

    iput-object p1, v0, LX/0BkJ;->A0B:LX/0Ffj;

    return-void
.end method
