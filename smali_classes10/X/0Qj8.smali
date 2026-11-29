.class public final LX/0Qj8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0HeW;

.field public final synthetic A01:LX/0Aqg;

.field public final synthetic A02:LX/0LSx;


# direct methods
.method public constructor <init>(LX/0HeW;LX/0Aqg;LX/0LSx;)V
    .locals 0

    iput-object p3, p0, LX/0Qj8;->A02:LX/0LSx;

    iput-object p1, p0, LX/0Qj8;->A00:LX/0HeW;

    iput-object p2, p0, LX/0Qj8;->A01:LX/0Aqg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v9, p0, LX/0Qj8;->A02:LX/0LSx;

    iget-object v1, v9, LX/0LSx;->A05:Landroid/view/ViewGroup;

    const-string v2, "sceneRoot"

    if-nez v1, :cond_0

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x7f0b0357

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    if-eqz v11, :cond_7

    check-cast v11, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v1, v9, LX/0LSx;->A05:Landroid/view/ViewGroup;

    if-nez v1, :cond_1

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const v0, 0x7f0b2c7e

    invoke-static {v1, v0}, LX/0220;->A0X(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v7

    iget-object v1, v9, LX/0LSx;->A05:Landroid/view/ViewGroup;

    if-nez v1, :cond_2

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const v0, 0x7f0b335a

    invoke-static {v1, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v6

    invoke-virtual {v7}, Lcom/instagram/common/ui/widget/imageview/CircularImageView;->A0J()V

    iget-object v8, p0, LX/0Qj8;->A00:LX/0HeW;

    iget-object v3, v8, LX/0HeW;->A02:Landroid/graphics/Bitmap;

    iget-object v0, p0, LX/0Qj8;->A01:LX/0Aqg;

    iget-object v5, v0, LX/0bMz;->A01:LX/06cp;

    const v10, -0x50798a94

    invoke-interface {v5, v10}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/07K5;

    invoke-direct {v0, v1}, LX/07K5;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/0VZO;->A00(LX/07K5;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v2

    iget-object v4, v9, LX/0LSx;->A06:LX/06fb;

    iget-object v1, v9, LX/0LSx;->A00:Landroid/graphics/drawable/Drawable;

    iget-object v0, v8, LX/0HeW;->A01:Landroid/graphics/Bitmap;

    invoke-virtual {v11, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz v3, :cond_5

    invoke-virtual {v11, v3}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :goto_0
    iget-object v3, v8, LX/0HeW;->A02:Landroid/graphics/Bitmap;

    invoke-interface {v5, v10}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/07K5;

    invoke-direct {v0, v1}, LX/07K5;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/0VZO;->A00(LX/07K5;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v2

    iget-object v1, v9, LX/0LSx;->A00:Landroid/graphics/drawable/Drawable;

    iget-object v0, v8, LX/0HeW;->A01:Landroid/graphics/Bitmap;

    invoke-virtual {v7, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz v3, :cond_3

    invoke-virtual {v7, v3}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :goto_1
    invoke-static {v5}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_3
    if-eqz v0, :cond_4

    invoke-virtual {v7, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_1

    :cond_4
    invoke-static {v4, v2, v7}, LX/00Y8;->A1E(LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;)V

    goto :goto_1

    :cond_5
    if-eqz v0, :cond_6

    invoke-virtual {v11, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_0

    :cond_6
    invoke-static {v4, v2, v11}, LX/00Y8;->A1E(LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;)V

    goto :goto_0

    :cond_7
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
