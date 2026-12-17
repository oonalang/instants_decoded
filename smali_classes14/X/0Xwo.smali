.class public final LX/0Xwo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# instance fields
.field public final synthetic A00:LX/0I80;


# direct methods
.method public constructor <init>(LX/0I80;)V
    .locals 0

    iput-object p1, p0, LX/0Xwo;->A00:LX/0I80;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 8

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0Xwo;->A00:LX/0I80;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object p1, v5, LX/0I80;->A00:Landroid/graphics/SurfaceTexture;

    invoke-static {v0}, LX/06km;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, LX/0T3N;->A00:LX/07sI;

    :goto_0
    new-instance v4, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-interface {v5}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    invoke-static {v0}, LX/00mg;->A00(LX/00ma;)LX/00md;

    move-result-object v1

    sget-object v0, LX/06ap;->A00:LX/06ap;

    const/4 v6, 0x0

    invoke-virtual {v0}, LX/06aq;->A02()LX/06ar;

    move-result-object v0

    const/16 v7, 0x22

    new-instance v2, LX/0jsl;

    invoke-direct/range {v2 .. v7}, LX/0jsl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2, v1}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    :cond_0
    return-void

    :cond_1
    sget-object v3, LX/0T3N;->A01:LX/07sI;

    goto :goto_0
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 1

    iget-object v0, p0, LX/0Xwo;->A00:LX/0I80;

    invoke-static {v0}, LX/0I80;->A0L(LX/0I80;)V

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
