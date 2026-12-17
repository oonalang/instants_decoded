.class public abstract synthetic LX/0mQ2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0zbh;LX/0zbh;)LX/0Uuh;
    .locals 13

    new-instance v9, LX/0jfs;

    invoke-direct {v9, p0}, LX/0jfs;-><init>(LX/0zbh;)V

    invoke-interface {p1}, LX/0zbh;->BH9()Z

    move-result v0

    iput-boolean v0, v9, LX/0jfs;->A0A:Z

    invoke-interface {p1}, LX/0zbh;->Bt8()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0zbh;->Bt8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/0jfs;->A09:Ljava/lang/String;

    :cond_0
    invoke-interface {p1}, LX/0zbh;->Bxv()Z

    move-result v0

    iput-boolean v0, v9, LX/0jfs;->A0B:Z

    invoke-interface {p1}, LX/0zbh;->Byo()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0zbh;->Byo()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v9, LX/0jfs;->A02:Ljava/lang/Boolean;

    :cond_1
    invoke-interface {p1}, LX/0zbh;->DtY()Z

    move-result v0

    iput-boolean v0, v9, LX/0jfs;->A0C:Z

    invoke-interface {p1}, LX/0zbh;->E06()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/0zbh;->E06()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v9, LX/0jfs;->A03:Ljava/lang/Boolean;

    :cond_2
    invoke-interface {p1}, LX/0zbh;->E07()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/0zbh;->E07()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v9, LX/0jfs;->A04:Ljava/lang/Boolean;

    :cond_3
    invoke-interface {p1}, LX/0zbh;->E3d()Z

    move-result v0

    iput-boolean v0, v9, LX/0jfs;->A0D:Z

    invoke-interface {p1}, LX/0zbh;->E5X()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, LX/0zbh;->E5X()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v9, LX/0jfs;->A05:Ljava/lang/Boolean;

    :cond_4
    invoke-interface {p1}, LX/0zbh;->CJL()LX/08Nu;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, LX/0zbh;->CJL()LX/08Nu;

    move-result-object v0

    iput-object v0, v9, LX/0jfs;->A00:LX/08Nu;

    :cond_5
    invoke-interface {p1}, LX/0zbh;->CJN()Z

    move-result v0

    iput-boolean v0, v9, LX/0jfs;->A0E:Z

    invoke-interface {p1}, LX/0zbh;->CJO()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, LX/0zbh;->CJO()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v9, LX/0jfs;->A06:Ljava/lang/Boolean;

    :cond_6
    invoke-interface {p1}, LX/0zbh;->CVA()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, LX/0zbh;->CVA()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v9, LX/0jfs;->A07:Ljava/lang/Integer;

    :cond_7
    invoke-interface {p1}, LX/0zbh;->CZk()LX/0zbX;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {p1}, LX/0zbh;->CZk()LX/0zbX;

    move-result-object v12

    iget-object v0, v9, LX/0jfs;->A01:LX/0zbX;

    if-eqz v0, :cond_10

    if-eqz v12, :cond_10

    invoke-interface {v0}, LX/0zbX;->Bt8()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0}, LX/0zbX;->E06()Ljava/lang/Boolean;

    move-result-object v11

    invoke-interface {v0}, LX/0zbX;->E3d()Z

    invoke-interface {v0}, LX/0zbX;->CJM()Ljava/lang/Boolean;

    move-result-object v10

    invoke-interface {v0}, LX/0zbX;->CMa()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0}, LX/0zbX;->CVA()Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v0}, LX/0zbX;->CfB()Ljava/lang/String;

    invoke-interface {v0}, LX/0zbX;->CkM()Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v0}, LX/0zbX;->ClJ()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0}, LX/0zbX;->D7y()Ljava/util/List;

    move-result-object v4

    invoke-interface {v0}, LX/0zbX;->DXP()Lcom/instagram/user/model/User;

    invoke-interface {v12}, LX/0zbX;->Bt8()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v12}, LX/0zbX;->Bt8()Ljava/lang/String;

    move-result-object p0

    :cond_8
    invoke-interface {v12}, LX/0zbX;->E06()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v12}, LX/0zbX;->E06()Ljava/lang/Boolean;

    move-result-object v11

    :cond_9
    invoke-interface {v12}, LX/0zbX;->E3d()Z

    move-result v3

    invoke-interface {v12}, LX/0zbX;->CJM()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v12}, LX/0zbX;->CJM()Ljava/lang/Boolean;

    move-result-object v10

    :cond_a
    invoke-interface {v12}, LX/0zbX;->CMa()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v12}, LX/0zbX;->CMa()Ljava/lang/String;

    move-result-object v8

    :cond_b
    invoke-interface {v12}, LX/0zbX;->CVA()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v12}, LX/0zbX;->CVA()Ljava/lang/Integer;

    move-result-object v7

    :cond_c
    invoke-interface {v12}, LX/0zbX;->CfB()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v12}, LX/0zbX;->CkM()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v12}, LX/0zbX;->CkM()Ljava/lang/Integer;

    move-result-object v6

    :cond_d
    invoke-interface {v12}, LX/0zbX;->ClJ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v12}, LX/0zbX;->ClJ()Ljava/lang/String;

    move-result-object v5

    :cond_e
    invoke-interface {v12}, LX/0zbX;->D7y()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v12}, LX/0zbX;->D7y()Ljava/util/List;

    move-result-object v4

    :cond_f
    invoke-interface {v12}, LX/0zbX;->DXP()Lcom/instagram/user/model/User;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "XDTMashupOriginalMediaInfo"

    new-instance v12, LX/0Uut;

    invoke-direct {v12, v0}, LX/00dQ;-><init>(Ljava/lang/String;)V

    iput-object p0, v12, LX/0Uut;->A05:Ljava/lang/String;

    iput-object v11, v12, LX/0Uut;->A01:Ljava/lang/Boolean;

    iput-boolean v3, v12, LX/0Uut;->A0A:Z

    iput-object v10, v12, LX/0Uut;->A02:Ljava/lang/Boolean;

    iput-object v8, v12, LX/0Uut;->A06:Ljava/lang/String;

    iput-object v7, v12, LX/0Uut;->A03:Ljava/lang/Integer;

    iput-object v2, v12, LX/0Uut;->A07:Ljava/lang/String;

    iput-object v6, v12, LX/0Uut;->A04:Ljava/lang/Integer;

    iput-object v5, v12, LX/0Uut;->A08:Ljava/lang/String;

    iput-object v4, v12, LX/0Uut;->A09:Ljava/util/List;

    iput-object v1, v12, LX/0Uut;->A00:Lcom/instagram/user/model/User;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_10
    iput-object v12, v9, LX/0jfs;->A01:LX/0zbX;

    :cond_11
    invoke-interface {p1}, LX/0zbh;->CkM()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {p1}, LX/0zbh;->CkM()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v9, LX/0jfs;->A08:Ljava/lang/Integer;

    :cond_12
    invoke-virtual {v9}, LX/0jfs;->A00()LX/0Uuh;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/0zbh;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/0zbh;->E07()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/0zbh;->E5X()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/0zbh;->E06()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/0zbh;->CJL()LX/08Nu;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/0zbh;->Byo()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, LX/0zbh;->Bt8()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, LX/0zbh;->E3d()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, LX/0zbh;->CJN()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_8
    invoke-interface {p0}, LX/0zbh;->CVA()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_9
    invoke-interface {p0}, LX/0zbh;->Bxv()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_a
    invoke-interface {p0}, LX/0zbh;->DtY()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_b
    invoke-interface {p0}, LX/0zbh;->BH9()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_c
    invoke-interface {p0}, LX/0zbh;->CkM()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_d
    invoke-interface {p0}, LX/0zbh;->CJO()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_e
    invoke-interface {p0}, LX/0zbh;->CZk()LX/0zbX;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x762209e3 -> :sswitch_0
        -0x6e1d5778 -> :sswitch_1
        -0x552841c1 -> :sswitch_2
        -0x4acaccab -> :sswitch_3
        -0x3c2b72a0 -> :sswitch_4
        -0x306317c4 -> :sswitch_5
        -0x1ed39d55 -> :sswitch_6
        -0x5e08ce8 -> :sswitch_7
        0x20918bc5 -> :sswitch_8
        0x4be0ece4 -> :sswitch_9
        0x5f8c09e8 -> :sswitch_a
        0x6ad1f17c -> :sswitch_b
        0x6d820d93 -> :sswitch_c
        0x6f7515dd -> :sswitch_d
        0x72a9fbf6 -> :sswitch_e
    .end sparse-switch
.end method

.method public static A02(LX/02gd;LX/0zbh;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/000V;->A0s(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p1}, LX/0zbh;->BH9()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "can_toggle_mashups_allowed"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "formatted_mashups_count"

    invoke-interface {p1}, LX/0zbh;->Bt8()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0zbh;->Bxv()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_been_mashed_up"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "has_nonmimicable_additional_audio"

    invoke-interface {p1}, LX/0zbh;->Byo()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0zbh;->DtY()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_creator_requesting_mashup"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "is_light_weight_check"

    invoke-interface {p1}, LX/0zbh;->E06()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_light_weight_reuse_allowed_check"

    invoke-interface {p1}, LX/0zbh;->E07()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0zbh;->E3d()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_pivot_page_available"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "is_reuse_allowed"

    invoke-interface {p1}, LX/0zbh;->E5X()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0zbh;->CJL()LX/08Nu;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "mashup_type"

    invoke-static {v1, v0, v2}, LX/000V;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    invoke-interface {p1}, LX/0zbh;->CJN()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "mashups_allowed"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "mashups_allowed_for_carousel"

    invoke-interface {p1}, LX/0zbh;->CJO()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "non_privacy_filtered_mashups_media_count"

    invoke-interface {p1}, LX/0zbh;->CVA()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0zbh;->CZk()LX/0zbX;

    move-result-object v1

    const-string v0, "original_media"

    invoke-static {v1, p0, v0, v2}, LX/0Yc9;->A06(LX/00dP;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "privacy_filtered_mashups_media_count"

    invoke-interface {p1}, LX/0zbh;->CkM()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/000V;->A11(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
