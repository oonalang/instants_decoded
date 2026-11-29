.class public final LX/0nJg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rDZ;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0rIl;

.field public A02:LX/17yu;

.field public A03:Z


# direct methods
.method private A00(LX/0mww;Ljava/lang/Throwable;)Landroidx/media3/exoplayer/ExoPlaybackException;
    .locals 12

    const/16 v10, 0xfa2

    move-object v4, p1

    if-eqz p1, :cond_0

    iget-boolean v0, p0, LX/0nJg;->A03:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0nJg;->A03:Z

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {p0, p1}, LX/0nJg;->GpL(LX/0mww;)I

    move-result v0

    and-int/lit8 v9, v0, 0x7

    goto :goto_1
    :try_end_0
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v2

    :try_start_1
    const-string/jumbo v1, "VideoRendererCapabilities"

    const-string/jumbo v0, "Unable to resolve format support for renderer exception"

    invoke-static {v1, v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    iput-boolean v3, p0, LX/0nJg;->A03:Z

    throw v0

    :goto_0
    iput-boolean v3, p0, LX/0nJg;->A03:Z

    :cond_0
    const/4 v9, 0x4

    goto :goto_2

    :goto_1
    iput-boolean v3, p0, LX/0nJg;->A03:Z

    :goto_2
    const-string/jumbo v6, "VideoRendererCapabilities"

    const/4 v8, 0x0

    const/4 v5, 0x0

    move-object v7, p2

    move v11, v8

    invoke-static/range {v4 .. v11}, Landroidx/media3/exoplayer/ExoPlaybackException;->A00(LX/0mww;LX/0n7f;Ljava/lang/String;Ljava/lang/Throwable;IIIZ)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final synthetic AZq()V
    .locals 0

    return-void
.end method

.method public final Dhq()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public final synthetic GTe(LX/0qQI;)V
    .locals 0

    return-void
.end method

.method public final GpL(LX/0mww;)I
    .locals 2

    :try_start_0
    iget-object v1, p0, LX/0nJg;->A02:LX/17yu;

    const/4 v0, 0x0

    invoke-static {p1, v1, v0, v0}, LX/0qIF;->A02(LX/0mww;LX/17yu;ZZ)I

    move-result v0

    return v0
    :try_end_0
    .catch LX/0a8X; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-direct {p0, p1, v0}, LX/0nJg;->A00(LX/0mww;Ljava/lang/Throwable;)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v0

    throw v0
.end method

.method public final GpN()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
