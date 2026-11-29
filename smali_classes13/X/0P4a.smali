.class public final LX/0P4a;
.super LX/0cn3;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0fyN;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0fyN;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0P4a;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0P4a;->A01:LX/0fyN;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0T(LX/0FVH;LX/0Yb2;)V
    .locals 20

    move-object/from16 v6, p1

    move-object/from16 v5, p2

    check-cast v5, LX/0J1Y;

    check-cast v6, LX/0AxE;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {v6}, LX/0AxE;->A0I()V

    iget-object v3, v6, LX/0AxE;->A03:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, v6, LX/0AxE;->A01:Landroid/content/res/ColorStateList;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    iget-object v0, v5, LX/0J1Y;->A0A:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v12

    if-nez v12, :cond_d

    const v0, 0x702baf9d

    invoke-static {v3, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :goto_0
    iget-object v2, v5, LX/0J1Y;->A02:LX/0QLU;

    iget-object v9, v2, LX/0QLU;->A01:Ljava/lang/Integer;

    move-object/from16 v7, p0

    if-eqz v9, :cond_c

    invoke-static {}, LX/06dy;->A00()LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x4106d0000323e8L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x7f082533

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v10, LX/0SHJ;->A00:LX/0SHJ;

    iget-object v9, v7, LX/0P4a;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v9, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x81118f000063b4L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v10, v9, v0, v11}, LX/0SHJ;->A00(LX/06ca;Ljava/lang/Boolean;Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :cond_0
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v2, LX/0QLU;->A00:Ljava/lang/Integer;

    const/4 v13, 0x0

    if-nez v12, :cond_1

    const/4 v13, 0x1

    :cond_1
    iget-object v9, v6, LX/0AxE;->A02:Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v11, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v10, v8, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    const-string v16, ""

    invoke-virtual {v3}, Landroid/widget/TextView;->getTextSize()F

    move-result v8

    float-to-int v8, v8

    invoke-virtual {v3}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v15

    invoke-virtual {v3}, Landroid/widget/TextView;->getLineSpacingMultiplier()F

    move-result v17

    move/from16 v19, v10

    move/from16 v18, v8

    invoke-static/range {v14 .. v19}, LX/0TKi;->A00(Landroid/content/Context;Landroid/graphics/Typeface;Ljava/lang/CharSequence;FII)I

    move-result v12

    iget-object v10, v6, LX/0AxE;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v10, v12, v12}, LX/06ga;->A0m(Landroid/view/View;II)V

    invoke-virtual {v10, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz v0, :cond_3

    iget-object v1, v6, LX/0FVH;->A0I:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v8

    invoke-virtual {v10}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v1, v8, v0}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v10}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_2
    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_3
    invoke-virtual {v10}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v1, 0x7f07000a

    invoke-virtual {v8, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    if-eqz v13, :cond_b

    add-int/2addr v12, v0

    invoke-virtual {v8, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/2addr v12, v0

    invoke-static {v9, v12, v12}, LX/06ga;->A0m(Landroid/view/View;II)V

    invoke-static {v9, v4, v4, v4, v4}, LX/06ga;->A0r(Landroid/view/View;IIII)V

    :goto_1
    invoke-virtual {v10}, Landroid/view/View;->requestLayout()V

    const v0, -0x6711b9ad

    invoke-static {v10, v4, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :goto_2
    sget-object v0, LX/0QLU;->A07:LX/0QLU;

    if-eq v2, v0, :cond_4

    sget-object v0, LX/0QLU;->A0B:LX/0QLU;

    if-ne v2, v0, :cond_5

    :cond_4
    const v0, 0x7f140405

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    iget-object v0, v6, LX/0FVH;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/06kn;->A0F(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_5
    sget-object v9, LX/0QLU;->A06:LX/0QLU;

    if-eq v2, v9, :cond_6

    sget-object v0, LX/0QLU;->A05:LX/0QLU;

    if-ne v2, v0, :cond_7

    :cond_6
    iget-object v0, v6, LX/0FVH;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/06kn;->A0E(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_7
    sget-object v8, LX/0QLU;->A08:LX/0QLU;

    if-ne v2, v8, :cond_8

    iget-object v0, v6, LX/0FVH;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    const v0, 0x7f040792

    invoke-static {v1, v0}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_8
    sget-object v11, LX/0QLU;->A0B:LX/0QLU;

    if-eq v2, v11, :cond_a

    if-eq v2, v9, :cond_a

    sget-object v0, LX/0QLU;->A05:LX/0QLU;

    if-eq v2, v0, :cond_a

    sget-object v0, LX/0QLU;->A0A:LX/0QLU;

    if-eq v2, v0, :cond_a

    if-eq v2, v8, :cond_a

    iget-object v3, v6, LX/0AxE;->A02:Lcom/instagram/common/ui/base/IgLinearLayout;

    iget-object v8, v6, LX/0FVH;->A0I:Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    const v0, 0x7f082c60

    invoke-virtual {v9, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v0, 0x1ef1557a

    :goto_3
    invoke-static {v1, v3, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    if-ne v2, v11, :cond_9

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070016

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070026

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v3, v2, v0, v2, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_9
    new-instance v2, LX/0lfO;

    invoke-direct {v2, v8}, LX/0lfO;-><init>(Landroid/view/View;)V

    const/4 v1, 0x2

    new-instance v0, LX/0P5K;

    invoke-direct {v0, v1, v7, v5}, LX/0P5K;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/0lfO;->A04:LX/10tz;

    iput-boolean v4, v2, LX/0lfO;->A06:Z

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v2, LX/0lfO;->A05:Ljava/lang/Integer;

    invoke-virtual {v2}, LX/0lfO;->A00()LX/0mAW;

    iget-object v1, v7, LX/0P4a;->A01:LX/0fyN;

    invoke-interface {v1, v10, v5}, LX/0fyN;->AUd(Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0J1Y;)Z

    move-result v0

    iput-boolean v0, v6, LX/0AxE;->A00:Z

    invoke-interface {v1, v3, v5}, LX/0fyN;->G5D(Landroid/view/View;LX/0J1Y;)V

    return-void

    :cond_a
    iget-object v3, v6, LX/0AxE;->A02:Lcom/instagram/common/ui/base/IgLinearLayout;

    iget-object v8, v6, LX/0FVH;->A0I:Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    const v0, 0x7f082c61

    invoke-virtual {v9, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v0, -0x369c0d15

    goto :goto_3

    :cond_b
    invoke-static {v10, v0}, LX/06ga;->A0Y(Landroid/view/View;I)V

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v8, v0

    const/4 v1, 0x0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    sub-float/2addr v8, v1

    float-to-int v0, v8

    invoke-static {v9, v0, v0}, LX/06ga;->A0o(Landroid/view/View;II)V

    goto/16 :goto_1

    :cond_c
    iget-object v10, v6, LX/0AxE;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, -0x2e5ae3ec

    invoke-static {v10, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto/16 :goto_2

    :cond_d
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0
.end method

.method public final bridge synthetic A0U(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0FVH;
    .locals 2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    const v0, 0x7f0e0915

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    new-instance v0, LX/0AxE;

    invoke-direct {v0, v1}, LX/0AxE;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method public final A0V()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0J1Y;

    return-object v0
.end method

.method public final bridge synthetic A0W(LX/0FVH;)V
    .locals 0

    check-cast p1, LX/0AxE;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0AxE;->A0I()V

    return-void
.end method
