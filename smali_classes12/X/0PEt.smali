.class public abstract LX/0PEt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const-string/jumbo p0, "keywords"

    return-object p0

    :pswitch_1
    const-string p0, "dit_topic"

    return-object p0

    :pswitch_2
    const-string p0, "dit_subtopic"

    return-object p0

    :pswitch_3
    const-string p0, "concept_19"

    return-object p0

    :pswitch_4
    const-string p0, "aesthetics"

    return-object p0

    :pswitch_5
    const-string p0, "distasteful"

    return-object p0

    :pswitch_6
    const-string/jumbo p0, "integrity_ansa"

    return-object p0

    :pswitch_7
    const-string/jumbo p0, "integrity_gv"

    return-object p0

    :pswitch_8
    const-string/jumbo p0, "vibes"

    return-object p0

    :pswitch_9
    const-string p0, "embedding"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
