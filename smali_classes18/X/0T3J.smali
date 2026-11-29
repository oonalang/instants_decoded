.class public abstract synthetic LX/0T3J;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/XDTMetaAIInStoriesUnitNetegoInStory;Lcom/instagram/api/schemas/XDTMetaAIInStoriesUnitNetegoInStory;)Lcom/instagram/api/schemas/XDTMetaAIInStoriesUnitNetegoInStoryImpl;
    .locals 5

    new-instance v1, LX/0SQd;

    invoke-direct {v1, p0}, LX/0SQd;-><init>(Lcom/instagram/api/schemas/XDTMetaAIInStoriesUnitNetegoInStory;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTMetaAIInStoriesUnitNetegoInStory;->CEy()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTMetaAIInStoriesUnitNetegoInStory;->CEy()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0SQd;->A01:Ljava/lang/Integer;

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTMetaAIInStoriesUnitNetegoInStory;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTMetaAIInStoriesUnitNetegoInStory;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0SQd;->A02:Ljava/lang/String;

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTMetaAIInStoriesUnitNetegoInStory;->CgD()Lcom/instagram/api/schemas/XDTMetaAIStoryUnitInfoDict;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTMetaAIInStoriesUnitNetegoInStory;->CgD()Lcom/instagram/api/schemas/XDTMetaAIStoryUnitInfoDict;

    move-result-object v3

    iget-object v0, v1, LX/0SQd;->A00:Lcom/instagram/api/schemas/XDTMetaAIStoryUnitInfoDict;

    if-eqz v0, :cond_11

    if-eqz v3, :cond_11

    new-instance v2, LX/0SxH;

    invoke-direct {v2, v0}, LX/0SxH;-><init>(Lcom/instagram/api/schemas/XDTMetaAIStoryUnitInfoDict;)V

    invoke-interface {v3}, Lcom/instagram/api/schemas/XDTMetaAIStoryUnitInfoDict;->BWw()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Lcom/instagram/api/schemas/XDTMetaAIStoryUnitInfoDict;->BWw()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0SxH;->A01:Ljava/lang/String;

    :cond_2
    invoke-interface {v3}, Lcom/instagram/api/schemas/XDTMetaAIStoryUnitInfoDict;->BWx()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Lcom/instagram/api/schemas/XDTMetaAIStoryUnitInfoDict;->BWx()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0SxH;->A02:Ljava/lang/String;

    :cond_3
    invoke-interface {v3}, Lcom/instagram/api/schemas/XDTMetaAIStoryUnitInfoDict;->BWy()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Lcom/instagram/api/schemas/XDTMetaAIStoryUnitInfoDict;->BWy()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0SxH;->A03:Ljava/lang/String;

    :cond_4
    invoke-interface {v3}, Lcom/instagram/api/schemas/XDTMetaAIStoryUnitInfoDict;->BWz()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Lcom/instagram/api/schemas/XDTMetaAIStoryUnitInfoDict;->BWz()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0SxH;->A04:Ljava/lang/String;

    :cond_5
    invoke-interface {v3}, Lcom/instagram/api/schemas/XDTMetaAIStoryUnitInfoDict;->BYA()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Lcom/instagram/api/schemas/XDTMetaAIStoryUnitInfoDict;->BYA()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0SxH;->A05:Ljava/lang/String;

    :cond_6
    invoke-interface {v3}, Lcom/instagram/api/schemas/XDTMetaAIStoryUnitInfoDict;->BoY()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Lcom/instagram/api/schemas/XDTMetaAIStoryUnitInfoDict;->BoY()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0SxH;->A06:Ljava/lang/String;

    :cond_7
    invoke-interface {v3}, Lcom/instagram/api/schemas/XDTMetaAIStoryUnitInfoDict;->Boa()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Lcom/instagram/api/schemas/XDTMetaAIStoryUnitInfoDict;->Boa()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0SxH;->A07:Ljava/lang/String;

    :cond_8
    invoke-interface {v3}, Lcom/instagram/api/schemas/XDTMetaAIStoryUnitInfoDict;->Cdc()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Lcom/instagram/api/schemas/XDTMetaAIStoryUnitInfoDict;->Cdc()Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/0SxH;->A0D:Ljava/util/List;

    :cond_9
    invoke-interface {v3}, Lcom/instagram/api/schemas/XDTMetaAIStoryUnitInfoDict;->D5W()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Lcom/instagram/api/schemas/XDTMetaAIStoryUnitInfoDict;->D5W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0SxH;->A08:Ljava/lang/String;

    :cond_a
    invoke-interface {v3}, Lcom/instagram/api/schemas/XDTMetaAIStoryUnitInfoDict;->DMR()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Lcom/instagram/api/schemas/XDTMetaAIStoryUnitInfoDict;->DMR()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0SxH;->A00:Ljava/lang/Boolean;

    :cond_b
    invoke-interface {v3}, Lcom/instagram/api/schemas/XDTMetaAIStoryUnitInfoDict;->DQK()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Lcom/instagram/api/schemas/XDTMetaAIStoryUnitInfoDict;->DQK()Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/0SxH;->A0E:Ljava/util/List;

    :cond_c
    invoke-interface {v3}, Lcom/instagram/api/schemas/XDTMetaAIStoryUnitInfoDict;->DQf()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Lcom/instagram/api/schemas/XDTMetaAIStoryUnitInfoDict;->DQf()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0SxH;->A09:Ljava/lang/String;

    :cond_d
    invoke-interface {v3}, Lcom/instagram/api/schemas/XDTMetaAIStoryUnitInfoDict;->DX6()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Lcom/instagram/api/schemas/XDTMetaAIStoryUnitInfoDict;->DX6()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0SxH;->A0A:Ljava/lang/String;

    :cond_e
    invoke-interface {v3}, Lcom/instagram/api/schemas/XDTMetaAIStoryUnitInfoDict;->DfO()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v3}, Lcom/instagram/api/schemas/XDTMetaAIStoryUnitInfoDict;->DfO()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0SxH;->A0B:Ljava/lang/String;

    :cond_f
    invoke-interface {v3}, Lcom/instagram/api/schemas/XDTMetaAIStoryUnitInfoDict;->DgN()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v3}, Lcom/instagram/api/schemas/XDTMetaAIStoryUnitInfoDict;->DgN()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0SxH;->A0C:Ljava/lang/String;

    :cond_10
    invoke-static {v2}, LX/0SxH;->A00(LX/0SxH;)Lcom/instagram/api/schemas/XDTMetaAIStoryUnitInfoDictImpl;

    move-result-object v3

    :cond_11
    iput-object v3, v1, LX/0SQd;->A00:Lcom/instagram/api/schemas/XDTMetaAIStoryUnitInfoDict;

    :cond_12
    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTMetaAIInStoriesUnitNetegoInStory;->Di3()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTMetaAIInStoriesUnitNetegoInStory;->Di3()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0SQd;->A03:Ljava/lang/String;

    :cond_13
    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTMetaAIInStoriesUnitNetegoInStory;->DkQ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTMetaAIInStoriesUnitNetegoInStory;->DkQ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0SQd;->A04:Ljava/lang/String;

    :cond_14
    iget-object v3, v1, LX/0SQd;->A01:Ljava/lang/Integer;

    iget-object v4, v1, LX/0SQd;->A02:Ljava/lang/String;

    iget-object v2, v1, LX/0SQd;->A00:Lcom/instagram/api/schemas/XDTMetaAIStoryUnitInfoDict;

    iget-object p0, v1, LX/0SQd;->A03:Ljava/lang/String;

    iget-object p1, v1, LX/0SQd;->A04:Ljava/lang/String;

    new-instance v1, Lcom/instagram/api/schemas/XDTMetaAIInStoriesUnitNetegoInStoryImpl;

    invoke-direct/range {v1 .. v6}, Lcom/instagram/api/schemas/XDTMetaAIInStoriesUnitNetegoInStoryImpl;-><init>(Lcom/instagram/api/schemas/XDTMetaAIStoryUnitInfoDict;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public static A01(Lcom/instagram/api/schemas/XDTMetaAIInStoriesUnitNetegoInStory;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTMetaAIInStoriesUnitNetegoInStory;->Di3()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTMetaAIInStoriesUnitNetegoInStory;->getId()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTMetaAIInStoriesUnitNetegoInStory;->DkQ()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTMetaAIInStoriesUnitNetegoInStory;->CgD()Lcom/instagram/api/schemas/XDTMetaAIStoryUnitInfoDict;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTMetaAIInStoriesUnitNetegoInStory;->CEy()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x738ce98f -> :sswitch_0
        0xd1b -> :sswitch_1
        0x368f3a -> :sswitch_2
        0x30b4fbb3 -> :sswitch_3
        0x79452e45 -> :sswitch_4
    .end sparse-switch
.end method

.method public static A02(Lcom/instagram/api/schemas/XDTMetaAIInStoriesUnitNetegoInStory;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "global_position"

    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTMetaAIInStoriesUnitNetegoInStory;->CEy()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "id"

    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTMetaAIInStoriesUnitNetegoInStory;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTMetaAIInStoriesUnitNetegoInStory;->CgD()Lcom/instagram/api/schemas/XDTMetaAIStoryUnitInfoDict;

    move-result-object v1

    const-string v0, "meta_ai_story_unit_info_dict"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "tracking_token"

    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTMetaAIInStoriesUnitNetegoInStory;->Di3()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "type"

    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTMetaAIInStoriesUnitNetegoInStory;->DkQ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/002L;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
