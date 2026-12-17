.class public abstract LX/0VNi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const-string p0, "RESTART_PLAYBACK"

    return-object p0

    :pswitch_1
    const-string p0, "INIT"

    return-object p0

    :pswitch_2
    const-string p0, "RELEASE"

    return-object p0

    :pswitch_3
    const-string p0, "PREPARE"

    return-object p0

    :pswitch_4
    const-string p0, "PLAY"

    return-object p0

    :pswitch_5
    const-string p0, "PAUSE"

    return-object p0

    :pswitch_6
    const-string p0, "SEEK"

    return-object p0

    :pswitch_7
    const-string p0, "UPDATE"

    return-object p0

    :pswitch_8
    const-string p0, "UPDATE_FRAME_RATE"

    return-object p0

    :pswitch_9
    const-string p0, "CAPTURE_ACCURACY_SPEC"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method

.method public static A01(LX/0ZBV;Ljava/lang/Integer;Ljava/lang/Throwable;)V
    .locals 3

    const-string v2, "MediaPrismPlayer"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, LX/0VNi;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": Failed on Player Thread"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, p2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-boolean v0, p0, LX/0ZBV;->A0e:Z

    if-nez v0, :cond_0

    instance-of v0, p2, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_1

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-static {p0, p2}, LX/0ZBV;->A0A(LX/0ZBV;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method
