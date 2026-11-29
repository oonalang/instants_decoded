.class public final LX/0KJW;
.super LX/0I26;
.source ""

# interfaces
.implements LX/12zE;
.implements LX/0zPm;
.implements LX/0zeo;
.implements LX/0zQl;


# instance fields
.field public A00:Landroidx/compose/runtime/MutableState;

.field public A01:Lcom/facebook/compose/view/MetaComposeView;

.field public A02:LX/1A9l;

.field public A03:LX/0XpP;

.field public A04:LX/0Xo1;

.field public A05:LX/0KUB;

.field public A06:LX/0cEr;

.field public A07:LX/0Tmr;

.field public A08:Ljava/lang/Integer;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z


# direct methods
.method public static final A00(LX/0KJW;)V
    .locals 3

    iget-boolean v0, p0, LX/0KJW;->A0C:Z

    iget-object v2, p0, LX/0KJW;->A01:Lcom/facebook/compose/view/MetaComposeView;

    if-eqz v0, :cond_0

    const/16 v0, 0x14

    new-instance v1, LX/0SlM;

    invoke-direct {v1, p0, v0}, LX/0SlM;-><init>(Ljava/lang/Object;I)V

    const v0, -0x561ad104

    :goto_0
    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/facebook/compose/view/MetaComposeView;->setContent(LX/07xo;)V

    return-void

    :cond_0
    const/16 v0, 0x12

    new-instance v1, LX/0SlM;

    invoke-direct {v1, p0, v0}, LX/0SlM;-><init>(Ljava/lang/Object;I)V

    const v0, -0x3b746571

    goto :goto_0
.end method


# virtual methods
.method public final A0I()V
    .locals 3

    iget-object v2, p0, LX/0KJW;->A07:LX/0Tmr;

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/0Tmr;->A03:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0Tmr;->A03:Z

    iget-object v1, v2, LX/0Tmr;->A00:Landroid/view/View;

    iget-object v0, v2, LX/0Tmr;->A02:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v1, v2}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, v2, LX/0Tmr;->A01:LX/0SCQ;

    invoke-virtual {v0}, LX/0SCQ;->A01()V

    :cond_0
    iget-object v0, p0, LX/0KJW;->A08:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, p0, LX/0KJW;->A01:Lcom/facebook/compose/view/MetaComposeView;

    const-string v0, "thread_view_message_row_unbind"

    invoke-virtual {v1, v0}, LX/0FwC;->A07(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v1, p0, LX/0KJW;->A00:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final bridge synthetic A0J(LX/0Qzk;)V
    .locals 5

    check-cast p1, LX/0Mqr;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0KJW;->A05:LX/0KUB;

    iget-object v4, v0, LX/0KUB;->A00:LX/0faI;

    invoke-interface {v4, p1}, LX/0faI;->Acy(LX/0Mqr;)Ljava/lang/Object;

    move-result-object v3

    iget-object v0, p0, LX/0KJW;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v3}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    instance-of v0, v3, LX/11Yb;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0FVH;->A0I:Landroid/view/View;

    const v1, 0x7f0b0e58

    move-object v0, v3

    check-cast v0, LX/11Yb;

    invoke-interface {v0}, LX/11Yb;->Bhz()LX/0UK9;

    move-result-object v0

    iget-object v0, v0, LX/0UK9;->A0A:LX/0Rye;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0Rye;->A00:Ljava/util/Set;

    :goto_0
    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    invoke-interface {v4, v3}, LX/0faI;->Fyy(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v0, p0, LX/0KJW;->A06:LX/0cEr;

    iget-object v1, v0, LX/0cEr;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0cEr;->A02:LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0LZf;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;)V

    iget-boolean v0, p0, LX/0KJW;->A0A:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0KJW;->A0B:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0KJW;->A0B:Z

    invoke-static {p0}, LX/0KJW;->A00(LX/0KJW;)V

    :cond_1
    iget-object v2, p0, LX/0KJW;->A07:LX/0Tmr;

    if-eqz v2, :cond_2

    iget-boolean v0, v2, LX/0Tmr;->A03:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0Tmr;->A03:Z

    iget-object v1, v2, LX/0Tmr;->A00:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0Tmr;->A02:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final B6G(Landroid/view/MotionEvent;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0KJW;->A02:LX/1A9l;

    invoke-interface {v0, p1}, LX/12zE;->B6G(Landroid/view/MotionEvent;)V

    return-void
.end method

.method public final B6l(FF)Z
    .locals 1

    iget-object v0, p0, LX/0KJW;->A02:LX/1A9l;

    invoke-interface {v0, p1, p2}, LX/0zPm;->B6l(FF)Z

    move-result v0

    return v0
.end method

.method public final CWH()Landroid/graphics/RectF;
    .locals 1

    iget-object v0, p0, LX/0KJW;->A03:LX/0XpP;

    invoke-virtual {v0}, LX/0XpP;->CWH()Landroid/graphics/RectF;

    move-result-object v0

    return-object v0
.end method

.method public final D6a()LX/0zRl;
    .locals 1

    iget-object v0, p0, LX/0KJW;->A04:LX/0Xo1;

    return-object v0
.end method

.method public final Ezz(FF)V
    .locals 1

    iget-object v0, p0, LX/0KJW;->A02:LX/1A9l;

    invoke-interface {v0, p1, p2}, LX/12zE;->Ezz(FF)V

    return-void
.end method

.method public final GiH(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0KJW;->A02:LX/1A9l;

    invoke-interface {v0, p1}, LX/12zE;->GiH(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final Gia()Z
    .locals 1

    iget-object v0, p0, LX/0KJW;->A02:LX/1A9l;

    invoke-interface {v0}, LX/12zE;->Gia()Z

    move-result v0

    return v0
.end method
