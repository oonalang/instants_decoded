.class public LX/0oVd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1A7M;


# instance fields
.field public A00:[LX/13Zo;


# direct methods
.method public static A00(LX/0lxH;LX/13Zo;)LX/0oUj;
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x2

    filled-new-array {p1, v0}, [LX/13Zo;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/13Zo;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0oVd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0oVd;->A00:[LX/13Zo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0oUj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0oUj;->A01:LX/0lxH;

    iput-object v2, v1, LX/0oUj;->A02:LX/1A7M;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final FB8(Landroid/graphics/SurfaceTexture;Landroid/view/Surface;)V
    .locals 4

    iget-object v3, p0, LX/0oVd;->A00:[LX/13Zo;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v0, v3, v1

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/13Zo;->FB8(Landroid/graphics/SurfaceTexture;Landroid/view/Surface;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final Fio(Landroid/graphics/SurfaceTexture;Landroid/view/Surface;II)V
    .locals 4

    iget-object v3, p0, LX/0oVd;->A00:[LX/13Zo;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v0, v3, v1

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, LX/13Zo;->Fio(Landroid/graphics/SurfaceTexture;Landroid/view/Surface;II)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final Fip(Landroid/graphics/SurfaceTexture;Landroid/view/Surface;)V
    .locals 4

    iget-object v3, p0, LX/0oVd;->A00:[LX/13Zo;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v0, v3, v1

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/13Zo;->Fip(Landroid/graphics/SurfaceTexture;Landroid/view/Surface;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final Fu6(Landroid/view/Surface;)V
    .locals 4

    iget-object v3, p0, LX/0oVd;->A00:[LX/13Zo;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v0, v3, v1

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/13Zo;->Fu6(Landroid/view/Surface;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 4

    iget-object v3, p0, LX/0oVd;->A00:[LX/13Zo;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v0, v3, v1

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/13Zo;->onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
