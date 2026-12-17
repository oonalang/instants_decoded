.class public abstract LX/0bnC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string/jumbo p0, "uninitialized"

    return-object p0

    :pswitch_0
    const-string/jumbo p0, "test"

    return-object p0

    :pswitch_1
    const-string p0, "chat"

    return-object p0

    :pswitch_2
    const-string p0, "answer_sheet"

    return-object p0

    :pswitch_3
    const-string p0, "fb_search_ai_mode"

    return-object p0

    :pswitch_4
    const-string p0, "fb_search_results_page"

    return-object p0

    :pswitch_5
    const-string p0, "bottom_sheet"

    return-object p0

    :pswitch_6
    const-string p0, "msgr_thread_view"

    return-object p0

    :pswitch_7
    const-string p0, "igd_thread_view"

    return-object p0

    :pswitch_8
    const-string/jumbo p0, "summary"

    return-object p0

    :pswitch_9
    const-string p0, "artifacts"

    return-object p0

    :pswitch_a
    const-string/jumbo p0, "slv"

    return-object p0

    :pswitch_b
    const-string p0, "bcn_thread_view"

    return-object p0

    :pswitch_c
    const-string/jumbo p0, "wa_thread_view"

    return-object p0

    :pswitch_d
    const-string/jumbo p0, "wa_voice"

    return-object p0

    :pswitch_e
    const-string/jumbo p0, "side_by_side"

    return-object p0

    :pswitch_f
    const-string p0, "marketplace_bottom_sheet"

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
        :pswitch_d
        :pswitch_e
        :pswitch_f
    .end packed-switch
.end method
