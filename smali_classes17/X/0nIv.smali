.class public final LX/0nIv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:Landroid/widget/FrameLayout;

.field public A02:Landroid/widget/FrameLayout;

.field public A03:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public A04:Lcom/instagram/common/ui/base/IgEditText;

.field public A05:Lcom/instagram/common/ui/base/IgLinearLayout;

.field public A06:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public A07:LX/0XJv;

.field public A08:LX/0Xln;

.field public A09:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

.field public A0A:Ljava/lang/Boolean;

.field public A0B:Ljava/lang/Boolean;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Lcom/instagram/common/ui/base/IgTextView;

.field public final A0K:Landroid/content/Context;

.field public final A0L:LX/000W;

.field public final A0M:LX/06ey;

.field public final A0N:Lcom/instagram/common/session/UserSession;

.field public final A0O:LX/12xe;

.field public final A0P:LX/0hWN;

.field public final A0Q:LX/0Oa3;

.field public final A0R:Ljava/lang/Integer;

.field public final A0S:LX/14dz;

.field public final A0T:LX/14dz;

.field public final A0U:LX/14dz;

.field public final A0V:LX/14dz;

.field public final A0W:LX/07qh;

.field public final A0X:LX/07qh;

.field public final A0Y:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;LX/000W;LX/06ey;Lcom/instagram/common/session/UserSession;LX/12xe;Ljava/lang/Integer;LX/07qh;LX/07qh;)V
    .locals 3

    const/4 v1, 0x1

    invoke-static {p8}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static {p9}, LX/0996;->A0h(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nIv;->A0K:Landroid/content/Context;

    iput-object p4, p0, LX/0nIv;->A0M:LX/06ey;

    iput-object p5, p0, LX/0nIv;->A0N:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0nIv;->A0L:LX/000W;

    iput-object p2, p0, LX/0nIv;->A0Y:Landroid/view/View;

    iput-object p7, p0, LX/0nIv;->A0R:Ljava/lang/Integer;

    iput-object p6, p0, LX/0nIv;->A0O:LX/12xe;

    iput-object p8, p0, LX/0nIv;->A0X:LX/07qh;

    iput-object p9, p0, LX/0nIv;->A0W:LX/07qh;

    const/4 v2, 0x6

    new-instance v0, LX/0vpM;

    invoke-direct {v0, p0, v2}, LX/0vpM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0nIv;->A0V:LX/14dz;

    const/4 v2, 0x2

    new-instance v0, LX/0vpM;

    invoke-direct {v0, p0, v2}, LX/0vpM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0nIv;->A0S:LX/14dz;

    const/4 v2, 0x3

    new-instance v0, LX/0vpM;

    invoke-direct {v0, p0, v2}, LX/0vpM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0nIv;->A0T:LX/14dz;

    new-instance v0, LX/0hWN;

    invoke-direct {v0}, LX/0hWN;-><init>()V

    iput-object v0, p0, LX/0nIv;->A0P:LX/0hWN;

    const/4 v2, 0x0

    new-instance v0, LX/0Oa3;

    invoke-direct {v0, v2, v2, v1}, LX/0Oa3;-><init>(LX/0DeZ;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    iput-object v0, p0, LX/0nIv;->A0Q:LX/0Oa3;

    iput-boolean v1, p0, LX/0nIv;->A0F:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0nIv;->A00:F

    const/4 v1, 0x5

    new-instance v0, LX/0vpM;

    invoke-direct {v0, p0, v1}, LX/0vpM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0nIv;->A0U:LX/14dz;

    iget-object v0, p0, LX/0nIv;->A0L:LX/000W;

    invoke-static {v0}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v1

    const/16 v0, 0x2c

    invoke-static {p0, v1, v0}, LX/0K8I;->A07(Ljava/lang/Object;LX/07mo;I)V

    return-void
.end method

.method public static final A00(Landroid/view/View;LX/0nIv;LX/0XJv;)V
    .locals 8

    const v0, 0x7f0b0a22

    invoke-static {p0, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v4

    iget-boolean v0, p2, LX/0XJv;->A0C:Z

    if-eqz v0, :cond_0

    iget v0, p2, LX/0XJv;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p1, LX/0nIv;->A0K:Landroid/content/Context;

    invoke-static {v0}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    const/4 v7, 0x0

    const/4 p0, 0x1

    invoke-static {v0, v1}, LX/0nPY;->A04(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x3380a59c    # -6.693928E7f

    invoke-static {v4, v7, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    new-instance v6, Landroid/animation/StateListAnimator;

    invoke-direct {v6}, Landroid/animation/StateListAnimator;-><init>()V

    const v0, 0x10100a7

    filled-new-array {v0}, [I

    move-result-object v3

    sget-object v5, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v1, p0, [F

    const v0, 0x3f333333    # 0.7f

    aput v0, v1, v7

    invoke-static {v4, v5, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v6, v3, v2}, Landroid/animation/StateListAnimator;->addState([ILandroid/animation/Animator;)V

    new-array v3, v7, [I

    new-array v1, p0, [F

    const/high16 v0, 0x3f800000    # 1.0f

    aput v0, v1, v7

    invoke-static {v4, v5, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0x64

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v6, v3, v2}, Landroid/animation/StateListAnimator;->addState([ILandroid/animation/Animator;)V

    const v0, -0x2e5548be

    invoke-static {v6, v4, v0}, LX/0Ycu;->A00(Landroid/animation/StateListAnimator;Landroid/view/View;I)V

    const/16 v0, 0x24

    invoke-static {v4, p1, v0}, LX/0nXy;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    return-void

    :cond_0
    const v0, -0x7aeabcb5

    invoke-static {v4, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const/4 v1, 0x0

    invoke-virtual {v4, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, -0x3123aeb5

    invoke-static {v1, v4, v0}, LX/0Ycu;->A00(Landroid/animation/StateListAnimator;Landroid/view/View;I)V

    const v0, 0x7763cd99

    invoke-static {v4, v0}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    return-void
.end method

.method public static final A01(LX/0nIv;FZ)V
    .locals 2

    iget-object v0, p0, LX/0nIv;->A0T:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oaZ;

    if-eqz p2, :cond_0

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x71ad072a

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    iget-object v0, p0, LX/0nIv;->A0S:LX/14dz;

    invoke-static {v0}, LX/0137;->A0U(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, -0x11a4c03e

    invoke-static {v1, v0}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    return-void

    :cond_0
    invoke-interface {v0}, LX/0oaZ;->FiJ()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x57ca28c3

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_1
    iget-object v0, p0, LX/0nIv;->A0S:LX/14dz;

    invoke-static {v0}, LX/0137;->A0U(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, 0x36e58812

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    const v0, 0x7f0b0a15

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x249f6026

    invoke-static {v1, p1, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    const v0, -0x23e90511

    invoke-static {v1, p1, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    return-void
.end method

.method public static final A02(LX/0nIv;LX/0XJv;)V
    .locals 4

    iget-object v0, p0, LX/0nIv;->A0S:LX/14dz;

    invoke-static {v0}, LX/0137;->A0U(LX/14dz;)Landroid/view/View;

    move-result-object v3

    const v0, 0x673ae2b4

    invoke-static {v3, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    const v0, 0x7f0b0a15

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iget-object v1, p0, LX/0nIv;->A0Q:LX/0Oa3;

    invoke-static {v2}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Oa3;->A01(Ljava/lang/ref/WeakReference;)V

    const/16 v0, 0x25

    invoke-static {v2, p0, v0}, LX/0nXy;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-static {v3, p0, p1}, LX/0nIv;->A00(Landroid/view/View;LX/0nIv;LX/0XJv;)V

    return-void
.end method

.method public static final A03(LX/0nIv;Z)V
    .locals 5

    iget-object v0, p0, LX/0nIv;->A04:Lcom/instagram/common/ui/base/IgEditText;

    const-string v4, "replyMessage"

    if-nez v0, :cond_0

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    iget-object v0, p0, LX/0nIv;->A04:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v0, :cond_1

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    move-result v0

    sub-int/2addr v3, v0

    iget-object v0, p0, LX/0nIv;->A04:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v0, :cond_2

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, Landroid/widget/TextView;->getTotalPaddingRight()I

    move-result v0

    sub-int/2addr v3, v0

    if-gtz v3, :cond_3

    return-void

    :cond_3
    iget-object v2, p0, LX/0nIv;->A04:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v2, :cond_4

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v1, p0, LX/0nIv;->A0O:LX/12xe;

    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {v1, v0, v3, p1}, LX/12xe;->CtN(Landroid/text/TextPaint;IZ)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0nIv;->A04:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v0, :cond_5

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public static final A04(LX/0nIv;ZZ)V
    .locals 7

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, LX/0nIv;->A0B:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, p0, LX/0nIv;->A0B:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0nIv;->A0C:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v2, p0, LX/0nIv;->A09:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    if-eqz p1, :cond_1

    iget-boolean v0, p0, LX/0nIv;->A0E:Z

    const/4 v1, 0x0

    if-nez v0, :cond_2

    :cond_1
    const/16 v1, 0x8

    :cond_2
    const v0, -0x6b92162d

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_3
    iget-boolean v0, p0, LX/0nIv;->A0H:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/0nIv;->A0D:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    :cond_4
    const/4 v4, 0x0

    :cond_5
    const-string v2, "quickReplyEmojiContainer"

    if-eqz p1, :cond_7

    if-eqz v4, :cond_7

    iget-object v1, p0, LX/0nIv;->A05:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-nez v1, :cond_6

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    const v0, -0x778a21f1

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto :goto_0

    :cond_7
    iget-object v1, p0, LX/0nIv;->A05:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-nez v1, :cond_8

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    const v0, -0x5960d3d4

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :goto_0
    iget-object v6, p0, LX/0nIv;->A03:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v6, :cond_c

    new-instance v5, LX/0nOq;

    invoke-direct {v5}, LX/0nOq;-><init>()V

    invoke-virtual {v5, v6}, LX/0nOq;->A0N(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    if-eqz p1, :cond_9

    if-eqz v4, :cond_9

    iget-object v0, p0, LX/0nIv;->A05:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-nez v0, :cond_a

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v0, p0, LX/0nIv;->A02:Landroid/widget/FrameLayout;

    if-nez v0, :cond_a

    const-string v0, "smashableSendButton"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v4

    iget-object v0, p0, LX/0nIv;->A04:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v0, :cond_b

    const-string v0, "replyMessage"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v2

    const/4 v1, 0x7

    const/4 v0, 0x6

    invoke-virtual {v5, v2, v1, v4, v0}, LX/0nOq;->A0I(IIII)V

    invoke-virtual {v5, v6}, LX/0nOq;->A0L(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_c
    iget-object v2, p0, LX/0nIv;->A08:LX/0Xln;

    if-eqz v2, :cond_d

    xor-int/lit8 v1, p1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1, p2}, LX/0Xln;->Gif(Ljava/lang/Boolean;ZZ)V

    :cond_d
    iget-boolean v0, p0, LX/0nIv;->A0E:Z

    if-eqz v0, :cond_f

    iget-object v2, p0, LX/0nIv;->A03:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_f

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_f

    if-nez p1, :cond_e

    iget v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    :cond_e
    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    if-eq v0, v3, :cond_f

    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_f
    invoke-virtual {p0}, LX/0nIv;->A0A()Z

    move-result v0

    if-eqz v0, :cond_12

    iput-boolean p1, p0, LX/0nIv;->A0F:Z

    if-nez p1, :cond_11

    iget-object v0, p0, LX/0nIv;->A0S:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->FiJ()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_10

    const v0, 0x635b3b3f

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_10
    iget-object v0, p0, LX/0nIv;->A0T:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->FiJ()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_12

    const v0, -0x2b48ecd3

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void

    :cond_11
    iget-boolean v1, p0, LX/0nIv;->A0I:Z

    iget v0, p0, LX/0nIv;->A00:F

    invoke-static {p0, v0, v1}, LX/0nIv;->A01(LX/0nIv;FZ)V

    return-void

    :cond_12
    return-void
.end method


# virtual methods
.method public final A05()V
    .locals 2

    iget-object v1, p0, LX/0nIv;->A04:Lcom/instagram/common/ui/base/IgEditText;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    const-string v0, "replyMessage"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/0nIv;->A02:Landroid/widget/FrameLayout;

    if-nez v1, :cond_1

    const-string v0, "smashableSendButton"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const v0, -0x32cf4e6c

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void
.end method

.method public final A06()V
    .locals 4

    iget-object v3, p0, LX/0nIv;->A0Y:Landroid/view/View;

    const v0, 0x7f0b2752

    invoke-static {v3, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/0nIv;->A01:Landroid/widget/FrameLayout;

    const v0, 0x7f0b2762

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0b2771

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgLinearLayout;

    iput-object v0, p0, LX/0nIv;->A05:Lcom/instagram/common/ui/base/IgLinearLayout;

    const v0, 0x7f0b2761

    invoke-static {v3, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/base/IgEditText;

    iput-object v1, p0, LX/0nIv;->A04:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v1, :cond_0

    const-string v0, "replyMessage"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x5

    invoke-static {v1, p0, v0}, LX/0nYl;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, 0x7f0b2749

    invoke-static {v3, v0}, LX/0114;->A0P(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/0nIv;->A0J:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v2, p0, LX/0nIv;->A03:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0b2975

    invoke-static {v3, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/0nIv;->A02:Landroid/widget/FrameLayout;

    iget-object v1, p0, LX/0nIv;->A01:Landroid/widget/FrameLayout;

    if-nez v1, :cond_1

    const-string v0, "replyComposerContainer"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const v0, 0x7f0b19c6

    invoke-static {v1, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v0, p0, LX/0nIv;->A06:Lcom/instagram/common/ui/base/IgSimpleImageView;

    return-void
.end method

.method public final A07()V
    .locals 4

    iget-object v3, p0, LX/0nIv;->A0O:LX/12xe;

    iget-object v2, p0, LX/0nIv;->A0K:Landroid/content/Context;

    const v1, 0x7f134166

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, LX/12xe;->GWQ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0ANE;->A06(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_0
    invoke-interface {v3}, LX/12xe;->F3c()V

    return-void
.end method

.method public final A08()V
    .locals 2

    iget-object v0, p0, LX/0nIv;->A04:Lcom/instagram/common/ui/base/IgEditText;

    if-eqz v0, :cond_2

    const-string v1, "replyMessage"

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    iget-object v0, p0, LX/0nIv;->A04:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iget-object v0, p0, LX/0nIv;->A04:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {v0}, LX/06fw;->A0Z(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return-void
.end method

.method public final A09(LX/0XJv;)V
    .locals 31

    const/4 v10, 0x0

    move-object/from16 v12, p0

    iget-object v2, v12, LX/0nIv;->A01:Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    if-nez v2, :cond_0

    const-string v0, "replyComposerContainer"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const v1, -0x7db1beb4

    invoke-static {v2, v10, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    move-object/from16 v11, p1

    iget-boolean v1, v11, LX/0XJv;->A09:Z

    if-nez v1, :cond_3

    iget-object v2, v12, LX/0nIv;->A03:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_1

    const v1, -0x9659d94

    invoke-static {v2, v1}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_1
    iget-object v2, v12, LX/0nIv;->A0J:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v2, :cond_2

    const-string v0, "blockMessageView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const v1, -0x1cb225fe

    invoke-static {v2, v10, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_3
    iget-object v2, v11, LX/0XJv;->A02:Lcom/instagram/model/direct/DirectShareTarget;

    const/4 v9, 0x1

    if-eqz v2, :cond_4

    iget-object v1, v12, LX/0nIv;->A0N:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/05ta;->A16(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;)Z

    move-result v1

    const/4 v5, 0x1

    if-eq v1, v9, :cond_5

    :cond_4
    const/4 v5, 0x0

    :cond_5
    iget-object v4, v12, LX/0nIv;->A0K:Landroid/content/Context;

    const v1, 0x7f0812d2

    if-eqz v5, :cond_6

    const v1, 0x7f08169e

    :cond_6
    invoke-virtual {v4, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    if-eqz v6, :cond_8

    iget-boolean v2, v12, LX/0nIv;->A0G:Z

    const v1, 0x7f04075f

    if-eqz v2, :cond_7

    const v1, 0x7f0406e7

    :cond_7
    invoke-static {v4, v1}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v1

    invoke-static {v1, v6}, LX/010p;->A11(ILandroid/graphics/drawable/Drawable;)V

    :cond_8
    iget-object v3, v12, LX/0nIv;->A03:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v3, :cond_9

    const v1, -0x75ec8f3c

    invoke-static {v6, v3, v1}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    sget-object v2, Landroid/view/ViewOutlineProvider;->BACKGROUND:Landroid/view/ViewOutlineProvider;

    const v1, -0x2df2402d

    invoke-static {v3, v2, v1}, LX/0Ycu;->A0b(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    iget-boolean v1, v12, LX/0nIv;->A0G:Z

    if-eqz v1, :cond_a

    invoke-static {v3}, LX/0026;->A09(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f07007a

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    :goto_1
    const v1, 0x7db28512

    invoke-static {v3, v2, v1}, LX/0Ycu;->A07(Landroid/view/View;FI)V

    :cond_9
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v12, LX/0nIv;->A0A:Ljava/lang/Boolean;

    iget-object v1, v12, LX/0nIv;->A04:Lcom/instagram/common/ui/base/IgEditText;

    const-string v16, "replyMessage"

    if-nez v1, :cond_b

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    const/4 v2, 0x0

    goto :goto_1

    :cond_b
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    if-lez v1, :cond_c

    invoke-static {v12, v5}, LX/0nIv;->A03(LX/0nIv;Z)V

    :goto_2
    iget-boolean v1, v11, LX/0XJv;->A06:Z

    iput-boolean v1, v12, LX/0nIv;->A0E:Z

    iget-boolean v1, v11, LX/0XJv;->A08:Z

    iput-boolean v1, v12, LX/0nIv;->A0H:Z

    iget-object v1, v12, LX/0nIv;->A02:Landroid/widget/FrameLayout;

    const-string v5, "smashableSendButton"

    const/4 v8, 0x0

    if-nez v1, :cond_10

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    iget-object v6, v12, LX/0nIv;->A04:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v6, :cond_d

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    iget-object v3, v12, LX/0nIv;->A0O:LX/12xe;

    invoke-virtual {v6}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    const v1, 0x7fffffff

    invoke-interface {v3, v2, v1, v5}, LX/12xe;->CtN(Landroid/text/TextPaint;IZ)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    iget-object v1, v12, LX/0nIv;->A04:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v1, :cond_e

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    invoke-virtual {v1}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    move-result-object v3

    iget-object v1, v12, LX/0nIv;->A04:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v1, :cond_f

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    new-instance v1, LX/0Yw0;

    invoke-direct {v1, v3, v12, v10, v5}, LX/0Yw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    goto :goto_2

    :cond_10
    invoke-static {v1, v12, v10}, LX/0Zn9;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v1, v12, LX/0nIv;->A02:Landroid/widget/FrameLayout;

    if-nez v1, :cond_11

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_11
    new-instance v2, LX/0Xln;

    invoke-direct {v2, v1}, LX/0Xln;-><init>(Landroid/view/ViewGroup;)V

    iput-object v2, v12, LX/0nIv;->A08:LX/0Xln;

    sget-object v3, LX/04uf;->A00:LX/04uf;

    invoke-virtual {v3, v4, v8}, LX/04uf;->A0G(Landroid/content/Context;LX/04uk;)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v1

    invoke-virtual {v2, v1}, LX/0Xln;->A00(I)V

    iget-object v2, v12, LX/0nIv;->A08:LX/0Xln;

    if-eqz v2, :cond_12

    invoke-virtual {v3, v4, v8}, LX/04uf;->A0H(Landroid/content/Context;LX/04uk;)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v1

    invoke-virtual {v2, v1}, LX/0Xln;->Gie(I)V

    :cond_12
    iget-object v1, v12, LX/0nIv;->A02:Landroid/widget/FrameLayout;

    if-nez v1, :cond_13

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_13
    invoke-static {v1}, LX/0101;->A1E(Landroid/view/View;)V

    iget-object v1, v11, LX/0XJv;->A04:Ljava/util/List;

    move-object/from16 v19, v1

    iget-object v3, v11, LX/0XJv;->A01:LX/0b22;

    iget-boolean v1, v11, LX/0XJv;->A07:Z

    move/from16 v18, v1

    iget-object v15, v11, LX/0XJv;->A03:Ljava/lang/Integer;

    iget-boolean v1, v12, LX/0nIv;->A0H:Z

    if-eqz v1, :cond_1d

    iget-object v1, v12, LX/0nIv;->A05:Lcom/instagram/common/ui/base/IgLinearLayout;

    const-string v13, "quickReplyEmojiContainer"

    if-nez v1, :cond_14

    invoke-static {v13}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_14
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v5, :cond_16

    iget-object v1, v12, LX/0nIv;->A05:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-nez v1, :cond_15

    invoke-static {v13}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_15
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LX/0BLj;

    if-nez v1, :cond_1d

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_16
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_18

    if-eq v2, v9, :cond_17

    const/4 v1, 0x2

    if-eq v2, v1, :cond_19

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_17
    const v1, 0x7f070013

    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    const v2, 0x7f070004

    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    new-instance v7, LX/0cie;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v3, v7, LX/0cie;->A02:I

    iput v1, v7, LX/0cie;->A03:I

    goto :goto_4

    :cond_18
    const v1, 0x7f07002c

    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-static {v4}, LX/0133;->A0J(Landroid/content/res/Resources;)I

    move-result v2

    new-instance v7, LX/0cie;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v1, v7, LX/0cie;->A02:I

    iput v10, v7, LX/0cie;->A03:I

    :goto_4
    iput v2, v7, LX/0cie;->A01:I

    iput v10, v7, LX/0cie;->A00:I

    goto :goto_5

    :cond_19
    const v1, 0x7f07002b

    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    const v1, 0x7f07007a

    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    const v1, 0x7f070004

    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    new-instance v7, LX/0cie;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v3, v7, LX/0cie;->A02:I

    iput v2, v7, LX/0cie;->A03:I

    iput v10, v7, LX/0cie;->A01:I

    iput v1, v7, LX/0cie;->A00:I

    :goto_5
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v12, LX/0nIv;->A05:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-nez v5, :cond_1a

    invoke-static {v13}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1a
    invoke-virtual {v5}, Landroid/view/View;->getPaddingStart()I

    move-result v4

    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    iget v2, v7, LX/0cie;->A00:I

    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    invoke-virtual {v5, v4, v3, v2, v1}, Landroid/view/View;->setPaddingRelative(IIII)V

    sget-object v17, LX/0RmR;->A00:LX/0RmR;

    iget-object v6, v12, LX/0nIv;->A05:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-nez v6, :cond_1b

    invoke-static {v13}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1b
    iget-object v14, v12, LX/0nIv;->A0N:Lcom/instagram/common/session/UserSession;

    iget v5, v7, LX/0cie;->A02:I

    iget-object v4, v12, LX/0nIv;->A0M:LX/06ey;

    iget v3, v7, LX/0cie;->A01:I

    const/4 v1, 0x7

    new-instance v2, LX/0pJe;

    invoke-direct {v2, v12, v1}, LX/0pJe;-><init>(Ljava/lang/Object;I)V

    iget-object v13, v12, LX/0nIv;->A0R:Ljava/lang/Integer;

    const/16 v28, 0x0

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v13, v1, :cond_1c

    const/16 v28, 0x1

    :cond_1c
    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v13, v1}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v29

    iget v1, v7, LX/0cie;->A03:I

    move-object/from16 v22, v19

    move-object/from16 v23, v2

    move/from16 v24, v5

    move/from16 v25, v3

    move/from16 v26, v1

    move/from16 v27, v10

    move/from16 v30, v18

    move-object/from16 v18, v6

    move-object/from16 v19, v4

    move-object/from16 v20, v14

    move-object/from16 v21, v15

    invoke-virtual/range {v17 .. v30}, LX/0RmR;->A07(Landroid/view/ViewGroup;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function3;IIIZZZZ)V

    :cond_1d
    iget-object v2, v12, LX/0nIv;->A04:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v2, :cond_1e

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1e
    iget-object v1, v12, LX/0nIv;->A0U:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/text/TextWatcher;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v2, v12, LX/0nIv;->A04:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v2, :cond_1f

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1f
    new-instance v1, LX/0nVD;

    invoke-direct {v1, v12}, LX/0nVD;-><init>(LX/0nIv;)V

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-boolean v1, v12, LX/0nIv;->A0E:Z

    if-eqz v1, :cond_23

    iget-object v1, v12, LX/0nIv;->A03:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    :cond_20
    const/4 v1, 0x5

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v0, v10}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    new-instance v3, LX/0hW0;

    invoke-direct {v3, v12}, LX/0hW0;-><init>(LX/0nIv;)V

    iget-object v1, v12, LX/0nIv;->A01:Landroid/widget/FrameLayout;

    if-nez v1, :cond_21

    const-string v0, "replyComposerContainer"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_21
    const v0, 0x7f0b19bb

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    iput-object v2, v12, LX/0nIv;->A09:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    if-eqz v2, :cond_22

    iget-object v1, v12, LX/0nIv;->A0P:LX/0hWN;

    const v0, -0x9b0c5cb

    invoke-static {v2, v10, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, v1, LX/0hWN;->A00:LX/0Oa5;

    invoke-static {v2}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Oa5;->A01(Ljava/lang/ref/WeakReference;)V

    :cond_22
    iget-object v0, v12, LX/0nIv;->A0L:LX/000W;

    invoke-static {v0}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v2

    const/16 v1, 0x29

    new-instance v0, LX/01U9;

    invoke-direct {v0, v3, v12, v8, v1}, LX/01U9;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_23
    iput-object v11, v12, LX/0nIv;->A07:LX/0XJv;

    iget-boolean v0, v11, LX/0XJv;->A05:Z

    if-eqz v0, :cond_24

    iget-object v0, v12, LX/0nIv;->A0W:LX/07qh;

    invoke-static {v0}, LX/07qh;->A04(LX/07qh;)Z

    move-result v0

    if-nez v0, :cond_24

    invoke-static {v12, v11}, LX/0nIv;->A02(LX/0nIv;LX/0XJv;)V

    :cond_24
    iget-object v0, v12, LX/0nIv;->A04:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v0, :cond_25

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_25
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-interface {v0}, Landroid/text/Editable;->clear()V

    :cond_26
    invoke-static {v12, v9, v10}, LX/0nIv;->A04(LX/0nIv;ZZ)V

    return-void
.end method

.method public final A0A()Z
    .locals 2

    iget-object v0, p0, LX/0nIv;->A07:LX/0XJv;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0XJv;->A05:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0nIv;->A0W:LX/07qh;

    invoke-static {v0}, LX/07qh;->A04(LX/07qh;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method
