.class public abstract LX/0al3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const-string p0, "imagine_button"

    return-object p0

    :pswitch_1
    const-string p0, "ai_voice"

    return-object p0

    :pswitch_2
    const-string p0, "cancel"

    return-object p0

    :pswitch_3
    const/16 p0, 0x13e

    invoke-static {p0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_4
    const-string/jumbo p0, "stop_ai_voice_button"

    return-object p0

    :pswitch_5
    const/16 p0, 0x209

    invoke-static {p0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_6
    const-string/jumbo p0, "typing_to_text_mode"

    return-object p0

    :pswitch_7
    const-string/jumbo p0, "unmute_input_icon"

    return-object p0

    :pswitch_8
    const/16 p0, 0x976

    invoke-static {p0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_9
    const-string p0, "mute_output_icon"

    return-object p0

    :pswitch_a
    const-string/jumbo p0, "unmute_output_icon"

    return-object p0

    :pswitch_b
    const-string p0, "camera_button"

    return-object p0

    :pswitch_c
    const-string/jumbo p0, "photos_button"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method
