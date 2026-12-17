.class public abstract synthetic LX/0mQT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/00CX;LX/00CX;)LX/0V7a;
    .locals 2

    new-instance v1, LX/0je3;

    invoke-direct {v1, p0}, LX/0je3;-><init>(LX/00CX;)V

    invoke-interface {p1}, LX/00CX;->BNN()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/00CX;->BNN()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0je3;->A02:Ljava/lang/String;

    :cond_0
    invoke-interface {p1}, LX/00CX;->BNO()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/00CX;->BNO()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0je3;->A03:Ljava/lang/String;

    :cond_1
    invoke-interface {p1}, LX/00CX;->ClU()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/00CX;->ClU()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0je3;->A04:Ljava/lang/String;

    :cond_2
    invoke-interface {p1}, LX/00CX;->ClV()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/00CX;->ClV()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0je3;->A05:Ljava/lang/String;

    :cond_3
    invoke-interface {p1}, LX/00CX;->Cwm()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, LX/00CX;->Cwm()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0je3;->A06:Ljava/lang/String;

    :cond_4
    invoke-interface {p1}, LX/00CX;->D7T()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, LX/00CX;->D7T()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0je3;->A00:Ljava/lang/Boolean;

    :cond_5
    invoke-interface {p1}, LX/00CX;->D7U()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, LX/00CX;->D7U()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0je3;->A01:Ljava/lang/Boolean;

    :cond_6
    invoke-virtual {v1}, LX/0je3;->A00()LX/0V7a;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/00CX;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/00CX;->BNO()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/00CX;->D7U()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/00CX;->BNN()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/00CX;->ClV()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/00CX;->Cwm()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, LX/00CX;->D7T()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, LX/00CX;->ClU()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7fcd8c84 -> :sswitch_0
        -0x60a888dc -> :sswitch_1
        -0x50c3140b -> :sswitch_2
        -0x32d167e3 -> :sswitch_3
        0x358076 -> :sswitch_4
        0x25410c04 -> :sswitch_5
        0x5ef30ce8 -> :sswitch_6
    .end sparse-switch
.end method

.method public static A02(LX/00CX;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "cohort"

    invoke-interface {p0}, LX/00CX;->BNN()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "cohort_status"

    invoke-interface {p0}, LX/00CX;->BNO()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "profile_background_color"

    invoke-interface {p0}, LX/00CX;->ClU()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "profile_background_secondary_color"

    invoke-interface {p0}, LX/00CX;->ClV()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "role"

    invoke-interface {p0}, LX/00CX;->Cwm()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "show_profile_banner"

    invoke-interface {p0}, LX/00CX;->D7T()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "show_profile_chip"

    invoke-interface {p0}, LX/00CX;->D7U()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/000V;->A11(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
