.class public final LX/0Py0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:I

.field public final A02:LX/0Qo0;

.field public final A03:Landroid/view/View;

.field public final synthetic A04:LX/0InE;


# direct methods
.method public constructor <init>(LX/0InE;I)V
    .locals 8

    iput-object p1, p0, LX/0Py0;->A04:LX/0InE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/0Py0;->A01:I

    const/4 v4, 0x0

    const/4 v0, 0x1

    if-eq p2, v0, :cond_3

    const/4 v0, 0x2

    if-eq p2, v0, :cond_2

    const/4 v0, 0x3

    if-eq p2, v0, :cond_1

    const/4 v0, 0x4

    if-eq p2, v0, :cond_4

    const/4 v0, 0x5

    if-eq p2, v0, :cond_0

    const-string v0, "rank higher than MAX_AVATAR_COUNT"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b034b

    invoke-static {v1, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/0Py0;->A03:Landroid/view/View;

    const v0, -0x2e99e882

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0351

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0349

    invoke-static {v1, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/0Py0;->A03:Landroid/view/View;

    const v0, 0x63353454

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b034f

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0348

    invoke-static {v1, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/0Py0;->A03:Landroid/view/View;

    const v0, 0x524e8e84

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b034e

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0347

    invoke-static {v1, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/0Py0;->A03:Landroid/view/View;

    const v0, 0xf80e1b6

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b034d

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b034a

    invoke-static {v1, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/0Py0;->A03:Landroid/view/View;

    const v0, -0x1768e6b3

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0350

    :goto_0
    invoke-static {v1, v0}, LX/0114;->A0P(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v7

    instance-of v3, p1, LX/0KFS;

    if-eqz v3, :cond_b

    move-object v0, p1

    check-cast v0, LX/0KFS;

    iget-object v0, v0, LX/0KFS;->A02:Ljava/util/List;

    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget v0, p1, LX/0InE;->A0E:I

    filled-new-array {v1, v0}, [I

    move-result-object v2

    const/4 v0, 0x1

    aget v1, v2, v4

    aget v0, v2, v0

    if-ge v0, v1, :cond_5

    move v1, v0

    :cond_5
    iget-object v0, p1, LX/0InE;->A0Q:Ljava/lang/Integer;

    invoke-static {v0}, LX/0QQg;->A01(Ljava/lang/Integer;)Z

    move-result v0

    add-int/lit8 v2, p2, -0x1

    if-eqz v0, :cond_6

    sub-int v2, v1, p2

    :cond_6
    iget-object v5, p0, LX/0Py0;->A03:Landroid/view/View;

    if-eqz v3, :cond_7

    check-cast p1, LX/0KFS;

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v4, p1, LX/0InE;->A0H:Landroid/app/Activity;

    check-cast v5, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iget-object v1, p1, LX/0InE;->A0M:LX/06ey;

    iget-object v0, p1, LX/0KFS;->A02:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0n0F;

    invoke-static {v4, v5, v1}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v3, LX/0KFI;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0Qo0;->A06:Landroid/content/Context;

    iput-object v5, v3, LX/0Qo0;->A07:Landroid/view/View;

    iput-object v7, v3, LX/0Qo0;->A09:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v1, v3, LX/0Qo0;->A08:LX/06ey;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070036

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, v3, LX/0Qo0;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v3, LX/0KFI;->A00:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v2, v3, LX/0KFI;->A01:LX/0n0F;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v0, v2, LX/0n0F;->A00:I

    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, v3, LX/0Qo0;->A06:Landroid/content/Context;

    invoke-static {v0}, LX/0113;->A02(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    iget-object v5, v3, LX/0Qo0;->A09:Lcom/instagram/common/ui/base/IgTextView;

    iget v0, v2, LX/0n0F;->A01:I

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(I)V

    :goto_2
    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextSize(F)V

    iput-object v3, p0, LX/0Py0;->A02:LX/0Qo0;

    return-void

    :cond_7
    check-cast p1, LX/0KFT;

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0InE;->A0H:Landroid/app/Activity;

    iget-object v4, p1, LX/0InE;->A0N:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0KFT;->A03:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/model/direct/DirectShareTarget;

    check-cast v5, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    iget-boolean v2, p1, LX/0InE;->A08:Z

    iget-object v0, p1, LX/0InE;->A0M:LX/06ey;

    invoke-static {v1, v4, v6, v5}, LX/0210;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v3, LX/0KFK;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0Qo0;->A06:Landroid/content/Context;

    iput-object v5, v3, LX/0Qo0;->A07:Landroid/view/View;

    iput-object v7, v3, LX/0Qo0;->A09:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, v3, LX/0Qo0;->A08:LX/06ey;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070036

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, v3, LX/0Qo0;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v3, LX/0KFK;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v3, LX/0KFK;->A02:Lcom/instagram/model/direct/DirectShareTarget;

    iput-object v5, v3, LX/0KFK;->A03:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    iput-boolean v2, v3, LX/0KFK;->A04:Z

    const/4 v0, 0x1

    if-eq p2, v0, :cond_a

    const/4 v0, 0x4

    if-eq p2, v0, :cond_a

    const/16 v0, 0x19

    :goto_3
    iput v0, v3, LX/0KFK;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v6}, LX/0Ruo;->A04(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;)LX/0pge;

    move-result-object v7

    invoke-virtual {v6}, Lcom/instagram/model/direct/DirectShareTarget;->A0M()Z

    move-result v0

    iget-object v4, v3, LX/0KFK;->A03:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const/4 v5, 0x0

    if-eqz v0, :cond_9

    iget-object v2, v3, LX/0Qo0;->A08:LX/06ey;

    iget-object v1, v7, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, v7, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v4, v2, v1, v0, v5}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0F(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0CKd;)V

    :goto_4
    iget-object v5, v3, LX/0Qo0;->A09:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v6}, LX/010p;->A0y(Lcom/instagram/model/direct/DirectShareTarget;)Ljava/lang/String;

    move-result-object v1

    iget v0, v3, LX/0KFK;->A00:I

    invoke-static {v1, v0}, LX/03aA;->A02(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v0, v3, LX/0KFK;->A04:Z

    if-eqz v0, :cond_8

    iget-object v0, v3, LX/0KFK;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0256;->A1R(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    invoke-static {v0}, LX/0OHb;->A00(Lcom/instagram/common/session/UserSession;)LX/0NNF;

    move-result-object v1

    invoke-static {v0}, LX/0RiH;->A01(Lcom/instagram/common/session/UserSession;)LX/0RPj;

    move-result-object v0

    if-eqz v2, :cond_8

    invoke-virtual {v0, v6, v1}, LX/0RPj;->A06(Lcom/instagram/model/direct/DirectShareTarget;LX/0NNF;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v3, LX/0Qo0;->A06:Landroid/content/Context;

    const v0, 0x7f040b27

    invoke-static {v1, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setBottomBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_8
    invoke-virtual {v4}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A07()V

    const v0, -0xc5a2b5c

    invoke-static {v4, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    goto/16 :goto_2

    :cond_9
    iget-object v1, v7, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, v3, LX/0Qo0;->A08:LX/06ey;

    invoke-virtual {v4, v0, v1, v5}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0G(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;LX/0CKd;)V

    goto :goto_4

    :cond_a
    const/16 v0, 0x14

    goto :goto_3

    :cond_b
    move-object v0, p1

    check-cast v0, LX/0KFT;

    iget-object v0, v0, LX/0KFT;->A03:Ljava/util/List;

    goto/16 :goto_1
.end method


# virtual methods
.method public final A00()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0Py0;->A02:LX/0Qo0;

    instance-of v0, v1, LX/0KFK;

    if-eqz v0, :cond_0

    check-cast v1, LX/0KFK;

    iget-object v0, v1, LX/0KFK;->A02:Lcom/instagram/model/direct/DirectShareTarget;

    return-object v0

    :cond_0
    instance-of v0, v1, LX/0KFI;

    if-eqz v0, :cond_1

    check-cast v1, LX/0KFI;

    iget-object v0, v1, LX/0KFI;->A01:LX/0n0F;

    return-object v0

    :cond_1
    const-string v0, "create_shortcut"

    return-object v0
.end method
