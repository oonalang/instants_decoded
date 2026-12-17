.class public final LX/0Ymr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public A00:F

.field public A01:LX/0ZdK;

.field public A02:LX/0dBD;

.field public A03:LX/0aH1;

.field public A04:LX/0aH1;


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 8

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    const/4 v6, 0x1

    if-eq v1, v6, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0Ymr;->A01:LX/0ZdK;

    iget-boolean v0, v0, LX/0ZdK;->A00:Z

    return v0

    :cond_1
    iget-object v0, p0, LX/0Ymr;->A04:LX/0aH1;

    invoke-virtual {v0}, LX/0aH1;->A0A()LX/0Wmt;

    move-result-object v3

    if-nez v3, :cond_2

    return v4

    :cond_2
    iget-object v2, p0, LX/0Ymr;->A04:LX/0aH1;

    invoke-static {}, LX/0061;->A0O()LX/0Xy0;

    move-result-object v1

    iget-object v0, p0, LX/0Ymr;->A03:LX/0aH1;

    invoke-static {v1, v0, v4}, LX/0Xy0;->A02(LX/0Xy0;Ljava/lang/Object;I)LX/0Wyz;

    move-result-object v1

    iget-object v0, p0, LX/0Ymr;->A02:LX/0dBD;

    invoke-static {v0, v2, v1, v3}, LX/0Xlr;->A03(LX/0dBD;LX/0aH1;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Number;

    if-nez v0, :cond_7

    instance-of v0, v2, Ljava/lang/Boolean;

    if-nez v0, :cond_7

    const-string v1, "bk.components.FoaTouchExtension"

    const-string v0, "Got non-boolean result while evaluating touch down expression"

    invoke-static {v1, v0}, LX/02zf;->A04(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, LX/0Ymr;->A01:LX/0ZdK;

    goto :goto_2

    :cond_3
    iget-object v5, p0, LX/0Ymr;->A01:LX/0ZdK;

    iget-boolean v0, v5, LX/0ZdK;->A00:Z

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v7

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    iget v2, p0, LX/0Ymr;->A00:F

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    neg-float v1, v2

    cmpl-float v0, v7, v1

    if-ltz v0, :cond_6

    cmpl-float v0, v3, v1

    if-ltz v0, :cond_6

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    add-float/2addr v0, v2

    cmpg-float v0, v7, v0

    if-gez v0, :cond_6

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    add-float/2addr v0, v2

    cmpg-float v0, v3, v0

    if-gez v0, :cond_6

    iget-object v3, p0, LX/0Ymr;->A04:LX/0aH1;

    const/16 v0, 0x26

    invoke-virtual {v3, v0}, LX/0aH1;->A0C(I)LX/0Wmt;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {}, LX/0061;->A0O()LX/0Xy0;

    move-result-object v1

    iget-object v0, p0, LX/0Ymr;->A03:LX/0aH1;

    invoke-virtual {v1, v0, v4}, LX/0Xy0;->A06(Ljava/lang/Object;I)V

    :goto_1
    iget-object v0, p0, LX/0Ymr;->A02:LX/0dBD;

    invoke-virtual {v1, v0, v6}, LX/0Xy0;->A06(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v1, v2}, LX/0YDy;->A05(LX/0dBD;LX/0aH1;LX/0Xy0;LX/0Wmt;)V

    :cond_4
    :goto_2
    iput-boolean v4, v5, LX/0ZdK;->A00:Z

    goto/16 :goto_0

    :cond_5
    iget-object v5, p0, LX/0Ymr;->A01:LX/0ZdK;

    iget-boolean v0, v5, LX/0ZdK;->A00:Z

    if-eqz v0, :cond_0

    :cond_6
    iget-object v3, p0, LX/0Ymr;->A04:LX/0aH1;

    invoke-virtual {v3}, LX/0aH1;->A0B()LX/0Wmt;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {}, LX/0061;->A0O()LX/0Xy0;

    move-result-object v1

    iget-object v0, p0, LX/0Ymr;->A03:LX/0aH1;

    invoke-virtual {v1, v0, v4}, LX/0Xy0;->A06(Ljava/lang/Object;I)V

    goto :goto_1

    :cond_7
    iget-object v1, p0, LX/0Ymr;->A01:LX/0ZdK;

    invoke-static {v2}, LX/0VOk;->A01(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, LX/0ZdK;->A00:Z

    goto/16 :goto_0
.end method
