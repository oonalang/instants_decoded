.class public abstract synthetic LX/03eE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/04dH;LX/04dH;)LX/00c4;
    .locals 5

    invoke-interface {p0}, LX/04dH;->BVz()LX/0Gxa;

    move-result-object v2

    invoke-interface {p0}, LX/04dH;->BW6()LX/0YGx;

    move-result-object v3

    invoke-interface {p0}, LX/04dH;->Be4()LX/0Gu2;

    move-result-object v1

    invoke-interface {p0}, LX/04dH;->Biw()Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {p0}, LX/04dH;->Bix()Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {p1}, LX/04dH;->BVz()LX/0Gxa;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/04dH;->BVz()LX/0Gxa;

    move-result-object v2

    :cond_0
    invoke-interface {p1}, LX/04dH;->BW6()LX/0YGx;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/04dH;->BW6()LX/0YGx;

    move-result-object v3

    :cond_1
    invoke-interface {p1}, LX/04dH;->Be4()LX/0Gu2;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/04dH;->Be4()LX/0Gu2;

    move-result-object v1

    :cond_2
    invoke-interface {p1}, LX/04dH;->Biw()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/04dH;->Biw()Ljava/lang/Boolean;

    move-result-object v4

    :cond_3
    invoke-interface {p1}, LX/04dH;->Bix()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, LX/04dH;->Bix()Ljava/lang/Boolean;

    move-result-object p0

    :cond_4
    new-instance v0, LX/00c4;

    invoke-direct/range {v0 .. v5}, LX/00c4;-><init>(LX/0Gu2;LX/0Gxa;LX/0YGx;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-object v0
.end method

.method public static A01(LX/04dH;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/04dH;->BW6()LX/0YGx;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/04dH;->Biw()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/04dH;->Bix()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/04dH;->BVz()LX/0Gxa;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/04dH;->Be4()LX/0Gu2;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x76ffa78c -> :sswitch_0
        -0x762a49c3 -> :sswitch_1
        -0x762a11c5 -> :sswitch_2
        -0x30a16ff7 -> :sswitch_3
        0x24c333b -> :sswitch_4
    .end sparse-switch
.end method

.method public static A02(LX/04dH;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p0}, LX/04dH;->BVz()LX/0Gxa;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "cta_type"

    invoke-static {v1, v0, v2}, LX/000V;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    invoke-interface {p0}, LX/04dH;->BW6()LX/0YGx;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "cta_type_category"

    invoke-static {v1, v0, v2}, LX/000V;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_1
    invoke-interface {p0}, LX/04dH;->Be4()LX/0Gu2;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "display_trigger"

    invoke-static {v1, v0, v2}, LX/000V;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_2
    const-string v1, "enable_swap_for_cdd"

    invoke-interface {p0}, LX/04dH;->Biw()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "enable_swap_for_rap"

    invoke-interface {p0}, LX/04dH;->Bix()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/000V;->A11(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
