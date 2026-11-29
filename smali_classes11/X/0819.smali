.class public final LX/0819;
.super LX/0FVH;
.source ""


# static fields
.field public static final A0B:Ljava/util/HashMap;


# instance fields
.field public A00:Ljava/lang/Integer;

.field public final A01:Lcom/instagram/common/ui/base/IgLinearLayout;

.field public final A02:Lcom/instagram/common/ui/base/IgLinearLayout;

.field public final A03:Lcom/instagram/common/ui/base/IgLinearLayout;

.field public final A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public final A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public final A06:LX/0K3M;

.field public final A07:LX/14ze;

.field public final A08:LX/14ze;

.field public final A09:Lcom/instagram/common/ui/base/IgLinearLayout;

.field public final A0A:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, LX/0819;->A0B:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;LX/0K3M;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 2

    invoke-static {p2}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/0FVH;-><init>(Landroid/view/View;)V

    iput-boolean p5, p0, LX/0819;->A0A:Z

    iput-object p2, p0, LX/0819;->A06:LX/0K3M;

    const v0, 0x7f0b31e8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgLinearLayout;

    iput-object v0, p0, LX/0819;->A01:Lcom/instagram/common/ui/base/IgLinearLayout;

    const v0, 0x7f0b31ea

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgLinearLayout;

    iput-object v0, p0, LX/0819;->A02:Lcom/instagram/common/ui/base/IgLinearLayout;

    const v0, 0x7f0b31e9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, p0, LX/0819;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b31ef

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgLinearLayout;

    iput-object v0, p0, LX/0819;->A03:Lcom/instagram/common/ui/base/IgLinearLayout;

    const v0, 0x7f0b31f0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, p0, LX/0819;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b31db

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgLinearLayout;

    iput-object v0, p0, LX/0819;->A09:Lcom/instagram/common/ui/base/IgLinearLayout;

    const/16 v1, 0xd

    new-instance v0, LX/0bkr;

    invoke-direct {v0, p1, v1}, LX/0bkr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A01(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0819;->A08:LX/14ze;

    const/16 v1, 0xf

    new-instance v0, LX/046S;

    invoke-direct {v0, v1, p1, p0}, LX/046S;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0819;->A07:LX/14ze;

    const/16 v0, 0x31

    invoke-static {p3, v0}, LX/0QVZ;->A00(Ljava/lang/Object;I)LX/0QVZ;

    move-result-object v0

    invoke-static {v0, p1}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {p1, p4}, LX/06ga;->A0k(Landroid/view/View;I)V

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v0, p0, LX/0819;->A08:LX/14ze;

    invoke-static {v0}, LX/00S1;->A0r(LX/14ze;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BSA;

    iget-object v0, v0, LX/0BSA;->A00:Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-static {v0}, LX/0061;->A1N(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final A0I()V
    .locals 2

    iget-object v1, p0, LX/0819;->A01:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-eqz v1, :cond_0

    const v0, 0x72508641

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_0
    iget-object v1, p0, LX/0819;->A03:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-eqz v1, :cond_1

    const v0, -0x8616f25

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_1
    iget-object v1, p0, LX/0819;->A09:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-eqz v1, :cond_2

    const v0, 0x61933903

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_2
    iget-object v1, p0, LX/0819;->A02:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-eqz v1, :cond_3

    const v0, 0x2f1cfbd

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_3
    return-void
.end method

.method public final A0J(I)V
    .locals 5

    iget-object v0, p0, LX/0FVH;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/0423;->A0i(Ljava/lang/Object;)V

    invoke-static {v0, p1}, LX/06ga;->A0Z(Landroid/view/View;I)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A0K(Landroid/content/Context;)I

    move-result v0

    sub-int/2addr p1, v0

    const/4 v0, 0x2

    div-int/2addr p1, v0

    invoke-static {p1}, LX/0124;->A08(I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0819;->A00:Ljava/lang/Integer;

    iget-object v2, p0, LX/0819;->A01:Lcom/instagram/common/ui/base/IgLinearLayout;

    iget-object v1, p0, LX/0819;->A03:Lcom/instagram/common/ui/base/IgLinearLayout;

    iget-object v0, p0, LX/0819;->A09:Lcom/instagram/common/ui/base/IgLinearLayout;

    filled-new-array {v2, v1, v0}, [Lcom/instagram/common/ui/base/IgLinearLayout;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0h([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingStart()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    invoke-virtual {v2, v1, v4, v0, v4}, Landroid/view/View;->setPaddingRelative(IIII)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0819;->A08:LX/14ze;

    invoke-static {v0}, LX/00S1;->A0r(LX/14ze;)Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BSA;

    iget-object v2, v0, LX/0BSA;->A00:Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingStart()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    invoke-virtual {v2, v1, v4, v0, v4}, Landroid/view/View;->setPaddingRelative(IIII)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final A0K(Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 5

    iget-object v0, p0, LX/0819;->A06:LX/0K3M;

    iget-boolean v0, v0, LX/0K3M;->A05:Z

    const/4 v4, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0819;->A0A:Z

    if-nez v0, :cond_0

    if-eqz p7, :cond_c

    :cond_0
    iget-object v0, p0, LX/0FVH;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/00C1;->A08(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0a58

    invoke-virtual {v1, v0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Lcom/instagram/common/ui/base/IgLinearLayout;

    if-eqz v0, :cond_c

    if-eqz v3, :cond_1

    const v0, -0x7ab2e563

    invoke-static {v3, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    :cond_1
    :goto_0
    iget-object v0, p0, LX/0819;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Landroid/view/View;->getPaddingStart()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    invoke-virtual {v3, v1, v2, v0, v2}, Landroid/view/View;->setPaddingRelative(IIII)V

    :goto_1
    const/16 v0, 0x32

    invoke-static {p5, v0}, LX/0QVZ;->A00(Ljava/lang/Object;I)LX/0QVZ;

    move-result-object v0

    invoke-static {v0, v3}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, 0x7f0b31e9

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v2, :cond_2

    invoke-virtual {v2, p6}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_2
    :goto_2
    if-eqz p2, :cond_3

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/0FVH;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    if-eqz v2, :cond_4

    const v0, 0x1f0e18ab

    invoke-static {v2, v1, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    :cond_4
    if-eqz v3, :cond_6

    invoke-static {v3}, LX/0061;->A1N(Landroid/view/View;)V

    if-eqz p4, :cond_5

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0FVH;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    :cond_5
    invoke-static {v3, v4}, LX/00Ts;->A0K(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_6
    if-eqz p3, :cond_9

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v3, :cond_7

    iget-object v0, p0, LX/0FVH;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3, v1}, LX/0091;->A17(Landroid/content/Context;Landroid/view/View;I)V

    :goto_3
    iget-object v0, p0, LX/0819;->A02:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_7
    iget-object v0, p0, LX/0819;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v2, :cond_8

    invoke-static {v2, v0}, LX/06ga;->A0k(Landroid/view/View;I)V

    :cond_8
    return-void

    :cond_9
    if-eqz v3, :cond_7

    goto :goto_3

    :cond_a
    if-eqz v3, :cond_b

    goto/16 :goto_1

    :cond_b
    move-object v2, v4

    goto :goto_2

    :cond_c
    move-object v3, v4

    goto/16 :goto_0
.end method

.method public final A0L(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 12

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v7, p0, LX/0819;->A08:LX/14ze;

    invoke-static {v7}, LX/0125;->A16(LX/14ze;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v6, :cond_b

    invoke-static {v7}, LX/0125;->A16(LX/14ze;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0BSA;

    invoke-static {p1, v4}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Bsf;

    iget-object v1, v10, LX/0BSA;->A00:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-eqz v9, :cond_a

    const v0, 0x5356af68

    invoke-static {v1, v8, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const/4 v0, 0x4

    invoke-static {v1, v0, p2, v9}, LX/0QVM;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget v0, v9, LX/0Bsf;->A00:I

    sget-object v3, LX/0819;->A0B:Ljava/util/HashMap;

    invoke-static {v3, v0}, LX/0254;->A0b(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable$ConstantState;

    if-eqz v1, :cond_9

    iget-object v0, p0, LX/0FVH;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/00C1;->A06(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :goto_1
    const/4 v2, 0x0

    iget-object v0, v10, LX/0BSA;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    :goto_2
    iget-object v11, v9, LX/0Bsf;->A03:Ljava/lang/Integer;

    if-eqz v11, :cond_7

    iget-object v3, v10, LX/0BSA;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v0, p0, LX/0FVH;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_1
    :goto_3
    iget-object v0, v9, LX/0Bsf;->A02:Ljava/lang/Float;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object v1, v10, LX/0BSA;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, -0x5f9ff692

    invoke-static {v1, v3, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    :cond_2
    :goto_4
    iget-object v3, v10, LX/0BSA;->A00:Lcom/instagram/common/ui/base/IgLinearLayout;

    iget-object v0, v9, LX/0Bsf;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0FVH;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_3
    invoke-static {v3, v2}, LX/00Ts;->A0K(Landroid/view/View;Ljava/lang/CharSequence;)V

    iget-object v0, v9, LX/0Bsf;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v10, LX/0BSA;->A00:Lcom/instagram/common/ui/base/IgLinearLayout;

    iget-object v0, p0, LX/0FVH;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0091;->A17(Landroid/content/Context;Landroid/view/View;I)V

    :cond_4
    iget-object v0, p0, LX/0819;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v10, LX/0BSA;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v0, v1}, LX/06ga;->A0k(Landroid/view/View;I)V

    :cond_5
    :goto_5
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_6
    iget-object v0, v10, LX/0BSA;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v0

    const/high16 v3, 0x3f000000    # 0.5f

    cmpg-float v0, v0, v3

    if-eqz v0, :cond_2

    iget-object v1, v10, LX/0BSA;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, -0x5fdb0225

    invoke-static {v1, v3, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    goto :goto_4

    :cond_7
    iget-object v0, v10, LX/0BSA;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getColorFilter()Landroid/graphics/ColorFilter;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v10, LX/0BSA;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->clearColorFilter()V

    goto :goto_3

    :cond_8
    invoke-static {v0}, LX/00C1;->A06(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    iget v0, v9, LX/0Bsf;->A00:I

    invoke-virtual {v1, v0, v2}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v10, LX/0BSA;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, v9, LX/0Bsf;->A00:I

    invoke-static {v1, v3, v0}, LX/012U;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto/16 :goto_2

    :cond_9
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_a
    const v0, 0x294a8100

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto :goto_5

    :cond_b
    iget-object v1, p0, LX/0819;->A02:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-eqz v1, :cond_d

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v5, 0x8

    :cond_c
    const v0, -0x4bbe74c

    invoke-static {v1, v5, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_d
    return-void
.end method

.method public final A0M(ZLkotlin/jvm/functions/Function0;)V
    .locals 3

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0819;->A09:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-eqz p1, :cond_3

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    invoke-static {v2, p2, v0}, LX/0QVI;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, 0x425ceca8

    invoke-static {v2, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    :cond_0
    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_2

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/0061;->A1N(Landroid/view/View;)V

    :goto_0
    iget-object v0, p0, LX/0FVH;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f130553

    invoke-static {v1, v2, v0}, LX/0091;->A17(Landroid/content/Context;Landroid/view/View;I)V

    :cond_1
    return-void

    :cond_2
    if-eqz v2, :cond_1

    goto :goto_0

    :cond_3
    if-eqz v2, :cond_1

    const v0, 0x57f2975b

    invoke-static {v2, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    return-void
.end method
