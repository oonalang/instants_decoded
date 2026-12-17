.class public abstract synthetic LX/0XIm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/TextAppShareableMetricCardAttachmentInfo;Lcom/instagram/api/schemas/TextAppShareableMetricCardAttachmentInfo;)Lcom/instagram/api/schemas/TextAppShareableMetricCardAttachmentInfoImpl;
    .locals 6

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppShareableMetricCardAttachmentInfo;->BK9()Ljava/util/List;

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppShareableMetricCardAttachmentInfo;->BjU()Ljava/lang/String;

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppShareableMetricCardAttachmentInfo;->COy()LX/0DGM;

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppShareableMetricCardAttachmentInfo;->COz()J

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppShareableMetricCardAttachmentInfo;->DCG()Ljava/lang/String;

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppShareableMetricCardAttachmentInfo;->Dbs()Z

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppShareableMetricCardAttachmentInfo;->BK9()Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppShareableMetricCardAttachmentInfo;->BjU()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppShareableMetricCardAttachmentInfo;->COy()LX/0DGM;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppShareableMetricCardAttachmentInfo;->COz()J

    move-result-wide v5

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppShareableMetricCardAttachmentInfo;->DCG()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppShareableMetricCardAttachmentInfo;->Dbs()Z

    move-result p1

    new-instance v0, Lcom/instagram/api/schemas/TextAppShareableMetricCardAttachmentInfoImpl;

    invoke-direct/range {v0 .. v7}, Lcom/instagram/api/schemas/TextAppShareableMetricCardAttachmentInfoImpl;-><init>(LX/0DGM;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZ)V

    return-object v0
.end method

.method public static A01(Lcom/instagram/api/schemas/TextAppShareableMetricCardAttachmentInfo;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppShareableMetricCardAttachmentInfo;->BK9()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppShareableMetricCardAttachmentInfo;->COy()LX/0DGM;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppShareableMetricCardAttachmentInfo;->BjU()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppShareableMetricCardAttachmentInfo;->DCG()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppShareableMetricCardAttachmentInfo;->Dbs()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppShareableMetricCardAttachmentInfo;->COz()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x7a32739c -> :sswitch_0
        -0x678e9f97 -> :sswitch_1
        -0x1faf3afc -> :sswitch_2
        -0x1c4b6ea3 -> :sswitch_3
        0x3d4a79c -> :sswitch_4
        0x75cbe622 -> :sswitch_5
    .end sparse-switch
.end method

.method public static A02(Lcom/instagram/api/schemas/TextAppShareableMetricCardAttachmentInfo;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "chart_points"

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppShareableMetricCardAttachmentInfo;->BK9()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0C(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "end_date_str"

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppShareableMetricCardAttachmentInfo;->BjU()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppShareableMetricCardAttachmentInfo;->COy()LX/0DGM;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "metric_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppShareableMetricCardAttachmentInfo;->COz()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "metric_value"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "start_date_str"

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppShareableMetricCardAttachmentInfo;->DCG()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppShareableMetricCardAttachmentInfo;->Dbs()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "viewer_is_eligible_for_mimicry"

    invoke-static {v0, v1, v2}, LX/000V;->A10(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
