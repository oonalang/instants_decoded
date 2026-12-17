.class public final LX/0JjN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mfi;


# instance fields
.field public A00:I

.field public A01:Landroid/app/Activity;

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/View;

.field public A04:LX/06lg;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/0DjQ;

.field public A07:LX/0GrN;

.field public A08:LX/0pip;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Landroid/graphics/drawable/Drawable;


# virtual methods
.method public final AmX(Landroid/content/Intent;Z)V
    .locals 13

    iget-object v0, p0, LX/0JjN;->A06:LX/0DjQ;

    const-string v7, "story_visual_reply"

    const/4 v6, 0x0

    const-string v5, "story_selfie_reply"

    const/4 v3, 0x1

    const/4 v12, 0x0

    iget-object v1, v0, LX/0DjQ;->A17:Ljava/lang/String;

    const-string v4, "story_remix_reply"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/0JjN;->A08:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    iget-object v0, p0, LX/0JjN;->A04:LX/06lg;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_b

    const v0, 0x7f0b2b2e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_b

    const/4 v4, 0x2

    new-array v2, v4, [I

    invoke-virtual {v9, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v1, v2, v6

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/2addr v0, v4

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aget v1, v2, v3

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/2addr v0, v4

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v4, v5

    :goto_0
    const/4 v9, -0x1

    if-eqz v8, :cond_8

    new-instance v10, Landroid/content/Intent;

    invoke-direct {v10}, Landroid/content/Intent;-><init>()V

    const-string v1, "send_animation_frame_url"

    invoke-virtual {v10, v1, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-eqz v11, :cond_0

    if-eqz v12, :cond_0

    const-string v2, "send_animation_start_x"

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v10, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v2, "send_animation_start_y"

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v10, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_0
    if-eqz v0, :cond_1

    const-string v1, "send_animation_size"

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v10, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_1
    iget-object v2, p0, LX/0JjN;->A01:Landroid/app/Activity;

    invoke-virtual {v2, v9, v10}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    :goto_1
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0JjN;->A0C:Z

    if-nez v0, :cond_2

    iput-boolean v3, p0, LX/0JjN;->A0C:Z

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {p0, v3}, LX/0JjN;->EXn(F)V

    sget-object v0, LX/07Yu;->A04:LX/0DlL;

    iget-object v0, p0, LX/0JjN;->A03:Landroid/view/View;

    invoke-static {v0}, LX/0DlL;->A00(Landroid/view/View;)LX/0CyP;

    move-result-object v2

    const v1, 0x3f666666    # 0.9f

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {v2, v3, v1, v0}, LX/0CyP;->A0M(FFF)V

    invoke-virtual {v2, v3, v1, v0}, LX/0CyP;->A0L(FFF)V

    new-instance v0, LX/0Iwk;

    invoke-direct {v0, p0, v4}, LX/0Iwk;-><init>(LX/0JjN;Ljava/lang/String;)V

    iput-object v0, v2, LX/0CyP;->A09:LX/0Lwn;

    invoke-virtual {v2}, LX/0CyP;->A08()V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v4, p0, LX/0JjN;->A04:LX/06lg;

    instance-of v0, v4, LX/05D7;

    if-eqz v0, :cond_6

    check-cast v4, LX/05D7;

    if-eqz v4, :cond_6

    iget-object v1, v4, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_5

    const v0, 0x7f0b2b2f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_5

    const v0, 0x7f0b221d

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x23db6649

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_4
    invoke-static {v2}, LX/05D7;->A06(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_5

    const v0, 0x7f0b06a3

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5

    instance-of v0, v1, Landroid/view/TextureView;

    if-eqz v0, :cond_5

    check-cast v1, Landroid/view/TextureView;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/TextureView;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-direct {v1, v0}, Lcom/instagram/common/ui/base/IgSimpleImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-static {v1, v9}, LX/0113;->A13(Landroid/view/View;I)V

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_5
    invoke-static {v4}, LX/05D7;->A08(LX/05D7;)V

    return-void

    :cond_6
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_2

    const v0, 0x10a0001

    invoke-virtual {v2, v3, v6, v0}, Landroid/app/Activity;->overrideActivityTransition(III)V

    return-void

    :cond_7
    iget-boolean v0, p0, LX/0JjN;->A0C:Z

    if-nez v0, :cond_2

    new-instance v0, LX/0IwP;

    invoke-direct {v0, p0, v4}, LX/0IwP;-><init>(LX/0JjN;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0IwP;->ErA()V

    return-void

    :cond_8
    iget-object v2, p0, LX/0JjN;->A01:Landroid/app/Activity;

    if-eqz p2, :cond_9

    const/16 v0, 0x65

    invoke-virtual {v2, v0}, Landroid/app/Activity;->setResult(I)V

    goto/16 :goto_1

    :cond_9
    if-eqz p1, :cond_a

    invoke-virtual {v2, v9, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v2, v9}, Landroid/app/Activity;->setResult(I)V

    goto/16 :goto_1

    :cond_b
    move-object v4, v5

    move-object v0, v12

    goto :goto_3

    :cond_c
    iget-boolean v0, p0, LX/0JjN;->A0A:Z

    if-eqz v0, :cond_e

    move-object v4, v7

    :cond_d
    :goto_2
    move-object v8, v12

    move-object v0, v12

    :goto_3
    move-object v11, v12

    goto/16 :goto_0

    :cond_e
    const-string v4, "story_replied"

    goto :goto_2
.end method

.method public final EXn(F)V
    .locals 3

    const/high16 v2, -0x1000000

    iget-object v0, p0, LX/0JjN;->A0D:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    iget v0, p0, LX/0JjN;->A00:I

    if-eq v0, v2, :cond_1

    :cond_0
    iput v2, p0, LX/0JjN;->A00:I

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput-object v1, p0, LX/0JjN;->A0D:Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, LX/0JjN;->A02:Landroid/view/View;

    invoke-static {v1, v0}, LX/06fw;->A0T(Landroid/graphics/drawable/Drawable;Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, LX/0JjN;->A0D:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_2

    const/high16 v0, 0x437f0000    # 255.0f

    invoke-static {v1, v0, p1}, LX/012O;->A1E(Landroid/graphics/drawable/Drawable;FF)V

    :cond_2
    return-void
.end method

.method public final Ep1(Landroid/view/View;Ljava/lang/String;Z)V
    .locals 7

    if-nez p1, :cond_0

    iget-object p1, p0, LX/0JjN;->A03:Landroid/view/View;

    :cond_0
    iget-boolean v0, p0, LX/0JjN;->A0C:Z

    if-nez v0, :cond_1

    new-instance v4, LX/0IwP;

    invoke-direct {v4, p0, p2}, LX/0IwP;-><init>(LX/0JjN;Ljava/lang/String;)V

    if-nez p3, :cond_2

    invoke-virtual {v4}, LX/0IwP;->ErA()V

    :cond_1
    return-void

    :cond_2
    const/4 v6, 0x1

    iput-boolean v6, p0, LX/0JjN;->A0C:Z

    iget-object v5, p0, LX/0JjN;->A03:Landroid/view/View;

    invoke-static {v5}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06fw;->A0D(Landroid/content/Context;)I

    move-result v0

    int-to-float v3, v0

    const/16 v2, 0x8

    if-eq p1, v5, :cond_3

    const v0, 0x4f2d99f

    invoke-static {v5, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_3
    sget-object v0, LX/07Yu;->A04:LX/0DlL;

    invoke-static {p1}, LX/0DlL;->A00(Landroid/view/View;)LX/0CyP;

    move-result-object v1

    invoke-virtual {v1}, LX/0CyP;->A07()V

    invoke-virtual {v5}, Landroid/view/View;->getTranslationY()F

    move-result v0

    div-float/2addr v0, v3

    iput v0, v1, LX/0CyP;->A02:F

    invoke-virtual {v1, v3}, LX/0CyP;->A0C(F)V

    iput v2, v1, LX/0CyP;->A06:I

    invoke-virtual {v1, v6}, LX/0CyP;->A06(Z)LX/0CyP;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0Ixn;

    invoke-direct {v0, p0, v1}, LX/0Ixn;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0CyP;->A0A:LX/0Lwo;

    iput-object v4, v2, LX/0CyP;->A09:LX/0Lwn;

    sget-object v0, LX/0AXJ;->A00:LX/0DuQ;

    invoke-virtual {v2, v0}, LX/0CyP;->A05(LX/0DuQ;)LX/0CyP;

    move-result-object v0

    invoke-virtual {v0}, LX/0CyP;->A08()V

    return-void
.end method
