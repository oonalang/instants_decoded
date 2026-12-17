.class public final LX/0XnB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/media/MediaPlayer$OnErrorListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/0XnB;->$t:I

    iput-object p1, p0, LX/0XnB;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Landroid/media/MediaPlayer;II)Z
    .locals 7

    iget v0, p0, LX/0XnB;->$t:I

    if-eqz v0, :cond_1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v6, 0x1

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "ClipsPreviewFragment"

    const-string v0, "MediaPlayer error: what=%d extra=%d"

    invoke-static {v1, v0, v2}, LX/00ro;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v5, p0, LX/0XnB;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Sqk;

    iget-boolean v0, v5, LX/0Sqk;->A06:Z

    if-eqz v0, :cond_0

    const-string v0, "rendered_video_error"

    :goto_0
    iget-object v2, v5, LX/0Sqk;->A03:LX/0OWw;

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0, v1, p3}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0OWw;->A00(Ljava/lang/String;)V

    const-string v1, "message"

    const-string v0, "Rendered video playback failed"

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v4

    const-string v0, "what"

    invoke-static {v0, p2}, LX/0114;->A0p(Ljava/lang/Object;I)LX/0pge;

    move-result-object v3

    const-string v0, "extra"

    invoke-static {v0, p3}, LX/0114;->A0p(Ljava/lang/Object;I)LX/0pge;

    move-result-object v2

    iget-boolean v0, v5, LX/0Sqk;->A06:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_playback_requested"

    invoke-static {v0, v1, v4, v3, v2}, LX/0032;->A10(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "clips_publish_preview_playback"

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, LX/06fA;->A08(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    return v6

    :cond_0
    const-string v0, "rendered_video_paused_error"

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0XnB;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TI8;

    iget-object v0, v1, LX/0TI8;->A00:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0TI8;->A00:Landroid/media/MediaPlayer;

    :cond_2
    const/4 v6, 0x1

    return v6
.end method
