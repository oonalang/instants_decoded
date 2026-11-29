.class public final Lcom/instagram/ui/widget/textureview/ScalingTextureView;
.super Lcom/instagram/common/ui/widget/textureview/MultiListenerTextureView;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:F

.field public A03:LX/08JF;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/instagram/ui/widget/textureview/ScalingTextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 536870914
    .line 536870915
    .line 536870916
    invoke-direct {p0, p1, p2, v0}, Lcom/instagram/ui/widget/textureview/ScalingTextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 268435456
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0, p1, p2, p3}, Lcom/instagram/common/ui/widget/textureview/MultiListenerTextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435460
    .line 268435461
    .line 268435462
    sget-object v0, LX/08JF;->A03:LX/08JF;

    .line 268435463
    .line 268435464
    iput-object v0, p0, Lcom/instagram/ui/widget/textureview/ScalingTextureView;->A03:LX/08JF;

    .line 268435465
    .line 268435466
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 805306368
    invoke-static {p2, p4}, LX/012U;->A0h(Landroid/util/AttributeSet;I)Landroid/util/AttributeSet;

    .line 805306369
    .line 805306370
    .line 805306371
    move-result-object v1

    .line 805306372
    invoke-static {p4, p3}, LX/012U;->A0B(II)I

    .line 805306373
    .line 805306374
    .line 805306375
    move-result v0

    .line 805306376
    invoke-direct {p0, p1, v1, v0}, Lcom/instagram/ui/widget/textureview/ScalingTextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306377
    .line 805306378
    .line 805306379
    return-void
.end method

.method public static final A00(Lcom/instagram/ui/widget/textureview/ScalingTextureView;)V
    .locals 7

    move-object v1, p0

    iget v6, p0, Lcom/instagram/ui/widget/textureview/ScalingTextureView;->A01:I

    if-lez v6, :cond_0

    iget p0, p0, Lcom/instagram/ui/widget/textureview/ScalingTextureView;->A00:I

    if-lez p0, :cond_0

    sget-object v0, LX/0lyR;->A00:LX/0lyR;

    iget-object v2, v1, Lcom/instagram/ui/widget/textureview/ScalingTextureView;->A03:LX/08JF;

    iget v5, v1, Lcom/instagram/ui/widget/textureview/ScalingTextureView;->A02:F

    const/4 v3, 0x0

    const v4, 0x3f4ccccd    # 0.8f

    invoke-virtual/range {v0 .. v7}, LX/0lyR;->A01(Landroid/view/TextureView;LX/08JF;LX/0xrn;FFII)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final getVideoHeight()I
    .locals 1

    iget v0, p0, Lcom/instagram/ui/widget/textureview/ScalingTextureView;->A00:I

    return v0
.end method

.method public final getVideoWidth()I
    .locals 1

    iget v0, p0, Lcom/instagram/ui/widget/textureview/ScalingTextureView;->A01:I

    return v0
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    invoke-static {p0}, Lcom/instagram/ui/widget/textureview/ScalingTextureView;->A00(Lcom/instagram/ui/widget/textureview/ScalingTextureView;)V

    return-void
.end method

.method public final setCropTopCoordinate(F)V
    .locals 0

    iput p1, p0, Lcom/instagram/ui/widget/textureview/ScalingTextureView;->A02:F

    return-void
.end method

.method public final setScaleType(LX/08JF;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/ui/widget/textureview/ScalingTextureView;->A03:LX/08JF;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lcom/instagram/ui/widget/textureview/ScalingTextureView;->A03:LX/08JF;

    invoke-static {p0}, Lcom/instagram/ui/widget/textureview/ScalingTextureView;->A00(Lcom/instagram/ui/widget/textureview/ScalingTextureView;)V

    :cond_0
    return-void
.end method

.method public setVideoCropTopCoordinate(F)V
    .locals 2

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_2

    sget-object v1, LX/08JF;->A02:LX/08JF;

    :goto_0
    iget v0, p0, Lcom/instagram/ui/widget/textureview/ScalingTextureView;->A02:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/instagram/ui/widget/textureview/ScalingTextureView;->A03:LX/08JF;

    if-eq v0, v1, :cond_1

    :cond_0
    iput p1, p0, Lcom/instagram/ui/widget/textureview/ScalingTextureView;->A02:F

    iput-object v1, p0, Lcom/instagram/ui/widget/textureview/ScalingTextureView;->A03:LX/08JF;

    invoke-static {p0}, Lcom/instagram/ui/widget/textureview/ScalingTextureView;->A00(Lcom/instagram/ui/widget/textureview/ScalingTextureView;)V

    :cond_1
    return-void

    :cond_2
    sget-object v1, LX/08JF;->A06:LX/08JF;

    goto :goto_0
.end method
