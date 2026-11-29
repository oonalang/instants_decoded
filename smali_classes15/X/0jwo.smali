.class public abstract LX/0jwo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string/jumbo p0, "toggle_tags"

    return-object p0

    :pswitch_0
    const-string/jumbo p0, "toggle_tooltip"

    return-object p0

    :pswitch_1
    const-string/jumbo p0, "toggle_audio"

    return-object p0

    :pswitch_2
    const-string p0, "do_nothing"

    return-object p0

    :pswitch_3
    const-string/jumbo p0, "tap_to_destination"

    return-object p0

    :pswitch_4
    const-string p0, "immersive_viewer"

    return-object p0

    :pswitch_5
    const-string p0, "immersive_viewer_with_chaining"

    return-object p0

    :pswitch_6
    const-string p0, "replace_longform"

    return-object p0

    :pswitch_7
    const-string p0, "open_clips_viewer"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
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

.method public static A01(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string p0, "ToggleTags"

    return-object p0

    :pswitch_0
    const-string p0, "ToggleTooltip"

    return-object p0

    :pswitch_1
    const-string p0, "ToggleAudio"

    return-object p0

    :pswitch_2
    const-string p0, "DoNothing"

    return-object p0

    :pswitch_3
    const-string p0, "TapToDestination"

    return-object p0

    :pswitch_4
    const-string p0, "ImmersiveViewer"

    return-object p0

    :pswitch_5
    const-string p0, "ImmersiveViewerWithChaining"

    return-object p0

    :pswitch_6
    const-string p0, "ReplaceLongform"

    return-object p0

    :pswitch_7
    const-string p0, "OpenClipsViewer"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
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
