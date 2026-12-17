.class public final LX/0bzR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mvi;


# static fields
.field public static final A02:LX/0bzU;


# instance fields
.field public A00:Landroid/graphics/SurfaceTexture;

.field public A01:Landroid/view/Surface;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bzU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0bzR;->A02:LX/0bzU;

    return-void
.end method


# virtual methods
.method public final ALJ()LX/0mvg;
    .locals 2

    iget-object v0, p0, LX/0bzR;->A00:Landroid/graphics/SurfaceTexture;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0bz0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0bz0;->A00:Landroid/graphics/SurfaceTexture;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final synthetic Bf6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final GAo(Landroid/os/Handler;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    iget-object v2, p0, LX/0bzR;->A00:Landroid/graphics/SurfaceTexture;

    const/4 v1, 0x2

    new-instance v0, LX/0XlK;

    invoke-direct {v0, v1, p2, p0}, LX/0XlK;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0, p1}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V

    return-void
.end method

.method public final close()V
    .locals 2

    iget-object v1, p0, LX/0bzR;->A00:Landroid/graphics/SurfaceTexture;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    iget-object v0, p0, LX/0bzR;->A01:Landroid/view/Surface;

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    iget-object v0, p0, LX/0bzR;->A00:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    return-void
.end method

.method public final getSurface()Landroid/view/Surface;
    .locals 1

    iget-object v0, p0, LX/0bzR;->A01:Landroid/view/Surface;

    return-object v0
.end method
