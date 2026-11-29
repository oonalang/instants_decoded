.class public final LX/0nJi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rDZ;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0rIl;

.field public A02:LX/0rKB;

.field public A03:LX/17yu;

.field public A04:Z


# direct methods
.method private A00(LX/0mww;Ljava/lang/Throwable;)Landroidx/media3/exoplayer/ExoPlaybackException;
    .locals 12

    const/16 v10, 0xfa2

    move-object v4, p1

    if-eqz p1, :cond_0

    iget-boolean v0, p0, LX/0nJi;->A04:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0nJi;->A04:Z

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {p0, p1}, LX/0nJi;->GpL(LX/0mww;)I

    move-result v0

    and-int/lit8 v9, v0, 0x7

    goto :goto_1
    :try_end_0
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v2

    :try_start_1
    const-string v1, "AudioRendererCapabilities"

    const-string/jumbo v0, "Unable to resolve format support for renderer exception"

    invoke-static {v1, v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    iput-boolean v3, p0, LX/0nJi;->A04:Z

    throw v0

    :goto_0
    iput-boolean v3, p0, LX/0nJi;->A04:Z

    :cond_0
    const/4 v9, 0x4

    goto :goto_2

    :goto_1
    iput-boolean v3, p0, LX/0nJi;->A04:Z

    :goto_2
    const-string v6, "AudioRendererCapabilities"

    const/4 v8, 0x1

    const/4 v11, 0x0

    const/4 v5, 0x0

    move-object v7, p2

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

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic GTe(LX/0qQI;)V
    .locals 0

    return-void
.end method

.method public final GpL(LX/0mww;)I
    .locals 9

    :try_start_0
    iget-object v5, p0, LX/0nJi;->A03:LX/17yu;

    iget-object v2, p1, LX/0mww;->A0b:Ljava/lang/String;

    invoke-static {v2}, LX/04rg;->A08(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const/16 v0, 0x80

    return v0

    :cond_0
    iget v1, p1, LX/0mww;->A07:I

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    const/4 v8, 0x0

    if-ne v1, v0, :cond_2

    :cond_1
    const/4 v8, 0x1

    :cond_2
    if-eqz v8, :cond_3

    const-string/jumbo v1, "audio/raw"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0nJi;->A02:LX/0rKB;

    invoke-interface {v0, p1}, LX/0rFi;->GpM(LX/0mww;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0mNc;->A06(Ljava/lang/String;)LX/0n2c;

    move-result-object v0

    if-eqz v0, :cond_3

    const/16 v0, 0x2c

    return v0

    :cond_3
    const-string/jumbo v6, "audio/raw"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    iget-object v4, p0, LX/0nJi;->A02:LX/0rKB;

    iget v1, p1, LX/0mww;->A06:I

    iget v0, p1, LX/0mww;->A0H:I

    invoke-interface {v4, v1, v0}, LX/0rKB;->GpO(II)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_4
    iget-object v1, p0, LX/0nJi;->A02:LX/0rKB;

    iget v4, p1, LX/0mww;->A06:I

    const/4 v0, 0x2

    invoke-interface {v1, v4, v0}, LX/0rKB;->GpO(II)Z

    move-result v0

    if-eqz v0, :cond_d

    if-nez v2, :cond_5

    goto :goto_0

    :cond_5
    if-nez v7, :cond_6

    iget-object v0, p0, LX/0nJi;->A02:LX/0rKB;

    invoke-interface {v0, p1}, LX/0rFi;->GpM(LX/0mww;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v6}, LX/0mNc;->A06(Ljava/lang/String;)LX/0n2c;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_1

    :cond_6
    invoke-interface {v5, v2, v3, v3}, LX/17yu;->Bsv(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    goto :goto_1

    :goto_0
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_1
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    if-nez v8, :cond_7

    const/16 v0, 0x82

    return v0

    :cond_7
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0n2c;

    iget v0, p1, LX/0mww;->A0L:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_8

    invoke-virtual {v2, v0}, LX/0n2c;->A06(I)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_8
    if-eq v4, v1, :cond_9

    invoke-virtual {v2, v4}, LX/0n2c;->A05(I)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    const/4 v3, 0x1

    invoke-virtual {v2, p1}, LX/0n2c;->A0A(LX/0mww;)Z

    move-result v1

    const/16 v0, 0x10

    if-nez v1, :cond_b

    :cond_a
    const/16 v0, 0x8

    const/4 v1, 0x3

    if-eqz v3, :cond_c

    :cond_b
    const/4 v1, 0x4

    :cond_c
    or-int/lit8 v0, v0, 0x20

    or-int/2addr v0, v1

    return v0

    :cond_d
    const/16 v0, 0x81

    return v0
    :try_end_0
    .catch LX/0a8X; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-direct {p0, p1, v0}, LX/0nJi;->A00(LX/0mww;Ljava/lang/Throwable;)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v0

    throw v0
.end method

.method public final GpN()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
