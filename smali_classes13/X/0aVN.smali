.class public abstract synthetic LX/0aVN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0gfO;LX/0gfO;)LX/0HJ6;
    .locals 14

    new-instance v0, LX/0VfB;

    invoke-direct {v0, p0}, LX/0VfB;-><init>(LX/0gfO;)V

    invoke-interface {p1}, LX/0gfO;->BaT()Z

    move-result v1

    iput-boolean v1, v0, LX/0VfB;->A0A:Z

    invoke-interface {p1}, LX/0gfO;->CBq()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, LX/0gfO;->CBq()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0VfB;->A09:Ljava/lang/String;

    :cond_0
    invoke-interface {p1}, LX/0gfO;->CGb()Z

    move-result v1

    iput-boolean v1, v0, LX/0VfB;->A0B:Z

    invoke-interface {p1}, LX/0gfO;->CHU()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, LX/0gfO;->CHU()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0VfB;->A02:Ljava/lang/Boolean;

    :cond_1
    invoke-interface {p1}, LX/0gfO;->E8x()Z

    move-result v1

    iput-boolean v1, v0, LX/0VfB;->A0C:Z

    invoke-interface {p1}, LX/0gfO;->EFT()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, LX/0gfO;->EFT()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0VfB;->A03:Ljava/lang/Boolean;

    :cond_2
    invoke-interface {p1}, LX/0gfO;->EFU()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, LX/0gfO;->EFU()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0VfB;->A04:Ljava/lang/Boolean;

    :cond_3
    invoke-interface {p1}, LX/0gfO;->EIx()Z

    move-result v1

    iput-boolean v1, v0, LX/0VfB;->A0D:Z

    invoke-interface {p1}, LX/0gfO;->EKr()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, LX/0gfO;->EKr()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0VfB;->A05:Ljava/lang/Boolean;

    :cond_4
    invoke-interface {p1}, LX/0gfO;->CbR()LX/08Os;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, LX/0gfO;->CbR()LX/08Os;

    move-result-object v1

    iput-object v1, v0, LX/0VfB;->A00:LX/08Os;

    :cond_5
    invoke-interface {p1}, LX/0gfO;->CbT()Z

    move-result v1

    iput-boolean v1, v0, LX/0VfB;->A0E:Z

    invoke-interface {p1}, LX/0gfO;->CbU()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {p1}, LX/0gfO;->CbU()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0VfB;->A06:Ljava/lang/Boolean;

    :cond_6
    invoke-interface {p1}, LX/0gfO;->Cme()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {p1}, LX/0gfO;->Cme()Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, LX/0VfB;->A07:Ljava/lang/Integer;

    :cond_7
    invoke-interface {p1}, LX/0gfO;->CrL()LX/0geP;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-interface {p1}, LX/0gfO;->CrL()LX/0geP;

    move-result-object v3

    iget-object v1, v0, LX/0VfB;->A01:LX/0geP;

    if-eqz v1, :cond_10

    if-eqz v3, :cond_10

    new-instance v2, LX/0VFj;

    invoke-direct {v2, v1}, LX/0VFj;-><init>(LX/0geP;)V

    invoke-interface {v3}, LX/0geP;->CBq()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-interface {v3}, LX/0geP;->CBq()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/0VFj;->A05:Ljava/lang/String;

    :cond_8
    invoke-interface {v3}, LX/0geP;->EFT()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-interface {v3}, LX/0geP;->EFT()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v2, LX/0VFj;->A01:Ljava/lang/Boolean;

    :cond_9
    invoke-interface {v3}, LX/0geP;->EIx()Z

    move-result v1

    iput-boolean v1, v2, LX/0VFj;->A0A:Z

    invoke-interface {v3}, LX/0geP;->CbS()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-interface {v3}, LX/0geP;->CbS()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v2, LX/0VFj;->A02:Ljava/lang/Boolean;

    :cond_a
    invoke-interface {v3}, LX/0geP;->Ced()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-interface {v3}, LX/0geP;->Ced()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/0VFj;->A06:Ljava/lang/String;

    :cond_b
    invoke-interface {v3}, LX/0geP;->Cme()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-interface {v3}, LX/0geP;->Cme()Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v2, LX/0VFj;->A03:Ljava/lang/Integer;

    :cond_c
    invoke-interface {v3}, LX/0geP;->Cwf()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v1, v2, LX/0VFj;->A07:Ljava/lang/String;

    invoke-interface {v3}, LX/0geP;->D1d()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-interface {v3}, LX/0geP;->D1d()Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v2, LX/0VFj;->A04:Ljava/lang/Integer;

    :cond_d
    invoke-interface {v3}, LX/0geP;->D2Z()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-interface {v3}, LX/0geP;->D2Z()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/0VFj;->A08:Ljava/lang/String;

    :cond_e
    invoke-interface {v3}, LX/0geP;->DOd()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-interface {v3}, LX/0geP;->DOd()Ljava/util/List;

    move-result-object v1

    iput-object v1, v2, LX/0VFj;->A09:Ljava/util/List;

    :cond_f
    invoke-interface {v3}, LX/0geP;->DnN()Lcom/instagram/user/model/User;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v4, v2, LX/0VFj;->A00:Lcom/instagram/user/model/User;

    iget-object v9, v2, LX/0VFj;->A05:Ljava/lang/String;

    iget-object v5, v2, LX/0VFj;->A01:Ljava/lang/Boolean;

    iget-boolean p0, v2, LX/0VFj;->A0A:Z

    iget-object v6, v2, LX/0VFj;->A02:Ljava/lang/Boolean;

    iget-object v10, v2, LX/0VFj;->A06:Ljava/lang/String;

    iget-object v7, v2, LX/0VFj;->A03:Ljava/lang/Integer;

    iget-object v11, v2, LX/0VFj;->A07:Ljava/lang/String;

    iget-object v8, v2, LX/0VFj;->A04:Ljava/lang/Integer;

    iget-object v12, v2, LX/0VFj;->A08:Ljava/lang/String;

    iget-object v13, v2, LX/0VFj;->A09:Ljava/util/List;

    new-instance v3, LX/0HJ7;

    invoke-direct/range {v3 .. v14}, LX/0HJ7;-><init>(Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_10
    iput-object v3, v0, LX/0VfB;->A01:LX/0geP;

    :cond_11
    invoke-interface {p1}, LX/0gfO;->D1d()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-interface {p1}, LX/0gfO;->D1d()Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, LX/0VfB;->A08:Ljava/lang/Integer;

    :cond_12
    iget-boolean v11, v0, LX/0VfB;->A0A:Z

    iget-object v10, v0, LX/0VfB;->A09:Ljava/lang/String;

    iget-boolean v12, v0, LX/0VfB;->A0B:Z

    iget-object v3, v0, LX/0VfB;->A02:Ljava/lang/Boolean;

    iget-boolean v13, v0, LX/0VfB;->A0C:Z

    iget-object v4, v0, LX/0VfB;->A03:Ljava/lang/Boolean;

    iget-object v5, v0, LX/0VfB;->A04:Ljava/lang/Boolean;

    iget-boolean p0, v0, LX/0VfB;->A0D:Z

    iget-object v6, v0, LX/0VfB;->A05:Ljava/lang/Boolean;

    iget-object v1, v0, LX/0VfB;->A00:LX/08Os;

    iget-boolean p1, v0, LX/0VfB;->A0E:Z

    iget-object v7, v0, LX/0VfB;->A06:Ljava/lang/Boolean;

    iget-object v8, v0, LX/0VfB;->A07:Ljava/lang/Integer;

    iget-object v2, v0, LX/0VfB;->A01:LX/0geP;

    iget-object v9, v0, LX/0VfB;->A08:Ljava/lang/Integer;

    new-instance v0, LX/0HJ6;

    invoke-direct/range {v0 .. v15}, LX/0HJ6;-><init>(LX/08Os;LX/0geP;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZ)V

    return-object v0
.end method

.method public static A01(LX/0gfO;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/0gfO;->EFU()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/0gfO;->EKr()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/0gfO;->EFT()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/0gfO;->CbR()LX/08Os;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/0gfO;->CHU()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, LX/0gfO;->CBq()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, LX/0gfO;->EIx()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, LX/0gfO;->CbT()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_8
    invoke-interface {p0}, LX/0gfO;->Cme()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_9
    invoke-interface {p0}, LX/0gfO;->CGb()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_a
    invoke-interface {p0}, LX/0gfO;->E8x()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_b
    invoke-interface {p0}, LX/0gfO;->BaT()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_c
    invoke-interface {p0}, LX/0gfO;->D1d()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_d
    invoke-interface {p0}, LX/0gfO;->CbU()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_e
    invoke-interface {p0}, LX/0gfO;->CrL()LX/0geP;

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

.method public static A02(LX/02gd;LX/0gfO;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, LX/0gfO;->BaT()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "can_toggle_mashups_allowed"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "formatted_mashups_count"

    invoke-interface {p1}, LX/0gfO;->CBq()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0gfO;->CGb()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_been_mashed_up"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "has_nonmimicable_additional_audio"

    invoke-interface {p1}, LX/0gfO;->CHU()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0gfO;->E8x()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_creator_requesting_mashup"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "is_light_weight_check"

    invoke-interface {p1}, LX/0gfO;->EFT()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_light_weight_reuse_allowed_check"

    invoke-interface {p1}, LX/0gfO;->EFU()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0gfO;->EIx()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_pivot_page_available"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "is_reuse_allowed"

    invoke-interface {p1}, LX/0gfO;->EKr()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0gfO;->CbR()LX/08Os;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "mashup_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {p1}, LX/0gfO;->CbT()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "mashups_allowed"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "mashups_allowed_for_carousel"

    invoke-interface {p1}, LX/0gfO;->CbU()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "non_privacy_filtered_mashups_media_count"

    invoke-interface {p1}, LX/0gfO;->Cme()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0gfO;->CrL()LX/0geP;

    move-result-object v1

    const-string v0, "original_media"

    invoke-static {v1, p0, v0, v2}, LX/0b1m;->A06(LX/00dG;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "privacy_filtered_mashups_media_count"

    invoke-interface {p1}, LX/0gfO;->D1d()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
