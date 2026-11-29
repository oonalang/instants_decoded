.class public abstract LX/0814;
.super LX/0FVH;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-class v0, LX/0GGr;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v2

    const/16 v1, 0xf

    new-instance v0, LX/0ksm;

    invoke-direct {v0, v1}, LX/0ksm;-><init>(I)V

    invoke-static {v2, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v6

    const-class v0, LX/0GGh;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v2

    const/16 v1, 0x10

    new-instance v0, LX/0ksm;

    invoke-direct {v0, v1}, LX/0ksm;-><init>(I)V

    invoke-static {v2, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v5

    const-class v0, LX/07MX;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v2

    const/16 v1, 0x11

    new-instance v0, LX/0ksm;

    invoke-direct {v0, v1}, LX/0ksm;-><init>(I)V

    invoke-static {v2, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v4

    const-class v0, LX/0GGb;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v2

    const/16 v1, 0x12

    new-instance v0, LX/0ksm;

    invoke-direct {v0, v1}, LX/0ksm;-><init>(I)V

    invoke-static {v2, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v3

    const-class v0, LX/0GGf;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v2

    const/16 v1, 0x13

    new-instance v0, LX/0ksm;

    invoke-direct {v0, v1}, LX/0ksm;-><init>(I)V

    invoke-static {v2, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    filled-new-array {v6, v5, v4, v3, v0}, [LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0814;->A00:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public A0I(LX/0ba7;Lkotlin/jvm/functions/Function1;)V
    .locals 16

    move-object/from16 v2, p1

    move-object/from16 v1, p0

    instance-of v0, v1, LX/0GGh;

    move-object/from16 v3, p2

    if-eqz v0, :cond_8

    move-object v6, v1

    check-cast v6, LX/0GGh;

    const/4 v9, 0x0

    instance-of v0, v2, LX/0DOg;

    if-eqz v0, :cond_4

    check-cast v2, LX/0DOg;

    if-eqz v2, :cond_4

    iget-object v4, v6, LX/0GGh;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-boolean v7, v2, LX/0DOg;->A04:Z

    const/16 v5, 0x8

    const/4 v1, 0x0

    if-eqz v7, :cond_0

    const/16 v1, 0x8

    :cond_0
    const v0, 0x7489ee73

    invoke-static {v4, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v2, LX/0DOg;->A03:Ljava/lang/String;

    const-string v0, "None"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v0, :cond_7

    const v0, 0x7f070011

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v4, v0}, LX/06ga;->A0k(Landroid/view/View;I)V

    invoke-static {v4, v0}, LX/06ga;->A0Z(Landroid/view/View;I)V

    invoke-virtual {v4, v9, v9, v9, v9}, Landroid/view/View;->setPadding(IIII)V

    const v1, 0x7f0822e0

    const v0, 0x7f04072e

    invoke-static {v8, v0}, LX/00C1;->A04(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v8, v1, v0}, LX/0DhX;->A04(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    iget-object v4, v6, LX/0GGh;->A00:Landroid/view/View;

    iget-boolean v1, v2, LX/0DOg;->A05:Z

    const v0, 0x2c0639b4

    invoke-static {v4, v0, v1}, LX/0EOE;->A0a(Landroid/view/View;IZ)V

    :cond_1
    iget-object v1, v6, LX/0GGh;->A03:Lcom/instagram/music/common/ui/LoadingSpinnerView;

    if-eqz v7, :cond_2

    const/4 v5, 0x0

    :cond_2
    const v0, 0x6e532296

    invoke-static {v1, v5, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/08Gm;->A02:LX/08Gm;

    :goto_1
    invoke-virtual {v1, v0}, Lcom/instagram/music/common/ui/LoadingSpinnerView;->setLoadingStatus(LX/08Gm;)V

    iget-object v5, v6, LX/0GGh;->A01:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, v2, LX/0DOg;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v5}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    iget-boolean v1, v2, LX/0DOg;->A05:Z

    const v0, 0x7f0406b7

    if-eqz v1, :cond_3

    const v0, 0x7f0406b3

    :cond_3
    invoke-static {v4, v0}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v4, v5, v0}, LX/0091;->A19(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget-object v1, v6, LX/0FVH;->A0I:Landroid/view/View;

    const/4 v0, 0x7

    invoke-static {v1, v0, v3, v2}, LX/0QVn;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    return-void

    :cond_5
    iget-object v0, v2, LX/0DOg;->A03:Ljava/lang/String;

    goto :goto_2

    :cond_6
    sget-object v0, LX/08Gm;->A03:LX/08Gm;

    goto :goto_1

    :cond_7
    const v0, 0x7f07001d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v4, v0}, LX/06ga;->A0k(Landroid/view/View;I)V

    invoke-static {v4, v0}, LX/06ga;->A0Z(Landroid/view/View;I)V

    invoke-virtual {v4, v9, v9, v9, v9}, Landroid/view/View;->setPadding(IIII)V

    iget v0, v2, LX/0DOg;->A00:I

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    :cond_8
    instance-of v0, v1, LX/0O7o;

    if-eqz v0, :cond_9

    move-object v4, v1

    check-cast v4, LX/0O7o;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, v2, LX/0DOa;

    if-eqz v0, :cond_4

    check-cast v2, LX/0DOa;

    if-eqz v2, :cond_4

    const/4 v1, 0x5

    new-instance v0, LX/0iqm;

    invoke-direct {v0, v1, v2, v3}, LX/0iqm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v4, LX/0O7o;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v1, v4, LX/0O7o;->A00:Landroidx/compose/runtime/MutableState;

    iget-object v3, v2, LX/0DOa;->A02:Ljava/lang/String;

    iget-object v4, v2, LX/0DOa;->A03:Ljava/lang/String;

    iget-boolean v5, v2, LX/0DOa;->A04:Z

    iget v6, v2, LX/0DOa;->A00:I

    sget-object v0, LX/0IHQ;->A0c:LX/0IHQ;

    iget-object v0, v0, LX/0IHQ;->A05:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    new-instance v2, LX/03RR;

    invoke-direct/range {v2 .. v7}, LX/03RR;-><init>(Ljava/lang/String;Ljava/lang/String;ZIZ)V

    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    return-void

    :cond_9
    instance-of v0, v1, LX/0GGr;

    if-eqz v0, :cond_c

    move-object v7, v1

    check-cast v7, LX/0GGr;

    const/4 v5, 0x0

    instance-of v0, v2, LX/0DOe;

    const/4 v10, 0x0

    if-eqz v0, :cond_4

    check-cast v2, LX/0DOe;

    if-eqz v2, :cond_4

    iget-object v9, v7, LX/0GGr;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-boolean v6, v2, LX/0DOe;->A05:Z

    const v0, 0x32e0d1fc

    invoke-static {v9, v0, v6}, LX/0EOE;->A0a(Landroid/view/View;IZ)V

    iget v4, v2, LX/0DOe;->A00:I

    iget-object v8, v7, LX/0GGr;->A01:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v4, :cond_b

    const v0, 0x7f131504

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(I)V

    :goto_3
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v6, :cond_a

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    const v0, 0x7f0406d0

    :goto_4
    invoke-static {v1, v0}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v1, v8, v0}, LX/0091;->A19(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget-object v1, v7, LX/0FVH;->A0I:Landroid/view/View;

    const/4 v0, 0x6

    invoke-static {v1, v0, v2, v3}, LX/0QVn;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v10}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v3, v2, LX/0DOe;->A03:LX/07xo;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v1, 0xe

    new-instance v0, LX/0wfn;

    invoke-direct {v0, v7, v1}, LX/0wfn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v2, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v6, :cond_17

    if-eqz v4, :cond_17

    iget-object v1, v7, LX/0GGr;->A00:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, -0x141ba6ef

    invoke-static {v1, v5, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    return-void

    :cond_a
    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    const v0, 0x7f040730

    goto :goto_4

    :cond_b
    iget-object v0, v2, LX/0DOe;->A02:Ljava/lang/String;

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_c
    instance-of v0, v1, LX/0GGf;

    if-eqz v0, :cond_11

    move-object v4, v1

    check-cast v4, LX/0GGf;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, v2, LX/0DOb;

    const/4 v8, 0x0

    if-eqz v0, :cond_4

    check-cast v2, LX/0DOb;

    if-eqz v2, :cond_4

    iget-object v7, v4, LX/0GGf;->A02:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    const v1, 0x7f083083

    const v0, -0x1f8f183a

    invoke-static {v7, v1, v0}, LX/0EOE;->A0R(Landroid/view/View;II)V

    iget-boolean v6, v2, LX/0DOb;->A04:Z

    iget-object v5, v4, LX/0GGf;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v6, :cond_10

    const v0, -0x77ca5d51

    :goto_5
    invoke-static {v8, v5, v0}, LX/0EOE;->A01(Landroid/content/res/ColorStateList;Landroid/view/View;I)V

    const v0, -0xd1d96b4

    invoke-static {v7, v0, v6}, LX/0EOE;->A0a(Landroid/view/View;IZ)V

    const/4 v0, 0x4

    invoke-static {v7, v0, v3, v2}, LX/0QVn;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget v1, v2, LX/0DOb;->A00:I

    if-eqz v6, :cond_f

    iget-object v0, v4, LX/0FVH;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v7

    const/4 v0, 0x5

    new-array v13, v0, [I

    const/4 v14, 0x0

    const v0, 0x7f14016f

    invoke-static {v7, v14, v13, v0}, LX/0Bjx;->A01(Landroid/content/Context;Landroid/util/AttributeSet;[II)V

    sget-object v0, LX/0DhX;->A00:Landroid/graphics/Paint;

    invoke-virtual {v7, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    if-eqz v6, :cond_18

    invoke-static {v6}, LX/012B;->A0V(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-lez v1, :cond_d

    if-gtz v0, :cond_e

    :cond_d
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    :cond_e
    int-to-float v11, v1

    int-to-float v12, v0

    sget-object v15, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    const/4 v9, 0x0

    new-instance v8, Landroid/graphics/LinearGradient;

    move v10, v9

    invoke-direct/range {v8 .. v15}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-static {v7, v8, v6}, LX/0DhX;->A00(Landroid/content/Context;Landroid/graphics/Shader;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v1

    const v0, -0x608f89a6

    invoke-static {v1, v5, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :goto_6
    iget-object v1, v4, LX/0GGf;->A00:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, v2, LX/0DOb;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v4, LX/0FVH;->A0I:Landroid/view/View;

    const/4 v0, 0x5

    invoke-static {v1, v0, v3, v2}, LX/0QVn;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_f
    const v0, 0x249b7986

    invoke-static {v5, v1, v0}, LX/0EOE;->A0R(Landroid/view/View;II)V

    goto :goto_6

    :cond_10
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060098

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v8

    const v0, 0x5b38c1d4

    goto :goto_5

    :cond_11
    move-object v5, v1

    check-cast v5, LX/0GGb;

    const/4 v6, 0x0

    instance-of v0, v2, LX/0DOa;

    if-eqz v0, :cond_4

    check-cast v2, LX/0DOa;

    if-eqz v2, :cond_4

    iget-object v1, v2, LX/0DOa;->A02:Ljava/lang/String;

    iget-object v9, v2, LX/0DOa;->A03:Ljava/lang/String;

    iget-boolean v7, v2, LX/0DOa;->A04:Z

    iget v8, v2, LX/0DOa;->A00:I

    sget-object v0, LX/0IHQ;->A0c:LX/0IHQ;

    iget-object v0, v0, LX/0IHQ;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v10, v5, LX/0GGb;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07001d

    if-eqz v4, :cond_12

    const v0, 0x7f070011

    :cond_12
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v10, v0}, LX/06ga;->A0k(Landroid/view/View;I)V

    invoke-static {v10, v0}, LX/06ga;->A0Z(Landroid/view/View;I)V

    invoke-virtual {v11, v8}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    if-eqz v8, :cond_14

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_13

    const v0, 0x7f0406b3

    invoke-static {v11, v0}, LX/06kn;->A0O(Landroid/content/Context;I)I

    move-result v1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v4, v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_13
    const v0, -0x18b1b43e

    invoke-static {v8, v10, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_14
    iget-object v1, v5, LX/0GGb;->A02:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    const v0, 0x77924099

    invoke-static {v1, v0, v7}, LX/0EOE;->A0a(Landroid/view/View;IZ)V

    iget-object v4, v5, LX/0GGb;->A00:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v4}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0406b7

    if-eqz v7, :cond_15

    const v0, 0x7f0406b3

    :cond_15
    invoke-static {v1, v0}, LX/06kn;->A0O(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v1, 0x1

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    if-eqz v7, :cond_16

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->MARQUEE:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/4 v0, -0x1

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setMarqueeRepeatLimit(I)V

    const v0, -0x60b23f03

    :goto_7
    invoke-static {v4, v0, v1}, LX/0EOE;->A0a(Landroid/view/View;IZ)V

    iget-object v1, v5, LX/0FVH;->A0I:Landroid/view/View;

    const/4 v0, 0x3

    invoke-static {v1, v0, v2, v3}, LX/0QVn;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_16
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/4 v1, 0x0

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setMarqueeRepeatLimit(I)V

    const v0, -0xdaedf49

    goto :goto_7

    :cond_17
    iget-object v1, v7, LX/0GGr;->A00:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x2915ead6

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    return-void

    :cond_18
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
