.class public final Lcom/instagram/ui/text/vectoranimation/PathRasterizerHolder;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public mHybridData:Lcom/facebook/jni/HybridData;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, Lcom/instagram/ui/text/vectoranimation/PathRasterizerHolder;->initHybrid()Lcom/facebook/jni/HybridData;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/ui/text/vectoranimation/PathRasterizerHolder;->mHybridData:Lcom/facebook/jni/HybridData;

    return-void
.end method

.method private final native initHybrid()Lcom/facebook/jni/HybridData;
.end method

.method private final native nativeRasterizeIntoBitmap([B[F[I[I[ILandroid/graphics/Bitmap;)V
.end method


# virtual methods
.method public final declared-synchronized rasterizeIntoBitmap(LX/0QTS;Landroid/graphics/Bitmap;)V
    .locals 8

    move-object v1, p0

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/instagram/ui/text/vectoranimation/PathRasterizerHolder;->mHybridData:Lcom/facebook/jni/HybridData;

    if-eqz v0, :cond_0

    iget-object v2, p1, LX/0QTS;->A04:[B

    iget-object v3, p1, LX/0QTS;->A05:[F

    iget-object v4, p1, LX/0QTS;->A07:[I

    iget-object v5, p1, LX/0QTS;->A06:[I

    iget-object v6, p1, LX/0QTS;->A08:[I

    move-object v7, p2

    invoke-direct/range {v1 .. v7}, Lcom/instagram/ui/text/vectoranimation/PathRasterizerHolder;->nativeRasterizeIntoBitmap([B[F[I[I[ILandroid/graphics/Bitmap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :cond_0
    :try_start_1
    const-string v0, "PathRasterizerHolder has already been released"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
