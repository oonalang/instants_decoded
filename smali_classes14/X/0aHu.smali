.class public final LX/0aHu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mjo;


# instance fields
.field public A00:Ljava/lang/ref/WeakReference;

.field public A01:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/0aHu;->A01:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/0aHu;->A00:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final synthetic Bn4()Landroid/util/Pair;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic CYU(LX/0RV0;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic CeC()LX/0PV1;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DI4(IIIIIIIIZ)Landroid/graphics/SurfaceTexture;
    .locals 1

    iget-object v0, p0, LX/0aHu;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/SurfaceTexture;

    return-object v0
.end method

.method public final DI5()Landroid/view/Surface;
    .locals 1

    iget-object v0, p0, LX/0aHu;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/Surface;

    return-object v0
.end method

.method public final DI6()Landroid/graphics/SurfaceTexture;
    .locals 1

    iget-object v0, p0, LX/0aHu;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/SurfaceTexture;

    return-object v0
.end method

.method public final synthetic DI7(IIIIIZ)Landroid/view/Surface;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic DaW()LX/0mOi;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic E1h()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EaH(I)V
    .locals 0

    return-void
.end method

.method public final synthetic EaJ(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final synthetic Ej3(I)V
    .locals 0

    return-void
.end method

.method public final synthetic FKW(II)V
    .locals 0

    return-void
.end method

.method public final FKX(Landroid/graphics/SurfaceTexture;II)V
    .locals 1

    invoke-static {p1}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/0aHu;->A01:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final FKY(Landroid/view/Surface;II)V
    .locals 1

    invoke-static {p1}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/0aHu;->A00:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final synthetic FKZ(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    return-void
.end method

.method public final synthetic FKa(Landroid/view/Surface;)V
    .locals 0

    return-void
.end method

.method public final synthetic FrQ(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    return-void
.end method

.method public final synthetic GKg(Z)V
    .locals 0

    return-void
.end method

.method public final Glu()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
