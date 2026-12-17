.class public final LX/0Usk;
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
    iput p1, p0, LX/0Usk;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/0Usk;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0Usk;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0Usk;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(LX/0689;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, LX/0Usk;->$t:I

    iput-object p1, p0, LX/0Usk;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x2

    new-array v0, v1, [I

    iput-object v0, p0, LX/0Usk;->A01:Ljava/lang/Object;

    new-array v0, v1, [I

    iput-object v0, p0, LX/0Usk;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 9

    iget v1, p0, LX/0Usk;->$t:I

    if-eqz v1, :cond_36

    const/4 v0, 0x1

    if-eq v1, v0, :cond_20

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/0Usk;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/06fw;->A11(Landroid/view/View;Z)V

    iget-object v3, p0, LX/0Usk;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/widget/EditText;

    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v2, p0, LX/0Usk;->A02:Ljava/lang/Object;

    check-cast v2, LX/05Hk;

    iget-object v0, v2, LX/05Hk;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/07RZ;->A03:LX/07RZ;

    if-ne v1, v0, :cond_1

    invoke-static {v2}, LX/05Hk;->A0K(LX/05Hk;)LX/0167;

    move-result-object v0

    invoke-virtual {v0}, LX/0167;->A0k()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setHint(I)V

    invoke-static {v3}, LX/0136;->A0B(Landroid/widget/EditText;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/EditText;->setSelection(I)V

    :cond_1
    return v4

    :cond_2
    const/4 v5, 0x0

    invoke-static {v5, p1, p2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v2, p0, LX/0Usk;->A02:Ljava/lang/Object;

    check-cast v2, LX/0L4L;

    iget-object v0, v2, LX/0L4L;->A0N:LX/0Uso;

    if-eqz v0, :cond_37

    iget-boolean v0, v2, LX/0L4L;->A0y:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v2, LX/0L4L;->A0u:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v2, LX/0L4L;->A0t:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0Usk;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/GestureDetector;

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_3
    iget-boolean v0, v2, LX/0L4L;->A11:Z

    if-eqz v0, :cond_4

    invoke-static {p2, v2}, LX/0L4L;->A0C(Landroid/view/MotionEvent;LX/0L4L;)Z

    move-result v0

    if-eqz v0, :cond_4

    return v4

    :cond_4
    iget-boolean v0, v2, LX/0L4L;->A18:Z

    if-eqz v0, :cond_1e

    iget-boolean v0, v2, LX/0L4L;->A19:Z

    if-nez v0, :cond_1e

    iget-boolean v0, v2, LX/0L4L;->A10:Z

    if-eqz v0, :cond_1e

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget v0, v2, LX/0L4L;->A00:F

    invoke-static {v1, v0}, LX/012O;->A01(FF)F

    move-result v1

    iget-object v0, v2, LX/0L4L;->A09:Landroid/app/Activity;

    invoke-static {v0}, LX/01TN;->A02(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    sget-object v0, LX/0Gm1;->A02:LX/0Gm1;

    :goto_0
    invoke-virtual {v2, v0}, LX/0Rn9;->A0R(LX/0Gm1;)V

    return v4

    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget v0, v2, LX/0L4L;->A00:F

    invoke-static {v1, v0}, LX/012O;->A01(FF)F

    move-result v1

    iget-object v0, v2, LX/0L4L;->A09:Landroid/app/Activity;

    invoke-static {v0}, LX/01TN;->A02(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_1

    sget-object v0, LX/0Gm1;->A03:LX/0Gm1;

    goto :goto_0

    :cond_6
    const/4 v5, 0x0

    invoke-static {v5, p1, p2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, p0, LX/0Usk;->A02:Ljava/lang/Object;

    check-cast v3, LX/0L4L;

    iget-object v1, v3, LX/0L4L;->A0N:LX/0Uso;

    if-eqz v1, :cond_37

    iget-object v0, v1, LX/0Uso;->A0H:LX/0DeZ;

    invoke-static {v0}, LX/0DbD;->A01(LX/0DeZ;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0996;->A10(Ljava/lang/Float;F)Z

    move-result v0

    iput-boolean v0, v3, LX/0L4L;->A1E:Z

    iget-boolean v0, v3, LX/0L4L;->A0y:Z

    if-eqz v0, :cond_7

    iget-boolean v0, v3, LX/0L4L;->A0u:Z

    if-eqz v0, :cond_7

    iget-boolean v0, v3, LX/0L4L;->A0t:Z

    if-eqz v0, :cond_7

    iget v1, v1, LX/0Uso;->A0B:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    iget-object v0, p0, LX/0Usk;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/GestureDetector;

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-interface {v0, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_8
    iget-boolean v0, v3, LX/0L4L;->A18:Z

    if-eqz v0, :cond_a

    iget-boolean v0, v3, LX/0L4L;->A19:Z

    if-nez v0, :cond_a

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, LX/0Usk;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {p2, v0, v3}, LX/0L4L;->A0B(Landroid/view/MotionEvent;Landroidx/fragment/app/Fragment;LX/0L4L;)Z

    move-result v0

    iput-boolean v0, v3, LX/0L4L;->A10:Z

    if-eqz v0, :cond_9

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, v3, LX/0L4L;->A00:F

    :cond_9
    iget-boolean v0, v3, LX/0L4L;->A10:Z

    if-eqz v0, :cond_a

    return v4

    :cond_a
    invoke-virtual {v3}, LX/0L4L;->A0t()V

    iget-object v0, p0, LX/0Usk;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {p2, v0, v3}, LX/0L4L;->A0A(Landroid/view/MotionEvent;Landroidx/fragment/app/Fragment;LX/0L4L;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v2, v3, LX/0L4L;->A0N:LX/0Uso;

    if-eqz v2, :cond_b

    invoke-static {v2}, LX/0Uso;->A0A(LX/0Uso;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_13

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    const/4 v0, 0x3

    if-ne v1, v0, :cond_b

    const/4 v0, 0x0

    iput-object v0, v2, LX/0Uso;->A0R:LX/0FP1;

    iput v6, v2, LX/0Uso;->A05:F

    iput-boolean v4, v2, LX/0Uso;->A0j:Z

    iput-boolean v5, v2, LX/0Uso;->A0a:Z

    iput v6, v2, LX/0Uso;->A02:F

    iput v6, v2, LX/0Uso;->A03:F

    iput-boolean v5, v2, LX/0Uso;->A0l:Z

    :cond_b
    :goto_1
    const/4 v7, 0x0

    :goto_2
    invoke-static {p2, v3}, LX/0L4L;->A0C(Landroid/view/MotionEvent;LX/0L4L;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v7, :cond_37

    return v4

    :cond_c
    iget-boolean v0, v2, LX/0Uso;->A0q:Z

    if-eqz v0, :cond_d

    iget-boolean v0, v2, LX/0Uso;->A0g:Z

    if-eqz v0, :cond_d

    goto :goto_1

    :cond_d
    invoke-static {p2, v2}, LX/0Uso;->A06(Landroid/view/MotionEvent;LX/0Uso;)V

    iget-boolean v0, v2, LX/0Uso;->A0a:Z

    if-eqz v0, :cond_b

    iget v1, v2, LX/0Uso;->A03:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    cmpl-float v0, v1, v0

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v6

    iget v1, v2, LX/0Uso;->A03:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    cmpg-float v0, v1, v0

    invoke-static {v0}, LX/0137;->A1T(I)Z

    move-result v1

    if-eqz v6, :cond_e

    invoke-static {v2}, LX/0Uso;->A0B(LX/0Uso;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-boolean v0, v2, LX/0Uso;->A0o:Z

    if-nez v0, :cond_f

    :cond_e
    if-eqz v1, :cond_12

    iget-boolean v0, v2, LX/0Uso;->A0n:Z

    if-eqz v0, :cond_12

    :cond_f
    const/4 v6, 0x1

    :goto_3
    iget-boolean v0, v2, LX/0Uso;->A0p:Z

    if-eqz v0, :cond_10

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {v2, p1, v0}, LX/0Uso;->A0K(Landroid/view/View;F)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_11

    :cond_10
    const/4 v0, 0x0

    :cond_11
    if-eqz v6, :cond_b

    if-nez v0, :cond_b

    iget-object v0, v2, LX/0Uso;->A0D:Landroid/view/GestureDetector;

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    iget-boolean v0, v2, LX/0Uso;->A0l:Z

    if-nez v0, :cond_1b

    iput-boolean v4, v2, LX/0Uso;->A0l:Z

    iget-object v0, v2, LX/0Uso;->A0N:LX/0mkn;

    if-eqz v0, :cond_1b

    invoke-interface {v0}, LX/0mkn;->El8()V

    goto :goto_5

    :cond_12
    const/4 v6, 0x0

    goto :goto_3

    :cond_13
    invoke-static {p1, v2}, LX/0Uso;->A03(Landroid/view/View;LX/0Uso;)I

    move-result v6

    iget-object v1, v2, LX/0Uso;->A0M:LX/0nAU;

    invoke-interface {v1}, LX/0nAU;->Ajd()Z

    move-result v0

    if-eqz v0, :cond_1c

    iget v1, v2, LX/0Uso;->A07:I

    if-eqz v1, :cond_1d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1d

    :cond_14
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {v2, p1, v0}, LX/0Uso;->A0K(Landroid/view/View;F)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_16

    :cond_15
    :goto_4
    const/4 v0, 0x1

    :cond_16
    iput-boolean v0, v2, LX/0Uso;->A0n:Z

    iget-boolean v0, v2, LX/0Uso;->A0e:Z

    if-nez v0, :cond_17

    iget-object v0, v2, LX/0Uso;->A0N:LX/0mkn;

    if-eqz v0, :cond_18

    invoke-interface {v0}, LX/0mkn;->E64()Z

    move-result v0

    if-nez v0, :cond_18

    :cond_17
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {v2, p1, v0}, LX/0Uso;->A0K(Landroid/view/View;F)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_19

    :cond_18
    const/4 v0, 0x1

    :cond_19
    iput-boolean v0, v2, LX/0Uso;->A0o:Z

    iget-object v0, v2, LX/0Uso;->A0D:Landroid/view/GestureDetector;

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    iget-boolean v0, v2, LX/0Uso;->A0n:Z

    if-eqz v0, :cond_1a

    invoke-static {p2, v2}, LX/0Uso;->A06(Landroid/view/MotionEvent;LX/0Uso;)V

    :cond_1a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    int-to-float v0, v6

    cmpg-float v0, v1, v0

    invoke-static {v0}, LX/0137;->A1T(I)Z

    move-result v0

    iput-boolean v0, v2, LX/0Uso;->A0q:Z

    if-eqz v0, :cond_b

    iget-boolean v0, v2, LX/0Uso;->A0g:Z

    if-nez v0, :cond_b

    :cond_1b
    :goto_5
    const/4 v7, 0x1

    iget-object v6, v3, LX/0L4L;->A09:Landroid/app/Activity;

    iget-object v0, v3, LX/0L4L;->A0K:LX/06by;

    invoke-static {v0, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810a8700893cd3L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v6, v0}, LX/06fw;->A0Q(Landroid/app/Activity;Z)V

    goto/16 :goto_2

    :cond_1c
    invoke-interface {v1}, LX/0nAU;->E65()Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_1d
    iget-boolean v0, v2, LX/0Uso;->A0Y:Z

    if-eqz v0, :cond_15

    iget v1, v2, LX/0Uso;->A0B:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_14

    goto :goto_4

    :cond_1e
    iget-object v0, p0, LX/0Usk;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {p2, v0, v2}, LX/0L4L;->A0A(Landroid/view/MotionEvent;Landroidx/fragment/app/Fragment;LX/0L4L;)Z

    move-result v0

    if-eqz v0, :cond_37

    iget-object v0, v2, LX/0L4L;->A0N:LX/0Uso;

    if-eqz v0, :cond_37

    invoke-virtual {v0, p1, p2}, LX/0Uso;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    if-ne v0, v4, :cond_37

    return v4

    :cond_1f
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    const/4 v3, 0x0

    invoke-static {v3, p1, p2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eqz v1, :cond_33

    if-eq v1, v2, :cond_2b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_22

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2b

    :cond_21
    :goto_6
    iget-object v0, p0, LX/0Usk;->A02:Ljava/lang/Object;

    check-cast v0, LX/0689;

    iget-object v0, v0, LX/0689;->A07:Landroid/view/GestureDetector;

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v5

    return v5

    :cond_22
    iget-object v4, p0, LX/0Usk;->A02:Ljava/lang/Object;

    check-cast v4, LX/0689;

    iget-object v0, v4, LX/0689;->A03:Landroid/graphics/RectF;

    if-nez v0, :cond_23

    iget-object v0, v4, LX/0689;->A05:Landroid/graphics/RectF;

    if-eqz v0, :cond_29

    :cond_23
    iget-object v0, v4, LX/0689;->A0T:LX/0OXt;

    iget-object v1, v0, LX/0OXt;->A01:LX/0M6I;

    sget-object v5, LX/0M6I;->A07:LX/0M6I;

    if-eq v1, v5, :cond_24

    sget-object v0, LX/0M6I;->A06:LX/0M6I;

    if-eq v1, v0, :cond_24

    sget-object v0, LX/0M6I;->A0B:LX/0M6I;

    if-ne v1, v0, :cond_29

    :cond_24
    iget-object v0, v4, LX/0689;->A0W:LX/0RMH;

    iget-object v0, v0, LX/0RMH;->A05:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v7

    iget-object v0, p0, LX/0Usk;->A01:Ljava/lang/Object;

    check-cast v0, [I

    aget v0, v0, v3

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v0, v0

    sub-float/2addr v7, v0

    div-int/lit8 v0, v1, 0x2

    int-to-float v0, v0

    sub-float/2addr v7, v0

    invoke-virtual {v6, v7}, Landroid/view/View;->setX(F)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v8

    const/high16 v0, 0x40800000    # 4.0f

    div-float/2addr v8, v0

    iget v0, v4, LX/0689;->A01:I

    int-to-float v1, v0

    add-float/2addr v1, v8

    const v0, 0x6c0ad62b

    invoke-static {v6, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    sget-boolean v0, LX/04wA;->A00:Z

    if-eqz v0, :cond_25

    invoke-static {v6, v4}, LX/0689;->A01(Lcom/instagram/common/ui/base/IgSimpleImageView;LX/0689;)V

    invoke-virtual {v4}, LX/0689;->A0D()V

    invoke-static {v4}, LX/0689;->A0B(LX/0689;)V

    :cond_25
    iget-object v6, v4, LX/0689;->A0T:LX/0OXt;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v7

    iget-object v0, v4, LX/0689;->A04:Landroid/graphics/RectF;

    if-eqz v0, :cond_2a

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_7
    iget v0, v4, LX/0689;->A00:I

    if-eqz v1, :cond_26

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    int-to-float v0, v0

    sub-float/2addr v1, v0

    add-float/2addr v1, v8

    cmpg-float v0, v7, v1

    if-gtz v0, :cond_26

    sget-object v5, LX/0M6I;->A06:LX/0M6I;

    :cond_26
    iget-object v0, v6, LX/0OXt;->A01:LX/0M6I;

    if-eq v0, v5, :cond_27

    iput-object v5, v6, LX/0OXt;->A01:LX/0M6I;

    invoke-static {v4}, LX/0689;->A03(LX/0689;)V

    invoke-static {}, LX/06jc;->A00()LX/06jd;

    move-result-object v0

    invoke-virtual {v0}, LX/06jd;->A03()V

    :cond_27
    iget-object v7, v4, LX/0689;->A03:Landroid/graphics/RectF;

    if-eqz v7, :cond_28

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v6

    iget-object v0, p0, LX/0Usk;->A00:Ljava/lang/Object;

    check-cast v0, [I

    aget v0, v0, v3

    int-to-float v0, v0

    sub-float/2addr v6, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v5

    iget-boolean v1, v4, LX/0689;->A0f:Z

    iget v0, v4, LX/0689;->A00:I

    invoke-static {v7, v6, v5, v0, v1}, LX/0PQY;->A00(Landroid/graphics/RectF;FFIZ)Z

    move-result v5

    iget-object v1, v4, LX/0689;->A0T:LX/0OXt;

    iget-boolean v0, v1, LX/0OXt;->A02:Z

    if-eq v0, v5, :cond_28

    iput-boolean v5, v1, LX/0OXt;->A02:Z

    invoke-static {v4}, LX/0689;->A02(LX/0689;)V

    invoke-static {v4}, LX/0689;->A06(LX/0689;)V

    invoke-static {}, LX/06jc;->A00()LX/06jd;

    move-result-object v0

    invoke-virtual {v0}, LX/06jd;->A03()V

    :cond_28
    iget-object v6, v4, LX/0689;->A05:Landroid/graphics/RectF;

    if-eqz v6, :cond_29

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v5

    iget-object v0, p0, LX/0Usk;->A00:Ljava/lang/Object;

    check-cast v0, [I

    aget v0, v0, v3

    int-to-float v0, v0

    sub-float/2addr v5, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v3

    iget-boolean v1, v4, LX/0689;->A0f:Z

    iget v0, v4, LX/0689;->A00:I

    invoke-static {v6, v5, v3, v0, v1}, LX/0PQY;->A00(Landroid/graphics/RectF;FFIZ)Z

    move-result v3

    iget-object v1, v4, LX/0689;->A0T:LX/0OXt;

    iget-boolean v0, v1, LX/0OXt;->A03:Z

    if-eq v0, v3, :cond_29

    iput-boolean v3, v1, LX/0OXt;->A03:Z

    invoke-static {v4}, LX/0689;->A02(LX/0689;)V

    invoke-static {v4}, LX/0689;->A06(LX/0689;)V

    invoke-static {}, LX/06jc;->A00()LX/06jd;

    move-result-object v0

    invoke-virtual {v0}, LX/06jd;->A03()V

    :cond_29
    const v0, 0x7f6deee4

    invoke-static {p1, v0, v2}, LX/0Ycu;->A0Z(Landroid/view/View;IZ)V

    goto/16 :goto_6

    :cond_2a
    const/4 v1, 0x0

    goto/16 :goto_7

    :cond_2b
    iget-object v4, p0, LX/0Usk;->A02:Ljava/lang/Object;

    check-cast v4, LX/0689;

    iget-object v5, v4, LX/0689;->A0T:LX/0OXt;

    iget-object v1, v5, LX/0OXt;->A01:LX/0M6I;

    sget-object v0, LX/0M6I;->A07:LX/0M6I;

    if-eq v1, v0, :cond_2d

    sget-object v0, LX/0M6I;->A06:LX/0M6I;

    if-eq v1, v0, :cond_2d

    invoke-virtual {p1}, Landroid/view/View;->isPressed()Z

    move-result v1

    const/16 v0, 0x2da

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/0OXt;->A00(Lkotlin/jvm/functions/Function0;Z)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2c

    iget-object v0, v4, LX/0689;->A0V:LX/0Qs6;

    iget-object v0, v0, LX/0Qs6;->A00:LX/0UOA;

    invoke-static {v0, v3}, LX/0UOA;->A03(LX/0UOA;Z)V

    :cond_2c
    :goto_8
    const v0, -0xccc3bcc

    invoke-static {p1, v0, v3}, LX/0Ycu;->A0Z(Landroid/view/View;IZ)V

    goto/16 :goto_6

    :cond_2d
    iget-object v0, v4, LX/0689;->A0W:LX/0RMH;

    iget-object v1, v0, LX/0RMH;->A05:LX/0oaZ;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0oaZ;->setVisibility(I)V

    iget-object v5, v4, LX/0689;->A0T:LX/0OXt;

    const/16 v1, 0x9

    new-instance v0, LX/0Spz;

    invoke-direct {v0, v4, v1}, LX/0Spz;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0, v2}, LX/0OXt;->A00(Lkotlin/jvm/functions/Function0;Z)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_30

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2f

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2e

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2e
    iget-object v0, v4, LX/0689;->A0V:LX/0Qs6;

    iget-object v0, v0, LX/0Qs6;->A00:LX/0UOA;

    invoke-static {v0, v3}, LX/0UOA;->A04(LX/0UOA;Z)V

    iget-object v2, v4, LX/0689;->A0C:Landroid/view/View;

    if-eqz v2, :cond_2c

    iget-object v1, v4, LX/0689;->A02:Landroid/content/Context;

    const v0, 0x7f13201f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Yc5;->A0A(Landroid/view/View;Ljava/lang/CharSequence;)V

    goto :goto_8

    :cond_2f
    iget-object v0, v4, LX/0689;->A0V:LX/0Qs6;

    iget-object v1, v0, LX/0Qs6;->A00:LX/0UOA;

    iget-object v0, v1, LX/0UOA;->A07:LX/0mkB;

    invoke-interface {v0}, LX/0mkB;->AmU()V

    invoke-virtual {v1}, LX/0UOA;->A08()V

    goto :goto_8

    :cond_30
    iget-object v1, v4, LX/0689;->A0P:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_31

    const v0, 0x7f1328ca

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_31
    invoke-static {v4}, LX/0689;->A05(LX/0689;)V

    iget-object v0, v4, LX/0689;->A0U:LX/0O6i;

    if-eqz v0, :cond_32

    iget-object v0, v0, LX/0O6i;->A01:Landroid/widget/Chronometer;

    invoke-virtual {v0, v2}, Landroid/view/View;->setKeepScreenOn(Z)V

    :cond_32
    iget-object v0, v4, LX/0689;->A0V:LX/0Qs6;

    iget-object v0, v0, LX/0Qs6;->A00:LX/0UOA;

    iget-object v1, v0, LX/0UOA;->A0A:LX/0RBh;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0RBh;->A07(Ljava/lang/Integer;)V

    goto :goto_8

    :cond_33
    iget-object v4, p0, LX/0Usk;->A02:Ljava/lang/Object;

    check-cast v4, LX/0689;

    iget-object v1, v4, LX/0689;->A0T:LX/0OXt;

    sget-object v0, LX/0M6I;->A02:LX/0M6I;

    iput-object v0, v1, LX/0OXt;->A01:LX/0M6I;

    iget-object v0, v4, LX/0689;->A0W:LX/0RMH;

    iget-object v1, v0, LX/0RMH;->A03:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_34

    iget-object v0, p0, LX/0Usk;->A01:Ljava/lang/Object;

    check-cast v0, [I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    :cond_34
    iget-object v1, v4, LX/0689;->A02:Landroid/content/Context;

    const-class v0, Landroid/app/Activity;

    invoke-static {v1, v0}, LX/0Lvo;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_35

    invoke-static {v0}, LX/01TN;->A0C(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/0Usk;->A00:Ljava/lang/Object;

    check-cast v0, [I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    :cond_35
    const v0, -0x726dc53b

    invoke-static {p1, v0, v2}, LX/0Ycu;->A0Z(Landroid/view/View;IZ)V

    iget-object v2, v4, LX/0689;->A0V:LX/0Qs6;

    const/16 v1, 0xfe

    const/4 v0, 0x5

    invoke-static {v1, v0, v3}, LX/04tp;->A0O(IIZ)Z

    move-result v0

    if-nez v0, :cond_21

    iget-object v0, v2, LX/0Qs6;->A00:LX/0UOA;

    iget-object v1, v0, LX/0UOA;->A07:LX/0mkB;

    iget v0, v0, LX/0UOA;->A00:I

    invoke-interface {v1, v0}, LX/0mkB;->Ff7(I)V

    goto/16 :goto_6

    :cond_36
    iget-object v3, p0, LX/0Usk;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/bugreporter/BugReportSevereSwitchView;

    iget-object v2, p0, LX/0Usk;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0Usk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RQN;

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, Lcom/instagram/bugreporter/BugReportSevereSwitchView;->A01(Lcom/instagram/bugreporter/BugReportSevereSwitchView;Lcom/instagram/common/session/UserSession;LX/0RQN;Z)Z

    move-result v5

    :cond_37
    return v5
.end method
