.class public final LX/0GxM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lzo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0GxM;->$t:I

    iput-object p1, p0, LX/0GxM;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Esp(Landroid/graphics/Bitmap;)V
    .locals 3

    iget v1, p0, LX/0GxM;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0GxM;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0GxM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FGz;

    iget-object v2, v1, LX/0FGz;->A0J:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0FGz;->A07:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v0, v1, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0GxM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HAU;

    invoke-static {p1, v0}, LX/0HAU;->A0H(Landroid/graphics/Bitmap;LX/0HAU;)V

    return-void

    :cond_3
    iget-object v2, p0, LX/0GxM;->A00:Ljava/lang/Object;

    check-cast v2, LX/00he;

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x1e

    invoke-static {p1, v2, v1, v0}, LX/0Lgf;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    return-void

    :cond_4
    iget-object v0, p0, LX/0GxM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mKn;

    invoke-interface {v0, p1}, LX/0mKn;->Esp(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public final Esq()V
    .locals 2

    iget v1, p0, LX/0GxM;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0GxM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FGz;

    iget-object v0, v0, LX/0FGz;->A0J:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v0}, LX/0UMm;->A01(Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0GxM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HAU;

    iget-object v1, v0, LX/0HAU;->A0u:Landroid/content/Context;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0DsQ;->A05(Landroid/content/Context;Ljava/lang/Integer;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0GxM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mKn;

    invoke-interface {v0}, LX/0mKn;->Esq()V

    return-void
.end method
