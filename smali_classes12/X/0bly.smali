.class public final LX/0bly;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:D

.field public final synthetic A01:Landroid/graphics/Bitmap;

.field public final synthetic A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public final synthetic A03:LX/0N5H;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0N5H;D)V
    .locals 1

    iput-wide p4, p0, LX/0bly;->A00:D

    iput-object p2, p0, LX/0bly;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object p1, p0, LX/0bly;->A01:Landroid/graphics/Bitmap;

    iput-object p3, p0, LX/0bly;->A03:LX/0N5H;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/06ea;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v2, "size_mb"

    iget-wide v0, p0, LX/0bly;->A00:D

    invoke-interface {p1, v2, v0, v1}, LX/06ea;->AR4(Ljava/lang/String;D)V

    iget-object v2, p0, LX/0bly;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v1

    const-string v0, "view_width"

    invoke-interface {p1, v0, v1}, LX/06ea;->AR5(Ljava/lang/String;I)V

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v1

    const/16 v0, 0x426

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0, v1}, LX/06ea;->AR5(Ljava/lang/String;I)V

    iget-object v2, p0, LX/0bly;->A01:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    const-string v0, "bitmap_width"

    invoke-interface {p1, v0, v1}, LX/06ea;->AR5(Ljava/lang/String;I)V

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    const-string v0, "bitmap_height"

    invoke-interface {p1, v0, v1}, LX/06ea;->AR5(Ljava/lang/String;I)V

    iget-object v2, p0, LX/0bly;->A03:LX/0N5H;

    iget-object v1, v2, LX/0N5H;->A02:Ljava/lang/String;

    const-string v0, "view"

    invoke-interface {p1, v0, v1}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0N5H;->A01:Ljava/lang/String;

    const-string v0, "fragment"

    invoke-interface {p1, v0, v1}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0N5H;->A00:Ljava/lang/String;

    const-string v0, "activity"

    invoke-interface {p1, v0, v1}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0N5H;->A03:Ljava/util/List;

    const-string v0, " -> "

    invoke-static {v0, v1}, LX/001B;->A0k(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x498

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0, v1}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
