.class public abstract LX/0YDG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string p0, "aura_app_icon_nux_last_shown_at_ms"

    return-object p0

    :pswitch_0
    const-string p0, "aura_message_peek_nux_last_shown_at_ms"

    return-object p0

    :pswitch_1
    const-string p0, "aura_bio_font_nux_last_shown_at_ms"

    return-object p0

    :pswitch_2
    const-string p0, "aura_chat_fonts_nux_last_shown_at_ms"

    return-object p0

    :pswitch_3
    const-string/jumbo p0, "story_peek_free_education_last_shown_at_ms"

    return-object p0

    :pswitch_4
    const-string p0, "aura_story_spotlight_nux_last_shown_at_ms"

    return-object p0

    :pswitch_5
    const-string p0, "aura_story_extend_nux_last_shown_at_ms"

    return-object p0

    :pswitch_6
    const-string p0, "aura_story_premium_fonts_nux_last_shown_at_ms"

    return-object p0

    :pswitch_7
    const-string p0, "aura_story_viewer_list_nux_last_shown_at_ms"

    return-object p0

    :pswitch_8
    const-string p0, "aura_story_viewer_list_actions_menu_nux_last_shown_at_ms"

    return-object p0

    :pswitch_9
    const-string p0, "aura_story_view_notify_nux_last_shown_at_ms"

    return-object p0

    :pswitch_a
    const-string/jumbo p0, "super_like_nux_last_shown_at_ms"

    return-object p0

    :pswitch_b
    const-string/jumbo p0, "super_like_follow_up_nux_last_shown_at_ms"

    return-object p0

    :pswitch_c
    const-string/jumbo p0, "super_like_mini_nux_last_shown_at_ms"

    return-object p0

    :pswitch_d
    const-string/jumbo p0, "super_like_freemium_intro_last_shown_at_ms"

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
    .end packed-switch
.end method

.method public static A01(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string p0, "has_seen_aura_app_icon_nux"

    return-object p0

    :pswitch_0
    const-string p0, "has_seen_aura_message_peek_nux"

    return-object p0

    :pswitch_1
    const-string p0, "has_seen_aura_bio_font_nux"

    return-object p0

    :pswitch_2
    const-string p0, "has_seen_aura_chat_fonts_nux"

    return-object p0

    :pswitch_3
    const-string p0, "has_seen_story_peek_free_education"

    return-object p0

    :pswitch_4
    const-string p0, "has_seen_aura_story_spotlight_nux"

    return-object p0

    :pswitch_5
    const-string p0, "has_seen_aura_story_extend_nux"

    return-object p0

    :pswitch_6
    const-string p0, "has_seen_aura_story_premium_fonts_nux"

    return-object p0

    :pswitch_7
    const-string p0, "has_seen_aura_story_viewer_list_nux"

    return-object p0

    :pswitch_8
    const-string p0, "has_seen_aura_story_viewer_list_actions_menu_nux"

    return-object p0

    :pswitch_9
    const-string p0, "has_seen_aura_story_view_notify_nux"

    return-object p0

    :pswitch_a
    const-string p0, "has_seen_super_like_nux"

    return-object p0

    :pswitch_b
    const-string p0, "has_seen_super_like_follow_up_nux"

    return-object p0

    :pswitch_c
    const-string p0, "has_seen_super_like_mini_nux"

    return-object p0

    :pswitch_d
    const-string p0, "has_seen_super_like_freemium_intro"

    return-object p0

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
    .end packed-switch
.end method
