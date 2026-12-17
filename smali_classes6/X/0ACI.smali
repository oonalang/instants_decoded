.class public abstract synthetic LX/0ACI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0Jio;LX/0Jio;)LX/04iD;
    .locals 21

    invoke-interface/range {p0 .. p0}, LX/0Jio;->BUV()LX/0Jil;

    move-result-object v1

    invoke-interface/range {p0 .. p0}, LX/0Jio;->BUY()Ljava/lang/String;

    move-result-object v7

    invoke-interface/range {p0 .. p0}, LX/0Jio;->BUm()Ljava/lang/String;

    move-result-object v8

    invoke-interface/range {p0 .. p0}, LX/0Jio;->Bx2()Ljava/lang/String;

    move-result-object v9

    invoke-interface/range {p0 .. p0}, LX/0Jio;->Bx6()Ljava/lang/String;

    move-result-object v10

    invoke-interface/range {p0 .. p0}, LX/0Jio;->CA4()Ljava/lang/String;

    move-result-object v11

    invoke-interface/range {p0 .. p0}, LX/0Jio;->Dta()Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface/range {p0 .. p0}, LX/0Jio;->E1O()Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface/range {p0 .. p0}, LX/0Jio;->CWS()Ljava/lang/Integer;

    move-result-object v5

    invoke-interface/range {p0 .. p0}, LX/0Jio;->D4m()Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface/range {p0 .. p0}, LX/0Jio;->D9U()Ljava/lang/String;

    move-result-object v12

    invoke-interface/range {p0 .. p0}, LX/0Jio;->D9v()Ljava/lang/String;

    move-result-object v13

    invoke-interface/range {p0 .. p0}, LX/0Jio;->DGh()Ljava/lang/String;

    move-result-object v14

    invoke-interface/range {p0 .. p0}, LX/0Jio;->DN1()Ljava/lang/String;

    invoke-interface/range {p0 .. p0}, LX/0Jio;->DNS()Ljava/lang/Integer;

    move-result-object v6

    invoke-interface/range {p0 .. p0}, LX/0Jio;->DPL()Ljava/lang/String;

    invoke-interface/range {p1 .. p1}, LX/0Jio;->BUV()LX/0Jil;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface/range {p1 .. p1}, LX/0Jio;->BUV()LX/0Jil;

    move-result-object v15

    if-eqz v1, :cond_4

    if-eqz v15, :cond_4

    invoke-interface {v1}, LX/0Jil;->B6i()I

    invoke-interface {v1}, LX/0Jil;->DqF()Z

    invoke-interface {v1}, LX/0Jil;->Dsm()Ljava/lang/Boolean;

    move-result-object v16

    invoke-interface {v1}, LX/0Jil;->DxN()Ljava/lang/Boolean;

    move-result-object v17

    invoke-interface {v1}, LX/0Jil;->Dzj()Ljava/lang/Boolean;

    move-result-object v18

    invoke-interface {v1}, LX/0Jil;->E7V()Ljava/lang/Boolean;

    move-result-object v19

    invoke-interface {v15}, LX/0Jil;->B6i()I

    move-result v20

    invoke-interface {v15}, LX/0Jil;->DqF()Z

    move-result p0

    invoke-interface {v15}, LX/0Jil;->Dsm()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v15}, LX/0Jil;->Dsm()Ljava/lang/Boolean;

    move-result-object v16

    :cond_0
    invoke-interface {v15}, LX/0Jil;->DxN()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v15}, LX/0Jil;->DxN()Ljava/lang/Boolean;

    move-result-object v17

    :cond_1
    invoke-interface {v15}, LX/0Jil;->Dzj()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v15}, LX/0Jil;->Dzj()Ljava/lang/Boolean;

    move-result-object v18

    :cond_2
    invoke-interface {v15}, LX/0Jil;->E7V()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v15}, LX/0Jil;->E7V()Ljava/lang/Boolean;

    move-result-object v19

    :cond_3
    new-instance v15, LX/00L3;

    invoke-direct/range {v15 .. v21}, LX/00L3;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;IZ)V

    :cond_4
    move-object v1, v15

    :cond_5
    invoke-interface/range {p1 .. p1}, LX/0Jio;->BUY()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface/range {p1 .. p1}, LX/0Jio;->BUY()Ljava/lang/String;

    move-result-object v7

    :cond_6
    invoke-interface/range {p1 .. p1}, LX/0Jio;->BUm()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface/range {p1 .. p1}, LX/0Jio;->BUm()Ljava/lang/String;

    move-result-object v8

    :cond_7
    invoke-interface/range {p1 .. p1}, LX/0Jio;->Bx2()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface/range {p1 .. p1}, LX/0Jio;->Bx2()Ljava/lang/String;

    move-result-object v9

    :cond_8
    invoke-interface/range {p1 .. p1}, LX/0Jio;->Bx6()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface/range {p1 .. p1}, LX/0Jio;->Bx6()Ljava/lang/String;

    move-result-object v10

    :cond_9
    invoke-interface/range {p1 .. p1}, LX/0Jio;->CA4()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface/range {p1 .. p1}, LX/0Jio;->CA4()Ljava/lang/String;

    move-result-object v11

    :cond_a
    invoke-interface/range {p1 .. p1}, LX/0Jio;->Dta()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface/range {p1 .. p1}, LX/0Jio;->Dta()Ljava/lang/Boolean;

    move-result-object v2

    :cond_b
    invoke-interface/range {p1 .. p1}, LX/0Jio;->E1O()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface/range {p1 .. p1}, LX/0Jio;->E1O()Ljava/lang/Boolean;

    move-result-object v3

    :cond_c
    invoke-interface/range {p1 .. p1}, LX/0Jio;->CWS()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface/range {p1 .. p1}, LX/0Jio;->CWS()Ljava/lang/Integer;

    move-result-object v5

    :cond_d
    invoke-interface/range {p1 .. p1}, LX/0Jio;->D4m()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface/range {p1 .. p1}, LX/0Jio;->D4m()Ljava/lang/Boolean;

    move-result-object v4

    :cond_e
    invoke-interface/range {p1 .. p1}, LX/0Jio;->D9U()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface/range {p1 .. p1}, LX/0Jio;->D9U()Ljava/lang/String;

    move-result-object v12

    :cond_f
    invoke-interface/range {p1 .. p1}, LX/0Jio;->D9v()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface/range {p1 .. p1}, LX/0Jio;->D9v()Ljava/lang/String;

    move-result-object v13

    :cond_10
    invoke-interface/range {p1 .. p1}, LX/0Jio;->DGh()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface/range {p1 .. p1}, LX/0Jio;->DGh()Ljava/lang/String;

    move-result-object v14

    :cond_11
    invoke-interface/range {p1 .. p1}, LX/0Jio;->DN1()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface/range {p1 .. p1}, LX/0Jio;->DNS()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface/range {p1 .. p1}, LX/0Jio;->DNS()Ljava/lang/Integer;

    move-result-object v6

    :cond_12
    invoke-interface/range {p1 .. p1}, LX/0Jio;->DPL()Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/04iD;

    invoke-direct/range {v0 .. v16}, LX/04iD;-><init>(LX/0Jil;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static A01(LX/0Jio;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/0Jio;->DGh()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/0Jio;->BUm()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/0Jio;->D9U()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/0Jio;->BUY()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/0Jio;->CA4()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, LX/0Jio;->D4m()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, LX/0Jio;->Dta()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, LX/0Jio;->E1O()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_8
    invoke-interface {p0}, LX/0Jio;->DNS()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_9
    invoke-interface {p0}, LX/0Jio;->CWS()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_a
    invoke-interface {p0}, LX/0Jio;->DPL()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_b
    invoke-interface {p0}, LX/0Jio;->D9v()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_c
    invoke-interface {p0}, LX/0Jio;->BUV()LX/0Jil;

    move-result-object p0

    return-object p0

    :sswitch_d
    invoke-interface {p0}, LX/0Jio;->Bx6()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_e
    invoke-interface {p0}, LX/0Jio;->DN1()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_f
    invoke-interface {p0}, LX/0Jio;->Bx2()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x7ad0b3e8 -> :sswitch_0
        -0x7ad05477 -> :sswitch_1
        -0x7acdd67d -> :sswitch_2
        -0x5fbd4114 -> :sswitch_3
        -0x59a3c890 -> :sswitch_4
        -0x54af2125 -> :sswitch_5
        -0x4a65b010 -> :sswitch_6
        -0x2494c8b1 -> :sswitch_7
        0xde3845 -> :sswitch_8
        0x5e17967 -> :sswitch_9
        0x6942258 -> :sswitch_a
        0x2046ebf8 -> :sswitch_b
        0x350d0ab7 -> :sswitch_c
        0x420896c8 -> :sswitch_d
        0x73142bce -> :sswitch_e
        0x7f2effff -> :sswitch_f
    .end sparse-switch
.end method

.method public static A02(LX/0Jio;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p0}, LX/0Jio;->BUV()LX/0Jil;

    move-result-object v1

    const-string v0, "creator_broadcast_chat_thread_preview_response"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "creator_igid"

    invoke-interface {p0}, LX/0Jio;->BUY()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "creator_username"

    invoke-interface {p0}, LX/0Jio;->BUm()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "group_image_background_uri"

    invoke-interface {p0}, LX/0Jio;->Bx2()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "group_image_uri"

    invoke-interface {p0}, LX/0Jio;->Bx6()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "invite_link"

    invoke-interface {p0}, LX/0Jio;->CA4()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_creator_verified"

    invoke-interface {p0}, LX/0Jio;->Dta()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_member"

    invoke-interface {p0}, LX/0Jio;->E1O()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "number_of_members"

    invoke-interface {p0}, LX/0Jio;->CWS()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "should_badge_channel"

    invoke-interface {p0}, LX/0Jio;->D4m()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "social_channel_invite_id"

    invoke-interface {p0}, LX/0Jio;->D9U()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "social_context_username"

    invoke-interface {p0}, LX/0Jio;->D9v()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "subtitle"

    invoke-interface {p0}, LX/0Jio;->DGh()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "thread_igid"

    invoke-interface {p0}, LX/0Jio;->DN1()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "thread_subtype"

    invoke-interface {p0}, LX/0Jio;->DNS()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "title"

    invoke-interface {p0}, LX/0Jio;->DPL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/000V;->A10(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
