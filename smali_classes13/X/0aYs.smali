.class public abstract synthetic LX/0aYs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/OriginalSoundDataIntf;Lcom/instagram/api/schemas/OriginalSoundDataIntf;)Lcom/instagram/api/schemas/OriginalSoundData;
    .locals 6

    new-instance v5, LX/0VjF;

    invoke-direct {v5, p0}, LX/0VjF;-><init>(Lcom/instagram/api/schemas/OriginalSoundDataIntf;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->BMU()Z

    move-result v0

    iput-boolean v0, v5, LX/0VjF;->A0W:Z

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->BQD()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v5, LX/0VjF;->A0L:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->BQG()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->BQG()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/0VjF;->A0E:Ljava/lang/Integer;

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->BQR()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->BQR()Ljava/util/List;

    move-result-object v0

    iput-object v0, v5, LX/0VjF;->A0S:Ljava/util/List;

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->BQg()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v5, LX/0VjF;->A0T:Ljava/util/List;

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->BQh()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->BQh()Ljava/util/List;

    move-result-object v0

    iput-object v0, v5, LX/0VjF;->A0U:Ljava/util/List;

    :cond_2
    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->Ba7()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->Ba7()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/0VjF;->A05:Ljava/lang/Boolean;

    :cond_3
    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->Ba8()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->Ba8()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/0VjF;->A06:Ljava/lang/Boolean;

    :cond_4
    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->Bjw()Lcom/instagram/api/schemas/OriginalSoundConsumptionInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->Bjw()Lcom/instagram/api/schemas/OriginalSoundConsumptionInfoIntf;

    move-result-object v1

    iget-object v0, v5, LX/0VjF;->A01:Lcom/instagram/api/schemas/OriginalSoundConsumptionInfoIntf;

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    invoke-static {v0, v1}, LX/0aYq;->A00(Lcom/instagram/api/schemas/OriginalSoundConsumptionInfoIntf;Lcom/instagram/api/schemas/OriginalSoundConsumptionInfoIntf;)Lcom/instagram/api/schemas/OriginalSoundConsumptionInfo;

    move-result-object v1

    :cond_5
    iput-object v1, v5, LX/0VjF;->A01:Lcom/instagram/api/schemas/OriginalSoundConsumptionInfoIntf;

    :cond_6
    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->Bre()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v5, LX/0VjF;->A0M:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->Bu6()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->Bu6()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/0VjF;->A0F:Ljava/lang/Integer;

    :cond_7
    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->ByZ()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->ByZ()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/0VjF;->A0G:Ljava/lang/Integer;

    :cond_8
    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->C4L()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->C4L()Ljava/util/List;

    move-result-object v0

    iput-object v0, v5, LX/0VjF;->A0V:Ljava/util/List;

    :cond_9
    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->C6x()Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->C6x()Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;

    move-result-object v1

    iget-object v0, v5, LX/0VjF;->A02:Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;

    if-eqz v0, :cond_a

    if-eqz v1, :cond_a

    invoke-interface {v0, v1}, Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;->Gug(Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;)Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadataImpl;

    move-result-object v1

    :cond_a
    iput-object v1, v5, LX/0VjF;->A02:Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;

    :cond_b
    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->CBg()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->CBg()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0VjF;->A0N:Ljava/lang/String;

    :cond_c
    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->CJe()Z

    move-result v0

    iput-boolean v0, v5, LX/0VjF;->A0X:Z

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->CMO()Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v5, LX/0VjF;->A04:Lcom/instagram/user/model/User;

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->E6S()Z

    move-result v0

    iput-boolean v0, v5, LX/0VjF;->A0Y:Z

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->EAW()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->EAW()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/0VjF;->A07:Ljava/lang/Boolean;

    :cond_d
    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->EB7()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->EB7()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/0VjF;->A08:Ljava/lang/Boolean;

    :cond_e
    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->EBw()Z

    move-result v0

    iput-boolean v0, v5, LX/0VjF;->A0Z:Z

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->EI8()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->EI8()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/0VjF;->A09:Ljava/lang/Boolean;

    :cond_f
    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->EKs()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->EKs()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/0VjF;->A0A:Ljava/lang/Boolean;

    :cond_10
    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->EPV()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->EPV()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/0VjF;->A0B:Ljava/lang/Boolean;

    :cond_11
    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->Cjh()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->Cjh()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0VjF;->A0O:Ljava/lang/String;

    :cond_12
    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->CoR()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->CoR()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/0VjF;->A0C:Ljava/lang/Boolean;

    :cond_13
    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->Cr6()LX/0IG0;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v5, LX/0VjF;->A00:LX/0IG0;

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->Cr7()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v5, LX/0VjF;->A0P:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->CrQ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v5, LX/0VjF;->A0Q:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->CsF()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->CsF()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/0VjF;->A0H:Ljava/lang/Integer;

    :cond_14
    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->D0q()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->D0q()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/0VjF;->A0I:Ljava/lang/Integer;

    :cond_15
    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->D3Y()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v5, LX/0VjF;->A0R:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->DLI()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->DLI()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/0VjF;->A0D:Ljava/lang/Boolean;

    :cond_16
    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->DM4()Z

    move-result v0

    iput-boolean v0, v5, LX/0VjF;->A0a:Z

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->Def()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->Def()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/0VjF;->A0J:Ljava/lang/Integer;

    :cond_17
    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->Dj0()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->Dj0()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/0VjF;->A0K:Ljava/lang/Integer;

    :cond_18
    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->Duw()Lcom/instagram/api/schemas/XpostOriginalSoundFBCreatorInfo;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->Duw()Lcom/instagram/api/schemas/XpostOriginalSoundFBCreatorInfo;

    move-result-object p0

    iget-object v0, v5, LX/0VjF;->A03:Lcom/instagram/api/schemas/XpostOriginalSoundFBCreatorInfo;

    if-eqz v0, :cond_1d

    if-eqz p0, :cond_1d

    new-instance v4, LX/0UlW;

    invoke-direct {v4, v0}, LX/0UlW;-><init>(Lcom/instagram/api/schemas/XpostOriginalSoundFBCreatorInfo;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/XpostOriginalSoundFBCreatorInfo;->Bnf()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-interface {p0}, Lcom/instagram/api/schemas/XpostOriginalSoundFBCreatorInfo;->Bnf()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0UlW;->A00:Ljava/lang/String;

    :cond_19
    invoke-interface {p0}, Lcom/instagram/api/schemas/XpostOriginalSoundFBCreatorInfo;->Bni()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-interface {p0}, Lcom/instagram/api/schemas/XpostOriginalSoundFBCreatorInfo;->Bni()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0UlW;->A01:Ljava/lang/String;

    :cond_1a
    invoke-interface {p0}, Lcom/instagram/api/schemas/XpostOriginalSoundFBCreatorInfo;->C78()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-interface {p0}, Lcom/instagram/api/schemas/XpostOriginalSoundFBCreatorInfo;->C78()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0UlW;->A02:Ljava/lang/String;

    :cond_1b
    invoke-interface {p0}, Lcom/instagram/api/schemas/XpostOriginalSoundFBCreatorInfo;->C79()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-interface {p0}, Lcom/instagram/api/schemas/XpostOriginalSoundFBCreatorInfo;->C79()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0UlW;->A03:Ljava/lang/String;

    :cond_1c
    iget-object v3, v4, LX/0UlW;->A00:Ljava/lang/String;

    iget-object v2, v4, LX/0UlW;->A01:Ljava/lang/String;

    iget-object v1, v4, LX/0UlW;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/0UlW;->A03:Ljava/lang/String;

    new-instance p0, Lcom/instagram/api/schemas/XpostOriginalSoundFBCreatorInfoImpl;

    invoke-direct {p0, v3, v2, v1, v0}, Lcom/instagram/api/schemas/XpostOriginalSoundFBCreatorInfoImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    iput-object p0, v5, LX/0VjF;->A03:Lcom/instagram/api/schemas/XpostOriginalSoundFBCreatorInfo;

    :cond_1e
    invoke-virtual {v5}, LX/0VjF;->A00()Lcom/instagram/api/schemas/OriginalSoundData;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Lcom/instagram/api/schemas/OriginalSoundDataIntf;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->BQD()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->CrQ()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->BQh()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->EI8()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->CsF()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->Bjw()Lcom/instagram/api/schemas/OriginalSoundConsumptionInfoIntf;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->EPV()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->E6S()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_8
    invoke-interface {p0}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->Cr6()LX/0IG0;

    move-result-object p0

    return-object p0

    :sswitch_9
    invoke-interface {p0}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->BMU()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_a
    invoke-interface {p0}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->Def()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_b
    invoke-interface {p0}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->BQG()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_c
    invoke-interface {p0}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->EB7()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_d
    invoke-interface {p0}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->CMO()Lcom/instagram/user/model/User;

    move-result-object p0

    return-object p0

    :sswitch_e
    invoke-interface {p0}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->D0q()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_f
    invoke-interface {p0}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->Ba7()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_10
    invoke-interface {p0}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->ByZ()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_11
    invoke-interface {p0}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->C4L()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_12
    invoke-interface {p0}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->Dj0()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_13
    invoke-interface {p0}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->Ba8()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_14
    invoke-interface {p0}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->CoR()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_15
    invoke-interface {p0}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->BQg()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_16
    invoke-interface {p0}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->DLI()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_17
    invoke-interface {p0}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->Bre()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_18
    invoke-interface {p0}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->Cjh()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_19
    invoke-interface {p0}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->CBg()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1a
    invoke-interface {p0}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->Bu6()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_1b
    invoke-interface {p0}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->EKs()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_1c
    invoke-interface {p0}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->DM4()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_1d
    invoke-interface {p0}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->D3Y()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1e
    invoke-interface {p0}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->BQR()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_1f
    invoke-interface {p0}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->EAW()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_20
    invoke-interface {p0}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->EBw()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_21
    invoke-interface {p0}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->C6x()Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;

    move-result-object p0

    return-object p0

    :sswitch_22
    invoke-interface {p0}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->Duw()Lcom/instagram/api/schemas/XpostOriginalSoundFBCreatorInfo;

    move-result-object p0

    return-object p0

    :sswitch_23
    invoke-interface {p0}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->Cr7()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_24
    invoke-interface {p0}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->CJe()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7ae418ed -> :sswitch_0
        -0x6cbe95fc -> :sswitch_1
        -0x64f100a8 -> :sswitch_2
        -0x645cd874 -> :sswitch_3
        -0x5b5b8473 -> :sswitch_4
        -0x5746cd2e -> :sswitch_5
        -0x3cdd850b -> :sswitch_6
        -0x2ea4029e -> :sswitch_7
        -0x2dcb6bdd -> :sswitch_8
        -0x27a22a47 -> :sswitch_9
        -0x2590a48a -> :sswitch_a
        -0x24acd8fd -> :sswitch_b
        -0x1e8e5abd -> :sswitch_c
        -0x16e28e78 -> :sswitch_d
        -0xfed982a -> :sswitch_e
        -0x716b103 -> :sswitch_f
        0x3484895 -> :sswitch_10
        0x3a0ed84 -> :sswitch_11
        0x1e997d8e -> :sswitch_12
        0x26763dfd -> :sswitch_13
        0x2b2f035d -> :sswitch_14
        0x2e976137 -> :sswitch_15
        0x431f4f2d -> :sswitch_16
        0x433ed43c -> :sswitch_17
        0x43e79820 -> :sswitch_18
        0x466b9515 -> :sswitch_19
        0x4b3a103e -> :sswitch_1a
        0x4e866f9c -> :sswitch_1b
        0x50ae5c3c -> :sswitch_1c
        0x55a3f16c -> :sswitch_1d
        0x55b41fc7 -> :sswitch_1e
        0x57a88c70 -> :sswitch_1f
        0x6134b9a9 -> :sswitch_20
        0x6183dca8 -> :sswitch_21
        0x62398a5d -> :sswitch_22
        0x78651f41 -> :sswitch_23
        0x7de77e56 -> :sswitch_24
    .end sparse-switch
.end method

.method public static A02(LX/02gd;Lcom/instagram/api/schemas/OriginalSoundDataIntf;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->BMU()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "allow_creator_to_rename"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "audio_asset_id"

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->BQD()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "audio_asset_start_time_in_ms"

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->BQG()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "audio_filter_infos"

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->BQR()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "audio_parts"

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->BQg()Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v1, v0, v2}, LX/0b1m;->A09(LX/02gd;Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "audio_parts_by_filter"

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->BQh()Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v1, v0, v2}, LX/0b1m;->A0A(LX/02gd;Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "can_remix_be_shared_to_fb"

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->Ba7()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "can_remix_be_shared_to_fb_expansion"

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->Ba8()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->Bjw()Lcom/instagram/api/schemas/OriginalSoundConsumptionInfoIntf;

    move-result-object v1

    const-string v0, "consumption_info"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "dash_manifest"

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->Bre()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "derived_content_start_time_in_composition_in_ms"

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->Bu6()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "duration_in_ms"

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->ByZ()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "example_medias"

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->C4L()Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v1, v0, v2}, LX/0b1m;->A0A(LX/02gd;Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->C6x()Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;

    move-result-object v1

    const-string v0, "fb_downstream_use_xpost_metadata"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "formatted_clips_media_count"

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->CBg()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->CJe()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "hide_remixing"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->CMO()Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/instagram/user/model/User;->A6w(LX/02gd;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "ig_artist"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->E6S()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_audio_automatically_attributed"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "is_eligible_for_audio_effects"

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->EAW()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_eligible_for_vinyl_sticker"

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->EB7()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->EBw()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_explicit"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "is_original_audio_download_eligible"

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->EI8()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_reuse_disabled"

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->EKs()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_xpost_from_fb"

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->EPV()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "music_canonical_id"

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->Cjh()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "oa_owner_is_music_artist"

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->CoR()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->Cr6()LX/0IG0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "original_audio_subtype"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x1ec

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->Cr7()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "original_media_id"

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->CrQ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "overlap_duration_in_ms"

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->CsF()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "previous_trend_rank"

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->D0q()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "progressive_download_url"

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->D3Y()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "should_allow_audio_editing"

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->DLI()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->DM4()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "should_mute_audio"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "time_created"

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->Def()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "trend_rank"

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->Dj0()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->Duw()Lcom/instagram/api/schemas/XpostOriginalSoundFBCreatorInfo;

    move-result-object v1

    const-string v0, "xpost_fb_creator_info"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
