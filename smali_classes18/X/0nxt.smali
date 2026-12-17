.class public final LX/0nxt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ycZ;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0zAr;

.field public A02:LX/0yym;

.field public A03:Z


# direct methods
.method private A00(LX/0mt4;Ljava/lang/Throwable;)Landroidx/media3/exoplayer/ExoPlaybackException;
    .locals 12

    const/16 v10, 0xfa2

    move-object v4, p1

    if-eqz p1, :cond_0

    iget-boolean v0, p0, LX/0nxt;->A03:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0nxt;->A03:Z

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {p0, p1}, LX/0nxt;->Gbi(LX/0mt4;)I

    move-result v0

    and-int/lit8 v9, v0, 0x7

    goto :goto_1
    :try_end_0
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v2

    :try_start_1
    const-string v1, "VideoRendererCapabilities"

    const-string v0, "Unable to resolve format support for renderer exception"

    invoke-static {v1, v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    iput-boolean v3, p0, LX/0nxt;->A03:Z

    throw v0

    :goto_0
    iput-boolean v3, p0, LX/0nxt;->A03:Z

    :cond_0
    const/4 v9, 0x4

    goto :goto_2

    :goto_1
    iput-boolean v3, p0, LX/0nxt;->A03:Z

    :goto_2
    const-string v6, "VideoRendererCapabilities"

    const/4 v8, 0x0

    const/4 v5, 0x0

    move-object v7, p2

    move v11, v8

    invoke-static/range {v4 .. v11}, Landroidx/media3/exoplayer/ExoPlaybackException;->A00(LX/0mt4;LX/0msW;Ljava/lang/String;Ljava/lang/Throwable;IIIZ)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final synthetic Aal()V
    .locals 0

    return-void
.end method

.method public final DRo()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public final synthetic GFO(LX/0wmM;)V
    .locals 0

    return-void
.end method

.method public final Gbi(LX/0mt4;)I
    .locals 2

    :try_start_0
    iget-object v1, p0, LX/0nxt;->A02:LX/0yym;

    const/4 v0, 0x0

    invoke-static {p1, v1, v0, v0}, LX/0wAm;->A02(LX/0mt4;LX/0yym;ZZ)I

    move-result v0

    return v0
    :try_end_0
    .catch LX/0dQZ; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-direct {p0, p1, v0}, LX/0nxt;->A00(LX/0mt4;Ljava/lang/Throwable;)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v0

    throw v0
.end method

.method public final Gbk()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
