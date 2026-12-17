.class public abstract synthetic LX/0XCx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0mBb;LX/0mBb;)LX/00P1;
    .locals 8

    invoke-interface {p0}, LX/0mBb;->B0O()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, LX/0mBb;->BQq()Ljava/util/List;

    move-result-object v6

    invoke-interface {p0}, LX/0mBb;->BVs()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p0}, LX/0mBb;->BgN()Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {p0}, LX/0mBb;->CBz()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p0}, LX/0mBb;->CYv()Ljava/util/List;

    move-result-object v7

    invoke-interface {p0}, LX/0mBb;->CoE()LX/0Gsg;

    move-result-object v1

    invoke-interface {p1}, LX/0mBb;->B0O()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0mBb;->B0O()Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-interface {p1}, LX/0mBb;->BQq()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0mBb;->BQq()Ljava/util/List;

    move-result-object v6

    :cond_1
    invoke-interface {p1}, LX/0mBb;->BVs()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/0mBb;->BVs()Ljava/lang/String;

    move-result-object v4

    :cond_2
    invoke-interface {p1}, LX/0mBb;->BgN()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/0mBb;->BgN()Ljava/lang/Boolean;

    move-result-object v2

    :cond_3
    invoke-interface {p1}, LX/0mBb;->CBz()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, LX/0mBb;->CBz()Ljava/lang/String;

    move-result-object v5

    :cond_4
    invoke-interface {p1}, LX/0mBb;->CYv()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, LX/0mBb;->CYv()Ljava/util/List;

    move-result-object v7

    :cond_5
    invoke-interface {p1}, LX/0mBb;->CoE()LX/0Gsg;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, LX/0mBb;->CoE()LX/0Gsg;

    move-result-object v1

    :cond_6
    new-instance v0, LX/00P1;

    invoke-direct/range {v0 .. v7}, LX/00P1;-><init>(LX/0Gsg;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public static A01(LX/0mBb;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/0mBb;->B0O()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/0mBb;->CYv()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/0mBb;->CoE()LX/0Gsg;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/0mBb;->BVs()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/0mBb;->CBz()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, LX/0mBb;->BgN()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, LX/0mBb;->BQq()Ljava/util/List;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7e93a5bf -> :sswitch_0
        -0x4a797962 -> :sswitch_1
        -0x3d69740d -> :sswitch_2
        -0x30a1ba04 -> :sswitch_3
        0x61f7ef4 -> :sswitch_4
        0x68ff36cb -> :sswitch_5
        0x6d80a4fb -> :sswitch_6
    .end sparse-switch
.end method

.method public static A02(LX/0mBb;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "adCategory"

    invoke-interface {p0}, LX/0mBb;->B0O()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "contact_info_questions"

    invoke-interface {p0}, LX/0mBb;->BQq()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "cta_text"

    invoke-interface {p0}, LX/0mBb;->BVs()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "early_form_submission_eligible"

    invoke-interface {p0}, LX/0mBb;->BgN()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "label"

    invoke-interface {p0}, LX/0mBb;->CBz()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "options"

    invoke-interface {p0}, LX/0mBb;->CYv()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0mBb;->CoE()LX/0Gsg;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "question_type"

    invoke-static {v1, v0, v2}, LX/000V;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
