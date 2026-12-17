.class public final LX/0kDx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/media/Spatializer$OnSpatializerStateChangedListener;

.field public final A01:Landroid/media/Spatializer;

.field public final A02:Landroid/os/Handler;

.field public final A03:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0O75;Ljava/lang/Boolean;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0knV;->A00(Landroid/content/Context;)Landroid/media/AudioManager;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2}, Landroid/media/AudioManager;->getSpatializer()Landroid/media/Spatializer;

    move-result-object v4

    iput-object v4, p0, LX/0kDx;->A01:Landroid/media/Spatializer;

    invoke-virtual {v4}, Landroid/media/Spatializer;->getImmersiveAudioLevel()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    iput-boolean v1, p0, LX/0kDx;->A03:Z

    new-instance v3, LX/0nHw;

    invoke-direct {v3, p0, p2}, LX/0nHw;-><init>(LX/0kDx;LX/0O75;)V

    iput-object v3, p0, LX/0kDx;->A00:Landroid/media/Spatializer$OnSpatializerStateChangedListener;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v0}, LX/04fh;->A01(Ljava/lang/Object;)V

    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v2, p0, LX/0kDx;->A02:Landroid/os/Handler;

    const/4 v1, 0x0

    new-instance v0, LX/0uaj;

    invoke-direct {v0, v2, v1}, LX/0uaj;-><init>(Landroid/os/Handler;I)V

    invoke-virtual {v4, v0, v3}, Landroid/media/Spatializer;->addOnSpatializerStateChangedListener(Ljava/util/concurrent/Executor;Landroid/media/Spatializer$OnSpatializerStateChangedListener;)V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v2, p0, LX/0kDx;->A01:Landroid/media/Spatializer;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0kDx;->A00:Landroid/media/Spatializer$OnSpatializerStateChangedListener;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0kDx;->A02:Landroid/os/Handler;

    if-eqz v1, :cond_0

    invoke-virtual {v2, v0}, Landroid/media/Spatializer;->removeOnSpatializerStateChangedListener(Landroid/media/Spatializer$OnSpatializerStateChangedListener;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final A01()Z
    .locals 1

    iget-object v0, p0, LX/0kDx;->A01:Landroid/media/Spatializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/media/Spatializer;->isAvailable()Z

    move-result v0

    return v0
.end method

.method public final A02()Z
    .locals 1

    iget-object v0, p0, LX/0kDx;->A01:Landroid/media/Spatializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/media/Spatializer;->isEnabled()Z

    move-result v0

    return v0
.end method

.method public final A03()Z
    .locals 1

    iget-boolean v0, p0, LX/0kDx;->A03:Z

    return v0
.end method

.method public final A04(LX/0jkv;LX/0mt4;)Z
    .locals 5

    iget-object v1, p2, LX/0mt4;->A0b:Ljava/lang/String;

    const-string v0, "audio/eac3-joc"

    invoke-static {v1, v0}, LX/0Ikv;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, -0x1

    if-eqz v0, :cond_1

    iget v1, p2, LX/0mt4;->A06:I

    const/16 v0, 0x10

    if-ne v1, v0, :cond_0

    const/16 v1, 0xc

    :cond_0
    :goto_0
    invoke-static {v1}, Landroidx/media3/common/util/Util;->A00(I)I

    move-result v2

    if-nez v2, :cond_4

    const/4 v0, 0x0

    return v0

    :cond_1
    const-string v0, "audio/iamf"

    invoke-static {v1, v0}, LX/0Ikv;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v1, p2, LX/0mt4;->A06:I

    if-ne v1, v4, :cond_0

    const/4 v1, 0x6

    goto :goto_0

    :cond_2
    const-string v0, "audio/ac4"

    invoke-static {v1, v0}, LX/0Ikv;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget v1, p2, LX/0mt4;->A06:I

    if-eqz v0, :cond_0

    const/16 v0, 0x12

    if-eq v1, v0, :cond_3

    const/16 v0, 0x15

    if-ne v1, v0, :cond_0

    :cond_3
    const/16 v1, 0x18

    goto :goto_0

    :cond_4
    new-instance v1, Landroid/media/AudioFormat$Builder;

    invoke-direct {v1}, Landroid/media/AudioFormat$Builder;-><init>()V

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    move-result-object v3

    iget v0, p2, LX/0mt4;->A0L:I

    if-eq v0, v4, :cond_5

    invoke-virtual {v3, v0}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    :cond_5
    iget-object v2, p0, LX/0kDx;->A01:Landroid/media/Spatializer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, LX/0jkv;->A02:LX/0hmr;

    if-nez v0, :cond_6

    new-instance v0, LX/0hmr;

    invoke-direct {v0, p1}, LX/0hmr;-><init>(LX/0jkv;)V

    iput-object v0, p1, LX/0jkv;->A02:LX/0hmr;

    :cond_6
    iget-object v1, v0, LX/0hmr;->A00:Landroid/media/AudioAttributes;

    invoke-virtual {v3}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/media/Spatializer;->canBeSpatialized(Landroid/media/AudioAttributes;Landroid/media/AudioFormat;)Z

    move-result v0

    return v0
.end method
