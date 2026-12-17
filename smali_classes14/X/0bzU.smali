.class public final LX/0bzU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mEc;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AgX(IIIIZ)LX/0mvi;
    .locals 3

    invoke-static {p3}, LX/0534;->A0B(I)Landroid/graphics/SurfaceTexture;

    move-result-object v2

    invoke-virtual {v2, p1, p2}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    invoke-static {v2}, LX/0534;->A0E(Landroid/graphics/SurfaceTexture;)Landroid/view/Surface;

    move-result-object v0

    new-instance v1, LX/0bzR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0bzR;->A00:Landroid/graphics/SurfaceTexture;

    iput-object v0, v1, LX/0bzR;->A01:Landroid/view/Surface;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
