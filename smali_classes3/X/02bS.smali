.class public abstract synthetic LX/02bS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/04dN;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/04dN;->Bli()Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/04dN;->C7U()Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/04dN;->BNT()LX/0YJG;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/04dN;->Cch()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/04dN;->CxU()LX/0YJu;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, LX/04dN;->DJW()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x31cac4c4 -> :sswitch_0
        -0x2f7ba136 -> :sswitch_1
        -0x132ad549 -> :sswitch_2
        -0x95d92f3 -> :sswitch_3
        0x167074ce -> :sswitch_4
        0x573b6742 -> :sswitch_5
    .end sparse-switch
.end method

.method public static A01(LX/04dN;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p0}, LX/04dN;->BNT()LX/0YJG;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "collapse_gesture"

    invoke-static {v1, v0, v2}, LX/000V;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    const-string v1, "expand_threshold_screen_fraction"

    invoke-interface {p0}, LX/04dN;->Bli()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "initial_visible_fraction"

    invoke-interface {p0}, LX/04dN;->C7U()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "pause_story_when_fullscreen"

    invoke-interface {p0}, LX/04dN;->Cch()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/04dN;->CxU()LX/0YJu;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "runtime_failure_policy"

    invoke-static {v1, v0, v2}, LX/000V;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_1
    const-string v1, "tap_to_expand"

    invoke-interface {p0}, LX/04dN;->DJW()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/000V;->A11(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
