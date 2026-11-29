.class public final LX/0lDY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0lDY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lDY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lDY;->A00:LX/0lDY;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/06et;LX/0iHz;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IZZ)V
    .locals 6

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v3

    const-string/jumbo v1, "video_rendering_view"

    if-eqz p5, :cond_0

    invoke-static {p5}, LX/0emW;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p2, :cond_2

    iget-object v0, p2, LX/0iHz;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0emW;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p2, LX/0iHz;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    const-string/jumbo v1, "video_screenshot_error"

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "VIDEO_SCREENSHOT_ERROR_DESTINATION_INVALID"

    :goto_0
    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    move-object/from16 v1, p10

    if-eqz p10, :cond_3

    const-string/jumbo v0, "video_codecs"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const/4 v1, 0x0

    move-object/from16 v2, p11

    if-eqz p11, :cond_4

    invoke-static {v2}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "in_stream_ad_type"

    invoke-virtual {v3, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-static/range {p12 .. p12}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :pswitch_0
    const-string v0, "VIDEO_SCREENSHOT_ERROR_SOURCE_INVALID"

    goto :goto_0

    :pswitch_1
    const-string v0, "VIDEO_SCREENSHOT_ERROR_SOURCE_NO_DATA"

    goto :goto_0

    :pswitch_2
    const-string v0, "VIDEO_SCREENSHOT_ERROR_TIMEOUT"

    goto :goto_0

    :pswitch_3
    const-string v0, "VIDEO_SCREENSHOT_ERROR_UNKNOWN"

    goto :goto_0

    :pswitch_4
    const-string v0, "VIDEO_SCREENSHOT_ERROR_NO_VIDEO_RENDERING_VIEW"

    goto :goto_0

    :pswitch_5
    const-string v0, "VIDEO_SCREENSHOT_ERROR_NULL_SURFACE"

    goto :goto_0

    :pswitch_6
    const-string v0, "VIDEO_SCREENSHOT_ERROR_NON_POSITIVE_VIEW_DIMENSIONS"

    goto :goto_0

    :cond_5
    const/16 v0, 0x8a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p6, v0, v4}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    move/from16 v2, p13

    if-eqz v0, :cond_8

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0kBt;->A00(Ljava/lang/Integer;)I

    move-result v0

    if-ne v2, v0, :cond_8

    const-string v0, "ig_reels_ads_blank_screen"

    invoke-static {p1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x245

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v4

    invoke-static {v4}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-nez p8, :cond_6

    const-string p8, "n/a"

    :cond_6
    const-string v0, "ad_id"

    invoke-virtual {v4, v0, p8}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ad_page_type"

    invoke-virtual {v4, v0, p6}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ad_media_type"

    invoke-virtual {v4, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {p14 .. p14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_blank_screen_detection_attempted"

    invoke-virtual {v4, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static/range {p15 .. p15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_blank_screen_detected"

    invoke-virtual {v4, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "blank_screen_failure_reason"

    invoke-virtual {v4, v0, p9}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p4}, LX/0BRI;->A0a(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "position"

    invoke-virtual {v4, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "detection_method"

    invoke-virtual {v4, v0, p7}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    const-string v0, "extra_info"

    invoke-virtual {v4, v0, v3}, LX/01A7;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v4}, LX/00FL;->A1O()V

    :cond_7
    return-void

    :cond_8
    const-string v0, "ig_blank_screen"

    invoke-static {p1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v4

    const/16 v0, 0x155

    invoke-static {v4, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v4

    invoke-static {v4}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-nez p8, :cond_9

    const-string p8, "n/a"

    :cond_9
    const-string v0, "ad_id"

    invoke-virtual {v4, v0, p8}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ad_page_type"

    invoke-virtual {v4, v0, p6}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "ad_media_type"

    invoke-virtual {v4, v0, v2}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {p14 .. p14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "is_blank_screen_detection_attempted"

    invoke-virtual {v4, v0, v2}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static/range {p15 .. p15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "is_blank_screen_detected"

    invoke-virtual {v4, v0, v2}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "blank_screen_failure_reason"

    invoke-virtual {v4, v0, p9}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_15

    invoke-static {p4}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v2

    :goto_3
    const-string v0, "position"

    invoke-virtual {v4, v0, v2}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "is_capture_event_on_exit"

    invoke-virtual {v4, v0, p3}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "detection_method"

    invoke-virtual {v4, v0, p7}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_14

    iget-object v2, p2, LX/0iHz;->A0C:Ljava/lang/String;

    :goto_4
    const-string v0, "snapshot_pixel_samples"

    invoke-virtual {v4, v0, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_13

    iget-object v2, p2, LX/0iHz;->A0B:Ljava/lang/String;

    :goto_5
    const-string v0, "snapshot_pixel_locations"

    invoke-virtual {v4, v0, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_12

    iget-object v2, p2, LX/0iHz;->A07:Ljava/lang/Long;

    :goto_6
    const-string v0, "snapshot_width"

    invoke-virtual {v4, v0, v2}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p2, :cond_11

    iget-object v2, p2, LX/0iHz;->A06:Ljava/lang/Long;

    :goto_7
    const-string v0, "snapshot_height"

    invoke-virtual {v4, v0, v2}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p2, :cond_10

    iget-object v2, p2, LX/0iHz;->A01:Ljava/lang/Boolean;

    :goto_8
    const-string v0, "is_snapshot_captured"

    invoke-virtual {v4, v0, v2}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz p2, :cond_f

    iget-object v2, p2, LX/0iHz;->A05:Ljava/lang/Long;

    :goto_9
    const-string v0, "screen_width"

    invoke-virtual {v4, v0, v2}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p2, :cond_e

    iget-object v2, p2, LX/0iHz;->A04:Ljava/lang/Long;

    :goto_a
    const-string v0, "screen_height"

    invoke-virtual {v4, v0, v2}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p2, :cond_d

    iget-object v2, p2, LX/0iHz;->A0A:Ljava/lang/String;

    :goto_b
    const-string v0, "raw_pixel_samples"

    invoke-virtual {v4, v0, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_c

    iget-object v2, p2, LX/0iHz;->A08:Ljava/lang/String;

    :goto_c
    const-string v0, "excluded_view_pixel_samples"

    invoke-virtual {v4, v0, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_b

    iget-object v2, p2, LX/0iHz;->A09:Ljava/lang/String;

    :goto_d
    const-string v0, "failed_snapshot_areas_indices"

    invoke-virtual {v4, v0, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_a

    iget-object v1, p2, LX/0iHz;->A00:Ljava/lang/Boolean;

    :cond_a
    const-string v0, "is_fully_blank_screen"

    invoke-virtual {v4, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    goto/16 :goto_2

    :cond_b
    move-object v2, v1

    goto :goto_d

    :cond_c
    move-object v2, v1

    goto :goto_c

    :cond_d
    move-object v2, v1

    goto :goto_b

    :cond_e
    move-object v2, v1

    goto :goto_a

    :cond_f
    move-object v2, v1

    goto :goto_9

    :cond_10
    move-object v2, v1

    goto :goto_8

    :cond_11
    move-object v2, v1

    goto :goto_7

    :cond_12
    move-object v2, v1

    goto :goto_6

    :cond_13
    move-object v2, v1

    goto :goto_5

    :cond_14
    move-object v2, v1

    goto :goto_4

    :cond_15
    move-object v2, v1

    goto/16 :goto_3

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
    .end packed-switch
.end method
