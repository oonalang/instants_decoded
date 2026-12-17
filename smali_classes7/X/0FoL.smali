.class public final LX/0FoL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mcp;


# instance fields
.field public A00:Z

.field public final synthetic A01:Lcom/instagram/creation/photo/crop/shared/CropImageView;


# direct methods
.method public constructor <init>(Lcom/instagram/creation/photo/crop/shared/CropImageView;)V
    .locals 0

    iput-object p1, p0, LX/0FoL;->A01:Lcom/instagram/creation/photo/crop/shared/CropImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EtX(FF)V
    .locals 2

    iget-object v1, p0, LX/0FoL;->A01:Lcom/instagram/creation/photo/crop/shared/CropImageView;

    iget-boolean v0, v1, Lcom/instagram/creation/photo/crop/shared/CropImageView;->A04:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1, p2}, LX/06Hn;->A0I(FF)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0FoL;->A00:Z

    iget-object v0, v1, Lcom/instagram/creation/photo/crop/shared/CropImageView;->A02:LX/0Mad;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0Mad;->EtY(Lcom/instagram/creation/photo/crop/shared/CropImageView;)V

    :cond_0
    return-void
.end method

.method public final Etc()V
    .locals 2

    iget-object v1, p0, LX/0FoL;->A01:Lcom/instagram/creation/photo/crop/shared/CropImageView;

    iget-boolean v0, v1, Lcom/instagram/creation/photo/crop/shared/CropImageView;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/06Hn;->A0G:LX/0Dii;

    iget-object v0, v0, LX/0Dii;->A04:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/06Hn;->A0L(Z)V

    iget-object v0, v1, Lcom/instagram/creation/photo/crop/shared/CropImageView;->A02:LX/0Mad;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0Mad;->Etd(Lcom/instagram/creation/photo/crop/shared/CropImageView;)V

    :cond_0
    return-void
.end method

.method public final F4g(FFFFFF)V
    .locals 4

    iget-object v2, p0, LX/0FoL;->A01:Lcom/instagram/creation/photo/crop/shared/CropImageView;

    iget-boolean v0, v2, Lcom/instagram/creation/photo/crop/shared/CropImageView;->A04:Z

    if-eqz v0, :cond_3

    const/4 v3, 0x0

    cmpg-float v0, p3, v3

    if-nez v0, :cond_0

    cmpg-float v0, p4, v3

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p5, v0

    if-eqz v0, :cond_2

    xor-int/lit8 v1, v1, 0x1

    iget-object v0, v2, LX/06Hn;->A03:Landroid/graphics/PointF;

    if-nez v0, :cond_4

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, p1, p2}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v0, v2, LX/06Hn;->A03:Landroid/graphics/PointF;

    :goto_0
    iget-object v0, v2, LX/06Hn;->A0A:Landroid/graphics/Matrix;

    invoke-virtual {v0, p5, p5, p1, p2}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    if-eqz v1, :cond_2

    invoke-static {v2}, LX/06Hn;->A03(LX/06Hn;)V

    :cond_2
    cmpg-float v0, p3, v3

    if-nez v0, :cond_5

    cmpg-float v0, p4, v3

    if-nez v0, :cond_5

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v0, p1, p2}, Landroid/graphics/PointF;->set(FF)V

    goto :goto_0

    :cond_5
    iget-object v0, v2, LX/06Hn;->A0A:Landroid/graphics/Matrix;

    invoke-virtual {v0, p3, p4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-static {v2}, LX/06Hn;->A03(LX/06Hn;)V

    return-void
.end method

.method public final FOb(FF)V
    .locals 0

    return-void
.end method

.method public final FOm(FF)V
    .locals 3

    iget-object v2, p0, LX/0FoL;->A01:Lcom/instagram/creation/photo/crop/shared/CropImageView;

    iget-boolean v0, v2, Lcom/instagram/creation/photo/crop/shared/CropImageView;->A04:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    cmpg-float v0, p1, v1

    if-nez v0, :cond_1

    cmpg-float v0, p2, v1

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, LX/06Hn;->A0A:Landroid/graphics/Matrix;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-static {v2}, LX/06Hn;->A03(LX/06Hn;)V

    return-void
.end method

.method public final FWq(Z)V
    .locals 2

    iget-object v1, p0, LX/0FoL;->A01:Lcom/instagram/creation/photo/crop/shared/CropImageView;

    iget-boolean v0, v1, Lcom/instagram/creation/photo/crop/shared/CropImageView;->A04:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/instagram/creation/photo/crop/shared/CropImageView;->A0P(Z)V

    iput-boolean v0, p0, LX/0FoL;->A00:Z

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/0FoL;->A00:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/creation/photo/crop/shared/CropImageView;->A0P(Z)V

    return-void
.end method
