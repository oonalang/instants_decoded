.class public final LX/0Gfs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lur;


# static fields
.field public static final A0G:Ljava/lang/Integer;


# instance fields
.field public A00:F

.field public A01:Landroid/view/View;

.field public A02:LX/03w4;

.field public A03:LX/03w4;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/Runnable;

.field public A06:Z

.field public A07:Z

.field public A08:I

.field public A09:Z

.field public final A0A:Landroid/os/Handler;

.field public final A0B:Ljava/util/EnumMap;

.field public final A0C:Landroid/view/ViewGroup;

.field public final A0D:LX/06ey;

.field public final A0E:Lcom/instagram/common/session/UserSession;

.field public final A0F:LX/0Lyw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0CyP;->A0Z:Ljava/lang/Integer;

    sput-object v0, LX/0Gfs;->A0G:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Lyw;)V
    .locals 3

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Gfs;->A0C:Landroid/view/ViewGroup;

    iput-object p2, p0, LX/0Gfs;->A0D:LX/06ey;

    iput-object p3, p0, LX/0Gfs;->A0E:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0Gfs;->A0F:LX/0Lyw;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0Gfs;->A0A:Landroid/os/Handler;

    const-class v1, LX/08Hv;

    new-instance v0, Ljava/util/EnumMap;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v0, p0, LX/0Gfs;->A0B:Ljava/util/EnumMap;

    iput-boolean v2, p0, LX/0Gfs;->A06:Z

    return-void
.end method

.method public static final A00(LX/0Gfs;)V
    .locals 4

    iget-object v0, p0, LX/0Gfs;->A04:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v2, p0, LX/0Gfs;->A08:I

    iget-object v0, p0, LX/0Gfs;->A0F:LX/0Lyw;

    invoke-interface {v0}, LX/0Lyw;->CxV()LX/00ks;

    move-result-object v0

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0, v3}, LX/0133;->A0b(Ljava/lang/Number;I)I

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    :goto_0
    add-int/2addr v2, v0

    iget-object v0, p0, LX/0Gfs;->A01:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_1
    iget-object v0, p0, LX/0Gfs;->A01:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_2
    return-void

    :cond_3
    iget v2, p0, LX/0Gfs;->A08:I

    iget-object v0, p0, LX/0Gfs;->A0F:LX/0Lyw;

    invoke-interface {v0}, LX/0Lyw;->CxV()LX/00ks;

    move-result-object v0

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0, v3}, LX/0133;->A0b(Ljava/lang/Number;I)I

    move-result v0

    goto :goto_0
.end method

.method public static final A01(LX/0Gfs;LX/03w4;)V
    .locals 15

    move-object v3, p0

    iget-object v5, p0, LX/0Gfs;->A0F:LX/0Lyw;

    invoke-interface {v5}, LX/0Lyw;->E2D()Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_c

    iget-object v0, p0, LX/0Gfs;->A02:LX/03w4;

    const/4 v6, 0x1

    move-object/from16 v2, p1

    if-ne v2, v0, :cond_16

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Gfs;->A05:Ljava/lang/Runnable;

    :cond_0
    iget-object v0, p0, LX/0Gfs;->A01:Landroid/view/View;

    if-nez v0, :cond_2

    iget-object v8, p0, LX/0Gfs;->A0C:Landroid/view/ViewGroup;

    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget v0, v2, LX/03w4;->A05:I

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, LX/0Gfs;->A08:I

    invoke-static {v8}, LX/0026;->A0B(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0153

    invoke-static {v1, v8, v0, v7}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v9

    new-instance v1, LX/09Dc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b3130

    invoke-static {v9, v0}, LX/010p;->A0T(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v1, LX/09Dc;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b3134

    invoke-static {v9, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/09Dc;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b3133

    invoke-static {v9, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/09Dc;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b312e

    invoke-static {v9, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v1, LX/09Dc;->A00:Landroid/widget/ImageView;

    const v0, 0x7f0b3131

    invoke-static {v9, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/09Dc;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b01f5

    invoke-static {v9, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v1, LX/09Dc;->A01:Landroid/widget/ImageView;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, -0x2

    new-instance v10, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v10, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v6, v10, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget v1, p0, LX/0Gfs;->A08:I

    invoke-interface {v5}, LX/0Lyw;->CxV()LX/00ks;

    move-result-object v0

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v10, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    const v0, -0x6d2b4323

    invoke-static {v9, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v0, v2, LX/03w4;->A08:LX/08Hv;

    sget-object v4, LX/08Hv;->A03:LX/08Hv;

    if-ne v0, v4, :cond_15

    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v9, v10, v1}, LX/0UMm;->A03(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    :goto_0
    invoke-virtual {v9}, Landroid/view/View;->bringToFront()V

    const/16 v0, 0x10

    invoke-static {v9, p0, v0}, LX/0EdL;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Gfs;->A02:LX/03w4;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/03w4;->A08:LX/08Hv;

    if-ne v0, v4, :cond_1

    invoke-static {v9, p0, v7}, LX/0EfP;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_1
    iput-object v9, p0, LX/0Gfs;->A01:Landroid/view/View;

    invoke-interface {v5}, LX/0Lyw;->CxV()LX/00ks;

    move-result-object v4

    invoke-static {v8}, LX/00oy;->A00(Landroid/view/View;)LX/000W;

    move-result-object v1

    if-eqz v1, :cond_18

    const/16 v0, 0x9

    invoke-static {v1, v4, p0, v0}, LX/0113;->A1A(LX/000W;LX/00ks;Ljava/lang/Object;I)V

    :cond_2
    iput-object v2, p0, LX/0Gfs;->A02:LX/03w4;

    iget-object v4, p0, LX/0Gfs;->A01:Landroid/view/View;

    if-eqz v4, :cond_b

    iget-object v12, p0, LX/0Gfs;->A0D:LX/06ey;

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_17

    check-cast v8, LX/09Dc;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v11, v2, LX/03w4;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v1, v2, LX/03w4;->A06:Landroid/graphics/drawable/Drawable;

    iget v0, v2, LX/03w4;->A03:I

    if-eqz v0, :cond_14

    invoke-virtual {v5, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    :goto_1
    iget v0, v2, LX/03w4;->A00:I

    if-eqz v0, :cond_13

    invoke-virtual {v5, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    :goto_2
    iget-boolean v0, v2, LX/03w4;->A0E:Z

    if-eqz v0, :cond_3

    const v0, 0x7f0b313b

    invoke-static {v4, v0}, LX/010p;->A0T(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v0, v8, LX/09Dc;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    :cond_3
    if-eqz v1, :cond_10

    iget-object v0, v8, LX/09Dc;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v8, LX/09Dc;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, -0x1e698435

    :goto_3
    invoke-static {v1, v7, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :goto_4
    iget-object v12, v8, LX/09Dc;->A04:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v1, v2, LX/03w4;->A0A:Ljava/lang/String;

    iget v0, v2, LX/03w4;->A04:I

    invoke-static {v12, v1, v0}, LX/09h4;->A00(Landroid/widget/TextView;Ljava/lang/String;I)V

    iget-boolean v11, v2, LX/03w4;->A0D:Z

    if-eqz v11, :cond_f

    iget-object p0, v2, LX/03w4;->A09:Ljava/lang/String;

    if-eqz p0, :cond_f

    iget-object v10, v8, LX/09Dc;->A03:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v10}, LX/0026;->A09(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v13

    const v0, 0x7f07005e

    invoke-static {v13, v0}, LX/0127;->A03(Landroid/content/res/Resources;I)F

    move-result v14

    invoke-virtual {v10}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    const-string v0, "From \'s reel"

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    sub-float/2addr v14, v0

    const p1, 0x7f131364

    invoke-virtual {v10}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {p0, v1, v14, v0}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    move/from16 v0, p1

    invoke-static {v13, v1, v0}, LX/0026;->A0y(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_5
    const/4 v0, 0x0

    invoke-virtual {v12, v0, v0, v0, v0}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    if-eqz v11, :cond_4

    invoke-virtual {v12}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v10}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v0}, LX/00I2;->A0s(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static {v4}, LX/0101;->A1E(Landroid/view/View;)V

    :cond_4
    iget-object v1, v8, LX/09Dc;->A00:Landroid/widget/ImageView;

    if-eqz v9, :cond_e

    const v0, -0x18fa77de

    invoke-static {v1, v7, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, v8, LX/09Dc;->A00:Landroid/widget/ImageView;

    invoke-virtual {v0, v9}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 v7, 0x8

    :goto_6
    iget-boolean v0, v2, LX/03w4;->A0B:Z

    if-eqz v0, :cond_5

    iget-object v1, v8, LX/09Dc;->A00:Landroid/widget/ImageView;

    const v0, -0x11e71639

    invoke-static {v1, v7, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_5
    iget-object v1, v8, LX/09Dc;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x489562bc

    invoke-static {v1, v7, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, 0x7f0b1e01

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x5a42e0d6

    invoke-static {v1, v7, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-boolean v1, v2, LX/03w4;->A0C:Z

    const v0, 0x7f08042f

    if-nez v1, :cond_6

    const v0, 0x7f08042d

    :cond_6
    invoke-virtual {v5, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    instance-of v0, v8, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_7

    iget-boolean v0, v2, LX/03w4;->A0E:Z

    move-object v9, v8

    check-cast v9, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_d

    const v0, 0x7f060067

    invoke-virtual {v5, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v5}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v1

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v6, v0, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    :goto_7
    invoke-virtual {v9, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    :cond_7
    const v0, -0x727cf839

    invoke-static {v8, v4, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-boolean v0, v2, LX/03w4;->A0E:Z

    if-eqz v0, :cond_9

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v8

    invoke-static {v5}, LX/06fw;->A02(Landroid/content/Context;)F

    move-result v0

    float-to-int v6, v0

    invoke-virtual {v4}, Landroid/view/View;->getPaddingEnd()I

    move-result v1

    invoke-static {v5}, LX/06fw;->A02(Landroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v4, v8, v6, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    const v0, 0x7f0b313a

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {v5, v7}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v1, v0}, LX/06fw;->A0k(Landroid/view/View;I)V

    :cond_8
    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v6

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-static {v5, v7}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v4, v6, v1, v0}, LX/012O;->A1G(Landroid/view/View;III)V

    :cond_9
    iget-boolean v0, v3, LX/0Gfs;->A06:Z

    if-eqz v0, :cond_b

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    const/4 v1, 0x1

    const v0, 0x28930006

    invoke-static {v4, v0}, LX/0Ycu;->A0K(Landroid/view/View;I)V

    :cond_a
    invoke-static {v4, v1}, LX/0DvP;->A05(Landroid/view/View;Z)V

    :cond_b
    iget-object v1, v3, LX/0Gfs;->A0B:Ljava/util/EnumMap;

    iget-object v0, v2, LX/03w4;->A08:LX/08Hv;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lyx;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0Lyx;->FR3()V

    :cond_c
    return-void

    :cond_d
    invoke-static {v5}, LX/0133;->A0B(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070028

    invoke-static {v1, v0}, LX/0127;->A03(Landroid/content/res/Resources;I)F

    move-result v0

    goto :goto_7

    :cond_e
    const v0, -0x49be49be

    const/16 v7, 0x8

    invoke-static {v1, v7, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_6

    :cond_f
    iget-object v10, v8, LX/09Dc;->A03:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v1, v2, LX/03w4;->A09:Ljava/lang/String;

    iget v0, v2, LX/03w4;->A02:I

    invoke-static {v10, v1, v0}, LX/09h4;->A00(Landroid/widget/TextView;Ljava/lang/String;I)V

    goto/16 :goto_5

    :cond_10
    if-eqz v11, :cond_11

    iget-object v0, v8, LX/09Dc;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v12, v11, v0, v6, v7}, LX/0032;->A1C(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    iget-object v1, v8, LX/09Dc;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, -0x2233f33e

    goto/16 :goto_3

    :cond_11
    iget-object v1, v8, LX/09Dc;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v10, :cond_12

    invoke-virtual {v1, v10}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v8, LX/09Dc;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, -0x4e399e6c

    goto/16 :goto_3

    :cond_12
    const v0, 0x1ab1abce

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto/16 :goto_4

    :cond_13
    const/4 v9, 0x0

    goto/16 :goto_2

    :cond_14
    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_15
    invoke-static {v9, v10, v8}, LX/0UMm;->A03(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    goto/16 :goto_0

    :cond_16
    if-eqz v0, :cond_0

    iget v1, v0, LX/03w4;->A01:I

    iget v0, v2, LX/03w4;->A01:I

    if-ge v1, v0, :cond_0

    return-void

    :cond_17
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A02(LX/03w4;J)V
    .locals 3

    iget-object v0, p0, LX/0Gfs;->A02:LX/03w4;

    if-eqz v0, :cond_0

    iget v1, v0, LX/03w4;->A01:I

    iget v0, p1, LX/03w4;->A01:I

    if-ge v1, v0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/0Gfs;->A03:LX/03w4;

    iget-object v1, p0, LX/0Gfs;->A05:Ljava/lang/Runnable;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0Gfs;->A0A:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    iput-object v2, p0, LX/0Gfs;->A05:Ljava/lang/Runnable;

    new-instance v1, LX/0Kfl;

    invoke-direct {v1, p0, p1}, LX/0Kfl;-><init>(LX/0Gfs;LX/03w4;)V

    iput-object v1, p0, LX/0Gfs;->A05:Ljava/lang/Runnable;

    iput-object p1, p0, LX/0Gfs;->A02:LX/03w4;

    iget-object v0, p0, LX/0Gfs;->A0A:Landroid/os/Handler;

    invoke-virtual {v0, v1, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final A03(Z)V
    .locals 9

    iget-object v0, p0, LX/0Gfs;->A02:LX/03w4;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iput-object v2, p0, LX/0Gfs;->A03:LX/03w4;

    iget-object v1, p0, LX/0Gfs;->A05:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Gfs;->A0A:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iput-object v2, p0, LX/0Gfs;->A05:Ljava/lang/Runnable;

    iget-object v4, p0, LX/0Gfs;->A01:Landroid/view/View;

    const/4 v1, 0x1

    if-eqz v4, :cond_3

    if-eqz p1, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_2

    :cond_1
    const/4 v8, 0x0

    :cond_2
    sget-object v3, LX/0CyP;->A0X:LX/0DvP;

    sget-object v6, LX/0Gfs;->A0G:Ljava/lang/Integer;

    const/4 v0, 0x3

    new-instance v5, LX/0Ixk;

    invoke-direct {v5, p0, v0}, LX/0Ixk;-><init>(Ljava/lang/Object;I)V

    const/16 v7, 0x8

    invoke-virtual/range {v3 .. v8}, LX/0DvP;->A08(Landroid/view/View;LX/0Lwn;Ljava/lang/Integer;IZ)V

    iput-object v2, p0, LX/0Gfs;->A01:Landroid/view/View;

    :cond_3
    iput-boolean v1, p0, LX/0Gfs;->A06:Z

    :cond_4
    return-void
.end method

.method public final EtN(FF)V
    .locals 3

    const/4 v0, 0x0

    const/4 v2, 0x1

    cmpl-float v0, p1, v0

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v1

    iget-boolean v0, p0, LX/0Gfs;->A09:Z

    if-eq v0, v1, :cond_0

    iput-boolean v1, p0, LX/0Gfs;->A09:Z

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0Gfs;->A02:LX/03w4;

    iput-object v0, p0, LX/0Gfs;->A03:LX/03w4;

    invoke-virtual {p0, v2}, LX/0Gfs;->A03(Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Gfs;->A03:LX/03w4;

    if-eqz v0, :cond_2

    invoke-static {p0, v0}, LX/0Gfs;->A01(LX/0Gfs;LX/03w4;)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Gfs;->A03:LX/03w4;

    return-void
.end method
