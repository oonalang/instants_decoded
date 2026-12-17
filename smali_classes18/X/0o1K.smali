.class public final LX/0o1K;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zAr;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ALN(LX/0mt4;LX/0kDs;)LX/0yhP;
    .locals 3

    iget-object v0, p1, LX/0mt4;->A0T:Landroidx/media3/common/DrmInitData;

    if-nez v0, :cond_0

    const/4 v2, 0x0

    return-object v2

    :cond_0
    new-instance v2, Landroidx/media3/exoplayer/drm/UnsupportedDrmException;

    invoke-direct {v2}, Ljava/lang/Exception;-><init>()V

    const/16 v0, 0x1771

    new-instance v1, Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    iput v0, v1, Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0o1F;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0o1F;->A00:Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public final BVD(LX/0mt4;)I
    .locals 1

    iget-object v0, p1, LX/0mt4;->A0T:Landroidx/media3/common/DrmInitData;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Fjx(LX/0mt4;LX/0kDs;)LX/0yxO;
    .locals 1

    sget-object v0, LX/0yxO;->A00:LX/0yxO;

    return-object v0
.end method

.method public final synthetic FkW()V
    .locals 0

    return-void
.end method

.method public final GKF(Landroid/os/Looper;LX/0mJ3;)V
    .locals 0

    return-void
.end method

.method public final synthetic release()V
    .locals 0

    return-void
.end method
