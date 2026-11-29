.class public final LX/0XdT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/0C4h;

.field public A02:LX/0lpM;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:LX/07xo;

.field public A08:Z

.field public A09:Z


# direct methods
.method public static final A00(Landroid/view/MotionEvent;Landroid/view/View;LX/0XdT;)Z
    .locals 5

    iget-object v0, p2, LX/0XdT;->A01:LX/0C4h;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_0
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v4

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v4, :cond_6

    const/4 v1, 0x0

    if-eq v4, v3, :cond_3

    const/4 v0, 0x3

    if-ne v4, v0, :cond_2

    iget-object v0, p2, LX/0XdT;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    :goto_0
    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_1
    iput-object v1, p2, LX/0XdT;->A00:Landroid/view/View;

    :cond_2
    return v3

    :cond_3
    iget-boolean v0, p2, LX/0XdT;->A09:Z

    if-nez v0, :cond_4

    iget-object v0, p2, LX/0XdT;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v0, p2, LX/0XdT;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    iget-boolean v0, p2, LX/0XdT;->A09:Z

    if-nez v0, :cond_1

    iget-boolean v0, p2, LX/0XdT;->A08:Z

    if-nez v0, :cond_1

    iget-object v0, p2, LX/0XdT;->A07:LX/07xo;

    if-eqz v0, :cond_5

    invoke-interface {v0, p1, p0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    iget-object v0, p2, LX/0XdT;->A06:Lkotlin/jvm/functions/Function1;

    goto :goto_0

    :cond_6
    iput-object p1, p2, LX/0XdT;->A00:Landroid/view/View;

    iput-boolean v2, p2, LX/0XdT;->A09:Z

    iput-boolean v2, p2, LX/0XdT;->A08:Z

    iget-object v0, p2, LX/0XdT;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v0}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    return v3
.end method
