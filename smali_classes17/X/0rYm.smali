.class public final synthetic LX/0rYm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0jQl;

.field public final synthetic A01:LX/0mo9;


# direct methods
.method public synthetic constructor <init>(LX/0jQl;LX/0mo9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0rYm;->A01:LX/0mo9;

    iput-object p1, p0, LX/0rYm;->A00:LX/0jQl;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/0rYm;->A01:LX/0mo9;

    iget-object v5, p0, LX/0rYm;->A00:LX/0jQl;

    iget v0, v6, LX/0mo9;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/0mo9;->A00:I

    iget-object v0, v6, LX/0mo9;->A05:LX/0G6a;

    iget-boolean v4, v5, LX/0jQl;->A0E:Z

    invoke-static {v0}, LX/0mHZ;->A03(LX/0mHZ;)V

    if-eqz v4, :cond_0

    iget v0, v0, LX/0G6a;->A00:I

    :goto_0
    new-instance v3, Landroid/graphics/SurfaceTexture;

    invoke-direct {v3, v0}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iget-object v0, v5, LX/0jQl;->A01:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    invoke-static {v3}, LX/0BTH;->A0F(Landroid/graphics/SurfaceTexture;)Landroid/view/Surface;

    move-result-object v2

    iget-object v1, v6, LX/0mo9;->A07:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0mq6;

    invoke-direct {v0, v3, v2, v6}, LX/0mq6;-><init>(Landroid/graphics/SurfaceTexture;Landroid/view/Surface;LX/0mo9;)V

    invoke-virtual {v5, v2, v0, v1}, LX/0jQl;->A01(Landroid/view/Surface;LX/00Lv;Ljava/util/concurrent/Executor;)V

    if-eqz v4, :cond_1

    iput-object v3, v6, LX/0mo9;->A01:Landroid/graphics/SurfaceTexture;

    return-void

    :cond_0
    iget v0, v0, LX/0G6a;->A01:I

    goto :goto_0

    :cond_1
    iput-object v3, v6, LX/0mo9;->A02:Landroid/graphics/SurfaceTexture;

    iget-object v0, v6, LX/0mo9;->A03:Landroid/os/Handler;

    invoke-virtual {v3, v6, v0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V

    return-void
.end method
