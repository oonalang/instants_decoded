.class public abstract synthetic LX/0TTN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0muB;LX/0muB;)LX/0HM0;
    .locals 6

    invoke-interface {p0}, LX/0muB;->Bbh()LX/0GwA;

    move-result-object v1

    invoke-interface {p0}, LX/0muB;->C3f()Ljava/lang/Double;

    move-result-object v5

    invoke-interface {p0}, LX/0muB;->C3g()LX/0Gvq;

    move-result-object v2

    invoke-interface {p0}, LX/0muB;->DvF()Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {p0}, LX/0muB;->E7q()Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {p1}, LX/0muB;->Bbh()LX/0GwA;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0muB;->Bbh()LX/0GwA;

    move-result-object v1

    :cond_0
    invoke-interface {p1}, LX/0muB;->C3f()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0muB;->C3f()Ljava/lang/Double;

    move-result-object v5

    :cond_1
    invoke-interface {p1}, LX/0muB;->C3g()LX/0Gvq;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/0muB;->C3g()LX/0Gvq;

    move-result-object v2

    :cond_2
    invoke-interface {p1}, LX/0muB;->DvF()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/0muB;->DvF()Ljava/lang/Boolean;

    move-result-object v3

    :cond_3
    invoke-interface {p1}, LX/0muB;->E7q()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, LX/0muB;->E7q()Ljava/lang/Boolean;

    move-result-object v4

    :cond_4
    new-instance v0, LX/0HM0;

    invoke-direct/range {v0 .. v5}, LX/0HM0;-><init>(LX/0GwA;LX/0Gvq;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;)V

    return-object v0
.end method

.method public static A01(LX/0muB;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/0muB;->C3g()LX/0Gvq;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/0muB;->DvF()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/0muB;->C3f()Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/0muB;->E7q()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/0muB;->Bbh()LX/0GwA;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4f9a16c1 -> :sswitch_0
        -0x493a78a6 -> :sswitch_1
        0x2f63a2aa -> :sswitch_2
        0x358b009e -> :sswitch_3
        0x47d95ccb -> :sswitch_4
    .end sparse-switch
.end method

.method public static A02(LX/0muB;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p0}, LX/0muB;->Bbh()LX/0GwA;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "destination_type"

    invoke-static {v1, v0, v2}, LX/000V;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    const-string v1, "ig_ads_feed_video_watch_and_browse_viewer_min_screen_threshold"

    invoke-interface {p0}, LX/0muB;->C3f()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0muB;->C3g()LX/0Gvq;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "ig_ads_feed_video_watch_and_browse_viewer_type"

    invoke-static {v1, v0, v2}, LX/000V;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_1
    const-string/jumbo v1, "is_eligible_for_delay"

    invoke-interface {p0}, LX/0muB;->DvF()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "is_tall_video"

    invoke-interface {p0}, LX/0muB;->E7q()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/000V;->A11(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
