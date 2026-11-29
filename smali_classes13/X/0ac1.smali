.class public abstract synthetic LX/0ac1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/SuggestedUsersDictIntf;Lcom/instagram/api/schemas/SuggestedUsersDictIntf;)Lcom/instagram/api/schemas/SuggestedUsersDict;
    .locals 3

    new-instance v1, LX/0Vix;

    invoke-direct {v1, p0}, LX/0Vix;-><init>(Lcom/instagram/api/schemas/SuggestedUsersDictIntf;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/SuggestedUsersDictIntf;->BJ3()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0Vix;->A03:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/SuggestedUsersDictIntf;->getDuration()I

    move-result v0

    iput v0, v1, LX/0Vix;->A00:I

    invoke-interface {p1}, Lcom/instagram/api/schemas/SuggestedUsersDictIntf;->Bz7()Z

    move-result v0

    iput-boolean v0, v1, LX/0Vix;->A0A:Z

    invoke-interface {p1}, Lcom/instagram/api/schemas/SuggestedUsersDictIntf;->CAI()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/instagram/api/schemas/SuggestedUsersDictIntf;->CAI()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Vix;->A04:Ljava/lang/String;

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/SuggestedUsersDictIntf;->CFE()Z

    move-result v0

    iput-boolean v0, v1, LX/0Vix;->A0B:Z

    invoke-interface {p1}, Lcom/instagram/api/schemas/SuggestedUsersDictIntf;->getId()J

    move-result-wide v2

    iput-wide v2, v1, LX/0Vix;->A01:J

    invoke-interface {p1}, Lcom/instagram/api/schemas/SuggestedUsersDictIntf;->EOB()Z

    move-result v0

    iput-boolean v0, v1, LX/0Vix;->A0C:Z

    invoke-interface {p1}, Lcom/instagram/api/schemas/SuggestedUsersDictIntf;->CUp()Z

    move-result v0

    iput-boolean v0, v1, LX/0Vix;->A0D:Z

    invoke-interface {p1}, Lcom/instagram/api/schemas/SuggestedUsersDictIntf;->CYw()Z

    move-result v0

    iput-boolean v0, v1, LX/0Vix;->A0E:Z

    invoke-interface {p1}, Lcom/instagram/api/schemas/SuggestedUsersDictIntf;->CjK()Z

    move-result v0

    iput-boolean v0, v1, LX/0Vix;->A0F:Z

    invoke-interface {p1}, Lcom/instagram/api/schemas/SuggestedUsersDictIntf;->ClL()LX/0Qv7;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0Vix;->A02:LX/0Qv7;

    invoke-interface {p1}, Lcom/instagram/api/schemas/SuggestedUsersDictIntf;->CmG()Z

    move-result v0

    iput-boolean v0, v1, LX/0Vix;->A0G:Z

    invoke-interface {p1}, Lcom/instagram/api/schemas/SuggestedUsersDictIntf;->D60()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0Vix;->A05:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/SuggestedUsersDictIntf;->DI2()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/instagram/api/schemas/SuggestedUsersDictIntf;->DI2()Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0Vix;->A08:Ljava/util/List;

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/SuggestedUsersDictIntf;->DOY()Z

    move-result v0

    iput-boolean v0, v1, LX/0Vix;->A0H:Z

    invoke-interface {p1}, Lcom/instagram/api/schemas/SuggestedUsersDictIntf;->DPW()Z

    move-result v0

    iput-boolean v0, v1, LX/0Vix;->A0I:Z

    invoke-interface {p1}, Lcom/instagram/api/schemas/SuggestedUsersDictIntf;->DXy()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0Vix;->A09:Ljava/util/List;

    invoke-interface {p1}, Lcom/instagram/api/schemas/SuggestedUsersDictIntf;->DfO()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0Vix;->A06:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/SuggestedUsersDictIntf;->Di3()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0Vix;->A07:Ljava/lang/String;

    invoke-virtual {v1}, LX/0Vix;->A00()Lcom/instagram/api/schemas/SuggestedUsersDict;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Lcom/instagram/api/schemas/SuggestedUsersDictIntf;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/SuggestedUsersDictIntf;->CYw()Z

    move-result p0

    goto :goto_0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/SuggestedUsersDictIntf;->getDuration()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/SuggestedUsersDictIntf;->CmG()Z

    move-result p0

    goto :goto_0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/SuggestedUsersDictIntf;->EOB()Z

    move-result p0

    goto :goto_0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/SuggestedUsersDictIntf;->Di3()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/api/schemas/SuggestedUsersDictIntf;->ClL()LX/0Qv7;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, Lcom/instagram/api/schemas/SuggestedUsersDictIntf;->DXy()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, Lcom/instagram/api/schemas/SuggestedUsersDictIntf;->DI2()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_8
    invoke-interface {p0}, Lcom/instagram/api/schemas/SuggestedUsersDictIntf;->CUp()Z

    move-result p0

    goto :goto_0

    :sswitch_9
    invoke-interface {p0}, Lcom/instagram/api/schemas/SuggestedUsersDictIntf;->Bz7()Z

    move-result p0

    goto :goto_0

    :sswitch_a
    invoke-interface {p0}, Lcom/instagram/api/schemas/SuggestedUsersDictIntf;->getId()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :sswitch_b
    invoke-interface {p0}, Lcom/instagram/api/schemas/SuggestedUsersDictIntf;->DfO()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_c
    invoke-interface {p0}, Lcom/instagram/api/schemas/SuggestedUsersDictIntf;->CjK()Z

    move-result p0

    goto :goto_0

    :sswitch_d
    invoke-interface {p0}, Lcom/instagram/api/schemas/SuggestedUsersDictIntf;->CFE()Z

    move-result p0

    goto :goto_0

    :sswitch_e
    invoke-interface {p0}, Lcom/instagram/api/schemas/SuggestedUsersDictIntf;->D60()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_f
    invoke-interface {p0}, Lcom/instagram/api/schemas/SuggestedUsersDictIntf;->DOY()Z

    move-result p0

    goto :goto_0

    :sswitch_10
    invoke-interface {p0}, Lcom/instagram/api/schemas/SuggestedUsersDictIntf;->DPW()Z

    move-result p0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_11
    invoke-interface {p0}, Lcom/instagram/api/schemas/SuggestedUsersDictIntf;->BJ3()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_12
    invoke-interface {p0}, Lcom/instagram/api/schemas/SuggestedUsersDictIntf;->CAI()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7cf6f593 -> :sswitch_0
        -0x76bbb26c -> :sswitch_1
        -0x74d7cd7b -> :sswitch_2
        -0x7415ece2 -> :sswitch_3
        -0x738ce98f -> :sswitch_4
        -0x6e6b8337 -> :sswitch_5
        -0x5aea8911 -> :sswitch_6
        -0x38c76c54 -> :sswitch_7
        -0x23a5ef6f -> :sswitch_8
        -0x6276e38 -> :sswitch_9
        0xd1b -> :sswitch_a
        0x6942258 -> :sswitch_b
        0x1ef459d6 -> :sswitch_c
        0x2345fe37 -> :sswitch_d
        0x26ad2fa6 -> :sswitch_e
        0x400e6ffb -> :sswitch_f
        0x460b8572 -> :sswitch_10
        0x5e65f196 -> :sswitch_11
        0x6ae3aca2 -> :sswitch_12
    .end sparse-switch
.end method

.method public static A02(LX/02gd;Lcom/instagram/api/schemas/SuggestedUsersDictIntf;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "action_text"

    invoke-interface {p1}, Lcom/instagram/api/schemas/SuggestedUsersDictIntf;->BJ3()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Lcom/instagram/api/schemas/SuggestedUsersDictIntf;->getDuration()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "duration"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Lcom/instagram/api/schemas/SuggestedUsersDictIntf;->Bz7()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "dynamic_width_enabled"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "follow_ranking_token"

    invoke-interface {p1}, Lcom/instagram/api/schemas/SuggestedUsersDictIntf;->CAI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/SuggestedUsersDictIntf;->CFE()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "gradient_animation_enabled"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Lcom/instagram/api/schemas/SuggestedUsersDictIntf;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "id"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Lcom/instagram/api/schemas/SuggestedUsersDictIntf;->EOB()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_unit_dismissable"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Lcom/instagram/api/schemas/SuggestedUsersDictIntf;->CUp()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "large_profile_pictures_enabled"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Lcom/instagram/api/schemas/SuggestedUsersDictIntf;->CYw()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "load_animation_enabled"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Lcom/instagram/api/schemas/SuggestedUsersDictIntf;->CjK()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "multiple_gradients_enabled"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Lcom/instagram/api/schemas/SuggestedUsersDictIntf;->ClL()LX/0Qv7;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "netego_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Lcom/instagram/api/schemas/SuggestedUsersDictIntf;->CmG()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "no_follow_confirmation"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "ranking_algorithm"

    invoke-interface {p1}, Lcom/instagram/api/schemas/SuggestedUsersDictIntf;->D60()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "segment_ids"

    invoke-interface {p1}, Lcom/instagram/api/schemas/SuggestedUsersDictIntf;->DI2()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/SuggestedUsersDictIntf;->DOY()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "shuffle_enabled"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Lcom/instagram/api/schemas/SuggestedUsersDictIntf;->DPW()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "smaller_follow_tap_target_enabled"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "suggestions"

    invoke-interface {p1}, Lcom/instagram/api/schemas/SuggestedUsersDictIntf;->DXy()Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v1, v0, v2}, LX/0b1m;->A09(LX/02gd;Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "title"

    invoke-interface {p1}, Lcom/instagram/api/schemas/SuggestedUsersDictIntf;->DfO()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "tracking_token"

    invoke-interface {p1}, Lcom/instagram/api/schemas/SuggestedUsersDictIntf;->Di3()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
