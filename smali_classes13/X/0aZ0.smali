.class public abstract synthetic LX/0aZ0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/PromptsNetegoInStoryIntf;Lcom/instagram/api/schemas/PromptsNetegoInStoryIntf;)Lcom/instagram/api/schemas/PromptsNetegoInStory;
    .locals 10

    new-instance v1, LX/0VFN;

    invoke-direct {v1, p0}, LX/0VFN;-><init>(Lcom/instagram/api/schemas/PromptsNetegoInStoryIntf;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/PromptsNetegoInStoryIntf;->BJ3()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/instagram/api/schemas/PromptsNetegoInStoryIntf;->BJ3()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0VFN;->A04:Ljava/lang/String;

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/PromptsNetegoInStoryIntf;->Bqt()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/instagram/api/schemas/PromptsNetegoInStoryIntf;->Bqt()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0VFN;->A05:Ljava/lang/String;

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/PromptsNetegoInStoryIntf;->CLp()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lcom/instagram/api/schemas/PromptsNetegoInStoryIntf;->CLp()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/0VFN;->A02:Ljava/lang/Long;

    :cond_2
    invoke-interface {p1}, Lcom/instagram/api/schemas/PromptsNetegoInStoryIntf;->ELx()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Lcom/instagram/api/schemas/PromptsNetegoInStoryIntf;->ELx()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0VFN;->A00:Ljava/lang/Boolean;

    :cond_3
    invoke-interface {p1}, Lcom/instagram/api/schemas/PromptsNetegoInStoryIntf;->EOA()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Lcom/instagram/api/schemas/PromptsNetegoInStoryIntf;->EOA()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0VFN;->A01:Ljava/lang/Boolean;

    :cond_4
    invoke-interface {p1}, Lcom/instagram/api/schemas/PromptsNetegoInStoryIntf;->ClK()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Lcom/instagram/api/schemas/PromptsNetegoInStoryIntf;->ClK()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0VFN;->A06:Ljava/lang/String;

    :cond_5
    invoke-interface {p1}, Lcom/instagram/api/schemas/PromptsNetegoInStoryIntf;->ClN()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Lcom/instagram/api/schemas/PromptsNetegoInStoryIntf;->ClN()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0VFN;->A07:Ljava/lang/String;

    :cond_6
    invoke-interface {p1}, Lcom/instagram/api/schemas/PromptsNetegoInStoryIntf;->Di3()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Lcom/instagram/api/schemas/PromptsNetegoInStoryIntf;->Di3()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0VFN;->A08:Ljava/lang/String;

    :cond_7
    invoke-interface {p1}, Lcom/instagram/api/schemas/PromptsNetegoInStoryIntf;->Dj7()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Lcom/instagram/api/schemas/PromptsNetegoInStoryIntf;->Dj7()Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0VFN;->A09:Ljava/util/List;

    :cond_8
    invoke-interface {p1}, Lcom/instagram/api/schemas/PromptsNetegoInStoryIntf;->DkP()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Lcom/instagram/api/schemas/PromptsNetegoInStoryIntf;->DkP()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/0VFN;->A03:Ljava/lang/Long;

    :cond_9
    iget-object v6, v1, LX/0VFN;->A04:Ljava/lang/String;

    iget-object v7, v1, LX/0VFN;->A05:Ljava/lang/String;

    iget-object v4, v1, LX/0VFN;->A02:Ljava/lang/Long;

    iget-object v2, v1, LX/0VFN;->A00:Ljava/lang/Boolean;

    iget-object v3, v1, LX/0VFN;->A01:Ljava/lang/Boolean;

    iget-object v8, v1, LX/0VFN;->A06:Ljava/lang/String;

    iget-object v9, v1, LX/0VFN;->A07:Ljava/lang/String;

    iget-object p0, v1, LX/0VFN;->A08:Ljava/lang/String;

    iget-object p1, v1, LX/0VFN;->A09:Ljava/util/List;

    iget-object v5, v1, LX/0VFN;->A03:Ljava/lang/Long;

    new-instance v1, Lcom/instagram/api/schemas/PromptsNetegoInStory;

    invoke-direct/range {v1 .. v11}, Lcom/instagram/api/schemas/PromptsNetegoInStory;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v1
.end method

.method public static A01(Lcom/instagram/api/schemas/PromptsNetegoInStoryIntf;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/PromptsNetegoInStoryIntf;->EOA()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/PromptsNetegoInStoryIntf;->Di3()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/PromptsNetegoInStoryIntf;->ClN()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/PromptsNetegoInStoryIntf;->ClK()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/PromptsNetegoInStoryIntf;->Bqt()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/api/schemas/PromptsNetegoInStoryIntf;->ELx()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, Lcom/instagram/api/schemas/PromptsNetegoInStoryIntf;->Dj7()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, Lcom/instagram/api/schemas/PromptsNetegoInStoryIntf;->CLp()Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :sswitch_8
    invoke-interface {p0}, Lcom/instagram/api/schemas/PromptsNetegoInStoryIntf;->DkP()Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :sswitch_9
    invoke-interface {p0}, Lcom/instagram/api/schemas/PromptsNetegoInStoryIntf;->BJ3()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x7415ece2 -> :sswitch_0
        -0x738ce98f -> :sswitch_1
        -0x6e6b8337 -> :sswitch_2
        -0x5f0c1957 -> :sswitch_3
        -0x5069ecaa -> :sswitch_4
        -0x2b0dcf1c -> :sswitch_5
        -0xfa258b -> :sswitch_6
        0xd1b -> :sswitch_7
        0x368f3a -> :sswitch_8
        0x5e65f196 -> :sswitch_9
    .end sparse-switch
.end method

.method public static A02(LX/02gd;Lcom/instagram/api/schemas/PromptsNetegoInStoryIntf;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "action_text"

    invoke-interface {p1}, Lcom/instagram/api/schemas/PromptsNetegoInStoryIntf;->BJ3()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "cursor"

    invoke-interface {p1}, Lcom/instagram/api/schemas/PromptsNetegoInStoryIntf;->Bqt()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "id"

    invoke-interface {p1}, Lcom/instagram/api/schemas/PromptsNetegoInStoryIntf;->CLp()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_shuffle"

    invoke-interface {p1}, Lcom/instagram/api/schemas/PromptsNetegoInStoryIntf;->ELx()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_unit_dismissable"

    invoke-interface {p1}, Lcom/instagram/api/schemas/PromptsNetegoInStoryIntf;->EOA()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0x445

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lcom/instagram/api/schemas/PromptsNetegoInStoryIntf;->ClK()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "netego_type"

    invoke-interface {p1}, Lcom/instagram/api/schemas/PromptsNetegoInStoryIntf;->ClN()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "tracking_token"

    invoke-interface {p1}, Lcom/instagram/api/schemas/PromptsNetegoInStoryIntf;->Di3()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0x21d

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lcom/instagram/api/schemas/PromptsNetegoInStoryIntf;->Dj7()Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v1, v0, v2}, LX/0b1m;->A0A(LX/02gd;Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "type"

    invoke-interface {p1}, Lcom/instagram/api/schemas/PromptsNetegoInStoryIntf;->DkP()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
