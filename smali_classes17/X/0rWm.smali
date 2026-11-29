.class public final synthetic LX/0rWm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0jQl;

.field public final synthetic A01:LX/0moW;


# direct methods
.method public synthetic constructor <init>(LX/0jQl;LX/0moW;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0rWm;->A01:LX/0moW;

    iput-object p1, p0, LX/0rWm;->A00:LX/0jQl;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0rWm;->A01:LX/0moW;

    iget-object v4, p0, LX/0rWm;->A00:LX/0jQl;

    iget v0, v5, LX/0moW;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/0moW;->A00:I

    iget-object v0, v5, LX/0moW;->A03:LX/0mHZ;

    invoke-static {v0}, LX/0mHZ;->A03(LX/0mHZ;)V

    iget v0, v0, LX/0mHZ;->A00:I

    new-instance v3, Landroid/graphics/SurfaceTexture;

    invoke-direct {v3, v0}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iget-object v0, v4, LX/0jQl;->A01:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    invoke-static {v3}, LX/0BTH;->A0F(Landroid/graphics/SurfaceTexture;)Landroid/view/Surface;

    move-result-object v2

    iget-object v1, v5, LX/0moW;->A06:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0mi5;

    invoke-direct {v0, v4, v5}, LX/0mi5;-><init>(LX/0jQl;LX/0moW;)V

    invoke-virtual {v4, v0, v1}, LX/0jQl;->A02(LX/0yOl;Ljava/util/concurrent/Executor;)V

    new-instance v0, LX/0mq9;

    invoke-direct {v0, v3, v2, v4, v5}, LX/0mq9;-><init>(Landroid/graphics/SurfaceTexture;Landroid/view/Surface;LX/0jQl;LX/0moW;)V

    invoke-virtual {v4, v2, v0, v1}, LX/0jQl;->A01(Landroid/view/Surface;LX/00Lv;Ljava/util/concurrent/Executor;)V

    iget-object v0, v5, LX/0moW;->A01:Landroid/os/Handler;

    invoke-virtual {v3, v5, v0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V

    return-void
.end method
