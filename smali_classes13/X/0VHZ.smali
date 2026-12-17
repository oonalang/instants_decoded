.class public abstract synthetic LX/0VHZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0mBZ;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/0mBZ;->BsJ()LX/0lzi;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/0mBZ;->BhT()LX/07pj;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/0mBZ;->BTo()LX/0mB2;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/0mBZ;->BPb()LX/0YEu;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/0mBZ;->Cso()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, LX/0mBZ;->DYw()LX/07pk;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x61d187f1 -> :sswitch_0
        -0x3c6882bb -> :sswitch_1
        0x37cecc2b -> :sswitch_2
        0x51aaac8d -> :sswitch_3
        0x56cdf1b2 -> :sswitch_4
        0x713bbae5 -> :sswitch_5
    .end sparse-switch
.end method

.method public static A01(LX/0mBZ;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p0}, LX/0mBZ;->BPb()LX/0YEu;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "component_name"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, LX/0mBZ;->BTo()LX/0mB2;

    move-result-object v1

    const-string v0, "cover_render_data"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0mBZ;->BhT()LX/07pj;

    move-result-object v1

    const-string v0, "eligibility_criteria_render_data"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0mBZ;->BsJ()LX/0lzi;

    move-result-object v1

    const-string v0, "footer_render_data"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0mBZ;->Cso()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "render_position"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, LX/0mBZ;->DYw()LX/07pk;

    move-result-object v1

    const-string v0, "value_prop_render_data"

    invoke-static {v1, v0, v2}, LX/000V;->A0w(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
