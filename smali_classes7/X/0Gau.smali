.class public final LX/0Gau;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mhf;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Landroid/graphics/drawable/Drawable;

.field public final A02:LX/01M2;

.field public final A03:LX/0Mct;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Mct;Ljava/lang/String;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Gau;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0Gau;->A03:LX/0Mct;

    iput-object p3, p0, LX/0Gau;->A04:Ljava/lang/String;

    const v0, 0x7f080638

    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-static {p1}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    :goto_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070037

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-static {v4, v2, v1}, LX/026H;->A01(Landroid/content/res/Resources;Landroid/graphics/Bitmap;F)LX/026H;

    move-result-object v0

    iput-object v0, p0, LX/0Gau;->A01:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f080df4

    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-static {p1}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v3

    :cond_0
    const/4 v0, 0x0

    invoke-static {v1, v3, v0}, LX/026H;->A01(Landroid/content/res/Resources;Landroid/graphics/Bitmap;F)LX/026H;

    move-result-object v0

    iput-object v0, p0, LX/0Gau;->A02:LX/01M2;

    return-void

    :cond_1
    move-object v2, v3

    goto :goto_0
.end method


# virtual methods
.method public final AVc(LX/0FAR;LX/0Lui;LX/0BeN;II)V
    .locals 11

    const/4 v6, 0x0

    const/4 v8, 0x1

    move/from16 v0, p5

    invoke-static {v0, p4}, LX/0029;->A1P(II)Z

    move-result v10

    iget-object v5, p1, LX/0FAR;->A04:LX/08Om;

    sget-object v4, LX/08Om;->A0A:LX/08Om;

    if-ne v5, v4, :cond_0

    iget-object v2, p0, LX/0Gau;->A03:LX/0Mct;

    invoke-interface {v2}, LX/0Mct;->D1d()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0FAR;->A0A:Ljava/lang/String;

    invoke-interface {v2}, LX/0Mct;->D1d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v9, 0x0

    :cond_1
    if-eqz v10, :cond_13

    if-eq v5, v4, :cond_13

    iget-object v3, p3, LX/0BeN;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    new-instance v1, LX/026K;

    invoke-direct {v1, p3, v6}, LX/026K;-><init>(Ljava/lang/Object;I)V

    :goto_0
    invoke-static {v3, v1}, LX/00Uk;->A0E(Landroid/view/View;LX/00Qf;)V

    iget-object v2, p3, LX/0BeN;->A09:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v2, :cond_2

    invoke-static {v10}, LX/0114;->A06(Z)I

    move-result v1

    const v0, -0x7eb25ff4

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_2
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x0

    const/4 v0, 0x2

    if-eq v2, v0, :cond_10

    const/16 v0, 0xf

    if-eq v2, v0, :cond_e

    const/16 v0, 0x13

    if-eq v2, v0, :cond_d

    const/16 v0, 0x14

    if-eq v2, v0, :cond_c

    const/16 v0, 0x19

    if-eq v2, v0, :cond_b

    const/16 v0, 0x1b

    if-eq v2, v0, :cond_a

    const/16 v0, 0x1e

    if-ne v2, v0, :cond_8

    iget-object v7, p3, LX/0BeN;->A02:Landroid/graphics/drawable/GradientDrawable;

    iget-object v2, p0, LX/0Gau;->A03:LX/0Mct;

    invoke-interface {v2}, LX/0Mct;->Bi8()I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v3}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0A()V

    invoke-interface {v2}, LX/0Mct;->GUa()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    :goto_1
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const v0, -0x30b4780d

    invoke-static {v7, v3, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-interface {v2}, LX/0Mct;->BiA()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-interface {v2}, LX/0Mct;->Bi9()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v2, p3, LX/0BeN;->A0B:Lcom/instagram/ui/widget/bubblespinner/BubbleSpinner;

    if-eqz v2, :cond_3

    const v0, 0x53e7dde6

    :goto_2
    invoke-static {v2, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_3
    :goto_3
    iget-object v7, p3, LX/0BeN;->A04:Landroid/view/View;

    if-eqz v7, :cond_4

    iget-object v2, p0, LX/0Gau;->A00:Landroid/content/Context;

    const v0, 0x7f08048e

    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const v0, 0x69cc5dc5

    invoke-static {v2, v7, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const v0, 0x25aa30c2

    invoke-static {v7, v6, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_4
    if-ne v5, v4, :cond_5

    move v10, v9

    :cond_5
    if-eqz v10, :cond_7

    invoke-virtual {v3}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v1, p0, LX/0Gau;->A00:Landroid/content/Context;

    const v0, 0x7f132ac3

    invoke-static {v1, v2, v0}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    :cond_6
    invoke-virtual {v3, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_7
    new-instance v0, LX/0EcP;

    invoke-direct {v0, p1, p2, p3, p4}, LX/0EcP;-><init>(LX/0FAR;LX/0Lui;LX/0BeN;I)V

    invoke-static {v0, v3}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_8
    return-void

    :cond_9
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    goto :goto_1

    :cond_a
    iget-object v2, p3, LX/0BeN;->A0B:Lcom/instagram/ui/widget/bubblespinner/BubbleSpinner;

    if-eqz v2, :cond_3

    const v0, 0x7c8ad825

    goto :goto_2

    :cond_b
    iget-object v7, p3, LX/0BeN;->A02:Landroid/graphics/drawable/GradientDrawable;

    iget-object v2, p0, LX/0Gau;->A03:LX/0Mct;

    invoke-interface {v2}, LX/0Mct;->Bi8()I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v3}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0A()V

    const v0, 0x157c233a

    invoke-static {v7, v3, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-interface {v2}, LX/0Mct;->BiA()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p1, LX/0FAR;->A0A:Ljava/lang/String;

    invoke-virtual {v3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v2, p3, LX/0BeN;->A0B:Lcom/instagram/ui/widget/bubblespinner/BubbleSpinner;

    if-eqz v2, :cond_3

    const v0, -0x2d0bb785

    goto :goto_2

    :cond_c
    invoke-virtual {v3}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0A()V

    iget-object v2, p3, LX/0BeN;->A0B:Lcom/instagram/ui/widget/bubblespinner/BubbleSpinner;

    if-eqz v2, :cond_3

    const v0, 0x7bc29949

    invoke-static {v2, v6, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    sget-object v0, LX/08FN;->A03:LX/08FN;

    invoke-virtual {v2, v0}, Lcom/instagram/ui/widget/bubblespinner/BubbleSpinner;->setLoadingStatus(LX/08FN;)V

    goto :goto_3

    :cond_d
    invoke-virtual {v3}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0A()V

    iget-object v0, p0, LX/0Gau;->A01:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, p0, LX/0Gau;->A00:Landroid/content/Context;

    const v0, 0x7f132935

    invoke-static {v2, v3, v0}, LX/010p;->A13(Landroid/content/Context;Landroid/view/View;I)V

    iget-object v2, p3, LX/0BeN;->A0B:Lcom/instagram/ui/widget/bubblespinner/BubbleSpinner;

    if-eqz v2, :cond_3

    const v0, -0x624fb8dc

    goto/16 :goto_2

    :cond_e
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v7, p1, LX/0FAR;->A0A:Ljava/lang/String;

    invoke-virtual {v3, v7}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v2, p0, LX/0Gau;->A03:LX/0Mct;

    invoke-interface {v2}, LX/0Mct;->D1d()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, LX/0Mct;->D1d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v2, p0, LX/0Gau;->A00:Landroid/content/Context;

    const v0, 0x7f060045

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v2, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    const v0, 0x4adcc4fc    # 7234174.0f

    invoke-static {v2, v3, v0}, LX/0Ycu;->A04(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    goto/16 :goto_3

    :cond_f
    const v0, -0x5593a403

    invoke-static {v1, v3, v0}, LX/0Ycu;->A04(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    goto/16 :goto_3

    :cond_10
    iget-boolean v0, p1, LX/0FAR;->A0F:Z

    if-eqz v0, :cond_3

    iget-object v2, p3, LX/0BeN;->A02:Landroid/graphics/drawable/GradientDrawable;

    const v0, -0x4d5659

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/16 v0, 0x78

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual {v3}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0A()V

    iget-object v0, p0, LX/0Gau;->A03:LX/0Mct;

    invoke-interface {v0}, LX/0Mct;->GUa()Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    :goto_4
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const v0, -0x31f45227

    invoke-static {v2, v3, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v7, p0, LX/0Gau;->A02:LX/01M2;

    const/16 v2, 0x11

    iget v0, v7, LX/01M2;->A03:I

    if-eq v0, v2, :cond_11

    iput v2, v7, LX/01M2;->A03:I

    iput-boolean v8, v7, LX/01M2;->A0B:Z

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_11
    const/4 v0, -0x1

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    invoke-virtual {v3, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, p3, LX/0BeN;->A0B:Lcom/instagram/ui/widget/bubblespinner/BubbleSpinner;

    if-eqz v2, :cond_3

    const v0, -0xbea0bb4

    invoke-static {v2, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto/16 :goto_3

    :cond_12
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    goto :goto_4

    :cond_13
    sget-object v0, LX/08Om;->A04:LX/08Om;

    iget-object v3, p3, LX/0BeN;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-ne v5, v0, :cond_14

    new-instance v1, LX/026K;

    invoke-direct {v1, p3, v8}, LX/026K;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_14
    const/4 v0, 0x5

    if-eqz v9, :cond_15

    const/4 v0, 0x4

    :cond_15
    new-instance v1, LX/0E8O;

    invoke-direct {v1, v0}, LX/0E8O;-><init>(I)V

    goto/16 :goto_0
.end method

.method public final Exg(Landroid/view/View;FI)V
    .locals 5

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_5

    check-cast v3, LX/0BeN;

    iget-object v0, v3, LX/0BeN;->A01:LX/0FAR;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0FAR;->A03()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    const-string v0, "pre_capture"

    iget-object v1, p0, LX/0Gau;->A04:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v4, p0, LX/0Gau;->A03:LX/0Mct;

    invoke-interface {v4}, LX/0Mct;->GU2()Z

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    if-nez p3, :cond_3

    const/4 v0, 0x0

    cmpl-float v0, p2, v0

    if-ltz v0, :cond_3

    const/4 v2, 0x0

    :cond_0
    :goto_0
    invoke-interface {v4}, LX/0Mct;->BiA()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_1

    const/high16 v0, 0x437f0000    # 255.0f

    invoke-static {v1, v2, v0}, LX/012O;->A1E(Landroid/graphics/drawable/Drawable;FF)V

    :cond_1
    :goto_1
    invoke-virtual {v3}, LX/0BeN;->A00()V

    :cond_2
    return-void

    :cond_3
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v0, v1, v2

    if-gtz v0, :cond_0

    move v2, v1

    goto :goto_0

    :cond_4
    const-string v0, "post_capture"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "clip_transition"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_5
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
