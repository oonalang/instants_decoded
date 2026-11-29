.class public abstract synthetic LX/0XCX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0gjp;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/0gjp;->D9F()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/0gjp;->CGA()LX/0MUA;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/0gjp;->BXY()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/0gjp;->Bqt()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/0gjp;->CH3()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, LX/0gjp;->DVF()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, LX/0gjp;->BeS()LX/0gdP;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, LX/0gjp;->DVb()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_8
    invoke-interface {p0}, LX/0gjp;->DCm()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_9
    invoke-interface {p0}, LX/0gjp;->EMd()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_a
    invoke-interface {p0}, LX/0gjp;->D8i()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_b
    invoke-interface {p0}, LX/0gjp;->DIi()Lcom/instagram/model/reels/ReelResponseItemIntf;

    move-result-object p0

    return-object p0

    :sswitch_c
    invoke-interface {p0}, LX/0gjp;->DKY()LX/0ghM;

    move-result-object p0

    return-object p0

    :sswitch_d
    invoke-interface {p0}, LX/0gjp;->Dij()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_e
    invoke-interface {p0}, LX/0gjp;->CvS()LX/0haw;

    move-result-object p0

    return-object p0

    :sswitch_f
    invoke-interface {p0}, LX/0gjp;->CaY()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_10
    invoke-interface {p0}, LX/0gjp;->Cm0()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_11
    invoke-interface {p0}, LX/0gjp;->BXI()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_12
    invoke-interface {p0}, LX/0gjp;->CaX()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_13
    invoke-interface {p0}, LX/0gjp;->CkS()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_14
    invoke-interface {p0}, LX/0gjp;->DVl()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_15
    invoke-interface {p0}, LX/0gjp;->CK8()LX/06Pc;

    move-result-object p0

    return-object p0

    :sswitch_16
    invoke-interface {p0}, LX/0gjp;->CHQ()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_17
    invoke-interface {p0}, LX/0gjp;->DZY()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x72edd667 -> :sswitch_0
        -0x71560b5d -> :sswitch_1
        -0x71473562 -> :sswitch_2
        -0x5069ecaa -> :sswitch_3
        -0x4b910957 -> :sswitch_4
        -0x42741d67 -> :sswitch_5
        -0x4196faa8 -> :sswitch_6
        -0x39f51d1a -> :sswitch_7
        -0x31d0f419 -> :sswitch_8
        -0x207d588a -> :sswitch_9
        -0xde5380f -> :sswitch_a
        -0xcf75ddd -> :sswitch_b
        -0x75d639c -> :sswitch_c
        0x367336 -> :sswitch_d
        0xa49a7f8 -> :sswitch_e
        0xafb31df -> :sswitch_f
        0x15d42965 -> :sswitch_10
        0x50bb2fd2 -> :sswitch_11
        0x51860243 -> :sswitch_12
        0x5ee191a9 -> :sswitch_13
        0x687451cc -> :sswitch_14
        0x7140e8a3 -> :sswitch_15
        0x72fd4203 -> :sswitch_16
        0x791799fd -> :sswitch_17
    .end sparse-switch
.end method

.method public static A01(LX/02gd;LX/0gjp;)Ljava/util/Map;
    .locals 4

    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "broadcasts"

    invoke-interface {p1}, LX/0gjp;->BXI()Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v1, v0, v2}, LX/0b1m;->A0A(LX/02gd;Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "btp_timestamps"

    invoke-interface {p1}, LX/0gjp;->BXY()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0gjp;->BeS()LX/0gdP;

    move-result-object v1

    const-string v0, "client_hints"

    invoke-static {v1, p0, v0, v2}, LX/0b1m;->A06(LX/00dG;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "cursor"

    invoke-interface {p1}, LX/0gjp;->Bqt()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0gjp;->CGA()LX/0MUA;

    move-result-object v1

    const-string v0, "hallpass_share_info"

    invoke-static {v1, p0, v0, v2}, LX/0b1m;->A06(LX/00dG;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0x1b7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, LX/0gjp;->CH3()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "has_new_nux_story"

    invoke-interface {p1}, LX/0gjp;->CHQ()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0gjp;->CK8()LX/06Pc;

    move-result-object v3

    if-eqz v3, :cond_0

    const/16 v0, 0x1bd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v1, "is_streaming_last_chunk"

    invoke-interface {p1}, LX/0gjp;->EMd()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "lookahead_count_tray"

    invoke-interface {p1}, LX/0gjp;->CaX()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "lookahead_count_viewer"

    invoke-interface {p1}, LX/0gjp;->CaY()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0x1df

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, LX/0gjp;->CkS()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "next_page_size"

    invoke-interface {p1}, LX/0gjp;->Cm0()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0gjp;->CvS()LX/0haw;

    move-result-object v1

    const/16 v0, 0xe3

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "refresh_window_ms"

    invoke-interface {p1}, LX/0gjp;->D8i()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "remaining_reel_ids_to_fetch"

    invoke-interface {p1}, LX/0gjp;->D9F()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "reusable_reel_ids"

    invoke-interface {p1}, LX/0gjp;->DCm()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0gjp;->DIi()Lcom/instagram/model/reels/ReelResponseItemIntf;

    move-result-object v1

    const-string v0, "self_pog_extra_data"

    invoke-static {v1, p0, v0, v2}, LX/0b1m;->A06(LX/00dG;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0gjp;->DKY()LX/0ghM;

    move-result-object v1

    const-string v0, "share_to_friends_story_pending_media"

    invoke-static {v1, p0, v0, v2}, LX/0b1m;->A06(LX/00dG;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "stories_viewer_gestures_nux_eligible"

    invoke-interface {p1}, LX/0gjp;->DVF()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "story_ranking_token"

    invoke-interface {p1}, LX/0gjp;->DVb()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "story_tray_signals"

    invoke-interface {p1}, LX/0gjp;->DVl()Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v1, v0, v2}, LX/0b1m;->A0A(LX/02gd;Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "tail_load_ranker_scores"

    invoke-interface {p1}, LX/0gjp;->DZY()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "tray"

    invoke-interface {p1}, LX/0gjp;->Dij()Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v1, v0, v2}, LX/0b1m;->A0A(LX/02gd;Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-static {v2}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
