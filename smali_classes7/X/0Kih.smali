.class public final LX/0Kih;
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

    iput-object p2, p0, LX/0Kih;->A01:LX/0JhQ;

    iput-object p1, p0, LX/0Kih;->A00:Landroid/graphics/SurfaceTexture;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v5, p0, LX/0Kih;->A01:LX/0JhQ;

    iget-object v3, p0, LX/0Kih;->A00:Landroid/graphics/SurfaceTexture;

    iget v6, v5, LX/0JhQ;->A01:I

    iget v7, v5, LX/0JhQ;->A00:I

    iget-object v1, v5, LX/0JhQ;->A09:LX/09Rg;

    iget-object v0, v1, LX/09Rg;->A03:LX/0R9B;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0R9B;->A06()V

    iget-object v0, v5, LX/0JhQ;->A04:LX/0VGG;

    if-nez v0, :cond_0

    iget-object v4, v5, LX/0JhQ;->A07:LX/0Mfs;

    new-instance v2, LX/0EoP;

    invoke-direct/range {v2 .. v7}, LX/0EoP;-><init>(Landroid/graphics/SurfaceTexture;LX/0Mfs;LX/0JhQ;II)V

    invoke-virtual {v1, v2}, LX/09Rg;->A00(LX/0mOf;)LX/0VGG;

    move-result-object v0

    iput-object v0, v5, LX/0JhQ;->A04:LX/0VGG;

    :cond_0
    if-eqz v0, :cond_1

    iget-object v3, v5, LX/0JhQ;->A03:Landroid/os/Handler;

    iget-object v2, v5, LX/0JhQ;->A0A:Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, LX/0VGG;->A04()V

    const-wide/16 v0, 0x1388

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, v5, LX/0JhQ;->A08:LX/0BdK;

    invoke-virtual {v0, v5}, LX/0BdK;->A00(LX/0Lxp;)V

    :cond_1
    return-void
.end method
