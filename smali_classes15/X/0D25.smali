.class public final LX/0D25;
.super LX/0FVH;
.source ""


# instance fields
.field public final A00:Landroid/view/View;

.field public final A01:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

.field public final A02:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0FVH;-><init>(Landroid/view/View;)V

    iput-object p1, p0, LX/0D25;->A00:Landroid/view/View;

    const v0, 0x7f0b1765

    invoke-static {p1, v0}, LX/0951;->A0W(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    move-result-object v0

    iput-object v0, p0, LX/0D25;->A01:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const v0, 0x7f0b06ca

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    iput-object v0, p0, LX/0D25;->A02:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    return-void
.end method
