.class public final LX/0XcG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zCm;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/ui/widget/imageview/IgImageView;


# direct methods
.method public constructor <init>(Lcom/instagram/common/ui/widget/imageview/IgImageView;)V
    .locals 0

    iput-object p1, p0, LX/0XcG;->A00:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FIx(LX/0SHA;LX/0IOr;)V
    .locals 5

    iget-object v4, p0, LX/0XcG;->A00:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v0, p2, LX/0IOr;->A03:Landroid/graphics/Bitmap;

    invoke-static {v0, v4}, LX/0SWl;->A00(Landroid/graphics/Bitmap;Lcom/instagram/common/ui/widget/imageview/IgImageView;)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-static {p1, v4}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A06(LX/0SHA;Lcom/instagram/common/ui/widget/imageview/IgImageView;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v3, :cond_1

    iget-boolean v0, v4, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0W:Z

    if-nez v0, :cond_1

    invoke-static {p1}, LX/0TeS;->A06(LX/0SHA;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    sget-object v0, LX/0RiZ;->A02:LX/0QvQ;

    invoke-virtual {p1, v0}, LX/0SHA;->A02(LX/0QvQ;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v2, v4, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0K:LX/0dfn;

    if-eqz v2, :cond_0

    invoke-interface {v1}, LX/06co;->Dmg()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p2, LX/0IOr;->A06:Ljava/lang/String;

    invoke-static {v3, v1, v0}, LX/0TIj;->A01(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)LX/0N1H;

    check-cast v2, LX/0XhQ;

    iget-object v1, v2, LX/0XhQ;->A00:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    sget-object v0, LX/0ZQi;->A04:LX/0ZQi;

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0A(LX/0ZQi;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0b:Z

    :cond_1
    return-void
.end method
