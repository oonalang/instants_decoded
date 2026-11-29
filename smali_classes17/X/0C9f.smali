.class public final LX/0C9f;
.super Landroid/content/BroadcastReceiver;
.source ""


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

    iput p2, p0, LX/0C9f;->$t:I

    iput-object p1, p0, LX/0C9f;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 10

    iget v1, p0, LX/0C9f;->$t:I

    if-eqz v1, :cond_13

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const v0, 0x1827ec5c

    invoke-static {p0, p1, p2, v0}, LX/020P;->A05(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/Intent;I)I

    move-result v4

    invoke-virtual {p0}, Landroid/content/BroadcastReceiver;->isInitialStickyBroadcast()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x44c2032e

    :goto_0
    invoke-static {v0, v4, p2}, LX/06bp;->A0E(IILandroid/content/Intent;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0C9f;->A00:Ljava/lang/Object;

    check-cast v0, LX/0J9X;

    iget-object v1, v0, LX/0J9X;->A08:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, LX/0qpo;

    invoke-direct {v0, p0}, LX/0qpo;-><init>(LX/0C9f;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const v0, 0x4c5fe459    # 5.869194E7f

    goto :goto_0

    :cond_1
    const v0, -0x91239d5

    invoke-static {p0, p1, p2, v0}, LX/020P;->A05(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/Intent;I)I

    move-result v4

    invoke-static {p1, p2}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v1, "android.bluetooth.headset.profile.action.CONNECTION_STATE_CHANGED"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "android.bluetooth.profile.extra.STATE"

    invoke-virtual {p2, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    const-string v0, "android.bluetooth.profile.extra.PREVIOUS_STATE"

    invoke-virtual {p2, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    if-ne v1, v0, :cond_2

    const v0, -0x9471938

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0C9f;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jWn;

    iget-object v0, v0, LX/0jWn;->A0H:LX/0icY;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, LX/0icY;->A00(I)V

    :cond_3
    const v0, -0x74de5a48

    goto :goto_0

    :cond_4
    const v0, 0x4b78e36c    # 1.6311148E7f

    invoke-static {p0, p1, p2, v0}, LX/020P;->A05(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/Intent;I)I

    move-result v4

    invoke-static {p1, p2}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const-string v1, "android.media.ACTION_SCO_AUDIO_STATE_UPDATED"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v2, p0, LX/0C9f;->A00:Ljava/lang/Object;

    check-cast v2, LX/0jWn;

    iget v7, v2, LX/0jWn;->A00:I

    const-string v1, "android.media.extra.SCO_AUDIO_STATE"

    const/4 v0, -0x1

    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, v2, LX/0jWn;->A00:I

    iget-object v0, v2, LX/0jWn;->A0H:LX/0icY;

    if-eqz v0, :cond_12

    iget v8, v2, LX/0jWn;->A00:I

    iget-object v3, v0, LX/0icY;->A00:LX/0lBf;

    iget-object v2, v3, LX/0lBf;->A07:LX/18Zo;

    const/4 v6, 0x0

    if-eqz v2, :cond_5

    const-string v0, "onScoAudioStateChanged: "

    invoke-static {v7, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " --> "

    invoke-static {v0, v1, v8}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/18Zo;->A00(LX/18Zo;Ljava/lang/String;)V

    :cond_5
    iget-object v2, v3, LX/0lBf;->A06:LX/11z8;

    const/4 v0, -0x1

    if-eq v7, v0, :cond_10

    if-eqz v7, :cond_f

    const/4 v0, 0x1

    if-eq v7, v0, :cond_e

    const/4 v0, 0x2

    if-eq v7, v0, :cond_d

    const-string v1, "invalid"

    :goto_1
    const/4 v0, -0x1

    if-eq v8, v0, :cond_c

    if-eqz v8, :cond_b

    const/4 v0, 0x1

    if-eq v8, v0, :cond_a

    const/4 v0, 0x2

    if-eq v8, v0, :cond_9

    const-string v9, "invalid"

    :goto_2
    const-string v0, "previous_state="

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " state="

    invoke-static {v0, v9, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "on_sco_audio_state_changed"

    invoke-interface {v2, v0, v1}, LX/11z8;->EaQ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x3

    if-eqz v8, :cond_7

    const/4 v0, 0x1

    if-ne v8, v0, :cond_6

    iget-object v1, v3, LX/0lBf;->A02:Landroid/os/Handler;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    :cond_6
    :goto_3
    iget-object v0, v3, LX/0lBf;->A05:LX/0gGZ;

    if-nez v0, :cond_11

    const-string v0, "callback"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v0, v3, LX/0lBf;->A02:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    if-eq v7, v5, :cond_8

    const/4 v0, 0x2

    if-eq v7, v0, :cond_8

    :goto_4
    iget-boolean v0, v3, LX/0lBf;->A08:Z

    if-eqz v0, :cond_6

    iget v1, v3, LX/0lBf;->A00:I

    const-string v0, "attempts="

    if-gt v1, v2, :cond_6

    iget-object v2, v3, LX/0lBf;->A06:LX/11z8;

    invoke-static {v0, v1}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "restart bluetooth sco"

    invoke-interface {v2, v0, v1}, LX/11z8;->EaQ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0lBf;->A02:Landroid/os/Handler;

    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {v0, v5}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_3

    :cond_8
    invoke-static {v3, v6}, LX/0lBf;->A01(LX/0lBf;Z)V

    goto :goto_4

    :cond_9
    const-string v9, "connecting"

    goto :goto_2

    :cond_a
    const-string v9, "connected"

    goto :goto_2

    :cond_b
    const-string v9, "disconnected"

    goto :goto_2

    :cond_c
    const-string v9, "error"

    goto :goto_2

    :cond_d
    const-string v1, "connecting"

    goto :goto_1

    :cond_e
    const-string v1, "connected"

    goto :goto_1

    :cond_f
    const-string v1, "disconnected"

    goto :goto_1

    :cond_10
    const-string v1, "error"

    goto :goto_1

    :cond_11
    iget-object v0, v0, LX/0gGZ;->A00:LX/0V4o;

    invoke-virtual {v0}, LX/0V4o;->A0a()V

    :cond_12
    const v0, -0x4d8b9c0a

    goto/16 :goto_0

    :cond_13
    const v0, -0x1f3fa339

    invoke-static {p0, p1, p2, v0}, LX/020P;->A05(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/Intent;I)I

    move-result v4

    invoke-static {}, LX/01ub;->A02()LX/01ui;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p0}, LX/01ui;->A00(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    const v0, -0x712ca546

    goto/16 :goto_0

    :cond_14
    iget-object v5, p0, LX/0C9f;->A00:Ljava/lang/Object;

    check-cast v5, LX/0nWk;

    const-string/jumbo v0, "track"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0nWk;->A04:Ljava/lang/String;

    const-string v0, "artist"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0nWk;->A02:Ljava/lang/String;

    const-string v0, "genre"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0nWk;->A03:Ljava/lang/String;

    const-string v1, "position"

    const/4 v0, -0x1

    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, v5, LX/0nWk;->A00:I

    iget-object v3, v5, LX/0nWk;->A04:Ljava/lang/String;

    iget-object v2, v5, LX/0nWk;->A02:Ljava/lang/String;

    iget-object v0, v5, LX/0nWk;->A03:Ljava/lang/String;

    new-instance v1, Lcom/facebook/cameracore/mediapipeline/services/music/MusicItem;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/facebook/cameracore/mediapipeline/services/music/MusicItem;->mTitle:Ljava/lang/String;

    iput-object v2, v1, Lcom/facebook/cameracore/mediapipeline/services/music/MusicItem;->mArtist:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/cameracore/mediapipeline/services/music/MusicItem;->mGenre:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0nWk;->A01:Lcom/facebook/cameracore/mediapipeline/services/music/MusicItem;

    invoke-static {v5}, LX/0nWk;->A00(LX/0nWk;)V

    const v0, 0x4921ed61

    goto/16 :goto_0
.end method
