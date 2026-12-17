.class public abstract LX/0AS0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string p0, "subscription_action_count"

    return-object p0

    :pswitch_0
    const-string p0, "source"

    return-object p0

    :pswitch_1
    const-string p0, "draft_lookup_method"

    return-object p0

    :pswitch_2
    const-string p0, "draft_lookup_attempt"

    return-object p0

    :pswitch_3
    const-string p0, "draft_lookup_outcome"

    return-object p0

    :pswitch_4
    const/16 p0, 0x9bf

    invoke-static {p0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_5
    const-string p0, "draft_load_result"

    return-object p0

    :pswitch_6
    const-string p0, "reentry_outcome"

    return-object p0

    :pswitch_7
    const-string p0, "error_code"

    return-object p0

    :pswitch_8
    const/16 p0, 0x94

    invoke-static {p0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_9
    const-string p0, "subscription_phase"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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
    .end packed-switch
.end method
