.class public final LX/0oBg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/15zp;


# instance fields
.field public A00:Ljava/lang/ref/WeakReference;

.field public A01:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/0oBg;->A01:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/0oBg;->A00:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final synthetic C5r()Landroid/util/Pair;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Cq6(LX/0dju;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Cvi()LX/0bUq;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DYT(IIIIIIIIZ)Landroid/graphics/SurfaceTexture;
    .locals 1

    iget-object v0, p0, LX/0oBg;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/SurfaceTexture;

    return-object v0
.end method

.method public final DYU()Landroid/view/Surface;
    .locals 1

    iget-object v0, p0, LX/0oBg;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/Surface;

    return-object v0
.end method

.method public final DYV()Landroid/graphics/SurfaceTexture;
    .locals 1

    iget-object v0, p0, LX/0oBg;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/SurfaceTexture;

    return-object v0
.end method

.method public final synthetic DYW(IIIIIZ)Landroid/view/Surface;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic DqM()LX/11z5;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic EH3()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EpX(I)V
    .locals 0

    return-void
.end method

.method public final synthetic EpZ(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final synthetic EyD(I)V
    .locals 0

    return-void
.end method

.method public final synthetic FZF(II)V
    .locals 0

    return-void
.end method

.method public final FZG(Landroid/graphics/SurfaceTexture;II)V
    .locals 1

    invoke-static {p1}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/0oBg;->A01:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final FZH(Landroid/view/Surface;II)V
    .locals 1

    invoke-static {p1}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/0oBg;->A00:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final synthetic FZI(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    return-void
.end method

.method public final synthetic FZJ(Landroid/view/Surface;)V
    .locals 0

    return-void
.end method

.method public final synthetic G62(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    return-void
.end method

.method public final synthetic GYk(Z)V
    .locals 0

    return-void
.end method

.method public final GzV()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
