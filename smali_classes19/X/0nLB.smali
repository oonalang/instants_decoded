.class public final LX/0nLB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rIl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AMH(LX/0mww;LX/0mZp;)LX/0rEb;
    .locals 3

    iget-object v0, p1, LX/0mww;->A0T:Landroidx/media3/common/DrmInitData;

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

    new-instance v2, LX/0nKt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0nKt;->A00:Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public final BoF(LX/0mww;)I
    .locals 1

    iget-object v0, p1, LX/0mww;->A0T:Landroidx/media3/common/DrmInitData;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Fyc(LX/0mww;LX/0mZp;)LX/0rIB;
    .locals 1

    sget-object v0, LX/0rIB;->A00:LX/0rIB;

    return-object v0
.end method

.method public final synthetic FzC()V
    .locals 0

    return-void
.end method

.method public final GYJ(Landroid/os/Looper;LX/0mZc;)V
    .locals 0

    return-void
.end method

.method public final synthetic release()V
    .locals 0

    return-void
.end method
