.class public abstract synthetic LX/0Wg2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0giO;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/0giO;->C7g()LX/05Ug;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/0giO;->CHS()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/0giO;->Bqt()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/0giO;->D4D()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/0giO;->DfO()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, LX/0giO;->CvQ()LX/05p7;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, LX/0giO;->Bw1()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, LX/0giO;->Dj9()LX/0Qm9;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x70c1d371 -> :sswitch_0
        -0x5decfb0a -> :sswitch_1
        -0x5069ecaa -> :sswitch_2
        -0x12f4d4a2 -> :sswitch_3
        0x6942258 -> :sswitch_4
        0x720c8e5 -> :sswitch_5
        0x19c5759b -> :sswitch_6
        0x7a030015 -> :sswitch_7
    .end sparse-switch
.end method

.method public static A01(LX/02gd;LX/0giO;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "cursor"

    invoke-interface {p1}, LX/0giO;->Bqt()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "disclaimer"

    invoke-interface {p1}, LX/0giO;->Bw1()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0giO;->C7g()LX/05Ug;

    move-result-object v1

    const-string v0, "featured_injected_prompts_response"

    invoke-static {v1, p0, v0, v2}, LX/0b1m;->A06(LX/00dG;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0giO;->CHS()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_next_page"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, LX/0giO;->CvQ()LX/05p7;

    move-result-object v1

    const/16 v0, 0x86

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "prompts_info"

    invoke-interface {p1}, LX/0giO;->D4D()Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v1, v0, v2}, LX/0b1m;->A09(LX/02gd;Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "title"

    invoke-interface {p1}, LX/0giO;->DfO()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0giO;->Dj9()LX/0Qm9;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "trending_story_template_section_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v2}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
