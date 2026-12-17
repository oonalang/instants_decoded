.class public abstract synthetic LX/09uU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0Jin;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/0Jin;->DPa()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/0Jin;->BJj()LX/04Ck;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/0Jin;->D0U()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/0Jin;->D0X()LX/07cY;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/0Jin;->D0Z()LX/07cz;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, LX/0Jin;->DGt()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, LX/0Jin;->Cbc()Lcom/instagram/api/schemas/PagingInfo;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x69b36d4c -> :sswitch_0
        -0x45825754 -> :sswitch_1
        0x19e14cb5 -> :sswitch_2
        0x26c5a11b -> :sswitch_3
        0x26c65054 -> :sswitch_4
        0x3ee580f4 -> :sswitch_5
        0x66e2dd81 -> :sswitch_6
    .end sparse-switch
.end method

.method public static A01(LX/0Jin;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p0}, LX/0Jin;->BJj()LX/04Ck;

    move-result-object v1

    const/16 v0, 0xe8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0Jin;->Cbc()Lcom/instagram/api/schemas/PagingInfo;

    move-result-object v1

    const-string v0, "paging_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "section_id"

    invoke-interface {p0}, LX/0Jin;->D0U()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, LX/0Jin;->D0X()LX/07cY;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "section_size"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, LX/0Jin;->D0Z()LX/07cz;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "section_type"

    invoke-static {v1, v0, v2}, LX/000V;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    const-string v1, "subtitle_text"

    invoke-interface {p0}, LX/0Jin;->DGt()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "title_text"

    invoke-interface {p0}, LX/0Jin;->DPa()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/000V;->A10(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
