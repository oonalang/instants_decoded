.class public abstract LX/0BvL;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# direct methods
.method public static final A00(Ljava/lang/Integer;)LX/06fg;
    .locals 2

    sget-object v1, LX/03by;->A05:LX/07bN;

    const-string v0, "capture_flow"

    invoke-virtual {v1, v0}, LX/07bN;->A01(Ljava/lang/String;)LX/03by;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const-string v0, "share_button_click"

    :goto_0
    invoke-virtual {v1, v0}, LX/07eI;->A02(Ljava/lang/String;)LX/06fg;

    move-result-object v0

    return-object v0

    :pswitch_1
    const-string v0, "basic_resize_preference"

    goto :goto_0

    :pswitch_2
    const-string v0, "basic_resize_fallback"

    goto :goto_0

    :pswitch_3
    const-string v0, "high_quality_resize"

    goto :goto_0

    :pswitch_4
    const-string v0, "crop_photo"

    goto :goto_0

    :pswitch_5
    const-string v0, "open_photo_gallery"

    goto :goto_0

    :pswitch_6
    const-string v0, "shutter_press_in_video"

    goto :goto_0

    :pswitch_7
    const-string v0, "shutter_long_press_in_camera"

    goto :goto_0

    :pswitch_8
    const-string v0, "shutter_click_in_camera"

    goto :goto_0

    :pswitch_9
    const-string v0, "video_camera_tab_opened"

    goto :goto_0

    :pswitch_a
    const-string v0, "photo_camera_tab_opened"

    goto :goto_0

    :pswitch_b
    const-string v0, "picker_tab_opened"

    goto :goto_0

    :pswitch_c
    const-string v0, "select_media_in_picker"

    goto :goto_0

    :pswitch_d
    const-string v0, "click_folder_in_picker"

    goto :goto_0

    :pswitch_e
    const-string v0, "drafts_dialog"

    goto :goto_0

    :pswitch_f
    const-string v0, "capture_flow_canceled"

    goto :goto_0

    :pswitch_10
    const-string v0, "share_successful"

    goto :goto_0

    :pswitch_11
    const-string v0, "filter_finished"

    goto :goto_0

    :pswitch_12
    const/16 v0, 0xee

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_12
        :pswitch_0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0BvL;->A00(Ljava/lang/Integer;)LX/06fg;

    move-result-object v0

    invoke-static {v0, p0}, LX/00C1;->A1J(LX/06fg;LX/08fd;)V

    return-void
.end method
