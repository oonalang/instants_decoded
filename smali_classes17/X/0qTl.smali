.class public abstract LX/0qTl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# direct methods
.method public static A00(LX/0jdE;)V
    .locals 6

    invoke-static {p0}, LX/0hdu;->A00(LX/0jdE;)LX/0ic2;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const-string v0, "set_microphone_mute "

    invoke-static {v0, v1}, LX/001B;->A0o(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0ic2;->A00(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/0jdE;->A04:Landroid/media/AudioManager;

    invoke-virtual {v1}, Landroid/media/AudioManager;->isMicrophoneMute()Z

    move-result v0

    const/4 v5, 0x0

    if-eq v5, v0, :cond_1

    :try_start_0
    invoke-virtual {v1, v5}, Landroid/media/AudioManager;->setMicrophoneMute(Z)V

    iget-object v2, p0, LX/0jdE;->audioManagerQplLogger:LX/0oFk;

    const-string v1, "set_microphone_mute"

    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0oFk;->EaQ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    iget-object v3, p0, LX/0jdE;->A07:LX/18Zo;

    new-array v2, v5, [Ljava/lang/Object;

    const-string v1, "RtcAudioOutputManagerBase"

    const-string v0, "Exception when calling AudioManager#setMicrophoneMute"

    invoke-interface {v3, v1, v4, v0, v2}, LX/18Zo;->BAx(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    return-void
.end method
