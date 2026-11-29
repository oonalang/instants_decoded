.class public final LX/0mc3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 268435456
    iput p1, p0, LX/0mc3;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0mc3;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/0mc3;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0mc3;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(LX/0E87;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, LX/0mc3;->$t:I

    iput-object p1, p0, LX/0mc3;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x2

    new-array v0, v1, [I

    iput-object v0, p0, LX/0mc3;->A01:Ljava/lang/Object;

    new-array v0, v1, [I

    iput-object v0, p0, LX/0mc3;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 8

    iget v1, p0, LX/0mc3;->$t:I

    if-eqz v1, :cond_1d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_21

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    iget-object v0, p0, LX/0mc3;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/06ga;->A0T(Landroid/view/View;)V

    iget-object v3, p0, LX/0mc3;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/widget/EditText;

    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v2, p0, LX/0mc3;->A02:Ljava/lang/Object;

    check-cast v2, LX/09JF;

    iget-object v0, v2, LX/09JF;->A0C:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0DCZ;->A03:LX/0DCZ;

    if-ne v1, v0, :cond_1

    invoke-static {v2}, LX/09JF;->A06(LX/09JF;)LX/01ZX;

    move-result-object v0

    invoke-virtual {v0}, LX/01ZX;->A0i()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setHint(I)V

    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/EditText;->setSelection(I)V

    :cond_1
    const/4 v3, 0x0

    :cond_2
    return v3

    :cond_3
    const/4 v4, 0x0

    invoke-static {v4, p1, p2}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, p0, LX/0mc3;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Xl4;

    iget-object v0, v2, LX/0Xl4;->A0N:LX/0mc6;

    if-eqz v0, :cond_1e

    iget-boolean v0, v2, LX/0Xl4;->A0y:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v2, LX/0Xl4;->A0u:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v2, LX/0Xl4;->A0t:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0mc3;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/GestureDetector;

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_4
    iget-boolean v0, v2, LX/0Xl4;->A11:Z

    if-eqz v0, :cond_5

    invoke-static {p2, v2}, LX/0Xl4;->A0C(Landroid/view/MotionEvent;LX/0Xl4;)Z

    move-result v0

    if-eqz v0, :cond_5

    return v3

    :cond_5
    iget-boolean v0, v2, LX/0Xl4;->A18:Z

    if-eqz v0, :cond_7

    iget-boolean v0, v2, LX/0Xl4;->A19:Z

    if-nez v0, :cond_7

    iget-boolean v0, v2, LX/0Xl4;->A10:Z

    if-eqz v0, :cond_7

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget v0, v2, LX/0Xl4;->A00:F

    invoke-static {v1, v0}, LX/012B;->A02(FF)F

    move-result v1

    iget-object v0, v2, LX/0Xl4;->A09:Landroid/app/Activity;

    invoke-static {v0}, LX/0130;->A09(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    sget-object v0, LX/0EKM;->A02:LX/0EKM;

    :goto_0
    invoke-virtual {v2, v0}, LX/0jdG;->A0S(LX/0EKM;)V

    return v3

    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget v0, v2, LX/0Xl4;->A00:F

    invoke-static {v1, v0}, LX/012B;->A02(FF)F

    move-result v1

    iget-object v0, v2, LX/0Xl4;->A09:Landroid/app/Activity;

    invoke-static {v0}, LX/0130;->A09(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_2

    sget-object v0, LX/0EKM;->A03:LX/0EKM;

    goto :goto_0

    :cond_7
    iget-object v0, p0, LX/0mc3;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {p2, v0, v2}, LX/0Xl4;->A0A(Landroid/view/MotionEvent;Landroidx/fragment/app/Fragment;LX/0Xl4;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, v2, LX/0Xl4;->A0N:LX/0mc6;

    if-eqz v0, :cond_1e

    invoke-virtual {v0, p1, p2}, LX/0mc6;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    if-ne v0, v3, :cond_1e

    return v3

    :cond_8
    const/4 v4, 0x0

    invoke-static {v4, p1, p2}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, p0, LX/0mc3;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Xl4;

    iget-object v7, v2, LX/0Xl4;->A0N:LX/0mc6;

    if-eqz v7, :cond_1e

    iget-object v0, v7, LX/0mc6;->A0H:LX/0DBe;

    iget-object v0, v0, LX/0DBe;->A05:LX/0CsL;

    iget-wide v0, v0, LX/0CsL;->A00:D

    double-to-float v5, v0

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0423;->A1H(Ljava/lang/Float;F)Z

    move-result v0

    iput-boolean v0, v2, LX/0Xl4;->A1E:Z

    iget-boolean v0, v2, LX/0Xl4;->A0y:Z

    if-eqz v0, :cond_9

    iget-boolean v0, v2, LX/0Xl4;->A0u:Z

    if-eqz v0, :cond_9

    iget-boolean v0, v2, LX/0Xl4;->A0t:Z

    if-eqz v0, :cond_9

    iget v1, v7, LX/0mc6;->A0B:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    iget-object v0, p0, LX/0mc3;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/GestureDetector;

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_a
    iget-boolean v0, v2, LX/0Xl4;->A18:Z

    if-eqz v0, :cond_c

    iget-boolean v0, v2, LX/0Xl4;->A19:Z

    if-nez v0, :cond_c

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, LX/0mc3;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {p2, v0, v2}, LX/0Xl4;->A0B(Landroid/view/MotionEvent;Landroidx/fragment/app/Fragment;LX/0Xl4;)Z

    move-result v0

    iput-boolean v0, v2, LX/0Xl4;->A10:Z

    if-eqz v0, :cond_b

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, v2, LX/0Xl4;->A00:F

    :cond_b
    iget-boolean v0, v2, LX/0Xl4;->A10:Z

    if-eqz v0, :cond_c

    return v3

    :cond_c
    invoke-virtual {v2}, LX/0Xl4;->A0t()V

    iget-object v0, p0, LX/0mc3;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {p2, v0, v2}, LX/0Xl4;->A0A(Landroid/view/MotionEvent;Landroidx/fragment/app/Fragment;LX/0Xl4;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, v2, LX/0Xl4;->A0N:LX/0mc6;

    if-eqz v1, :cond_d

    invoke-static {v1}, LX/0mc6;->A0A(LX/0mc6;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v5

    if-eqz v5, :cond_14

    const/4 v0, 0x2

    if-eq v5, v0, :cond_e

    const/4 v0, 0x3

    if-ne v5, v0, :cond_d

    const/4 v0, 0x0

    iput-object v0, v1, LX/0mc6;->A0R:LX/0SJD;

    iput v6, v1, LX/0mc6;->A05:F

    iput-boolean v3, v1, LX/0mc6;->A0i:Z

    iput-boolean v4, v1, LX/0mc6;->A0Z:Z

    iput v6, v1, LX/0mc6;->A02:F

    iput v6, v1, LX/0mc6;->A03:F

    iput-boolean v4, v1, LX/0mc6;->A0k:Z

    :cond_d
    :goto_1
    const/4 v1, 0x0

    :goto_2
    invoke-static {p2, v2}, LX/0Xl4;->A0C(Landroid/view/MotionEvent;LX/0Xl4;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v1, :cond_1e

    return v3

    :cond_e
    iget-boolean v0, v1, LX/0mc6;->A0p:Z

    if-eqz v0, :cond_f

    iget-boolean v0, v1, LX/0mc6;->A0f:Z

    if-eqz v0, :cond_f

    goto :goto_1

    :cond_f
    invoke-static {p2, v1}, LX/0mc6;->A06(Landroid/view/MotionEvent;LX/0mc6;)V

    iget-boolean v0, v1, LX/0mc6;->A0Z:Z

    if-eqz v0, :cond_d

    iget v5, v1, LX/0mc6;->A03:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    cmpl-float v0, v5, v0

    invoke-static {v0}, LX/001K;->A1P(I)Z

    move-result v6

    iget v5, v1, LX/0mc6;->A03:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    cmpg-float v0, v5, v0

    invoke-static {v0}, LX/0131;->A1S(I)Z

    move-result v5

    if-eqz v6, :cond_10

    invoke-static {v1}, LX/0mc6;->A0B(LX/0mc6;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-boolean v0, v1, LX/0mc6;->A0n:Z

    if-nez v0, :cond_11

    :cond_10
    if-eqz v5, :cond_13

    iget-boolean v0, v1, LX/0mc6;->A0m:Z

    if-eqz v0, :cond_13

    :cond_11
    const/4 v7, 0x1

    :goto_3
    iget-boolean v0, v1, LX/0mc6;->A0o:Z

    if-eqz v0, :cond_12

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    invoke-static {p1, v1}, LX/0mc6;->A03(Landroid/view/View;LX/0mc6;)I

    move-result v5

    invoke-static {v1}, LX/1ABl;->A00(LX/0mc6;)I

    move-result v0

    add-int/2addr v5, v0

    int-to-float v0, v5

    cmpg-float v0, v6, v0

    if-lez v0, :cond_12

    const/4 v0, 0x1

    :goto_4
    if-eqz v7, :cond_d

    if-nez v0, :cond_d

    iget-object v0, v1, LX/0mc6;->A0D:Landroid/view/GestureDetector;

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    iget-boolean v0, v1, LX/0mc6;->A0k:Z

    if-nez v0, :cond_18

    iput-boolean v3, v1, LX/0mc6;->A0k:Z

    iget-object v0, v1, LX/0mc6;->A0N:LX/15zZ;

    if-eqz v0, :cond_18

    invoke-interface {v0}, LX/15zZ;->F0G()V

    goto :goto_7

    :cond_12
    const/4 v0, 0x0

    goto :goto_4

    :cond_13
    const/4 v7, 0x0

    goto :goto_3

    :cond_14
    invoke-static {p1, v1}, LX/0mc6;->A03(Landroid/view/View;LX/0mc6;)I

    move-result v6

    iget-object v5, v1, LX/0mc6;->A0M:LX/1ABl;

    invoke-interface {v5}, LX/1ABl;->B3I()Z

    move-result v0

    if-eqz v0, :cond_1a

    iget v5, v1, LX/0mc6;->A07:I

    if-eqz v5, :cond_1b

    const/4 v0, 0x1

    if-eq v5, v0, :cond_1b

    :cond_15
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v7

    invoke-static {p1, v1}, LX/0mc6;->A03(Landroid/view/View;LX/0mc6;)I

    move-result v5

    invoke-static {v1}, LX/1ABl;->A00(LX/0mc6;)I

    move-result v0

    add-int/2addr v5, v0

    int-to-float v0, v5

    cmpg-float v0, v7, v0

    if-lez v0, :cond_1c

    const/4 v0, 0x0

    :goto_5
    iput-boolean v0, v1, LX/0mc6;->A0m:Z

    iget-boolean v0, v1, LX/0mc6;->A0d:Z

    if-nez v0, :cond_16

    iget-object v0, v1, LX/0mc6;->A0N:LX/15zZ;

    if-eqz v0, :cond_19

    invoke-interface {v0}, LX/15zZ;->ELK()Z

    move-result v0

    if-nez v0, :cond_19

    :cond_16
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v7

    invoke-static {p1, v1}, LX/0mc6;->A03(Landroid/view/View;LX/0mc6;)I

    move-result v5

    invoke-static {v1}, LX/1ABl;->A00(LX/0mc6;)I

    move-result v0

    add-int/2addr v5, v0

    int-to-float v0, v5

    cmpg-float v0, v7, v0

    if-lez v0, :cond_19

    const/4 v0, 0x0

    :goto_6
    iput-boolean v0, v1, LX/0mc6;->A0n:Z

    iget-object v0, v1, LX/0mc6;->A0D:Landroid/view/GestureDetector;

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    iget-boolean v0, v1, LX/0mc6;->A0m:Z

    if-eqz v0, :cond_17

    invoke-static {p2, v1}, LX/0mc6;->A06(Landroid/view/MotionEvent;LX/0mc6;)V

    :cond_17
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    int-to-float v0, v6

    cmpg-float v0, v5, v0

    invoke-static {v0}, LX/0131;->A1S(I)Z

    move-result v0

    iput-boolean v0, v1, LX/0mc6;->A0p:Z

    if-eqz v0, :cond_d

    iget-boolean v0, v1, LX/0mc6;->A0f:Z

    if-nez v0, :cond_d

    :cond_18
    :goto_7
    const/4 v1, 0x1

    iget-object v0, v2, LX/0Xl4;->A09:Landroid/app/Activity;

    invoke-static {v0}, LX/06ga;->A0P(Landroid/app/Activity;)V

    goto/16 :goto_2

    :cond_19
    const/4 v0, 0x1

    goto :goto_6

    :cond_1a
    invoke-interface {v5}, LX/1ABl;->ELL()Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_1b
    iget-boolean v0, v1, LX/0mc6;->A0X:Z

    if-eqz v0, :cond_1c

    iget v5, v1, LX/0mc6;->A0B:I

    const/4 v0, 0x2

    if-eq v5, v0, :cond_15

    :cond_1c
    const/4 v0, 0x1

    goto :goto_5

    :cond_1d
    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    iget-object v5, p0, LX/0mc3;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/drawable/Animatable;

    invoke-interface {v5}, Landroid/graphics/drawable/Animatable;->isRunning()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1e

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_2

    iget-object v0, p0, LX/0mc3;->A02:Ljava/lang/Object;

    check-cast v0, LX/0NuT;

    invoke-static {v0, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81081200012cbcL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1f

    instance-of v0, v5, LX/01O7;

    if-eqz v0, :cond_1f

    check-cast v5, LX/01O7;

    invoke-virtual {v5}, LX/01O7;->A06()V

    invoke-virtual {v5, v4}, LX/01O7;->A0C(Z)V

    iput-boolean v4, v5, LX/01O7;->A0Q:Z

    invoke-virtual {v5}, LX/01O7;->start()V

    invoke-virtual {v5, v3}, LX/01O7;->A0C(Z)V

    :goto_8
    iget-object v1, p0, LX/0mc3;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, -0x5656d399

    invoke-static {v1, v4, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_1e
    return v4

    :cond_1f
    invoke-interface {v5}, Landroid/graphics/drawable/Animatable;->stop()V

    goto :goto_8

    :cond_20
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    const/4 v3, 0x0

    invoke-static {v3, p1, p2}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eqz v1, :cond_34

    if-eq v1, v2, :cond_2b

    const/4 v7, 0x2

    if-eq v1, v7, :cond_23

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2b

    :cond_22
    :goto_9
    iget-object v0, p0, LX/0mc3;->A02:Ljava/lang/Object;

    check-cast v0, LX/0E87;

    iget-object v0, v0, LX/0E87;->A08:Landroid/view/GestureDetector;

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v3

    return v3

    :cond_23
    iget-object v4, p0, LX/0mc3;->A02:Ljava/lang/Object;

    check-cast v4, LX/0E87;

    iget-object v0, v4, LX/0E87;->A04:Landroid/graphics/RectF;

    if-nez v0, :cond_24

    iget-object v0, v4, LX/0E87;->A06:Landroid/graphics/RectF;

    if-eqz v0, :cond_2a

    :cond_24
    iget-object v1, v4, LX/0E87;->A0V:LX/0ZeS;

    sget-object v6, LX/0ZeS;->A07:LX/0ZeS;

    if-eq v1, v6, :cond_25

    sget-object v0, LX/0ZeS;->A06:LX/0ZeS;

    if-eq v1, v0, :cond_25

    sget-object v0, LX/0ZeS;->A0B:LX/0ZeS;

    if-ne v1, v0, :cond_2a

    :cond_25
    iget-object v0, v4, LX/0E87;->A0X:LX/0iCw;

    iget-object v0, v0, LX/0iCw;->A05:LX/18zP;

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iget-object v0, p0, LX/0mc3;->A01:Ljava/lang/Object;

    check-cast v0, [I

    aget v0, v0, v3

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/2addr v0, v7

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {v5, v1}, Landroid/view/View;->setX(F)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v7

    const/high16 v0, 0x40800000    # 4.0f

    div-float/2addr v7, v0

    iget v0, v4, LX/0E87;->A01:I

    int-to-float v1, v0

    add-float/2addr v1, v7

    const v0, 0x6c0ad62b

    invoke-static {v5, v1, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    sget-boolean v0, LX/04wa;->A00:Z

    if-eqz v0, :cond_26

    invoke-static {v5, v4}, LX/0E87;->A01(Lcom/instagram/common/ui/base/IgSimpleImageView;LX/0E87;)V

    invoke-virtual {v4}, LX/0E87;->A0G()V

    invoke-static {v4}, LX/0E87;->A0B(LX/0E87;)V

    :cond_26
    iget-object v0, v4, LX/0E87;->A05:Landroid/graphics/RectF;

    if-eqz v0, :cond_27

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v5

    iget v1, v0, Landroid/graphics/RectF;->bottom:F

    iget v0, v4, LX/0E87;->A00:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    add-float/2addr v1, v7

    cmpg-float v0, v5, v1

    if-gtz v0, :cond_27

    sget-object v6, LX/0ZeS;->A06:LX/0ZeS;

    :cond_27
    iget-object v0, v4, LX/0E87;->A0V:LX/0ZeS;

    if-eq v0, v6, :cond_28

    iput-object v6, v4, LX/0E87;->A0V:LX/0ZeS;

    invoke-static {v4}, LX/0E87;->A03(LX/0E87;)V

    invoke-static {}, LX/06ji;->A00()LX/06jj;

    move-result-object v0

    invoke-virtual {v0}, LX/06jj;->A03()V

    :cond_28
    iget-object v7, v4, LX/0E87;->A04:Landroid/graphics/RectF;

    if-eqz v7, :cond_29

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v6

    iget-object v0, p0, LX/0mc3;->A00:Ljava/lang/Object;

    check-cast v0, [I

    aget v0, v0, v3

    int-to-float v0, v0

    sub-float/2addr v6, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v5

    iget-boolean v1, v4, LX/0E87;->A0g:Z

    iget v0, v4, LX/0E87;->A00:I

    invoke-static {v7, v6, v5, v0, v1}, LX/0efa;->A00(Landroid/graphics/RectF;FFIZ)Z

    move-result v1

    iget-boolean v0, v4, LX/0E87;->A0h:Z

    if-eq v1, v0, :cond_29

    iput-boolean v1, v4, LX/0E87;->A0h:Z

    invoke-static {v4}, LX/0E87;->A02(LX/0E87;)V

    invoke-static {v4}, LX/0E87;->A06(LX/0E87;)V

    invoke-static {}, LX/06ji;->A00()LX/06jj;

    move-result-object v0

    invoke-virtual {v0}, LX/06jj;->A03()V

    :cond_29
    iget-object v6, v4, LX/0E87;->A06:Landroid/graphics/RectF;

    if-eqz v6, :cond_2a

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v5

    iget-object v0, p0, LX/0mc3;->A00:Ljava/lang/Object;

    check-cast v0, [I

    aget v0, v0, v3

    int-to-float v0, v0

    sub-float/2addr v5, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v3

    iget-boolean v1, v4, LX/0E87;->A0g:Z

    iget v0, v4, LX/0E87;->A00:I

    invoke-static {v6, v5, v3, v0, v1}, LX/0efa;->A00(Landroid/graphics/RectF;FFIZ)Z

    move-result v1

    iget-boolean v0, v4, LX/0E87;->A0i:Z

    if-eq v1, v0, :cond_2a

    iput-boolean v1, v4, LX/0E87;->A0i:Z

    invoke-static {v4}, LX/0E87;->A02(LX/0E87;)V

    invoke-static {v4}, LX/0E87;->A06(LX/0E87;)V

    invoke-static {}, LX/06ji;->A00()LX/06jj;

    move-result-object v0

    invoke-virtual {v0}, LX/06jj;->A03()V

    :cond_2a
    const v0, 0x7f6deee4

    invoke-static {p1, v0, v2}, LX/0EOE;->A0Z(Landroid/view/View;IZ)V

    goto/16 :goto_9

    :cond_2b
    iget-object v6, p0, LX/0mc3;->A02:Ljava/lang/Object;

    check-cast v6, LX/0E87;

    iget-object v1, v6, LX/0E87;->A0V:LX/0ZeS;

    sget-object v0, LX/0ZeS;->A07:LX/0ZeS;

    if-eq v1, v0, :cond_2d

    sget-object v0, LX/0ZeS;->A06:LX/0ZeS;

    if-eq v1, v0, :cond_2d

    sget-object v0, LX/0ZeS;->A0C:LX/0ZeS;

    if-eq v1, v0, :cond_2c

    sget-object v0, LX/0ZeS;->A04:LX/0ZeS;

    if-eq v1, v0, :cond_2c

    invoke-virtual {p1}, Landroid/view/View;->isPressed()Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v0, v6, LX/0E87;->A0W:LX/0gf8;

    iget-object v0, v0, LX/0gf8;->A00:LX/0mLL;

    invoke-static {v0, v3}, LX/0mLL;->A03(LX/0mLL;Z)V

    :cond_2c
    :goto_a
    const v0, -0xccc3bcc

    invoke-static {p1, v0, v3}, LX/0EOE;->A0Z(Landroid/view/View;IZ)V

    goto/16 :goto_9

    :cond_2d
    iget-object v0, v6, LX/0E87;->A0X:LX/0iCw;

    iget-object v1, v0, LX/0iCw;->A05:LX/18zP;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/18zP;->setVisibility(I)V

    iget-boolean v0, v6, LX/0E87;->A0h:Z

    if-nez v0, :cond_31

    iget-object v1, v6, LX/0E87;->A0V:LX/0ZeS;

    sget-object v0, LX/0ZeS;->A06:LX/0ZeS;

    if-eq v1, v0, :cond_2e

    iget-object v4, v6, LX/0E87;->A0U:LX/0bG5;

    if-eqz v4, :cond_31

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v4, v4, LX/0bG5;->A01:Landroid/widget/Chronometer;

    invoke-virtual {v4}, Landroid/widget/Chronometer;->getBase()J

    move-result-wide v4

    sub-long/2addr v0, v4

    long-to-int v4, v0

    if-gt v2, v4, :cond_31

    iget v0, v6, LX/0E87;->A02:I

    if-ge v4, v0, :cond_31

    :cond_2e
    iget-object v1, v6, LX/0E87;->A0Q:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_2f

    const v0, 0x7f13289e

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_2f
    invoke-static {v6}, LX/0E87;->A05(LX/0E87;)V

    iget-object v0, v6, LX/0E87;->A0U:LX/0bG5;

    if-eqz v0, :cond_30

    iget-object v0, v0, LX/0bG5;->A01:Landroid/widget/Chronometer;

    invoke-virtual {v0, v2}, Landroid/view/View;->setKeepScreenOn(Z)V

    :cond_30
    iget-object v0, v6, LX/0E87;->A0W:LX/0gf8;

    iget-object v0, v0, LX/0gf8;->A00:LX/0mLL;

    iget-object v1, v0, LX/0mLL;->A0B:LX/0lf7;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0lf7;->A07(Ljava/lang/Integer;)V

    goto :goto_a

    :cond_31
    iget-boolean v0, v6, LX/0E87;->A0h:Z

    if-eqz v0, :cond_33

    iget-object v1, v6, LX/0E87;->A0W:LX/0gf8;

    :cond_32
    iget-object v1, v1, LX/0gf8;->A00:LX/0mLL;

    iget-object v0, v1, LX/0mLL;->A08:LX/15xN;

    invoke-interface {v0}, LX/15xN;->B65()V

    invoke-virtual {v1}, LX/0mLL;->A07()V

    goto :goto_a

    :cond_33
    iget-boolean v0, v6, LX/0E87;->A0i:Z

    iget-object v1, v6, LX/0E87;->A0W:LX/0gf8;

    if-nez v0, :cond_32

    iget-object v0, v1, LX/0gf8;->A00:LX/0mLL;

    invoke-static {v0, v3}, LX/0mLL;->A04(LX/0mLL;Z)V

    iget-object v2, v6, LX/0E87;->A0D:Landroid/view/View;

    if-eqz v2, :cond_2c

    iget-object v1, v6, LX/0E87;->A03:Landroid/content/Context;

    const v0, 0x7f132006

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Te3;->A0A(Landroid/view/View;Ljava/lang/CharSequence;)V

    goto :goto_a

    :cond_34
    iget-object v4, p0, LX/0mc3;->A02:Ljava/lang/Object;

    check-cast v4, LX/0E87;

    sget-object v0, LX/0ZeS;->A02:LX/0ZeS;

    iput-object v0, v4, LX/0E87;->A0V:LX/0ZeS;

    iget-object v0, v4, LX/0E87;->A0X:LX/0iCw;

    iget-object v1, v0, LX/0iCw;->A03:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_35

    iget-object v0, p0, LX/0mc3;->A01:Ljava/lang/Object;

    check-cast v0, [I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    :cond_35
    iget-object v1, v4, LX/0E87;->A03:Landroid/content/Context;

    const-class v0, Landroid/app/Activity;

    invoke-static {v1, v0}, LX/0jwp;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_36

    invoke-static {v0}, LX/0213;->A0H(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/0mc3;->A00:Ljava/lang/Object;

    check-cast v0, [I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    :cond_36
    const v0, -0x726dc53b

    invoke-static {p1, v0, v2}, LX/0EOE;->A0Z(Landroid/view/View;IZ)V

    iget-object v2, v4, LX/0E87;->A0W:LX/0gf8;

    const/16 v1, 0xfe

    const/4 v0, 0x5

    invoke-static {v1, v0, v3}, LX/04tr;->A0N(IIZ)Z

    move-result v0

    if-nez v0, :cond_22

    iget-object v0, v2, LX/0gf8;->A00:LX/0mLL;

    iget-object v1, v0, LX/0mLL;->A08:LX/15xN;

    iget v0, v0, LX/0mLL;->A00:I

    invoke-interface {v1, v0}, LX/15xN;->Fto(I)V

    goto/16 :goto_9
.end method
