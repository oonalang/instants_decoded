.class public final synthetic LX/0ecW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0kCu;

.field public final synthetic A01:LX/0YCE;


# direct methods
.method public synthetic constructor <init>(LX/0kCu;LX/0YCE;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0ecW;->A01:LX/0YCE;

    iput-object p1, p0, LX/0ecW;->A00:LX/0kCu;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0ecW;->A01:LX/0YCE;

    iget-object v4, p0, LX/0ecW;->A00:LX/0kCu;

    iget v0, v5, LX/0YCE;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/0YCE;->A00:I

    iget-object v0, v5, LX/0YCE;->A03:LX/0XHk;

    invoke-static {v0}, LX/0XHk;->A03(LX/0XHk;)V

    iget v0, v0, LX/0XHk;->A00:I

    invoke-static {v0}, LX/0534;->A0B(I)Landroid/graphics/SurfaceTexture;

    move-result-object v3

    iget-object v0, v4, LX/0kCu;->A01:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    invoke-static {v3}, LX/0534;->A0E(Landroid/graphics/SurfaceTexture;)Landroid/view/Surface;

    move-result-object v2

    iget-object v1, v5, LX/0YCE;->A06:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0YBt;

    invoke-direct {v0, v4, v5}, LX/0YBt;-><init>(LX/0kCu;LX/0YCE;)V

    invoke-virtual {v4, v0, v1}, LX/0kCu;->A02(LX/0xbF;Ljava/util/concurrent/Executor;)V

    new-instance v0, LX/0YCi;

    invoke-direct {v0, v3, v2, v4, v5}, LX/0YCi;-><init>(Landroid/graphics/SurfaceTexture;Landroid/view/Surface;LX/0kCu;LX/0YCE;)V

    invoke-virtual {v4, v2, v0, v1}, LX/0kCu;->A01(Landroid/view/Surface;LX/00Mb;Ljava/util/concurrent/Executor;)V

    iget-object v0, v5, LX/0YCE;->A01:Landroid/os/Handler;

    invoke-virtual {v3, v5, v0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V

    return-void
.end method
