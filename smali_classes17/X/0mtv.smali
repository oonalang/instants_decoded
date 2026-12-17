.class public final LX/0mtv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/media/AudioManager;

.field public A02:Landroid/media/MediaPlayer;

.field public A03:Landroid/os/Handler;

.field public A04:LX/0bV0;

.field public A05:LX/0eEv;

.field public A06:LX/13zy;

.field public A07:LX/0dDG;

.field public A08:Ljava/lang/Object;

.field public A09:LX/07mo;

.field public A0A:LX/17zb;


# direct methods
.method public static final A00(LX/0eEv;LX/0mtv;)V
    .locals 2

    invoke-static {p1}, LX/0mtv;->A01(LX/0mtv;)V

    iget-object p0, p0, LX/0eEv;->A03:Landroid/net/Uri;

    if-eqz p0, :cond_1

    iget-object v1, p1, LX/0mtv;->A02:Landroid/media/MediaPlayer;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0mtv;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0, p0}, Landroid/media/MediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    :cond_0
    return-void

    :cond_1
    :try_start_0
    iget-object v0, p1, LX/0mtv;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->openRawResourceFd(I)Landroid/content/res/AssetFileDescriptor;

    move-result-object v1
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p1, LX/0mtv;->A02:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setDataSource(Landroid/content/res/AssetFileDescriptor;)V

    :cond_2
    invoke-virtual {v1}, Landroid/content/res/AssetFileDescriptor;->close()V

    return-void

    :catch_0
    move-exception v0

    throw v0
.end method

.method public static final A01(LX/0mtv;)V
    .locals 0

    iget-object p0, p0, LX/0mtv;->A08:Ljava/lang/Object;

    monitor-enter p0

    monitor-exit p0

    return-void
.end method

.method public static final A02(LX/0mtv;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 6

    const-string v5, "Error finishing media player setup"

    const/16 v0, 0x170

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v4

    iget-object v2, p0, LX/0mtv;->A02:Landroid/media/MediaPlayer;

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    new-instance v0, LX/0XnV;

    invoke-direct {v0, v1, p1, p0}, LX/0XnV;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    :cond_0
    const/4 v3, 0x0

    :try_start_0
    iget-object v1, p0, LX/0mtv;->A06:LX/13zy;

    const-string v0, "Preparing MediaPlayer"

    invoke-static {v1, v0}, LX/13zy;->A00(LX/13zy;Ljava/lang/String;)V

    iget-object v0, p0, LX/0mtv;->A02:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->prepareAsync()V

    :cond_1
    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, p0, LX/0mtv;->A06:LX/13zy;

    new-array v0, v3, [Ljava/lang/Object;

    invoke-interface {v1, v4, v2, v5, v0}, LX/13zy;->ArQ(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0}, LX/0mtv;->A01(LX/0mtv;)V

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
