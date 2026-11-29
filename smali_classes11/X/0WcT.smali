.class public final LX/0WcT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/graphics/Bitmap;

.field public final synthetic A01:Lcom/instagram/common/ui/widget/touchimageview/TouchImageView;

.field public final synthetic A02:LX/0EWv;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Lcom/instagram/common/ui/widget/touchimageview/TouchImageView;LX/0EWv;)V
    .locals 0

    iput-object p3, p0, LX/0WcT;->A02:LX/0EWv;

    iput-object p1, p0, LX/0WcT;->A00:Landroid/graphics/Bitmap;

    iput-object p2, p0, LX/0WcT;->A01:Lcom/instagram/common/ui/widget/touchimageview/TouchImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v2, p0, LX/0WcT;->A02:LX/0EWv;

    iget-object v8, p0, LX/0WcT;->A00:Landroid/graphics/Bitmap;

    iget-boolean v0, v2, LX/0EWv;->A0A:Z

    if-nez v0, :cond_2

    iget-object v0, v2, LX/0EWv;->A06:LX/0ArB;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x6347db0

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x64d90939

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_1

    :goto_0
    const v0, 0x61b82082

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0B8C;

    invoke-direct {v0, v1}, LX/0B8C;-><init>(LX/06cp;)V

    iget-object v7, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x4d1cb856

    invoke-interface {v7, v0}, LX/06cp;->DBM(I)D

    move-result-wide v0

    double-to-float v6, v0

    const v0, 0x7e5be326

    invoke-interface {v7, v0}, LX/06cp;->DBM(I)D

    move-result-wide v0

    double-to-float v5, v0

    const v0, 0x56d0b3ad

    invoke-interface {v7, v0}, LX/06cp;->DBM(I)D

    move-result-wide v3

    double-to-float v1, v3

    const v0, 0x6852daba

    invoke-interface {v7, v0}, LX/06cp;->DBM(I)D

    move-result-wide v3

    double-to-float v0, v3

    invoke-static {v6, v5, v1, v0}, LX/0125;->A0W(FFFF)Landroid/graphics/RectF;

    move-result-object v0

    :goto_1
    iput-object v0, v2, LX/0EWv;->A01:Landroid/graphics/RectF;

    sget-object v7, LX/0PJD;->A00:LX/0PJD;

    iget-object v0, v2, LX/0EWv;->A06:LX/0ArB;

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x18307945

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v3

    const-string v1, "itas-android"

    const v0, -0x7db79a3

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v11, LX/0Ar8;

    invoke-direct {v11, v0, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :cond_0
    iget-object v10, p0, LX/0WcT;->A01:Lcom/instagram/common/ui/widget/touchimageview/TouchImageView;

    iget-object v9, v2, LX/0EWv;->A01:Landroid/graphics/RectF;

    if-nez v9, :cond_3

    const-string v0, "imageRectF"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v2, LX/0EWv;->A06:LX/0ArB;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x6347db0

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x2a658220

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v4, v1

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    div-float/2addr v4, v0

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float v1, v3, v4

    const/4 v0, 0x0

    invoke-static {v0, v4, v3, v1}, LX/0125;->A0W(FFFF)Landroid/graphics/RectF;

    move-result-object v0

    goto :goto_1

    :cond_3
    iget-boolean v12, v2, LX/0EWv;->A0A:Z

    invoke-virtual/range {v7 .. v12}, LX/0PJD;->A00(Landroid/graphics/Bitmap;Landroid/graphics/RectF;Lcom/instagram/common/ui/widget/touchimageview/TouchImageView;LX/0Ar8;Z)V

    iget-boolean v0, v2, LX/0EWv;->A0A:Z

    if-nez v0, :cond_4

    const/4 v0, 0x0

    invoke-virtual {v10, v0}, Lcom/instagram/common/ui/widget/touchimageview/TouchImageView;->A08(Z)V

    :cond_4
    return-void
.end method
