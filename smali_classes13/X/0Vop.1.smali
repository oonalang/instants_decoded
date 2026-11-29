.class public abstract synthetic LX/0Vop;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0hck;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/0hck;->CG4()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/0hck;->BrT()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/0hck;->E9N()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/0hck;->E9O()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/0hck;->CW6()LX/00CW;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, LX/0hck;->BrU()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, LX/0hck;->D5a()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, LX/0hck;->Dt9()LX/0dHt;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x7e90e399 -> :sswitch_0
        -0x6c802e51 -> :sswitch_1
        -0x6b5e64ec -> :sswitch_2
        -0x4b6c8f3a -> :sswitch_3
        -0x222c9b4c -> :sswitch_4
        0xa929abb -> :sswitch_5
        0x35063ec7 -> :sswitch_6
        0x6fb3dcdf -> :sswitch_7
    .end sparse-switch
.end method

.method public static A01(LX/0hck;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "daily_time_limit"

    invoke-interface {p0}, LX/0hck;->BrT()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "daily_time_limit_without_extensions_seconds"

    invoke-interface {p0}, LX/0hck;->BrU()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0x751

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, LX/0hck;->CG4()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_daily_limit_blocking"

    invoke-interface {p0}, LX/0hck;->E9N()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_daily_limit_non_blocking"

    invoke-interface {p0}, LX/0hck;->E9O()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0hck;->CW6()LX/00CW;

    move-result-object v1

    const-string v0, "latest_valid_time_limit_extension_request"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "quiet_time_intervals"

    invoke-interface {p0}, LX/0hck;->D5a()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0hck;->Dt9()LX/0dHt;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "warning_label_eligibility"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v2}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
