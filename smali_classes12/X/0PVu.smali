.class public abstract LX/0PVu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string/jumbo p0, "premium_data_export_redesign"

    return-object p0

    :pswitch_0
    const/16 p0, 0x262

    invoke-static {p0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    const-string/jumbo p0, "views_retention_chart"

    return-object p0

    :pswitch_2
    const-string/jumbo p0, "when_people_liked_your_reel_retention_chart"

    return-object p0

    :pswitch_3
    const-string/jumbo p0, "total_views_distribution_chart"

    return-object p0

    :pswitch_4
    const-string/jumbo p0, "view_recent_insights_cta"

    return-object p0

    :pswitch_5
    const-string p0, "content_matches_row"

    return-object p0

    :pswitch_6
    const-string/jumbo p0, "summary_tile"

    return-object p0

    :pswitch_7
    const-string/jumbo p0, "tabbed_container_header"

    return-object p0

    :pswitch_8
    const-string/jumbo p0, "tabbed_container_dynamic_height"

    return-object p0

    :pswitch_9
    const-string p0, "horizontal_bar_chart_tooltip"

    return-object p0

    :pswitch_a
    const-string/jumbo p0, "see_all_benefits_link"

    return-object p0

    :pswitch_b
    const-string/jumbo p0, "view_previous_links_link"

    return-object p0

    :pswitch_c
    const-string/jumbo p0, "series_insights_screen"

    return-object p0

    :pswitch_d
    const-string/jumbo p0, "series_retry_button"

    return-object p0

    :pswitch_e
    const-string/jumbo p0, "series_views_over_time_chart"

    return-object p0

    :pswitch_f
    const-string/jumbo p0, "series_views_over_time_tooltip"

    return-object p0

    :pswitch_10
    const-string p0, "hidden_products_edit_products_row"

    return-object p0

    :pswitch_11
    const-string p0, "hidden_products_learn_more_link"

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
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
    .end packed-switch
.end method
