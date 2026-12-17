.class public abstract synthetic LX/0kfH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0ztO;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/0ztO;->DvI()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/0ztO;->DvF()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/0ztO;->DJX()LX/0znO;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/0ztO;->Dda()LX/0GwM;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/0ztO;->BI9()LX/0zjP;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, LX/0ztO;->Bbg()LX/0Gvz;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, LX/0ztO;->DyL()Ljava/lang/Boolean;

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

.method public static A01(LX/0ztO;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, LX/0ztO;->BI9()LX/0zjP;

    move-result-object v1

    const-string v0, "caption_comment_sheet_muse_entry_point"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0ztO;->Bbg()LX/0Gvz;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "destination_type"

    invoke-static {v1, v0, v2}, LX/000V;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    const-string v1, "is_eligible_for_delay"

    invoke-interface {p0}, LX/0ztO;->DvF()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_eligible_for_image_long_press_and_browse_click_quality_optimization"

    invoke-interface {p0}, LX/0ztO;->DvI()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_high_intent_user"

    invoke-interface {p0}, LX/0ztO;->DyL()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0ztO;->DJX()LX/0znO;

    move-result-object v1

    const-string v0, "tap_to_pill_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0ztO;->Dda()LX/0GwM;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "watch_type"

    invoke-static {v0, v1, v2}, LX/000V;->A10(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
