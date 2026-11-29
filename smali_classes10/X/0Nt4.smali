.class public final LX/0Nt4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# instance fields
.field public final synthetic A00:LX/0DDE;


# direct methods
.method public constructor <init>(LX/0DDE;)V
    .locals 0

    iput-object p1, p0, LX/0Nt4;->A00:LX/0DDE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 7

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0Nt4;->A00:LX/0DDE;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object p1, v6, LX/0DDE;->A00:Landroid/graphics/SurfaceTexture;

    invoke-static {v0}, LX/06ks;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v5, LX/0KSr;->A00:LX/0drj;

    :goto_0
    new-instance v4, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-interface {v6}, LX/000W;->CX8()LX/00ll;

    move-result-object v0

    invoke-static {v0}, LX/00ls;->A00(LX/00ll;)LX/00lp;

    move-result-object v3

    sget-object v0, LX/06aq;->A00:LX/06aq;

    const/4 v2, 0x0

    invoke-virtual {v0}, LX/06ar;->A02()LX/06as;

    move-result-object v1

    const/16 v0, 0x3a

    invoke-static {v5, v6, v4, v2, v0}, LX/0260;->A0z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)LX/0260;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    :cond_0
    return-void

    :cond_1
    sget-object v5, LX/0KSr;->A01:LX/0drj;

    goto :goto_0
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 1

    iget-object v0, p0, LX/0Nt4;->A00:LX/0DDE;

    invoke-static {v0}, LX/0DDE;->A06(LX/0DDE;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    return-void
.end method
