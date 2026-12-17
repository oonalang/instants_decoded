.class public abstract synthetic LX/03Lz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/04da;LX/04da;)LX/00L7;
    .locals 9

    invoke-interface {p0}, LX/04da;->Bo6()Ljava/lang/String;

    move-result-object v8

    invoke-interface {p0}, LX/04da;->Bo7()Ljava/lang/String;

    move-result-object v7

    invoke-interface {p0}, LX/04da;->Bo9()Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;

    move-result-object v6

    invoke-interface {p0}, LX/04da;->Dx1()Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {p0}, LX/04da;->Dx4()Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {p0}, LX/04da;->DMH()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, LX/04da;->DVS()Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {p1}, LX/04da;->Bo6()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/04da;->Bo6()Ljava/lang/String;

    move-result-object v8

    :cond_0
    invoke-interface {p1}, LX/04da;->Bo7()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/04da;->Bo7()Ljava/lang/String;

    move-result-object v7

    :cond_1
    invoke-interface {p1}, LX/04da;->Bo9()Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/04da;->Bo9()Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;

    move-result-object v0

    if-eqz v6, :cond_2

    if-eqz v0, :cond_2

    invoke-interface {v6, v0}, Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;->Gh1(Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;)Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadataImpl;

    move-result-object v0

    :cond_2
    move-object v6, v0

    :cond_3
    invoke-interface {p1}, LX/04da;->Dx1()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, LX/04da;->Dx1()Ljava/lang/Boolean;

    move-result-object v5

    :cond_4
    invoke-interface {p1}, LX/04da;->Dx4()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, LX/04da;->Dx4()Ljava/lang/Boolean;

    move-result-object v4

    :cond_5
    invoke-interface {p1}, LX/04da;->DMH()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, LX/04da;->DMH()Ljava/lang/String;

    move-result-object v3

    :cond_6
    invoke-interface {p1}, LX/04da;->DVS()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, LX/04da;->DVS()Ljava/lang/Boolean;

    move-result-object v2

    :cond_7
    const-string v0, "XDTCrosspostMetadataDict"

    new-instance v1, LX/00L7;

    invoke-direct {v1, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v8, v1, LX/00L7;->A04:Ljava/lang/String;

    iput-object v7, v1, LX/00L7;->A05:Ljava/lang/String;

    iput-object v6, v1, LX/00L7;->A00:Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;

    iput-object v5, v1, LX/00L7;->A01:Ljava/lang/Boolean;

    iput-object v4, v1, LX/00L7;->A02:Ljava/lang/Boolean;

    iput-object v3, v1, LX/00L7;->A06:Ljava/lang/String;

    iput-object v2, v1, LX/00L7;->A03:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/04da;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/04da;->DVS()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/04da;->Bo7()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/04da;->Bo6()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/04da;->Dx4()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/04da;->Bo9()Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, LX/04da;->Dx1()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, LX/04da;->DMH()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4ce7806c -> :sswitch_0
        -0x2dd31f47 -> :sswitch_1
        -0x954d7b8 -> :sswitch_2
        0x2d8f90ea -> :sswitch_3
        0x6183dca8 -> :sswitch_4
        0x697f70d3 -> :sswitch_5
        0x6adc3664 -> :sswitch_6
    .end sparse-switch
.end method

.method public static A02(LX/04da;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "fb_crosspost_deeplink_profile_id"

    invoke-interface {p0}, LX/04da;->Bo6()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "fb_crosspost_fbid"

    invoke-interface {p0}, LX/04da;->Bo7()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/04da;->Bo9()Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;

    move-result-object v1

    const/16 v0, 0x108

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_feed_feedback_aggregated"

    invoke-interface {p0}, LX/04da;->Dx1()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_feedback_aggregated"

    invoke-interface {p0}, LX/04da;->Dx4()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "th_unified_feedback_row_tap_target_url"

    invoke-interface {p0}, LX/04da;->DMH()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "unified_feedback_enabled"

    invoke-interface {p0}, LX/04da;->DVS()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/000V;->A11(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
