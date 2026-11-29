.class public final LX/0NSu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A01:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

.field public final A02:LX/0LPV;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b1bb0

    invoke-static {p1, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0LPV;

    invoke-direct {v0, v1}, LX/0LPV;-><init>(Landroid/view/View;)V

    iput-object v0, p0, LX/0NSu;->A02:LX/0LPV;

    const v0, 0x7f0b174c

    invoke-static {p1, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    iput-object v0, p0, LX/0NSu;->A01:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    const v0, 0x7f0b2f5a

    invoke-static {p1, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, p0, LX/0NSu;->A00:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    iget-object v0, p0, LX/0NSu;->A00:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    iget-object v2, p0, LX/0NSu;->A00:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/16 v1, 0x9

    new-instance v0, LX/029L;

    invoke-direct {v0, v1}, LX/029L;-><init>(I)V

    invoke-static {v2, v0}, LX/00Ts;->A0F(Landroid/view/View;LX/00Pn;)V

    return-void
.end method
