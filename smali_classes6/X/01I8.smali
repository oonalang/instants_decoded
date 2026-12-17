.class public final LX/01I8;
.super LX/0D9f;
.source ""


# static fields
.field public static final A06:I

.field public static final A07:I


# instance fields
.field public A00:LX/06ey;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/16 v3, 0xf5

    const/16 v2, 0xf7

    const/16 v1, 0x33

    const/16 v0, 0xf3

    invoke-static {v1, v0, v3, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    sput v0, LX/01I8;->A06:I

    const/16 v2, 0x70

    const/16 v1, 0xbc

    const/16 v0, 0xff

    invoke-static {v0, v2, v1, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    sput v0, LX/01I8;->A07:I

    return-void
.end method


# virtual methods
.method public final A0K(Landroid/view/ViewGroup;I)LX/0894;
    .locals 13

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v9, 0x1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    if-ne p2, v9, :cond_0

    invoke-static {v3}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v1

    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-static {v4}, LX/0119;->A0q(Landroid/view/View;)V

    const/16 v0, 0x11

    invoke-virtual {v4, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/high16 v0, 0x41800000    # 16.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    invoke-virtual {v4, v2, v0, v2, v0}, Landroid/view/View;->setPadding(IIII)V

    new-instance v2, Landroid/widget/ProgressBar;

    invoke-direct {v2, v3}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;)V

    const/high16 v0, 0x41c00000    # 24.0f

    mul-float/2addr v0, v1

    float-to-int v1, v0

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v9}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v3, LX/01NE;

    invoke-direct {v3, v4}, LX/0894;-><init>(Landroid/view/View;)V

    return-object v3

    :cond_0
    invoke-static {v3}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v10

    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v6, 0x10

    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/4 v8, -0x1

    const/4 v12, -0x2

    invoke-static {v4, v8, v12}, LX/0113;->A16(Landroid/view/View;II)V

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v0, v10

    float-to-int v1, v0

    const/high16 v5, 0x41800000    # 16.0f

    mul-float v0, v10, v5

    float-to-int v0, v0

    invoke-virtual {v4, v0, v1, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    const/high16 v0, 0x42300000    # 44.0f

    mul-float/2addr v0, v10

    float-to-int v0, v0

    const/high16 v11, 0x40c00000    # 6.0f

    mul-float/2addr v11, v10

    new-instance v7, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-direct {v7, v3}, Lcom/instagram/common/ui/widget/imageview/IgImageView;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr v0, v10

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v7, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v7, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const v0, -0xbbbbbc

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v1, v11}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const v0, -0x32a0b02b    # -2.3415944E8f

    invoke-static {v1, v7, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const/16 v0, 0x17

    new-instance v1, LX/072w;

    invoke-direct {v1, v11, v0}, LX/072w;-><init>(FI)V

    const v0, 0x5b43026e

    invoke-static {v7, v1, v0}, LX/0Ycu;->A0b(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    const v0, 0x5244ad95

    invoke-static {v7, v0, v9}, LX/0Ycu;->A0X(Landroid/view/View;IZ)V

    invoke-virtual {v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v11, Landroid/widget/LinearLayout;

    invoke-direct {v11, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v11, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v11, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v2, v12, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v11, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v6, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v6, v3}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    invoke-static {v6, v8, v12}, LX/0113;->A15(Landroid/view/View;II)V

    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setTextSize(F)V

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v11, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v5, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v5, v3}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v8, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, v10

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v5, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, -0x777778

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextSize(F)V

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v11, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v4, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/high16 v0, 0x41c00000    # 24.0f

    mul-float/2addr v10, v0

    float-to-int v2, v10

    new-instance v1, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-direct {v1, v3}, Lcom/instagram/common/ui/base/IgSimpleImageView;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v8}, Landroid/widget/ImageView;->setColorFilter(I)V

    const v0, 0x7f0810ca

    invoke-static {v3, v1, v0}, LX/00C1;->A12(Landroid/content/Context;Landroid/widget/ImageView;I)V

    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v3, LX/01UW;

    invoke-direct {v3, v4}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v7, v3, LX/01UW;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v6, v3, LX/01UW;->A03:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v5, v3, LX/01UW;->A02:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v1, v3, LX/01UW;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v0

    iput v0, v3, LX/01UW;->A00:F

    const/16 v1, 0x33

    new-instance v0, LX/0Sqy;

    invoke-direct {v0, v3, v1}, LX/0Sqy;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/01UW;->A05:LX/14dz;

    const/16 v1, 0x34

    new-instance v0, LX/0Sqy;

    invoke-direct {v0, v3, v1}, LX/0Sqy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/01UW;->A06:LX/14dz;

    const/16 v1, 0x3d

    new-instance v0, LX/0Shf;

    invoke-direct {v0, v4, v1}, LX/0Shf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/01UW;->A07:LX/14dz;

    const/16 v1, 0x3e

    new-instance v0, LX/0Shf;

    invoke-direct {v0, v4, v1}, LX/0Shf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/01UW;->A08:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public final A0a(LX/0894;I)V
    .locals 24

    const/4 v6, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    move/from16 v0, p2

    invoke-virtual {v8, v0}, LX/0D9f;->A0h(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/07vD;

    instance-of v0, v5, LX/07Qm;

    if-eqz v0, :cond_7

    instance-of v0, v7, LX/01UW;

    if-eqz v0, :cond_7

    iget-boolean v0, v8, LX/01I8;->A05:Z

    if-eqz v0, :cond_15

    move-object v0, v5

    check-cast v0, LX/07Qm;

    iget-object v2, v0, LX/07Qm;->A00:LX/02ME;

    invoke-virtual {v2}, LX/02ME;->A00()LX/07fD;

    move-result-object v1

    sget-object v0, LX/07fD;->A04:LX/07fD;

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, LX/02ME;->A00()LX/07fD;

    move-result-object v1

    sget-object v0, LX/07fD;->A0A:LX/07fD;

    if-ne v1, v0, :cond_15

    :cond_0
    const/4 v15, 0x1

    :goto_0
    move-object v4, v7

    check-cast v4, LX/01UW;

    move-object v0, v5

    check-cast v0, LX/07Qm;

    iget-object v12, v0, LX/07Qm;->A00:LX/02ME;

    iget-boolean v14, v0, LX/07Qm;->A02:Z

    iget-boolean v1, v0, LX/07Qm;->A03:Z

    iget-boolean v13, v0, LX/07Qm;->A01:Z

    iget-object v0, v8, LX/01I8;->A00:LX/06ey;

    move-object/from16 v23, v0

    iget-object v11, v8, LX/01I8;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v10, v8, LX/01I8;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v23 .. v23}, LX/0996;->A0d(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0894;->A0I:Landroid/view/View;

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v15, :cond_1

    const v2, 0x3ecccccd    # 0.4f

    :cond_1
    const v0, 0x190347f9

    invoke-static {v3, v2, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    iget-object v2, v4, LX/01UW;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v14, :cond_14

    iget-object v0, v4, LX/01UW;->A07:LX/14dz;

    :goto_1
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-nez v14, :cond_2

    const/high16 v9, 0x3f000000    # 0.5f

    :cond_2
    const v0, -0x9bd9558

    invoke-static {v2, v9, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    if-eqz v1, :cond_13

    sget v2, LX/01I8;->A06:I

    :goto_2
    const v0, 0x677824cb

    invoke-static {v3, v2, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    iget-object v9, v4, LX/01UW;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const/4 v3, -0x1

    if-eqz v1, :cond_12

    sget v0, LX/01I8;->A07:I

    :goto_3
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v2, 0x0

    if-eqz v1, :cond_11

    invoke-virtual {v12}, LX/02ME;->A00()LX/07fD;

    move-result-object v1

    sget-object v0, LX/07fD;->A05:LX/07fD;

    if-ne v1, v0, :cond_11

    const/high16 v0, 0x40400000    # 3.0f

    iget v14, v4, LX/01UW;->A00:F

    mul-float/2addr v0, v14

    float-to-int v0, v0

    move/from16 v22, v0

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, v14

    float-to-int v0, v0

    move/from16 v16, v0

    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr v0, v14

    float-to-int v15, v0

    const/high16 v1, 0x40800000    # 4.0f

    mul-float v0, v1, v14

    float-to-int v14, v0

    sget v19, LX/01I8;->A07:I

    const-wide/16 v20, 0x0

    new-instance v0, LX/0CsH;

    move/from16 v17, v15

    move/from16 v18, v14

    move-object v14, v0

    move/from16 v15, v22

    invoke-direct/range {v14 .. v21}, LX/0CsH;-><init>(IIIIIJ)V

    invoke-virtual {v0, v13}, LX/0CsH;->A01(Z)V

    invoke-virtual {v9, v0, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget v0, v4, LX/01UW;->A00:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    :goto_4
    invoke-virtual {v12}, LX/02ME;->A00()LX/07fD;

    move-result-object v0

    sget-object v13, LX/07fD;->A06:LX/07fD;

    if-ne v0, v13, :cond_10

    iget-object v1, v12, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x33ab10ef

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/010p;->A0o(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    if-eqz v10, :cond_3

    invoke-interface {v10, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_3
    invoke-static {v12}, LX/09zC;->A00(LX/02ME;)Ljava/lang/String;

    move-result-object v0

    :cond_4
    :goto_5
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v4, LX/01UW;->A02:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v12}, LX/09zC;->A01(LX/02ME;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v12}, LX/02ME;->A00()LX/07fD;

    move-result-object v0

    invoke-static {v0}, LX/0117;->A05(Ljava/lang/Enum;)I

    move-result v1

    const/4 v14, 0x1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_f

    const/16 v0, 0xf

    if-eq v1, v0, :cond_f

    if-eq v1, v14, :cond_e

    const/4 v0, 0x5

    if-eq v1, v0, :cond_d

    const/16 v0, 0xb

    if-eq v1, v0, :cond_f

    :cond_5
    move-object v1, v2

    :goto_6
    invoke-virtual {v12}, LX/02ME;->A00()LX/07fD;

    move-result-object v0

    if-eq v0, v13, :cond_6

    const/4 v14, 0x0

    :cond_6
    iget-object v9, v4, LX/01UW;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v14, :cond_c

    iget-object v0, v4, LX/01UW;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    :goto_7
    const v10, 0x52750050

    invoke-static {v0, v9, v10}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    if-eqz v1, :cond_9

    invoke-virtual {v9, v2}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    if-eqz v14, :cond_8

    const/high16 v3, 0x40400000    # 3.0f

    iget v0, v4, LX/01UW;->A00:F

    mul-float/2addr v0, v3

    float-to-int v0, v0

    invoke-virtual {v9, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    :goto_8
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v9, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-static {v1}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v15

    sget-object v16, LX/0Gke;->A06:LX/0Gke;

    const/16 v18, 0x1

    new-instance v10, LX/0HuV;

    move-object v12, v2

    move-object v14, v2

    move-object/from16 v17, v2

    move/from16 v19, v6

    move/from16 v20, v6

    move/from16 v21, v6

    move-object/from16 v13, v23

    move-object v11, v2

    invoke-direct/range {v10 .. v21}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v9, v10}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    :goto_9
    iget-object v1, v7, LX/0894;->A0I:Landroid/view/View;

    const/16 v0, 0x38

    invoke-static {v1, v0, v5, v8}, LX/0AWY;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1a

    new-instance v2, LX/0ooZ;

    invoke-direct {v2, v0, v5, v8}, LX/0ooZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v4, LX/01UW;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const/16 v0, 0x20

    invoke-static {v1, v2, v0}, LX/0AVU;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_7
    return-void

    :cond_8
    invoke-virtual {v9, v6, v6, v6, v6}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_8

    :cond_9
    invoke-virtual {v9}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0A()V

    invoke-virtual {v9, v6, v6, v6, v6}, Landroid/view/View;->setPadding(IIII)V

    if-eqz v14, :cond_a

    const v0, 0x7f0811cf

    :goto_a
    invoke-virtual {v9, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v9, v3}, Landroid/widget/ImageView;->setColorFilter(I)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    :goto_b
    invoke-virtual {v9, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    goto :goto_9

    :cond_a
    invoke-virtual {v12}, LX/02ME;->A00()LX/07fD;

    move-result-object v1

    sget-object v0, LX/07fD;->A04:LX/07fD;

    if-eq v1, v0, :cond_b

    invoke-virtual {v12}, LX/02ME;->A00()LX/07fD;

    move-result-object v1

    sget-object v0, LX/07fD;->A0A:LX/07fD;

    if-eq v1, v0, :cond_b

    invoke-virtual {v9, v2}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    goto :goto_b

    :cond_b
    const v0, 0x7f081151

    goto :goto_a

    :cond_c
    iget-object v0, v4, LX/01UW;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    goto/16 :goto_7

    :cond_d
    iget-object v1, v12, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x2e82c178

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/010p;->A09(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, -0x2aff5e7

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_6

    :cond_e
    invoke-static {v12}, LX/0114;->A0A(LX/06ij;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, 0x7ba7fc48

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, 0x1c56c

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_6

    :cond_f
    iget-object v1, v12, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x33ab10ef

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/010p;->A0o(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    if-eqz v11, :cond_5

    invoke-interface {v11, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto/16 :goto_6

    :cond_10
    invoke-static {v12}, LX/09zC;->A00(LX/02ME;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_5

    :cond_11
    invoke-virtual {v9, v2, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_4

    :cond_12
    const/4 v0, -0x1

    goto/16 :goto_3

    :cond_13
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_14
    iget-object v0, v4, LX/01UW;->A08:LX/14dz;

    goto/16 :goto_1

    :cond_15
    const/4 v15, 0x0

    goto/16 :goto_0
.end method

.method public final getItemViewType(I)I
    .locals 3

    const v0, 0xae23770

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    invoke-virtual {p0, p1}, LX/0D9f;->A0h(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/07Qm;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    const v0, -0x5082a7f1

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return v1

    :cond_0
    instance-of v0, v1, LX/07Qn;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    const v0, 0x4b44d1ea    # 1.2898794E7f

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    throw v1
.end method
