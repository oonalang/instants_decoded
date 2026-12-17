.class public final LX/0opP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10yO;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/ui/widget/imageview/IgImageView;


# direct methods
.method public constructor <init>(Lcom/instagram/common/ui/widget/imageview/IgImageView;)V
    .locals 0

    iput-object p1, p0, LX/0opP;->A00:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final E4X(LX/0mzP;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/0opP;->A00:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {p1, v1}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A06(LX/0mzP;Lcom/instagram/common/ui/widget/imageview/IgImageView;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A10:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0W:Z

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final FDg(LX/0mzP;LX/0XJR;)V
    .locals 4

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0opP;->A00:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v0, p2, LX/0XJR;->A03:Landroid/graphics/Bitmap;

    invoke-static {v0, v3}, LX/0XPl;->A00(Landroid/graphics/Bitmap;Lcom/instagram/common/ui/widget/imageview/IgImageView;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {p1, v3}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A06(LX/0mzP;Lcom/instagram/common/ui/widget/imageview/IgImageView;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v2, :cond_3

    iget-boolean v0, v3, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0W:Z

    if-nez v0, :cond_0

    iget-object v0, v3, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0s:Ljava/util/concurrent/atomic/AtomicInteger;

    iget v1, p2, LX/0XJR;->A01:I

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    invoke-static {v2, v3}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A02(Landroid/graphics/Bitmap;Lcom/instagram/common/ui/widget/imageview/IgImageView;)V

    iget-object v0, v3, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0M:LX/109h;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/109h;->FDQ(I)V

    :cond_0
    iget v1, p2, LX/0XJR;->A01:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_2

    invoke-static {p1}, LX/0nPO;->A05(LX/0mzP;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v2

    sget-object v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0x:LX/04em;

    sget-object v0, LX/0lxH;->A0b:LX/0jFp;

    invoke-virtual {p1, v0}, LX/0mzP;->A03(LX/0jFp;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    invoke-interface {v1, v2}, LX/04em;->EvF(Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_2
    iget-boolean v0, v3, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0W:Z

    if-eqz v0, :cond_3

    sget-object v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0v:LX/00DX;

    if-eqz v0, :cond_3

    const v0, 0x2d84c5ca

    invoke-static {v3, v0}, LX/0Ycu;->A0I(Landroid/view/View;I)V

    :cond_3
    return-void
.end method
