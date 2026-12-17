.class public final LX/0Fvp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ltw;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Fvp;->$t:I

    iput-object p3, p0, LX/0Fvp;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Fvp;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fzo(Landroid/graphics/Matrix;)Landroid/graphics/Bitmap;
    .locals 8

    iget v3, p0, LX/0Fvp;->$t:I

    if-eqz v3, :cond_4

    const/4 v0, 0x1

    if-eq v3, v0, :cond_5

    const/4 v0, 0x2

    if-eq v3, v0, :cond_7

    const/4 v2, 0x3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Fvp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DoM;

    if-eq v3, v2, :cond_2

    iget-object v4, p0, LX/0Fvp;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    iget-object v2, v0, LX/0DoM;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    const/4 v7, 0x0

    if-nez v2, :cond_1

    invoke-static {v0}, LX/0DoM;->A03(LX/0DoM;)V

    iget-object v2, v0, LX/0DoM;->A02:Landroid/graphics/Bitmap;

    if-nez v2, :cond_3

    iget-object v1, v0, LX/0DoM;->A09:Ljava/util/Set;

    invoke-interface {v1, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-boolean v1, v0, LX/0DoM;->A0D:Z

    if-nez v1, :cond_1

    iget v1, v0, LX/0DoM;->A00:I

    if-lez v1, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/0DoM;->A0D:Z

    iget-object v1, v0, LX/0DoM;->A05:Landroid/view/View;

    iget-object v0, v0, LX/0DoM;->A08:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-object v7

    :cond_2
    iget-object v6, p0, LX/0Fvp;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/drawable/Drawable;

    iget-object v2, v0, LX/0DoM;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    const/4 v7, 0x0

    if-nez v2, :cond_1

    invoke-static {v0}, LX/0DoM;->A03(LX/0DoM;)V

    iget-object v2, v0, LX/0DoM;->A02:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_0

    iget-object v5, v0, LX/0DoM;->A04:Landroid/view/TextureView;

    if-eqz v5, :cond_1

    iget-object v3, v0, LX/0DoM;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    if-eqz v4, :cond_1

    invoke-virtual {v4, v6}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0T(Landroid/graphics/drawable/Drawable;)LX/0Mjs;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v6, v0, LX/0DoM;->A0F:[I

    invoke-virtual {v5, v6}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v5, v0, LX/0DoM;->A0E:[I

    invoke-virtual {v4, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v4, v0, LX/0DoM;->A03:Landroid/graphics/Matrix;

    invoke-interface {v3, v4}, LX/0Mjs;->DSC(Landroid/graphics/Matrix;)V

    goto :goto_0

    :cond_3
    iget-object v3, v0, LX/0DoM;->A04:Landroid/view/TextureView;

    if-eqz v3, :cond_1

    iget-object v6, v0, LX/0DoM;->A0F:[I

    invoke-virtual {v3, v6}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v5, v0, LX/0DoM;->A0E:[I

    invoke-virtual {v4, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v4, v0, LX/0DoM;->A03:Landroid/graphics/Matrix;

    invoke-virtual {v4}, Landroid/graphics/Matrix;->reset()V

    :goto_0
    aget v3, v5, v1

    aget v0, v6, v1

    sub-int/2addr v3, v0

    int-to-float v1, v3

    invoke-static {v5, v6}, LX/0137;->A0B([I[I)F

    move-result v0

    invoke-virtual {v4, v1, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    const/high16 v0, 0x3e800000    # 0.25f

    invoke-virtual {v4, v0, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    invoke-virtual {v4, p1}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v2

    :cond_4
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Fvp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ltw;

    invoke-interface {v0, p1}, LX/0Ltw;->Fzo(Landroid/graphics/Matrix;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_8

    goto :goto_1

    :cond_5
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Fvp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ltw;

    invoke-interface {v0, p1}, LX/0Ltw;->Fzo(Landroid/graphics/Matrix;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_8

    :goto_1
    iget-object v3, p0, LX/0Fvp;->A01:Ljava/lang/Object;

    check-cast v3, LX/0D0S;

    invoke-static {v3}, LX/0133;->A07(Landroid/graphics/drawable/Drawable;)F

    move-result v1

    iget v0, v3, LX/0D0S;->A00:F

    add-float/2addr v1, v0

    invoke-virtual {v3}, LX/0D0S;->A1S()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/0D0S;->A0G:Landroid/text/StaticLayout;

    invoke-static {v0}, LX/0XYm;->A00(Landroid/text/Layout;)I

    move-result v0

    int-to-float v0, v0

    :goto_2
    sub-float/2addr v1, v0

    neg-float v4, v1

    invoke-static {v3}, LX/012O;->A04(Landroid/graphics/drawable/Drawable;)F

    move-result v1

    iget v0, v3, LX/0D0S;->A01:F

    add-float/2addr v1, v0

    iget v0, v3, LX/0D0S;->A08:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Fvp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ltw;

    invoke-interface {v0, p1}, LX/0Ltw;->Fzo(Landroid/graphics/Matrix;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-object v1, p0, LX/0Fvp;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-static {v1}, LX/0133;->A07(Landroid/graphics/drawable/Drawable;)F

    move-result v0

    neg-float v4, v0

    invoke-static {v1}, LX/012O;->A04(Landroid/graphics/drawable/Drawable;)F

    move-result v1

    :goto_3
    neg-float v0, v1

    invoke-virtual {p1, v4, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    return-object v2

    :cond_8
    const/4 v7, 0x0

    return-object v7
.end method
