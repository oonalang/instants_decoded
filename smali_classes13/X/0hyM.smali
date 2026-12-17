.class public final LX/0hyM;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:D

.field public final synthetic A01:Landroid/graphics/Bitmap;

.field public final synthetic A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public final synthetic A03:LX/0QHW;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0QHW;D)V
    .locals 1

    iput-wide p4, p0, LX/0hyM;->A00:D

    iput-object p2, p0, LX/0hyM;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object p1, p0, LX/0hyM;->A01:Landroid/graphics/Bitmap;

    iput-object p3, p0, LX/0hyM;->A03:LX/0QHW;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, LX/0397;->A0p(Ljava/lang/Object;)LX/06dx;

    move-result-object v3

    const-string v2, "size_mb"

    iget-wide v0, p0, LX/0hyM;->A00:D

    invoke-interface {v3, v2, v0, v1}, LX/06dx;->AQD(Ljava/lang/String;D)V

    iget-object v2, p0, LX/0hyM;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v1

    const-string v0, "view_width"

    invoke-interface {v3, v0, v1}, LX/06dx;->AQE(Ljava/lang/String;I)V

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v1

    const/16 v0, 0x5ac

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/06dx;->AQE(Ljava/lang/String;I)V

    iget-object v2, p0, LX/0hyM;->A01:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    const-string v0, "bitmap_width"

    invoke-interface {v3, v0, v1}, LX/06dx;->AQE(Ljava/lang/String;I)V

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    const-string v0, "bitmap_height"

    invoke-interface {v3, v0, v1}, LX/06dx;->AQE(Ljava/lang/String;I)V

    iget-object v2, p0, LX/0hyM;->A03:LX/0QHW;

    iget-object v1, v2, LX/0QHW;->A02:Ljava/lang/String;

    const-string v0, "view"

    invoke-interface {v3, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0QHW;->A01:Ljava/lang/String;

    const-string v0, "fragment"

    invoke-interface {v3, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0QHW;->A00:Ljava/lang/String;

    const-string v0, "activity"

    invoke-interface {v3, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0QHW;->A03:Ljava/util/List;

    const-string v0, " -> "

    invoke-static {v0, v1}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3c4

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
