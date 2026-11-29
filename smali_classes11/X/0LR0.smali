.class public abstract LX/0LR0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string v0, "EXCEEDS_AUDIO_LIMIT"

    :goto_0
    invoke-static {v0, p0}, LX/010p;->A04(Ljava/lang/String;I)I

    move-result v0

    return v0

    :pswitch_0
    const-string v0, "TEMPLATE_AUDIO_LOCKED"

    goto :goto_0

    :pswitch_1
    const-string v0, "SEGMENT_HAS_NO_AUDIO"

    goto :goto_0

    :pswitch_2
    const-string v0, "AUDIO_EFFECTS_NOT_ELIGIBLE"

    goto :goto_0

    :pswitch_3
    const-string v0, "AUDIO_SOURCE_LOADING"

    goto :goto_0

    :pswitch_4
    const-string v0, "ADJUST_AUDIO_LOADING"

    goto :goto_0

    :pswitch_5
    const-string v0, "ADJUST_FULL_LENGTH"

    goto :goto_0

    :pswitch_6
    const-string v0, "ADJUST_FETCH_FAILED"

    goto :goto_0

    :pswitch_7
    const-string v0, "ADJUST_REQUIRES_INTERNET"

    goto :goto_0

    :pswitch_8
    const-string v0, "MIX_IN_MIX"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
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
