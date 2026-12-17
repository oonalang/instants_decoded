.class public abstract synthetic LX/0XCy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0mBc;LX/0mBc;)LX/00P2;
    .locals 8

    invoke-interface {p0}, LX/0mBc;->BQq()Ljava/util/List;

    move-result-object v6

    invoke-interface {p0}, LX/0mBc;->BVs()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, LX/0mBc;->BgN()Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p0}, LX/0mBc;->Bpf()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p0}, LX/0mBc;->CBz()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p0}, LX/0mBc;->CYv()Ljava/util/List;

    move-result-object v7

    invoke-interface {p0}, LX/0mBc;->CoH()Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p1}, LX/0mBc;->BQq()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0mBc;->BQq()Ljava/util/List;

    move-result-object v6

    :cond_0
    invoke-interface {p1}, LX/0mBc;->BVs()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0mBc;->BVs()Ljava/lang/String;

    move-result-object v3

    :cond_1
    invoke-interface {p1}, LX/0mBc;->BgN()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/0mBc;->BgN()Ljava/lang/Boolean;

    move-result-object v1

    :cond_2
    invoke-interface {p1}, LX/0mBc;->Bpf()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/0mBc;->Bpf()Ljava/lang/String;

    move-result-object v4

    :cond_3
    invoke-interface {p1}, LX/0mBc;->CBz()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, LX/0mBc;->CBz()Ljava/lang/String;

    move-result-object v5

    :cond_4
    invoke-interface {p1}, LX/0mBc;->CYv()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, LX/0mBc;->CYv()Ljava/util/List;

    move-result-object v7

    :cond_5
    invoke-interface {p1}, LX/0mBc;->CoH()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, LX/0mBc;->CoH()Ljava/lang/Integer;

    move-result-object v2

    :cond_6
    new-instance v0, LX/00P2;

    invoke-direct/range {v0 .. v7}, LX/00P2;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public static A01(LX/0mBc;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/0mBc;->CYv()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/0mBc;->CoH()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/0mBc;->BVs()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/0mBc;->CBz()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/0mBc;->Bpf()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, LX/0mBc;->BgN()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, LX/0mBc;->BQq()Ljava/util/List;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4a797962 -> :sswitch_0
        -0x3d69740d -> :sswitch_1
        -0x30a1ba04 -> :sswitch_2
        0x61f7ef4 -> :sswitch_3
        0x4b6e619a -> :sswitch_4
        0x68ff36cb -> :sswitch_5
        0x6d80a4fb -> :sswitch_6
    .end sparse-switch
.end method

.method public static A02(LX/0mBc;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "contact_info_questions"

    invoke-interface {p0}, LX/0mBc;->BQq()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "cta_text"

    invoke-interface {p0}, LX/0mBc;->BVs()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "early_form_submission_eligible"

    invoke-interface {p0}, LX/0mBc;->BgN()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "field_key"

    invoke-interface {p0}, LX/0mBc;->Bpf()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "label"

    invoke-interface {p0}, LX/0mBc;->CBz()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "options"

    invoke-interface {p0}, LX/0mBc;->CYv()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "question_type"

    invoke-interface {p0}, LX/0mBc;->CoH()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/000V;->A11(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
