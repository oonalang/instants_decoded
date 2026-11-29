.class public final LX/0D2a;
.super Landroid/os/Handler;
.source ""


# instance fields
.field public A00:Landroid/media/AudioManager;

.field public A01:LX/0nzY;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0K0h;

.field public A04:LX/0gEJ;


# direct methods
.method public static final A00(LX/0ZKD;LX/0D2a;)LX/0ZKD;
    .locals 6

    iget-object v1, p1, LX/0D2a;->A00:Landroid/media/AudioManager;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/media/AudioManager;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A0j(Ljava/lang/Object;)V

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    aget-object v2, v5, v3

    invoke-virtual {v2}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    sget-object p0, LX/0ZKD;->A02:LX/0ZKD;

    :cond_1
    return-object p0
.end method

.method public static final A01(LX/0ZKD;LX/0D2a;Z)V
    .locals 5

    sget-object v0, LX/0ZKD;->A03:LX/0ZKD;

    if-ne p0, v0, :cond_0

    iget-object v1, p1, LX/0D2a;->A00:Landroid/media/AudioManager;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/media/AudioManager;->setSpeakerphoneOn(Z)V

    :cond_0
    iget-object p0, p1, LX/0D2a;->A01:LX/0nzY;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0nzY;->A08:LX/0lMj;

    invoke-virtual {v0}, LX/0lMj;->A02()V

    invoke-virtual {v0}, LX/0lMj;->A01()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    iget-object v1, p1, LX/0D2a;->A04:LX/0gEJ;

    sget-object v0, LX/0bSi;->A06:LX/0bSi;

    invoke-virtual {v1, v0}, LX/0gEJ;->A00(LX/0bSi;)LX/0hC8;

    move-result-object v4

    if-eqz v4, :cond_4

    const/16 v0, 0x3a

    new-instance v3, LX/0iql;

    invoke-direct {v3, v0, p1, p2}, LX/0iql;-><init>(ILjava/lang/Object;Z)V

    monitor-enter p0

    :try_start_1
    iget-boolean v0, v4, LX/0hC8;->A04:Z

    if-nez v0, :cond_2

    invoke-static {v4, p0}, LX/0nzY;->A00(LX/0hC8;LX/0nzY;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0nzY;->A05:LX/18Zo;

    const-string v1, "Request play %s RtcTone with callback"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/18Zo;->B3P(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    invoke-static {}, LX/001Y;->A1L()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4, p0, v3}, LX/0nzY;->A03(LX/0hC8;LX/0nzY;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_2
    const-string v0, "Only supports non-looping tones"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_0

    :cond_3
    const-string v0, "Must be ran on the UI thread!"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_0
    throw v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_1
    monitor-exit p0

    :cond_4
    return-void

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method


# virtual methods
.method public final A02(I)V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, -0x1

    invoke-virtual {p0, v1, p1, v0, v2}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .locals 7

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget v1, p1, Landroid/os/Message;->what:I

    if-nez v1, :cond_5

    iget v1, p1, Landroid/os/Message;->arg1:I

    iget-object v5, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    const-string v0, "Unknown eventType="

    invoke-static {v0, v1}, LX/025N;->A0U(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v2, p0, LX/0D2a;->A01:LX/0nzY;

    invoke-virtual {v2}, LX/0nzY;->A05()V

    iget-object v0, p0, LX/0D2a;->A03:LX/0K0h;

    iget-boolean v0, v0, LX/0K0h;->A04:Z

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0D2a;->A04:LX/0gEJ;

    sget-object v0, LX/0bSi;->A08:LX/0bSi;

    goto/16 :goto_2

    :pswitch_1
    iget-object v0, p0, LX/0D2a;->A03:LX/0K0h;

    iget-boolean v0, v0, LX/0K0h;->A01:Z

    if-eqz v0, :cond_4

    if-eqz v5, :cond_4

    instance-of v0, v5, LX/0ZKD;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0D2a;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810ef20000545fL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    move-result-object v3

    new-instance v2, LX/0yb7;

    invoke-direct {v2, p0, v5}, LX/0yb7;-><init>(LX/0D2a;Ljava/lang/Object;)V

    const v1, 0x44549a30

    const/4 v0, 0x3

    invoke-static {v2, v1, v0, v4, v4}, LX/01nA;->A00(Ljava/lang/Runnable;IIZZ)LX/02wt;

    move-result-object v0

    invoke-interface {v3, v0}, LX/06aM;->BBX(LX/06aS;)V

    return-void

    :cond_0
    check-cast v5, LX/0ZKD;

    invoke-static {v5, p0}, LX/0D2a;->A00(LX/0ZKD;LX/0D2a;)LX/0ZKD;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, p0, v0}, LX/0D2a;->A01(LX/0ZKD;LX/0D2a;Z)V

    return-void

    :pswitch_2
    iget-object v1, p0, LX/0D2a;->A01:LX/0nzY;

    invoke-virtual {v1}, LX/0nzY;->A05()V

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, v1, LX/0nzY;->A04:LX/0hC8;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_3
    iget-object v0, p0, LX/0D2a;->A03:LX/0K0h;

    iget-boolean v0, v0, LX/0K0h;->A02:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0D2a;->A04:LX/0gEJ;

    sget-object v0, LX/0bSi;->A09:LX/0bSi;

    goto :goto_0

    :cond_1
    :pswitch_4
    iget-object v0, p0, LX/0D2a;->A01:LX/0nzY;

    invoke-virtual {v0}, LX/0nzY;->A05()V

    return-void

    :pswitch_5
    iget-object v0, p0, LX/0D2a;->A03:LX/0K0h;

    iget-boolean v0, v0, LX/0K0h;->A00:Z

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0D2a;->A04:LX/0gEJ;

    sget-object v0, LX/0bSi;->A05:LX/0bSi;

    :goto_0
    invoke-virtual {v1, v0}, LX/0gEJ;->A00(LX/0bSi;)LX/0hC8;

    move-result-object v6

    if-eqz v6, :cond_4

    iget-object v5, p0, LX/0D2a;->A01:LX/0nzY;

    monitor-enter v5

    :try_start_2
    invoke-static {v6, v5}, LX/0nzY;->A00(LX/0hC8;LX/0nzY;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    iget-object v2, v5, LX/0nzY;->A05:LX/18Zo;

    const-string v1, "Request play RtcTone %s if different"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/18Zo;->B3P(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_2
    :try_start_3
    iget-object v0, v5, LX/0nzY;->A04:LX/0hC8;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object v2, v5, LX/0nzY;->A05:LX/18Zo;

    const-string v1, "RtcTone is not different"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, LX/18Zo;->B3P(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v5, v6, v3}, LX/0nzY;->A06(LX/0hC8;Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_1
    monitor-exit v5

    return-void

    :catchall_1
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_6
    monitor-exit v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0

    :pswitch_6
    iget-object v2, p0, LX/0D2a;->A01:LX/0nzY;

    invoke-virtual {v2}, LX/0nzY;->A05()V

    iget-object v0, p0, LX/0D2a;->A03:LX/0K0h;

    iget-boolean v0, v0, LX/0K0h;->A03:Z

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0D2a;->A04:LX/0gEJ;

    sget-object v0, LX/0bSi;->A07:LX/0bSi;

    :goto_2
    invoke-virtual {v1, v0}, LX/0gEJ;->A00(LX/0bSi;)LX/0hC8;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0nzY;->A06(LX/0hC8;Z)V

    :cond_4
    :pswitch_7
    return-void

    :cond_5
    const-string v0, "Message.what="

    invoke-static {v0, v1}, LX/025N;->A0U(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_7
        :pswitch_4
        :pswitch_6
        :pswitch_0
        :pswitch_1
        :pswitch_5
        :pswitch_2
    .end packed-switch
.end method
