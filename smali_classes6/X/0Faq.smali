.class public final LX/0Faq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/graphics/Bitmap;

.field public final synthetic A01:Lcom/instagram/common/ui/widget/touchimageview/TouchImageView;

.field public final synthetic A02:LX/056l;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Lcom/instagram/common/ui/widget/touchimageview/TouchImageView;LX/056l;)V
    .locals 0

    iput-object p3, p0, LX/0Faq;->A02:LX/056l;

    iput-object p1, p0, LX/0Faq;->A00:Landroid/graphics/Bitmap;

    iput-object p2, p0, LX/0Faq;->A01:Lcom/instagram/common/ui/widget/touchimageview/TouchImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v2, p0, LX/0Faq;->A02:LX/056l;

    iget-object v6, p0, LX/0Faq;->A00:Landroid/graphics/Bitmap;

    iget-boolean v0, v2, LX/056l;->A0A:Z

    if-nez v0, :cond_2

    iget-object v0, v2, LX/056l;->A06:LX/02VL;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x6347db0

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x64d90939

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1

    :goto_0
    const v0, 0x61b82082

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/03FX;

    invoke-direct {v0, v1}, LX/03FX;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/011n;->A00(LX/04yQ;)Landroid/graphics/RectF;

    move-result-object v0

    :goto_1
    iput-object v0, v2, LX/056l;->A01:Landroid/graphics/RectF;

    sget-object v5, LX/0A7P;->A00:LX/0A7P;

    iget-object v0, v2, LX/056l;->A06:LX/02VL;

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x18307945

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v3

    const-string v1, "itas-android"

    const v0, -0x7db79a3

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v9, LX/02VH;

    invoke-direct {v9, v0, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :cond_0
    iget-object v8, p0, LX/0Faq;->A01:Lcom/instagram/common/ui/widget/touchimageview/TouchImageView;

    iget-object v7, v2, LX/056l;->A01:Landroid/graphics/RectF;

    if-nez v7, :cond_3

    const-string v0, "imageRectF"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v2, LX/056l;->A06:LX/02VL;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x6347db0

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x2a658220

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v5, v1

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    div-float/2addr v5, v0

    const/high16 v4, 0x3f800000    # 1.0f

    sub-float v3, v4, v5

    const/4 v1, 0x0

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v1, v5, v4, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto :goto_1

    :cond_3
    iget-boolean v10, v2, LX/056l;->A0A:Z

    invoke-virtual/range {v5 .. v10}, LX/0A7P;->A00(Landroid/graphics/Bitmap;Landroid/graphics/RectF;Lcom/instagram/common/ui/widget/touchimageview/TouchImageView;LX/02VH;Z)V

    iget-boolean v0, v2, LX/056l;->A0A:Z

    if-nez v0, :cond_4

    const/4 v0, 0x0

    invoke-virtual {v8, v0}, Lcom/instagram/common/ui/widget/touchimageview/TouchImageView;->A08(Z)V

    :cond_4
    return-void
.end method
