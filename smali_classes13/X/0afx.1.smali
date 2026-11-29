.class public abstract synthetic LX/0afx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/user/model/TextAppTagDict;Lcom/instagram/user/model/TextAppTagDict;)Lcom/instagram/user/model/TextAppTagDictImpl;
    .locals 9

    new-instance v0, LX/0VkT;

    invoke-direct {v0, p0}, LX/0VkT;-><init>(Lcom/instagram/user/model/TextAppTagDict;)V

    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->BaQ()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->BaQ()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0VkT;->A0D:Ljava/lang/Boolean;

    :cond_0
    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->Bad()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->Bad()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0VkT;->A0E:Ljava/lang/Boolean;

    :cond_1
    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->Baj()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->Baj()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0VkT;->A0F:Ljava/lang/Boolean;

    :cond_2
    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->Bd9()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->Bd9()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0VkT;->A0O:Ljava/lang/String;

    :cond_3
    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->BdA()Lcom/instagram/api/schemas/TextAppChampionSinceDate;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->BdA()Lcom/instagram/api/schemas/TextAppChampionSinceDate;

    move-result-object v4

    iget-object v1, v0, LX/0VkT;->A03:Lcom/instagram/api/schemas/TextAppChampionSinceDate;

    if-eqz v1, :cond_6

    if-eqz v4, :cond_6

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppChampionSinceDate;->CUO()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppChampionSinceDate;->Dlh()Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v4}, Lcom/instagram/api/schemas/TextAppChampionSinceDate;->CUO()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v4}, Lcom/instagram/api/schemas/TextAppChampionSinceDate;->CUO()Ljava/lang/String;

    move-result-object v3

    :cond_4
    invoke-interface {v4}, Lcom/instagram/api/schemas/TextAppChampionSinceDate;->Dlh()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v4}, Lcom/instagram/api/schemas/TextAppChampionSinceDate;->Dlh()Ljava/lang/Integer;

    move-result-object v2

    :cond_5
    new-instance v4, Lcom/instagram/api/schemas/TextAppChampionSinceDateImpl;

    invoke-direct {v4, v3, v2}, Lcom/instagram/api/schemas/TextAppChampionSinceDateImpl;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_6
    iput-object v4, v0, LX/0VkT;->A03:Lcom/instagram/api/schemas/TextAppChampionSinceDate;

    :cond_7
    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->Bi4()LX/0hai;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->Bi4()LX/0hai;

    move-result-object v3

    iget-object v1, v0, LX/0VkT;->A0A:LX/0hai;

    if-eqz v1, :cond_d

    if-eqz v3, :cond_d

    new-instance v2, LX/0VC1;

    invoke-direct {v2, v1}, LX/0VC1;-><init>(LX/0hai;)V

    invoke-interface {v3}, LX/0hai;->BTN()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-interface {v3}, LX/0hai;->BTN()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/0VC1;->A02:Ljava/lang/String;

    :cond_8
    invoke-interface {v3}, LX/0hai;->BnI()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-interface {v3}, LX/0hai;->BnI()Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v2, LX/0VC1;->A01:Ljava/lang/Integer;

    :cond_9
    invoke-interface {v3}, LX/0hai;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v1, v2, LX/0VC1;->A03:Ljava/lang/String;

    invoke-interface {v3}, LX/0hai;->CUO()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-interface {v3}, LX/0hai;->CUO()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/0VC1;->A04:Ljava/lang/String;

    :cond_a
    invoke-interface {v3}, LX/0hai;->CUa()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-interface {v3}, LX/0hai;->CUa()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/0VC1;->A05:Ljava/lang/String;

    :cond_b
    invoke-interface {v3}, LX/0hai;->DHn()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-interface {v3}, LX/0hai;->DHn()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v2, LX/0VC1;->A00:Ljava/lang/Boolean;

    :cond_c
    iget-object v6, v2, LX/0VC1;->A02:Ljava/lang/String;

    iget-object v5, v2, LX/0VC1;->A01:Ljava/lang/Integer;

    iget-object v7, v2, LX/0VC1;->A03:Ljava/lang/String;

    iget-object v8, v2, LX/0VC1;->A04:Ljava/lang/String;

    iget-object p0, v2, LX/0VC1;->A05:Ljava/lang/String;

    iget-object v4, v2, LX/0VC1;->A00:Ljava/lang/Boolean;

    new-instance v3, LX/0Hv7;

    invoke-direct/range {v3 .. v9}, LX/0Hv7;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iput-object v3, v0, LX/0VkT;->A0A:LX/0hai;

    :cond_e
    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->Bi5()LX/0gsM;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->Bi5()LX/0gsM;

    move-result-object v3

    iget-object v1, v0, LX/0VkT;->A06:LX/0gsM;

    if-eqz v1, :cond_10

    if-eqz v3, :cond_10

    invoke-interface {v1}, LX/0gsM;->BTO()Ljava/util/List;

    move-result-object v2

    invoke-interface {v3}, LX/0gsM;->BTO()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-interface {v3}, LX/0gsM;->BTO()Ljava/util/List;

    move-result-object v2

    :cond_f
    const/16 v1, 0x178

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v3, LX/0Hu7;

    invoke-direct {v3, v1}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object v2, v3, LX/0Hu7;->A00:Ljava/util/List;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_10
    iput-object v3, v0, LX/0VkT;->A06:LX/0gsM;

    :cond_11
    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->Bi6()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->Bi6()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0VkT;->A0P:Ljava/lang/String;

    :cond_12
    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->BiA()LX/0guN;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->BiA()LX/0guN;

    move-result-object v4

    iget-object v1, v0, LX/0VkT;->A01:LX/0guN;

    if-eqz v1, :cond_15

    if-eqz v4, :cond_15

    invoke-interface {v1}, LX/0guN;->C32()Ljava/util/List;

    move-result-object v3

    invoke-interface {v1}, LX/0guN;->CQH()Ljava/util/List;

    move-result-object v2

    invoke-interface {v4}, LX/0guN;->C32()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-interface {v4}, LX/0guN;->C32()Ljava/util/List;

    move-result-object v3

    :cond_13
    invoke-interface {v4}, LX/0guN;->CQH()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-interface {v4}, LX/0guN;->CQH()Ljava/util/List;

    move-result-object v2

    :cond_14
    const/16 v1, 0x15a

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v4, LX/0HRX;

    invoke-direct {v4, v1}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object v3, v4, LX/0HRX;->A00:Ljava/util/List;

    iput-object v2, v4, LX/0HRX;->A01:Ljava/util/List;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_15
    iput-object v4, v0, LX/0VkT;->A01:LX/0guN;

    :cond_16
    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->BiB()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->BiB()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0VkT;->A0Q:Ljava/lang/String;

    :cond_17
    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->BiC()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->BiC()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0VkT;->A0R:Ljava/lang/String;

    :cond_18
    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->BiF()Lcom/instagram/api/schemas/TextAppCommunityEntityCardConnection;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->BiF()Lcom/instagram/api/schemas/TextAppCommunityEntityCardConnection;

    move-result-object v2

    iget-object v1, v0, LX/0VkT;->A04:Lcom/instagram/api/schemas/TextAppCommunityEntityCardConnection;

    if-eqz v1, :cond_1f

    if-eqz v2, :cond_1f

    new-instance v3, LX/0Uoj;

    invoke-direct {v3, v1}, LX/0Uoj;-><init>(Lcom/instagram/api/schemas/TextAppCommunityEntityCardConnection;)V

    invoke-interface {v2}, Lcom/instagram/api/schemas/TextAppCommunityEntityCardConnection;->BmK()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-interface {v2}, Lcom/instagram/api/schemas/TextAppCommunityEntityCardConnection;->BmK()Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v3, LX/0Uoj;->A02:Ljava/lang/Integer;

    :cond_19
    invoke-interface {v2}, Lcom/instagram/api/schemas/TextAppCommunityEntityCardConnection;->BzI()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-interface {v2}, Lcom/instagram/api/schemas/TextAppCommunityEntityCardConnection;->BzI()Ljava/util/List;

    move-result-object v1

    iput-object v1, v3, LX/0Uoj;->A03:Ljava/util/List;

    :cond_1a
    invoke-interface {v2}, Lcom/instagram/api/schemas/TextAppCommunityEntityCardConnection;->EBI()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-interface {v2}, Lcom/instagram/api/schemas/TextAppCommunityEntityCardConnection;->EBI()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v3, LX/0Uoj;->A01:Ljava/lang/Boolean;

    :cond_1b
    invoke-interface {v2}, Lcom/instagram/api/schemas/TextAppCommunityEntityCardConnection;->CmT()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-interface {v2}, Lcom/instagram/api/schemas/TextAppCommunityEntityCardConnection;->CmT()Ljava/util/List;

    move-result-object v1

    iput-object v1, v3, LX/0Uoj;->A04:Ljava/util/List;

    :cond_1c
    invoke-interface {v2}, Lcom/instagram/api/schemas/TextAppCommunityEntityCardConnection;->Csz()Lcom/instagram/api/schemas/PageInfo;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-interface {v2}, Lcom/instagram/api/schemas/TextAppCommunityEntityCardConnection;->Csz()Lcom/instagram/api/schemas/PageInfo;

    move-result-object v2

    iget-object v1, v3, LX/0Uoj;->A00:Lcom/instagram/api/schemas/PageInfo;

    if-eqz v1, :cond_1d

    if-eqz v2, :cond_1d

    invoke-static {v1, v2}, LX/0aYu;->A00(Lcom/instagram/api/schemas/PageInfo;Lcom/instagram/api/schemas/PageInfo;)Lcom/instagram/api/schemas/PageInfoImpl;

    move-result-object v2

    :cond_1d
    iput-object v2, v3, LX/0Uoj;->A00:Lcom/instagram/api/schemas/PageInfo;

    :cond_1e
    iget-object v5, v3, LX/0Uoj;->A02:Ljava/lang/Integer;

    iget-object v6, v3, LX/0Uoj;->A03:Ljava/util/List;

    iget-object v4, v3, LX/0Uoj;->A01:Ljava/lang/Boolean;

    iget-object v7, v3, LX/0Uoj;->A04:Ljava/util/List;

    iget-object v3, v3, LX/0Uoj;->A00:Lcom/instagram/api/schemas/PageInfo;

    new-instance v2, Lcom/instagram/api/schemas/TextAppCommunityEntityCardConnectionImpl;

    invoke-direct/range {v2 .. v7}, Lcom/instagram/api/schemas/TextAppCommunityEntityCardConnectionImpl;-><init>(Lcom/instagram/api/schemas/PageInfo;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;)V

    :cond_1f
    iput-object v2, v0, LX/0VkT;->A04:Lcom/instagram/api/schemas/TextAppCommunityEntityCardConnection;

    :cond_20
    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->BiG()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_21

    iput-object v1, v0, LX/0VkT;->A0Y:Ljava/util/List;

    :cond_21
    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->BiH()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_22

    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->BiH()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0VkT;->A0S:Ljava/lang/String;

    :cond_22
    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->BiJ()Lcom/instagram/api/schemas/XDTTextAppCommunityFlairConnection;

    move-result-object v1

    if-eqz v1, :cond_2a

    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->BiJ()Lcom/instagram/api/schemas/XDTTextAppCommunityFlairConnection;

    move-result-object v4

    iget-object v1, v0, LX/0VkT;->A07:Lcom/instagram/api/schemas/XDTTextAppCommunityFlairConnection;

    if-eqz v1, :cond_29

    if-eqz v4, :cond_29

    new-instance v3, LX/0Uu1;

    invoke-direct {v3, v1}, LX/0Uu1;-><init>(Lcom/instagram/api/schemas/XDTTextAppCommunityFlairConnection;)V

    invoke-interface {v4}, Lcom/instagram/api/schemas/XDTTextAppCommunityFlairConnection;->BmK()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_23

    invoke-interface {v4}, Lcom/instagram/api/schemas/XDTTextAppCommunityFlairConnection;->BmK()Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v3, LX/0Uu1;->A03:Ljava/lang/Integer;

    :cond_23
    invoke-interface {v4}, Lcom/instagram/api/schemas/XDTTextAppCommunityFlairConnection;->BzI()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_24

    invoke-interface {v4}, Lcom/instagram/api/schemas/XDTTextAppCommunityFlairConnection;->BzI()Ljava/util/List;

    move-result-object v1

    iput-object v1, v3, LX/0Uu1;->A04:Ljava/util/List;

    :cond_24
    invoke-interface {v4}, Lcom/instagram/api/schemas/XDTTextAppCommunityFlairConnection;->EBI()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_25

    invoke-interface {v4}, Lcom/instagram/api/schemas/XDTTextAppCommunityFlairConnection;->EBI()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v3, LX/0Uu1;->A02:Ljava/lang/Boolean;

    :cond_25
    invoke-interface {v4}, Lcom/instagram/api/schemas/XDTTextAppCommunityFlairConnection;->Csz()Lcom/instagram/api/schemas/PageInfo;

    move-result-object v1

    if-eqz v1, :cond_27

    invoke-interface {v4}, Lcom/instagram/api/schemas/XDTTextAppCommunityFlairConnection;->Csz()Lcom/instagram/api/schemas/PageInfo;

    move-result-object v2

    iget-object v1, v3, LX/0Uu1;->A01:Lcom/instagram/api/schemas/PageInfo;

    if-eqz v1, :cond_26

    if-eqz v2, :cond_26

    invoke-static {v1, v2}, LX/0aYu;->A00(Lcom/instagram/api/schemas/PageInfo;Lcom/instagram/api/schemas/PageInfo;)Lcom/instagram/api/schemas/PageInfoImpl;

    move-result-object v2

    :cond_26
    iput-object v2, v3, LX/0Uu1;->A01:Lcom/instagram/api/schemas/PageInfo;

    :cond_27
    invoke-interface {v4}, Lcom/instagram/api/schemas/XDTTextAppCommunityFlairConnection;->DRU()LX/0QO6;

    move-result-object v1

    if-eqz v1, :cond_28

    invoke-interface {v4}, Lcom/instagram/api/schemas/XDTTextAppCommunityFlairConnection;->DRU()LX/0QO6;

    move-result-object v1

    iput-object v1, v3, LX/0Uu1;->A00:LX/0QO6;

    :cond_28
    iget-object v8, v3, LX/0Uu1;->A03:Ljava/lang/Integer;

    iget-object p0, v3, LX/0Uu1;->A04:Ljava/util/List;

    iget-object v7, v3, LX/0Uu1;->A02:Ljava/lang/Boolean;

    iget-object v6, v3, LX/0Uu1;->A01:Lcom/instagram/api/schemas/PageInfo;

    iget-object v5, v3, LX/0Uu1;->A00:LX/0QO6;

    new-instance v4, Lcom/instagram/api/schemas/XDTTextAppCommunityFlairConnectionImpl;

    invoke-direct/range {v4 .. v9}, Lcom/instagram/api/schemas/XDTTextAppCommunityFlairConnectionImpl;-><init>(LX/0QO6;Lcom/instagram/api/schemas/PageInfo;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/List;)V

    :cond_29
    iput-object v4, v0, LX/0VkT;->A07:Lcom/instagram/api/schemas/XDTTextAppCommunityFlairConnection;

    :cond_2a
    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->BiL()Lcom/instagram/user/model/XDTTextAppCommunityGraduationProgressInfo;

    move-result-object v1

    if-eqz v1, :cond_2e

    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->BiL()Lcom/instagram/user/model/XDTTextAppCommunityGraduationProgressInfo;

    move-result-object v4

    iget-object v1, v0, LX/0VkT;->A0B:Lcom/instagram/user/model/XDTTextAppCommunityGraduationProgressInfo;

    if-eqz v1, :cond_2d

    if-eqz v4, :cond_2d

    invoke-interface {v1}, Lcom/instagram/user/model/XDTTextAppCommunityGraduationProgressInfo;->C66()Ljava/util/List;

    move-result-object v3

    invoke-interface {v1}, Lcom/instagram/user/model/XDTTextAppCommunityGraduationProgressInfo;->D3T()Ljava/lang/Double;

    move-result-object v2

    invoke-interface {v4}, Lcom/instagram/user/model/XDTTextAppCommunityGraduationProgressInfo;->C66()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2b

    move-object v3, v1

    :cond_2b
    invoke-interface {v4}, Lcom/instagram/user/model/XDTTextAppCommunityGraduationProgressInfo;->D3T()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_2c

    invoke-interface {v4}, Lcom/instagram/user/model/XDTTextAppCommunityGraduationProgressInfo;->D3T()Ljava/lang/Double;

    move-result-object v2

    :cond_2c
    new-instance v4, Lcom/instagram/user/model/XDTTextAppCommunityGraduationProgressInfoImpl;

    invoke-direct {v4, v2, v3}, Lcom/instagram/user/model/XDTTextAppCommunityGraduationProgressInfoImpl;-><init>(Ljava/lang/Double;Ljava/util/List;)V

    :cond_2d
    iput-object v4, v0, LX/0VkT;->A0B:Lcom/instagram/user/model/XDTTextAppCommunityGraduationProgressInfo;

    :cond_2e
    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->BiP()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2f

    iput-object v1, v0, LX/0VkT;->A0Z:Ljava/util/List;

    :cond_2f
    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->BiQ()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_30

    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->BiQ()Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, LX/0VkT;->A0a:Ljava/util/List;

    :cond_30
    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->BiR()LX/0IDv;

    move-result-object v1

    if-eqz v1, :cond_31

    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->BiR()LX/0IDv;

    move-result-object v1

    iput-object v1, v0, LX/0VkT;->A00:LX/0IDv;

    :cond_31
    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->BiW()Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;

    move-result-object v1

    if-eqz v1, :cond_33

    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->BiW()Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;

    move-result-object v2

    iget-object v1, v0, LX/0VkT;->A0C:Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;

    if-eqz v1, :cond_32

    if-eqz v2, :cond_32

    invoke-static {v1, v2}, LX/0ag2;->A00(Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;)Lcom/instagram/user/model/XDTTextAppCommunityVotingInfoImpl;

    move-result-object v2

    :cond_32
    iput-object v2, v0, LX/0VkT;->A0C:Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;

    :cond_33
    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->Bio()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_34

    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->Bio()Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, LX/0VkT;->A0b:Ljava/util/List;

    :cond_34
    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->Biv()LX/0goL;

    move-result-object v1

    if-eqz v1, :cond_35

    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->Biv()LX/0goL;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/0VkT;->A02(LX/0goL;)V

    :cond_35
    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->Bwo()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_36

    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->Bwo()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0VkT;->A0T:Ljava/lang/String;

    :cond_36
    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->CBy()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_37

    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->CBy()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0VkT;->A0U:Ljava/lang/String;

    :cond_37
    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v1, v0, LX/0VkT;->A0V:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->E8J()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_38

    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->E8J()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0VkT;->A0G:Ljava/lang/Boolean;

    :cond_38
    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->EOy()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_39

    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->EOy()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0VkT;->A0H:Ljava/lang/Boolean;

    :cond_39
    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->EP1()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_3a

    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->EP1()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0VkT;->A0I:Ljava/lang/Boolean;

    :cond_3a
    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->EP7()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_3b

    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->EP7()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0VkT;->A0J:Ljava/lang/Boolean;

    :cond_3b
    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->CdG()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_3c

    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->CdG()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0VkT;->A0K:Ljava/lang/Boolean;

    :cond_3c
    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->getName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3d

    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->getName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0VkT;->A0W:Ljava/lang/String;

    :cond_3d
    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->Cpc()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_3e

    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->Cpc()Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, LX/0VkT;->A0L:Ljava/lang/Integer;

    :cond_3e
    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->CzL()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_3f

    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->CzL()Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, LX/0VkT;->A0M:Ljava/lang/Integer;

    :cond_3f
    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->DX2()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_40

    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->DX2()Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, LX/0VkT;->A0c:Ljava/util/List;

    :cond_40
    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->DZK()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_41

    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->DZK()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0VkT;->A0X:Ljava/lang/String;

    :cond_41
    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->Djc()Lcom/instagram/api/schemas/TextAppTVShowDict;

    move-result-object v1

    if-eqz v1, :cond_43

    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->Djc()Lcom/instagram/api/schemas/TextAppTVShowDict;

    move-result-object v2

    iget-object v1, v0, LX/0VkT;->A05:Lcom/instagram/api/schemas/TextAppTVShowDict;

    if-eqz v1, :cond_42

    if-eqz v2, :cond_42

    invoke-static {v1, v2}, LX/0ac9;->A00(Lcom/instagram/api/schemas/TextAppTVShowDict;Lcom/instagram/api/schemas/TextAppTVShowDict;)Lcom/instagram/api/schemas/TextAppTVShowDictImpl;

    move-result-object v2

    :cond_42
    iput-object v2, v0, LX/0VkT;->A05:Lcom/instagram/api/schemas/TextAppTVShowDict;

    :cond_43
    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->DnV()Lcom/instagram/api/schemas/XDTTextAppMediaCommunityBadgeResponse;

    move-result-object v1

    if-eqz v1, :cond_45

    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->DnV()Lcom/instagram/api/schemas/XDTTextAppMediaCommunityBadgeResponse;

    move-result-object v2

    iget-object v1, v0, LX/0VkT;->A09:Lcom/instagram/api/schemas/XDTTextAppMediaCommunityBadgeResponse;

    if-eqz v1, :cond_44

    if-eqz v2, :cond_44

    invoke-static {v1, v2}, LX/0adR;->A00(Lcom/instagram/api/schemas/XDTTextAppMediaCommunityBadgeResponse;Lcom/instagram/api/schemas/XDTTextAppMediaCommunityBadgeResponse;)Lcom/instagram/api/schemas/XDTTextAppMediaCommunityBadgeResponseImpl;

    move-result-object v2

    :cond_44
    iput-object v2, v0, LX/0VkT;->A09:Lcom/instagram/api/schemas/XDTTextAppMediaCommunityBadgeResponse;

    :cond_45
    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->DnW()Lcom/instagram/api/schemas/XDTTextAppCommunityFlairDict;

    move-result-object v1

    if-eqz v1, :cond_47

    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->DnW()Lcom/instagram/api/schemas/XDTTextAppCommunityFlairDict;

    move-result-object v2

    iget-object v1, v0, LX/0VkT;->A08:Lcom/instagram/api/schemas/XDTTextAppCommunityFlairDict;

    if-eqz v1, :cond_46

    if-eqz v2, :cond_46

    invoke-static {v1, v2}, LX/0adK;->A00(Lcom/instagram/api/schemas/XDTTextAppCommunityFlairDict;Lcom/instagram/api/schemas/XDTTextAppCommunityFlairDict;)Lcom/instagram/api/schemas/XDTTextAppCommunityFlairDictImpl;

    move-result-object v2

    :cond_46
    iput-object v2, v0, LX/0VkT;->A08:Lcom/instagram/api/schemas/XDTTextAppCommunityFlairDict;

    :cond_47
    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->DoF()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_48

    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->DoF()Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, LX/0VkT;->A0N:Ljava/lang/Integer;

    :cond_48
    invoke-virtual {v0}, LX/0VkT;->A00()Lcom/instagram/user/model/TextAppTagDictImpl;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Lcom/instagram/user/model/TextAppTagDict;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/user/model/TextAppTagDict;->DnV()Lcom/instagram/api/schemas/XDTTextAppMediaCommunityBadgeResponse;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/user/model/TextAppTagDict;->DnW()Lcom/instagram/api/schemas/XDTTextAppCommunityFlairDict;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/user/model/TextAppTagDict;->EP1()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/user/model/TextAppTagDict;->Baj()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/user/model/TextAppTagDict;->Bad()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/user/model/TextAppTagDict;->Bio()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, Lcom/instagram/user/model/TextAppTagDict;->BaQ()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, Lcom/instagram/user/model/TextAppTagDict;->BiQ()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_8
    invoke-interface {p0}, Lcom/instagram/user/model/TextAppTagDict;->EP7()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_9
    invoke-interface {p0}, Lcom/instagram/user/model/TextAppTagDict;->BiL()Lcom/instagram/user/model/XDTTextAppCommunityGraduationProgressInfo;

    move-result-object p0

    return-object p0

    :sswitch_a
    invoke-interface {p0}, Lcom/instagram/user/model/TextAppTagDict;->BiG()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_b
    invoke-interface {p0}, Lcom/instagram/user/model/TextAppTagDict;->Bd9()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_c
    invoke-interface {p0}, Lcom/instagram/user/model/TextAppTagDict;->Bi5()LX/0gsM;

    move-result-object p0

    return-object p0

    :sswitch_d
    invoke-interface {p0}, Lcom/instagram/user/model/TextAppTagDict;->BiF()Lcom/instagram/api/schemas/TextAppCommunityEntityCardConnection;

    move-result-object p0

    return-object p0

    :sswitch_e
    invoke-interface {p0}, Lcom/instagram/user/model/TextAppTagDict;->BiW()Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;

    move-result-object p0

    return-object p0

    :sswitch_f
    invoke-interface {p0}, Lcom/instagram/user/model/TextAppTagDict;->CzL()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_10
    invoke-interface {p0}, Lcom/instagram/user/model/TextAppTagDict;->getId()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_11
    invoke-interface {p0}, Lcom/instagram/user/model/TextAppTagDict;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_12
    invoke-interface {p0}, Lcom/instagram/user/model/TextAppTagDict;->BiP()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_13
    invoke-interface {p0}, Lcom/instagram/user/model/TextAppTagDict;->DX2()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_14
    invoke-interface {p0}, Lcom/instagram/user/model/TextAppTagDict;->BiB()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_15
    invoke-interface {p0}, Lcom/instagram/user/model/TextAppTagDict;->BiR()LX/0IDv;

    move-result-object p0

    return-object p0

    :sswitch_16
    invoke-interface {p0}, Lcom/instagram/user/model/TextAppTagDict;->DWP()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_17
    invoke-interface {p0}, Lcom/instagram/user/model/TextAppTagDict;->BiA()LX/0guN;

    move-result-object p0

    return-object p0

    :sswitch_18
    invoke-interface {p0}, Lcom/instagram/user/model/TextAppTagDict;->Bi4()LX/0hai;

    move-result-object p0

    return-object p0

    :sswitch_19
    invoke-interface {p0}, Lcom/instagram/user/model/TextAppTagDict;->BiH()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1a
    invoke-interface {p0}, Lcom/instagram/user/model/TextAppTagDict;->BiJ()Lcom/instagram/api/schemas/XDTTextAppCommunityFlairConnection;

    move-result-object p0

    return-object p0

    :sswitch_1b
    invoke-interface {p0}, Lcom/instagram/user/model/TextAppTagDict;->Bi6()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1c
    invoke-interface {p0}, Lcom/instagram/user/model/TextAppTagDict;->BdA()Lcom/instagram/api/schemas/TextAppChampionSinceDate;

    move-result-object p0

    return-object p0

    :sswitch_1d
    invoke-interface {p0}, Lcom/instagram/user/model/TextAppTagDict;->EOy()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_1e
    invoke-interface {p0}, Lcom/instagram/user/model/TextAppTagDict;->Djc()Lcom/instagram/api/schemas/TextAppTVShowDict;

    move-result-object p0

    return-object p0

    :sswitch_1f
    invoke-interface {p0}, Lcom/instagram/user/model/TextAppTagDict;->DoF()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_20
    invoke-interface {p0}, Lcom/instagram/user/model/TextAppTagDict;->BiC()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_21
    invoke-interface {p0}, Lcom/instagram/user/model/TextAppTagDict;->Biv()LX/0goL;

    move-result-object p0

    return-object p0

    :sswitch_22
    invoke-interface {p0}, Lcom/instagram/user/model/TextAppTagDict;->Cpc()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_23
    invoke-interface {p0}, Lcom/instagram/user/model/TextAppTagDict;->E8J()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_24
    invoke-interface {p0}, Lcom/instagram/user/model/TextAppTagDict;->CBy()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_25
    invoke-interface {p0}, Lcom/instagram/user/model/TextAppTagDict;->Bwo()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_26
    invoke-interface {p0}, Lcom/instagram/user/model/TextAppTagDict;->DZK()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_27
    invoke-interface {p0}, Lcom/instagram/user/model/TextAppTagDict;->CdG()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x7f09d8a7 -> :sswitch_0
        -0x7ecc8586 -> :sswitch_1
        -0x68dceedf -> :sswitch_2
        -0x5b92403f -> :sswitch_3
        -0x571bb59a -> :sswitch_4
        -0x53d64348 -> :sswitch_5
        -0x52f992ed -> :sswitch_6
        -0x4f070ed1 -> :sswitch_7
        -0x49751087 -> :sswitch_8
        -0x4387b578 -> :sswitch_9
        -0x3bbe2612 -> :sswitch_a
        -0x3528206a -> :sswitch_b
        -0x286d47f6 -> :sswitch_c
        -0x12d96b63 -> :sswitch_d
        -0x119f2690 -> :sswitch_e
        -0x6a4ca23 -> :sswitch_f
        0xd1b -> :sswitch_10
        0x337a8b -> :sswitch_11
        0x41a9020 -> :sswitch_12
        0x1148014e -> :sswitch_13
        0x1250c070 -> :sswitch_14
        0x131904bb -> :sswitch_15
        0x153c06e3 -> :sswitch_16
        0x15b6c4c1 -> :sswitch_17
        0x27fc7989 -> :sswitch_18
        0x352b856e -> :sswitch_19
        0x3967af45 -> :sswitch_1a
        0x442d3573 -> :sswitch_1b
        0x44364f29 -> :sswitch_1c
        0x4daad62e -> :sswitch_1d
        0x53b2e733 -> :sswitch_1e
        0x54dfd308 -> :sswitch_1f
        0x56127bfe -> :sswitch_20
        0x579c8f41 -> :sswitch_21
        0x58b32023 -> :sswitch_22
        0x599f4b14 -> :sswitch_23
        0x5ed02766 -> :sswitch_24
        0x604443e8 -> :sswitch_25
        0x6868a235 -> :sswitch_26
        0x6a0b4e44 -> :sswitch_27
    .end sparse-switch
.end method

.method public static A02(LX/02gd;Lcom/instagram/user/model/TextAppTagDict;)Ljava/util/Map;
    .locals 4

    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "strong_id__"

    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "can_suggest_a_name"

    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->BaQ()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "can_viewer_create_live_chat"

    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->Bad()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "can_viewer_manage_community_customization"

    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->Baj()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "champion_card_context"

    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->Bd9()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->BdA()Lcom/instagram/api/schemas/TextAppChampionSinceDate;

    move-result-object v1

    const-string v0, "champion_since_date"

    invoke-static {v1, v0, v3}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->Bi4()LX/0hai;

    move-result-object v1

    const-string v0, "community_activity_badge"

    invoke-static {v1, v0, v3}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->Bi5()LX/0gsM;

    move-result-object v1

    const-string v0, "community_activity_badges"

    invoke-static {v1, v0, v3}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "community_attachment_content"

    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->Bi6()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->BiA()LX/0guN;

    move-result-object v1

    const-string v0, "community_composer_attachment_info"

    invoke-static {v1, v0, v3}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "community_emoji"

    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->BiB()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "community_emoji_base64"

    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->BiC()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->BiF()Lcom/instagram/api/schemas/TextAppCommunityEntityCardConnection;

    move-result-object v1

    const-string v0, "community_entity_cards"

    invoke-static {v1, v0, v3}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->BiG()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v2, v1}, LX/0036;->A1H(LX/02gd;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    const-string v0, "community_facepile_users"

    invoke-virtual {v3, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v1, "community_favicon_url"

    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->BiH()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->BiJ()Lcom/instagram/api/schemas/XDTTextAppCommunityFlairConnection;

    move-result-object v1

    const-string v0, "community_flairs"

    invoke-static {v1, v0, v3}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->BiL()Lcom/instagram/user/model/XDTTextAppCommunityGraduationProgressInfo;

    move-result-object v1

    const-string v0, "community_graduation_progress"

    invoke-static {v1, p0, v0, v3}, LX/0b1m;->A06(LX/00dG;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->BiP()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, v2, v1}, LX/0036;->A1H(LX/02gd;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_2
    const-string v0, "community_notable_users"

    invoke-virtual {v3, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const-string v1, "community_prompt_card_templates"

    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->BiQ()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0b1m;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->BiR()LX/0IDv;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string v1, "community_state"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->BiW()Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;

    move-result-object v1

    const-string v0, "community_voting_info"

    invoke-static {v1, p0, v0, v3}, LX/0b1m;->A06(LX/00dG;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "composer_attachment_entrypoints"

    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->Bio()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0b1m;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->Biv()LX/0goL;

    move-result-object v1

    const-string v0, "composer_flair_button_info"

    invoke-static {v1, v0, v3}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "display_name"

    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->Bwo()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "founding_member_card_context"

    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->CBy()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "id"

    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "is_community"

    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->E8J()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_viewer_eligible_for_live_chats"

    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->EOy()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_viewer_founding_member"

    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->EP1()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_viewer_top_contributor"

    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->EP7()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "media_highlights_available"

    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->CdG()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "name"

    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "online_count"

    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->Cpc()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "posts_with_tag_count"

    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->CzL()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->DX2()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2, v1}, LX/0036;->A1Z(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_5
    const-string v0, "subtab_priority"

    invoke-virtual {v3, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    const-string v1, "tag_cluster_name"

    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->DZK()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->Djc()Lcom/instagram/api/schemas/TextAppTVShowDict;

    move-result-object v1

    const-string v0, "tv_show_info"

    invoke-static {v1, v0, v3}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->DnV()Lcom/instagram/api/schemas/XDTTextAppMediaCommunityBadgeResponse;

    move-result-object v1

    const-string v0, "user_community_badge"

    invoke-static {v1, v0, v3}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->DnW()Lcom/instagram/api/schemas/XDTTextAppCommunityFlairDict;

    move-result-object v1

    const-string v0, "user_community_flair"

    invoke-static {v1, v0, v3}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "users_with_tag_count"

    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->DoF()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v3}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
