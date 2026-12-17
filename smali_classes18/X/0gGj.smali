.class public abstract LX/0gGj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0jkv;II)I
    .locals 3

    const/16 v2, 0xa

    :cond_0
    invoke-static {v2}, Landroidx/media3/common/util/Util;->A00(I)I

    move-result v1

    if-eqz v1, :cond_2

    new-instance v0, Landroid/media/AudioFormat$Builder;

    invoke-direct {v0}, Landroid/media/AudioFormat$Builder;-><init>()V

    invoke-static {v0, p1, p2, v1}, LX/0C5H;->A0M(Landroid/media/AudioFormat$Builder;III)Landroid/media/AudioFormat;

    move-result-object v1

    iget-object v0, p0, LX/0jkv;->A02:LX/0hmr;

    if-nez v0, :cond_1

    new-instance v0, LX/0hmr;

    invoke-direct {v0, p0}, LX/0hmr;-><init>(LX/0jkv;)V

    iput-object v0, p0, LX/0jkv;->A02:LX/0hmr;

    :cond_1
    iget-object v0, v0, LX/0hmr;->A00:Landroid/media/AudioAttributes;

    invoke-static {v1, v0}, Landroid/media/AudioTrack;->isDirectPlaybackSupported(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    add-int/lit8 v2, v2, -0x1

    if-gtz v2, :cond_0

    const/4 v2, 0x0

    return v2
.end method
