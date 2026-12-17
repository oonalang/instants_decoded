.class public abstract synthetic LX/02Ak;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/00eV;LX/00eV;)LX/00eU;
    .locals 7

    invoke-interface {p0}, LX/00eV;->BTE()Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p0}, LX/00eV;->CYv()Ljava/util/List;

    move-result-object v6

    invoke-interface {p0}, LX/00eV;->Co1()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p0}, LX/00eV;->CoS()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p0}, LX/00eV;->DbY()Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {p0}, LX/00eV;->Dba()Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p1}, LX/00eV;->BTE()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/00eV;->BTE()Ljava/lang/Integer;

    move-result-object v2

    :cond_0
    invoke-interface {p1}, LX/00eV;->CYv()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/00eV;->CYv()Ljava/util/List;

    move-result-object v6

    :cond_1
    invoke-interface {p1}, LX/00eV;->Co1()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/00eV;->Co1()Ljava/lang/String;

    move-result-object v4

    :cond_2
    invoke-interface {p1}, LX/00eV;->CoS()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/00eV;->CoS()Ljava/lang/String;

    move-result-object v5

    :cond_3
    invoke-interface {p1}, LX/00eV;->DbY()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, LX/00eV;->DbY()Ljava/lang/Integer;

    move-result-object v3

    :cond_4
    invoke-interface {p1}, LX/00eV;->Dba()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, LX/00eV;->Dba()Ljava/lang/Boolean;

    move-result-object v1

    :cond_5
    new-instance v0, LX/00eU;

    invoke-direct/range {v0 .. v6}, LX/00eU;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method

.method public static A01(LX/00eV;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/00eV;->Dba()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/00eV;->BTE()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/00eV;->CYv()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/00eV;->Co1()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/00eV;->CoS()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, LX/00eV;->DbY()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x7d3a28a6 -> :sswitch_0
        -0x6ac4d6cd -> :sswitch_1
        -0x4a797962 -> :sswitch_2
        -0x457dc41a -> :sswitch_3
        0x2747b345 -> :sswitch_4
        0x731ff28b -> :sswitch_5
    .end sparse-switch
.end method

.method public static A02(LX/00eV;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "correct_answer"

    invoke-interface {p0}, LX/00eV;->BTE()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "options"

    invoke-interface {p0}, LX/00eV;->CYv()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "question"

    invoke-interface {p0}, LX/00eV;->Co1()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "quiz_id"

    invoke-interface {p0}, LX/00eV;->CoS()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "viewer_answer"

    invoke-interface {p0}, LX/00eV;->DbY()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "viewer_can_answer"

    invoke-interface {p0}, LX/00eV;->Dba()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
