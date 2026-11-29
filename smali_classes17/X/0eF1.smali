.class public abstract LX/0eF1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)LX/0SZK;
    .locals 97

    const/16 v57, 0x0

    const/4 v15, 0x0

    const/16 v31, 0x0

    const/16 v53, 0x0

    const/16 v48, 0x0

    const/4 v1, 0x0

    move-object/from16 v12, p1

    invoke-static {v12, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v32, 0x1

    invoke-virtual {v12}, Lcom/instagram/feed/media/Media;->A3O()Lcom/instagram/user/model/User;

    move-result-object v24

    const/16 v23, 0x0

    if-nez v24, :cond_0

    return-object v23

    :cond_0
    invoke-static {}, LX/0179;->A0j()LX/0axz;

    move-result-object v5

    invoke-static {v12}, LX/0dd6;->A00(LX/06cp;)LX/0F43;

    move-result-object v0

    invoke-static {v0}, LX/0dep;->A00(LX/0F43;)Z

    move-result v9

    move-object/from16 v6, p0

    invoke-static {v6, v12}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_67

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v8

    :goto_0
    sget-object v7, LX/0R5L;->A06:LX/0R5L;

    move v10, v1

    invoke-virtual/range {v5 .. v10}, LX/0axz;->A09(Lcom/instagram/common/session/UserSession;LX/0R5L;Ljava/lang/String;ZZ)Z

    move-result v63

    invoke-virtual {v12}, Lcom/instagram/feed/media/Media;->A3B()LX/0ggM;

    move-result-object v0

    const v55, 0x5108eb04

    const-string v3, "itas-android"

    move/from16 v2, v55

    invoke-static {v12, v3, v2, v1}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v7

    sget-object v39, LX/0284;->A00:LX/0284;

    const v2, -0x476ddec7

    invoke-interface {v7, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v4

    const/16 v21, 0x0

    if-eqz v4, :cond_1

    move-object/from16 v48, v4

    const/16 v21, 0x1

    const v2, 0x5d9a6d35

    invoke-interface {v4, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v5

    if-eqz v5, :cond_1

    move-object/from16 v53, v5

    sget-object v4, LX/0GGd;->A04:LX/0GGd;

    const v2, 0x323b94

    invoke-interface {v5, v4, v2}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    sget-object v2, LX/0GGd;->A03:LX/0GGd;

    const/16 v16, 0x1

    if-eq v4, v2, :cond_2

    :cond_1
    const/16 v16, 0x0

    :cond_2
    if-eqz v0, :cond_66

    invoke-interface {v0}, LX/0ggM;->BvM()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_66

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v30

    :goto_1
    invoke-virtual {v12}, Lcom/instagram/feed/media/Media;->A05()I

    move-result v62

    const v2, 0x30020

    invoke-static {v2}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0azZ;

    invoke-static {v12}, LX/0dUM;->A00(Lcom/instagram/feed/media/Media;)LX/0EsE;

    move-result-object v2

    invoke-virtual {v4, v6, v2}, LX/0azZ;->A07(Lcom/instagram/common/session/UserSession;LX/0EsE;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v61

    invoke-virtual {v12}, Lcom/instagram/feed/media/Media;->A5K()Ljava/lang/Boolean;

    move-result-object v4

    invoke-static/range {v32 .. v32}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v64

    const/16 v77, 0x0

    if-eqz v0, :cond_65

    invoke-interface {v0}, LX/0ggM;->CXt()Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;

    move-result-object v10

    if-eqz v10, :cond_65

    invoke-interface {v10}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->Bx3()Ljava/lang/String;

    move-result-object v70

    invoke-interface {v10}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->C6j()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v67

    invoke-interface {v10}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->CON()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v4

    if-eqz v4, :cond_64

    invoke-interface {v4}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v4}, Lcom/instagram/common/typedurl/ImageUrl;->getWidth()I

    move-result v8

    invoke-interface {v4}, Lcom/instagram/common/typedurl/ImageUrl;->getHeight()I

    move-result v5

    new-instance v4, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-direct {v4, v9, v8, v5}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Ljava/lang/String;II)V

    invoke-interface {v10}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->DKK()Ljava/lang/String;

    move-result-object v84

    sget-object v80, LX/0009;->A1G:Ljava/lang/Integer;

    sget-object v81, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v5, Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;

    move-object/from16 v78, v5

    move-object/from16 v79, v15

    move-object/from16 v82, v81

    move-object/from16 v83, v15

    move-object/from16 v85, v15

    move/from16 v86, v1

    move/from16 v87, v1

    invoke-direct/range {v78 .. v87}, Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;-><init>(Linstagram/core/typedurl/directlogging/DirectImageLoggingData;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iput-object v5, v4, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A00:Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;

    :goto_2
    invoke-interface {v10}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->DfO()Ljava/lang/String;

    move-result-object v71

    invoke-interface {v10}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->BuC()Ljava/lang/String;

    move-result-object v72

    invoke-interface {v10}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->getUrl()Ljava/lang/String;

    move-result-object v73

    invoke-interface {v10}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->D6Q()Ljava/lang/String;

    move-result-object v74

    invoke-interface {v10}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->DKK()Ljava/lang/String;

    move-result-object v75

    invoke-interface {v10}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->DLO()Ljava/lang/Boolean;

    move-result-object v69

    invoke-interface {v10}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->CXj()Ljava/lang/String;

    move-result-object v76

    invoke-interface {v10}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->BtJ()LX/0QT9;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v77

    :cond_3
    new-instance v36, LX/0BuY;

    move-object/from16 v65, v36

    move-object/from16 v66, v15

    move-object/from16 v68, v4

    invoke-direct/range {v65 .. v77}, LX/0BuY;-><init>(LX/0BKT;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v12}, Lcom/instagram/feed/media/Media;->A3B()LX/0ggM;

    move-result-object v4

    if-eqz v4, :cond_63

    invoke-interface {v4}, LX/0ggM;->Cx8()LX/0gfM;

    move-result-object v8

    :goto_4
    invoke-virtual {v12}, Lcom/instagram/feed/media/Media;->A3B()LX/0ggM;

    move-result-object v4

    if-eqz v4, :cond_62

    invoke-interface {v4}, LX/0ggM;->Cx9()LX/0gfk;

    move-result-object v9

    :goto_5
    if-eqz v8, :cond_61

    const v4, -0x669a9670

    invoke-static {v8, v3, v4, v1}, LX/0091;->A0H(LX/00dG;Ljava/lang/String;II)LX/06ip;

    move-result-object v4

    invoke-static {v4}, LX/0eEy;->A00(LX/06cp;)Lcom/instagram/barcelona/podcasts/model/PodcastEpisodePreviewModel;

    move-result-object v28

    :goto_6
    if-eqz v9, :cond_60

    invoke-static {v9}, LX/0Rr3;->A00(LX/00dG;)Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;

    move-result-object v29

    :goto_7
    if-eqz v8, :cond_4

    invoke-interface {v8}, LX/0gfM;->BPP()LX/0Zof;

    move-result-object v5

    if-nez v5, :cond_5

    :cond_4
    if-eqz v9, :cond_5f

    invoke-interface {v9}, LX/0gfk;->BPP()LX/0Zof;

    move-result-object v5

    :cond_5
    :goto_8
    sget-object v4, LX/0Zof;->A03:LX/0Zof;

    if-ne v5, v4, :cond_9

    if-nez v28, :cond_6

    if-eqz v29, :cond_9

    :cond_6
    if-eqz v8, :cond_7

    invoke-interface {v8}, LX/0gfM;->C7f()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-static {v4}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/user/model/User;

    if-eqz v4, :cond_7

    invoke-static {v4}, LX/0IMj;->A00(Lcom/instagram/user/model/User;)LX/0BIE;

    move-result-object v17

    if-nez v17, :cond_8

    :cond_7
    if-eqz v9, :cond_9

    invoke-interface {v9}, LX/0gfk;->C7f()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-static {v4}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/user/model/User;

    if-eqz v4, :cond_9

    invoke-static {v4}, LX/0IMj;->A00(Lcom/instagram/user/model/User;)LX/0BIE;

    move-result-object v17

    if-eqz v17, :cond_9

    :cond_8
    invoke-static {v6, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v4, 0x810f4d0009567eL

    invoke-static {v8, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-nez v4, :cond_a

    :cond_9
    move-object/from16 v17, v15

    :cond_a
    invoke-virtual {v12}, Lcom/instagram/feed/media/Media;->A3B()LX/0ggM;

    move-result-object v4

    if-eqz v4, :cond_5e

    invoke-static {v4}, LX/0eEj;->A00(LX/0ggM;)LX/0R11;

    move-result-object v5

    :goto_9
    invoke-virtual {v12}, Lcom/instagram/feed/media/Media;->A0V()Lcom/instagram/api/schemas/AudioInfoIntf;

    move-result-object v4

    if-eqz v4, :cond_5d

    invoke-interface {v4}, Lcom/instagram/api/schemas/AudioInfoIntf;->BQp()Ljava/lang/String;

    move-result-object v4

    :goto_a
    invoke-static {v5, v4}, LX/0MIQ;->A00(LX/0R11;Ljava/lang/String;)Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;

    move-result-object v27

    if-eqz v27, :cond_5c

    invoke-static {v6, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v4, 0x810f4d0005567cL

    invoke-static {v8, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_5c

    :goto_b
    invoke-static {v6, v0}, LX/0azf;->A08(Lcom/instagram/common/session/UserSession;LX/0ggM;)LX/0FY5;

    move-result-object v25

    if-eqz v0, :cond_5b

    const v4, -0x4c91d850

    invoke-static {v0, v3, v4, v1}, LX/0091;->A0H(LX/00dG;Ljava/lang/String;II)LX/06ip;

    move-result-object v5

    const v4, -0x4d60b53

    invoke-interface {v5, v4}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v5

    if-eqz v5, :cond_5b

    const v4, 0x6f62fb5e

    invoke-static {v5, v4, v1}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v4

    invoke-static {v4}, LX/0IKx;->A00(LX/06cp;)LX/0BSt;

    move-result-object v59

    :goto_c
    invoke-static {v0}, LX/0azf;->A02(LX/0ggM;)LX/0G61;

    move-result-object v60

    invoke-virtual/range {v24 .. v24}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {v24 .. v24}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {v24 .. v24}, Lcom/instagram/user/model/User;->A1E()Lcom/instagram/api/schemas/ProfilePicUrlInfo;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-interface {v4}, Lcom/instagram/api/schemas/ProfilePicUrlInfo;->getUrl()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_c

    :cond_b
    invoke-static/range {v24 .. v24}, LX/0BUB;->A0n(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v5

    :cond_c
    move/from16 v4, v32

    invoke-static {v0, v9, v8, v5, v4}, LX/0SJg;->A00(LX/0ggM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;

    move-result-object v26

    if-eqz v26, :cond_57

    sget-object v47, LX/05or;->A01:LX/05or;

    :cond_d
    :goto_d
    move-object/from16 v4, v24

    invoke-static {v6, v0, v4}, LX/0azf;->A03(Lcom/instagram/common/session/UserSession;LX/0ggM;Lcom/instagram/user/model/User;)Lcom/instagram/barcelona/messaging/basketball/model/BasketballScoreCardModel;

    move-result-object v58

    if-eqz v0, :cond_53

    invoke-interface {v0}, LX/0ggM;->Br4()LX/0gbs;

    move-result-object v22

    invoke-interface {v0}, LX/0ggM;->DKS()LX/0XQG;

    move-result-object v4

    if-eqz v4, :cond_54

    invoke-interface {v4}, LX/0XQG;->D5m()Lcom/instagram/feed/media/Media;

    move-result-object v4

    if-eqz v4, :cond_55

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A3B()LX/0ggM;

    move-result-object v5

    if-eqz v5, :cond_55

    invoke-interface {v5}, LX/0ggM;->EJA()Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v5, :cond_55

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    :goto_e
    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A3O()Lcom/instagram/user/model/User;

    move-result-object v5

    if-eqz v5, :cond_56

    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v13

    :goto_f
    if-eqz v0, :cond_52

    invoke-interface {v0}, LX/0ggM;->DKS()LX/0XQG;

    move-result-object v5

    if-eqz v5, :cond_52

    invoke-interface {v5}, LX/0XQG;->D5n()Ljava/lang/String;

    move-result-object v11

    :goto_10
    if-eqz v4, :cond_50

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A3B()LX/0ggM;

    move-result-object v5

    if-eqz v5, :cond_50

    invoke-interface {v5}, LX/0ggM;->Dbt()Lcom/instagram/api/schemas/TextAppTextFragments;

    move-result-object v8

    if-eqz v8, :cond_50

    const v5, -0xc46765d

    invoke-interface {v8, v5, v3}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v5

    new-instance v10, LX/0Rqv;

    invoke-direct {v10, v5}, LX/0Rqv;-><init>(LX/06cp;)V

    :goto_11
    invoke-static {v4}, Lcom/instagram/feed/media/MediaExtKt;->A0C(Lcom/instagram/feed/media/Media;)LX/0XS2;

    move-result-object v5

    if-eqz v5, :cond_51

    invoke-interface {v5}, LX/0XS2;->DbL()Ljava/lang/String;

    move-result-object v9

    :goto_12
    const-string v95, ""

    if-nez v9, :cond_e

    move-object/from16 v9, v95

    :cond_e
    if-eqz v4, :cond_4e

    iget-object v5, v4, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v8, v5, LX/05Re;->AAg:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A3B()LX/0ggM;

    move-result-object v4

    if-eqz v4, :cond_4f

    invoke-interface {v4}, LX/0ggM;->E65()Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    :goto_13
    new-instance v56, LX/0SzT;

    invoke-direct/range {v56 .. v56}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, v56

    iput-boolean v14, v4, LX/0SzT;->A06:Z

    iput-object v13, v4, LX/0SzT;->A04:Ljava/lang/String;

    iput-object v11, v4, LX/0SzT;->A01:Ljava/lang/String;

    iput-object v10, v4, LX/0SzT;->A00:LX/0Rqv;

    iput-object v9, v4, LX/0SzT;->A03:Ljava/lang/String;

    iput-object v8, v4, LX/0SzT;->A02:Ljava/lang/String;

    iput-boolean v5, v4, LX/0SzT;->A05:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v0, :cond_4d

    invoke-interface {v0}, LX/0ggM;->EGR()Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v20

    :goto_14
    const v4, -0x575ad132

    invoke-static {v12, v3, v4, v1}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v4

    invoke-static {v4}, LX/0SKd;->A00(LX/06cp;)LX/0FvE;

    move-result-object v52

    invoke-virtual {v12}, Lcom/instagram/feed/media/Media;->ALb()Z

    move-result v4

    if-nez v4, :cond_4c

    const v4, 0x3a802a3

    invoke-virtual {v12, v3, v4}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v8

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3, v4}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v5

    new-instance v4, LX/0Q92;

    invoke-direct {v4, v5, v8}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v4}, LX/0adV;->A01(LX/0Q92;)Lcom/instagram/barcelona/audio/model/MusicTrackModel;

    move-result-object v51

    :goto_15
    invoke-virtual {v12}, Lcom/instagram/feed/media/Media;->A0d()LX/05We;

    move-result-object v4

    if-eqz v4, :cond_4b

    invoke-static {v4, v6, v12}, LX/0BW6;->A0Z(LX/05We;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)LX/045N;

    move-result-object v50

    :goto_16
    if-eqz v0, :cond_4a

    invoke-interface {v0}, LX/0ggM;->DZN()Lcom/instagram/user/model/TextAppTagDict;

    move-result-object v8

    if-eqz v8, :cond_4a

    invoke-interface {v0}, LX/0ggM;->DRu()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v8, v15, v5}, LX/0at0;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/TextAppTagDict;Ljava/lang/Boolean;Ljava/lang/String;)LX/0GPt;

    move-result-object v49

    :goto_17
    const v4, -0x4a7ca61f

    invoke-interface {v7, v4}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v7

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3, v4}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v5

    new-instance v4, LX/0R27;

    invoke-direct {v4, v5, v7}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v4}, LX/0d1k;->A00(LX/0R27;)LX/0TFV;

    move-result-object v46

    const/16 v4, 0x93

    invoke-static {v6, v4}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v5

    const-class v4, LX/0Rpi;

    invoke-virtual {v6, v4, v5}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Rpi;

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/0ggM;->DRu()Ljava/lang/String;

    :cond_f
    invoke-virtual {v4}, LX/0Rpi;->A00()Z

    move-result v4

    if-eqz v4, :cond_48

    if-eqz v0, :cond_48

    invoke-interface {v0}, LX/0ggM;->DRu()Ljava/lang/String;

    move-result-object v42

    :goto_18
    invoke-interface {v0}, LX/0ggM;->DPz()Lcom/instagram/api/schemas/TextAppSnippetAttachmentInfo;

    move-result-object v5

    if-eqz v5, :cond_49

    iget-object v4, v12, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v4, v4, LX/05Re;->AAg:Ljava/lang/String;

    invoke-static {v5, v4}, LX/0SK1;->A00(Lcom/instagram/api/schemas/TextAppSnippetAttachmentInfo;Ljava/lang/String;)Lcom/instagram/barcelona/creation/snippets/model/SnippetsModel;

    move-result-object v45

    :goto_19
    invoke-interface {v0}, LX/0ggM;->DIk()Lcom/instagram/api/schemas/TextAppSelfThread;

    move-result-object v7

    if-eqz v7, :cond_10

    const v5, -0x1c94d266

    const-string v4, "ig4a-instagram-schema"

    invoke-static {v7, v4, v5, v1}, LX/0091;->A0I(LX/06cu;Ljava/lang/String;II)LX/06ip;

    move-result-object v5

    const v4, -0x6aef7a86

    invoke-interface {v5, v4}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v7

    const v4, -0x1371e8f8

    invoke-interface {v5, v4}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v7, :cond_10

    if-eqz v4, :cond_10

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v5

    new-instance v54, LX/0S38;

    invoke-direct/range {v54 .. v54}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, v54

    iput v7, v4, LX/0S38;->A00:I

    iput v5, v4, LX/0S38;->A01:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v0}, LX/0ggM;->EDM()Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_10

    move-object/from16 v4, v54

    iget v5, v4, LX/0S38;->A01:I

    const/4 v4, 0x2

    if-ge v5, v4, :cond_11

    :cond_10
    move-object/from16 v54, v23

    if-eqz v0, :cond_12

    :cond_11
    invoke-interface {v0}, LX/0ggM;->BUI()Lcom/instagram/api/schemas/TextAppBestOfThreadsInfo;

    move-result-object v5

    if-eqz v5, :cond_12

    invoke-interface {v5}, Lcom/instagram/api/schemas/TextAppBestOfThreadsInfo;->E6y()Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-interface {v5}, Lcom/instagram/api/schemas/TextAppBestOfThreadsInfo;->EDh()Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_12

    invoke-static {v6, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v4, 0x208113cc00006e78L    # 4.075793837692264E-152

    invoke-static {v7, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    const/16 v19, 0x1

    if-nez v4, :cond_13

    :cond_12
    const/16 v19, 0x0

    if-eqz v0, :cond_14

    :cond_13
    invoke-interface {v0}, LX/0ggM;->BUI()Lcom/instagram/api/schemas/TextAppBestOfThreadsInfo;

    move-result-object v4

    if-eqz v4, :cond_14

    invoke-interface {v4}, Lcom/instagram/api/schemas/TextAppBestOfThreadsInfo;->Bs8()Ljava/lang/String;

    move-result-object v18

    if-eqz v18, :cond_14

    if-nez v19, :cond_15

    :cond_14
    move-object/from16 v18, v23

    if-eqz v0, :cond_45

    :cond_15
    invoke-interface {v0}, LX/0ggM;->DKc()Lcom/instagram/api/schemas/TextAppShareableMetricCardAttachmentInfo;

    move-result-object v5

    if-eqz v5, :cond_45

    const v4, -0x29e7bc14

    invoke-static {v5, v3, v4, v1}, LX/0091;->A0I(LX/06cu;Ljava/lang/String;II)LX/06ip;

    move-result-object v8

    invoke-virtual/range {v24 .. v24}, Lcom/instagram/user/model/User;->A1E()Lcom/instagram/api/schemas/ProfilePicUrlInfo;

    move-result-object v4

    if-eqz v4, :cond_16

    invoke-interface {v4}, Lcom/instagram/api/schemas/ProfilePicUrlInfo;->getUrl()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_17

    :cond_16
    invoke-static/range {v24 .. v24}, LX/0BUB;->A0n(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v7

    :cond_17
    move/from16 v4, v32

    invoke-static {v7, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v5, LX/0Qs7;->A03:LX/0Qs7;

    const v4, -0x678e9f97

    invoke-interface {v8, v5, v4}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    check-cast v4, LX/0Qs7;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v4, 0x1

    if-eq v5, v4, :cond_41

    const/4 v4, 0x2

    if-eq v5, v4, :cond_40

    const/4 v4, 0x3

    if-eq v5, v4, :cond_42

    move-object/from16 v44, v15

    :goto_1a
    invoke-interface {v0}, LX/0ggM;->D4X()Lcom/instagram/api/schemas/TextAppPublicViewCountCardAttachmentInfo;

    move-result-object v4

    if-eqz v4, :cond_46

    invoke-interface {v4}, Lcom/instagram/api/schemas/TextAppPublicViewCountCardAttachmentInfo;->Dr3()Ljava/lang/String;

    move-result-object v91

    invoke-interface {v4}, Lcom/instagram/api/schemas/TextAppPublicViewCountCardAttachmentInfo;->BsB()Ljava/lang/String;

    move-result-object v92

    invoke-interface {v4}, Lcom/instagram/api/schemas/TextAppPublicViewCountCardAttachmentInfo;->Bs9()Ljava/lang/String;

    move-result-object v93

    invoke-virtual/range {v24 .. v24}, Lcom/instagram/user/model/User;->A1E()Lcom/instagram/api/schemas/ProfilePicUrlInfo;

    move-result-object v4

    if-eqz v4, :cond_18

    invoke-interface {v4}, Lcom/instagram/api/schemas/ProfilePicUrlInfo;->getUrl()Ljava/lang/String;

    move-result-object v94

    if-nez v94, :cond_19

    :cond_18
    invoke-static/range {v24 .. v24}, LX/0BUB;->A0n(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v94

    :cond_19
    new-instance v41, Lcom/instagram/barcelona/profile/publicviews/model/PublicViewCountShareCardModel;

    move-object/from16 v90, v41

    move-object/from16 v96, v95

    move/from16 p0, v1

    invoke-direct/range {v90 .. v97}, Lcom/instagram/barcelona/profile/publicviews/model/PublicViewCountShareCardModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_1b
    invoke-interface {v0}, LX/0ggM;->DZN()Lcom/instagram/user/model/TextAppTagDict;

    move-result-object v4

    if-eqz v4, :cond_47

    invoke-interface {v4}, Lcom/instagram/user/model/TextAppTagDict;->Bwo()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4}, Lcom/instagram/user/model/TextAppTagDict;->DZK()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4}, Lcom/instagram/user/model/TextAppTagDict;->getName()Ljava/lang/String;

    move-result-object v4

    :goto_1c
    invoke-static {v7, v5, v4}, LX/0jr1;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v0, :cond_3e

    invoke-interface {v0}, LX/0ggM;->DSS()Lcom/instagram/api/schemas/TextAppSportTeamAllegianceCardAttachmentInfo;

    move-result-object v9

    if-eqz v9, :cond_3e

    invoke-interface {v9}, Lcom/instagram/api/schemas/TextAppSportTeamAllegianceCardAttachmentInfo;->DaZ()Lcom/instagram/api/schemas/SportTeam;

    move-result-object v8

    if-eqz v8, :cond_3e

    invoke-static {v6, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    if-eqz v10, :cond_3d

    const-wide v4, 0x81160800017812L

    invoke-static {v7, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    :goto_1d
    if-eqz v4, :cond_3e

    invoke-interface {v8}, Lcom/instagram/api/schemas/SportTeam;->getId()Ljava/lang/String;

    move-result-object v67

    if-nez v67, :cond_1a

    move-object/from16 v67, v95

    :cond_1a
    invoke-interface {v8}, Lcom/instagram/api/schemas/SportTeam;->getName()Ljava/lang/String;

    move-result-object v68

    if-nez v68, :cond_1b

    move-object/from16 v68, v95

    :cond_1b
    invoke-interface {v8}, Lcom/instagram/api/schemas/SportTeam;->Be7()Ljava/lang/String;

    move-result-object v70

    invoke-interface {v8}, Lcom/instagram/api/schemas/SportTeam;->DLA()Ljava/lang/String;

    move-result-object v71

    invoke-virtual/range {v24 .. v24}, Lcom/instagram/user/model/User;->A1E()Lcom/instagram/api/schemas/ProfilePicUrlInfo;

    move-result-object v4

    if-eqz v4, :cond_1c

    invoke-interface {v4}, Lcom/instagram/api/schemas/ProfilePicUrlInfo;->getUrl()Ljava/lang/String;

    move-result-object v69

    if-nez v69, :cond_1d

    :cond_1c
    invoke-static/range {v24 .. v24}, LX/0BUB;->A0n(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v69

    :cond_1d
    invoke-interface {v8}, Lcom/instagram/api/schemas/SportTeam;->Ca8()Ljava/lang/String;

    move-result-object v72

    invoke-interface {v8}, Lcom/instagram/api/schemas/SportTeam;->Daa()Ljava/lang/String;

    move-result-object v74

    invoke-interface {v8}, Lcom/instagram/api/schemas/SportTeam;->DQB()Ljava/lang/String;

    move-result-object v75

    invoke-interface {v9}, Lcom/instagram/api/schemas/TextAppSportTeamAllegianceCardAttachmentInfo;->Bbp()Ljava/lang/String;

    move-result-object v76

    invoke-interface {v9}, Lcom/instagram/api/schemas/TextAppSportTeamAllegianceCardAttachmentInfo;->DCv()Ljava/lang/String;

    move-result-object v77

    if-eqz v10, :cond_3c

    sget-object v66, LX/0ZJq;->A03:LX/0ZJq;

    :goto_1e
    new-instance v40, Lcom/instagram/barcelona/profile/publicviews/model/SportTeamShareCardModel;

    move-object/from16 v65, v40

    move-object/from16 v73, v15

    invoke-direct/range {v65 .. v77}, Lcom/instagram/barcelona/profile/publicviews/model/SportTeamShareCardModel;-><init>(LX/0ZJq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1f
    const v4, -0x57846029

    invoke-static {v0, v3, v4, v1}, LX/0091;->A0H(LX/00dG;Ljava/lang/String;II)LX/06ip;

    move-result-object v8

    const/4 v5, 0x0

    const v4, 0x20dc7f83

    invoke-interface {v8, v4}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_3f

    const v7, 0x5c28046

    invoke-interface {v4, v7}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_3f

    invoke-static {v4}, LX/0019;->A0L(LX/06cp;)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_3f

    invoke-static {v4}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_3f

    const v7, 0x3733ed2

    invoke-interface {v8, v7}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v7

    const/4 v14, 0x0

    if-eqz v7, :cond_1e

    move-object v15, v7

    const/4 v14, 0x1

    :cond_1e
    const/16 v13, 0xd1b

    invoke-interface {v4, v13}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v4}, LX/0019;->A0y(LX/06cp;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4, v13}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v8, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v8, v7, v4}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v14, :cond_3b

    invoke-interface {v15, v13}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v7

    const v4, 0x6868a235

    invoke-interface {v15, v4}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1f

    const v4, 0x604443e8

    invoke-interface {v15, v4}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v5

    :cond_1f
    :goto_20
    move/from16 v4, v32

    invoke-static {v9, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v38, LX/0SPa;

    invoke-direct/range {v38 .. v38}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, v38

    iput-object v11, v4, LX/0SPa;->A01:Ljava/lang/String;

    iput-object v9, v4, LX/0SPa;->A04:Ljava/lang/String;

    iput-object v10, v4, LX/0SPa;->A05:Ljava/lang/String;

    iput-object v8, v4, LX/0SPa;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v7, v4, LX/0SPa;->A03:Ljava/lang/String;

    iput-object v5, v4, LX/0SPa;->A02:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_21
    invoke-virtual/range {v24 .. v24}, Lcom/instagram/user/model/User;->A1E()Lcom/instagram/api/schemas/ProfilePicUrlInfo;

    move-result-object v4

    if-eqz v4, :cond_3a

    invoke-interface {v4}, Lcom/instagram/api/schemas/ProfilePicUrlInfo;->getUrl()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3a

    invoke-static {v4}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v4

    :goto_22
    invoke-static {v4, v0}, LX/0azf;->A05(Lcom/instagram/common/typedurl/ImageUrl;LX/0ggM;)LX/0FvH;

    move-result-object v37

    invoke-virtual/range {v24 .. v24}, Lcom/instagram/user/model/User;->A1E()Lcom/instagram/api/schemas/ProfilePicUrlInfo;

    move-result-object v4

    if-eqz v4, :cond_39

    invoke-interface {v4}, Lcom/instagram/api/schemas/ProfilePicUrlInfo;->getUrl()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_39

    invoke-static {v4}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v4

    :goto_23
    invoke-static {v4, v0}, LX/0azf;->A04(Lcom/instagram/common/typedurl/ImageUrl;LX/0ggM;)LX/0FvF;

    move-result-object v35

    invoke-static {v6, v0}, LX/0azf;->A06(Lcom/instagram/common/session/UserSession;LX/0ggM;)LX/0Bv7;

    move-result-object v34

    invoke-virtual/range {v24 .. v24}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, LX/0SKp;->A00(LX/0ggM;Ljava/lang/String;)LX/0BG3;

    move-result-object v33

    invoke-virtual/range {v24 .. v24}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v69

    invoke-virtual/range {v24 .. v24}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v70

    invoke-virtual/range {v24 .. v24}, Lcom/instagram/user/model/User;->A1E()Lcom/instagram/api/schemas/ProfilePicUrlInfo;

    move-result-object v4

    if-eqz v4, :cond_38

    invoke-interface {v4}, Lcom/instagram/api/schemas/ProfilePicUrlInfo;->getUrl()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_38

    invoke-static {v4}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v66

    :goto_24
    invoke-virtual/range {v24 .. v24}, Lcom/instagram/user/model/User;->A1m()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v67

    const/16 v4, 0x17f

    invoke-static {v4}, LX/0125;->A18(I)LX/0tak;

    move-result-object v75

    invoke-virtual/range {v24 .. v24}, Lcom/instagram/user/model/User;->A79()Ljava/lang/String;

    move-result-object v71

    invoke-virtual/range {v24 .. v24}, Lcom/instagram/user/model/User;->A8P()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_37

    invoke-static {v4}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0hbk;

    if-eqz v4, :cond_37

    invoke-interface {v4}, LX/0hbk;->getUrl()Ljava/lang/String;

    move-result-object v72

    :goto_25
    invoke-virtual/range {v24 .. v24}, Lcom/instagram/user/model/User;->A7X()Ljava/lang/String;

    move-result-object v73

    invoke-virtual/range {v24 .. v24}, Lcom/instagram/user/model/User;->A63()Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v76

    iget-object v4, v12, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v4, v4, LX/05Re;->AAg:Ljava/lang/String;

    move-object/from16 p1, v4

    move-object/from16 v65, v6

    move-object/from16 v68, v0

    move-object/from16 v74, v4

    invoke-static/range {v65 .. v76}, LX/0N6i;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0ggM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0SXi;

    move-result-object v4

    if-eqz v4, :cond_36

    if-eqz v0, :cond_20

    invoke-interface {v0}, LX/0ggM;->D3H()Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfo;

    move-result-object v5

    if-eqz v5, :cond_20

    invoke-interface {v5}, Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfo;->Cx9()LX/0gfk;

    move-result-object v5

    if-nez v5, :cond_35

    :cond_20
    invoke-virtual/range {v24 .. v24}, Lcom/instagram/user/model/User;->A1q()LX/0gfk;

    move-result-object v5

    if-nez v5, :cond_35

    move-object/from16 v65, v23

    :goto_26
    if-eqz v0, :cond_21

    invoke-interface {v0}, LX/0ggM;->D3H()Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfo;

    move-result-object v5

    if-eqz v5, :cond_21

    invoke-interface {v5}, Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfo;->Cx7()LX/0hap;

    move-result-object v5

    if-nez v5, :cond_34

    :cond_21
    invoke-virtual/range {v24 .. v24}, Lcom/instagram/user/model/User;->A15()LX/0hap;

    move-result-object v5

    if-nez v5, :cond_34

    move-object/from16 v43, v23

    :goto_27
    iget-object v14, v4, LX/0SXi;->A0C:LX/06ah;

    iget-object v13, v4, LX/0SXi;->A08:Ljava/lang/String;

    iget-object v11, v4, LX/0SXi;->A09:Ljava/lang/String;

    iget-object v5, v4, LX/0SXi;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v68, v5

    iget-object v5, v4, LX/0SXi;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v67, v5

    iget-boolean v5, v4, LX/0SXi;->A0E:Z

    move/from16 v66, v5

    iget-object v15, v4, LX/0SXi;->A05:Ljava/lang/String;

    iget-object v10, v4, LX/0SXi;->A0B:LX/06ah;

    iget-object v9, v4, LX/0SXi;->A0A:Ljava/lang/String;

    iget-object v7, v4, LX/0SXi;->A06:Ljava/lang/String;

    iget-boolean v5, v4, LX/0SXi;->A0D:Z

    iget-object v4, v4, LX/0SXi;->A07:Ljava/lang/String;

    move/from16 v8, v32

    invoke-static {v1, v8, v14, v13, v11}, LX/0131;->A0n(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/0423;->A0n(Ljava/lang/Object;)V

    new-instance v8, LX/0SXi;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v14, v8, LX/0SXi;->A0C:LX/06ah;

    iput-object v13, v8, LX/0SXi;->A08:Ljava/lang/String;

    iput-object v11, v8, LX/0SXi;->A09:Ljava/lang/String;

    move-object/from16 v11, v68

    iput-object v11, v8, LX/0SXi;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v11, v67

    iput-object v11, v8, LX/0SXi;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    move/from16 v11, v66

    iput-boolean v11, v8, LX/0SXi;->A0E:Z

    move-object/from16 v11, v36

    iput-object v11, v8, LX/0SXi;->A00:LX/0BuY;

    move-object/from16 v11, v65

    iput-object v11, v8, LX/0SXi;->A01:Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;

    move-object/from16 v11, v43

    iput-object v11, v8, LX/0SXi;->A02:LX/0BIF;

    iput-object v15, v8, LX/0SXi;->A05:Ljava/lang/String;

    iput-object v10, v8, LX/0SXi;->A0B:LX/06ah;

    iput-object v9, v8, LX/0SXi;->A0A:Ljava/lang/String;

    iput-object v7, v8, LX/0SXi;->A06:Ljava/lang/String;

    iput-boolean v5, v8, LX/0SXi;->A0D:Z

    iput-object v4, v8, LX/0SXi;->A07:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_28
    invoke-static {v0}, LX/0azf;->A07(LX/0ggM;)Lcom/instagram/barcelona/stitched/model/StitchedResult;

    move-result-object v4

    if-eqz v4, :cond_33

    invoke-virtual/range {v24 .. v24}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v72

    if-nez v72, :cond_22

    move-object/from16 v72, v95

    :cond_22
    invoke-static/range {v24 .. v24}, LX/0BUB;->A0n(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v73

    iget-object v11, v4, Lcom/instagram/barcelona/stitched/model/StitchedResult;->A06:Ljava/lang/String;

    iget-object v10, v4, Lcom/instagram/barcelona/stitched/model/StitchedResult;->A09:Ljava/lang/String;

    iget-object v9, v4, Lcom/instagram/barcelona/stitched/model/StitchedResult;->A05:Ljava/lang/String;

    iget-object v5, v4, Lcom/instagram/barcelona/stitched/model/StitchedResult;->A04:Ljava/lang/String;

    move-object/from16 v43, v5

    iget-object v15, v4, Lcom/instagram/barcelona/stitched/model/StitchedResult;->A01:Ljava/lang/String;

    iget-object v14, v4, Lcom/instagram/barcelona/stitched/model/StitchedResult;->A07:Ljava/lang/String;

    iget-object v13, v4, Lcom/instagram/barcelona/stitched/model/StitchedResult;->A08:Ljava/lang/String;

    iget-object v7, v4, Lcom/instagram/barcelona/stitched/model/StitchedResult;->A00:Lcom/instagram/barcelona/stitched/model/StitchedShareData;

    iget-boolean v5, v4, Lcom/instagram/barcelona/stitched/model/StitchedResult;->A0A:Z

    move/from16 v4, v32

    invoke-static {v1, v4, v11, v10, v9}, LX/0131;->A0n(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v32, Lcom/instagram/barcelona/stitched/model/StitchedResult;

    move-object/from16 v65, v32

    move-object/from16 v66, v7

    move-object/from16 v67, v11

    move-object/from16 v68, v10

    move-object/from16 v69, v9

    move-object/from16 v70, v43

    move-object/from16 v71, v15

    move-object/from16 v74, v14

    move-object/from16 v75, v13

    move/from16 v76, v5

    invoke-direct/range {v65 .. v76}, Lcom/instagram/barcelona/stitched/model/StitchedResult;-><init>(Lcom/instagram/barcelona/stitched/model/StitchedShareData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_29
    const v4, -0xdf17df4

    invoke-static {v12, v3, v4, v1}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v4

    invoke-static {v4}, LX/0azf;->A00(LX/06cp;)Lcom/instagram/barcelona/linkpreview/model/GlimmerAttachmentModel;

    move-result-object v43

    if-eqz v43, :cond_23

    invoke-interface/range {v47 .. v47}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_23

    invoke-static {v6, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    invoke-static {v7, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-wide v4, 0x8114aa00017315L

    invoke-static {v7, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-nez v4, :cond_24

    :cond_23
    move-object/from16 v43, v23

    :cond_24
    invoke-static/range {v46 .. v46}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v6, v0, v4}, LX/0jr0;->A01(Lcom/instagram/common/session/UserSession;LX/0ggM;Z)Ljava/lang/Integer;

    move-result-object v80

    invoke-static/range {v47 .. v47}, LX/0274;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v81

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v4, v80

    if-eq v4, v5, :cond_25

    move-object/from16 v81, v23

    :cond_25
    check-cast v81, LX/0CD1;

    invoke-virtual {v12}, Lcom/instagram/feed/media/Media;->A7V()Ljava/lang/String;

    move-result-object v79

    invoke-virtual {v12}, Lcom/instagram/feed/media/Media;->A8F()Ljava/lang/String;

    move-result-object v78

    invoke-static/range {v24 .. v24}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v77

    invoke-virtual/range {v24 .. v24}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v76

    if-nez v76, :cond_26

    move-object/from16 v76, v95

    :cond_26
    invoke-virtual/range {v24 .. v24}, Lcom/instagram/user/model/User;->A7X()Ljava/lang/String;

    move-result-object v75

    invoke-virtual/range {v24 .. v24}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v74

    invoke-virtual/range {v24 .. v24}, Lcom/instagram/user/model/User;->A63()Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v73

    invoke-virtual/range {v24 .. v24}, Lcom/instagram/user/model/User;->A3I()Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v72

    invoke-virtual {v12}, Lcom/instagram/feed/media/Media;->A3d()Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4}, LX/00M0;->A1Z(Ljava/lang/Boolean;)Z

    move-result v71

    invoke-virtual {v12}, Lcom/instagram/feed/media/Media;->A07()J

    move-result-wide v4

    long-to-double v9, v4

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v70

    if-eqz v0, :cond_27

    invoke-interface {v0}, LX/0ggM;->Bth()Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_27

    move-object/from16 v70, v23

    :cond_27
    invoke-static {v12}, Lcom/instagram/feed/media/MediaExtKt;->A0C(Lcom/instagram/feed/media/Media;)LX/0XS2;

    move-result-object v4

    if-eqz v4, :cond_28

    invoke-interface {v4}, LX/0XS2;->DbL()Ljava/lang/String;

    move-result-object v69

    if-nez v69, :cond_29

    :cond_28
    move-object/from16 v69, v95

    :cond_29
    if-eqz v81, :cond_32

    sget-object v68, LX/05or;->A01:LX/05or;

    :goto_2a
    if-eqz v0, :cond_31

    invoke-interface {v0}, LX/0ggM;->Dbt()Lcom/instagram/api/schemas/TextAppTextFragments;

    move-result-object v5

    if-eqz v5, :cond_31

    const v4, -0xc46765d

    invoke-interface {v5, v4, v3}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v5

    new-instance v65, LX/0Rqv;

    move-object/from16 v4, v65

    invoke-direct {v4, v5}, LX/0Rqv;-><init>(LX/06cp;)V

    :goto_2b
    invoke-virtual {v12}, Lcom/instagram/feed/media/Media;->A28()Lcom/instagram/api/schemas/MetaPlaceDict;

    move-result-object v4

    if-eqz v4, :cond_30

    const v9, -0x4bfbc7bc

    invoke-static {v4, v3, v9, v1}, LX/0091;->A0I(LX/06cu;Ljava/lang/String;II)LX/06ip;

    move-result-object v7

    new-instance v5, LX/0Vjb;

    move-object/from16 v4, v39

    invoke-direct {v5, v4, v9, v3}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v67, LX/0R20;

    move-object/from16 v4, v67

    invoke-direct {v4, v5, v7}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_2c
    invoke-interface/range {v47 .. v47}, Ljava/util/List;->isEmpty()Z

    move-result v4

    move-object/from16 p0, v23

    if-eqz v4, :cond_2a

    move-object/from16 p0, v36

    :cond_2a
    if-eqz v0, :cond_2f

    invoke-interface {v0}, LX/0ggM;->CXt()Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;

    move-result-object v4

    if-eqz v4, :cond_2f

    invoke-interface {v4}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->Db2()Lcom/instagram/api/schemas/LinkPreviewTemporalEventInfo;

    move-result-object v5

    if-eqz v5, :cond_2f

    const v4, -0x525c1a6b

    invoke-interface {v5, v4, v3}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v7

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3, v4}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v5

    new-instance v4, LX/09Y6;

    invoke-direct {v4, v5, v7}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_2d
    invoke-interface/range {v47 .. v47}, Ljava/util/List;->isEmpty()Z

    move-result v5

    move-object/from16 v96, v23

    if-eqz v5, :cond_2b

    move-object/from16 v96, v4

    :cond_2b
    if-eqz v25, :cond_2c

    invoke-interface/range {v47 .. v47}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2d

    :cond_2c
    move-object/from16 v25, v23

    :cond_2d
    if-eqz v22, :cond_6c

    invoke-interface/range {v22 .. v22}, LX/0gbs;->Br2()Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;

    move-result-object v7

    if-eqz v7, :cond_6c

    const v5, 0x569a091

    const-string v4, "ig4a-instagram-schema"

    invoke-static {v7, v4, v5, v1}, LX/0091;->A0H(LX/00dG;Ljava/lang/String;II)LX/06ip;

    move-result-object v9

    invoke-static {v9}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v14

    const v4, -0x61fcdf74

    invoke-interface {v9, v4}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_2e

    move-object/from16 v13, v95

    :cond_2e
    invoke-static {v9}, LX/0RUW;->A00(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_68

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_69

    invoke-static {v7}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v4

    invoke-static {v4}, LX/00Y8;->A0C(LX/06cp;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    :cond_2f
    move-object/from16 v4, v23

    goto :goto_2d

    :cond_30
    move-object/from16 v67, v23

    goto/16 :goto_2c

    :cond_31
    move-object/from16 v65, v23

    goto/16 :goto_2b

    :cond_32
    move-object/from16 v68, v47

    goto/16 :goto_2a

    :cond_33
    move-object/from16 v32, v23

    goto/16 :goto_29

    :cond_34
    invoke-static {v5}, LX/0N6i;->A02(LX/0hap;)LX/0BIF;

    move-result-object v43

    goto/16 :goto_27

    :cond_35
    invoke-static {v5}, LX/0Rr3;->A00(LX/00dG;)Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;

    move-result-object v65

    goto/16 :goto_26

    :cond_36
    move-object/from16 v8, v23

    goto/16 :goto_28

    :cond_37
    move-object/from16 v72, v23

    goto/16 :goto_25

    :cond_38
    invoke-static/range {v24 .. v24}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v66

    goto/16 :goto_24

    :cond_39
    invoke-static/range {v24 .. v24}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v4

    goto/16 :goto_23

    :cond_3a
    invoke-static/range {v24 .. v24}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v4

    goto/16 :goto_22

    :cond_3b
    move-object v7, v5

    goto/16 :goto_20

    :cond_3c
    sget-object v66, LX/0ZJq;->A02:LX/0ZJq;

    goto/16 :goto_1e

    :cond_3d
    const-wide v4, 0x8112e400056952L

    invoke-static {v7, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    goto/16 :goto_1d

    :cond_3e
    move-object/from16 v40, v23

    if-eqz v0, :cond_3f

    goto/16 :goto_1f

    :cond_3f
    move-object/from16 v38, v15

    goto/16 :goto_21

    :cond_40
    sget-object v66, LX/05DW;->A03:LX/05DW;

    goto :goto_2f

    :cond_41
    sget-object v66, LX/05DW;->A02:LX/05DW;

    goto :goto_2f

    :cond_42
    sget-object v66, LX/05DW;->A04:LX/05DW;

    :goto_2f
    invoke-static {v8}, LX/0RUV;->A00(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-static {v4}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_30
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_44

    invoke-static {v13}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v10

    const v4, 0x5444b31f

    invoke-interface {v10, v4}, LX/06cp;->DBX(I)J

    move-result-wide v4

    const v9, 0x6ac9171

    invoke-interface {v10, v9}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_43

    invoke-static {v9}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v10

    :goto_31
    new-instance v9, Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareChartPoint;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v9, Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareChartPoint;->A00:J

    iput-object v10, v9, Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareChartPoint;->A01:Ljava/lang/Long;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_30

    :cond_43
    move-object v10, v15

    goto :goto_31

    :cond_44
    invoke-static {v11}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v70

    const v4, 0x75cbe622

    invoke-interface {v8, v4}, LX/06cp;->DBX(I)J

    move-result-wide v71

    const v4, -0x1c4b6ea3

    invoke-interface {v8, v4}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v67

    const v4, -0x1faf3afc

    invoke-interface {v8, v4}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v68

    invoke-static/range {v70 .. v70}, LX/0eFa;->A00(Ljava/util/List;)Z

    move-result v73

    new-instance v44, Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareCardModel;

    move-object/from16 v65, v44

    move-object/from16 v69, v7

    invoke-direct/range {v65 .. v73}, Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareCardModel;-><init>(LX/05DW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06ah;JZ)V

    goto/16 :goto_1a

    :cond_45
    move-object/from16 v44, v23

    if-eqz v0, :cond_46

    goto/16 :goto_1a

    :cond_46
    move-object/from16 v41, v23

    if-eqz v0, :cond_47

    goto/16 :goto_1b

    :cond_47
    move-object/from16 v7, v23

    move-object v5, v7

    move-object v4, v7

    goto/16 :goto_1c

    :cond_48
    move-object/from16 v42, v23

    if-eqz v0, :cond_49

    goto/16 :goto_18

    :cond_49
    move-object/from16 v45, v23

    if-eqz v0, :cond_10

    goto/16 :goto_19

    :cond_4a
    move-object/from16 v49, v23

    goto/16 :goto_17

    :cond_4b
    move-object/from16 v50, v23

    goto/16 :goto_16

    :cond_4c
    move-object/from16 v51, v23

    goto/16 :goto_15

    :cond_4d
    const/16 v20, 0x0

    goto/16 :goto_14

    :cond_4e
    move-object/from16 v8, v23

    :cond_4f
    const/4 v5, 0x0

    goto/16 :goto_13

    :cond_50
    move-object/from16 v10, v23

    if-eqz v4, :cond_51

    goto/16 :goto_11

    :cond_51
    move-object/from16 v9, v23

    goto/16 :goto_12

    :cond_52
    move-object/from16 v11, v23

    goto/16 :goto_10

    :cond_53
    move-object/from16 v22, v23

    :cond_54
    move-object/from16 v4, v23

    :cond_55
    const/4 v14, 0x0

    if-eqz v4, :cond_56

    goto/16 :goto_e

    :cond_56
    move-object/from16 v13, v23

    goto/16 :goto_f

    :cond_57
    sget-object v4, LX/0oeK;->A00:LX/0oeK;

    invoke-static {v4, v6, v12}, LX/0eFQ;->A00(LX/0WAh;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)LX/06ah;

    move-result-object v47

    if-nez v47, :cond_d

    if-eqz v0, :cond_58

    invoke-interface {v0}, LX/0ggM;->CYB()Lcom/instagram/feed/media/Media;

    move-result-object v8

    if-eqz v8, :cond_59

    new-instance v9, LX/0CG0;

    invoke-direct {v9, v15, v15, v1, v1}, LX/0CG0;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    :goto_32
    invoke-static {v9, v6, v8}, LX/0eFQ;->A00(LX/0WAh;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)LX/06ah;

    move-result-object v47

    if-nez v47, :cond_d

    :cond_58
    sget-object v47, LX/05or;->A01:LX/05or;

    goto/16 :goto_d

    :cond_59
    invoke-interface {v0}, LX/0ggM;->DKS()LX/0XQG;

    move-result-object v4

    if-eqz v4, :cond_58

    invoke-interface {v4}, LX/0XQG;->D5i()Lcom/instagram/feed/media/Media;

    move-result-object v8

    if-eqz v8, :cond_58

    move/from16 v4, v55

    invoke-static {v12, v4}, LX/0BW6;->A0V(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_5a

    invoke-static {v4}, LX/0BTH;->A0P(LX/06cp;)LX/06cp;

    move-result-object v5

    if-eqz v5, :cond_5a

    const v4, 0x20096839

    invoke-static {v5, v2, v4}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v45

    :goto_33
    invoke-static {v6, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v4, 0x8105da00051c72L

    invoke-static {v9, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v46

    new-instance v9, LX/0CG1;

    move-object/from16 v40, v9

    move-object/from16 v41, v15

    move-object/from16 v42, v15

    move-object/from16 v43, v15

    move/from16 v44, v1

    move/from16 v47, v1

    invoke-direct/range {v40 .. v47}, LX/0CG1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZ)V

    goto :goto_32

    :cond_5a
    const/16 v45, 0x0

    goto :goto_33

    :cond_5b
    move-object/from16 v59, v15

    goto/16 :goto_c

    :cond_5c
    move-object/from16 v27, v15

    goto/16 :goto_b

    :cond_5d
    move-object v4, v15

    goto/16 :goto_a

    :cond_5e
    move-object v5, v15

    goto/16 :goto_9

    :cond_5f
    move-object v5, v15

    goto/16 :goto_8

    :cond_60
    move-object/from16 v29, v15

    goto/16 :goto_7

    :cond_61
    move-object/from16 v28, v15

    goto/16 :goto_6

    :cond_62
    move-object v9, v15

    goto/16 :goto_5

    :cond_63
    move-object v8, v15

    goto/16 :goto_4

    :cond_64
    move-object v4, v15

    goto/16 :goto_2

    :cond_65
    move-object/from16 v36, v15

    goto/16 :goto_3

    :cond_66
    const/16 v30, 0x0

    goto/16 :goto_1

    :cond_67
    move-object/from16 v8, v23

    goto/16 :goto_0

    :cond_68
    sget-object v11, LX/05or;->A01:LX/05or;

    goto :goto_34

    :cond_69
    invoke-static {v5}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v11

    if-eqz v11, :cond_68

    :goto_34
    const v4, 0x22790cd2

    invoke-interface {v9, v4}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_6a

    invoke-static {v4}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_6b

    :cond_6a
    move-object/from16 v10, v95

    :cond_6b
    invoke-static {v9}, LX/0BTH;->A0o(LX/06cp;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v9}, LX/0091;->A0r(LX/06cp;)Ljava/lang/String;

    move-result-object v5

    const v4, -0x1e99a0e2

    invoke-interface {v9, v4}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v14, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v9, LX/0SQe;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v14, v9, LX/0SQe;->A02:Ljava/lang/String;

    iput-object v13, v9, LX/0SQe;->A03:Ljava/lang/String;

    iput-object v11, v9, LX/0SQe;->A06:LX/06ah;

    iput-object v10, v9, LX/0SQe;->A04:Ljava/lang/String;

    iput-object v7, v9, LX/0SQe;->A01:Ljava/lang/String;

    iput-object v5, v9, LX/0SQe;->A05:Ljava/lang/String;

    iput-object v4, v9, LX/0SQe;->A00:Ljava/lang/Boolean;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_35

    :cond_6c
    const/4 v9, 0x0

    :goto_35
    invoke-virtual {v12}, Lcom/instagram/feed/media/Media;->ALT()Z

    move-result v36

    invoke-static {v12}, LX/0ddW;->A00(LX/06cp;)LX/0F4e;

    move-result-object v4

    invoke-static {v4}, LX/0dfa;->A00(LX/0F4e;)Z

    move-result v15

    invoke-virtual {v12}, Lcom/instagram/feed/media/Media;->A25()Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    move-result-object v4

    if-eqz v4, :cond_6e

    invoke-interface {v4}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->BYM()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_6e

    invoke-static {v4}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06cu;

    if-eqz v4, :cond_6e

    const v10, 0x4e389d84    # 7.743327E8f

    invoke-static {v4, v3, v10, v1}, LX/0091;->A0I(LX/06cu;Ljava/lang/String;II)LX/06ip;

    move-result-object v7

    new-instance v5, LX/0Vjb;

    move-object/from16 v4, v39

    invoke-direct {v5, v4, v10, v3}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v13, LX/09IU;

    invoke-direct {v13, v5, v7}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_36
    invoke-virtual {v12}, Lcom/instagram/feed/media/Media;->A25()Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    move-result-object v4

    if-eqz v4, :cond_6d

    invoke-interface {v4}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->BuC()Ljava/lang/String;

    move-result-object v11

    :goto_37
    invoke-virtual {v12}, Lcom/instagram/feed/media/Media;->A25()Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    move-result-object v4

    if-eqz v4, :cond_70

    invoke-interface {v4}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->BYM()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_70

    invoke-static {v4}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :goto_38
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6f

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06cu;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    const v10, -0x64ac93d7

    invoke-interface {v4, v10, v3}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v7

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v5, LX/0Vjb;

    move-object/from16 v4, v39

    invoke-direct {v5, v4, v10, v3}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v4, LX/0R1Q;

    invoke-direct {v4, v5, v7}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v14, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_38

    :cond_6d
    const/4 v11, 0x0

    goto :goto_37

    :cond_6e
    const/4 v13, 0x0

    goto :goto_36

    :cond_6f
    invoke-static {v14}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v5

    goto :goto_39

    :cond_70
    const/4 v5, 0x0

    :goto_39
    new-instance v7, LX/0BpY;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move/from16 v4, v36

    iput-boolean v4, v7, LX/0BpY;->A04:Z

    iput-boolean v15, v7, LX/0BpY;->A03:Z

    iput-object v13, v7, LX/0BpY;->A00:LX/09IU;

    iput-object v11, v7, LX/0BpY;->A01:Ljava/lang/String;

    iput-object v5, v7, LX/0BpY;->A02:LX/06ah;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12}, Lcom/instagram/feed/media/Media;->A57()Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_71

    invoke-virtual {v12}, Lcom/instagram/feed/media/Media;->A5F()Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/16 v91, 0x0

    if-eqz v4, :cond_72

    :cond_71
    const/16 v91, 0x1

    :cond_72
    invoke-virtual {v12}, Lcom/instagram/feed/media/Media;->ALI()Z

    move-result v90

    if-eqz v0, :cond_9d

    invoke-interface {v0}, LX/0ggM;->EDM()Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v88

    invoke-interface {v0}, LX/0ggM;->E65()Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v66

    :goto_3a
    const v4, 0x55ac0b2f

    invoke-static {v12, v3, v4, v1}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v5

    const v4, 0x196acf5a

    invoke-interface {v5, v4}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v5

    new-instance v4, LX/0K4Z;

    invoke-direct {v4, v5}, LX/0K4Z;-><init>(LX/06cp;)V

    invoke-static {v4}, Lcom/instagram/feed/media/MediaExtKt;->A0e(LX/0K4Z;)LX/00XL;

    move-result-object v5

    sget-object v4, LX/00XL;->A0N:LX/00XL;

    const/4 v11, 0x1

    invoke-static {v5, v4}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    sget-object v4, LX/00XL;->A0F:LX/00XL;

    if-eq v5, v4, :cond_73

    const/4 v11, 0x0

    :cond_73
    if-nez v10, :cond_74

    const/16 v93, 0x1

    if-eqz v11, :cond_75

    :cond_74
    const/16 v93, 0x0

    :cond_75
    if-eqz v0, :cond_9b

    invoke-interface {v0}, LX/0ggM;->DKS()LX/0XQG;

    move-result-object v4

    if-eqz v4, :cond_9b

    invoke-interface {v4}, LX/0XQG;->BaC()Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    :goto_3b
    invoke-interface {v0}, LX/0ggM;->DKS()LX/0XQG;

    move-result-object v4

    if-eqz v4, :cond_9c

    invoke-interface {v4}, LX/0XQG;->Ba4()Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    :goto_3c
    if-eqz v21, :cond_9a

    const v11, 0x1648d9bb

    move-object/from16 v4, v48

    invoke-interface {v4, v11}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    const v13, 0x50ff92ff

    move-object/from16 v4, v48

    invoke-static {v4, v2, v13}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v13

    :goto_3d
    new-instance v94, LX/0AiG;

    move-object/from16 v4, v94

    invoke-direct {v4, v10, v5, v11, v13}, LX/0AiG;-><init>(ZZZZ)V

    if-eqz v0, :cond_98

    invoke-interface {v0}, LX/0ggM;->DAZ()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_98

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v5

    :goto_3e
    invoke-interface {v0}, LX/0ggM;->D5f()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_99

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    :goto_3f
    add-int/2addr v5, v4

    if-eqz v0, :cond_97

    invoke-interface {v0}, LX/0ggM;->DBi()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_97

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v92

    :goto_40
    if-eqz v16, :cond_76

    const v10, -0x6ca84826

    move-object/from16 v4, v53

    invoke-interface {v4, v10}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v10

    if-eqz v10, :cond_76

    const v4, 0x5a7510f

    invoke-interface {v10, v4}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_76

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v89

    if-gtz v89, :cond_96

    :cond_76
    const/16 v89, 0x0

    if-nez v16, :cond_96

    const/16 v87, 0x0

    :goto_41
    if-eqz v0, :cond_94

    invoke-interface {v0}, LX/0ggM;->EKa()Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v86

    invoke-interface {v0}, LX/0ggM;->DAN()Lcom/instagram/user/model/User;

    move-result-object v4

    if-eqz v4, :cond_95

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v85

    :cond_77
    invoke-interface {v0}, LX/0ggM;->DAO()Ljava/lang/String;

    move-result-object v84

    :goto_42
    if-eqz v22, :cond_78

    invoke-interface/range {v22 .. v22}, LX/0gbs;->Dfz()Lcom/instagram/api/schemas/InterestFeedTombstoneInfo;

    move-result-object v4

    if-eqz v4, :cond_78

    invoke-interface {v4}, Lcom/instagram/api/schemas/InterestFeedTombstoneInfo;->DfO()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_79

    :cond_78
    if-eqz v0, :cond_93

    invoke-interface {v0}, LX/0ggM;->BPM()Lcom/instagram/api/schemas/XDTTextAppAttachmentTombstoneInfo;

    move-result-object v4

    if-eqz v4, :cond_93

    invoke-interface {v4}, Lcom/instagram/api/schemas/XDTTextAppAttachmentTombstoneInfo;->Dg0()Ljava/lang/String;

    move-result-object v4

    :cond_79
    :goto_43
    if-eqz v0, :cond_92

    invoke-interface {v0}, LX/0ggM;->EMB()Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v2, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v83

    invoke-interface {v0}, LX/0ggM;->CIG()Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v2, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7a

    invoke-static {v6, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    const-wide v10, 0x810cb80003496bL

    invoke-static {v13, v10, v11}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v10

    const/16 v82, 0x1

    if-nez v10, :cond_7b

    :cond_7a
    :goto_44
    const/16 v82, 0x0

    :cond_7b
    sget-object v11, LX/06du;->A01:LX/06dt;

    sget-object v10, LX/0RW8;->A00:LX/0piS;

    invoke-virtual {v11, v6, v10}, LX/06dt;->A02(Lcom/instagram/common/session/UserSession;LX/0XAa;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0bMz;

    invoke-virtual/range {v24 .. v24}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v13

    iget-object v11, v10, LX/0bMz;->A01:LX/06cp;

    invoke-static {v11}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_7c

    invoke-virtual/range {v24 .. v24}, Lcom/instagram/user/model/User;->AHW()Z

    move-result v10

    if-nez v10, :cond_7c

    const v10, 0x46ae0f6e

    invoke-static {v11, v2, v10}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v10

    const/16 v53, 0x1

    if-nez v10, :cond_7d

    :cond_7c
    const/16 v53, 0x0

    :cond_7d
    if-eqz v0, :cond_90

    invoke-interface {v0}, LX/0ggM;->DKS()LX/0XQG;

    move-result-object v10

    if-eqz v10, :cond_90

    invoke-interface {v10}, LX/0XQG;->DAd()LX/0EhD;

    move-result-object v48

    :goto_45
    invoke-interface {v0}, LX/0ggM;->DKS()LX/0XQG;

    move-result-object v10

    if-eqz v10, :cond_91

    invoke-interface {v10}, LX/0XQG;->EKf()Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v2, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v47

    :goto_46
    invoke-static {v12}, LX/0SiG;->A00(LX/06cp;)LX/0C4y;

    move-result-object v10

    invoke-static {v10}, LX/0SjR;->A00(LX/0C4y;)Z

    move-result v39

    if-eqz v0, :cond_8f

    invoke-interface {v0}, LX/0ggM;->CEO()Ljava/lang/Long;

    move-result-object v10

    if-eqz v10, :cond_8f

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    long-to-double v15, v10

    :goto_47
    move/from16 v10, v55

    invoke-static {v12, v10}, LX/0BW6;->A0V(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v11

    if-eqz v11, :cond_8e

    const v10, 0x6de38b57

    invoke-static {v11, v2, v10}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v36

    :goto_48
    sget-object v11, LX/02jg;->A00:LX/02jg;

    invoke-static {v12}, LX/0jlk;->A00(Lcom/instagram/feed/media/Media;)LX/0RZT;

    move-result-object v10

    invoke-virtual {v11, v6, v10}, LX/02jg;->A0A(Lcom/instagram/common/session/UserSession;LX/0RZT;)Z

    move-result v23

    invoke-virtual {v12}, Lcom/instagram/feed/media/Media;->A3B()LX/0ggM;

    move-result-object v11

    if-eqz v11, :cond_8d

    const v10, -0x4400da3e

    invoke-static {v11, v3, v10, v1}, LX/0091;->A0H(LX/00dG;Ljava/lang/String;II)LX/06ip;

    move-result-object v10

    const v3, -0x111b7783

    invoke-interface {v10, v3}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    const/4 v10, 0x0

    if-eqz v3, :cond_7e

    move-object/from16 v57, v3

    const/4 v10, 0x1

    :cond_7e
    :goto_49
    sget-object v3, LX/04dX;->A00:LX/04dX;

    invoke-virtual {v3, v6}, LX/04dX;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_7f

    if-eqz v10, :cond_7f

    const v10, -0x54f49a23

    move-object/from16 v3, v57

    invoke-interface {v3, v10}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v10

    if-eqz v10, :cond_7f

    const v3, -0x6bc72449

    invoke-static {v10, v3, v1}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v3

    invoke-static {v3}, LX/0SKO;->A00(LX/06cp;)LX/0FTf;

    move-result-object v31

    :cond_7f
    invoke-virtual {v12}, Lcom/instagram/feed/media/Media;->A3B()LX/0ggM;

    move-result-object v3

    invoke-static {v3}, LX/0azf;->A01(LX/0ggM;)LX/0G6J;

    move-result-object v22

    invoke-virtual {v12}, Lcom/instagram/feed/media/Media;->A25()Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    move-result-object v3

    if-eqz v3, :cond_8c

    invoke-interface {v3}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->Cmw()LX/00CX;

    move-result-object v21

    :goto_4a
    if-eqz v0, :cond_8b

    invoke-interface {v0}, LX/0ggM;->BbY()LX/0gbY;

    move-result-object v12

    if-eqz v12, :cond_8b

    invoke-interface {v0}, LX/0ggM;->EDM()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8b

    invoke-static {v6, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v10, 0x810ffe00045ad7L

    invoke-static {v3, v10, v11}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_8b

    invoke-static {v12}, LX/0IJN;->A00(LX/0gbY;)LX/0BTj;

    move-result-object v3

    :goto_4b
    invoke-interface {v0}, LX/0ggM;->EDM()Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v2, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_80

    invoke-interface {v0}, LX/0ggM;->BMa()Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v2, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_80

    invoke-static {v6, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v1, 0x810ffe00035ad6L

    invoke-static {v6, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v11, 0x1

    if-nez v1, :cond_81

    :cond_80
    const/4 v11, 0x0

    if-eqz v0, :cond_8a

    :cond_81
    invoke-interface {v0}, LX/0ggM;->BdQ()LX/0grM;

    move-result-object v1

    if-eqz v1, :cond_8a

    invoke-interface {v1}, LX/0grM;->D5g()LX/0hAm;

    move-result-object v1

    if-eqz v1, :cond_8a

    invoke-interface {v1}, LX/0hAm;->Dct()LX/0hAx;

    move-result-object v14

    invoke-interface {v1}, LX/0hAm;->DdA()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_82

    move-object/from16 v10, v95

    :cond_82
    invoke-interface {v1}, LX/0hAm;->Cfh()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_83

    invoke-static {v1}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v12

    if-nez v12, :cond_84

    :cond_83
    sget-object v12, LX/05or;->A01:LX/05or;

    :cond_84
    if-eqz v14, :cond_87

    invoke-interface {v14}, LX/0hAx;->DdW()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v14}, LX/0hAx;->BdR()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_88

    invoke-static {v1}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_88

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    sget-object v13, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v13, v1, v2}, LX/0161;->A0d(Ljava/util/concurrent/TimeUnit;J)Ljava/lang/Long;

    move-result-object v13

    :goto_4c
    invoke-interface {v14}, LX/0hAx;->BdO()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_89

    invoke-static {v1}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_89

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    sget-object v14, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v14, v1, v2}, LX/0161;->A0d(Ljava/util/concurrent/TimeUnit;J)Ljava/lang/Long;

    move-result-object v14

    :goto_4d
    sget-object v2, LX/05or;->A01:LX/05or;

    new-instance v1, LX/0SPS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0SPS;->A03:Ljava/lang/String;

    iput-object v12, v1, LX/0SPS;->A04:LX/06ah;

    iput-object v6, v1, LX/0SPS;->A02:Ljava/lang/String;

    iput-object v13, v1, LX/0SPS;->A01:Ljava/lang/Long;

    iput-object v14, v1, LX/0SPS;->A00:Ljava/lang/Long;

    iput-object v2, v1, LX/0SPS;->A05:LX/06ah;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4e
    if-eqz v80, :cond_86

    if-eqz v0, :cond_85

    invoke-interface {v0}, LX/0ggM;->DAN()Lcom/instagram/user/model/User;

    move-result-object v12

    :goto_4f
    move-object/from16 v10, v81

    move-object/from16 v6, v24

    move-object/from16 v2, v80

    invoke-static {v10, v0, v6, v12, v2}, LX/0jr0;->A00(LX/0CD1;LX/0ggM;Lcom/instagram/user/model/User;Lcom/instagram/user/model/User;Ljava/lang/Integer;)LX/0SWZ;

    move-result-object v6

    :goto_50
    const/16 v2, 0xf

    move-object/from16 v0, v61

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0SZK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p1

    iput-object v0, v2, LX/0SZK;->A0t:Ljava/lang/String;

    move-object/from16 v0, v79

    iput-object v0, v2, LX/0SZK;->A0s:Ljava/lang/String;

    move-object/from16 v0, v78

    iput-object v0, v2, LX/0SZK;->A0x:Ljava/lang/String;

    move-object/from16 v0, v77

    iput-object v0, v2, LX/0SZK;->A0m:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v0, v76

    iput-object v0, v2, LX/0SZK;->A10:Ljava/lang/String;

    move-object/from16 v0, v75

    iput-object v0, v2, LX/0SZK;->A0r:Ljava/lang/String;

    move-object/from16 v0, v74

    iput-object v0, v2, LX/0SZK;->A0z:Ljava/lang/String;

    move/from16 v0, v73

    iput-boolean v0, v2, LX/0SZK;->A1J:Z

    move/from16 v0, v72

    iput-boolean v0, v2, LX/0SZK;->A1M:Z

    move/from16 v0, v71

    iput-boolean v0, v2, LX/0SZK;->A1E:Z

    move-object/from16 v0, v70

    iput-object v0, v2, LX/0SZK;->A0n:Ljava/lang/Double;

    move-object/from16 v0, v69

    iput-object v0, v2, LX/0SZK;->A0p:Ljava/lang/String;

    move-object/from16 v0, v42

    iput-object v0, v2, LX/0SZK;->A0q:Ljava/lang/String;

    move/from16 v0, v30

    iput v0, v2, LX/0SZK;->A03:I

    move/from16 v0, v62

    iput v0, v2, LX/0SZK;->A01:I

    move-object/from16 v0, v61

    iput-object v0, v2, LX/0SZK;->A12:LX/06ah;

    move/from16 v0, v63

    iput-boolean v0, v2, LX/0SZK;->A1L:Z

    move-object/from16 v0, v68

    iput-object v0, v2, LX/0SZK;->A11:LX/06ah;

    move-object/from16 v0, v52

    iput-object v0, v2, LX/0SZK;->A0S:LX/0FvE;

    move-object/from16 v0, v51

    iput-object v0, v2, LX/0SZK;->A07:Lcom/instagram/barcelona/audio/model/MusicTrackModel;

    move-object/from16 v0, v50

    iput-object v0, v2, LX/0SZK;->A0B:LX/045N;

    move-object/from16 v0, v49

    iput-object v0, v2, LX/0SZK;->A0i:LX/0GPt;

    move-object/from16 v0, v46

    iput-object v0, v2, LX/0SZK;->A0g:LX/0TFV;

    move-object/from16 v0, v45

    iput-object v0, v2, LX/0SZK;->A0C:Lcom/instagram/barcelona/creation/snippets/model/SnippetsModel;

    move-object/from16 v0, v65

    iput-object v0, v2, LX/0SZK;->A09:LX/0Rqv;

    move-object/from16 v0, v67

    iput-object v0, v2, LX/0SZK;->A0W:LX/0R20;

    move-object/from16 v0, p0

    iput-object v0, v2, LX/0SZK;->A0H:LX/0BuY;

    move-object/from16 v0, v96

    iput-object v0, v2, LX/0SZK;->A0I:LX/09Y6;

    move-object/from16 v0, v28

    iput-object v0, v2, LX/0SZK;->A0O:Lcom/instagram/barcelona/podcasts/model/PodcastEpisodePreviewModel;

    move-object/from16 v0, v29

    iput-object v0, v2, LX/0SZK;->A0Q:Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;

    move-object/from16 v0, v17

    iput-object v0, v2, LX/0SZK;->A0P:LX/0BIE;

    move-object/from16 v0, v27

    iput-object v0, v2, LX/0SZK;->A0R:Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;

    move-object/from16 v0, v25

    iput-object v0, v2, LX/0SZK;->A0j:LX/0FY5;

    move-object/from16 v0, v59

    iput-object v0, v2, LX/0SZK;->A0L:LX/0BSt;

    move-object/from16 v0, v60

    iput-object v0, v2, LX/0SZK;->A0K:LX/0G61;

    move-object/from16 v0, v58

    iput-object v0, v2, LX/0SZK;->A0M:Lcom/instagram/barcelona/messaging/basketball/model/BasketballScoreCardModel;

    move-object/from16 v0, v31

    iput-object v0, v2, LX/0SZK;->A0G:LX/0FTf;

    move-object/from16 v0, v22

    iput-object v0, v2, LX/0SZK;->A0J:LX/0G6J;

    iput-object v9, v2, LX/0SZK;->A0k:LX/0SQe;

    move-object/from16 v0, v56

    iput-object v0, v2, LX/0SZK;->A0U:LX/0SzT;

    iput-object v7, v2, LX/0SZK;->A0T:LX/0BpY;

    move/from16 v0, v91

    iput-boolean v0, v2, LX/0SZK;->A1B:Z

    move/from16 v0, v90

    iput-boolean v0, v2, LX/0SZK;->A1C:Z

    move/from16 v0, v64

    iput-boolean v0, v2, LX/0SZK;->A1D:Z

    move/from16 v0, v20

    iput-boolean v0, v2, LX/0SZK;->A1A:Z

    move/from16 v0, v88

    iput-boolean v0, v2, LX/0SZK;->A18:Z

    move/from16 v0, v93

    iput-boolean v0, v2, LX/0SZK;->A1N:Z

    move-object/from16 v0, v94

    iput-object v0, v2, LX/0SZK;->A0V:LX/0AiG;

    iput v5, v2, LX/0SZK;->A04:I

    move/from16 v0, v92

    iput v0, v2, LX/0SZK;->A05:I

    move/from16 v0, v89

    iput v0, v2, LX/0SZK;->A02:I

    move-object/from16 v0, v87

    iput-object v0, v2, LX/0SZK;->A0u:Ljava/lang/String;

    move/from16 v0, v86

    iput-boolean v0, v2, LX/0SZK;->A1F:Z

    move-object/from16 v0, v85

    iput-object v0, v2, LX/0SZK;->A0v:Ljava/lang/String;

    move-object/from16 v0, v84

    iput-object v0, v2, LX/0SZK;->A0w:Ljava/lang/String;

    iput-object v4, v2, LX/0SZK;->A0y:Ljava/lang/String;

    move/from16 v0, v83

    iput-boolean v0, v2, LX/0SZK;->A1I:Z

    move/from16 v0, v82

    iput-boolean v0, v2, LX/0SZK;->A14:Z

    move/from16 v0, v53

    iput-boolean v0, v2, LX/0SZK;->A1K:Z

    move-object/from16 v0, v48

    iput-object v0, v2, LX/0SZK;->A06:LX/0EhD;

    move/from16 v0, v47

    iput-boolean v0, v2, LX/0SZK;->A1G:Z

    move/from16 v0, v39

    iput-boolean v0, v2, LX/0SZK;->A19:Z

    move-object/from16 v0, v54

    iput-object v0, v2, LX/0SZK;->A0D:LX/0S38;

    iput-wide v15, v2, LX/0SZK;->A00:D

    move/from16 v0, v36

    iput-boolean v0, v2, LX/0SZK;->A16:Z

    move/from16 v0, v23

    iput-boolean v0, v2, LX/0SZK;->A1H:Z

    move-object/from16 v0, v21

    iput-object v0, v2, LX/0SZK;->A0l:LX/00CX;

    iput-object v3, v2, LX/0SZK;->A0E:LX/0BTj;

    iput-boolean v11, v2, LX/0SZK;->A13:Z

    move-object/from16 v0, v41

    iput-object v0, v2, LX/0SZK;->A0e:Lcom/instagram/barcelona/profile/publicviews/model/PublicViewCountShareCardModel;

    move-object/from16 v0, v44

    iput-object v0, v2, LX/0SZK;->A0d:Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareCardModel;

    move/from16 v0, v19

    iput-boolean v0, v2, LX/0SZK;->A17:Z

    move-object/from16 v0, v18

    iput-object v0, v2, LX/0SZK;->A0o:Ljava/lang/String;

    iput-object v1, v2, LX/0SZK;->A0N:LX/0SPS;

    move-object/from16 v0, v40

    iput-object v0, v2, LX/0SZK;->A0f:Lcom/instagram/barcelona/profile/publicviews/model/SportTeamShareCardModel;

    move-object/from16 v0, v38

    iput-object v0, v2, LX/0SZK;->A0Y:LX/0SPa;

    move-object/from16 v0, v37

    iput-object v0, v2, LX/0SZK;->A0Z:LX/0FvH;

    move-object/from16 v0, v35

    iput-object v0, v2, LX/0SZK;->A0X:LX/0FvF;

    move-object/from16 v0, v34

    iput-object v0, v2, LX/0SZK;->A0c:LX/0Bv7;

    move-object/from16 v0, v33

    iput-object v0, v2, LX/0SZK;->A0b:LX/0BG3;

    iput-object v8, v2, LX/0SZK;->A0a:LX/0SXi;

    move-object/from16 v0, v32

    iput-object v0, v2, LX/0SZK;->A0h:Lcom/instagram/barcelona/stitched/model/StitchedResult;

    move-object/from16 v0, v43

    iput-object v0, v2, LX/0SZK;->A0F:Lcom/instagram/barcelona/linkpreview/model/GlimmerAttachmentModel;

    move-object/from16 v0, v26

    iput-object v0, v2, LX/0SZK;->A0A:Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;

    move/from16 v0, v66

    iput-boolean v0, v2, LX/0SZK;->A15:Z

    iput-object v6, v2, LX/0SZK;->A08:LX/0SWZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_85
    const/4 v12, 0x0

    goto/16 :goto_4f

    :cond_86
    const/4 v6, 0x0

    goto/16 :goto_50

    :cond_87
    const/4 v6, 0x0

    :cond_88
    const/4 v13, 0x0

    if-eqz v14, :cond_89

    goto/16 :goto_4c

    :cond_89
    const/4 v14, 0x0

    goto/16 :goto_4d

    :cond_8a
    const/4 v1, 0x0

    goto/16 :goto_4e

    :cond_8b
    const/4 v3, 0x0

    if-eqz v0, :cond_80

    goto/16 :goto_4b

    :cond_8c
    const/16 v21, 0x0

    goto/16 :goto_4a

    :cond_8d
    const/4 v10, 0x0

    goto/16 :goto_49

    :cond_8e
    const/16 v36, 0x0

    goto/16 :goto_48

    :cond_8f
    const-wide/16 v15, 0x0

    goto/16 :goto_47

    :cond_90
    const/16 v48, 0x0

    if-eqz v0, :cond_91

    goto/16 :goto_45

    :cond_91
    const/16 v47, 0x0

    goto/16 :goto_46

    :cond_92
    const/16 v83, 0x0

    goto/16 :goto_44

    :cond_93
    const/4 v4, 0x0

    goto/16 :goto_43

    :cond_94
    const/16 v86, 0x0

    :cond_95
    const/16 v85, 0x0

    if-nez v0, :cond_77

    const/16 v84, 0x0

    goto/16 :goto_42

    :cond_96
    const v10, 0x1ea0e7ff

    move-object/from16 v4, v53

    invoke-interface {v4, v10}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v87

    goto/16 :goto_41

    :cond_97
    const/16 v92, 0x0

    goto/16 :goto_40

    :cond_98
    const/4 v5, 0x0

    if-eqz v0, :cond_99

    goto/16 :goto_3e

    :cond_99
    const/4 v4, 0x0

    goto/16 :goto_3f

    :cond_9a
    const/4 v11, 0x0

    const/4 v13, 0x0

    goto/16 :goto_3d

    :cond_9b
    const/4 v10, 0x0

    if-eqz v0, :cond_9c

    goto/16 :goto_3b

    :cond_9c
    const/4 v5, 0x0

    goto/16 :goto_3c

    :cond_9d
    const/16 v88, 0x0

    const/16 v66, 0x0

    goto/16 :goto_3a
.end method
