.class public abstract synthetic LX/0jjj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;)Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;
    .locals 23

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->B0A()Lcom/instagram/api/schemas/TextAppStitchedActivity;

    move-result-object v13

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->B8u()Lcom/instagram/api/schemas/TextAppPersonalityTypeAxes;

    move-result-object v10

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->BNw()LX/0YKw;

    move-result-object v9

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->BO2()Lcom/instagram/api/schemas/TextAppPersonalityTypeColors;

    move-result-object v11

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->BOp()Lcom/instagram/api/schemas/TextAppStitchedCommunities;

    move-result-object v14

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->BbI()Ljava/lang/String;

    move-result-object v17

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->Bk4()Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagement;

    move-result-object v12

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->CdF()Lcom/instagram/api/schemas/TextAppStitchedPeers;

    move-result-object v15

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->Ceg()Ljava/lang/String;

    move-result-object v18

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->D40()Ljava/util/List;

    move-result-object v22

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->DEQ()Ljava/lang/String;

    move-result-object v19

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->DER()Ljava/lang/String;

    move-result-object v20

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->DES()Ljava/lang/String;

    move-result-object v21

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->Dbr()Ljava/lang/Boolean;

    move-result-object v16

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->B0A()Lcom/instagram/api/schemas/TextAppStitchedActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->B0A()Lcom/instagram/api/schemas/TextAppStitchedActivity;

    move-result-object v0

    if-eqz v13, :cond_0

    if-eqz v0, :cond_0

    invoke-static {v13, v0}, LX/0XIy;->A00(Lcom/instagram/api/schemas/TextAppStitchedActivity;Lcom/instagram/api/schemas/TextAppStitchedActivity;)Lcom/instagram/api/schemas/TextAppStitchedActivityImpl;

    move-result-object v0

    :cond_0
    move-object v13, v0

    :cond_1
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->B8u()Lcom/instagram/api/schemas/TextAppPersonalityTypeAxes;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->B8u()Lcom/instagram/api/schemas/TextAppPersonalityTypeAxes;

    move-result-object v0

    if-eqz v10, :cond_2

    if-eqz v0, :cond_2

    invoke-static {v10, v0}, LX/0mQu;->A00(Lcom/instagram/api/schemas/TextAppPersonalityTypeAxes;Lcom/instagram/api/schemas/TextAppPersonalityTypeAxes;)Lcom/instagram/api/schemas/TextAppPersonalityTypeAxesImpl;

    move-result-object v0

    :cond_2
    move-object v10, v0

    :cond_3
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->BNw()LX/0YKw;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->BNw()LX/0YKw;

    move-result-object v9

    :cond_4
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->BO2()Lcom/instagram/api/schemas/TextAppPersonalityTypeColors;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->BO2()Lcom/instagram/api/schemas/TextAppPersonalityTypeColors;

    move-result-object v1

    if-eqz v11, :cond_7

    if-eqz v1, :cond_7

    invoke-interface {v11}, Lcom/instagram/api/schemas/TextAppPersonalityTypeColors;->Ayg()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11}, Lcom/instagram/api/schemas/TextAppPersonalityTypeColors;->B94()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppPersonalityTypeColors;->Ayg()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppPersonalityTypeColors;->Ayg()Ljava/lang/String;

    move-result-object v0

    :cond_5
    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppPersonalityTypeColors;->B94()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppPersonalityTypeColors;->B94()Ljava/lang/String;

    move-result-object v2

    :cond_6
    const/16 v1, 0x1cf

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lcom/instagram/api/schemas/TextAppPersonalityTypeColorsImpl;

    invoke-direct {v1, v3}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v0, v1, Lcom/instagram/api/schemas/TextAppPersonalityTypeColorsImpl;->A00:Ljava/lang/String;

    iput-object v2, v1, Lcom/instagram/api/schemas/TextAppPersonalityTypeColorsImpl;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_7
    move-object v11, v1

    :cond_8
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->BOp()Lcom/instagram/api/schemas/TextAppStitchedCommunities;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->BOp()Lcom/instagram/api/schemas/TextAppStitchedCommunities;

    move-result-object v1

    if-eqz v14, :cond_b

    if-eqz v1, :cond_b

    invoke-interface {v14}, Lcom/instagram/api/schemas/TextAppStitchedCommunities;->BOq()Ljava/util/List;

    move-result-object v0

    invoke-interface {v14}, Lcom/instagram/api/schemas/TextAppStitchedCommunities;->DQr()Ljava/util/List;

    move-result-object v2

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppStitchedCommunities;->BOq()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppStitchedCommunities;->BOq()Ljava/util/List;

    move-result-object v0

    :cond_9
    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppStitchedCommunities;->DQr()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppStitchedCommunities;->DQr()Ljava/util/List;

    move-result-object v2

    :cond_a
    const/16 v1, 0x1d2

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lcom/instagram/api/schemas/TextAppStitchedCommunitiesImpl;

    invoke-direct {v1, v3}, LX/00dQ;-><init>(Ljava/lang/String;)V

    iput-object v0, v1, Lcom/instagram/api/schemas/TextAppStitchedCommunitiesImpl;->A00:Ljava/util/List;

    iput-object v2, v1, Lcom/instagram/api/schemas/TextAppStitchedCommunitiesImpl;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_b
    move-object v14, v1

    :cond_c
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->BbI()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->BbI()Ljava/lang/String;

    move-result-object v17

    :cond_d
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->Bk4()Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagement;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->Bk4()Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagement;

    move-result-object v1

    if-eqz v12, :cond_15

    if-eqz v1, :cond_15

    invoke-interface {v12}, Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagement;->CFF()Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v12}, Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagement;->CFH()Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v12}, Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagement;->CtK()Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v12}, Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagement;->CtL()Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v12}, Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagement;->Ctr()Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v12}, Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagement;->Ctt()Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v12}, Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagement;->CxH()Ljava/util/List;

    move-result-object v2

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagement;->CFF()Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_e

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagement;->CFF()Ljava/lang/Integer;

    move-result-object v7

    :cond_e
    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagement;->CFH()Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_f

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagement;->CFH()Ljava/lang/Integer;

    move-result-object v6

    :cond_f
    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagement;->CtK()Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_10

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagement;->CtK()Ljava/lang/Integer;

    move-result-object v5

    :cond_10
    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagement;->CtL()Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_11

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagement;->CtL()Ljava/lang/Integer;

    move-result-object v4

    :cond_11
    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagement;->Ctr()Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_12

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagement;->Ctr()Ljava/lang/Integer;

    move-result-object v3

    :cond_12
    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagement;->Ctt()Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_13

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagement;->Ctt()Ljava/lang/Integer;

    move-result-object v0

    :cond_13
    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagement;->CxH()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_14

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagement;->CxH()Ljava/util/List;

    move-result-object v2

    :cond_14
    const/16 v1, 0x1d0

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    new-instance v1, Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagementImpl;

    invoke-direct {v1, v8}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v7, v1, Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagementImpl;->A00:Ljava/lang/Integer;

    iput-object v6, v1, Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagementImpl;->A01:Ljava/lang/Integer;

    iput-object v5, v1, Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagementImpl;->A02:Ljava/lang/Integer;

    iput-object v4, v1, Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagementImpl;->A03:Ljava/lang/Integer;

    iput-object v3, v1, Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagementImpl;->A04:Ljava/lang/Integer;

    iput-object v0, v1, Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagementImpl;->A05:Ljava/lang/Integer;

    iput-object v2, v1, Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagementImpl;->A06:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_15
    move-object v12, v1

    :cond_16
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->CdF()Lcom/instagram/api/schemas/TextAppStitchedPeers;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->CdF()Lcom/instagram/api/schemas/TextAppStitchedPeers;

    move-result-object v1

    if-eqz v15, :cond_1c

    if-eqz v1, :cond_1c

    invoke-interface {v15}, Lcom/instagram/api/schemas/TextAppStitchedPeers;->BC2()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v15}, Lcom/instagram/api/schemas/TextAppStitchedPeers;->D4S()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v15}, Lcom/instagram/api/schemas/TextAppStitchedPeers;->DPL()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v15}, Lcom/instagram/api/schemas/TextAppStitchedPeers;->DQj()Ljava/lang/Double;

    move-result-object v2

    invoke-interface {v15}, Lcom/instagram/api/schemas/TextAppStitchedPeers;->DUa()Ljava/lang/Double;

    move-result-object v3

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppStitchedPeers;->BC2()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppStitchedPeers;->BC2()Ljava/lang/String;

    move-result-object v4

    :cond_17
    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppStitchedPeers;->D4S()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppStitchedPeers;->D4S()Ljava/lang/String;

    move-result-object v5

    :cond_18
    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppStitchedPeers;->DPL()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppStitchedPeers;->DPL()Ljava/lang/String;

    move-result-object v6

    :cond_19
    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppStitchedPeers;->DQj()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppStitchedPeers;->DQj()Ljava/lang/Double;

    move-result-object v2

    :cond_1a
    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppStitchedPeers;->DUa()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppStitchedPeers;->DUa()Ljava/lang/Double;

    move-result-object v3

    :cond_1b
    new-instance v1, Lcom/instagram/api/schemas/TextAppStitchedPeersImpl;

    invoke-direct/range {v1 .. v6}, Lcom/instagram/api/schemas/TextAppStitchedPeersImpl;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    move-object v15, v1

    :cond_1d
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->Ceg()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->Ceg()Ljava/lang/String;

    move-result-object v18

    :cond_1e
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->D40()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->D40()Ljava/util/List;

    move-result-object v22

    :cond_1f
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->DEQ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->DEQ()Ljava/lang/String;

    move-result-object v19

    :cond_20
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->DER()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->DER()Ljava/lang/String;

    move-result-object v20

    :cond_21
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->DES()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->DES()Ljava/lang/String;

    move-result-object v21

    :cond_22
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->Dbr()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->Dbr()Ljava/lang/Boolean;

    move-result-object v16

    :cond_23
    new-instance v8, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;

    invoke-direct/range {v8 .. v22}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;-><init>(LX/0YKw;Lcom/instagram/api/schemas/TextAppPersonalityTypeAxes;Lcom/instagram/api/schemas/TextAppPersonalityTypeColors;Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagement;Lcom/instagram/api/schemas/TextAppStitchedActivity;Lcom/instagram/api/schemas/TextAppStitchedCommunities;Lcom/instagram/api/schemas/TextAppStitchedPeers;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v8
.end method

.method public static A01(Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->BbI()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->B0A()Lcom/instagram/api/schemas/TextAppStitchedActivity;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->Bk4()Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagement;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->BO2()Lcom/instagram/api/schemas/TextAppPersonalityTypeColors;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->DEQ()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->BOp()Lcom/instagram/api/schemas/TextAppStitchedCommunities;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->D40()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->Ceg()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_8
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->B8u()Lcom/instagram/api/schemas/TextAppPersonalityTypeAxes;

    move-result-object p0

    return-object p0

    :sswitch_9
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->Dbr()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_a
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->CdF()Lcom/instagram/api/schemas/TextAppStitchedPeers;

    move-result-object p0

    return-object p0

    :sswitch_b
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->DER()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_c
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->DES()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_d
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->BNw()LX/0YKw;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x66ca7c04 -> :sswitch_0
        -0x62b40cf1 -> :sswitch_1
        -0x5d43a7c1 -> :sswitch_2
        -0x50c14290 -> :sswitch_3
        -0x3e062bf2 -> :sswitch_4
        -0x34c755b9 -> :sswitch_5
        -0x2a79a8f7 -> :sswitch_6
        -0x119d119f -> :sswitch_7
        0x2de725 -> :sswitch_8
        0x3d4a79c -> :sswitch_9
        0x659bb51 -> :sswitch_a
        0x4d5b4763 -> :sswitch_b
        0x4d601401 -> :sswitch_c
        0x76179383 -> :sswitch_d
    .end sparse-switch
.end method

.method public static A02(LX/02gd;Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;)Ljava/util/Map;
    .locals 4

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->B0A()Lcom/instagram/api/schemas/TextAppStitchedActivity;

    move-result-object v1

    const-string v0, "activity"

    invoke-static {v1, v0, v3}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->B8u()Lcom/instagram/api/schemas/TextAppPersonalityTypeAxes;

    move-result-object v1

    const-string v0, "axes"

    invoke-static {v1, v0, v3}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->BNw()LX/0YKw;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "color_key"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->BO2()Lcom/instagram/api/schemas/TextAppPersonalityTypeColors;

    move-result-object v1

    const-string v0, "colors"

    invoke-static {v1, v0, v3}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->BOp()Lcom/instagram/api/schemas/TextAppStitchedCommunities;

    move-result-object v1

    const-string v0, "communities"

    invoke-static {v1, p0, v0, v3}, LX/0Yc9;->A06(LX/00dP;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "description"

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->BbI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->Bk4()Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagement;

    move-result-object v1

    const-string v0, "engagement"

    invoke-static {v1, v0, v3}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->CdF()Lcom/instagram/api/schemas/TextAppStitchedPeers;

    move-result-object v1

    const-string/jumbo v0, "peers"

    invoke-static {v1, v0, v3}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "pin_image_url"

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->Ceg()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->D40()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/000V;->A1Y(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "shared_cards"

    invoke-virtual {v3, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string/jumbo v1, "stitched_result_id"

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->DEQ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "stitched_type_code"

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->DER()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "stitched_type_name"

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->DES()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "viewer_is_eligible_for_mimicry"

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->Dbr()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v3}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
