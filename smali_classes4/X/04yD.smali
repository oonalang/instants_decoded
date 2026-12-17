.class public final LX/04yD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ew;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/04yD;->$t:I

    iput-object p3, p0, LX/04yD;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/04yD;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 11

    iget v1, p0, LX/04yD;->$t:I

    if-eqz v1, :cond_1a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_17

    check-cast p1, LX/02Pc;

    iget-object v2, p0, LX/04yD;->A01:Ljava/lang/Object;

    check-cast v2, LX/05b8;

    iget-object v3, v2, LX/05b8;->A02:Landroid/view/View;

    iget-boolean v0, p1, LX/02Pc;->A08:Z

    const/16 v8, 0x8

    const/4 v9, 0x0

    invoke-static {v0}, LX/0029;->A00(I)I

    move-result v1

    const v0, 0x6b0e64d3

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, v2, LX/05b8;->A0H:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x92e020b

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_0
    iget-boolean v6, p1, LX/02Pc;->A0E:Z

    iget-boolean v4, p1, LX/02Pc;->A0F:Z

    iget-object v0, v2, LX/05b8;->A0F:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_6

    if-eqz v6, :cond_2

    iget-object v0, v2, LX/05b8;->A01:Landroid/animation/LayoutTransition;

    if-nez v0, :cond_2

    new-instance v3, Landroid/animation/LayoutTransition;

    invoke-direct {v3}, Landroid/animation/LayoutTransition;-><init>()V

    const/4 v0, 0x2

    invoke-virtual {v3, v0}, Landroid/animation/LayoutTransition;->disableTransitionType(I)V

    const/4 v0, 0x3

    invoke-virtual {v3, v0}, Landroid/animation/LayoutTransition;->disableTransitionType(I)V

    iget-object v1, v2, LX/05b8;->A03:Landroid/view/View;

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    :cond_1
    iput-object v3, v2, LX/05b8;->A01:Landroid/animation/LayoutTransition;

    :cond_2
    const/4 v7, 0x0

    invoke-static {v6}, LX/0029;->A00(I)I

    move-result v1

    const v0, -0x7a42c1c3

    invoke-static {v5, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, v2, LX/05b8;->A0G:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_6

    if-eqz v4, :cond_16

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/05b8;->A05:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    instance-of v0, v5, Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    check-cast v5, Landroid/view/ViewGroup;

    if-eqz v5, :cond_5

    new-instance v4, LX/0FP0;

    invoke-direct {v4}, LX/0FP0;-><init>()V

    new-instance v0, LX/0FP4;

    invoke-direct {v0}, LX/0FP4;-><init>()V

    invoke-virtual {v4, v0}, LX/0FP0;->A0j(LX/0dav;)V

    const/4 v1, 0x1

    new-instance v0, LX/0FQD;

    invoke-direct {v0}, LX/0FPD;-><init>()V

    iput v1, v0, LX/0FPD;->A00:I

    invoke-virtual {v4, v0}, LX/0FP0;->A0j(LX/0dav;)V

    const-wide/16 v0, 0xc8

    invoke-virtual {v4, v0, v1}, LX/0FP0;->A0i(J)V

    iget-object v3, v2, LX/05b8;->A04:Landroid/view/View;

    iget-object v1, v4, LX/0dav;->A0J:Ljava/util/ArrayList;

    if-eqz v3, :cond_4

    if-nez v1, :cond_3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    :cond_3
    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    iput-object v1, v4, LX/0dav;->A0J:Ljava/util/ArrayList;

    invoke-static {v5, v4}, LX/0YBC;->A02(Landroid/view/ViewGroup;LX/0dav;)V

    :cond_5
    :goto_0
    const v0, 0xa250b4f

    invoke-static {v6, v7, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_6
    iget-object v0, v2, LX/05b8;->A0I:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    iget-boolean v0, p1, LX/02Pc;->A0I:Z

    if-eqz v0, :cond_7

    const/4 v8, 0x0

    :cond_7
    const v0, -0x66008d69

    invoke-static {v1, v8, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, v2, LX/05b8;->A0I:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v7, p0, LX/04yD;->A00:Ljava/lang/Object;

    check-cast v7, Landroidx/fragment/app/Fragment;

    iget-object v0, p1, LX/02Pc;->A04:LX/0IQM;

    invoke-static {v7, v0}, LX/0TXM;->A02(Landroidx/fragment/app/Fragment;LX/0IQM;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v1, p1, LX/02Pc;->A0B:Z

    iget-object v6, v2, LX/05b8;->A07:Landroid/widget/EditText;

    invoke-virtual {v6}, Landroid/view/View;->isFocusable()Z

    move-result v0

    if-eq v1, v0, :cond_8

    invoke-virtual {v6, v1}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v6, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-static {v2}, LX/05b8;->A02(LX/05b8;)V

    :cond_8
    iget-boolean v5, p1, LX/02Pc;->A0A:Z

    iget-object v3, v2, LX/05b8;->A05:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->isEnabled()Z

    move-result v0

    const/high16 v4, 0x3f800000    # 1.0f

    if-eq v5, v0, :cond_a

    const v0, 0x7a70dcf3

    invoke-static {v3, v0, v5}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    const v1, 0x3ecccccd    # 0.4f

    if-eqz v5, :cond_9

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_9
    const v0, 0x6d5e7ec5

    invoke-static {v3, v1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    invoke-static {v2}, LX/05b8;->A02(LX/05b8;)V

    :cond_a
    iget-object v0, v2, LX/05b8;->A0H:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_b

    iget-boolean v1, p1, LX/02Pc;->A0G:Z

    const v0, 0x1378147

    invoke-static {v3, v0, v1}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    :cond_b
    iget-object v0, v2, LX/05b8;->A0I:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    iget-boolean v3, p1, LX/02Pc;->A0H:Z

    const v0, 0x50040af5

    invoke-static {v1, v0, v3}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    iget-object v0, v2, LX/05b8;->A0I:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-nez v3, :cond_c

    const v4, 0x3ecccccd    # 0.4f

    :cond_c
    const v0, 0x5bb531b9

    invoke-static {v1, v4, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    iget-object v0, v2, LX/05b8;->A04:Landroid/view/View;

    iget-boolean v5, p1, LX/02Pc;->A09:Z

    const/4 v3, 0x1

    sget-object v4, LX/0CyP;->A0X:LX/0DvP;

    sget-object v1, LX/0CyP;->A0Z:Ljava/lang/Integer;

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    if-eqz v5, :cond_15

    invoke-virtual {v4, v1, v0, v3}, LX/0DvP;->A0A(Ljava/lang/Integer;[Landroid/view/View;Z)V

    :goto_1
    iget-object v4, v2, LX/05b8;->A03:Landroid/view/View;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    iget v0, p1, LX/02Pc;->A03:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v0, 0x2ec6c619

    invoke-static {v1, v4, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget v1, p1, LX/02Pc;->A00:F

    const v0, 0xfd63e8c

    invoke-static {v4, v1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    iget v1, p1, LX/02Pc;->A02:I

    iget-object v0, p1, LX/02Pc;->A05:Ljava/lang/String;

    invoke-static {v4, v0, v1}, LX/0026;->A0y(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    iget v0, p1, LX/02Pc;->A01:I

    invoke-virtual {v5, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setHintTextColor(I)V

    iget-object v1, p1, LX/02Pc;->A06:Ljava/lang/String;

    invoke-virtual {v6}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0, v1}, LX/0026;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_d
    iget-boolean v1, p1, LX/02Pc;->A0D:Z

    iget-boolean v0, p1, LX/02Pc;->A0C:Z

    if-eqz v1, :cond_12

    if-nez v0, :cond_f

    iget-object v0, v2, LX/05b8;->A07:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    invoke-static {v0, v9}, LX/06fw;->A0o(Landroid/view/View;I)V

    iget-object v6, v2, LX/05b8;->A0E:LX/04fW;

    new-instance v5, LX/06iU;

    invoke-direct {v5, v2}, LX/06iU;-><init>(LX/05b8;)V

    iput-boolean v3, v6, LX/04fW;->A03:Z

    iget-object v0, v6, LX/04fW;->A01:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v7

    iget-object v1, v6, LX/04fW;->A02:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v8

    iget-boolean v0, v6, LX/04fW;->A04:Z

    if-eqz v0, :cond_11

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, v6, LX/04fW;->A01:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v0

    sub-int/2addr v1, v0

    :goto_2
    mul-int/lit8 v0, v1, 0x2

    sub-int/2addr v8, v0

    iget-boolean v1, v6, LX/04fW;->A04:Z

    iget-object v0, v6, LX/04fW;->A02:Landroid/view/View;

    if-eqz v1, :cond_10

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v10

    :goto_3
    invoke-static/range {v5 .. v10}, LX/04fW;->A00(LX/10zN;LX/04fW;IIII)Landroid/animation/ValueAnimator;

    move-result-object v1

    :goto_4
    iget-object v0, v2, LX/05b8;->A00:Landroid/animation/Animator;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_e
    invoke-virtual {v1}, Landroid/animation/Animator;->start()V

    iput-object v1, v2, LX/05b8;->A00:Landroid/animation/Animator;

    :cond_f
    return-void

    :cond_10
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v10

    goto :goto_3

    :cond_11
    iget-object v0, v6, LX/04fW;->A01:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v1

    goto :goto_2

    :cond_12
    if-eqz v0, :cond_f

    iget-object v5, v2, LX/05b8;->A0E:LX/04fW;

    new-instance v4, LX/06iV;

    invoke-direct {v4, v2}, LX/06iV;-><init>(LX/05b8;)V

    iput-boolean v9, v5, LX/04fW;->A03:Z

    iget-object v0, v5, LX/04fW;->A01:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v6

    iget-object v1, v5, LX/04fW;->A02:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v7

    iget-boolean v0, v5, LX/04fW;->A04:Z

    if-eqz v0, :cond_14

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, v5, LX/04fW;->A01:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v0

    sub-int/2addr v1, v0

    :goto_5
    sub-int/2addr v7, v1

    iget-object v3, v5, LX/04fW;->A00:Landroid/view/View;

    invoke-static {v9, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v9, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int/2addr v7, v0

    iget-object v0, v5, LX/04fW;->A01:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-boolean v0, v5, LX/04fW;->A04:Z

    if-eqz v0, :cond_13

    iget v8, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    :goto_6
    invoke-static/range {v4 .. v9}, LX/04fW;->A00(LX/10zN;LX/04fW;IIII)Landroid/animation/ValueAnimator;

    move-result-object v1

    goto :goto_4

    :cond_13
    iget v8, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    goto :goto_6

    :cond_14
    iget-object v0, v5, LX/04fW;->A01:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v1

    goto :goto_5

    :cond_15
    invoke-static {v1, v0, v3}, LX/0DvP;->A07(Ljava/lang/Integer;[Landroid/view/View;Z)V

    goto/16 :goto_1

    :cond_16
    const/16 v7, 0x8

    goto/16 :goto_0

    :cond_17
    check-cast p1, LX/04Kk;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v7, p0, LX/04yD;->A01:Ljava/lang/Object;

    check-cast v7, LX/03Ek;

    iget-object v4, v7, LX/06iM;->A03:Landroid/view/View;

    iget-boolean v3, p1, LX/04Kk;->A02:Z

    const/16 v2, 0x8

    invoke-static {v3}, LX/0029;->A00(I)I

    move-result v1

    const v0, -0x5fd78780

    invoke-static {v4, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, v7, LX/03Ek;->A02:LX/0pOY;

    iget-object v6, p1, LX/04Kk;->A00:LX/0pOY;

    invoke-static {v0, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    if-eqz v6, :cond_18

    iget-object v1, p0, LX/04yD;->A00:Ljava/lang/Object;

    check-cast v1, LX/06lg;

    sget-object v4, LX/04Of;->A01:LX/04iZ;

    iget-object v0, v7, LX/03Ek;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/00v2;

    const/4 v9, 0x1

    invoke-virtual {v1}, LX/06lg;->B3k()LX/06ey;

    move-result-object v5

    invoke-virtual/range {v4 .. v9}, LX/04iZ;->A00(LX/06ey;LX/0pOY;LX/07nh;LX/00v2;Z)V

    :cond_18
    iget-object v0, v7, LX/06iM;->A0E:LX/07om;

    invoke-interface {v0, v6}, LX/07om;->GJw(LX/0pOY;)V

    iget-object v0, v7, LX/03Ek;->A06:LX/14dz;

    invoke-static {v0}, LX/04iF;->A00(LX/14dz;)Landroid/view/View;

    move-result-object v1

    if-eqz v6, :cond_19

    if-eqz v3, :cond_19

    const/4 v2, 0x0

    :cond_19
    const v0, 0xfd35c5f

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iput-object v6, v7, LX/03Ek;->A02:LX/0pOY;

    return-void

    :cond_1a
    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, LX/04yD;->A01:Ljava/lang/Object;

    check-cast v0, LX/02gW;

    iget-object v3, p0, LX/04yD;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    invoke-static {v0, p1}, LX/0026;->A0c(LX/02e9;Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v0, LX/02gW;->A02:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/06dq;->A01:LX/06dp;

    invoke-virtual {v0, v1}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v1

    const v0, 0xc950a53

    invoke-static {v1, v0}, LX/0029;->A0F(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v1

    const/16 v0, 0x117

    invoke-static {v1, v0}, LX/0036;->A0q(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, Lcom/instagram/creatortools/api/schemas/ValuePropsFlow;->A09:Lcom/instagram/creatortools/api/schemas/ValuePropsFlow;

    invoke-static {v0, v2}, LX/0017;->A1Z(Lcom/instagram/creatortools/api/schemas/ValuePropsFlow;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1b

    sget-object v0, Lcom/instagram/creatortools/api/schemas/ValuePropsFlow;->A04:Lcom/instagram/creatortools/api/schemas/ValuePropsFlow;

    invoke-static {v0, v2}, LX/0017;->A1Z(Lcom/instagram/creatortools/api/schemas/ValuePropsFlow;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_1b
    const v0, 0x7f0b33b4

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v0, :cond_f

    invoke-virtual {v0, p1}, Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;->setFooterText(Ljava/lang/CharSequence;)V

    return-void

    :cond_1c
    check-cast p1, Ljava/lang/Boolean;

    iget-object v2, p0, LX/04yD;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-static {p1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const v0, 0x7f0b1a5e

    invoke-static {v2, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    invoke-static {v1}, LX/0029;->A00(I)I

    move-result v1

    const v0, -0x1e816f2e

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    return-void
.end method
