.class public abstract LX/0al4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0Be4;->$redex_init_class:LX/0Be4;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string/jumbo v0, "unknown"

    return-object v0

    :pswitch_0
    const/16 v0, 0x584

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    const/16 v0, 0x9ce

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2
    const/16 v0, 0x557

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3
    const-string/jumbo v0, "stack_video"

    return-object v0

    :pswitch_4
    const-string/jumbo v0, "permanent_raven_video"

    return-object v0

    :pswitch_5
    const-string/jumbo v0, "permanent_video"

    return-object v0

    :pswitch_6
    const-string v0, "feed_video_reshare"

    return-object v0

    :pswitch_7
    const-string v0, "ephemeral_raven_video"

    return-object v0

    :pswitch_8
    const-string v0, "ephemeral_video"

    return-object v0

    :pswitch_9
    const-string v0, "audio_voice_message"

    return-object v0

    :pswitch_a
    const-string v0, "audio_note"

    return-object v0

    :pswitch_b
    const-string v0, "audio_music"

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
