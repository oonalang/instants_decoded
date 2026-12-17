.class public abstract synthetic LX/0jqL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0qAp;LX/0qAp;)LX/0SK3;
    .locals 43

    invoke-interface/range {p0 .. p0}, LX/0qAp;->B5x()Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;

    move-result-object v6

    invoke-interface/range {p0 .. p0}, LX/0qAp;->BdS()Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;

    move-result-object v5

    invoke-interface/range {p0 .. p0}, LX/0qAp;->BwE()Lcom/instagram/api/schemas/GlimmerInfo;

    move-result-object v4

    invoke-interface/range {p0 .. p0}, LX/0qAp;->Bx8()Lcom/instagram/api/schemas/XDTTextAppGroupInviteLinkInfo;

    move-result-object v36

    invoke-interface/range {p0 .. p0}, LX/0qAp;->C9N()Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;

    move-result-object v3

    invoke-interface/range {p0 .. p0}, LX/0qAp;->CFT()LX/0YGr;

    move-result-object v30

    invoke-interface/range {p0 .. p0}, LX/0qAp;->CFp()LX/0DFd;

    invoke-interface/range {p0 .. p0}, LX/0qAp;->CGO()Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;

    move-result-object v37

    invoke-interface/range {p0 .. p0}, LX/0qAp;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v38

    invoke-interface/range {p0 .. p0}, LX/0qAp;->Cff()LX/0pyO;

    move-result-object v2

    invoke-interface/range {p0 .. p0}, LX/0qAp;->Cfg()LX/0pyi;

    move-result-object v1

    invoke-interface/range {p0 .. p0}, LX/0qAp;->Cza()Ljava/lang/String;

    move-result-object v42

    invoke-interface/range {p0 .. p0}, LX/0qAp;->DIy()Lcom/instagram/user/model/TextAppTagDict;

    move-result-object v0

    invoke-interface/range {p1 .. p1}, LX/0qAp;->B5x()Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-interface/range {p1 .. p1}, LX/0qAp;->B5x()Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;

    move-result-object v7

    if-eqz v6, :cond_0

    if-eqz v7, :cond_0

    invoke-static {v6, v7}, LX/0jbh;->A00(Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;)Lcom/instagram/api/schemas/LinkPreviewAttachment;

    move-result-object v7

    :cond_0
    move-object v6, v7

    :cond_1
    invoke-interface/range {p1 .. p1}, LX/0qAp;->BdS()Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-interface/range {p1 .. p1}, LX/0qAp;->BdS()Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;

    move-result-object v7

    if-eqz v5, :cond_2

    if-eqz v7, :cond_2

    invoke-static {v5, v7}, LX/0mSF;->A00(Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;)Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;

    move-result-object v7

    :cond_2
    move-object v5, v7

    :cond_3
    invoke-interface/range {p1 .. p1}, LX/0qAp;->BwE()Lcom/instagram/api/schemas/GlimmerInfo;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-interface/range {p1 .. p1}, LX/0qAp;->BwE()Lcom/instagram/api/schemas/GlimmerInfo;

    move-result-object v7

    if-eqz v4, :cond_4

    if-eqz v7, :cond_4

    invoke-static {v4, v7}, LX/0jN0;->A00(Lcom/instagram/api/schemas/GlimmerInfo;Lcom/instagram/api/schemas/GlimmerInfo;)Lcom/instagram/api/schemas/GlimmerInfoImpl;

    move-result-object v7

    :cond_4
    move-object v4, v7

    :cond_5
    invoke-interface/range {p1 .. p1}, LX/0qAp;->Bx8()Lcom/instagram/api/schemas/XDTTextAppGroupInviteLinkInfo;

    move-result-object v7

    if-eqz v7, :cond_a

    invoke-interface/range {p1 .. p1}, LX/0qAp;->Bx8()Lcom/instagram/api/schemas/XDTTextAppGroupInviteLinkInfo;

    move-result-object v10

    if-eqz v36, :cond_9

    if-eqz v10, :cond_9

    invoke-interface/range {v36 .. v36}, Lcom/instagram/api/schemas/XDTTextAppGroupInviteLinkInfo;->BxC()Ljava/lang/String;

    move-result-object v9

    invoke-interface/range {v36 .. v36}, Lcom/instagram/api/schemas/XDTTextAppGroupInviteLinkInfo;->CW6()Ljava/lang/String;

    move-result-object v8

    invoke-interface/range {v36 .. v36}, Lcom/instagram/api/schemas/XDTTextAppGroupInviteLinkInfo;->CpG()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10}, Lcom/instagram/api/schemas/XDTTextAppGroupInviteLinkInfo;->BxC()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-interface {v10}, Lcom/instagram/api/schemas/XDTTextAppGroupInviteLinkInfo;->BxC()Ljava/lang/String;

    move-result-object v9

    :cond_6
    invoke-interface {v10}, Lcom/instagram/api/schemas/XDTTextAppGroupInviteLinkInfo;->CW6()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-interface {v10}, Lcom/instagram/api/schemas/XDTTextAppGroupInviteLinkInfo;->CW6()Ljava/lang/String;

    move-result-object v8

    :cond_7
    invoke-interface {v10}, Lcom/instagram/api/schemas/XDTTextAppGroupInviteLinkInfo;->CpG()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-interface {v10}, Lcom/instagram/api/schemas/XDTTextAppGroupInviteLinkInfo;->CpG()Ljava/lang/String;

    move-result-object v11

    :cond_8
    new-instance v10, Lcom/instagram/api/schemas/XDTTextAppGroupInviteLinkInfoImpl;

    invoke-direct {v10, v9, v8, v11}, Lcom/instagram/api/schemas/XDTTextAppGroupInviteLinkInfoImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    move-object/from16 v36, v10

    :cond_a
    invoke-interface/range {p1 .. p1}, LX/0qAp;->C9N()Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;

    move-result-object v7

    if-eqz v7, :cond_c

    invoke-interface/range {p1 .. p1}, LX/0qAp;->C9N()Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;

    move-result-object v7

    if-eqz v3, :cond_b

    if-eqz v7, :cond_b

    invoke-static {v3, v7}, LX/0XIj;->A00(Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;)Lcom/instagram/api/schemas/TextAppFollowedInterestFeedImpl;

    move-result-object v7

    :cond_b
    move-object v3, v7

    :cond_c
    invoke-interface/range {p1 .. p1}, LX/0qAp;->CFT()LX/0YGr;

    move-result-object v7

    if-eqz v7, :cond_d

    invoke-interface/range {p1 .. p1}, LX/0qAp;->CFT()LX/0YGr;

    move-result-object v30

    :cond_d
    invoke-interface/range {p1 .. p1}, LX/0qAp;->CFp()LX/0DFd;

    move-result-object v31

    invoke-static/range {v31 .. v31}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface/range {p1 .. p1}, LX/0qAp;->CGO()Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;

    move-result-object v7

    if-eqz v7, :cond_24

    invoke-interface/range {p1 .. p1}, LX/0qAp;->CGO()Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;

    move-result-object v8

    if-eqz v37, :cond_23

    if-eqz v8, :cond_23

    invoke-interface/range {v37 .. v37}, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;->BKA()Ljava/lang/String;

    move-result-object v14

    invoke-interface/range {v37 .. v37}, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;->BKD()Ljava/lang/String;

    move-result-object v15

    invoke-interface/range {v37 .. v37}, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;->BPK()Ljava/lang/String;

    move-result-object v16

    invoke-interface/range {v37 .. v37}, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;->BPL()Ljava/lang/String;

    move-result-object v17

    invoke-interface/range {v37 .. v37}, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;->Bx3()Ljava/lang/String;

    move-result-object v18

    invoke-interface/range {v37 .. v37}, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;->Bx5()Ljava/util/List;

    move-result-object v25

    invoke-interface/range {v37 .. v37}, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;->Dyc()Ljava/lang/Boolean;

    move-result-object v9

    invoke-interface/range {v37 .. v37}, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;->CGK()Ljava/util/List;

    move-result-object v26

    invoke-interface/range {v37 .. v37}, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;->CGL()Ljava/lang/String;

    move-result-object v19

    invoke-interface/range {v37 .. v37}, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;->CGM()Ljava/lang/String;

    move-result-object v20

    invoke-interface/range {v37 .. v37}, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;->CGN()Ljava/util/List;

    move-result-object v27

    invoke-interface/range {v37 .. v37}, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;->Clq()Ljava/util/List;

    move-result-object v28

    invoke-interface/range {v37 .. v37}, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;->Clr()Ljava/util/List;

    move-result-object v29

    invoke-interface/range {v37 .. v37}, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;->DMm()Ljava/lang/Integer;

    move-result-object v10

    invoke-interface/range {v37 .. v37}, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;->DMn()Ljava/lang/Integer;

    move-result-object v11

    invoke-interface/range {v37 .. v37}, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;->DMx()Ljava/lang/String;

    move-result-object v21

    invoke-interface/range {v37 .. v37}, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;->DN5()Ljava/lang/Integer;

    move-result-object v12

    invoke-interface/range {v37 .. v37}, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;->DN6()Ljava/lang/String;

    move-result-object v22

    invoke-interface/range {v37 .. v37}, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;->DN7()Ljava/lang/Integer;

    move-result-object v13

    invoke-interface/range {v37 .. v37}, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;->DNL()Ljava/lang/String;

    move-result-object v23

    invoke-interface/range {v37 .. v37}, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;->DNZ()Ljava/lang/String;

    move-result-object v24

    invoke-interface {v8}, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;->BKA()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_e

    invoke-interface {v8}, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;->BKA()Ljava/lang/String;

    move-result-object v14

    :cond_e
    invoke-interface {v8}, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;->BKD()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_f

    invoke-interface {v8}, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;->BKD()Ljava/lang/String;

    move-result-object v15

    :cond_f
    invoke-interface {v8}, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;->BPK()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_10

    invoke-interface {v8}, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;->BPK()Ljava/lang/String;

    move-result-object v16

    :cond_10
    invoke-interface {v8}, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;->BPL()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_11

    invoke-interface {v8}, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;->BPL()Ljava/lang/String;

    move-result-object v17

    :cond_11
    invoke-interface {v8}, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;->Bx3()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_12

    invoke-interface {v8}, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;->Bx3()Ljava/lang/String;

    move-result-object v18

    :cond_12
    invoke-interface {v8}, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;->Bx5()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_13

    invoke-interface {v8}, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;->Bx5()Ljava/util/List;

    move-result-object v25

    :cond_13
    invoke-interface {v8}, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;->Dyc()Ljava/lang/Boolean;

    move-result-object v7

    if-eqz v7, :cond_14

    invoke-interface {v8}, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;->Dyc()Ljava/lang/Boolean;

    move-result-object v9

    :cond_14
    invoke-interface {v8}, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;->CGK()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_15

    invoke-interface {v8}, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;->CGK()Ljava/util/List;

    move-result-object v26

    :cond_15
    invoke-interface {v8}, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;->CGL()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_16

    invoke-interface {v8}, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;->CGL()Ljava/lang/String;

    move-result-object v19

    :cond_16
    invoke-interface {v8}, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;->CGM()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_17

    invoke-interface {v8}, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;->CGM()Ljava/lang/String;

    move-result-object v20

    :cond_17
    invoke-interface {v8}, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;->CGN()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_18

    invoke-interface {v8}, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;->CGN()Ljava/util/List;

    move-result-object v27

    :cond_18
    invoke-interface {v8}, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;->Clq()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_19

    invoke-interface {v8}, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;->Clq()Ljava/util/List;

    move-result-object v28

    :cond_19
    invoke-interface {v8}, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;->Clr()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_1a

    invoke-interface {v8}, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;->Clr()Ljava/util/List;

    move-result-object v29

    :cond_1a
    invoke-interface {v8}, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;->DMm()Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_1b

    invoke-interface {v8}, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;->DMm()Ljava/lang/Integer;

    move-result-object v10

    :cond_1b
    invoke-interface {v8}, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;->DMn()Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_1c

    invoke-interface {v8}, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;->DMn()Ljava/lang/Integer;

    move-result-object v11

    :cond_1c
    invoke-interface {v8}, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;->DMx()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1d

    invoke-interface {v8}, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;->DMx()Ljava/lang/String;

    move-result-object v21

    :cond_1d
    invoke-interface {v8}, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;->DN5()Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_1e

    invoke-interface {v8}, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;->DN5()Ljava/lang/Integer;

    move-result-object v12

    :cond_1e
    invoke-interface {v8}, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;->DN6()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1f

    invoke-interface {v8}, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;->DN6()Ljava/lang/String;

    move-result-object v22

    :cond_1f
    invoke-interface {v8}, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;->DN7()Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_20

    invoke-interface {v8}, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;->DN7()Ljava/lang/Integer;

    move-result-object v13

    :cond_20
    invoke-interface {v8}, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;->DNL()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_21

    invoke-interface {v8}, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;->DNL()Ljava/lang/String;

    move-result-object v23

    :cond_21
    invoke-interface {v8}, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;->DNZ()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_22

    invoke-interface {v8}, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;->DNZ()Ljava/lang/String;

    move-result-object v24

    :cond_22
    new-instance v8, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfoImpl;

    invoke-direct/range {v8 .. v29}, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfoImpl;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    :cond_23
    move-object/from16 v37, v8

    :cond_24
    invoke-interface/range {p1 .. p1}, LX/0qAp;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v7

    if-eqz v7, :cond_25

    move-object/from16 v38, v7

    :cond_25
    invoke-interface/range {p1 .. p1}, LX/0qAp;->Cff()LX/0pyO;

    move-result-object v7

    if-eqz v7, :cond_27

    invoke-interface/range {p1 .. p1}, LX/0qAp;->Cff()LX/0pyO;

    move-result-object v7

    if-eqz v2, :cond_26

    if-eqz v7, :cond_26

    invoke-static {v2, v7}, LX/0jcT;->A00(LX/0pyO;LX/0pyO;)LX/0S0n;

    move-result-object v7

    :cond_26
    move-object v2, v7

    :cond_27
    invoke-interface/range {p1 .. p1}, LX/0qAp;->Cfg()LX/0pyi;

    move-result-object v7

    if-eqz v7, :cond_29

    invoke-interface/range {p1 .. p1}, LX/0qAp;->Cfg()LX/0pyi;

    move-result-object v7

    if-eqz v1, :cond_28

    if-eqz v7, :cond_28

    invoke-static {v1, v7}, LX/0jyp;->A00(LX/0pyi;LX/0pyi;)LX/0S3U;

    move-result-object v7

    :cond_28
    move-object v1, v7

    :cond_29
    invoke-interface/range {p1 .. p1}, LX/0qAp;->Cza()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2a

    invoke-interface/range {p1 .. p1}, LX/0qAp;->Cza()Ljava/lang/String;

    move-result-object v42

    :cond_2a
    invoke-interface/range {p1 .. p1}, LX/0qAp;->DIy()Lcom/instagram/user/model/TextAppTagDict;

    move-result-object v7

    if-eqz v7, :cond_2c

    invoke-interface/range {p1 .. p1}, LX/0qAp;->DIy()Lcom/instagram/user/model/TextAppTagDict;

    move-result-object v7

    if-eqz v0, :cond_2b

    if-eqz v7, :cond_2b

    invoke-static {v0, v7}, LX/0k2M;->A00(Lcom/instagram/user/model/TextAppTagDict;Lcom/instagram/user/model/TextAppTagDict;)Lcom/instagram/user/model/TextAppTagDictImpl;

    move-result-object v7

    :cond_2b
    move-object v0, v7

    :cond_2c
    new-instance v29, LX/0SK3;

    move-object/from16 v32, v4

    move-object/from16 v33, v6

    move-object/from16 v34, v2

    move-object/from16 v35, v3

    move-object/from16 v39, v5

    move-object/from16 v40, v1

    move-object/from16 v41, v0

    invoke-direct/range {v29 .. v42}, LX/0SK3;-><init>(LX/0YGr;LX/0DFd;Lcom/instagram/api/schemas/GlimmerInfo;Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;LX/0pyO;Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;Lcom/instagram/api/schemas/XDTTextAppGroupInviteLinkInfo;Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;LX/0pyi;Lcom/instagram/user/model/TextAppTagDict;Ljava/lang/String;)V

    return-object v29
.end method

.method public static A01(LX/0qAp;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/0qAp;->B5x()Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/0qAp;->BdS()Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/0qAp;->CFp()LX/0DFd;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/0qAp;->CFT()LX/0YGr;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/0qAp;->Bx8()Lcom/instagram/api/schemas/XDTTextAppGroupInviteLinkInfo;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, LX/0qAp;->Cff()LX/0pyO;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, LX/0qAp;->CGO()Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, LX/0qAp;->C9N()Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;

    move-result-object p0

    return-object p0

    :sswitch_8
    invoke-interface {p0}, LX/0qAp;->DIy()Lcom/instagram/user/model/TextAppTagDict;

    move-result-object p0

    return-object p0

    :sswitch_9
    invoke-interface {p0}, LX/0qAp;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object p0

    return-object p0

    :sswitch_a
    invoke-interface {p0}, LX/0qAp;->Cza()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_b
    invoke-interface {p0}, LX/0qAp;->BwE()Lcom/instagram/api/schemas/GlimmerInfo;

    move-result-object p0

    return-object p0

    :sswitch_c
    invoke-interface {p0}, LX/0qAp;->Cfg()LX/0pyi;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7508a6dd -> :sswitch_0
        -0x7332419b -> :sswitch_1
        -0x60d07ba1 -> :sswitch_2
        -0x5ac0352e -> :sswitch_3
        -0x54f49a23 -> :sswitch_4
        -0x494da5e7 -> :sswitch_5
        -0x30a81ea1 -> :sswitch_6
        -0x2d5dc026 -> :sswitch_7
        -0x11464177 -> :sswitch_8
        0x62f6fe4 -> :sswitch_9
        0x1b7d0371 -> :sswitch_a
        0x1de1abbc -> :sswitch_b
        0x79b27155 -> :sswitch_c
    .end sparse-switch
.end method

.method public static A02(LX/02gd;LX/0qAp;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, LX/0qAp;->B5x()Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;

    move-result-object v1

    const-string v0, "attachment"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0qAp;->BdS()Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;

    move-result-object v1

    const-string v0, "discussion_info"

    invoke-static {v1, p0, v0, v2}, LX/0Yc9;->A06(LX/00dP;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0qAp;->BwE()Lcom/instagram/api/schemas/GlimmerInfo;

    move-result-object v1

    const-string v0, "glimmer_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0qAp;->Bx8()Lcom/instagram/api/schemas/XDTTextAppGroupInviteLinkInfo;

    move-result-object v1

    const-string v0, "group_invite_link_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0qAp;->C9N()Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;

    move-result-object v1

    const-string v0, "interest_feed_info"

    invoke-static {v1, p0, v0, v2}, LX/0Yc9;->A06(LX/00dP;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0qAp;->CFT()LX/0YGr;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "link_attachment_disallowed_reason"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {p1}, LX/0qAp;->CFp()LX/0DFd;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "link_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, LX/0qAp;->CGO()Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;

    move-result-object v1

    const-string v0, "live_chat_link_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0qAp;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "media"

    invoke-virtual {v0, p0}, Lcom/instagram/feed/media/Media;->A6Z(LX/02gd;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {p1}, LX/0qAp;->Cff()LX/0pyO;

    move-result-object v1

    const/16 v0, 0x14

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p0, v0, v2}, LX/0Yc9;->A06(LX/00dP;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0qAp;->Cfg()LX/0pyi;

    move-result-object v1

    const-string/jumbo v0, "platform_podcast_info"

    invoke-static {v1, p0, v0, v2}, LX/0Yc9;->A06(LX/00dP;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "search_query"

    invoke-interface {p1}, LX/0qAp;->Cza()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0qAp;->DIy()Lcom/instagram/user/model/TextAppTagDict;

    move-result-object v1

    const-string/jumbo v0, "tag_community_info"

    invoke-static {v1, p0, v0, v2}, LX/0Yc9;->A06(LX/00dP;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
