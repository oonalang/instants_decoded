.class public final LX/030F;
.super LX/0894;
.source ""


# instance fields
.field public A00:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public A01:LX/03N0;

.field public A02:LX/08Ub;

.field public A03:LX/0Mdg;

.field public A04:Z

.field public final A05:Landroid/view/View;

.field public final A06:Landroid/widget/ImageView;

.field public final A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public final A08:LX/01O3;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;LX/03N0;LX/0Mdg;)V
    .locals 5

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {p0, p1}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object p1, p0, LX/030F;->A00:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p3, p0, LX/030F;->A03:LX/0Mdg;

    iput-object p2, p0, LX/030F;->A01:LX/03N0;

    iput-object v3, p0, LX/030F;->A02:LX/08Ub;

    const v0, 0x7f0b1380

    invoke-static {p1, v0}, LX/010p;->A0T(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, p0, LX/030F;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v0, p0, LX/030F;->A00:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/0BJm;->A08:LX/0BJm;

    new-instance v2, LX/01O3;

    invoke-direct {v2, v1, v0, v3, v3}, LX/01O3;-><init>(Landroid/content/Context;LX/0BJm;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iput-object v2, p0, LX/030F;->A08:LX/01O3;

    iget-object v1, p0, LX/030F;->A00:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0b137e

    invoke-static {v1, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iput-object v0, p0, LX/030F;->A06:Landroid/widget/ImageView;

    iget-object v1, p0, LX/030F;->A00:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0b137f

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/030F;->A05:Landroid/view/View;

    iget-object v0, p0, LX/030F;->A01:LX/03N0;

    iget-object v0, v0, LX/03N0;->A01:LX/03XZ;

    iget-object v0, v0, LX/03XZ;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, p0, LX/030F;->A00:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v3, v4}, LX/0136;->A0V(Landroid/view/View;Z)LX/0jCz;

    move-result-object v2

    const v1, 0x3f6b851f    # 0.92f

    iput v1, v2, LX/0jCz;->A02:F

    new-instance v0, LX/0Fjz;

    invoke-direct {v0, p0, v4}, LX/0Fjz;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0jCz;->A04:LX/0pjG;

    invoke-virtual {v2}, LX/0jCz;->A00()LX/0lJo;

    iget-object v0, p0, LX/030F;->A06:Landroid/widget/ImageView;

    invoke-static {v0}, LX/0127;->A0c(Landroid/view/View;)LX/0jCz;

    move-result-object v2

    invoke-virtual {v2, v3}, LX/0jCz;->A02(Landroid/view/View;)V

    iput-boolean v4, v2, LX/0jCz;->A0D:Z

    iput-boolean v4, v2, LX/0jCz;->A07:Z

    iput v1, v2, LX/0jCz;->A02:F

    const/4 v1, 0x2

    new-instance v0, LX/0Fjz;

    invoke-direct {v0, p0, v1}, LX/0Fjz;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0jCz;->A04:LX/0pjG;

    invoke-virtual {v2}, LX/0jCz;->A00()LX/0lJo;

    return-void

    :cond_1
    iget-object v1, p0, LX/030F;->A00:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0x26

    invoke-static {v1, p0, v0}, LX/0Ecs;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    return-void
.end method

.method public static final A00(LX/08Ub;LX/0Mdg;LX/030F;)V
    .locals 7

    iget-object v6, p2, LX/030F;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v6}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v4

    if-nez v4, :cond_3

    :cond_0
    invoke-virtual {v6}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v3

    if-gtz v3, :cond_1

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v3

    :cond_1
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    if-gtz v2, :cond_2

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v2

    :cond_2
    if-lez v3, :cond_7

    if-lez v2, :cond_7

    :try_start_0
    invoke-static {v3, v2}, LX/012O;->A0N(II)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A0C(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v5, v0, v0, v3, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v5, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    if-eqz v4, :cond_7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    instance-of v1, p0, LX/071g;

    if-eqz v1, :cond_6

    move-object v0, p0

    check-cast v0, LX/071g;

    iget-boolean v3, v0, LX/071g;->A07:Z

    :goto_0
    if-eqz v3, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, p2, LX/030F;->A04:Z

    :cond_4
    if-eqz v1, :cond_5

    check-cast p0, LX/071g;

    iget-object v2, p0, LX/071g;->A03:Lcom/instagram/common/gallery/model/GalleryItem;

    :goto_1
    new-instance v1, LX/04SB;

    invoke-direct {v1, v4}, LX/04SB;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p2}, LX/0894;->A06()I

    move-result v0

    invoke-interface {p1, v2, v1, v0, v3}, LX/0Mdg;->Exs(Lcom/instagram/common/gallery/model/GalleryItem;LX/0Lpo;IZ)V

    return-void

    :cond_5
    check-cast p0, LX/071f;

    iget-object v2, p0, LX/071f;->A03:Lcom/instagram/common/gallery/model/GalleryItem;

    goto :goto_1

    :cond_6
    move-object v0, p0

    check-cast v0, LX/071f;

    iget-boolean v3, v0, LX/071f;->A08:Z

    goto :goto_0

    :catch_0
    :cond_7
    instance-of v4, p0, LX/071g;

    if-eqz v4, :cond_9

    move-object v0, p0

    check-cast v0, LX/071g;

    iget-object v3, v0, LX/071g;->A03:Lcom/instagram/common/gallery/model/GalleryItem;

    :goto_2
    sget-object v2, LX/0Hap;->A00:LX/0Hap;

    invoke-virtual {p2}, LX/0894;->A06()I

    move-result v1

    if-eqz v4, :cond_8

    check-cast p0, LX/071g;

    iget-boolean v0, p0, LX/071g;->A07:Z

    :goto_3
    invoke-interface {p1, v3, v2, v1, v0}, LX/0Mdg;->Exs(Lcom/instagram/common/gallery/model/GalleryItem;LX/0Lpo;IZ)V

    return-void

    :cond_8
    check-cast p0, LX/071f;

    iget-boolean v0, p0, LX/071f;->A08:Z

    goto :goto_3

    :cond_9
    move-object v0, p0

    check-cast v0, LX/071f;

    iget-object v3, v0, LX/071f;->A03:Lcom/instagram/common/gallery/model/GalleryItem;

    goto :goto_2
.end method
