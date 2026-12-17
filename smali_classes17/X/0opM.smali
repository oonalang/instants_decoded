.class public final LX/0opM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/109a;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/ui/widget/imageview/IgImageView;


# direct methods
.method public constructor <init>(Lcom/instagram/common/ui/widget/imageview/IgImageView;)V
    .locals 0

    iput-object p1, p0, LX/0opM;->A00:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F40(LX/0mzP;LX/0XJR;)V
    .locals 6

    const/4 v5, 0x1

    invoke-static {p2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0opM;->A00:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v0, p2, LX/0XJR;->A03:Landroid/graphics/Bitmap;

    invoke-static {v0, v4}, LX/0XPl;->A00(Landroid/graphics/Bitmap;Lcom/instagram/common/ui/widget/imageview/IgImageView;)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-static {p1, v4}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A06(LX/0mzP;Lcom/instagram/common/ui/widget/imageview/IgImageView;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v3, :cond_1

    iget-boolean v0, v4, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0W:Z

    if-nez v0, :cond_1

    invoke-static {p1}, LX/0nPO;->A05(LX/0mzP;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    sget-object v0, LX/0lxH;->A02:LX/0jFp;

    invoke-virtual {p1, v0}, LX/0mzP;->A03(LX/0jFp;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v2, v4, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0K:LX/0yzn;

    if-eqz v2, :cond_0

    invoke-interface {v1}, LX/06cm;->DWi()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p2, LX/0XJR;->A06:Ljava/lang/String;

    invoke-static {v3, v1, v0}, LX/0nG0;->A01(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)LX/0cPz;

    check-cast v2, LX/0pBa;

    iget-object v1, v2, LX/0pBa;->A00:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    sget-object v0, LX/0KRv;->A04:LX/0KRv;

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A09(LX/0KRv;)V

    :cond_0
    iput-boolean v5, v4, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0b:Z

    :cond_1
    return-void
.end method
