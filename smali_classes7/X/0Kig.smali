.class public final LX/0Kig;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/graphics/SurfaceTexture;

.field public final synthetic A01:LX/0JhQ;


# direct methods
.method public constructor <init>(Landroid/graphics/SurfaceTexture;LX/0JhQ;)V
    .locals 0

    iput-object p2, p0, LX/0Kig;->A01:LX/0JhQ;

    iput-object p1, p0, LX/0Kig;->A00:Landroid/graphics/SurfaceTexture;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0Kig;->A01:LX/0JhQ;

    iget-object v2, p0, LX/0Kig;->A00:Landroid/graphics/SurfaceTexture;

    iget-object v1, v3, LX/0JhQ;->A03:Landroid/os/Handler;

    iget-object v0, v3, LX/0JhQ;->A0A:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, v3, LX/0JhQ;->A04:LX/0VGG;

    const/4 v0, 0x0

    iput-object v0, v3, LX/0JhQ;->A04:LX/0VGG;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0JhQ;->A09:LX/09Rg;

    iget-object v0, v0, LX/09Rg;->A03:LX/0R9B;

    if-eqz v0, :cond_0

    new-instance v0, LX/0Knh;

    invoke-direct {v0, v2, v1, v3}, LX/0Knh;-><init>(Landroid/graphics/SurfaceTexture;LX/0VGG;LX/0JhQ;)V

    invoke-virtual {v1, v0}, LX/0VGG;->A0C(Ljava/lang/Runnable;)V

    iget-object v0, v3, LX/0JhQ;->A08:LX/0BdK;

    iget-object v0, v0, LX/0BdK;->A02:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {v2}, Landroid/graphics/SurfaceTexture;->release()V

    return-void
.end method
