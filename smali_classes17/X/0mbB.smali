.class public final LX/0mbB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0mc4;LX/0pm4;I)V
    .locals 0

    iput p3, p0, LX/0mbB;->$t:I

    iput-object p2, p0, LX/0mbB;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0mbB;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    iget v0, p0, LX/0mbB;->$t:I

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0mbB;->A00:Ljava/lang/Object;

    check-cast v3, LX/0mc4;

    invoke-virtual {v3, p1, p2}, LX/0mc4;->A04(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    invoke-static {p1, v0}, LX/001K;->A13(Landroid/view/View;Z)V

    :cond_0
    :goto_0
    invoke-virtual {v3, p1, p2}, LX/0mc4;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0mbB;->A01:Ljava/lang/Object;

    check-cast v0, LX/0pm4;

    invoke-static {p1}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0mbB;->A00:Ljava/lang/Object;

    check-cast v3, LX/0mc4;

    iget-object v0, v0, LX/0pm4;->A08:LX/15Ym;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/15Ym;->BT5()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v3}, LX/0mc4;->A03()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    cmpg-float v0, v2, v0

    if-gez v0, :cond_5

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    :goto_1
    const/4 v0, 0x0

    return v0

    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {v3}, LX/0mc4;->A03()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    int-to-float v0, v2

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_3

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/0mbB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mc4;

    invoke-static {p1}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, p2}, LX/0mc4;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method
