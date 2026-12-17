.class public final LX/0XnU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0XnU;->$t:I

    iput-object p1, p0, LX/0XnU;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPrepared(Landroid/media/MediaPlayer;)V
    .locals 5

    iget v1, p0, LX/0XnU;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/0XnU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DAJ;

    iget-object v0, v0, LX/0DAJ;->A06:LX/058a;

    iget-object v1, v0, LX/058a;->A08:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    if-eqz v1, :cond_0

    const v0, 0x5b77303

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0}, Landroid/media/MediaPlayer;->setVolume(FF)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/media/MediaPlayer;->setLooping(Z)V

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V

    :cond_1
    return-void

    :cond_2
    iget-object v2, p0, LX/0XnU;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Sqk;

    iget-object v0, v2, LX/0Sqk;->A08:Landroid/media/MediaPlayer;

    if-ne v0, p1, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0Sqk;->A07:Z

    iget-boolean v0, v2, LX/0Sqk;->A06:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V

    iget-boolean v0, v2, LX/0Sqk;->A05:Z

    if-nez v0, :cond_1

    iput-boolean v1, v2, LX/0Sqk;->A05:Z

    iget-object v0, v2, LX/0Sqk;->A03:LX/0OWw;

    const-string v4, "rendered_video"

    iget-object v3, v0, LX/0OWw;->A01:LX/04vv;

    iget-wide v1, v0, LX/0OWw;->A00:J

    const-string v0, "PREVIEW_PLAYBACK_STARTED"

    invoke-virtual {v3, v1, v2, v0, v4}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const-string v1, "getMediaPlayer"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    const-string v1, "autoPlay"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
