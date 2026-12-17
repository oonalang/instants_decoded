.class public abstract LX/0bn3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const-string/jumbo p0, "subspan_name"

    return-object p0

    :pswitch_1
    const-string/jumbo p0, "response_id"

    return-object p0

    :pswitch_2
    const-string p0, "chunk_id"

    return-object p0

    :pswitch_3
    const-string/jumbo p0, "surface"

    return-object p0

    :pswitch_4
    const-string/jumbo p0, "product"

    return-object p0

    :pswitch_5
    const-string/jumbo p0, "thread_type"

    return-object p0

    :pswitch_6
    const-string p0, "error_message"

    return-object p0

    :pswitch_7
    const-string p0, "error_type"

    return-object p0

    :pswitch_8
    const-string/jumbo p0, "poll_id"

    return-object p0

    :pswitch_9
    const/16 p0, 0x2d5

    invoke-static {p0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_a
    const-string p0, "is_optimistic"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
