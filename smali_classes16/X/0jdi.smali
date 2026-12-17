.class public abstract synthetic LX/0jdi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;)Lcom/instagram/api/schemas/StoryPromptTappableData;
    .locals 20

    new-instance v0, LX/0dKO;

    move-object/from16 v1, p0

    invoke-direct {v0, v1}, LX/0dKO;-><init>(Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;)V

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->B9B()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->B9B()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0dKO;->A0N:Ljava/lang/String;

    :cond_0
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->Bd3()LX/0YQo;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v1, v0, LX/0dKO;->A04:LX/0YQo;

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->Bh6()Lcom/instagram/api/schemas/ElectionAddYoursInfoDictIntf;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->Bh6()Lcom/instagram/api/schemas/ElectionAddYoursInfoDictIntf;

    move-result-object v2

    iget-object v1, v0, LX/0dKO;->A01:Lcom/instagram/api/schemas/ElectionAddYoursInfoDictIntf;

    if-eqz v1, :cond_1

    if-eqz v2, :cond_1

    invoke-static {v1, v2}, LX/0Cyy;->A00(Lcom/instagram/api/schemas/ElectionAddYoursInfoDictIntf;Lcom/instagram/api/schemas/ElectionAddYoursInfoDictIntf;)Lcom/instagram/api/schemas/ElectionAddYoursInfoDict;

    move-result-object v2

    :cond_1
    iput-object v2, v0, LX/0dKO;->A01:Lcom/instagram/api/schemas/ElectionAddYoursInfoDictIntf;

    :cond_2
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->BnI()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v1, v0, LX/0dKO;->A0T:Ljava/util/List;

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->Bo9()Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->Bo9()Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;

    move-result-object v2

    iget-object v1, v0, LX/0dKO;->A09:Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;

    if-eqz v1, :cond_3

    if-eqz v2, :cond_3

    invoke-interface {v1, v2}, Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;->Gh1(Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;)Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadataImpl;

    move-result-object v2

    :cond_3
    iput-object v2, v0, LX/0dKO;->A09:Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;

    :cond_4
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->BvQ()Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->BvQ()Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;

    move-result-object v2

    iget-object v1, v0, LX/0dKO;->A02:Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;

    if-eqz v1, :cond_5

    if-eqz v2, :cond_5

    invoke-static {v1, v2}, LX/0mNv;->A00(Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;)Lcom/instagram/api/schemas/GenAIToolInfoDict;

    move-result-object v2

    :cond_5
    iput-object v2, v0, LX/0dKO;->A02:Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;

    :cond_6
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->Byt()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->Byt()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0dKO;->A0B:Ljava/lang/Boolean;

    :cond_7
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v1, v0, LX/0dKO;->A0O:Ljava/lang/String;

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->DrY()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->DrY()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0dKO;->A0C:Ljava/lang/Boolean;

    :cond_8
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->Dsd()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->Dsd()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0dKO;->A0D:Ljava/lang/Boolean;

    :cond_9
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->DxY()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->DxY()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0dKO;->A0E:Ljava/lang/Boolean;

    :cond_a
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->Dyi()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->Dyi()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0dKO;->A0F:Ljava/lang/Boolean;

    :cond_b
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->E2q()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->E2q()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0dKO;->A0G:Ljava/lang/Boolean;

    :cond_c
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->E3V()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->E3V()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0dKO;->A0H:Ljava/lang/Boolean;

    :cond_d
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->E5r()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->E5r()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0dKO;->A0I:Ljava/lang/Boolean;

    :cond_e
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->E6s()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->E6s()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0dKO;->A0J:Ljava/lang/Boolean;

    :cond_f
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->E7L()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->E7L()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0dKO;->A0K:Ljava/lang/Boolean;

    :cond_10
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->E8b()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->E8b()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0dKO;->A0L:Ljava/lang/Boolean;

    :cond_11
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->E9i()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->E9i()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0dKO;->A0M:Ljava/lang/Boolean;

    :cond_12
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->CLE()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->CLE()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0dKO;->A0P:Ljava/lang/String;

    :cond_13
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->CRn()Lcom/instagram/api/schemas/MuseAccountInfoDict;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->CRn()Lcom/instagram/api/schemas/MuseAccountInfoDict;

    move-result-object v2

    iget-object v1, v0, LX/0dKO;->A03:Lcom/instagram/api/schemas/MuseAccountInfoDict;

    if-eqz v1, :cond_14

    if-eqz v2, :cond_14

    invoke-static {v1, v2}, LX/0ACO;->A00(Lcom/instagram/api/schemas/MuseAccountInfoDict;Lcom/instagram/api/schemas/MuseAccountInfoDict;)Lcom/instagram/api/schemas/MuseAccountInfoDictImpl;

    move-result-object v2

    :cond_14
    iput-object v2, v0, LX/0dKO;->A03:Lcom/instagram/api/schemas/MuseAccountInfoDict;

    :cond_15
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->CZX()Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_16

    iput-object v1, v0, LX/0dKO;->A0A:Lcom/instagram/user/model/User;

    :cond_16
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->CcC()I

    move-result v1

    iput v1, v0, LX/0dKO;->A00:I

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->CcP()Lcom/instagram/api/schemas/StoryPromptParticipationFrictionInfoDict;

    move-result-object v1

    if-eqz v1, :cond_2a

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->CcP()Lcom/instagram/api/schemas/StoryPromptParticipationFrictionInfoDict;

    move-result-object v15

    iget-object v1, v0, LX/0dKO;->A06:Lcom/instagram/api/schemas/StoryPromptParticipationFrictionInfoDict;

    if-eqz v1, :cond_29

    if-eqz v15, :cond_29

    invoke-interface {v1}, Lcom/instagram/api/schemas/StoryPromptParticipationFrictionInfoDict;->BC3()Ljava/lang/String;

    move-result-object v18

    invoke-interface {v1}, Lcom/instagram/api/schemas/StoryPromptParticipationFrictionInfoDict;->BC4()Ljava/lang/String;

    move-result-object v19

    invoke-interface {v1}, Lcom/instagram/api/schemas/StoryPromptParticipationFrictionInfoDict;->BC5()Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;

    move-result-object v17

    invoke-interface {v1}, Lcom/instagram/api/schemas/StoryPromptParticipationFrictionInfoDict;->Btr()LX/0YJw;

    move-result-object v16

    invoke-interface {v1}, Lcom/instagram/api/schemas/StoryPromptParticipationFrictionInfoDict;->DPL()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v15}, Lcom/instagram/api/schemas/StoryPromptParticipationFrictionInfoDict;->BC3()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-interface {v15}, Lcom/instagram/api/schemas/StoryPromptParticipationFrictionInfoDict;->BC3()Ljava/lang/String;

    move-result-object v18

    :cond_17
    invoke-interface {v15}, Lcom/instagram/api/schemas/StoryPromptParticipationFrictionInfoDict;->BC4()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-interface {v15}, Lcom/instagram/api/schemas/StoryPromptParticipationFrictionInfoDict;->BC4()Ljava/lang/String;

    move-result-object v19

    :cond_18
    invoke-interface {v15}, Lcom/instagram/api/schemas/StoryPromptParticipationFrictionInfoDict;->BC5()Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;

    move-result-object v1

    if-eqz v1, :cond_26

    invoke-interface {v15}, Lcom/instagram/api/schemas/StoryPromptParticipationFrictionInfoDict;->BC5()Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;

    move-result-object v2

    if-eqz v17, :cond_25

    if-eqz v2, :cond_25

    invoke-interface/range {v17 .. v17}, Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;->BL1()Ljava/lang/String;

    move-result-object v8

    invoke-interface/range {v17 .. v17}, Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;->BY0()Ljava/lang/String;

    move-result-object v9

    invoke-interface/range {v17 .. v17}, Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;->Be8()Ljava/lang/String;

    move-result-object v10

    invoke-interface/range {v17 .. v17}, Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;->Dui()Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface/range {v17 .. v17}, Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;->E8x()Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface/range {v17 .. v17}, Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;->CFn()Ljava/lang/String;

    move-result-object v11

    invoke-interface/range {v17 .. v17}, Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;->CFr()Ljava/lang/String;

    move-result-object v12

    invoke-interface/range {v17 .. v17}, Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;->CYG()Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface/range {v17 .. v17}, Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;->D5g()Ljava/lang/Boolean;

    move-result-object v6

    invoke-interface/range {v17 .. v17}, Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;->DF9()Ljava/lang/String;

    move-result-object v13

    invoke-interface/range {v17 .. v17}, Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;->DJR()Ljava/lang/Integer;

    move-result-object v7

    invoke-interface/range {v17 .. v17}, Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;->getUrl()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2}, Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;->BL1()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-interface {v2}, Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;->BL1()Ljava/lang/String;

    move-result-object v8

    :cond_19
    invoke-interface {v2}, Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;->BY0()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-interface {v2}, Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;->BY0()Ljava/lang/String;

    move-result-object v9

    :cond_1a
    invoke-interface {v2}, Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;->Be8()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-interface {v2}, Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;->Be8()Ljava/lang/String;

    move-result-object v10

    :cond_1b
    invoke-interface {v2}, Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;->Dui()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-interface {v2}, Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;->Dui()Ljava/lang/Boolean;

    move-result-object v3

    :cond_1c
    invoke-interface {v2}, Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;->E8x()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-interface {v2}, Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;->E8x()Ljava/lang/Boolean;

    move-result-object v4

    :cond_1d
    invoke-interface {v2}, Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;->CFn()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-interface {v2}, Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;->CFn()Ljava/lang/String;

    move-result-object v11

    :cond_1e
    invoke-interface {v2}, Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;->CFr()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-interface {v2}, Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;->CFr()Ljava/lang/String;

    move-result-object v12

    :cond_1f
    invoke-interface {v2}, Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;->CYG()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-interface {v2}, Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;->CYG()Ljava/lang/Boolean;

    move-result-object v5

    :cond_20
    invoke-interface {v2}, Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;->D5g()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-interface {v2}, Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;->D5g()Ljava/lang/Boolean;

    move-result-object v6

    :cond_21
    invoke-interface {v2}, Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;->DF9()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_22

    invoke-interface {v2}, Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;->DF9()Ljava/lang/String;

    move-result-object v13

    :cond_22
    invoke-interface {v2}, Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;->DJR()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_23

    invoke-interface {v2}, Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;->DJR()Ljava/lang/Integer;

    move-result-object v7

    :cond_23
    invoke-interface {v2}, Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;->getUrl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_24

    invoke-interface {v2}, Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;->getUrl()Ljava/lang/String;

    move-result-object v14

    :cond_24
    new-instance v2, Lcom/instagram/api/schemas/StoryLinkInfoDict;

    invoke-direct/range {v2 .. v14}, Lcom/instagram/api/schemas/StoryLinkInfoDict;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_25
    move-object/from16 v17, v2

    :cond_26
    invoke-interface {v15}, Lcom/instagram/api/schemas/StoryPromptParticipationFrictionInfoDict;->Btr()LX/0YJw;

    move-result-object v1

    if-eqz v1, :cond_27

    invoke-interface {v15}, Lcom/instagram/api/schemas/StoryPromptParticipationFrictionInfoDict;->Btr()LX/0YJw;

    move-result-object v16

    :cond_27
    invoke-interface {v15}, Lcom/instagram/api/schemas/StoryPromptParticipationFrictionInfoDict;->DPL()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_28

    invoke-interface {v15}, Lcom/instagram/api/schemas/StoryPromptParticipationFrictionInfoDict;->DPL()Ljava/lang/String;

    move-result-object p0

    :cond_28
    new-instance v15, Lcom/instagram/api/schemas/StoryPromptParticipationFrictionInfoDictImpl;

    invoke-direct/range {v15 .. v20}, Lcom/instagram/api/schemas/StoryPromptParticipationFrictionInfoDictImpl;-><init>(LX/0YJw;Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_29
    iput-object v15, v0, LX/0dKO;->A06:Lcom/instagram/api/schemas/StoryPromptParticipationFrictionInfoDict;

    :cond_2a
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->Cmm()Lcom/instagram/api/schemas/StoryPromptFailureTooltipDictIntf;

    move-result-object v1

    if-eqz v1, :cond_2e

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->Cmm()Lcom/instagram/api/schemas/StoryPromptFailureTooltipDictIntf;

    move-result-object v4

    iget-object v1, v0, LX/0dKO;->A05:Lcom/instagram/api/schemas/StoryPromptFailureTooltipDictIntf;

    if-eqz v1, :cond_2d

    if-eqz v4, :cond_2d

    invoke-interface {v1}, Lcom/instagram/api/schemas/StoryPromptFailureTooltipDictIntf;->Bkw()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1}, Lcom/instagram/api/schemas/StoryPromptFailureTooltipDictIntf;->Bkx()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4}, Lcom/instagram/api/schemas/StoryPromptFailureTooltipDictIntf;->Bkw()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2b

    invoke-interface {v4}, Lcom/instagram/api/schemas/StoryPromptFailureTooltipDictIntf;->Bkw()Ljava/lang/String;

    move-result-object v3

    :cond_2b
    invoke-interface {v4}, Lcom/instagram/api/schemas/StoryPromptFailureTooltipDictIntf;->Bkx()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2c

    invoke-interface {v4}, Lcom/instagram/api/schemas/StoryPromptFailureTooltipDictIntf;->Bkx()Ljava/lang/String;

    move-result-object v2

    :cond_2c
    new-instance v4, Lcom/instagram/api/schemas/StoryPromptFailureTooltipDict;

    invoke-direct {v4, v3, v2}, Lcom/instagram/api/schemas/StoryPromptFailureTooltipDict;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2d
    iput-object v4, v0, LX/0dKO;->A05:Lcom/instagram/api/schemas/StoryPromptFailureTooltipDictIntf;

    :cond_2e
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->Cmt()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2f

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->Cmt()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0dKO;->A0Q:Ljava/lang/String;

    :cond_2f
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->Cmy()LX/013A;

    move-result-object v1

    if-eqz v1, :cond_30

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->Cmy()LX/013A;

    move-result-object v1

    iput-object v1, v0, LX/0dKO;->A07:LX/013A;

    :cond_30
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->DE7()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_31

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->DE7()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0dKO;->A0R:Ljava/lang/String;

    :cond_31
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->DFI()Lcom/instagram/api/schemas/StoryTemplateDictIntf;

    move-result-object v1

    if-eqz v1, :cond_33

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->DFI()Lcom/instagram/api/schemas/StoryTemplateDictIntf;

    move-result-object v2

    iget-object v1, v0, LX/0dKO;->A08:Lcom/instagram/api/schemas/StoryTemplateDictIntf;

    if-eqz v1, :cond_32

    if-eqz v2, :cond_32

    invoke-static {v1, v2}, LX/0jdy;->A00(Lcom/instagram/api/schemas/StoryTemplateDictIntf;Lcom/instagram/api/schemas/StoryTemplateDictIntf;)Lcom/instagram/api/schemas/StoryTemplateDict;

    move-result-object v2

    :cond_32
    iput-object v2, v0, LX/0dKO;->A08:Lcom/instagram/api/schemas/StoryTemplateDictIntf;

    :cond_33
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->DL0()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v1, v0, LX/0dKO;->A0S:Ljava/lang/String;

    invoke-virtual {v0}, LX/0dKO;->A00()Lcom/instagram/api/schemas/StoryPromptTappableData;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->E8b()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->E3V()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->CcP()Lcom/instagram/api/schemas/StoryPromptParticipationFrictionInfoDict;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->Dsd()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->CRn()Lcom/instagram/api/schemas/MuseAccountInfoDict;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->BnI()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->E7L()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->DE7()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_8
    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->DrY()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_9
    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->CLE()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_a
    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->Cmm()Lcom/instagram/api/schemas/StoryPromptFailureTooltipDictIntf;

    move-result-object p0

    return-object p0

    :sswitch_b
    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->Cmt()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_c
    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->CZX()Lcom/instagram/user/model/User;

    move-result-object p0

    return-object p0

    :sswitch_d
    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->getId()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_e
    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->DL0()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_f
    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->E5r()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_10
    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->Bd3()LX/0YQo;

    move-result-object p0

    return-object p0

    :sswitch_11
    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->E9i()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_12
    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->Dyi()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_13
    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->Byt()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_14
    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->Bh6()Lcom/instagram/api/schemas/ElectionAddYoursInfoDictIntf;

    move-result-object p0

    return-object p0

    :sswitch_15
    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->E6s()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_16
    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->CcC()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_17
    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->BvQ()Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;

    move-result-object p0

    return-object p0

    :sswitch_18
    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->E2q()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_19
    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->DFI()Lcom/instagram/api/schemas/StoryTemplateDictIntf;

    move-result-object p0

    return-object p0

    :sswitch_1a
    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->DxY()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_1b
    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->Cmy()LX/013A;

    move-result-object p0

    return-object p0

    :sswitch_1c
    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->Bo9()Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;

    move-result-object p0

    return-object p0

    :sswitch_1d
    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->B9B()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x77045357 -> :sswitch_0
        -0x71f068ca -> :sswitch_1
        -0x695e83ab -> :sswitch_2
        -0x57f9024e -> :sswitch_3
        -0x52487a5b -> :sswitch_4
        -0x4590ec86 -> :sswitch_5
        -0x4270aae1 -> :sswitch_6
        -0x3f42d9df -> :sswitch_7
        -0x3d1ce4d7 -> :sswitch_8
        -0x35b0b8aa -> :sswitch_9
        -0x34c21a8d -> :sswitch_a
        -0x33f6c0ea -> :sswitch_b
        -0x30fbe847 -> :sswitch_c
        0xd1b -> :sswitch_d
        0x36452d -> :sswitch_e
        0x766d732 -> :sswitch_f
        0xb1ddf58 -> :sswitch_10
        0x1bb0de41 -> :sswitch_11
        0x1d66b52d -> :sswitch_12
        0x32a66dcb -> :sswitch_13
        0x36acce31 -> :sswitch_14
        0x498a45ff -> :sswitch_15
        0x4ef03103 -> :sswitch_16
        0x4fbb242d -> :sswitch_17
        0x50de5fa2 -> :sswitch_18
        0x5b354884 -> :sswitch_19
        0x5f3c4c95 -> :sswitch_1a
        0x616c2d35 -> :sswitch_1b
        0x6183dca8 -> :sswitch_1c
        0x7966cd12 -> :sswitch_1d
    .end sparse-switch
.end method

.method public static A02(LX/02gd;Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;)Ljava/util/Map;
    .locals 4

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "background_color"

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->B9B()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->Bd3()LX/0YQo;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "disablement_state"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->Bh6()Lcom/instagram/api/schemas/ElectionAddYoursInfoDictIntf;

    move-result-object v1

    const-string v0, "election_add_yours_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->BnI()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v3, v1}, LX/0019;->A0b(LX/02gd;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    const-string v0, "facepile_top_participants"

    invoke-virtual {v2, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->Bo9()Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;

    move-result-object v1

    const-string v0, "fb_downstream_use_xpost_metadata"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->BvQ()Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;

    move-result-object v1

    const-string v0, "gen_ai_tool_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "has_participated"

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->Byt()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "id"

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "is_before_and_after"

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->DrY()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_clips_v2_media"

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->Dsd()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_from_add_yours_camera_tool"

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->DxY()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_icon_disabled"

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->Dyi()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_original_prompt_media"

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->E2q()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_pinned_by_creator"

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->E3V()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_saved"

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->E5r()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_speakeasy"

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->E6s()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_story_trending_prompt"

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->E7L()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_trending_prompt"

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->E8b()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_viewer_original_author"

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->E9i()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "media_id"

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->CLE()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->CRn()Lcom/instagram/api/schemas/MuseAccountInfoDict;

    move-result-object v1

    const-string v0, "muse_account_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->CZX()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string/jumbo v1, "original_author"

    invoke-virtual {v0, p0}, Lcom/instagram/user/model/User;->A6P(LX/02gd;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->CcC()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "participant_count"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->CcP()Lcom/instagram/api/schemas/StoryPromptParticipationFrictionInfoDict;

    move-result-object v1

    const-string/jumbo v0, "participation_friction_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->Cmm()Lcom/instagram/api/schemas/StoryPromptFailureTooltipDictIntf;

    move-result-object v1

    const-string/jumbo v0, "prompt_failure_tooltip"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "prompt_style"

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->Cmt()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->Cmy()LX/013A;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "prompt_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string/jumbo v1, "sticker_style_str"

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->DE7()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->DFI()Lcom/instagram/api/schemas/StoryTemplateDictIntf;

    move-result-object v1

    const-string/jumbo v0, "story_template"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "text"

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->DL0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
