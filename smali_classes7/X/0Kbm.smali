.class public final LX/0Kbm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0DoM;


# direct methods
.method public constructor <init>(LX/0DoM;)V
    .locals 0

    iput-object p1, p0, LX/0Kbm;->A00:LX/0DoM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v2, p0, LX/0Kbm;->A00:LX/0DoM;

    const/4 v3, 0x0

    iput-boolean v3, v2, LX/0DoM;->A0D:Z

    iget-object v0, v2, LX/0DoM;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v2, LX/0DoM;->A05:Landroid/view/View;

    invoke-static {v0, v2}, LX/0DoM;->A00(Landroid/view/View;LX/0DoM;)Landroid/view/TextureView;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    :goto_0
    int-to-float v0, v0

    const/high16 v1, 0x3e800000    # 0.25f

    invoke-static {v0, v1}, LX/0017;->A03(FF)I

    move-result v4

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v3

    :cond_0
    int-to-float v0, v3

    invoke-static {v0, v1}, LX/0017;->A03(FF)I

    move-result v3

    if-eqz v5, :cond_4

    if-lez v4, :cond_4

    if-lez v3, :cond_4

    instance-of v0, v5, Lcom/instagram/common/ui/widget/textureview/MultiListenerTextureView;

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0DoM;->A07:Lcom/instagram/common/ui/widget/textureview/MultiListenerTextureView;

    if-eq v0, v5, :cond_1

    invoke-static {v2}, LX/0DoM;->A04(LX/0DoM;)V

    move-object v1, v5

    check-cast v1, Lcom/instagram/common/ui/widget/textureview/MultiListenerTextureView;

    iget-object v0, v2, LX/0DoM;->A06:LX/0EbU;

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/textureview/MultiListenerTextureView;->A02(Landroid/view/TextureView$SurfaceTextureListener;)V

    iput-object v1, v2, LX/0DoM;->A07:Lcom/instagram/common/ui/widget/textureview/MultiListenerTextureView;

    :cond_1
    iput-object v5, v2, LX/0DoM;->A04:Landroid/view/TextureView;

    invoke-static {v4, v3}, LX/012O;->A0N(II)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/view/TextureView;->getBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v1, v0}, LX/09d8;->A00(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v2, LX/0DoM;->A02:Landroid/graphics/Bitmap;

    iget-object v0, v2, LX/0DoM;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, -0x18fe1280

    invoke-static {v1, v0}, LX/0Ycu;->A0I(Landroid/view/View;I)V

    :cond_2
    iget-object v0, v2, LX/0DoM;->A09:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/012O;->A0Q(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v1

    const v0, -0x2b29a2c6

    invoke-static {v1, v0}, LX/0Ycu;->A0I(Landroid/view/View;I)V

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    iget v0, v2, LX/0DoM;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v2, LX/0DoM;->A00:I

    if-lez v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0DoM;->A0D:Z

    iget-object v3, v2, LX/0DoM;->A05:Landroid/view/View;

    iget-object v2, v2, LX/0DoM;->A08:Ljava/lang/Runnable;

    const-wide/16 v0, 0x64

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_5
    return-void
.end method
