.class public abstract LX/0RL9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string p0, "AGGREGATE_FILE_SIZE_GENERIC_ERROR"

    return-object p0

    :pswitch_0
    const-string p0, "NO_TRACK_OR_SEGMENTS_AVAILABLE_FOR_TYPE"

    return-object p0

    :pswitch_1
    const-string p0, "NO_MEDIA_METADATA_AVAILABLE_FOR_TRACK"

    return-object p0

    :pswitch_2
    const-string p0, "NULL_MULTI_IMAGE_MEDIA_METADATA_EXTRACTOR"

    return-object p0

    :pswitch_3
    const-string p0, "NULL_IMAGE_MEDIA_METADATA_EXTRACTOR"

    return-object p0

    :pswitch_4
    const-string p0, "NULL_NON_IMAGE_MEDIA_METADATA_EXTRACTOR"

    return-object p0

    :pswitch_5
    const-string p0, "METADATA_EXTRACTOR_GENERIC_ERROR"

    return-object p0

    :pswitch_6
    const-string p0, "SEGMENT_NULL_FILE_OR_URL"

    return-object p0

    :pswitch_7
    const-string p0, "TRACK_DURATION_GENERIC_ERROR"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x8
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
