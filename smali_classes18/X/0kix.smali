.class public abstract synthetic LX/0kix;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0zpM;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/0zpM;->CHn()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/0zpM;->AzN()LX/0zlN;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/0zpM;->DOT()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/0zpM;->Cwl()LX/0dH2;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/0zpM;->BRA()LX/0ze0;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7595ec0e -> :sswitch_0
        -0x54d081ca -> :sswitch_1
        -0x4e5f07b4 -> :sswitch_2
        0x358076 -> :sswitch_3
        0x38b73479 -> :sswitch_4
    .end sparse-switch
.end method

.method public static A01(LX/0zpM;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, LX/0zpM;->AzN()LX/0zlN;

    move-result-object v1

    const-string v0, "action"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0zpM;->BRA()LX/0ze0;

    move-result-object v1

    const-string v0, "content"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "logging_index"

    invoke-interface {p0}, LX/0zpM;->CHn()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0zpM;->Cwl()LX/0dH2;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "role"

    invoke-static {v1, v0, v2}, LX/000V;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    const-string v1, "tile_id"

    invoke-interface {p0}, LX/0zpM;->DOT()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/000V;->A11(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
