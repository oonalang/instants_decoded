.class public abstract synthetic LX/0VmT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0haa;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/0haa;->EAg()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/0haa;->EAd()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/0haa;->DZw()LX/0haQ;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/0haa;->DtM()LX/0R5H;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/0haa;->BbS()LX/0ha0;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, LX/0haa;->Bub()LX/0R4f;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, LX/0haa;->EDl()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4fdeed61 -> :sswitch_0
        -0x493a78a6 -> :sswitch_1
        -0x2f0eb1b4 -> :sswitch_2
        -0x5f3d356 -> :sswitch_3
        0x3f106af7 -> :sswitch_4
        0x47d95ccb -> :sswitch_5
        0x709e16e6 -> :sswitch_6
    .end sparse-switch
.end method

.method public static A01(LX/0haa;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, LX/0haa;->BbS()LX/0ha0;

    move-result-object v1

    const-string v0, "caption_comment_sheet_muse_entry_point"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0haa;->Bub()LX/0R4f;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "destination_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v1, "is_eligible_for_delay"

    invoke-interface {p0}, LX/0haa;->EAd()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_eligible_for_image_long_press_and_browse_click_quality_optimization"

    invoke-interface {p0}, LX/0haa;->EAg()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_high_intent_user"

    invoke-interface {p0}, LX/0haa;->EDl()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0haa;->DZw()LX/0haQ;

    move-result-object v1

    const-string v0, "tap_to_pill_info"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0haa;->DtM()LX/0R5H;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "watch_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
