.class public abstract LX/0RY0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string p0, "none"

    return-object p0

    :pswitch_0
    const-string p0, "layered_off"

    return-object p0

    :pswitch_1
    const-string p0, "e_none"

    return-object p0

    :pswitch_2
    const-string p0, "mode_scope"

    return-object p0

    :pswitch_3
    const-string p0, "surface"

    return-object p0

    :pswitch_4
    const-string p0, "edits"

    return-object p0

    :pswitch_5
    const-string p0, "hdr_overlay"

    return-object p0

    :pswitch_6
    const-string p0, "two_songs"

    return-object p0

    :pswitch_7
    const-string p0, "silent_clean_mix"

    return-object p0

    :pswitch_8
    const-string p0, "library_audio"

    return-object p0

    :pswitch_9
    const-string p0, "edits_export"

    return-object p0

    :pswitch_a
    const-string p0, "alexandria_hdr"

    return-object p0

    :pswitch_b
    const-string p0, "transport"

    return-object p0

    :pswitch_c
    const-string p0, "planner"

    return-object p0

    nop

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
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method
