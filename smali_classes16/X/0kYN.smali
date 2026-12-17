.class public final LX/0kYN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/animation/ValueAnimator;

.field public A02:Landroid/content/Context;

.field public A03:Landroid/view/View$OnClickListener;

.field public A04:Landroid/view/View;

.field public A05:Landroid/view/ViewGroup;

.field public A06:Landroid/view/ViewGroup;

.field public A07:Landroid/view/ViewGroup;

.field public A08:Landroid/view/ViewGroup;

.field public A09:Landroid/view/animation/Animation;

.field public A0A:Landroid/view/animation/Animation;

.field public A0B:Landroid/view/animation/Animation;

.field public A0C:Landroid/view/animation/Animation;

.field public A0D:LX/06ey;

.field public A0E:Lcom/instagram/common/session/UserSession;

.field public A0F:Lcom/instagram/common/ui/base/IgTextView;

.field public A0G:Lcom/instagram/common/ui/base/IgTextView;

.field public A0H:Lcom/instagram/common/ui/base/IgTextView;

.field public A0I:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A0J:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A0K:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

.field public A0L:LX/0cMs;

.field public A0M:Ljava/lang/Integer;

.field public A0N:Ljava/lang/Integer;

.field public A0O:Ljava/lang/String;

.field public A0P:Ljava/lang/String;

.field public A0Q:Ljava/lang/String;

.field public A0R:Ljava/lang/String;

.field public A0S:Ljava/lang/String;

.field public A0T:Ljava/util/Set;

.field public A0U:LX/14dz;

.field public A0V:LX/14dz;

.field public A0W:LX/0pge;

.field public A0X:Z

.field public A0Y:Z


# direct methods
.method public static final A00(LX/0kYN;F)I
    .locals 3

    iget-object v0, p0, LX/0kYN;->A0V:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v2, v0

    iget-object v0, p0, LX/0kYN;->A0V:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0kYN;->A0U:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    mul-float/2addr v0, p1

    sub-float/2addr v2, v0

    float-to-int v0, v2

    return v0
.end method

.method public static final A01(LX/0kYN;Ljava/lang/Integer;)V
    .locals 4

    iput-object p1, p0, LX/0kYN;->A0M:Ljava/lang/Integer;

    iget-object v1, p0, LX/0kYN;->A0K:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    if-eqz v1, :cond_0

    const v0, 0x11d905d1

    invoke-static {v1, v0}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    :cond_0
    iget-object v1, p0, LX/0kYN;->A0G:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_1

    const v0, -0x596f3fa8

    invoke-static {v1, v0}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    :cond_1
    iget-object v1, p0, LX/0kYN;->A0J:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_2

    const v0, -0x277e678f

    invoke-static {v1, v0}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    :cond_2
    iget-object v1, p0, LX/0kYN;->A0H:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_3

    const v0, -0x4e106d35

    invoke-static {v1, v0}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    :cond_3
    iget-object v1, p0, LX/0kYN;->A0K:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    const v0, 0x7ce72396

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0A(Landroid/view/View;FI)V

    :cond_4
    iget-object v1, p0, LX/0kYN;->A0J:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_5

    const v0, -0x1dcc563e

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0A(Landroid/view/View;FI)V

    :cond_5
    iget-object v0, p0, LX/0kYN;->A07:Landroid/view/ViewGroup;

    const/4 v2, -0x2

    if-eqz v0, :cond_6

    invoke-static {v0, v2}, LX/06fw;->A0n(Landroid/view/View;I)V

    :cond_6
    iget-object v1, p0, LX/0kYN;->A0I:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_7

    const v0, -0x214c38aa

    invoke-static {v1, v0}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    :cond_7
    iget-object v1, p0, LX/0kYN;->A0F:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_8

    const v0, -0x2e661dcb

    invoke-static {v1, v0}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    :cond_8
    iget-object v1, p0, LX/0kYN;->A0I:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_9

    const v0, -0x5198a9fa

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0A(Landroid/view/View;FI)V

    :cond_9
    iget-object v0, p0, LX/0kYN;->A05:Landroid/view/ViewGroup;

    if-eqz v0, :cond_a

    invoke-static {v0, v2}, LX/06fw;->A0n(Landroid/view/View;I)V

    :cond_a
    iget-object v2, p0, LX/0kYN;->A0M:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v1, p0, LX/0kYN;->A0K:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    if-ne v2, v0, :cond_13

    if-eqz v1, :cond_b

    const v0, -0x2afabcfd

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :cond_b
    iget-object v1, p0, LX/0kYN;->A0G:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_c

    const v0, 0x774bf027

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :cond_c
    iget-object v1, p0, LX/0kYN;->A0J:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_d

    const v0, 0x48b16d57

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_d
    iget-object v1, p0, LX/0kYN;->A0H:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_e

    const v0, 0x391855ff

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_e
    iget-object v1, p0, LX/0kYN;->A08:Landroid/view/ViewGroup;

    if-eqz v1, :cond_f

    iget-object v0, p0, LX/0kYN;->A0V:LX/14dz;

    :goto_0
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, LX/06fw;->A0g(Landroid/view/View;I)V

    :cond_f
    iget-object v1, p0, LX/0kYN;->A0I:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_10

    const v0, -0x29e91ed8

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :cond_10
    iget-object v1, p0, LX/0kYN;->A0F:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_11

    const v0, 0x1008f45

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :cond_11
    iget-object v1, p0, LX/0kYN;->A06:Landroid/view/ViewGroup;

    if-eqz v1, :cond_12

    iget-object v0, p0, LX/0kYN;->A0U:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, LX/06fw;->A0g(Landroid/view/View;I)V

    :cond_12
    return-void

    :cond_13
    if-eqz v1, :cond_14

    const v0, 0x66aa5290

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_14
    iget-object v1, p0, LX/0kYN;->A0G:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_15

    const v0, 0xf981568

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_15
    iget-object v1, p0, LX/0kYN;->A0J:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_16

    const v0, 0x1ca7bfab

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :cond_16
    iget-object v1, p0, LX/0kYN;->A0H:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_17

    const v0, -0x1e3a87f0

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :cond_17
    iget-object v1, p0, LX/0kYN;->A08:Landroid/view/ViewGroup;

    if-eqz v1, :cond_f

    iget-object v0, p0, LX/0kYN;->A0U:LX/14dz;

    goto :goto_0
.end method

.method public static final A02(LX/0kYN;Ljava/lang/Integer;)V
    .locals 8

    move-object v7, p0

    iget-object v0, p0, LX/0kYN;->A07:Landroid/view/ViewGroup;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v6

    iget-object v0, p0, LX/0kYN;->A05:Landroid/view/ViewGroup;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result p0

    iget-object v3, v7, LX/0kYN;->A01:Landroid/animation/ValueAnimator;

    invoke-virtual {v3}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    move-object v5, p1

    if-ne p1, v0, :cond_8

    iget-object v1, v7, LX/0kYN;->A0K:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    if-eqz v1, :cond_0

    const v0, -0x3a4ba36e

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :cond_0
    iget-object v1, v7, LX/0kYN;->A0G:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_1

    const v0, -0xa6cdba4

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :cond_1
    iget-object v2, v7, LX/0kYN;->A0K:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    if-eqz v2, :cond_2

    const v1, 0x42580001    # 54.000004f

    const v0, -0x2c53c2e6

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0A(Landroid/view/View;FI)V

    :cond_2
    iget-object v1, v7, LX/0kYN;->A08:Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    iget-object v0, v7, LX/0kYN;->A0U:LX/14dz;

    :goto_0
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, LX/06fw;->A0g(Landroid/view/View;I)V

    :cond_3
    iget-object v1, v7, LX/0kYN;->A0F:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_4

    const v0, 0x525e1c9e

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :cond_4
    iget-object v2, v7, LX/0kYN;->A0I:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v2, :cond_5

    const v1, 0x42580001    # 54.000004f

    const v0, 0x6a337920

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0A(Landroid/view/View;FI)V

    :cond_5
    iget-object v1, v7, LX/0kYN;->A06:Landroid/view/ViewGroup;

    if-eqz v1, :cond_6

    iget-object v0, v7, LX/0kYN;->A0U:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, LX/06fw;->A0g(Landroid/view/View;I)V

    :cond_6
    invoke-virtual {v3}, Landroid/animation/Animator;->removeAllListeners()V

    const/4 p1, 0x1

    new-instance v4, LX/0lCX;

    invoke-direct/range {v4 .. v9}, LX/0lCX;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/07f1;

    invoke-direct {v0, p1, v5, v7}, LX/07f1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v3}, Landroid/animation/Animator;->start()V

    :cond_7
    return-void

    :cond_8
    iget-object v1, v7, LX/0kYN;->A0J:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_9

    const v0, -0x1cda8095

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :cond_9
    iget-object v1, v7, LX/0kYN;->A0H:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_a

    const v0, -0x47daee9b

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :cond_a
    iget-object v2, v7, LX/0kYN;->A0J:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v2, :cond_b

    const v1, -0x3da7ffff    # -54.000004f

    const v0, -0x77f4a7c3

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0A(Landroid/view/View;FI)V

    :cond_b
    iget-object v1, v7, LX/0kYN;->A08:Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    iget-object v0, v7, LX/0kYN;->A0V:LX/14dz;

    goto :goto_0
.end method


# virtual methods
.method public final A03(LX/0J3e;)V
    .locals 6

    iget-object v1, p1, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0kYN;->A0Q:Ljava/lang/String;

    const v0, 0x73a026b5

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v5

    const v0, -0x15be53bb

    invoke-interface {v1, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06cn;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/0J3c;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x1

    :goto_1
    invoke-static {v5, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0Z(Ljava/lang/Integer;Z)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    iget v0, v0, Lcom/instagram/model/mediatype/MediaType;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0kYN;->A0N:Ljava/lang/Integer;

    iget-object v1, p0, LX/0kYN;->A0T:Ljava/util/Set;

    iget-object v0, p0, LX/0kYN;->A0Q:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    :goto_2
    iget-object v0, p0, LX/0kYN;->A0M:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    invoke-static {p0, v1}, LX/0kYN;->A01(LX/0kYN;Ljava/lang/Integer;)V

    return-void

    :cond_2
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_3
    invoke-static {p0, v1}, LX/0kYN;->A02(LX/0kYN;Ljava/lang/Integer;)V

    return-void
.end method

.method public final A04(ZZ)V
    .locals 3

    if-eqz p1, :cond_4

    iget-object v2, p0, LX/0kYN;->A0F:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0kYN;->A02:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f130bc6

    if-eqz p2, :cond_0

    const v0, 0x7f130bc5

    :cond_0
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v1, p0, LX/0kYN;->A05:Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    const v0, -0x1e53ece6

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :cond_2
    iget-object v1, p0, LX/0kYN;->A05:Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0kYN;->A0A:Landroid/view/animation/Animation;

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_3
    return-void

    :cond_4
    iget-object v1, p0, LX/0kYN;->A05:Landroid/view/ViewGroup;

    if-eqz v1, :cond_5

    const v0, 0x6ed9b064

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_5
    iget-object v1, p0, LX/0kYN;->A05:Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0kYN;->A0C:Landroid/view/animation/Animation;

    goto :goto_0
.end method
