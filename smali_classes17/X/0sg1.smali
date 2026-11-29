.class public final LX/0sg1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ci8;

.field public final synthetic A01:LX/12yK;

.field public final synthetic A02:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;


# direct methods
.method public constructor <init>(LX/0ci8;LX/12yK;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)V
    .locals 0

    iput-object p1, p0, LX/0sg1;->A00:LX/0ci8;

    iput-object p3, p0, LX/0sg1;->A02:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iput-object p2, p0, LX/0sg1;->A01:LX/12yK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/0sg1;->A00:LX/0ci8;

    iget-object v2, v6, LX/0ci8;->A0C:LX/0mPi;

    iget-object v5, v6, LX/0ci8;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    iget-object v0, v6, LX/0ci8;->A01:LX/0gD9;

    iget-object v1, v0, LX/0gD9;->A00:Landroid/media/AudioManager;

    iget-object v0, v2, LX/0mPi;->A04:Ljava/lang/Object;

    check-cast v0, Landroid/media/AudioFocusRequest;

    invoke-virtual {v1, v0}, Landroid/media/AudioManager;->abandonAudioFocusRequest(Landroid/media/AudioFocusRequest;)I

    move-result v3

    const/4 v1, 0x1

    if-eq v3, v1, :cond_1

    const/4 v0, 0x2

    if-eq v3, v0, :cond_3

    const-string v1, "Failed"

    :goto_0
    const-string v0, " to abandon audio focus"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v1, v4, [Ljava/lang/Object;

    const-string v0, "AudioFocusManager"

    invoke-static {v0, v2, v1}, LX/04aa;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v6, LX/0ci8;->A03:LX/12yK;

    invoke-interface {v0, v3}, LX/12yK;->F5B(I)V

    :cond_0
    const/4 v1, 0x0

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v6, LX/0ci8;->A0C:LX/0mPi;

    invoke-virtual {v5, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput v4, v6, LX/0ci8;->A0B:I

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0sg1;->A01:LX/12yK;

    invoke-interface {v0}, LX/12yK;->Elw()V

    :cond_2
    return-void

    :cond_3
    const-string v1, "Delayed"

    goto :goto_0
.end method
