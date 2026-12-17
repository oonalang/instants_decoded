.class public final synthetic LX/0eci;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0kCu;

.field public final synthetic A01:LX/0YCD;


# direct methods
.method public synthetic constructor <init>(LX/0kCu;LX/0YCD;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0eci;->A01:LX/0YCD;

    iput-object p1, p0, LX/0eci;->A00:LX/0kCu;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/0eci;->A01:LX/0YCD;

    iget-object v5, p0, LX/0eci;->A00:LX/0kCu;

    iget v0, v6, LX/0YCD;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/0YCD;->A00:I

    iget-object v0, v6, LX/0YCD;->A05:LX/0C2h;

    iget-boolean v4, v5, LX/0kCu;->A0E:Z

    invoke-static {v0}, LX/0XHk;->A03(LX/0XHk;)V

    if-eqz v4, :cond_0

    iget v0, v0, LX/0C2h;->A00:I

    :goto_0
    invoke-static {v0}, LX/0534;->A0B(I)Landroid/graphics/SurfaceTexture;

    move-result-object v3

    iget-object v0, v5, LX/0kCu;->A01:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    invoke-static {v3}, LX/0534;->A0E(Landroid/graphics/SurfaceTexture;)Landroid/view/Surface;

    move-result-object v2

    iget-object v1, v6, LX/0YCD;->A07:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0YCe;

    invoke-direct {v0, v3, v2, v6}, LX/0YCe;-><init>(Landroid/graphics/SurfaceTexture;Landroid/view/Surface;LX/0YCD;)V

    invoke-virtual {v5, v2, v0, v1}, LX/0kCu;->A01(Landroid/view/Surface;LX/00Mb;Ljava/util/concurrent/Executor;)V

    if-eqz v4, :cond_1

    iput-object v3, v6, LX/0YCD;->A01:Landroid/graphics/SurfaceTexture;

    return-void

    :cond_0
    iget v0, v0, LX/0C2h;->A01:I

    goto :goto_0

    :cond_1
    iput-object v3, v6, LX/0YCD;->A02:Landroid/graphics/SurfaceTexture;

    iget-object v0, v6, LX/0YCD;->A03:Landroid/os/Handler;

    invoke-virtual {v3, v6, v0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V

    return-void
.end method
