.class public abstract synthetic LX/0nmB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/1baP;LX/1baP;)LX/0YMt;
    .locals 5

    new-instance v1, LX/0lvF;

    invoke-direct {v1, p0}, LX/0lvF;-><init>(LX/1baP;)V

    invoke-interface {p1}, LX/1baP;->Buc()LX/0R5C;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/1baP;->Buc()LX/0R5C;

    move-result-object v0

    iput-object v0, v1, LX/0lvF;->A00:LX/0R5C;

    :cond_0
    invoke-interface {p1}, LX/1baP;->CMG()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/1baP;->CMG()Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v1, LX/0lvF;->A04:Ljava/lang/Double;

    :cond_1
    invoke-interface {p1}, LX/1baP;->CMH()LX/0Zm2;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/1baP;->CMH()LX/0Zm2;

    move-result-object v0

    iput-object v0, v1, LX/0lvF;->A01:LX/0Zm2;

    :cond_2
    invoke-interface {p1}, LX/1baP;->EAd()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/1baP;->EAd()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0lvF;->A02:Ljava/lang/Boolean;

    :cond_3
    invoke-interface {p1}, LX/1baP;->EN5()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, LX/1baP;->EN5()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0lvF;->A03:Ljava/lang/Boolean;

    :cond_4
    iget-object v2, v1, LX/0lvF;->A00:LX/0R5C;

    iget-object p1, v1, LX/0lvF;->A04:Ljava/lang/Double;

    iget-object v3, v1, LX/0lvF;->A01:LX/0Zm2;

    iget-object v4, v1, LX/0lvF;->A02:Ljava/lang/Boolean;

    iget-object p0, v1, LX/0lvF;->A03:Ljava/lang/Boolean;

    new-instance v1, LX/0YMt;

    invoke-direct/range {v1 .. v6}, LX/0YMt;-><init>(LX/0R5C;LX/0Zm2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;)V

    return-object v1
.end method

.method public static A01(LX/1baP;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/1baP;->CMH()LX/0Zm2;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/1baP;->EAd()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/1baP;->CMG()Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/1baP;->EN5()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/1baP;->Buc()LX/0R5C;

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

.method public static A02(LX/1baP;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p0}, LX/1baP;->Buc()LX/0R5C;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "destination_type"

    invoke-static {v1, v0, v2}, LX/002L;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    const-string v1, "ig_ads_feed_video_watch_and_browse_viewer_min_screen_threshold"

    invoke-interface {p0}, LX/1baP;->CMG()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/1baP;->CMH()LX/0Zm2;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "ig_ads_feed_video_watch_and_browse_viewer_type"

    invoke-static {v1, v0, v2}, LX/002L;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_1
    const-string v1, "is_eligible_for_delay"

    invoke-interface {p0}, LX/1baP;->EAd()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_tall_video"

    invoke-interface {p0}, LX/1baP;->EN5()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/002L;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
