.class public final LX/0EbU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0EbU;->$t:I

    iput-object p1, p0, LX/0EbU;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 2

    iget v1, p0, LX/0EbU;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0EbU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gir;

    iput-object p1, v0, LX/0Gir;->A03:Landroid/graphics/SurfaceTexture;

    iput p2, v0, LX/0Gir;->A01:I

    iput p3, v0, LX/0Gir;->A00:I

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0EbU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JaZ;

    iput-object p1, v0, LX/0JaZ;->A02:Landroid/graphics/SurfaceTexture;

    iput p2, v0, LX/0JaZ;->A01:I

    iput p3, v0, LX/0JaZ;->A00:I

    return-void

    :cond_2
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0EbU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nEu;

    iput p2, v0, LX/0nEu;->A03:I

    iput p3, v0, LX/0nEu;->A02:I

    iget-object v1, v0, LX/0nEu;->A0D:LX/0pCn;

    new-instance v0, Landroid/view/Surface;

    invoke-direct {v0, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    invoke-virtual {v1, v0, p2, p3}, LX/0pCn;->FTi(Landroid/view/Surface;II)V

    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 2

    iget v1, p0, LX/0EbU;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0EbU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Gir;

    const/4 v0, 0x0

    iput v0, v1, LX/0Gir;->A01:I

    iput v0, v1, LX/0Gir;->A00:I

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Gir;->A03:Landroid/graphics/SurfaceTexture;

    :cond_0
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    iget-object v1, p0, LX/0EbU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JaZ;

    const/4 v0, 0x0

    iput v0, v1, LX/0JaZ;->A01:I

    iput v0, v1, LX/0JaZ;->A00:I

    const/4 v0, 0x0

    iput-object v0, v1, LX/0JaZ;->A02:Landroid/graphics/SurfaceTexture;

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0EbU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0nEu;

    iget-object v0, v1, LX/0nEu;->A0D:LX/0pCn;

    invoke-virtual {v0}, LX/0pCn;->FTn()V

    iget-object v0, v1, LX/0nEu;->A06:Landroid/view/Surface;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v1, LX/0nEu;->A06:Landroid/view/Surface;

    iput-object v0, v1, LX/0nEu;->A04:Landroid/graphics/SurfaceTexture;

    goto :goto_0
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 2

    iget v1, p0, LX/0EbU;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0EbU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gir;

    iput p2, v0, LX/0Gir;->A01:I

    iput p3, v0, LX/0Gir;->A00:I

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0EbU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JaZ;

    iput p2, v0, LX/0JaZ;->A01:I

    iput p3, v0, LX/0JaZ;->A00:I

    return-void

    :cond_2
    iget-object v0, p0, LX/0EbU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nEu;

    iput p2, v0, LX/0nEu;->A03:I

    iput p3, v0, LX/0nEu;->A02:I

    iget-object v0, v0, LX/0nEu;->A0D:LX/0pCn;

    invoke-virtual {v0, p2, p3}, LX/0pCn;->FTf(II)V

    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 3

    iget v1, p0, LX/0EbU;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    iget-object v2, p0, LX/0EbU;->A00:Ljava/lang/Object;

    check-cast v2, LX/0DoM;

    iget v0, v2, LX/0DoM;->A01:I

    if-gtz v0, :cond_1

    invoke-static {v2}, LX/0DoM;->A04(LX/0DoM;)V

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v0, v0, -0x1

    iput v0, v2, LX/0DoM;->A01:I

    iget-boolean v0, v2, LX/0DoM;->A0D:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0DoM;->A0D:Z

    iget-object v1, v2, LX/0DoM;->A05:Landroid/view/View;

    iget-object v0, v2, LX/0DoM;->A08:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0EbU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gir;

    iput-object p1, v0, LX/0Gir;->A03:Landroid/graphics/SurfaceTexture;

    return-void

    :cond_3
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0EbU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JaZ;

    iput-object p1, v0, LX/0JaZ;->A02:Landroid/graphics/SurfaceTexture;

    return-void

    :cond_4
    iget-object v0, p0, LX/0EbU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nEu;

    iget-object v0, v0, LX/0nEu;->A0D:LX/0pCn;

    invoke-virtual {v0}, LX/0pCn;->FUA()V

    return-void
.end method
