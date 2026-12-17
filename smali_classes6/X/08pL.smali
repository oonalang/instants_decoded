.class public abstract LX/08pL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string p0, "secondary_button_text"

    :goto_0
    invoke-static {p1, p0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_0
    const/16 p0, 0x22

    invoke-static {p0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :pswitch_1
    const-string p0, "body_markdown_text_4"

    goto :goto_0

    :pswitch_2
    const-string p0, "body_icon_variant_4"

    goto :goto_0

    :pswitch_3
    const-string p0, "body_icon_name_4"

    goto :goto_0

    :pswitch_4
    const-string p0, "body_markdown_text_3"

    goto :goto_0

    :pswitch_5
    const-string p0, "body_icon_variant_3"

    goto :goto_0

    :pswitch_6
    const-string p0, "body_icon_name_3"

    goto :goto_0

    :pswitch_7
    const-string p0, "body_markdown_text_2"

    goto :goto_0

    :pswitch_8
    const-string p0, "body_icon_variant_2"

    goto :goto_0

    :pswitch_9
    const-string p0, "body_icon_name_2"

    goto :goto_0

    :pswitch_a
    const-string p0, "body_markdown_text_1"

    goto :goto_0

    :pswitch_b
    const-string p0, "body_icon_variant_1"

    goto :goto_0

    :pswitch_c
    const-string p0, "body_icon_name_1"

    goto :goto_0

    :pswitch_d
    const-string p0, "subtitle"

    goto :goto_0

    :pswitch_e
    const-string p0, "subtitle_ig_styled"

    goto :goto_0

    :pswitch_f
    const-string p0, "title"

    goto :goto_0

    :pswitch_10
    const-string p0, "snooze_on_dismiss_enabled"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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
