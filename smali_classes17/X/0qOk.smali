.class public abstract LX/0qOk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# direct methods
.method public static A00(LX/0YQ1;IZ)V
    .locals 8

    const-string v5, "RtcAudioOutputManagerImplV2"

    const-string v7, "set_audio_mode to "

    const/4 v4, -0x2

    const/4 v6, 0x0

    :try_start_0
    iget-object v3, p0, LX/0kTl;->A07:LX/13zy;

    const-string v1, "safeSetMode to %d"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/13zy;->Ajl(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, LX/0kTl;->A04:Landroid/media/AudioManager;

    invoke-virtual {v1}, Landroid/media/AudioManager;->getMode()I

    move-result v3

    if-ne p1, v3, :cond_0

    invoke-static {p0}, LX/0YQ1;->A04(LX/0YQ1;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq p1, v0, :cond_2

    :cond_0
    invoke-virtual {v1, p1}, Landroid/media/AudioManager;->setMode(I)V

    invoke-static {p0, v2}, LX/0YQ1;->A0C(LX/0YQ1;Ljava/lang/Integer;)V

    iget-object v2, p0, LX/0kTl;->audioManagerQplLogger:LX/0oQc;

    const-string v1, "set_audio_mode"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0oQc;->EL2(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/0iJo;->A00(LX/0kTl;)LX/0jCB;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v7, p1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0jCB;->A00(Ljava/lang/String;)V

    :cond_1
    iget v0, p0, LX/0kTl;->aomSavedAudioMode:I

    if-ne v0, v4, :cond_2

    iput v3, p0, LX/0kTl;->aomSavedAudioMode:I

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/0kTl;->A07:LX/13zy;

    const-string v1, "Failed to set audio mode"

    new-array v0, v6, [Ljava/lang/Object;

    invoke-interface {v2, v5, v3, v1, v0}, LX/13zy;->ArQ(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    :goto_0
    if-eqz p2, :cond_3

    iput v4, p0, LX/0kTl;->aomSavedAudioMode:I

    :cond_3
    return-void
.end method
