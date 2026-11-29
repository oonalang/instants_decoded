.class public final LX/0TMo;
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

.field public A07:LX/0IPK;

.field public A08:LX/0bMN;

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

.field public final A0M:LX/06fb;

.field public final A0N:Lcom/instagram/common/session/UserSession;

.field public final A0O:LX/0ftn;

.field public final A0P:LX/0QEX;

.field public final A0Q:LX/0Vzs;

.field public final A0R:Ljava/lang/Integer;

.field public final A0S:LX/14ze;

.field public final A0T:LX/14ze;

.field public final A0U:LX/14ze;

.field public final A0V:LX/14ze;

.field public final A0W:LX/19yo;

.field public final A0X:LX/19yo;

.field public final A0Y:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;LX/000W;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0ftn;Ljava/lang/Integer;LX/19yo;LX/19yo;)V
    .locals 4

    const/4 v1, 0x1

    invoke-static {p8}, LX/0423;->A0x(Ljava/lang/Object;)V

    invoke-static {p9}, LX/0423;->A0y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0TMo;->A0K:Landroid/content/Context;

    iput-object p4, p0, LX/0TMo;->A0M:LX/06fb;

    iput-object p5, p0, LX/0TMo;->A0N:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0TMo;->A0L:LX/000W;

    iput-object p2, p0, LX/0TMo;->A0Y:Landroid/view/View;

    iput-object p7, p0, LX/0TMo;->A0R:Ljava/lang/Integer;

    iput-object p6, p0, LX/0TMo;->A0O:LX/0ftn;

    iput-object p8, p0, LX/0TMo;->A0X:LX/19yo;

    iput-object p9, p0, LX/0TMo;->A0W:LX/19yo;

    const/16 v3, 0xa

    new-instance v0, LX/0tgn;

    invoke-direct {v0, p0, v3}, LX/0tgn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0TMo;->A0V:LX/14ze;

    const/4 v2, 0x6

    new-instance v0, LX/0tgn;

    invoke-direct {v0, p0, v2}, LX/0tgn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0TMo;->A0S:LX/14ze;

    const/4 v2, 0x7

    new-instance v0, LX/0tgn;

    invoke-direct {v0, p0, v2}, LX/0tgn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0TMo;->A0T:LX/14ze;

    new-instance v0, LX/0QEX;

    invoke-direct {v0}, LX/0QEX;-><init>()V

    iput-object v0, p0, LX/0TMo;->A0P:LX/0QEX;

    const/4 v2, 0x0

    new-instance v0, LX/0Vzs;

    invoke-direct {v0, v2, v2, v1}, LX/0Vzs;-><init>(LX/0DBe;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    iput-object v0, p0, LX/0TMo;->A0Q:LX/0Vzs;

    iput-boolean v1, p0, LX/0TMo;->A0F:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0TMo;->A00:F

    const/16 v1, 0x9

    new-instance v0, LX/0tgn;

    invoke-direct {v0, p0, v1}, LX/0tgn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0TMo;->A0U:LX/14ze;

    iget-object v0, p0, LX/0TMo;->A0L:LX/000W;

    invoke-static {v0}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v0

    invoke-static {p0, v0, v3}, LX/0339;->A07(Ljava/lang/Object;LX/07to;I)V

    return-void
.end method

.method public static final A00(Landroid/view/View;LX/0TMo;LX/0IPK;)V
    .locals 8

    const v0, 0x7f0b0a20

    invoke-static {p0, v0}, LX/0061;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v4

    iget-boolean v0, p2, LX/0IPK;->A0C:Z

    if-eqz v0, :cond_0

    iget v0, p2, LX/0IPK;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p1, LX/0TMo;->A0K:Landroid/content/Context;

    invoke-static {v0}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    const/4 v7, 0x0

    const/4 p0, 0x1

    invoke-static {v0, v1}, LX/0aIA;->A04(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x3380a59c    # -6.693928E7f

    invoke-static {v4, v7, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    new-instance v6, Landroid/animation/StateListAnimator;

    invoke-direct {v6}, Landroid/animation/StateListAnimator;-><init>()V

    const v0, 0x10100a7

    filled-new-array {v0}, [I

    move-result-object v3

    sget-object v5, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v1, p0, [F

    const v0, 0x3f333333    # 0.7f

    invoke-static {v5, v4, v1, v0, v7}, LX/0256;->A0S(Landroid/util/Property;Ljava/lang/Object;[FFI)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v6, v3, v2}, Landroid/animation/StateListAnimator;->addState([ILandroid/animation/Animator;)V

    new-array v3, v7, [I

    new-array v1, p0, [F

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v5, v4, v1, v0, v7}, LX/0256;->A0S(Landroid/util/Property;Ljava/lang/Object;[FFI)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0x64

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v6, v3, v2}, Landroid/animation/StateListAnimator;->addState([ILandroid/animation/Animator;)V

    const v0, -0x2e5548be

    invoke-static {v6, v4, v0}, LX/0EOE;->A00(Landroid/animation/StateListAnimator;Landroid/view/View;I)V

    const/16 v0, 0x13

    invoke-static {v4, p1, v0}, LX/0SPi;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    return-void

    :cond_0
    const v0, -0x7aeabcb5

    invoke-static {v4, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    const/4 v1, 0x0

    invoke-virtual {v4, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, -0x3123aeb5

    invoke-static {v1, v4, v0}, LX/0EOE;->A00(Landroid/animation/StateListAnimator;Landroid/view/View;I)V

    const v0, 0x7763cd99

    invoke-static {v4, v0}, LX/0EOE;->A0L(Landroid/view/View;I)V

    return-void
.end method

.method public static final A01(LX/0TMo;FZ)V
    .locals 2

    iget-object v0, p0, LX/0TMo;->A0T:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18zP;

    if-eqz p2, :cond_0

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x71ad072a

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    iget-object v0, p0, LX/0TMo;->A0S:LX/14ze;

    invoke-static {v0}, LX/00S1;->A0K(LX/14ze;)Landroid/view/View;

    move-result-object v1

    const v0, -0x11a4c03e

    invoke-static {v1, v0}, LX/0EOE;->A0P(Landroid/view/View;I)V

    return-void

    :cond_0
    invoke-interface {v0}, LX/18zP;->Fx0()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x57ca28c3

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_1
    iget-object v0, p0, LX/0TMo;->A0S:LX/14ze;

    invoke-static {v0}, LX/00S1;->A0K(LX/14ze;)Landroid/view/View;

    move-result-object v1

    const v0, 0x36e58812

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    const v0, 0x7f0b0a13

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x249f6026

    invoke-static {v1, p1, v0}, LX/0EOE;->A0D(Landroid/view/View;FI)V

    const v0, -0x23e90511

    invoke-static {v1, p1, v0}, LX/0EOE;->A0E(Landroid/view/View;FI)V

    return-void
.end method

.method public static final A02(LX/0TMo;LX/0IPK;)V
    .locals 4

    iget-object v0, p0, LX/0TMo;->A0S:LX/14ze;

    invoke-static {v0}, LX/00S1;->A0K(LX/14ze;)Landroid/view/View;

    move-result-object v3

    const v0, 0x673ae2b4

    invoke-static {v3, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    const v0, 0x7f0b0a13

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iget-object v1, p0, LX/0TMo;->A0Q:LX/0Vzs;

    invoke-static {v2}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Vzs;->A01(Ljava/lang/ref/WeakReference;)V

    const/16 v0, 0x14

    invoke-static {v2, p0, v0}, LX/0SPi;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-static {v3, p0, p1}, LX/0TMo;->A00(Landroid/view/View;LX/0TMo;LX/0IPK;)V

    return-void
.end method

.method public static final A03(LX/0TMo;Z)V
    .locals 5

    iget-object v0, p0, LX/0TMo;->A04:Lcom/instagram/common/ui/base/IgEditText;

    const-string v4, "replyMessage"

    if-nez v0, :cond_0

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    iget-object v0, p0, LX/0TMo;->A04:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v0, :cond_1

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    move-result v0

    sub-int/2addr v3, v0

    iget-object v0, p0, LX/0TMo;->A04:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v0, :cond_2

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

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
    iget-object v2, p0, LX/0TMo;->A04:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v2, :cond_4

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v1, p0, LX/0TMo;->A0O:LX/0ftn;

    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-interface {v1, v0, v3, p1}, LX/0ftn;->DAE(Landroid/text/TextPaint;IZ)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0TMo;->A04:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v0, :cond_5

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public static final A04(LX/0TMo;ZZ)V
    .locals 7

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, LX/0TMo;->A0B:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, p0, LX/0TMo;->A0B:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0TMo;->A0C:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v2, p0, LX/0TMo;->A09:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    if-eqz p1, :cond_1

    iget-boolean v0, p0, LX/0TMo;->A0E:Z

    const/4 v1, 0x0

    if-nez v0, :cond_2

    :cond_1
    const/16 v1, 0x8

    :cond_2
    const v0, -0x6b92162d

    invoke-static {v2, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_3
    iget-boolean v0, p0, LX/0TMo;->A0H:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/0TMo;->A0D:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    :cond_4
    const/4 v4, 0x0

    :cond_5
    const-string v2, "quickReplyEmojiContainer"

    if-eqz p1, :cond_7

    if-eqz v4, :cond_7

    iget-object v1, p0, LX/0TMo;->A05:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-nez v1, :cond_6

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    const v0, -0x778a21f1

    invoke-static {v1, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto :goto_0

    :cond_7
    iget-object v1, p0, LX/0TMo;->A05:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-nez v1, :cond_8

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    const v0, -0x5960d3d4

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :goto_0
    iget-object v6, p0, LX/0TMo;->A03:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v6, :cond_c

    new-instance v5, LX/0mND;

    invoke-direct {v5}, LX/0mND;-><init>()V

    invoke-virtual {v5, v6}, LX/0mND;->A0N(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    if-eqz p1, :cond_9

    if-eqz v4, :cond_9

    iget-object v0, p0, LX/0TMo;->A05:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-nez v0, :cond_a

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v0, p0, LX/0TMo;->A02:Landroid/widget/FrameLayout;

    if-nez v0, :cond_a

    const-string v0, "smashableSendButton"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v4

    iget-object v0, p0, LX/0TMo;->A04:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v0, :cond_b

    const-string v0, "replyMessage"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v2

    const/4 v1, 0x7

    const/4 v0, 0x6

    invoke-virtual {v5, v2, v1, v4, v0}, LX/0mND;->A0I(IIII)V

    invoke-virtual {v5, v6}, LX/0mND;->A0L(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_c
    iget-object v2, p0, LX/0TMo;->A08:LX/0bMN;

    if-eqz v2, :cond_d

    xor-int/lit8 v1, p1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1, p2}, LX/0bMN;->GwK(Ljava/lang/Boolean;ZZ)V

    :cond_d
    iget-boolean v0, p0, LX/0TMo;->A0E:Z

    if-eqz v0, :cond_f

    iget-object v2, p0, LX/0TMo;->A03:Landroidx/constraintlayout/widget/ConstraintLayout;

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
    invoke-virtual {p0}, LX/0TMo;->A0A()Z

    move-result v0

    if-eqz v0, :cond_12

    iput-boolean p1, p0, LX/0TMo;->A0F:Z

    if-nez p1, :cond_11

    iget-object v0, p0, LX/0TMo;->A0S:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18zP;

    invoke-interface {v0}, LX/18zP;->Fx0()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_10

    const v0, 0x635b3b3f

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_10
    iget-object v0, p0, LX/0TMo;->A0T:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18zP;

    invoke-interface {v0}, LX/18zP;->Fx0()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_12

    const v0, -0x2b48ecd3

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    return-void

    :cond_11
    iget-boolean v1, p0, LX/0TMo;->A0I:Z

    iget v0, p0, LX/0TMo;->A00:F

    invoke-static {p0, v0, v1}, LX/0TMo;->A01(LX/0TMo;FZ)V

    return-void

    :cond_12
    return-void
.end method


# virtual methods
.method public final A05()V
    .locals 2

    iget-object v1, p0, LX/0TMo;->A04:Lcom/instagram/common/ui/base/IgEditText;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    const-string v0, "replyMessage"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/0TMo;->A02:Landroid/widget/FrameLayout;

    if-nez v1, :cond_1

    const-string v0, "smashableSendButton"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const v0, -0x32cf4e6c

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    return-void
.end method

.method public final A06()V
    .locals 5

    iget-object v4, p0, LX/0TMo;->A0Y:Landroid/view/View;

    const v0, 0x7f0b273b

    invoke-static {v4, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/0TMo;->A01:Landroid/widget/FrameLayout;

    const v0, 0x7f0b274b

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0b275a

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgLinearLayout;

    iput-object v0, p0, LX/0TMo;->A05:Lcom/instagram/common/ui/base/IgLinearLayout;

    const v0, 0x7f0b274a

    invoke-static {v4, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/base/IgEditText;

    iput-object v2, p0, LX/0TMo;->A04:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v2, :cond_0

    const-string v0, "replyMessage"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v1, 0x7

    new-instance v0, LX/0TyO;

    invoke-direct {v0, p0, v1}, LX/0TyO;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    const v0, 0x7f0b2732

    invoke-static {v4, v0}, LX/0130;->A0Z(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/0TMo;->A0J:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v3, p0, LX/0TMo;->A03:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0b2961

    invoke-static {v4, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/0TMo;->A02:Landroid/widget/FrameLayout;

    iget-object v1, p0, LX/0TMo;->A01:Landroid/widget/FrameLayout;

    if-nez v1, :cond_1

    const-string v0, "replyComposerContainer"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const v0, 0x7f0b19aa

    invoke-static {v1, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v0, p0, LX/0TMo;->A06:Lcom/instagram/common/ui/base/IgSimpleImageView;

    return-void
.end method

.method public final A07()V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v3, p0, LX/0TMo;->A0O:LX/0ftn;

    iget-object v2, p0, LX/0TMo;->A0K:Landroid/content/Context;

    const v1, 0x7f134040

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0ftn;->GkA(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0AsH;->A06(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_0
    invoke-interface {v3}, LX/0ftn;->FIZ()V

    return-void
.end method

.method public final A08()V
    .locals 2

    iget-object v0, p0, LX/0TMo;->A04:Lcom/instagram/common/ui/base/IgEditText;

    if-eqz v0, :cond_2

    const-string v1, "replyMessage"

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    iget-object v0, p0, LX/0TMo;->A04:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iget-object v0, p0, LX/0TMo;->A04:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {v0}, LX/06ga;->A0W(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return-void
.end method

.method public final A09(LX/0IPK;)V
    .locals 31

    const/4 v10, 0x0

    move-object/from16 v12, p0

    iget-object v2, v12, LX/0TMo;->A01:Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    if-nez v2, :cond_0

    const-string v0, "replyComposerContainer"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const v1, -0x7db1beb4

    invoke-static {v2, v10, v1}, LX/0EOE;->A0S(Landroid/view/View;II)V

    move-object/from16 v11, p1

    iget-boolean v1, v11, LX/0IPK;->A09:Z

    if-nez v1, :cond_3

    iget-object v2, v12, LX/0TMo;->A03:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_1

    const v1, -0x9659d94

    invoke-static {v2, v1}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_1
    iget-object v2, v12, LX/0TMo;->A0J:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v2, :cond_2

    const-string v0, "blockMessageView"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const v1, -0x1cb225fe

    invoke-static {v2, v10, v1}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_3
    iget-object v2, v11, LX/0IPK;->A02:Lcom/instagram/model/direct/DirectShareTarget;

    const/4 v9, 0x1

    if-eqz v2, :cond_4

    iget-object v1, v12, LX/0TMo;->A0N:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/05tb;->A11(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;)Z

    move-result v1

    const/4 v5, 0x1

    if-eq v1, v9, :cond_5

    :cond_4
    const/4 v5, 0x0

    :cond_5
    iget-object v4, v12, LX/0TMo;->A0K:Landroid/content/Context;

    const v1, 0x7f0829fb

    if-eqz v5, :cond_6

    const v1, 0x7f082dbe

    :cond_6
    invoke-virtual {v4, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    if-eqz v6, :cond_8

    iget-boolean v2, v12, LX/0TMo;->A0G:Z

    const v1, 0x7f04075f

    if-eqz v2, :cond_7

    const v1, 0x7f0406e7

    :cond_7
    invoke-static {v4, v1}, LX/06kn;->A0O(Landroid/content/Context;I)I

    move-result v1

    invoke-static {v1, v6}, LX/0091;->A13(ILandroid/graphics/drawable/Drawable;)V

    :cond_8
    iget-object v3, v12, LX/0TMo;->A03:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v3, :cond_9

    const v1, -0x75ec8f3c

    invoke-static {v6, v3, v1}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    sget-object v2, Landroid/view/ViewOutlineProvider;->BACKGROUND:Landroid/view/ViewOutlineProvider;

    const v1, -0x2df2402d

    invoke-static {v3, v2, v1}, LX/0EOE;->A0b(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    iget-boolean v1, v12, LX/0TMo;->A0G:Z

    if-eqz v1, :cond_a

    invoke-static {v3}, LX/00C1;->A06(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f070079

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    :goto_1
    const v1, 0x7db28512

    invoke-static {v3, v2, v1}, LX/0EOE;->A07(Landroid/view/View;FI)V

    :cond_9
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v12, LX/0TMo;->A0A:Ljava/lang/Boolean;

    iget-object v1, v12, LX/0TMo;->A04:Lcom/instagram/common/ui/base/IgEditText;

    const-string v16, "replyMessage"

    if-nez v1, :cond_b

    invoke-static/range {v16 .. v16}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    const/4 v2, 0x0

    goto :goto_1

    :cond_b
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    if-lez v1, :cond_c

    invoke-static {v12, v5}, LX/0TMo;->A03(LX/0TMo;Z)V

    :goto_2
    iget-boolean v1, v11, LX/0IPK;->A06:Z

    iput-boolean v1, v12, LX/0TMo;->A0E:Z

    iget-boolean v1, v11, LX/0IPK;->A08:Z

    iput-boolean v1, v12, LX/0TMo;->A0H:Z

    iget-object v2, v12, LX/0TMo;->A02:Landroid/widget/FrameLayout;

    const-string v5, "smashableSendButton"

    const/4 v8, 0x0

    if-nez v2, :cond_10

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    iget-object v6, v12, LX/0TMo;->A04:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v6, :cond_d

    invoke-static/range {v16 .. v16}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    iget-object v3, v12, LX/0TMo;->A0O:LX/0ftn;

    invoke-virtual {v6}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    const v1, 0x7fffffff

    invoke-interface {v3, v2, v1, v5}, LX/0ftn;->DAE(Landroid/text/TextPaint;IZ)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    iget-object v1, v12, LX/0TMo;->A04:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v1, :cond_e

    invoke-static/range {v16 .. v16}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    invoke-virtual {v1}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    move-result-object v3

    iget-object v1, v12, LX/0TMo;->A04:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v1, :cond_f

    invoke-static/range {v16 .. v16}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    new-instance v1, LX/0aUO;

    invoke-direct {v1, v3, v12, v10, v5}, LX/0aUO;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    goto :goto_2

    :cond_10
    new-instance v1, LX/0KJU;

    invoke-direct {v1, v12}, LX/0KJU;-><init>(LX/0TMo;)V

    invoke-static {v1, v2}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v1, v12, LX/0TMo;->A02:Landroid/widget/FrameLayout;

    if-nez v1, :cond_11

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_11
    new-instance v2, LX/0bMN;

    invoke-direct {v2, v1}, LX/0bMN;-><init>(Landroid/view/ViewGroup;)V

    iput-object v2, v12, LX/0TMo;->A08:LX/0bMN;

    sget-object v3, LX/04uh;->A00:LX/04uh;

    invoke-virtual {v3, v4, v8}, LX/04uh;->A0G(Landroid/content/Context;LX/04ul;)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v1

    invoke-virtual {v2, v1}, LX/0bMN;->A00(I)V

    iget-object v2, v12, LX/0TMo;->A08:LX/0bMN;

    if-eqz v2, :cond_12

    invoke-virtual {v3, v4, v8}, LX/04uh;->A0H(Landroid/content/Context;LX/04ul;)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v1

    invoke-virtual {v2, v1}, LX/0bMN;->GwJ(I)V

    :cond_12
    iget-object v2, v12, LX/0TMo;->A02:Landroid/widget/FrameLayout;

    if-nez v2, :cond_13

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_13
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v2, v1}, LX/0THn;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    iget-object v1, v11, LX/0IPK;->A04:Ljava/util/List;

    move-object/from16 v19, v1

    iget-object v3, v11, LX/0IPK;->A01:LX/0L3c;

    iget-boolean v1, v11, LX/0IPK;->A07:Z

    move/from16 v18, v1

    iget-object v15, v11, LX/0IPK;->A03:Ljava/lang/Integer;

    iget-boolean v1, v12, LX/0TMo;->A0H:Z

    if-eqz v1, :cond_1d

    iget-object v1, v12, LX/0TMo;->A05:Lcom/instagram/common/ui/base/IgLinearLayout;

    const-string v13, "quickReplyEmojiContainer"

    if-nez v1, :cond_14

    invoke-static {v13}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_14
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v5, :cond_16

    iget-object v1, v12, LX/0TMo;->A05:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-nez v1, :cond_15

    invoke-static {v13}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_15
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LX/0B0e;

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

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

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

    new-instance v7, LX/0N5J;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v3, v7, LX/0N5J;->A02:I

    iput v1, v7, LX/0N5J;->A03:I

    goto :goto_4

    :cond_18
    const v1, 0x7f07002c

    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-static {v4}, LX/012U;->A0I(Landroid/content/res/Resources;)I

    move-result v2

    new-instance v7, LX/0N5J;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v1, v7, LX/0N5J;->A02:I

    iput v10, v7, LX/0N5J;->A03:I

    :goto_4
    iput v2, v7, LX/0N5J;->A01:I

    iput v10, v7, LX/0N5J;->A00:I

    goto :goto_5

    :cond_19
    const v1, 0x7f07002b

    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    const v1, 0x7f070079

    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-static {v4}, LX/012U;->A0F(Landroid/content/res/Resources;)I

    move-result v1

    new-instance v7, LX/0N5J;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v3, v7, LX/0N5J;->A02:I

    iput v2, v7, LX/0N5J;->A03:I

    iput v10, v7, LX/0N5J;->A01:I

    iput v1, v7, LX/0N5J;->A00:I

    :goto_5
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v12, LX/0TMo;->A05:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-nez v5, :cond_1a

    invoke-static {v13}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1a
    invoke-virtual {v5}, Landroid/view/View;->getPaddingStart()I

    move-result v4

    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    iget v2, v7, LX/0N5J;->A00:I

    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    invoke-virtual {v5, v4, v3, v2, v1}, Landroid/view/View;->setPaddingRelative(IIII)V

    sget-object v17, LX/0aFg;->A00:LX/0aFg;

    iget-object v6, v12, LX/0TMo;->A05:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-nez v6, :cond_1b

    invoke-static {v13}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1b
    iget-object v14, v12, LX/0TMo;->A0N:Lcom/instagram/common/session/UserSession;

    iget v5, v7, LX/0N5J;->A02:I

    iget-object v4, v12, LX/0TMo;->A0M:LX/06fb;

    iget v3, v7, LX/0N5J;->A01:I

    const/4 v1, 0x6

    new-instance v2, LX/0kym;

    invoke-direct {v2, v12, v1}, LX/0kym;-><init>(Ljava/lang/Object;I)V

    iget-object v13, v12, LX/0TMo;->A0R:Ljava/lang/Integer;

    const/16 v28, 0x0

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v13, v1, :cond_1c

    const/16 v28, 0x1

    :cond_1c
    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v13, v1}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v29

    iget v1, v7, LX/0N5J;->A03:I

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

    invoke-virtual/range {v17 .. v30}, LX/0aFg;->A07(Landroid/view/ViewGroup;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function3;IIIZZZZ)V

    :cond_1d
    iget-object v2, v12, LX/0TMo;->A04:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v2, :cond_1e

    invoke-static/range {v16 .. v16}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1e
    iget-object v1, v12, LX/0TMo;->A0U:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/text/TextWatcher;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v2, v12, LX/0TMo;->A04:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v2, :cond_1f

    invoke-static/range {v16 .. v16}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1f
    new-instance v1, LX/0Tjj;

    invoke-direct {v1, v12}, LX/0Tjj;-><init>(LX/0TMo;)V

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-boolean v1, v12, LX/0TMo;->A0E:Z

    if-eqz v1, :cond_23

    iget-object v1, v12, LX/0TMo;->A03:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    :cond_20
    const/16 v1, 0x9

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v0, v10}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    new-instance v3, LX/0QEW;

    invoke-direct {v3, v12}, LX/0QEW;-><init>(LX/0TMo;)V

    iget-object v1, v12, LX/0TMo;->A01:Landroid/widget/FrameLayout;

    if-nez v1, :cond_21

    const-string v0, "replyComposerContainer"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_21
    const v0, 0x7f0b19a0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    iput-object v2, v12, LX/0TMo;->A09:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    if-eqz v2, :cond_22

    iget-object v1, v12, LX/0TMo;->A0P:LX/0QEX;

    const v0, -0x9b0c5cb

    invoke-static {v2, v10, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v1, v1, LX/0QEX;->A00:LX/0Vzw;

    invoke-static {v2}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Vzw;->A01(Ljava/lang/ref/WeakReference;)V

    :cond_22
    iget-object v0, v12, LX/0TMo;->A0L:LX/000W;

    invoke-static {v0}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v2

    const/16 v1, 0x36

    new-instance v0, LX/087t;

    invoke-direct {v0, v3, v12, v8, v1}, LX/087t;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v2}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_23
    iput-object v11, v12, LX/0TMo;->A07:LX/0IPK;

    iget-boolean v0, v11, LX/0IPK;->A05:Z

    if-eqz v0, :cond_24

    iget-object v0, v12, LX/0TMo;->A0W:LX/19yo;

    invoke-static {v0}, LX/19yo;->A00(LX/19yo;)Z

    move-result v0

    if-nez v0, :cond_24

    invoke-static {v12, v11}, LX/0TMo;->A02(LX/0TMo;LX/0IPK;)V

    :cond_24
    iget-object v0, v12, LX/0TMo;->A04:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v0, :cond_25

    invoke-static/range {v16 .. v16}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_25
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-interface {v0}, Landroid/text/Editable;->clear()V

    :cond_26
    invoke-static {v12, v9, v10}, LX/0TMo;->A04(LX/0TMo;ZZ)V

    return-void
.end method

.method public final A0A()Z
    .locals 2

    iget-object v0, p0, LX/0TMo;->A07:LX/0IPK;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0IPK;->A05:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0TMo;->A0W:LX/19yo;

    invoke-static {v0}, LX/19yo;->A00(LX/19yo;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method
