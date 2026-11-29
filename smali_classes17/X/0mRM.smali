.class public final LX/0mRM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0mRM;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0mRM;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onAudioFocusChange(I)V
    .locals 5

    iget v2, p0, LX/0mRM;->$t:I

    if-eqz v2, :cond_7

    const/4 v0, 0x1

    if-eq v2, v0, :cond_4

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    const/4 v1, 0x5

    const/4 v0, -0x3

    if-eq v2, v1, :cond_1

    if-eq p1, v0, :cond_9

    const/4 v0, -0x2

    if-eq p1, v0, :cond_9

    const/4 v0, -0x1

    if-eq p1, v0, :cond_9

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0mRM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jcD;

    :goto_0
    invoke-virtual {v0}, LX/0jcD;->A01()V

    :cond_0
    return-void

    :cond_1
    if-eq p1, v0, :cond_2

    const/4 v0, -0x2

    if-eq p1, v0, :cond_2

    const/4 v0, -0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0mRM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pB6;

    iget-object v0, v0, LX/0pB6;->A02:LX/0jcD;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0mRM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pB6;

    iget-object v1, v0, LX/0pB6;->A02:LX/0jcD;

    if-eqz v1, :cond_0

    goto/16 :goto_2

    :cond_3
    iget-object v4, p0, LX/0mRM;->A00:Ljava/lang/Object;

    check-cast v4, LX/0lMj;

    iget-object v3, v4, LX/0lMj;->A04:LX/18Zo;

    packed-switch p1, :pswitch_data_0

    const-string v2, "UNKNOWN"

    :goto_1
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "onAudioFocusChange: %s"

    invoke-interface {v3, v0, v1}, LX/18Zo;->B3P(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v4, LX/0lMj;->A03:LX/11z8;

    const-string v0, "on_audio_focus_change"

    invoke-interface {v1, v0, v2}, LX/11z8;->EaQ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x3

    if-eq p1, v0, :cond_b

    const/4 v0, -0x2

    if-eq p1, v0, :cond_b

    const/4 v0, -0x1

    if-eq p1, v0, :cond_a

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object v0, v4, LX/0lMj;->A05:LX/12xv;

    invoke-interface {v0}, LX/12xv;->F89()V

    return-void

    :pswitch_0
    const-string v2, "LOSS_TRANSIENT_CAN_DUCK"

    goto :goto_1

    :pswitch_1
    const-string v2, "LOSS_TRANSIENT"

    goto :goto_1

    :pswitch_2
    const-string v2, "LOSS"

    goto :goto_1

    :pswitch_3
    const-string v2, "NONE"

    goto :goto_1

    :pswitch_4
    const-string v2, "GAIN"

    goto :goto_1

    :pswitch_5
    const-string v2, "GAIN_TRANSIENT"

    goto :goto_1

    :pswitch_6
    const-string v2, "GAIN_TRANSIENT_MAY_DUCK"

    goto :goto_1

    :pswitch_7
    const-string v2, "GAIN_TRANSIENT_EXCLUSIVE"

    goto :goto_1

    :cond_4
    const/4 v0, -0x3

    if-eq p1, v0, :cond_d

    const/4 v0, -0x2

    if-eq p1, v0, :cond_d

    const/4 v0, -0x1

    if-eq p1, v0, :cond_c

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object v2, p0, LX/0mRM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0jQN;

    iget-object v1, v2, LX/0jQN;->A02:Landroid/media/AudioManager;

    invoke-virtual {v1}, Landroid/media/AudioManager;->isWiredHeadsetOn()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, Landroid/media/AudioManager;->isBluetoothA2dpOn()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v1, 0x1

    :cond_6
    iget-boolean v0, v2, LX/0jQN;->A0B:Z

    invoke-virtual {v2, v1, v0}, LX/0jQN;->A03(ZZ)V

    return-void

    :cond_7
    iget-object v3, p0, LX/0mRM;->A00:Ljava/lang/Object;

    check-cast v3, LX/0mu5;

    const/4 v0, -0x3

    if-eq p1, v0, :cond_10

    const/4 v0, -0x2

    if-eq p1, v0, :cond_11

    const/4 v0, -0x1

    if-eq p1, v0, :cond_e

    const/4 v0, 0x1

    if-eq p1, v0, :cond_8

    const-string v0, "Unknown focus change type: "

    invoke-static {v0, p1}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AudioFocusManager"

    invoke-static {v0, v1}, LX/04jA;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    const/4 v1, 0x1

    const/4 v0, 0x2

    invoke-static {v3, v0}, LX/0mu5;->A01(LX/0mu5;I)V

    iget-object v0, v3, LX/0mu5;->A05:LX/0qsz;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0qsz;->BBo(I)V

    return-void

    :cond_9
    iget-object v1, p0, LX/0mRM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jcD;

    :goto_2
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0jcD;->A09(Z)V

    return-void

    :cond_a
    iget-object v0, v4, LX/0lMj;->A05:LX/12xv;

    invoke-interface {v0}, LX/12xv;->FGE()V

    return-void

    :cond_b
    iget-object v0, v4, LX/0lMj;->A05:LX/12xv;

    invoke-interface {v0}, LX/12xv;->Fmq()V

    return-void

    :cond_c
    iget-object v0, p0, LX/0mRM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jQN;

    invoke-virtual {v0}, LX/0jQN;->A02()V

    return-void

    :cond_d
    iget-object v0, p0, LX/0mRM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jQN;

    invoke-virtual {v0}, LX/0jQN;->A01()V

    return-void

    :cond_e
    const/4 v1, -0x1

    const/4 v2, 0x1

    iget-object v0, v3, LX/0mu5;->A05:LX/0qsz;

    if-eqz v0, :cond_f

    invoke-interface {v0, v1}, LX/0qsz;->BBo(I)V

    :cond_f
    invoke-static {v3}, LX/0mu5;->A00(LX/0mu5;)V

    goto :goto_3

    :cond_10
    const/4 v2, 0x4

    goto :goto_3

    :cond_11
    const/4 v1, 0x0

    iget-object v0, v3, LX/0mu5;->A05:LX/0qsz;

    if-eqz v0, :cond_12

    invoke-interface {v0, v1}, LX/0qsz;->BBo(I)V

    :cond_12
    const/4 v2, 0x3

    :goto_3
    invoke-static {v3, v2}, LX/0mu5;->A01(LX/0mu5;I)V

    return-void

    :pswitch_data_0
    .packed-switch -0x3
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
