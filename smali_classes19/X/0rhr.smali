.class public interface abstract LX/0rhr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rFN;


# virtual methods
.method public abstract configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;ILjava/lang/Object;)V
.end method

.method public abstract enableSR(Z)V
.end method

.method public abstract getLastOutputBufferReleaseResult()LX/0ZLI;
.end method

.method public abstract getPerFrameTotalDecodeTimeAndCount()Landroid/util/Pair;
.end method

.method public abstract getTotalSampleCount()I
.end method

.method public abstract growInputBuffer(II)Ljava/nio/ByteBuffer;
.end method

.method public abstract isOutputBufferReleaseResultEnabled()Z
.end method

.method public abstract isSREnabled(I)Z
.end method

.method public abstract reset()V
.end method

.method public abstract setDav1dPresenter(Ljava/lang/Object;)V
.end method

.method public abstract start()V
.end method

.method public abstract stop()V
.end method
