.class public final LX/06CR;
.super LX/0YbI;
.source ""


# instance fields
.field public A00:LX/0Azd;

.field public A01:LX/0FbM;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/03N0;

.field public A04:LX/0Mdg;

.field public A05:LX/09Ql;

.field public A06:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static A00(FI)Ljava/lang/String;
    .locals 2

    const-string v1, "%.1f"

    const/high16 v0, 0x41200000    # 10.0f

    mul-float/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic A0g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0894;
    .locals 17

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    invoke-static {v1, v2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move-object/from16 v3, p0

    iget-object v0, v3, LX/06CR;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, v3, LX/06CR;->A03:LX/03N0;

    const/4 v14, 0x0

    const/4 v10, 0x2

    invoke-static {v10, v0, v6}, LX/0136;->A04(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v8

    const v0, 0x7f0e05a9

    invoke-static {v2, v1, v0}, LX/0136;->A0M(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v5, v6, LX/03N0;->A00:LX/03YV;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v3, LX/0AZ1;->A00:[I

    const/4 v7, 0x3

    const/4 v1, 0x0

    :cond_0
    aget v0, v3, v1

    invoke-static {v2, v0}, LX/0138;->A1A(Landroid/view/View;I)V

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v7, :cond_0

    invoke-static {v2}, LX/0136;->A0P(Landroidx/constraintlayout/widget/ConstraintLayout;)LX/0nOq;

    move-result-object v11

    iget-object v0, v6, LX/03N0;->A01:LX/03XZ;

    iget-object v0, v0, LX/03XZ;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0DjM;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f0b038c

    invoke-virtual {v11, v0, v6}, LX/0nOq;->A0K(ILjava/lang/String;)V

    const v1, 0x7f0b1380

    invoke-virtual {v11, v1, v6}, LX/0nOq;->A0K(ILjava/lang/String;)V

    const v3, 0x7f0b137f

    invoke-virtual {v11, v3, v6}, LX/0nOq;->A0K(ILjava/lang/String;)V

    iget-object v6, v5, LX/03YV;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v6, v0, :cond_1

    const v0, 0x7f0b137e

    invoke-virtual {v11, v0, v8}, LX/0nOq;->A0B(II)V

    const/4 v13, 0x4

    invoke-virtual {v11, v0, v13, v13}, LX/0nOq;->A0H(III)V

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    const v0, 0x7f0701ef

    invoke-virtual {v6, v14, v14, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    const v12, 0x7f0b137a

    const/4 v0, 0x7

    invoke-virtual {v11, v12, v0}, LX/0nOq;->A0B(II)V

    invoke-virtual {v11, v12, v13}, LX/0nOq;->A0B(II)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v6, 0x7f07000a

    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v11, v12, v0}, LX/0nOq;->A0C(II)V

    invoke-static {v8, v6}, LX/0133;->A0E(Landroid/content/Context;I)I

    move-result v16

    move v15, v13

    invoke-virtual/range {v11 .. v16}, LX/0nOq;->A0J(IIIII)V

    invoke-static {v2, v12}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const v0, 0x7f140413

    invoke-virtual {v8, v6, v0}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    :cond_1
    invoke-virtual {v11, v2}, LX/0nOq;->A0L(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-boolean v0, v5, LX/03YV;->A06:Z

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v9

    sget-object v8, LX/0BJm;->A08:LX/0BJm;

    invoke-static {v9}, LX/0133;->A0C(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/high16 v0, -0x1000000

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v6, LX/01O3;

    invoke-direct {v6, v9, v8, v7, v0}, LX/01O3;-><init>(Landroid/content/Context;LX/0BJm;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iput v4, v6, LX/01O3;->A00:I

    :goto_0
    const v0, 0x7f0b137e

    invoke-static {v2, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v7

    invoke-virtual {v7, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v5, LX/03YV;->A03:Ljava/lang/Integer;

    invoke-static {v7}, LX/0026;->A09(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-eqz v9, :cond_9

    const/4 v0, 0x1

    if-eq v9, v0, :cond_8

    if-eq v9, v10, :cond_8

    const/4 v0, 0x3

    if-eq v9, v0, :cond_a

    const/4 v0, 0x4

    if-eq v9, v0, :cond_7

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v13

    iget-object v0, v5, LX/03YV;->A03:Ljava/lang/Integer;

    iget v9, v5, LX/03YV;->A00:I

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    const/4 v0, 0x1

    if-eq v12, v0, :cond_4

    if-eq v12, v10, :cond_3

    sget-object v11, LX/0BJm;->A08:LX/0BJm;

    :goto_1
    const/4 v0, 0x0

    new-instance v6, LX/01O3;

    invoke-direct {v6, v13, v11, v0, v0}, LX/01O3;-><init>(Landroid/content/Context;LX/0BJm;Ljava/lang/Integer;Ljava/lang/Integer;)V

    if-eq v12, v4, :cond_6

    if-eq v12, v10, :cond_6

    if-eq v12, v7, :cond_5

    if-eqz v12, :cond_6

    const/4 v0, 0x4

    if-eq v12, v0, :cond_5

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v11, LX/0BJm;->A09:LX/0BJm;

    goto :goto_1

    :cond_4
    sget-object v11, LX/0BJm;->A0A:LX/0BJm;

    goto :goto_1

    :cond_5
    const v0, 0x7f070053

    invoke-virtual {v8, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    const v0, 0x7f07002f

    goto :goto_2

    :cond_6
    const v7, 0x7f070026

    const v0, 0x7f070026

    invoke-virtual {v8, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    :goto_2
    invoke-virtual {v8, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v7, v6, LX/01O3;->A02:I

    iput v0, v6, LX/01O3;->A01:I

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iput v9, v6, LX/01O3;->A00:I

    goto :goto_0

    :cond_7
    invoke-static {v8}, LX/0133;->A0H(Landroid/content/res/Resources;)I

    move-result v0

    invoke-static {v7, v0}, LX/06fw;->A0n(Landroid/view/View;I)V

    invoke-static {v7, v0}, LX/06fw;->A0c(Landroid/view/View;I)V

    const v0, 0x7f070015

    goto :goto_3

    :cond_8
    invoke-static {v8}, LX/0133;->A0O(Landroid/content/res/Resources;)I

    move-result v0

    invoke-static {v7, v0}, LX/06fw;->A0n(Landroid/view/View;I)V

    invoke-static {v7, v0}, LX/06fw;->A0c(Landroid/view/View;I)V

    const v0, 0x7f07000a

    goto :goto_3

    :cond_9
    invoke-static {v8}, LX/0133;->A0O(Landroid/content/res/Resources;)I

    move-result v0

    invoke-static {v7, v0}, LX/06fw;->A0n(Landroid/view/View;I)V

    invoke-static {v7, v0}, LX/06fw;->A0c(Landroid/view/View;I)V

    const v0, 0x7f070009

    goto :goto_3

    :cond_a
    const v0, 0x7f070013

    invoke-virtual {v8, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v7, v0}, LX/06fw;->A0n(Landroid/view/View;I)V

    invoke-static {v7, v0}, LX/06fw;->A0c(Landroid/view/View;I)V

    const v0, 0x7f070014

    :goto_3
    invoke-virtual {v8, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v7, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    const v0, 0x7f0b137a

    invoke-static {v2, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v8

    iget-object v0, v5, LX/03YV;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    const/4 v5, 0x0

    if-eqz v9, :cond_c

    const/4 v0, 0x1

    if-eq v9, v0, :cond_b

    if-eq v9, v10, :cond_d

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_b
    const/4 v10, -0x1

    invoke-static {v8}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v0, 0x7f070096

    goto :goto_4

    :cond_c
    invoke-static {v8}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v0, 0x7f07001f

    invoke-virtual {v9, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v9

    invoke-static {v10}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->scaledDensity:F

    div-float/2addr v9, v0

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v8, v5, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-static {v10}, LX/06kh;->A0K(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v10, v0}, Landroid/content/Context;->getColor(I)I

    move-result v10

    goto :goto_5

    :cond_d
    const/4 v10, -0x1

    invoke-static {v8}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v0, 0x7f07001f

    :goto_4
    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    invoke-static {v9}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->scaledDensity:F

    div-float/2addr v4, v0

    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v8, v5, v14}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    :goto_5
    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setTextColor(I)V

    const v0, 0x7f0b1374

    invoke-static {v2, v0, v14}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v10

    sget-object v0, LX/0Flz;->A00:LX/0Flz;

    invoke-interface {v10, v0}, LX/0oaZ;->GIV(LX/0lwB;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v13

    const v0, 0x7f0b136f

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v12

    const v0, 0x7f0b1377

    invoke-static {v2, v0, v14}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v11

    const v0, 0x7f0b137b

    invoke-static {v2, v0, v14}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v9

    const v0, 0x7f0b137d

    invoke-static {v2, v0, v14}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v3

    const v0, 0x7f0b1379

    invoke-static {v2, v0, v14}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    new-instance v4, LX/0FqO;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0FqO;->A0B:LX/01O3;

    iput-object v7, v4, LX/0FqO;->A02:Landroid/widget/ImageView;

    iput-object v13, v4, LX/0FqO;->A01:Landroid/view/View;

    iput-object v8, v4, LX/0FqO;->A05:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v12, v4, LX/0FqO;->A00:Landroid/view/View;

    iput-object v11, v4, LX/0FqO;->A07:LX/0oaZ;

    iput-object v9, v4, LX/0FqO;->A09:LX/0oaZ;

    iput-object v10, v4, LX/0FqO;->A06:LX/0oaZ;

    iput-object v3, v4, LX/0FqO;->A0A:LX/0oaZ;

    iput-object v0, v4, LX/0FqO;->A08:LX/0oaZ;

    iput-object v5, v4, LX/0FqO;->A04:Landroid/widget/TextView;

    iput-object v5, v4, LX/0FqO;->A03:Landroid/widget/TextView;

    iput-boolean v14, v4, LX/0FqO;->A0D:Z

    iput-object v5, v4, LX/0FqO;->A0C:Ljava/lang/String;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0xb

    invoke-static {v10, v4, v0}, LX/0FmL;->A00(LX/0oaZ;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/010p;->A0T(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    invoke-static {v0, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/09Fj;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/09Fj;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v5, v3, LX/09Fj;->A00:Landroid/graphics/ColorFilter;

    iput-object v5, v3, LX/09Fj;->A01:Landroid/graphics/drawable/GradientDrawable;

    iput-object v5, v3, LX/09Fj;->A06:LX/03N3;

    iput-object v5, v3, LX/09Fj;->A03:LX/0Aze;

    iput-object v5, v3, LX/09Fj;->A04:LX/0MaM;

    iput-boolean v14, v3, LX/09Fj;->A07:Z

    iput-object v5, v3, LX/09Fj;->A02:Landroid/view/View$OnLayoutChangeListener;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/02X6;

    invoke-direct {v1, v2}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v2, v1, LX/02X6;->A00:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v3, v1, LX/02X6;->A03:LX/09Fj;

    iput-object v4, v1, LX/02X6;->A02:LX/0Lox;

    iput-object v5, v1, LX/02X6;->A01:Lcom/instagram/common/gallery/Medium;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0h()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0Fgx;

    return-object v0
.end method

.method public final bridge synthetic A0i(LX/0894;)V
    .locals 6

    check-cast p1, LX/02X6;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/06CR;->A03:LX/03N0;

    iget-object v5, p0, LX/06CR;->A00:LX/0Azd;

    iget-object v4, p1, LX/02X6;->A02:LX/0Lox;

    const-string v0, "null cannot be cast to non-null type com.instagram.creation.capture.adapter.model.GalleryGridThumbnailOverlayViewHolder.GalleryGridMediaOverlayViewHolder"

    invoke-static {v4, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/0FqO;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v3, 0x4

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/03N0;->A01:LX/03XZ;

    iget-object v1, v2, LX/03XZ;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p1, LX/02X6;->A03:LX/09Fj;

    iget-object v1, v0, LX/09Fj;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x188a138f

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_0
    invoke-static {v5, v2, p1}, LX/0DkN;->A01(LX/0Azd;LX/03XZ;LX/02X6;)V

    sget-object v0, LX/0RJy;->A00:LX/0RJy;

    iget-object v1, p1, LX/02X6;->A00:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, LX/0RJy;->A01(Landroid/view/View;)LX/06il;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/06il;->A05(Landroid/view/View;)V

    :cond_1
    iget-object v0, v4, LX/0FqO;->A08:LX/0oaZ;

    const/16 v1, 0x8

    invoke-interface {v0, v1}, LX/0oaZ;->setVisibility(I)V

    iget-object v0, v4, LX/0FqO;->A0A:LX/0oaZ;

    invoke-interface {v0, v1}, LX/0oaZ;->setVisibility(I)V

    return-void
.end method

.method public final bridge synthetic A0j(LX/0894;LX/0mCc;)V
    .locals 46

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    check-cast v6, LX/0Fgx;

    check-cast v5, LX/02X6;

    const/4 v7, 0x0

    invoke-static {v7, v6, v5}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    move-object/from16 v9, p0

    iget-object v0, v9, LX/06CR;->A03:LX/03N0;

    move-object/from16 v23, v0

    iget-object v4, v9, LX/06CR;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v9, LX/06CR;->A04:LX/0Mdg;

    move-object/from16 v45, v0

    iget-object v0, v9, LX/06CR;->A01:LX/0FbM;

    move-object/from16 v17, v0

    iget-object v0, v9, LX/06CR;->A00:LX/0Azd;

    move-object/from16 v16, v0

    iget-object v0, v9, LX/06CR;->A05:LX/09Ql;

    move-object/from16 v44, v0

    move-object/from16 v0, v23

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v19, 0x2

    invoke-static {v4}, LX/0996;->A0c(Ljava/lang/Object;)V

    const/16 v29, 0x4

    move/from16 v1, v29

    move-object/from16 v0, v45

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v17 .. v17}, LX/0996;->A0e(Ljava/lang/Object;)V

    iget-object v3, v5, LX/02X6;->A02:LX/0Lox;

    instance-of v0, v3, LX/0FqO;

    if-eqz v0, :cond_3b

    check-cast v3, LX/0FqO;

    if-eqz v3, :cond_3b

    iget-object v13, v5, LX/02X6;->A01:Lcom/instagram/common/gallery/Medium;

    iget-object v0, v6, LX/0Fgx;->A00:Lcom/instagram/common/gallery/model/GalleryItem$LocalGalleryMedium;

    iget-object v2, v0, Lcom/instagram/common/gallery/model/GalleryItem$LocalGalleryMedium;->A00:Lcom/instagram/common/gallery/Medium;

    invoke-static {v4}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    invoke-virtual {v0}, LX/06hA;->A0E()LX/03xb;

    move-result-object v1

    sget-object v0, LX/03xb;->A0E:LX/03xb;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-static {v0}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A0I(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x810aae00003d4fL

    invoke-static {v10, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/02X6;->A03:LX/09Fj;

    iget-object v1, v0, LX/09Fj;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :cond_0
    iget-object v10, v6, LX/0Fgx;->A01:LX/04JT;

    iget-object v12, v6, LX/0Fgx;->A02:LX/04J6;

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v6

    iget v1, v2, Lcom/instagram/common/gallery/Medium;->A06:I

    const v0, 0x1212745

    invoke-virtual {v6, v0, v1}, LX/06fb;->markerStart(II)V

    iget-object v14, v5, LX/02X6;->A00:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, -0x225bb464

    invoke-static {v14, v7, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iput-object v2, v5, LX/02X6;->A01:Lcom/instagram/common/gallery/Medium;

    iget-object v11, v5, LX/02X6;->A03:LX/09Fj;

    iget-object v1, v11, LX/09Fj;->A02:Landroid/view/View$OnLayoutChangeListener;

    if-eqz v1, :cond_1

    iget-object v0, v11, LX/09Fj;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    move-object/from16 v0, v23

    iget-object v0, v0, LX/03N0;->A01:LX/03XZ;

    move-object/from16 v43, v0

    iget-object v1, v0, LX/03XZ;->A02:Ljava/lang/Integer;

    sget-object v18, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v0, v18

    if-ne v1, v0, :cond_18

    iget-object v15, v11, LX/09Fj;->A01:Landroid/graphics/drawable/GradientDrawable;

    if-nez v15, :cond_2

    invoke-static {}, LX/0127;->A0U()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v15

    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-virtual {v15, v0}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    invoke-virtual {v15, v8}, Landroid/graphics/drawable/Drawable;->setDither(Z)V

    iput-object v15, v11, LX/09Fj;->A01:Landroid/graphics/drawable/GradientDrawable;

    :cond_2
    iget-object v6, v11, LX/09Fj;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v6}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v20

    const v0, 0x7f040734

    move-object/from16 v1, v20

    invoke-static {v1, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v15, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const v0, -0x1266c4e7

    invoke-static {v15, v6, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :goto_0
    const v0, -0x213e3cb

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v6, v1, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    const v0, 0x22dfe3ef

    invoke-static {v6, v1, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    const v0, 0x19e46f25

    invoke-static {v14, v1, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    const v0, 0x2836b065

    invoke-static {v14, v1, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    iget-object v0, v11, LX/09Fj;->A06:LX/03N3;

    if-eqz v13, :cond_17

    if-eqz v0, :cond_17

    invoke-virtual {v13, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    iget-object v1, v0, LX/03N3;->A01:Ljava/lang/String;

    iget-object v0, v2, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    move-object/from16 v13, v18

    :goto_1
    move-object/from16 v0, v43

    iget-object v0, v0, LX/03XZ;->A01:Ljava/lang/Integer;

    move-object/from16 v42, v0

    move-object v1, v0

    move-object/from16 v0, v18

    if-ne v1, v0, :cond_13

    sget-object v14, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v13, v14, :cond_13

    move-object/from16 v1, v43

    move-object/from16 v0, v16

    invoke-static {v0, v1, v5}, LX/0DkN;->A01(LX/0Azd;LX/03XZ;LX/02X6;)V

    :cond_3
    :goto_2
    sget-object v21, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v0, v21

    if-eq v13, v0, :cond_4

    if-eq v13, v14, :cond_4

    invoke-static {v4, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v0, 0x8103e30008107bL

    invoke-static {v13, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_4
    iget-object v14, v5, LX/02X6;->A03:LX/09Fj;

    iget-object v13, v14, LX/09Fj;->A04:LX/0MaM;

    if-nez v13, :cond_5

    new-instance v13, LX/0Fdi;

    move-object/from16 v1, v43

    move-object/from16 v0, v44

    invoke-direct {v13, v4, v1, v5, v0}, LX/0Fdi;-><init>(Lcom/instagram/common/session/UserSession;LX/03XZ;LX/02X6;LX/09Ql;)V

    iput-object v13, v14, LX/09Fj;->A04:LX/0MaM;

    :cond_5
    iget-object v14, v11, LX/09Fj;->A03:LX/0Aze;

    move-object/from16 v1, v17

    move-object/from16 v0, v16

    invoke-virtual {v1, v0, v14, v2, v13}, LX/0FbM;->AZ0(LX/0Azd;LX/0Aze;Lcom/instagram/common/gallery/Medium;LX/0MaM;)LX/0Aze;

    move-result-object v0

    iput-object v0, v11, LX/09Fj;->A03:LX/0Aze;

    :cond_6
    invoke-virtual {v2}, Lcom/instagram/common/gallery/Medium;->E9U()Z

    move-result v28

    iget-boolean v0, v2, Lcom/instagram/common/gallery/Medium;->A0n:Z

    move/from16 v27, v0

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    const v0, 0x7f134e94

    if-eqz v28, :cond_7

    const v0, 0x7f136cfc

    :cond_7
    invoke-static {v13, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v15

    const v14, 0x7f1340e7

    iget-wide v0, v2, Lcom/instagram/common/gallery/Medium;->A0E:J

    const-wide/16 v16, 0x3e8

    mul-long v0, v0, v16

    const/16 v11, 0x67

    invoke-static {v11}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v0, v1}, LX/0UOk;->A06(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v11, v20

    invoke-static {v11, v0, v1}, LX/0UOk;->A04(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v11

    invoke-static/range {v22 .. v22}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " "

    invoke-static {v1, v11, v0}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v15, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v13, v14, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-boolean v11, v10, LX/04JT;->A07:Z

    if-nez v11, :cond_12

    iget-boolean v14, v12, LX/04J6;->A03:Z

    const v0, 0x7f135a01

    if-nez v14, :cond_9

    :cond_8
    const v0, 0x7f136bf8

    :cond_9
    invoke-virtual {v13, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v13

    :goto_3
    invoke-static {v13}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v13, v1, v15, v0}, LX/00J6;->A1Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v26

    move-object/from16 v0, v23

    iget-object v0, v0, LX/03N0;->A00:LX/03YV;

    iget-boolean v1, v10, LX/04JT;->A08:Z

    move/from16 v22, v1

    iget-object v1, v10, LX/04JT;->A01:Ljava/lang/Integer;

    move-object/from16 v30, v1

    iget-boolean v1, v10, LX/04JT;->A03:Z

    move/from16 v25, v1

    iget-boolean v1, v10, LX/04JT;->A05:Z

    move/from16 v24, v1

    iget-object v15, v2, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    move/from16 v1, v19

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v30 .. v30}, LX/0996;->A0g(Ljava/lang/Object;)V

    iget-object v14, v3, LX/0FqO;->A0B:LX/01O3;

    iget v1, v12, LX/04J6;->A00:I

    invoke-virtual {v14, v1}, LX/01O3;->A00(I)V

    iget v10, v12, LX/04J6;->A02:I

    if-lez v10, :cond_11

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    :goto_4
    iput-object v1, v14, LX/01O3;->A03:Ljava/lang/String;

    invoke-virtual {v14}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v13, v3, LX/0FqO;->A02:Landroid/widget/ImageView;

    move/from16 v1, v19

    invoke-virtual {v13, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    iput-object v15, v3, LX/0FqO;->A0C:Ljava/lang/String;

    iget v15, v0, LX/03YV;->A00:I

    if-ne v15, v1, :cond_a

    iget-object v1, v3, LX/0FqO;->A02:Landroid/widget/ImageView;

    move-object/from16 v23, v1

    invoke-virtual/range {v23 .. v23}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    const v1, 0x7f07001d

    if-le v10, v8, :cond_10

    invoke-virtual {v15, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    invoke-static/range {v23 .. v23}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/06fw;->A00(Landroid/content/Context;)F

    move-result v1

    float-to-int v1, v1

    add-int/2addr v10, v1

    :goto_5
    move-object/from16 v1, v23

    invoke-static {v1, v10}, LX/06fw;->A0n(Landroid/view/View;I)V

    :cond_a
    iget-boolean v1, v0, LX/03YV;->A06:Z

    const/16 v10, 0x8

    if-eqz v1, :cond_e

    iget-boolean v1, v12, LX/04J6;->A04:Z

    if-eqz v1, :cond_d

    invoke-virtual {v14, v7}, LX/01O3;->A00(I)V

    const v1, -0x2f442b6

    invoke-static {v13, v7, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :goto_6
    iget-boolean v1, v12, LX/04J6;->A04:Z

    if-eqz v11, :cond_b

    iget v13, v12, LX/04J6;->A00:I

    const/4 v12, -0x1

    const/4 v15, 0x1

    if-ne v13, v12, :cond_c

    :cond_b
    const/4 v15, 0x0

    :cond_c
    iget-object v12, v0, LX/03YV;->A04:Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    if-eqz v12, :cond_19

    const/4 v13, 0x1

    if-eq v12, v13, :cond_1a

    const/4 v1, 0x2

    if-eq v12, v1, :cond_1c

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_d
    const v1, -0x7c477a45

    invoke-static {v13, v10, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto :goto_6

    :cond_e
    if-nez v11, :cond_f

    if-nez v22, :cond_f

    sget-object v14, LX/0CyP;->A0Z:Ljava/lang/Integer;

    iget-boolean v1, v3, LX/0FqO;->A0D:Z

    invoke-static {v13, v14, v1}, LX/0DvP;->A04(Landroid/view/View;Ljava/lang/Integer;Z)V

    goto :goto_6

    :cond_f
    sget-object v15, LX/0CyP;->A0X:LX/0DvP;

    sget-object v14, LX/0CyP;->A0Z:Ljava/lang/Integer;

    iget-boolean v1, v3, LX/0FqO;->A0D:Z

    invoke-static {v13, v15, v14, v1}, LX/0DvP;->A03(Landroid/view/View;LX/0DvP;Ljava/lang/Integer;Z)V

    goto :goto_6

    :cond_10
    invoke-virtual {v15, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    goto :goto_5

    :cond_11
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_12
    iget v0, v12, LX/04J6;->A00:I

    if-ltz v0, :cond_8

    const v14, 0x7f135a02

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0, v14}, LX/0026;->A0y(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_3

    :cond_13
    sget-object v14, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v14, :cond_3

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_15

    const/4 v0, 0x2

    if-eq v1, v0, :cond_14

    const v0, -0x5af0dd77

    invoke-static {v6, v7, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_2

    :cond_14
    const v1, 0x13f7dc98

    goto :goto_7

    :cond_15
    const v1, -0x518e8d42

    :goto_7
    move/from16 v0, v29

    invoke-static {v6, v0, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_2

    :cond_16
    sget-object v13, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_17
    sget-object v13, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_18
    iget-object v6, v11, LX/09Fj;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v20

    const v1, 0x7f06007a

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v0, -0x642e4b44

    invoke-static {v6, v1, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    goto/16 :goto_0

    :cond_19
    move v15, v1

    const v12, 0x7f060013

    goto :goto_8

    :cond_1a
    if-nez v1, :cond_1b

    move v12, v15

    const/4 v15, 0x0

    if-eqz v12, :cond_1c

    :cond_1b
    const/4 v15, 0x1

    const v12, 0x7f06009e

    if-nez v1, :cond_1d

    :cond_1c
    const v12, 0x7f060046

    :cond_1d
    :goto_8
    iget-object v1, v3, LX/0FqO;->A01:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-virtual {v13, v12}, Landroid/content/Context;->getColor(I)I

    move-result v13

    const v12, -0x26882327

    invoke-static {v1, v13, v12}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    sget-object v14, LX/0CyP;->A0X:LX/0DvP;

    sget-object v13, LX/0CyP;->A0Z:Ljava/lang/Integer;

    iget-boolean v12, v3, LX/0FqO;->A0D:Z

    filled-new-array {v1}, [Landroid/view/View;

    move-result-object v1

    if-eqz v15, :cond_37

    invoke-virtual {v14, v13, v1, v12}, LX/0DvP;->A0A(Ljava/lang/Integer;[Landroid/view/View;Z)V

    :goto_9
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Number;->intValue()I

    move-result v12

    const/16 v23, 0x0

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    if-eqz v12, :cond_32

    const/4 v1, 0x1

    if-eq v12, v1, :cond_31

    const/4 v1, 0x2

    if-eq v12, v1, :cond_33

    const/4 v1, 0x3

    if-eq v12, v1, :cond_30

    iget-object v1, v3, LX/0FqO;->A0A:LX/0oaZ;

    invoke-interface {v1, v10}, LX/0oaZ;->setVisibility(I)V

    :goto_a
    iget-object v1, v3, LX/0FqO;->A08:LX/0oaZ;

    iget-object v12, v3, LX/0FqO;->A0C:Ljava/lang/String;

    iget-boolean v13, v0, LX/03YV;->A05:Z

    iget-object v0, v2, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A05:Ljava/lang/String;

    if-nez v0, :cond_2f

    if-eqz v13, :cond_2f

    const/16 v35, 0x15

    new-instance v0, LX/0Sze;

    move-object/from16 v30, v0

    move-object/from16 v31, v2

    move-object/from16 v32, v1

    move-object/from16 v33, v4

    move-object/from16 v34, v12

    invoke-direct/range {v30 .. v35}, LX/0Sze;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v4, v0}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A0E(Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;)V

    :goto_b
    iput-boolean v7, v3, LX/0FqO;->A0D:Z

    if-eqz v25, :cond_2e

    iget-wide v0, v2, Lcom/instagram/common/gallery/Medium;->A0E:J

    mul-long v0, v0, v16

    new-instance v13, Ljava/util/Date;

    invoke-direct {v13, v0, v1}, Ljava/util/Date;-><init>(J)V

    iget-object v0, v3, LX/0FqO;->A06:LX/0oaZ;

    invoke-interface {v0, v7}, LX/0oaZ;->setVisibility(I)V

    iget-object v14, v3, LX/0FqO;->A03:Landroid/widget/TextView;

    if-eqz v14, :cond_1e

    const-string v12, "d"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-direct {v0, v12, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    sget-object v1, LX/0UOk;->A02:Ljava/util/TimeZone;

    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    invoke-virtual {v0, v13}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1e
    iget-object v14, v3, LX/0FqO;->A04:Landroid/widget/TextView;

    if-eqz v14, :cond_1f

    const-string v12, "MMM"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-direct {v0, v12, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    sget-object v1, LX/0UOk;->A02:Ljava/util/TimeZone;

    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    invoke-virtual {v0, v13}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1f
    :goto_c
    iget-object v12, v3, LX/0FqO;->A05:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v28, :cond_2d

    const v0, 0x62cfa039

    invoke-static {v12, v7, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, v2, Lcom/instagram/common/gallery/Medium;->A0a:Ljava/lang/String;

    if-nez v0, :cond_20

    const-string v0, ""

    :cond_20
    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_d
    iget-object v0, v3, LX/0FqO;->A07:LX/0oaZ;

    if-eqz v27, :cond_2c

    invoke-interface {v0, v7}, LX/0oaZ;->setVisibility(I)V

    :goto_e
    if-nez v28, :cond_2b

    if-nez v27, :cond_2b

    iget-object v1, v3, LX/0FqO;->A00:Landroid/view/View;

    const v0, 0x5ea80701

    invoke-static {v1, v10, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :goto_f
    if-eqz v24, :cond_2a

    invoke-static {}, LX/08Ir;->values()[LX/08Ir;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0Z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    iget-object v13, v3, LX/0FqO;->A09:LX/0oaZ;

    invoke-interface {v13, v7}, LX/0oaZ;->setVisibility(I)V

    iget-object v10, v2, Lcom/instagram/common/gallery/Medium;->A0H:LX/0cKP;

    const-string v1, ""

    if-eqz v10, :cond_29

    sget-object v0, LX/08Ir;->A02:LX/08Ir;

    invoke-interface {v12, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget v0, v10, LX/0cKP;->A00:F

    invoke-static {v0, v8}, LX/06CR;->A00(FI)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Aesthetic: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_21
    sget-object v0, LX/08Ir;->A08:LX/08Ir;

    invoke-interface {v12, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    iget v0, v10, LX/0cKP;->A06:F

    invoke-static {v0, v8}, LX/06CR;->A00(FI)Ljava/lang/String;

    move-result-object v14

    invoke-static {v1}, LX/00I2;->A0s(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\nPeople: "

    invoke-static {v0, v14, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :cond_22
    sget-object v0, LX/08Ir;->A09:LX/08Ir;

    invoke-interface {v12, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    iget v0, v10, LX/0cKP;->A07:F

    invoke-static {v0, v8}, LX/06CR;->A00(FI)Ljava/lang/String;

    move-result-object v14

    invoke-static {v1}, LX/00I2;->A0s(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\nPet: "

    invoke-static {v0, v14, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :cond_23
    sget-object v0, LX/08Ir;->A05:LX/08Ir;

    invoke-interface {v12, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    iget v0, v10, LX/0cKP;->A03:F

    invoke-static {v0, v8}, LX/06CR;->A00(FI)Ljava/lang/String;

    move-result-object v14

    invoke-static {v1}, LX/00I2;->A0s(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\nFood: "

    invoke-static {v0, v14, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :cond_24
    sget-object v0, LX/08Ir;->A06:LX/08Ir;

    invoke-interface {v12, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    iget v0, v10, LX/0cKP;->A04:F

    invoke-static {v0, v8}, LX/06CR;->A00(FI)Ljava/lang/String;

    move-result-object v14

    invoke-static {v1}, LX/00I2;->A0s(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\nNature: "

    invoke-static {v0, v14, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :cond_25
    sget-object v0, LX/08Ir;->A07:LX/08Ir;

    invoke-interface {v12, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    iget v0, v10, LX/0cKP;->A05:F

    invoke-static {v0, v8}, LX/06CR;->A00(FI)Ljava/lang/String;

    move-result-object v14

    invoke-static {v1}, LX/00I2;->A0s(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\nNudity: "

    invoke-static {v0, v14, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :cond_26
    sget-object v0, LX/08Ir;->A0A:LX/08Ir;

    invoke-interface {v12, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    iget v0, v10, LX/0cKP;->A08:F

    invoke-static {v0, v8}, LX/06CR;->A00(FI)Ljava/lang/String;

    move-result-object v14

    invoke-static {v1}, LX/00I2;->A0s(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\nViolence: "

    invoke-static {v0, v14, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :cond_27
    sget-object v0, LX/08Ir;->A03:LX/08Ir;

    invoke-interface {v12, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    iget v0, v10, LX/0cKP;->A01:F

    invoke-static {v0, v8}, LX/06CR;->A00(FI)Ljava/lang/String;

    move-result-object v14

    invoke-static {v1}, LX/00I2;->A0s(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\nBlurry: "

    invoke-static {v0, v14, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :cond_28
    sget-object v0, LX/08Ir;->A04:LX/08Ir;

    invoke-interface {v12, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    iget v0, v10, LX/0cKP;->A02:F

    invoke-static {v0, v8}, LX/06CR;->A00(FI)Ljava/lang/String;

    move-result-object v10

    invoke-static {v1}, LX/00I2;->A0s(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\nDocument: "

    invoke-static {v0, v10, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :cond_29
    invoke-interface {v13}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {v13}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v12

    invoke-interface {v13}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const/4 v1, 0x0

    const v0, 0x7f0602c2

    invoke-virtual {v10, v0, v1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v0, 0x10793d6f

    invoke-static {v1, v12, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_2a
    move-object/from16 v0, v26

    invoke-virtual {v6, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const v10, 0x7f1312b9

    iget v1, v2, Lcom/instagram/common/gallery/Medium;->A06:I

    move-object/from16 v0, v20

    invoke-static {v0, v1, v10}, LX/0119;->A0X(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    move-object/from16 v0, v43

    iget-object v0, v0, LX/03XZ;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_39

    const/4 v0, 0x1

    if-eq v1, v0, :cond_38

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2b
    iget-object v1, v3, LX/0FqO;->A00:Landroid/view/View;

    const v0, 0x307a2c2b

    invoke-static {v1, v7, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_f

    :cond_2c
    invoke-interface {v0, v10}, LX/0oaZ;->setVisibility(I)V

    goto/16 :goto_e

    :cond_2d
    const v1, 0x3ce81581

    move/from16 v0, v29

    invoke-static {v12, v0, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_d

    :cond_2e
    iget-object v0, v3, LX/0FqO;->A06:LX/0oaZ;

    invoke-interface {v0, v10}, LX/0oaZ;->setVisibility(I)V

    goto/16 :goto_c

    :cond_2f
    invoke-static {v4, v0}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A0G(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, LX/0029;->A00(I)I

    move-result v0

    invoke-interface {v1, v0}, LX/0oaZ;->setVisibility(I)V

    goto/16 :goto_b

    :cond_30
    iget-object v1, v0, LX/03YV;->A01:LX/04IS;

    iget-boolean v12, v1, LX/04IS;->A02:Z

    const/16 v1, 0x2c

    goto :goto_10

    :cond_31
    invoke-static {v4}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v1

    const-wide v12, 0x8108a50000323aL

    invoke-static {v1, v12, v13}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v12

    const/16 v1, 0x2a

    goto :goto_10

    :cond_32
    iget-object v1, v0, LX/03YV;->A01:LX/04IS;

    iget-boolean v12, v1, LX/04IS;->A00:Z

    const/16 v1, 0x2b

    goto :goto_10

    :cond_33
    iget-object v1, v0, LX/03YV;->A01:LX/04IS;

    iget-boolean v12, v1, LX/04IS;->A01:Z

    const/16 v1, 0x29

    :goto_10
    new-instance v15, LX/0lLN;

    invoke-direct {v15, v1}, LX/0lLN;-><init>(I)V

    iget-object v1, v3, LX/0FqO;->A0A:LX/0oaZ;

    move-object v14, v1

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    invoke-interface {v15, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v13, 0x21

    new-instance v1, LX/0Tay;

    invoke-direct {v1, v13, v15, v14}, LX/0Tay;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/instagram/common/gallery/Medium;->A07()Z

    move-result v13

    if-eqz v13, :cond_36

    iget-object v13, v2, Lcom/instagram/common/gallery/Medium;->A0M:Ljava/lang/Boolean;

    if-nez v13, :cond_35

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v35

    sget-object v14, LX/0AVR;->A00:Landroid/util/LruCache;

    invoke-static/range {v35 .. v35}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v14, v13}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_34

    iget-object v13, v2, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    const/16 v37, 0xd

    new-instance v31, LX/0ozJ;

    move-object/from16 v36, v31

    move-object/from16 v38, v1

    move-object/from16 v39, v3

    move-object/from16 v40, v2

    move/from16 v41, v12

    invoke-direct/range {v36 .. v41}, LX/0ozJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/16 v34, 0x0

    const v1, 0xcf73d11

    invoke-static {v1}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A04(I)LX/0S1W;

    move-result-object v12

    new-instance v1, LX/06zA;

    move-object/from16 v30, v1

    move-object/from16 v32, v4

    move-object/from16 v33, v13

    move/from16 v36, v8

    invoke-direct/range {v30 .. v36}, LX/06zA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;II)V

    invoke-static {v1, v12}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_a

    :cond_34
    if-eqz v12, :cond_36

    move-object/from16 v12, v22

    invoke-virtual {v13, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    goto :goto_11

    :cond_35
    if-eqz v12, :cond_36

    move-object/from16 v12, v22

    invoke-virtual {v12, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    :goto_11
    if-eqz v12, :cond_36

    const/16 v23, 0x1

    :cond_36
    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual {v1, v12}, LX/0Tay;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_a

    :cond_37
    invoke-static {v13, v1, v12}, LX/0DvP;->A06(Ljava/lang/Integer;[Landroid/view/View;Z)V

    goto/16 :goto_9

    :cond_38
    iget-object v0, v5, LX/02X6;->A00:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v8}, LX/0136;->A0V(Landroid/view/View;Z)LX/0jCz;

    move-result-object v1

    const v10, 0x3f6b851f    # 0.92f

    iput v10, v1, LX/0jCz;->A02:F

    iput-boolean v8, v1, LX/0jCz;->A0A:Z

    new-instance v0, LX/0FkM;

    move-object/from16 v22, v0

    move-object/from16 v23, v2

    move-object/from16 v24, v4

    move-object/from16 v25, v3

    move-object/from16 v26, v5

    move-object/from16 v27, v45

    move/from16 v28, v11

    invoke-direct/range {v22 .. v28}, LX/0FkM;-><init>(Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;LX/0FqO;LX/02X6;LX/0Mdg;Z)V

    iput-object v0, v1, LX/0jCz;->A04:LX/0pjG;

    invoke-virtual {v1}, LX/0jCz;->A00()LX/0lJo;

    iget-object v0, v3, LX/0FqO;->A02:Landroid/widget/ImageView;

    invoke-static {v0}, LX/0127;->A0c(Landroid/view/View;)LX/0jCz;

    move-result-object v1

    iget-object v0, v5, LX/02X6;->A00:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v0}, LX/0jCz;->A02(Landroid/view/View;)V

    iput-boolean v8, v1, LX/0jCz;->A0D:Z

    iput-boolean v8, v1, LX/0jCz;->A07:Z

    iput v10, v1, LX/0jCz;->A02:F

    new-instance v0, LX/0FkL;

    move-object v12, v0

    move-object v13, v2

    move-object v14, v4

    move-object v15, v5

    move-object/from16 v16, v45

    move/from16 v17, v11

    invoke-direct/range {v12 .. v17}, LX/0FkL;-><init>(Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;LX/02X6;LX/0Mdg;Z)V

    iput-object v0, v1, LX/0jCz;->A04:LX/0pjG;

    invoke-virtual {v1}, LX/0jCz;->A00()LX/0lJo;

    goto :goto_12

    :cond_39
    iget-object v1, v5, LX/02X6;->A00:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v0, LX/0lJ0;

    move-object/from16 v22, v0

    move-object/from16 v23, v5

    move-object/from16 v24, v2

    move-object/from16 v25, v3

    move-object/from16 v26, v4

    move-object/from16 v27, v45

    move/from16 v28, v19

    move/from16 v29, v11

    invoke-direct/range {v22 .. v29}, LX/0lJ0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v0, v1}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/4 v13, 0x3

    new-instance v0, LX/0EeQ;

    move-object v12, v0

    move-object v14, v5

    move-object v15, v2

    move-object/from16 v16, v4

    move-object/from16 v17, v45

    invoke-direct/range {v12 .. v17}, LX/0EeQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v1, v3, LX/0FqO;->A02:Landroid/widget/ImageView;

    new-instance v0, LX/0Ukz;

    move-object/from16 v22, v0

    move/from16 v23, v19

    move-object/from16 v24, v5

    move-object/from16 v25, v45

    move-object/from16 v26, v2

    move-object/from16 v27, v4

    move/from16 v28, v11

    invoke-direct/range {v22 .. v28}, LX/0Ukz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v0, v1}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_12
    if-eqz v11, :cond_3a

    move-object/from16 v18, v21

    :cond_3a
    move-object/from16 v0, v18

    invoke-static {v6, v0}, LX/0YDj;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    move-object/from16 v1, v42

    move-object/from16 v0, v21

    if-ne v1, v0, :cond_3c

    invoke-static {v4, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x8103e300161082L

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3c

    iget-object v7, v5, LX/02X6;->A00:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget-object v0, LX/0RJy;->A00:LX/0RJy;

    invoke-virtual {v0, v7}, LX/0RJy;->A01(Landroid/view/View;)LX/06il;

    move-result-object v8

    if-eqz v8, :cond_3b

    new-instance v6, LX/08i6;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/08i6;->A00:Lcom/instagram/common/gallery/Medium;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v2}, LX/012O;->A0w(Lcom/instagram/common/gallery/Medium;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v1, v0}, LX/0POt;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/0QCa;

    move-result-object v1

    new-instance v0, LX/0Fmr;

    move-object v10, v0

    move-object v11, v7

    move-object v12, v4

    move-object v13, v3

    move-object v14, v5

    move-object/from16 v15, v44

    invoke-direct/range {v10 .. v15}, LX/0Fmr;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/instagram/common/session/UserSession;LX/0FqO;LX/02X6;LX/09Ql;)V

    :goto_13
    invoke-virtual {v1, v0}, LX/0QCa;->A02(LX/06hj;)V

    invoke-virtual {v1}, LX/0QCa;->A01()LX/0QyF;

    move-result-object v0

    invoke-virtual {v8, v7, v0}, LX/06il;->A08(Landroid/view/View;LX/0QyF;)V

    :cond_3b
    iget-object v2, v5, LX/02X6;->A02:LX/0Lox;

    instance-of v0, v2, LX/0FqO;

    if-eqz v0, :cond_3d

    iget-object v1, v5, LX/0894;->A0I:Landroid/view/View;

    check-cast v2, LX/0FqO;

    iget-object v0, v2, LX/0FqO;->A05:Lcom/instagram/common/ui/base/IgTextView;

    filled-new-array {v1, v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v9, LX/06CR;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LZ9;

    invoke-static {v5, v0, v1}, LX/0AP4;->A00(LX/0894;LX/0LZ9;Ljava/util/List;)V

    return-void

    :cond_3c
    invoke-static {v4}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v4

    invoke-static {v5}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    invoke-static {v2}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    new-instance v3, LX/09BI;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/09BI;->A02:Ljava/lang/ref/WeakReference;

    iput-object v1, v3, LX/09BI;->A03:Ljava/lang/ref/WeakReference;

    iput-object v0, v3, LX/09BI;->A01:Ljava/lang/ref/WeakReference;

    move-object/from16 v0, v44

    iput-object v0, v3, LX/09BI;->A00:LX/09Ql;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0RJy;->A00:LX/0RJy;

    iget-object v7, v5, LX/02X6;->A00:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v7}, LX/0RJy;->A01(Landroid/view/View;)LX/06il;

    move-result-object v8

    if-eqz v8, :cond_3b

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v2}, LX/012O;->A0w(Lcom/instagram/common/gallery/Medium;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/0POt;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/0QCa;

    move-result-object v1

    sget-object v0, LX/0Fms;->A00:LX/0Fms;

    goto :goto_13

    :cond_3d
    return-void
.end method
