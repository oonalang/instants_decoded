.class public final LX/0A4q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/05xT;

.field public final synthetic A01:LX/02LL;

.field public final synthetic A02:LX/07Og;


# direct methods
.method public constructor <init>(LX/05xT;LX/02LL;LX/07Og;)V
    .locals 0

    iput-object p3, p0, LX/0A4q;->A02:LX/07Og;

    iput-object p1, p0, LX/0A4q;->A00:LX/05xT;

    iput-object p2, p0, LX/0A4q;->A01:LX/02LL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v9, p0, LX/0A4q;->A02:LX/07Og;

    iget-object v1, v9, LX/07Og;->A05:Landroid/view/ViewGroup;

    const-string v2, "sceneRoot"

    if-nez v1, :cond_0

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x7f0b0358

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    if-eqz v11, :cond_7

    check-cast v11, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v1, v9, LX/07Og;->A05:Landroid/view/ViewGroup;

    if-nez v1, :cond_1

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const v0, 0x7f0b2c98

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iget-object v1, v9, LX/07Og;->A05:Landroid/view/ViewGroup;

    if-nez v1, :cond_2

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const v0, 0x7f0b3387

    invoke-static {v1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v6

    invoke-virtual {v7}, Lcom/instagram/common/ui/widget/imageview/CircularImageView;->A0H()V

    iget-object v8, p0, LX/0A4q;->A00:LX/05xT;

    iget-object v3, v8, LX/05xT;->A02:Landroid/graphics/Bitmap;

    iget-object v0, p0, LX/0A4q;->A01:LX/02LL;

    iget-object v5, v0, LX/04yQ;->A01:LX/06cn;

    const v10, -0x50798a94

    invoke-interface {v5, v10}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0CG2;

    invoke-direct {v0, v1}, LX/0CG2;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/0JoI;->A00(LX/0CG2;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v2

    iget-object v4, v9, LX/07Og;->A06:LX/06ey;

    iget-object v1, v9, LX/07Og;->A00:Landroid/graphics/drawable/Drawable;

    iget-object v0, v8, LX/05xT;->A01:Landroid/graphics/Bitmap;

    invoke-virtual {v11, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz v3, :cond_5

    invoke-virtual {v11, v3}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :goto_0
    iget-object v3, v8, LX/05xT;->A02:Landroid/graphics/Bitmap;

    invoke-interface {v5, v10}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0CG2;

    invoke-direct {v0, v1}, LX/0CG2;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/0JoI;->A00(LX/0CG2;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v2

    iget-object v1, v9, LX/07Og;->A00:Landroid/graphics/drawable/Drawable;

    iget-object v0, v8, LX/05xT;->A01:Landroid/graphics/Bitmap;

    invoke-virtual {v7, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz v3, :cond_3

    invoke-virtual {v7, v3}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :goto_1
    invoke-static {v5}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_3
    if-eqz v0, :cond_4

    invoke-virtual {v7, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_1

    :cond_4
    invoke-static {v4, v2, v7}, LX/0036;->A0e(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;)V

    goto :goto_1

    :cond_5
    if-eqz v0, :cond_6

    invoke-virtual {v11, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_0

    :cond_6
    invoke-static {v4, v2, v11}, LX/0036;->A0e(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;)V

    goto :goto_0

    :cond_7
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
