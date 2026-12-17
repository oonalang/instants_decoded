.class public final LX/0D2b;
.super LX/0YZk;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/graphics/SurfaceTexture;

.field public A03:Landroid/view/Surface;

.field public A04:LX/0WZn;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0}, LX/0YZk;-><init>()V

    iput v0, p0, LX/0D2b;->A01:I

    iput v0, p0, LX/0D2b;->A00:I

    return-void
.end method


# virtual methods
.method public final A00()Landroid/view/Surface;
    .locals 3

    invoke-virtual {p0}, LX/0YZk;->release()V

    new-instance v1, LX/0WKo;

    invoke-direct {v1}, LX/0WKo;-><init>()V

    new-instance v0, LX/0WZn;

    invoke-direct {v0, v1}, LX/0WZn;-><init>(LX/0WKo;)V

    iput-object v0, p0, LX/0D2b;->A04:LX/0WZn;

    iget v2, p0, LX/0D2b;->A01:I

    iget v1, p0, LX/0D2b;->A00:I

    invoke-virtual {v0, v2, v1}, LX/0WZn;->A01(II)V

    iget-object v0, p0, LX/0D2b;->A04:LX/0WZn;

    iget v0, v0, LX/0WZn;->A00:I

    invoke-static {v0}, LX/0534;->A0B(I)Landroid/graphics/SurfaceTexture;

    move-result-object v0

    iput-object v0, p0, LX/0D2b;->A02:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0, v2, v1}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    iget-object v0, p0, LX/0D2b;->A02:Landroid/graphics/SurfaceTexture;

    invoke-static {v0}, LX/0534;->A0E(Landroid/graphics/SurfaceTexture;)Landroid/view/Surface;

    move-result-object v0

    iput-object v0, p0, LX/0D2b;->A03:Landroid/view/Surface;

    return-object v0
.end method

.method public final AXf(JJ)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final CHe()Ljava/lang/String;
    .locals 1

    const-string v0, "OffscreenOutput"

    return-object v0
.end method

.method public final DaP()LX/0NY1;
    .locals 1

    sget-object v0, LX/0NY1;->A07:LX/0NY1;

    return-object v0
.end method

.method public final Do4(LX/0mGj;LX/0lwL;)V
    .locals 1

    invoke-virtual {p0}, LX/0D2b;->A00()Landroid/view/Surface;

    move-result-object v0

    invoke-interface {p1, v0, p0}, LX/0mGj;->Gbp(Landroid/view/Surface;LX/0miH;)V

    return-void
.end method

.method public final destroy()V
    .locals 0

    invoke-virtual {p0}, LX/0YZk;->release()V

    return-void
.end method

.method public final getHeight()I
    .locals 1

    iget v0, p0, LX/0D2b;->A00:I

    return v0
.end method

.method public final getWidth()I
    .locals 1

    iget v0, p0, LX/0D2b;->A01:I

    return v0
.end method

.method public final release()V
    .locals 2

    iget-object v0, p0, LX/0D2b;->A03:Landroid/view/Surface;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    iput-object v1, p0, LX/0D2b;->A03:Landroid/view/Surface;

    :cond_0
    iget-object v0, p0, LX/0D2b;->A02:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    iput-object v1, p0, LX/0D2b;->A02:Landroid/graphics/SurfaceTexture;

    :cond_1
    iget-object v0, p0, LX/0D2b;->A04:LX/0WZn;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0WZn;->A03()Z

    iput-object v1, p0, LX/0D2b;->A04:LX/0WZn;

    :cond_2
    invoke-super {p0}, LX/0YZk;->release()V

    return-void
.end method
