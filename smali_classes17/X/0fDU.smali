.class public abstract LX/0fDU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)LX/0Wsr;
    .locals 100

    const/4 v12, 0x0

    const/16 v24, 0x0

    const/4 v7, 0x0

    const/16 v54, 0x0

    const/16 v47, 0x0

    const/4 v3, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v32, 0x1

    invoke-virtual/range {p1 .. p1}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v26

    if-nez v26, :cond_0

    return-object v12

    :cond_0
    const v0, 0x20077

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0NGa;

    invoke-static/range {p1 .. p1}, LX/0PTn;->A00(LX/06cn;)LX/0CU3;

    move-result-object v0

    invoke-static {v0}, LX/0PUJ;->A00(LX/0CU3;)Z

    move-result v17

    move-object/from16 v11, p0

    move-object/from16 v0, p1

    invoke-static {v11, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_7d

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v16

    :goto_0
    sget-object v15, LX/0Gxd;->A06:LX/0Gxd;

    move-object v14, v11

    move/from16 v18, v3

    invoke-virtual/range {v13 .. v18}, LX/0NGa;->A08(Lcom/instagram/common/session/UserSession;LX/0Gxd;Ljava/lang/String;ZZ)Z

    move-result v63

    invoke-virtual/range {p1 .. p1}, Lcom/instagram/feed/media/Media;->A35()LX/0hlb;

    move-result-object v0

    const v55, 0x5108eb04

    const-string v1, "itas-android"

    move/from16 v4, v55

    move-object/from16 v2, p1

    invoke-static {v2, v1, v4, v3}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v6

    sget-object v57, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v6}, LX/0C23;->A0J(LX/06cn;)LX/06cn;

    move-result-object v4

    const/16 v17, 0x0

    if-eqz v4, :cond_1

    move-object/from16 v47, v4

    const/16 v17, 0x1

    const v2, 0x5d9a6d35

    invoke-interface {v4, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_1

    move-object/from16 v54, v5

    sget-object v4, LX/0YNG;->A04:LX/0YNG;

    const v2, 0x323b94

    invoke-interface {v5, v4, v2}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    sget-object v2, LX/0YNG;->A03:LX/0YNG;

    const/16 v16, 0x1

    if-eq v4, v2, :cond_2

    :cond_1
    const/16 v16, 0x0

    :cond_2
    if-eqz v0, :cond_7c

    invoke-interface {v0}, LX/0hlb;->BcU()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_7c

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v31

    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/instagram/feed/media/Media;->A05()I

    move-result v62

    const v2, 0x200cb

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0NJz;

    invoke-static/range {p1 .. p1}, LX/0anh;->A00(Lcom/instagram/feed/media/Media;)LX/0Bre;

    move-result-object v2

    invoke-virtual {v4, v11, v2}, LX/0NJz;->A07(Lcom/instagram/common/session/UserSession;LX/0Bre;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v61

    invoke-virtual/range {p1 .. p1}, Lcom/instagram/feed/media/Media;->A54()Ljava/lang/Boolean;

    move-result-object v4

    invoke-static/range {v32 .. v32}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v64

    const/16 v77, 0x0

    if-eqz v0, :cond_7b

    invoke-interface {v0}, LX/0hlb;->CFf()Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;

    move-result-object v10

    if-eqz v10, :cond_7b

    invoke-interface {v10}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->Be8()Ljava/lang/String;

    move-result-object v70

    invoke-interface {v10}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->Bnw()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v67

    invoke-interface {v10}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->C5q()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v4

    if-eqz v4, :cond_7a

    invoke-interface {v4}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v4}, Lcom/instagram/common/typedurl/ImageUrl;->getWidth()I

    move-result v8

    invoke-interface {v4}, Lcom/instagram/common/typedurl/ImageUrl;->getHeight()I

    move-result v5

    new-instance v4, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-direct {v4, v9, v8, v5}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Ljava/lang/String;II)V

    invoke-interface {v10}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->D3h()Ljava/lang/String;

    move-result-object v39

    sget-object v35, LX/0009;->A1G:Ljava/lang/Integer;

    sget-object v36, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v5, Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;

    move-object/from16 v33, v5

    move-object/from16 v34, v12

    move-object/from16 v37, v36

    move-object/from16 v38, v12

    move-object/from16 v40, v12

    move/from16 v41, v3

    move/from16 v42, v3

    invoke-direct/range {v33 .. v42}, Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;-><init>(Linstagram/core/typedurl/directlogging/DirectImageLoggingData;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iput-object v5, v4, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A00:Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;

    :goto_2
    invoke-interface {v10}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->DPL()Ljava/lang/String;

    move-result-object v71

    invoke-interface {v10}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->BbI()Ljava/lang/String;

    move-result-object v72

    invoke-interface {v10}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->getUrl()Ljava/lang/String;

    move-result-object v73

    invoke-interface {v10}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->CpG()Ljava/lang/String;

    move-result-object v74

    invoke-interface {v10}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->D3h()Ljava/lang/String;

    move-result-object v75

    invoke-interface {v10}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->D4n()Ljava/lang/Boolean;

    move-result-object v69

    invoke-interface {v10}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->CFU()Ljava/lang/String;

    move-result-object v76

    invoke-interface {v10}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->BaM()LX/0bEZ;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v77

    :cond_3
    new-instance v37, LX/0Q3G;

    move-object/from16 v65, v37

    move-object/from16 v66, v12

    move-object/from16 v68, v4

    invoke-direct/range {v65 .. v77}, LX/0Q3G;-><init>(LX/09D8;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    invoke-virtual/range {p1 .. p1}, Lcom/instagram/feed/media/Media;->A35()LX/0hlb;

    move-result-object v4

    if-eqz v4, :cond_79

    invoke-interface {v4}, LX/0hlb;->Cff()LX/0pyO;

    move-result-object v8

    :goto_4
    invoke-virtual/range {p1 .. p1}, Lcom/instagram/feed/media/Media;->A35()LX/0hlb;

    move-result-object v4

    if-eqz v4, :cond_78

    invoke-interface {v4}, LX/0hlb;->Cfg()LX/0pyi;

    move-result-object v10

    :goto_5
    if-eqz v8, :cond_77

    const v4, -0x669a9670

    invoke-interface {v8, v4, v1}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v4}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v5

    new-instance v4, LX/0V8j;

    invoke-direct {v4, v5, v9}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v4}, LX/0aeD;->A00(LX/0V8j;)Lcom/instagram/barcelona/podcasts/model/PodcastEpisodePreviewModel;

    move-result-object v29

    :goto_6
    if-eqz v10, :cond_76

    invoke-static {v10}, LX/0VwK;->A00(LX/00dP;)Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;

    move-result-object v30

    :goto_7
    if-eqz v8, :cond_4

    invoke-interface {v8}, LX/0pyO;->B64()LX/0bGN;

    move-result-object v5

    if-nez v5, :cond_5

    :cond_4
    if-eqz v10, :cond_75

    invoke-interface {v10}, LX/0pyi;->B64()LX/0bGN;

    move-result-object v5

    :cond_5
    :goto_8
    sget-object v4, LX/0bGN;->A03:LX/0bGN;

    if-ne v5, v4, :cond_9

    if-nez v29, :cond_6

    if-eqz v30, :cond_9

    :cond_6
    if-eqz v8, :cond_7

    invoke-interface {v8}, LX/0pyO;->Bos()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-static {v4}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/user/model/User;

    if-eqz v4, :cond_7

    invoke-static {v4}, LX/08dV;->A00(Lcom/instagram/user/model/User;)LX/04DQ;

    move-result-object v18

    if-nez v18, :cond_8

    :cond_7
    if-eqz v10, :cond_9

    invoke-interface {v10}, LX/0pyi;->Bos()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-static {v4}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/user/model/User;

    if-eqz v4, :cond_9

    invoke-static {v4}, LX/08dV;->A00(Lcom/instagram/user/model/User;)LX/04DQ;

    move-result-object v18

    if-eqz v18, :cond_9

    :cond_8
    invoke-static {v11, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v4, 0x810f2d000955cbL

    invoke-static {v8, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-nez v4, :cond_a

    :cond_9
    move-object/from16 v18, v12

    :cond_a
    invoke-virtual/range {p1 .. p1}, Lcom/instagram/feed/media/Media;->A35()LX/0hlb;

    move-result-object v4

    if-eqz v4, :cond_74

    invoke-static {v4}, LX/0fDS;->A00(LX/0hlb;)LX/0V8y;

    move-result-object v5

    :goto_9
    invoke-virtual/range {p1 .. p1}, Lcom/instagram/feed/media/Media;->A0T()Lcom/instagram/api/schemas/AudioInfoIntf;

    move-result-object v4

    if-eqz v4, :cond_73

    invoke-interface {v4}, Lcom/instagram/api/schemas/AudioInfoIntf;->B7S()Ljava/lang/String;

    move-result-object v4

    :goto_a
    invoke-static {v5, v4}, LX/0ekj;->A00(LX/0V8y;Ljava/lang/String;)Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;

    move-result-object v28

    if-eqz v28, :cond_72

    invoke-static {v11, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v4, 0x810f2d000555c9L

    invoke-static {v8, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_72

    :goto_b
    invoke-static {v11, v0}, LX/0kva;->A07(Lcom/instagram/common/session/UserSession;LX/0hlb;)LX/0N87;

    move-result-object v22

    if-eqz v0, :cond_71

    const v4, -0x4c91d850

    invoke-static {v0, v1, v4, v3}, LX/010p;->A0A(LX/00dP;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    const v4, -0x4d60b53

    invoke-interface {v5, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_71

    new-instance v4, LX/0VHR;

    invoke-direct {v4, v12, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v5, v4, LX/04yQ;->A01:LX/06cn;

    const v4, 0x6f62fb5e

    invoke-static {v5, v4}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v5

    const v8, 0x3ac65760

    move-object/from16 v4, v57

    invoke-static {v1, v4, v8}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v8

    new-instance v4, LX/0V7j;

    invoke-direct {v4, v8, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v4}, LX/0EiD;->A00(LX/0V7j;)LX/09TS;

    move-result-object v59

    :goto_c
    invoke-static {v0}, LX/0kva;->A03(LX/0hlb;)LX/0O80;

    move-result-object v60

    invoke-virtual/range {v26 .. v26}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {v26 .. v26}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {v26 .. v26}, Lcom/instagram/user/model/User;->A1A()Lcom/instagram/api/schemas/ProfilePicUrlInfo;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-interface {v4}, Lcom/instagram/api/schemas/ProfilePicUrlInfo;->getUrl()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_c

    :cond_b
    invoke-static/range {v26 .. v26}, LX/0C23;->A0u(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v5

    :cond_c
    move/from16 v4, v32

    invoke-static {v0, v9, v8, v5, v4}, LX/0ach;->A00(LX/0hlb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;

    move-result-object v27

    sget-object v5, LX/0ol5;->A00:LX/0ol5;

    move-object/from16 v4, p1

    invoke-static {v5, v11, v4}, LX/0fDV;->A00(LX/0ScS;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)LX/06af;

    move-result-object v19

    if-eqz v27, :cond_6d

    sget-object v19, LX/05oq;->A01:LX/05oq;

    :cond_d
    :goto_d
    move-object/from16 v4, v26

    invoke-static {v11, v0, v4}, LX/0kva;->A04(Lcom/instagram/common/session/UserSession;LX/0hlb;Lcom/instagram/user/model/User;)Lcom/instagram/barcelona/messaging/basketball/model/BasketballScoreCardModel;

    move-result-object v58

    if-eqz v0, :cond_69

    invoke-interface {v0}, LX/0hlb;->BY4()LX/0pvn;

    move-result-object v20

    invoke-interface {v0}, LX/0hlb;->D3p()LX/0hl2;

    move-result-object v4

    if-eqz v4, :cond_6a

    invoke-interface {v4}, LX/0hl2;->Coc()Lcom/instagram/feed/media/Media;

    move-result-object v4

    if-eqz v4, :cond_6b

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A35()LX/0hlb;

    move-result-object v5

    if-eqz v5, :cond_6b

    invoke-interface {v5}, LX/0hlb;->E3q()Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v5, :cond_6b

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    :goto_e
    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v5

    if-eqz v5, :cond_6c

    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v14

    :goto_f
    if-eqz v0, :cond_68

    invoke-interface {v0}, LX/0hlb;->D3p()LX/0hl2;

    move-result-object v5

    if-eqz v5, :cond_68

    invoke-interface {v5}, LX/0hl2;->Cod()Ljava/lang/String;

    move-result-object v13

    :goto_10
    if-eqz v4, :cond_66

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A35()LX/0hlb;

    move-result-object v5

    if-eqz v5, :cond_66

    invoke-interface {v5}, LX/0hlb;->DLY()Lcom/instagram/api/schemas/TextAppTextFragments;

    move-result-object v8

    if-eqz v8, :cond_66

    const v5, -0xc46765d

    invoke-interface {v8, v5, v1}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    new-instance v10, LX/0Vvu;

    invoke-direct {v10, v5}, LX/0Vvu;-><init>(LX/06cn;)V

    :goto_11
    invoke-static {v4}, Lcom/instagram/feed/media/MediaExtKt;->A0D(Lcom/instagram/feed/media/Media;)LX/0hl8;

    move-result-object v5

    if-eqz v5, :cond_67

    invoke-interface {v5}, LX/0hl8;->DL0()Ljava/lang/String;

    move-result-object v9

    :goto_12
    const-string v46, ""

    if-nez v9, :cond_e

    move-object/from16 v9, v46

    :cond_e
    if-eqz v4, :cond_64

    iget-object v5, v4, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v8, v5, LX/03eV;->AAF:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A35()LX/0hlb;

    move-result-object v4

    if-eqz v4, :cond_65

    invoke-interface {v4}, LX/0hlb;->Dqe()Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    :goto_13
    new-instance v56, LX/0XJJ;

    invoke-direct/range {v56 .. v56}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, v56

    iput-boolean v15, v4, LX/0XJJ;->A06:Z

    iput-object v14, v4, LX/0XJJ;->A04:Ljava/lang/String;

    iput-object v13, v4, LX/0XJJ;->A01:Ljava/lang/String;

    iput-object v10, v4, LX/0XJJ;->A00:LX/0Vvu;

    iput-object v9, v4, LX/0XJJ;->A03:Ljava/lang/String;

    iput-object v8, v4, LX/0XJJ;->A02:Ljava/lang/String;

    iput-boolean v5, v4, LX/0XJJ;->A05:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v0, :cond_63

    invoke-interface {v0}, LX/0hlb;->E16()Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v25

    :goto_14
    const v8, -0x575ad132

    move-object/from16 v4, p1

    invoke-virtual {v4, v1, v8}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v5

    move-object/from16 v4, v57

    invoke-static {v5, v1, v4, v8}, LX/01TN;->A0K(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v8

    new-instance v4, LX/0V8z;

    invoke-direct {v4, v8, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v4}, LX/0RtQ;->A00(LX/0V8z;)LX/0EuB;

    move-result-object v52

    invoke-virtual/range {p1 .. p1}, Lcom/instagram/feed/media/Media;->AKg()Z

    move-result v4

    if-nez v4, :cond_62

    const v4, 0x3a802a3

    move-object/from16 v5, p1

    invoke-virtual {v5, v1, v4}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v4}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v5

    new-instance v4, LX/0V2Z;

    invoke-direct {v4, v5, v8}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v4}, LX/0ekX;->A00(LX/0V2Z;)Lcom/instagram/barcelona/audio/model/MusicTrackModel;

    move-result-object v50

    :goto_15
    invoke-virtual/range {p1 .. p1}, Lcom/instagram/feed/media/Media;->A0b()LX/0Jfn;

    move-result-object v5

    if-eqz v5, :cond_61

    move-object/from16 v4, p1

    invoke-static {v5, v11, v4}, LX/0khi;->A01(LX/0Jfn;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)LX/03YT;

    move-result-object v49

    :goto_16
    if-eqz v0, :cond_60

    invoke-interface {v0}, LX/0hlb;->DJ0()Lcom/instagram/user/model/TextAppTagDict;

    move-result-object v4

    if-eqz v4, :cond_60

    const v8, -0x6b18273c

    invoke-interface {v4, v8, v1}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    move-object/from16 v4, v57

    invoke-static {v5, v1, v4, v8}, LX/01TN;->A0K(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v8

    new-instance v4, LX/0VJS;

    invoke-direct {v4, v8, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-interface {v0}, LX/0hlb;->DBK()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v11, v5}, LX/0kkq;->A01(LX/0VJS;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Q3V;

    move-result-object v48

    :goto_17
    const v4, -0x4a7ca61f

    invoke-interface {v6, v4}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v4}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v5

    new-instance v4, LX/0VJ5;

    invoke-direct {v4, v5, v6}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v4}, LX/0aeg;->A00(LX/0VJ5;)LX/0P5p;

    move-result-object v45

    const/16 v4, 0x94

    invoke-static {v11, v4}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v5

    const-class v4, LX/0aHb;

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v11, v4, v5}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0aHb;

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/0hlb;->DBK()Ljava/lang/String;

    :cond_f
    invoke-virtual {v4}, LX/0aHb;->A00()Z

    move-result v4

    if-eqz v4, :cond_5e

    if-eqz v0, :cond_5e

    invoke-interface {v0}, LX/0hlb;->DBK()Ljava/lang/String;

    move-result-object v42

    :goto_18
    invoke-interface {v0}, LX/0hlb;->D9K()Lcom/instagram/api/schemas/TextAppSnippetAttachmentInfo;

    move-result-object v4

    if-eqz v4, :cond_5f

    const v6, 0x4d555942    # 2.2371229E8f

    invoke-interface {v4, v6, v1}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    move-object/from16 v4, v57

    invoke-static {v5, v1, v4, v6}, LX/01TN;->A0K(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v6

    new-instance v4, LX/0V2o;

    invoke-direct {v4, v6, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    move-object/from16 v5, p1

    iget-object v5, v5, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v5, v5, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {v4, v5}, LX/0ad9;->A00(LX/0V2o;Ljava/lang/String;)Lcom/instagram/barcelona/creation/snippets/model/SnippetsModel;

    move-result-object v43

    :goto_19
    invoke-interface {v0}, LX/0hlb;->D25()Lcom/instagram/api/schemas/TextAppSelfThread;

    move-result-object v6

    if-eqz v6, :cond_10

    const v5, -0x1c94d266

    const-string v4, "ig4a-instagram-schema"

    invoke-static {v6, v4, v5, v3}, LX/0017;->A0Q(LX/06cr;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    const v4, -0x6aef7a86

    invoke-interface {v5, v4}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v6

    const v4, -0x1371e8f8

    invoke-interface {v5, v4}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v6, :cond_10

    if-eqz v4, :cond_10

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v5

    new-instance v51, LX/081V;

    invoke-direct/range {v51 .. v51}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, v51

    iput v6, v4, LX/081V;->A00:I

    iput v5, v4, LX/081V;->A01:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v0}, LX/0hlb;->Dxw()Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_10

    move-object/from16 v4, v51

    iget v5, v4, LX/081V;->A01:I

    const/4 v4, 0x2

    if-ge v5, v4, :cond_11

    :cond_10
    move-object/from16 v51, v12

    if-eqz v0, :cond_12

    :cond_11
    invoke-interface {v0}, LX/0hlb;->BAy()Lcom/instagram/api/schemas/TextAppBestOfThreadsInfo;

    move-result-object v5

    if-eqz v5, :cond_12

    invoke-interface {v5}, Lcom/instagram/api/schemas/TextAppBestOfThreadsInfo;->DrZ()Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-interface {v5}, Lcom/instagram/api/schemas/TextAppBestOfThreadsInfo;->DyH()Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_12

    invoke-static {v11, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v4, 0x208113a300006e1dL    # 4.075644525206845E-152

    invoke-static {v6, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    const/16 v21, 0x1

    if-nez v4, :cond_13

    :cond_12
    const/16 v21, 0x0

    if-eqz v0, :cond_14

    :cond_13
    invoke-interface {v0}, LX/0hlb;->BAy()Lcom/instagram/api/schemas/TextAppBestOfThreadsInfo;

    move-result-object v4

    if-eqz v4, :cond_14

    invoke-interface {v4}, Lcom/instagram/api/schemas/TextAppBestOfThreadsInfo;->BZA()Ljava/lang/String;

    move-result-object v23

    if-eqz v23, :cond_14

    if-nez v21, :cond_15

    :cond_14
    move-object/from16 v23, v12

    if-eqz v0, :cond_5b

    :cond_15
    invoke-interface {v0}, LX/0hlb;->D3z()Lcom/instagram/api/schemas/TextAppShareableMetricCardAttachmentInfo;

    move-result-object v5

    if-eqz v5, :cond_5b

    const v4, -0x29e7bc14

    invoke-static {v5, v1, v4, v3}, LX/0017;->A0Q(LX/06cr;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-virtual/range {v26 .. v26}, Lcom/instagram/user/model/User;->A1A()Lcom/instagram/api/schemas/ProfilePicUrlInfo;

    move-result-object v4

    if-eqz v4, :cond_16

    invoke-interface {v4}, Lcom/instagram/api/schemas/ProfilePicUrlInfo;->getUrl()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_17

    :cond_16
    invoke-static/range {v26 .. v26}, LX/0C23;->A0u(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v6

    :cond_17
    move/from16 v4, v32

    invoke-static {v6, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v5, LX/0DGM;->A03:LX/0DGM;

    const v4, -0x678e9f97

    invoke-interface {v8, v5, v4}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    check-cast v4, LX/0DGM;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v4, 0x1

    if-eq v5, v4, :cond_58

    const/4 v4, 0x2

    if-eq v5, v4, :cond_57

    const/4 v4, 0x3

    if-eq v5, v4, :cond_59

    move-object/from16 v44, v12

    :goto_1a
    invoke-interface {v0}, LX/0hlb;->CnM()Lcom/instagram/api/schemas/TextAppPublicViewCountCardAttachmentInfo;

    move-result-object v4

    if-eqz v4, :cond_5c

    invoke-interface {v4}, Lcom/instagram/api/schemas/TextAppPublicViewCountCardAttachmentInfo;->DbB()Ljava/lang/String;

    move-result-object v66

    invoke-interface {v4}, Lcom/instagram/api/schemas/TextAppPublicViewCountCardAttachmentInfo;->BZD()Ljava/lang/String;

    move-result-object v67

    invoke-interface {v4}, Lcom/instagram/api/schemas/TextAppPublicViewCountCardAttachmentInfo;->BZB()Ljava/lang/String;

    move-result-object v68

    invoke-virtual/range {v26 .. v26}, Lcom/instagram/user/model/User;->A1A()Lcom/instagram/api/schemas/ProfilePicUrlInfo;

    move-result-object v4

    if-eqz v4, :cond_18

    invoke-interface {v4}, Lcom/instagram/api/schemas/ProfilePicUrlInfo;->getUrl()Ljava/lang/String;

    move-result-object v69

    if-nez v69, :cond_19

    :cond_18
    invoke-static/range {v26 .. v26}, LX/0C23;->A0u(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v69

    :cond_19
    new-instance v41, Lcom/instagram/barcelona/profile/publicviews/model/PublicViewCountShareCardModel;

    move-object/from16 v65, v41

    move-object/from16 v70, v46

    move-object/from16 v71, v46

    move/from16 v72, v3

    invoke-direct/range {v65 .. v72}, Lcom/instagram/barcelona/profile/publicviews/model/PublicViewCountShareCardModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_1b
    invoke-interface {v0}, LX/0hlb;->DJ0()Lcom/instagram/user/model/TextAppTagDict;

    move-result-object v4

    if-eqz v4, :cond_5d

    invoke-interface {v4}, Lcom/instagram/user/model/TextAppTagDict;->Bdu()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4}, Lcom/instagram/user/model/TextAppTagDict;->DIx()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4}, Lcom/instagram/user/model/TextAppTagDict;->getName()Ljava/lang/String;

    move-result-object v4

    :goto_1c
    invoke-static {v6, v5, v4}, LX/0kiZ;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v0, :cond_55

    invoke-interface {v0}, LX/0hlb;->DBt()Lcom/instagram/api/schemas/TextAppSportTeamAllegianceCardAttachmentInfo;

    move-result-object v9

    if-eqz v9, :cond_55

    invoke-interface {v9}, Lcom/instagram/api/schemas/TextAppSportTeamAllegianceCardAttachmentInfo;->DKE()Lcom/instagram/api/schemas/SportTeam;

    move-result-object v8

    if-eqz v8, :cond_55

    invoke-static {v11, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    if-eqz v10, :cond_54

    const-wide v4, 0x8115df00017853L

    invoke-static {v6, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    :goto_1d
    if-eqz v4, :cond_55

    invoke-interface {v8}, Lcom/instagram/api/schemas/SportTeam;->getId()Ljava/lang/String;

    move-result-object v67

    if-nez v67, :cond_1a

    move-object/from16 v67, v46

    :cond_1a
    invoke-interface {v8}, Lcom/instagram/api/schemas/SportTeam;->getName()Ljava/lang/String;

    move-result-object v68

    if-nez v68, :cond_1b

    move-object/from16 v68, v46

    :cond_1b
    invoke-interface {v8}, Lcom/instagram/api/schemas/SportTeam;->BKt()Ljava/lang/String;

    move-result-object v70

    invoke-interface {v8}, Lcom/instagram/api/schemas/SportTeam;->D4Z()Ljava/lang/String;

    move-result-object v71

    invoke-virtual/range {v26 .. v26}, Lcom/instagram/user/model/User;->A1A()Lcom/instagram/api/schemas/ProfilePicUrlInfo;

    move-result-object v4

    if-eqz v4, :cond_1c

    invoke-interface {v4}, Lcom/instagram/api/schemas/ProfilePicUrlInfo;->getUrl()Ljava/lang/String;

    move-result-object v69

    if-nez v69, :cond_1d

    :cond_1c
    invoke-static/range {v26 .. v26}, LX/0C23;->A0u(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v69

    :cond_1d
    invoke-interface {v8}, Lcom/instagram/api/schemas/SportTeam;->CHy()Ljava/lang/String;

    move-result-object v72

    invoke-interface {v8}, Lcom/instagram/api/schemas/SportTeam;->DKF()Ljava/lang/String;

    move-result-object v74

    invoke-interface {v8}, Lcom/instagram/api/schemas/SportTeam;->D9W()Ljava/lang/String;

    move-result-object v75

    invoke-interface {v9}, Lcom/instagram/api/schemas/TextAppSportTeamAllegianceCardAttachmentInfo;->BIW()Ljava/lang/String;

    move-result-object v76

    invoke-interface {v9}, Lcom/instagram/api/schemas/TextAppSportTeamAllegianceCardAttachmentInfo;->Cw8()Ljava/lang/String;

    move-result-object v77

    if-eqz v10, :cond_53

    sget-object v66, LX/0apV;->A03:LX/0apV;

    :goto_1e
    new-instance v40, Lcom/instagram/barcelona/profile/publicviews/model/SportTeamShareCardModel;

    move-object/from16 v65, v40

    move-object/from16 v73, v12

    invoke-direct/range {v65 .. v77}, Lcom/instagram/barcelona/profile/publicviews/model/SportTeamShareCardModel;-><init>(LX/0apV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1f
    const v4, -0x57846029

    invoke-static {v0, v1, v4, v3}, LX/010p;->A0A(LX/00dP;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    const/4 v5, 0x0

    const v4, 0x20dc7f83

    invoke-interface {v9, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v6

    if-eqz v6, :cond_56

    new-instance v4, LX/0VF5;

    invoke-direct {v4, v12, v6}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v6, v4, LX/04yQ;->A01:LX/06cn;

    const v4, 0x5c28046

    invoke-interface {v6, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_56

    invoke-static {v6}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v6

    if-eqz v6, :cond_56

    new-instance v4, LX/0VE6;

    invoke-direct {v4, v12, v6}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v4, v4, LX/04yQ;->A01:LX/06cn;

    invoke-static {v4}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_56

    const v6, 0x3733ed2

    invoke-interface {v9, v6}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v6

    if-eqz v6, :cond_52

    new-instance v14, LX/0VF7;

    invoke-direct {v14, v12, v6}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_20
    const/16 v13, 0xd1b

    invoke-interface {v4, v13}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v4}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v13}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v7, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v7, v6, v4}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v14, :cond_51

    iget-object v4, v14, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v4, v13}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v6

    const v5, 0x6868a235

    invoke-interface {v4, v5}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1e

    invoke-static {v4}, LX/00C1;->A0j(LX/06cn;)Ljava/lang/String;

    move-result-object v5

    :cond_1e
    :goto_21
    move/from16 v4, v32

    invoke-static {v9, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v39, LX/0WfD;

    invoke-direct/range {v39 .. v39}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, v39

    iput-object v10, v4, LX/0WfD;->A01:Ljava/lang/String;

    iput-object v9, v4, LX/0WfD;->A04:Ljava/lang/String;

    iput-object v8, v4, LX/0WfD;->A05:Ljava/lang/String;

    iput-object v7, v4, LX/0WfD;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v6, v4, LX/0WfD;->A03:Ljava/lang/String;

    iput-object v5, v4, LX/0WfD;->A02:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1f
    const v4, -0x4a680880

    invoke-static {v0, v1, v4, v3}, LX/010p;->A0A(LX/00dP;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    const/4 v5, 0x1

    :goto_22
    invoke-virtual/range {v26 .. v26}, Lcom/instagram/user/model/User;->A1A()Lcom/instagram/api/schemas/ProfilePicUrlInfo;

    move-result-object v4

    if-eqz v4, :cond_50

    invoke-interface {v4}, Lcom/instagram/api/schemas/ProfilePicUrlInfo;->getUrl()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_50

    invoke-static {v4}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v66

    :goto_23
    if-eqz v5, :cond_4f

    const v4, 0x18f58797

    invoke-interface {v7, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_4f

    new-instance v4, LX/0VG8;

    invoke-direct {v4, v12, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v5, v4, LX/04yQ;->A01:LX/06cn;

    const v4, -0x1f69fdbc

    invoke-interface {v5, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_4f

    new-instance v8, LX/0VG7;

    invoke-direct {v8, v12, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    const v4, 0x3733ed2

    invoke-interface {v7, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_4e

    new-instance v6, LX/0VGr;

    invoke-direct {v6, v12, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v4, v6, LX/04yQ;->A01:LX/06cn;

    const/16 v7, 0xd1b

    invoke-interface {v4, v7}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v8, LX/04yQ;->A01:LX/06cn;

    invoke-static {v4, v5, v7}, LX/0421;->A1T(LX/06cn;Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_4e

    :goto_24
    iget-object v5, v8, LX/04yQ;->A01:LX/06cn;

    const v4, 0x6868a235

    invoke-interface {v5, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v68

    if-eqz v68, :cond_4b

    invoke-static/range {v68 .. v68}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_4b

    :goto_25
    const v4, 0x352b856e

    invoke-interface {v5, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v70

    if-eqz v70, :cond_4f

    invoke-static/range {v70 .. v70}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_4f

    invoke-static {v5}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v67

    const v4, 0x1250c070

    invoke-interface {v5, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v69

    if-eqz v69, :cond_20

    invoke-static/range {v69 .. v69}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_21

    :cond_20
    move-object/from16 v69, v12

    :cond_21
    const v4, 0x5ed02766

    invoke-interface {v5, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v71

    if-eqz v71, :cond_22

    invoke-static/range {v71 .. v71}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_23

    :cond_22
    move-object/from16 v71, v12

    :cond_23
    const v4, -0x76022cb3

    invoke-static {v5, v2, v4}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v72

    new-instance v36, LX/0Az8;

    move-object/from16 v65, v36

    invoke-direct/range {v65 .. v72}, LX/0Az8;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_26
    if-eqz v0, :cond_4a

    const v4, 0x3b4ffaaf

    invoke-static {v0, v1, v4, v3}, LX/010p;->A0A(LX/00dP;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v24

    const/4 v5, 0x1

    :goto_27
    invoke-virtual/range {v26 .. v26}, Lcom/instagram/user/model/User;->A1A()Lcom/instagram/api/schemas/ProfilePicUrlInfo;

    move-result-object v4

    if-eqz v4, :cond_49

    invoke-interface {v4}, Lcom/instagram/api/schemas/ProfilePicUrlInfo;->getUrl()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_49

    invoke-static {v4}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v66

    :goto_28
    if-eqz v5, :cond_48

    const v5, -0x393f48a5

    move-object/from16 v4, v24

    invoke-interface {v4, v5}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_48

    new-instance v4, LX/0VD0;

    invoke-direct {v4, v12, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v5, v4, LX/04yQ;->A01:LX/06cn;

    const v4, -0x1f69fdbc

    invoke-interface {v5, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_48

    new-instance v7, LX/0VCR;

    invoke-direct {v7, v12, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    const v5, 0x3733ed2

    move-object/from16 v4, v24

    invoke-interface {v4, v5}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_47

    new-instance v4, LX/0VE2;

    invoke-direct {v4, v12, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v8, v4, LX/04yQ;->A01:LX/06cn;

    const/16 v6, 0xd1b

    invoke-interface {v8, v6}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v7, LX/04yQ;->A01:LX/06cn;

    invoke-static {v5, v4, v6}, LX/0421;->A1T(LX/06cn;Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_47

    const v4, 0x6868a235

    invoke-interface {v8, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v68

    if-eqz v68, :cond_47

    invoke-static/range {v68 .. v68}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_47

    :goto_29
    invoke-static {v5}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v67

    const v4, 0x1250c070

    invoke-interface {v5, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v69

    if-eqz v69, :cond_24

    invoke-static/range {v69 .. v69}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_25

    :cond_24
    move-object/from16 v69, v12

    :cond_25
    const v4, 0x352b856e

    invoke-interface {v5, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v70

    if-eqz v70, :cond_26

    invoke-static/range {v70 .. v70}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_27

    :cond_26
    move-object/from16 v70, v12

    :cond_27
    const v4, 0x44364f29

    invoke-interface {v5, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v6

    if-eqz v6, :cond_28

    new-instance v4, LX/0V9o;

    invoke-direct {v4, v12, v6}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v6, v4, LX/04yQ;->A01:LX/06cn;

    const v4, 0x61f7ef4    # 2.9997847E-35f

    invoke-interface {v6, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v71

    if-eqz v71, :cond_28

    invoke-static/range {v71 .. v71}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_29

    :cond_28
    move-object/from16 v71, v12

    :cond_29
    const v4, -0x76022cb3

    invoke-static {v5, v2, v4}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v72

    new-instance v35, LX/0Az7;

    move-object/from16 v65, v35

    invoke-direct/range {v65 .. v72}, LX/0Az7;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_2a
    invoke-static {v11, v0}, LX/0kva;->A05(Lcom/instagram/common/session/UserSession;LX/0hlb;)LX/0B38;

    move-result-object v34

    invoke-virtual/range {v26 .. v26}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, LX/0aeG;->A00(LX/0hlb;Ljava/lang/String;)LX/091Z;

    move-result-object v33

    invoke-virtual/range {v26 .. v26}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v69

    invoke-virtual/range {v26 .. v26}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v70

    invoke-virtual/range {v26 .. v26}, Lcom/instagram/user/model/User;->A1A()Lcom/instagram/api/schemas/ProfilePicUrlInfo;

    move-result-object v4

    if-eqz v4, :cond_46

    invoke-interface {v4}, Lcom/instagram/api/schemas/ProfilePicUrlInfo;->getUrl()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_46

    invoke-static {v4}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v66

    :goto_2b
    invoke-virtual/range {v26 .. v26}, Lcom/instagram/user/model/User;->A1i()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v67

    const/16 v4, 0x17

    invoke-static {v4}, LX/0061;->A12(I)LX/0ino;

    move-result-object v74

    invoke-virtual/range {v26 .. v26}, Lcom/instagram/user/model/User;->A6a()Ljava/lang/String;

    move-result-object v71

    invoke-virtual/range {v26 .. v26}, Lcom/instagram/user/model/User;->A7m()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_45

    invoke-static {v4}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/108g;

    if-eqz v4, :cond_45

    invoke-interface {v4}, LX/108g;->getUrl()Ljava/lang/String;

    move-result-object v72

    :goto_2c
    invoke-virtual/range {v26 .. v26}, Lcom/instagram/user/model/User;->A6y()Ljava/lang/String;

    move-result-object v73

    invoke-virtual/range {v26 .. v26}, Lcom/instagram/user/model/User;->A5Z()Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v75

    move-object/from16 v65, v11

    move-object/from16 v68, v0

    invoke-static/range {v65 .. v75}, LX/0IvX;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0hlb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0Wrp;

    move-result-object v6

    if-eqz v6, :cond_44

    if-eqz v0, :cond_2a

    invoke-interface {v0}, LX/0hlb;->Cm2()Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfo;

    move-result-object v4

    if-eqz v4, :cond_2a

    invoke-interface {v4}, Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfo;->Cfg()LX/0pyi;

    move-result-object v4

    if-nez v4, :cond_43

    :cond_2a
    invoke-virtual/range {v26 .. v26}, Lcom/instagram/user/model/User;->A1l()LX/0pyi;

    move-result-object v4

    if-nez v4, :cond_43

    const/4 v13, 0x0

    :goto_2d
    if-eqz v0, :cond_2b

    invoke-interface {v0}, LX/0hlb;->Cm2()Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfo;

    move-result-object v4

    if-eqz v4, :cond_2b

    invoke-interface {v4}, Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfo;->Cfe()LX/0mBe;

    move-result-object v4

    if-nez v4, :cond_42

    :cond_2b
    invoke-virtual/range {v26 .. v26}, Lcom/instagram/user/model/User;->A12()LX/0mBe;

    move-result-object v4

    if-nez v4, :cond_42

    const/4 v10, 0x0

    :goto_2e
    iget-object v15, v6, LX/0Wrp;->A0B:LX/06af;

    iget-object v14, v6, LX/0Wrp;->A07:Ljava/lang/String;

    iget-object v4, v6, LX/0Wrp;->A08:Ljava/lang/String;

    iget-object v5, v6, LX/0Wrp;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v65, v5

    iget-object v5, v6, LX/0Wrp;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v53, v5

    iget-boolean v5, v6, LX/0Wrp;->A0D:Z

    move/from16 v38, v5

    iget-object v5, v6, LX/0Wrp;->A05:Ljava/lang/String;

    move-object/from16 v24, v5

    iget-object v9, v6, LX/0Wrp;->A0A:LX/06af;

    iget-object v8, v6, LX/0Wrp;->A09:Ljava/lang/String;

    iget-object v7, v6, LX/0Wrp;->A06:Ljava/lang/String;

    iget-boolean v5, v6, LX/0Wrp;->A0C:Z

    move/from16 v6, v32

    invoke-static {v3, v6, v15, v14, v4}, LX/0114;->A0u(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0W(Ljava/lang/Object;)V

    new-instance v6, LX/0Wrp;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v15, v6, LX/0Wrp;->A0B:LX/06af;

    iput-object v14, v6, LX/0Wrp;->A07:Ljava/lang/String;

    iput-object v4, v6, LX/0Wrp;->A08:Ljava/lang/String;

    move-object/from16 v4, v65

    iput-object v4, v6, LX/0Wrp;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v4, v53

    iput-object v4, v6, LX/0Wrp;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    move/from16 v4, v38

    iput-boolean v4, v6, LX/0Wrp;->A0D:Z

    move-object/from16 v4, v37

    iput-object v4, v6, LX/0Wrp;->A00:LX/0Q3G;

    iput-object v13, v6, LX/0Wrp;->A01:Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;

    iput-object v10, v6, LX/0Wrp;->A02:LX/098B;

    move-object/from16 v4, v24

    iput-object v4, v6, LX/0Wrp;->A05:Ljava/lang/String;

    iput-object v9, v6, LX/0Wrp;->A0A:LX/06af;

    iput-object v8, v6, LX/0Wrp;->A09:Ljava/lang/String;

    iput-object v7, v6, LX/0Wrp;->A06:Ljava/lang/String;

    iput-boolean v5, v6, LX/0Wrp;->A0C:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2f
    if-eqz v0, :cond_41

    const v4, 0x2de08661

    invoke-interface {v0, v4, v1}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v4}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v5

    new-instance v4, LX/0VHX;

    invoke-direct {v4, v5, v7}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_30
    invoke-static {v4}, LX/0kva;->A06(LX/0VHX;)Lcom/instagram/barcelona/stitched/model/StitchedResult;

    move-result-object v4

    if-eqz v4, :cond_40

    invoke-virtual/range {v26 .. v26}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v72

    if-nez v72, :cond_2c

    move-object/from16 v72, v46

    :cond_2c
    invoke-static/range {v26 .. v26}, LX/0C23;->A0u(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v73

    iget-object v13, v4, Lcom/instagram/barcelona/stitched/model/StitchedResult;->A06:Ljava/lang/String;

    iget-object v10, v4, Lcom/instagram/barcelona/stitched/model/StitchedResult;->A09:Ljava/lang/String;

    iget-object v9, v4, Lcom/instagram/barcelona/stitched/model/StitchedResult;->A05:Ljava/lang/String;

    iget-object v5, v4, Lcom/instagram/barcelona/stitched/model/StitchedResult;->A04:Ljava/lang/String;

    move-object/from16 v38, v5

    iget-object v15, v4, Lcom/instagram/barcelona/stitched/model/StitchedResult;->A01:Ljava/lang/String;

    iget-object v14, v4, Lcom/instagram/barcelona/stitched/model/StitchedResult;->A07:Ljava/lang/String;

    iget-object v8, v4, Lcom/instagram/barcelona/stitched/model/StitchedResult;->A08:Ljava/lang/String;

    iget-object v7, v4, Lcom/instagram/barcelona/stitched/model/StitchedResult;->A00:Lcom/instagram/barcelona/stitched/model/StitchedShareData;

    iget-boolean v5, v4, Lcom/instagram/barcelona/stitched/model/StitchedResult;->A0A:Z

    move/from16 v4, v32

    invoke-static {v3, v4, v13, v10, v9}, LX/0114;->A0u(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v24, Lcom/instagram/barcelona/stitched/model/StitchedResult;

    move-object/from16 v65, v24

    move-object/from16 v66, v7

    move-object/from16 v67, v13

    move-object/from16 v68, v10

    move-object/from16 v69, v9

    move-object/from16 v70, v38

    move-object/from16 v71, v15

    move-object/from16 v74, v14

    move-object/from16 v75, v8

    move/from16 v76, v5

    invoke-direct/range {v65 .. v76}, Lcom/instagram/barcelona/stitched/model/StitchedResult;-><init>(Lcom/instagram/barcelona/stitched/model/StitchedShareData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_31
    const v4, -0xdf17df4

    move-object/from16 v5, p1

    invoke-virtual {v5, v1, v4}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v7

    invoke-static {v7, v1, v4}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v5

    new-instance v4, LX/0VGt;

    invoke-direct {v4, v5, v7}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v4}, LX/0kva;->A01(LX/0VGt;)Lcom/instagram/barcelona/linkpreview/model/GlimmerAttachmentModel;

    move-result-object v32

    if-eqz v32, :cond_2d

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2d

    invoke-static {v11, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    invoke-static {v7, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-wide v4, 0x8114810001731dL

    invoke-static {v7, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-nez v4, :cond_2e

    :cond_2d
    const/16 v32, 0x0

    :cond_2e
    invoke-static/range {v45 .. v45}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v11, v0, v4}, LX/0klC;->A01(Lcom/instagram/common/session/UserSession;LX/0hlb;Z)Ljava/lang/Integer;

    move-result-object v73

    invoke-static/range {v19 .. v19}, LX/0S06;->A1S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v74

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v4, v73

    if-eq v4, v5, :cond_2f

    const/16 v74, 0x0

    :cond_2f
    check-cast v74, LX/0BEt;

    invoke-static/range {p1 .. p1}, LX/08jP;->A00(Lcom/instagram/feed/media/Media;)LX/0Asu;

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, Lcom/instagram/feed/media/Media;->A0N()LX/04dX;

    move-result-object v9

    invoke-virtual/range {p1 .. p1}, Lcom/instagram/feed/media/Media;->A3n()Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v8}, LX/0C34;->A0L(LX/04yQ;)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_3f

    const v4, 0x1d47db6d

    invoke-static {v5, v2, v4}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v5

    :goto_32
    new-instance v53, LX/0WQ0;

    invoke-direct/range {v53 .. v53}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, v53

    iput-object v9, v4, LX/0WQ0;->A00:LX/04dX;

    iput-boolean v5, v4, LX/0WQ0;->A03:Z

    iput-boolean v7, v4, LX/0WQ0;->A02:Z

    iput-object v8, v4, LX/0WQ0;->A01:LX/0Asu;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v4, p1

    iget-object v4, v4, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v4, v4, LX/03eV;->AAF:Ljava/lang/String;

    move-object/from16 p0, v4

    invoke-virtual/range {p1 .. p1}, Lcom/instagram/feed/media/Media;->A7A()Ljava/lang/String;

    move-result-object v82

    invoke-virtual/range {p1 .. p1}, Lcom/instagram/feed/media/Media;->A7p()Ljava/lang/String;

    move-result-object v81

    invoke-static/range {v26 .. v26}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v80

    invoke-virtual/range {v26 .. v26}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v79

    if-nez v79, :cond_30

    move-object/from16 v79, v46

    :cond_30
    move-object/from16 v8, v19

    invoke-virtual/range {v26 .. v26}, Lcom/instagram/user/model/User;->A6y()Ljava/lang/String;

    move-result-object v78

    invoke-virtual/range {v26 .. v26}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v77

    invoke-virtual/range {v26 .. v26}, Lcom/instagram/user/model/User;->A5Z()Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v76

    invoke-virtual/range {v26 .. v26}, Lcom/instagram/user/model/User;->A38()Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v75

    if-eqz v0, :cond_31

    invoke-interface {v0}, LX/0hlb;->CH4()Lcom/instagram/api/schemas/TextAppLocationBadge;

    move-result-object v4

    if-eqz v4, :cond_31

    invoke-static {v4}, LX/0ada;->A00(Lcom/instagram/api/schemas/TextAppLocationBadge;)Lcom/instagram/barcelona/local/data/CityBadgeModel;

    move-result-object v38

    if-eqz v38, :cond_31

    invoke-static {v11, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v4, 0x811624000978e7L

    invoke-static {v7, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-nez v4, :cond_32

    :cond_31
    const/16 v38, 0x0

    :cond_32
    invoke-virtual/range {p1 .. p1}, Lcom/instagram/feed/media/Media;->A3X()Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v72

    invoke-virtual/range {p1 .. p1}, Lcom/instagram/feed/media/Media;->A07()J

    move-result-wide v4

    invoke-static {v4, v5}, LX/01I3;->A0g(J)Ljava/lang/Double;

    move-result-object v71

    if-eqz v0, :cond_33

    invoke-interface {v0}, LX/0hlb;->Bal()Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_33

    const/16 v71, 0x0

    :cond_33
    invoke-static/range {p1 .. p1}, Lcom/instagram/feed/media/MediaExtKt;->A0D(Lcom/instagram/feed/media/Media;)LX/0hl8;

    move-result-object v4

    if-eqz v4, :cond_34

    invoke-interface {v4}, LX/0hl8;->DL0()Ljava/lang/String;

    move-result-object v70

    if-nez v70, :cond_35

    :cond_34
    move-object/from16 v70, v46

    :cond_35
    if-eqz v74, :cond_36

    sget-object v19, LX/05oq;->A01:LX/05oq;

    :cond_36
    if-eqz v0, :cond_3e

    invoke-interface {v0}, LX/0hlb;->DLY()Lcom/instagram/api/schemas/TextAppTextFragments;

    move-result-object v5

    if-eqz v5, :cond_3e

    const v4, -0xc46765d

    invoke-interface {v5, v4, v1}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    new-instance v67, LX/0Vvu;

    move-object/from16 v4, v67

    invoke-direct {v4, v5}, LX/0Vvu;-><init>(LX/06cn;)V

    :goto_33
    sget-object v4, LX/0lwP;->A01:Ljava/util/TimeZone;

    if-eqz v0, :cond_3d

    invoke-interface {v0}, LX/0hlb;->DLY()Lcom/instagram/api/schemas/TextAppTextFragments;

    move-result-object v4

    :goto_34
    invoke-static {v4}, LX/0lwP;->A00(Lcom/instagram/api/schemas/TextAppTextFragments;)Z

    move-result v66

    invoke-virtual/range {p1 .. p1}, Lcom/instagram/feed/media/Media;->A22()Lcom/instagram/api/schemas/MetaPlaceDict;

    move-result-object v4

    if-eqz v4, :cond_3c

    const v7, -0x4bfbc7bc

    invoke-static {v4, v1, v7, v3}, LX/0017;->A0Q(LX/06cr;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    move-object/from16 v4, v57

    invoke-static {v1, v4, v7}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v7

    new-instance v69, LX/0V9n;

    move-object/from16 v4, v69

    invoke-direct {v4, v7, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_35
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v4

    const/16 v68, 0x0

    if-eqz v4, :cond_37

    move-object/from16 v68, v37

    :cond_37
    if-eqz v0, :cond_3b

    invoke-interface {v0}, LX/0hlb;->CFf()Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;

    move-result-object v4

    if-eqz v4, :cond_3b

    invoke-interface {v4}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->DKh()Lcom/instagram/api/schemas/LinkPreviewTemporalEventInfo;

    move-result-object v5

    if-eqz v5, :cond_3b

    const v4, -0x525c1a6b

    invoke-interface {v5, v4, v1}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v4}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v5

    new-instance v4, LX/078T;

    invoke-direct {v4, v5, v7}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_36
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v5

    const/16 v65, 0x0

    if-eqz v5, :cond_38

    move-object/from16 v65, v4

    :cond_38
    if-eqz v22, :cond_39

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3a

    :cond_39
    const/16 v22, 0x0

    :cond_3a
    if-eqz v20, :cond_82

    invoke-interface/range {v20 .. v20}, LX/0pvn;->BY2()Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;

    move-result-object v7

    if-eqz v7, :cond_82

    const v5, 0x569a091

    const-string v4, "ig4a-instagram-schema"

    invoke-static {v7, v4, v5, v3}, LX/010p;->A0A(LX/00dP;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    invoke-static {v10}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v13

    const v5, -0x61fcdf74

    move-object/from16 v4, v46

    invoke-static {v10, v4, v5}, LX/00I2;->A0l(LX/06cn;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v10}, LX/0VWy;->A00(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_7e

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_37
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7f

    invoke-static {v7}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v4

    invoke-static {v4}, LX/04yQ;->A05(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_37

    :cond_3b
    const/4 v4, 0x0

    goto :goto_36

    :cond_3c
    const/16 v69, 0x0

    goto/16 :goto_35

    :cond_3d
    const/4 v4, 0x0

    goto/16 :goto_34

    :cond_3e
    const/16 v67, 0x0

    goto/16 :goto_33

    :cond_3f
    const/4 v5, 0x0

    goto/16 :goto_32

    :cond_40
    const/16 v24, 0x0

    goto/16 :goto_31

    :cond_41
    const/4 v4, 0x0

    goto/16 :goto_30

    :cond_42
    invoke-static {v4}, LX/0IvX;->A01(LX/0mBe;)LX/098B;

    move-result-object v10

    goto/16 :goto_2e

    :cond_43
    invoke-static {v4}, LX/0VwK;->A00(LX/00dP;)Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;

    move-result-object v13

    goto/16 :goto_2d

    :cond_44
    const/4 v6, 0x0

    goto/16 :goto_2f

    :cond_45
    move-object/from16 v72, v12

    goto/16 :goto_2c

    :cond_46
    invoke-static/range {v26 .. v26}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v66

    goto/16 :goto_2b

    :cond_47
    iget-object v5, v7, LX/04yQ;->A01:LX/06cn;

    invoke-static {v5}, LX/00C1;->A0j(LX/06cn;)Ljava/lang/String;

    move-result-object v68

    if-eqz v68, :cond_48

    invoke-static/range {v68 .. v68}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_48

    goto/16 :goto_29

    :cond_48
    move-object/from16 v35, v12

    goto/16 :goto_2a

    :cond_49
    invoke-static/range {v26 .. v26}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v66

    goto/16 :goto_28

    :cond_4a
    const/4 v5, 0x0

    goto/16 :goto_27

    :cond_4b
    if-eqz v6, :cond_4c

    iget-object v6, v6, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v6, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v68

    if-eqz v68, :cond_4c

    invoke-static/range {v68 .. v68}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_4c

    goto/16 :goto_25

    :cond_4c
    invoke-static {v5}, LX/00C1;->A0j(LX/06cn;)Ljava/lang/String;

    move-result-object v68

    if-eqz v68, :cond_4d

    invoke-static/range {v68 .. v68}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_4d

    goto/16 :goto_25

    :cond_4d
    move-object/from16 v36, v12

    goto/16 :goto_26

    :cond_4e
    move-object v6, v12

    goto/16 :goto_24

    :cond_4f
    move-object/from16 v36, v12

    goto/16 :goto_26

    :cond_50
    invoke-static/range {v26 .. v26}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v66

    goto/16 :goto_23

    :cond_51
    move-object v6, v12

    goto/16 :goto_21

    :cond_52
    move-object v14, v12

    goto/16 :goto_20

    :cond_53
    sget-object v66, LX/0apV;->A02:LX/0apV;

    goto/16 :goto_1e

    :cond_54
    const-wide v4, 0x8112bc000568cbL

    invoke-static {v6, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    goto/16 :goto_1d

    :cond_55
    move-object/from16 v40, v12

    if-eqz v0, :cond_56

    goto/16 :goto_1f

    :cond_56
    move-object/from16 v39, v12

    if-nez v0, :cond_1f

    const/4 v5, 0x0

    goto/16 :goto_22

    :cond_57
    sget-object v66, LX/0Cs3;->A03:LX/0Cs3;

    goto :goto_38

    :cond_58
    sget-object v66, LX/0Cs3;->A02:LX/0Cs3;

    goto :goto_38

    :cond_59
    sget-object v66, LX/0Cs3;->A04:LX/0Cs3;

    :goto_38
    invoke-static {v8}, LX/0VWp;->A00(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_39
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5a

    invoke-static {v14}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v10

    const v4, 0x5444b31f

    invoke-interface {v10, v4}, LX/06cn;->Cug(I)J

    move-result-wide v4

    const v9, 0x6ac9171

    invoke-static {v10, v9}, LX/0994;->A0G(LX/06cn;I)Ljava/lang/Long;

    move-result-object v10

    new-instance v9, Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareChartPoint;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v9, Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareChartPoint;->A00:J

    iput-object v10, v9, Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareChartPoint;->A01:Ljava/lang/Long;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_39

    :cond_5a
    invoke-static {v13}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v70

    const v4, 0x75cbe622

    invoke-interface {v8, v4}, LX/06cn;->Cug(I)J

    move-result-wide v71

    const v4, -0x1c4b6ea3

    invoke-interface {v8, v4}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v67

    const v4, -0x1faf3afc

    invoke-interface {v8, v4}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v68

    invoke-static/range {v70 .. v70}, LX/0fDY;->A00(Ljava/util/List;)Z

    move-result v73

    new-instance v44, Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareCardModel;

    move-object/from16 v65, v44

    move-object/from16 v69, v6

    invoke-direct/range {v65 .. v73}, Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareCardModel;-><init>(LX/0Cs3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;JZ)V

    goto/16 :goto_1a

    :cond_5b
    move-object/from16 v44, v12

    if-eqz v0, :cond_5c

    goto/16 :goto_1a

    :cond_5c
    move-object/from16 v41, v12

    if-eqz v0, :cond_5d

    goto/16 :goto_1b

    :cond_5d
    move-object v6, v12

    move-object v5, v12

    move-object v4, v12

    goto/16 :goto_1c

    :cond_5e
    move-object/from16 v42, v12

    if-eqz v0, :cond_5f

    goto/16 :goto_18

    :cond_5f
    move-object/from16 v43, v12

    if-eqz v0, :cond_10

    goto/16 :goto_19

    :cond_60
    move-object/from16 v48, v12

    goto/16 :goto_17

    :cond_61
    move-object/from16 v49, v12

    goto/16 :goto_16

    :cond_62
    move-object/from16 v50, v12

    goto/16 :goto_15

    :cond_63
    const/16 v25, 0x0

    goto/16 :goto_14

    :cond_64
    move-object v8, v12

    :cond_65
    const/4 v5, 0x0

    goto/16 :goto_13

    :cond_66
    move-object v10, v12

    if-eqz v4, :cond_67

    goto/16 :goto_11

    :cond_67
    move-object v9, v12

    goto/16 :goto_12

    :cond_68
    move-object v13, v12

    goto/16 :goto_10

    :cond_69
    move-object/from16 v20, v12

    :cond_6a
    move-object v4, v12

    :cond_6b
    const/4 v15, 0x0

    if-eqz v4, :cond_6c

    goto/16 :goto_e

    :cond_6c
    move-object v14, v12

    goto/16 :goto_f

    :cond_6d
    if-nez v19, :cond_d

    if-eqz v0, :cond_6e

    invoke-interface {v0}, LX/0hlb;->CFx()Lcom/instagram/feed/media/Media;

    move-result-object v8

    if-eqz v8, :cond_6f

    new-instance v4, LX/0BRu;

    invoke-direct {v4, v12, v12, v3, v3}, LX/0BRu;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    :goto_3a
    invoke-static {v4, v11, v8}, LX/0fDV;->A00(LX/0ScS;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)LX/06af;

    move-result-object v19

    if-nez v19, :cond_d

    :cond_6e
    sget-object v19, LX/05oq;->A01:LX/05oq;

    goto/16 :goto_d

    :cond_6f
    invoke-interface {v0}, LX/0hlb;->D3p()LX/0hl2;

    move-result-object v4

    if-eqz v4, :cond_6e

    invoke-interface {v4}, LX/0hl2;->CoY()Lcom/instagram/feed/media/Media;

    move-result-object v8

    if-eqz v8, :cond_6e

    move/from16 v5, v55

    move-object/from16 v4, p1

    invoke-static {v4, v5}, LX/0C34;->A0M(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_70

    invoke-static {v4}, LX/0C23;->A0I(LX/06cn;)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_70

    const v4, 0x20096839

    invoke-static {v5, v2, v4}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v43

    :goto_3b
    invoke-static {v11, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v4, 0x8105d200051c2dL

    invoke-static {v9, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v44

    new-instance v4, LX/0BRv;

    move-object/from16 v38, v4

    move-object/from16 v39, v12

    move-object/from16 v40, v12

    move-object/from16 v41, v12

    move/from16 v42, v3

    move/from16 v45, v3

    invoke-direct/range {v38 .. v45}, LX/0BRv;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZ)V

    goto :goto_3a

    :cond_70
    const/16 v43, 0x0

    goto :goto_3b

    :cond_71
    move-object/from16 v59, v12

    goto/16 :goto_c

    :cond_72
    move-object/from16 v28, v12

    goto/16 :goto_b

    :cond_73
    move-object v4, v12

    goto/16 :goto_a

    :cond_74
    move-object v5, v12

    goto/16 :goto_9

    :cond_75
    move-object v5, v12

    goto/16 :goto_8

    :cond_76
    move-object/from16 v30, v12

    goto/16 :goto_7

    :cond_77
    move-object/from16 v29, v12

    goto/16 :goto_6

    :cond_78
    move-object v10, v12

    goto/16 :goto_5

    :cond_79
    move-object v8, v12

    goto/16 :goto_4

    :cond_7a
    move-object v4, v12

    goto/16 :goto_2

    :cond_7b
    move-object/from16 v37, v12

    goto/16 :goto_3

    :cond_7c
    const/16 v31, 0x0

    goto/16 :goto_1

    :cond_7d
    move-object/from16 v16, v12

    goto/16 :goto_0

    :cond_7e
    sget-object v9, LX/05oq;->A01:LX/05oq;

    goto :goto_3c

    :cond_7f
    invoke-static {v5}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v9

    if-eqz v9, :cond_7e

    :goto_3c
    const v4, 0x22790cd2

    invoke-interface {v10, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_80

    invoke-static {v4}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_81

    :cond_80
    move-object/from16 v8, v46

    :cond_81
    invoke-static {v10}, LX/0254;->A0l(LX/06cn;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v10}, LX/010p;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v5

    const v4, -0x1e99a0e2

    invoke-interface {v10, v4}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v13, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v10, LX/0Wo8;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v13, v10, LX/0Wo8;->A02:Ljava/lang/String;

    iput-object v14, v10, LX/0Wo8;->A03:Ljava/lang/String;

    iput-object v9, v10, LX/0Wo8;->A06:LX/06af;

    iput-object v8, v10, LX/0Wo8;->A04:Ljava/lang/String;

    iput-object v7, v10, LX/0Wo8;->A01:Ljava/lang/String;

    iput-object v5, v10, LX/0Wo8;->A05:Ljava/lang/String;

    iput-object v4, v10, LX/0Wo8;->A00:Ljava/lang/Boolean;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3d

    :cond_82
    const/4 v10, 0x0

    :goto_3d
    invoke-virtual/range {p1 .. p1}, Lcom/instagram/feed/media/Media;->AKZ()Z

    move-result v13

    invoke-static/range {p1 .. p1}, LX/0JdS;->A00(LX/06cn;)LX/06T7;

    move-result-object v4

    invoke-static {v4}, LX/0auZ;->A00(LX/06T7;)Z

    move-result v8

    invoke-virtual/range {p1 .. p1}, Lcom/instagram/feed/media/Media;->A21()Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    move-result-object v4

    if-eqz v4, :cond_84

    invoke-interface {v4}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->BF0()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_84

    invoke-static {v4}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06cr;

    if-eqz v4, :cond_84

    const v7, 0x4e389d84    # 7.743327E8f

    invoke-static {v4, v1, v7, v3}, LX/0017;->A0Q(LX/06cr;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    move-object/from16 v4, v57

    invoke-static {v1, v4, v7}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v4

    new-instance v14, LX/0V9j;

    invoke-direct {v14, v4, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_3e
    invoke-virtual/range {p1 .. p1}, Lcom/instagram/feed/media/Media;->A21()Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    move-result-object v4

    if-eqz v4, :cond_83

    invoke-interface {v4}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->BbI()Ljava/lang/String;

    move-result-object v7

    :goto_3f
    invoke-virtual/range {p1 .. p1}, Lcom/instagram/feed/media/Media;->A21()Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    move-result-object v4

    if-eqz v4, :cond_86

    invoke-interface {v4}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->BF0()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_86

    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v37

    :goto_40
    invoke-interface/range {v37 .. v37}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_85

    invoke-interface/range {v37 .. v37}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06cr;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v15, -0x64ac93d7

    invoke-interface {v4, v15, v1}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    move-object/from16 v4, v57

    invoke-static {v5, v1, v4, v15}, LX/01TN;->A0K(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v15

    new-instance v4, LX/0V9k;

    invoke-direct {v4, v15, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_40

    :cond_83
    const/4 v7, 0x0

    goto :goto_3f

    :cond_84
    const/4 v14, 0x0

    goto :goto_3e

    :cond_85
    invoke-static {v9}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v4

    goto :goto_41

    :cond_86
    const/4 v4, 0x0

    :goto_41
    new-instance v9, LX/0XHT;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-boolean v13, v9, LX/0XHT;->A04:Z

    iput-boolean v8, v9, LX/0XHT;->A03:Z

    iput-object v14, v9, LX/0XHT;->A00:LX/0V9j;

    iput-object v7, v9, LX/0XHT;->A01:Ljava/lang/String;

    iput-object v4, v9, LX/0XHT;->A02:LX/06af;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual/range {p1 .. p1}, Lcom/instagram/feed/media/Media;->A4u()Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_87

    invoke-virtual/range {p1 .. p1}, Lcom/instagram/feed/media/Media;->A50()Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/16 v88, 0x0

    if-eqz v4, :cond_88

    :cond_87
    const/16 v88, 0x1

    :cond_88
    invoke-virtual/range {p1 .. p1}, Lcom/instagram/feed/media/Media;->AKR()Z

    move-result v87

    if-eqz v0, :cond_b1

    invoke-interface {v0}, LX/0hlb;->Dxw()Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v85

    invoke-interface {v0}, LX/0hlb;->Dqe()Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v37

    :goto_42
    const v5, 0x55ac0b2f

    move-object/from16 v4, p1

    invoke-static {v4, v1, v5, v3}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v5

    const v4, 0x196acf5a

    invoke-interface {v5, v4}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v5

    new-instance v4, LX/0EqC;

    invoke-direct {v4, v5}, LX/0EqC;-><init>(LX/06cn;)V

    invoke-static {v4}, Lcom/instagram/feed/media/MediaExtKt;->A0e(LX/0EqC;)LX/00XQ;

    move-result-object v5

    sget-object v4, LX/00XQ;->A0N:LX/00XQ;

    const/4 v8, 0x1

    invoke-static {v5, v4}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    sget-object v4, LX/00XQ;->A0F:LX/00XQ;

    if-eq v5, v4, :cond_89

    const/4 v8, 0x0

    :cond_89
    if-nez v7, :cond_8a

    const/16 v91, 0x1

    if-eqz v8, :cond_8b

    :cond_8a
    const/16 v91, 0x0

    :cond_8b
    if-eqz v0, :cond_af

    invoke-interface {v0}, LX/0hlb;->D3p()LX/0hl2;

    move-result-object v4

    if-eqz v4, :cond_af

    invoke-interface {v4}, LX/0hl2;->BGs()Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    :goto_43
    invoke-interface {v0}, LX/0hlb;->D3p()LX/0hl2;

    move-result-object v4

    if-eqz v4, :cond_b0

    invoke-interface {v4}, LX/0hl2;->BGk()Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    :goto_44
    if-eqz v17, :cond_ae

    const v8, 0x1648d9bb

    move-object/from16 v4, v47

    invoke-interface {v4, v8}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    const v13, 0x50ff92ff

    move-object/from16 v4, v47

    invoke-static {v4, v2, v13}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v13

    :goto_45
    new-instance v95, LX/0XQJ;

    move-object/from16 v4, v95

    invoke-direct {v4, v7, v5, v8, v13}, LX/0XQJ;-><init>(ZZZZ)V

    if-eqz v0, :cond_ac

    invoke-interface {v0}, LX/0hlb;->Cti()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_ac

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v8

    :goto_46
    invoke-interface {v0}, LX/0hlb;->CoV()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_ad

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    :goto_47
    add-int/2addr v8, v4

    if-eqz v0, :cond_ab

    invoke-interface {v0}, LX/0hlb;->Cut()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_ab

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v98

    :goto_48
    if-eqz v16, :cond_8c

    const v5, -0x6ca84826

    move-object/from16 v4, v54

    invoke-interface {v4, v5}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_8c

    const v4, 0x5a7510f

    invoke-interface {v5, v4}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_8c

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v99

    if-gtz v99, :cond_aa

    :cond_8c
    const/16 v99, 0x0

    if-nez v16, :cond_aa

    const/16 v97, 0x0

    :goto_49
    if-eqz v0, :cond_a8

    invoke-interface {v0}, LX/0hlb;->E5G()Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v96

    invoke-interface {v0}, LX/0hlb;->CtW()Lcom/instagram/user/model/User;

    move-result-object v4

    if-eqz v4, :cond_a9

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v94

    :cond_8d
    invoke-interface {v0}, LX/0hlb;->CtX()Ljava/lang/String;

    move-result-object v93

    :goto_4a
    if-eqz v20, :cond_8e

    invoke-interface/range {v20 .. v20}, LX/0pvn;->DPw()Lcom/instagram/api/schemas/InterestFeedTombstoneInfo;

    move-result-object v4

    if-eqz v4, :cond_8e

    invoke-interface {v4}, Lcom/instagram/api/schemas/InterestFeedTombstoneInfo;->DPL()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_8f

    :cond_8e
    if-eqz v0, :cond_a7

    invoke-interface {v0}, LX/0hlb;->B61()Lcom/instagram/api/schemas/XDTTextAppAttachmentTombstoneInfo;

    move-result-object v4

    if-eqz v4, :cond_a7

    invoke-interface {v4}, Lcom/instagram/api/schemas/XDTTextAppAttachmentTombstoneInfo;->DPx()Ljava/lang/String;

    move-result-object v7

    :cond_8f
    :goto_4b
    if-eqz v0, :cond_a6

    invoke-interface {v0}, LX/0hlb;->E6v()Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v92

    :goto_4c
    sget-object v5, LX/06dq;->A01:LX/06dp;

    sget-object v4, LX/0VYi;->A00:LX/0pi0;

    invoke-virtual {v5, v11, v4}, LX/06dp;->A02(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04yQ;

    invoke-virtual/range {v26 .. v26}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v13

    iget-object v5, v4, LX/04yQ;->A01:LX/06cn;

    invoke-static {v5}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_90

    invoke-virtual/range {v26 .. v26}, Lcom/instagram/user/model/User;->AGG()Z

    move-result v4

    if-nez v4, :cond_90

    const v4, 0x46ae0f6e

    invoke-static {v5, v2, v4}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v4

    const/16 v90, 0x1

    if-nez v4, :cond_91

    :cond_90
    const/16 v90, 0x0

    :cond_91
    if-eqz v0, :cond_a4

    invoke-interface {v0}, LX/0hlb;->D3p()LX/0hl2;

    move-result-object v4

    if-eqz v4, :cond_a4

    invoke-interface {v4}, LX/0hl2;->Ctm()LX/0bEe;

    move-result-object v89

    :goto_4d
    invoke-interface {v0}, LX/0hlb;->D3p()LX/0hl2;

    move-result-object v4

    if-eqz v4, :cond_a5

    invoke-interface {v4}, LX/0hl2;->E5L()Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v86

    :goto_4e
    invoke-static/range {p1 .. p1}, LX/0Jd8;->A00(LX/06cn;)LX/06S2;

    move-result-object v4

    invoke-static {v4}, LX/0Jee;->A00(LX/06S2;)Z

    move-result v84

    if-eqz v0, :cond_a3

    invoke-interface {v0}, LX/0hlb;->Bvk()Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_a3

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    long-to-double v4, v13

    move-wide/from16 v16, v4

    :goto_4f
    move/from16 v5, v55

    move-object/from16 v4, p1

    invoke-static {v4, v5}, LX/0C34;->A0M(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_a2

    const v4, 0x6de38b57

    invoke-static {v5, v2, v4}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v83

    :goto_50
    sget-object v5, LX/02jg;->A00:LX/02jg;

    invoke-static/range {p1 .. p1}, LX/0M1z;->A00(Lcom/instagram/feed/media/Media;)LX/03z5;

    move-result-object v4

    invoke-virtual {v5, v11, v4}, LX/02jg;->A0A(Lcom/instagram/common/session/UserSession;LX/03z5;)Z

    move-result v55

    invoke-virtual/range {p1 .. p1}, Lcom/instagram/feed/media/Media;->A35()LX/0hlb;

    move-result-object v5

    if-eqz v5, :cond_a1

    const v4, -0x4400da3e

    invoke-static {v5, v1, v4, v3}, LX/010p;->A0A(LX/00dP;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    const v4, -0x111b7783

    invoke-interface {v5, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_a0

    new-instance v5, LX/0VH6;

    invoke-direct {v5, v12, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_51
    sget-object v4, LX/04sE;->A00:LX/04sE;

    invoke-virtual {v4, v11}, LX/04sE;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_92

    if-eqz v5, :cond_92

    iget-object v5, v5, LX/04yQ;->A01:LX/06cn;

    const v4, -0x54f49a23

    invoke-interface {v5, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_92

    new-instance v4, LX/0VH4;

    invoke-direct {v4, v12, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v5, v4, LX/04yQ;->A01:LX/06cn;

    const v4, -0x6bc72449

    invoke-static {v5, v4}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v12

    const v5, -0x63486b6

    move-object/from16 v4, v57

    invoke-static {v1, v4, v5}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v5

    new-instance v4, LX/0V7M;

    invoke-direct {v4, v5, v12}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v4}, LX/0fDB;->A00(LX/0V7M;)LX/0WMr;

    move-result-object v12

    :cond_92
    invoke-virtual/range {p1 .. p1}, Lcom/instagram/feed/media/Media;->A35()LX/0hlb;

    move-result-object v4

    invoke-static {v4}, LX/0kva;->A02(LX/0hlb;)LX/0O83;

    move-result-object v54

    invoke-virtual/range {p1 .. p1}, Lcom/instagram/feed/media/Media;->A21()Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    move-result-object v4

    if-eqz v4, :cond_9f

    invoke-interface {v4}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->CVR()LX/00CV;

    move-result-object v47

    :goto_52
    if-eqz v0, :cond_9e

    invoke-interface {v0}, LX/0hlb;->BIF()LX/0hkr;

    move-result-object v14

    if-eqz v14, :cond_9e

    invoke-interface {v0}, LX/0hlb;->Dxw()Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9e

    invoke-static {v11, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v4, 0x810fdb00045a15L

    invoke-static {v13, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_9e

    const v4, -0x4f58a0d5

    invoke-interface {v14, v4, v1}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v1, v4}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v4

    new-instance v1, LX/0V6o;

    invoke-direct {v1, v4, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v1}, LX/0EeF;->A00(LX/0V6o;)LX/09V2;

    move-result-object v20

    :goto_53
    invoke-interface {v0}, LX/0hlb;->Dxw()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_93

    invoke-interface {v0}, LX/0hlb;->B3E()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_93

    invoke-static {v11, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v1, 0x810fdb00035a14L

    invoke-static {v4, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v4, 0x1

    if-nez v1, :cond_94

    :cond_93
    const/4 v4, 0x0

    if-eqz v0, :cond_9d

    :cond_94
    invoke-interface {v0}, LX/0hlb;->BKC()LX/16xm;

    move-result-object v1

    if-eqz v1, :cond_9d

    invoke-interface {v1}, LX/16xm;->CoW()LX/16yq;

    move-result-object v1

    if-eqz v1, :cond_9d

    invoke-interface {v1}, LX/16yq;->DMa()LX/16yr;

    move-result-object v15

    invoke-interface {v1}, LX/16yq;->DMx()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_95

    move-object/from16 v13, v46

    :cond_95
    invoke-interface {v1}, LX/16yq;->CNx()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_96

    invoke-static {v1}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v11

    if-nez v11, :cond_97

    :cond_96
    sget-object v11, LX/05oq;->A01:LX/05oq;

    :cond_97
    if-eqz v15, :cond_9a

    invoke-interface {v15}, LX/16yr;->DNL()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v15}, LX/16yr;->BKD()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9b

    invoke-static {v1}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_9b

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    sget-object v14, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v14, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    :goto_54
    invoke-interface {v15}, LX/16yr;->BKA()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9c

    invoke-static {v1}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_9c

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    sget-object v15, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v15, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    :goto_55
    sget-object v1, LX/05oq;->A01:LX/05oq;

    new-instance v2, LX/0WZw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/0WZw;->A03:Ljava/lang/String;

    iput-object v11, v2, LX/0WZw;->A04:LX/06af;

    iput-object v5, v2, LX/0WZw;->A02:Ljava/lang/String;

    iput-object v14, v2, LX/0WZw;->A01:Ljava/lang/Long;

    iput-object v15, v2, LX/0WZw;->A00:Ljava/lang/Long;

    iput-object v1, v2, LX/0WZw;->A05:LX/06af;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_56
    if-eqz v73, :cond_99

    if-eqz v0, :cond_98

    invoke-interface {v0}, LX/0hlb;->CtW()Lcom/instagram/user/model/User;

    move-result-object v13

    :goto_57
    move-object/from16 v11, v74

    move-object/from16 v5, v26

    move-object/from16 v1, v73

    invoke-static {v11, v0, v5, v13, v1}, LX/0klC;->A00(LX/0BEt;LX/0hlb;Lcom/instagram/user/model/User;Lcom/instagram/user/model/User;Ljava/lang/Integer;)LX/0TYe;

    move-result-object v11

    :goto_58
    const/16 v1, 0xf

    move-object/from16 v0, v61

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0Wsr;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    iput-object v0, v5, LX/0Wsr;->A0v:Ljava/lang/String;

    move-object/from16 v0, v82

    iput-object v0, v5, LX/0Wsr;->A0u:Ljava/lang/String;

    move-object/from16 v0, v81

    iput-object v0, v5, LX/0Wsr;->A0z:Ljava/lang/String;

    move-object/from16 v0, v80

    iput-object v0, v5, LX/0Wsr;->A0o:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v0, v79

    iput-object v0, v5, LX/0Wsr;->A12:Ljava/lang/String;

    move-object/from16 v0, v78

    iput-object v0, v5, LX/0Wsr;->A0t:Ljava/lang/String;

    move-object/from16 v0, v77

    iput-object v0, v5, LX/0Wsr;->A11:Ljava/lang/String;

    move/from16 v0, v76

    iput-boolean v0, v5, LX/0Wsr;->A1M:Z

    move/from16 v0, v75

    iput-boolean v0, v5, LX/0Wsr;->A1P:Z

    move/from16 v0, v72

    iput-boolean v0, v5, LX/0Wsr;->A1H:Z

    move-object/from16 v0, v71

    iput-object v0, v5, LX/0Wsr;->A0p:Ljava/lang/Double;

    move-object/from16 v0, v70

    iput-object v0, v5, LX/0Wsr;->A0r:Ljava/lang/String;

    move-object/from16 v0, v42

    iput-object v0, v5, LX/0Wsr;->A0s:Ljava/lang/String;

    move/from16 v0, v31

    iput v0, v5, LX/0Wsr;->A03:I

    move/from16 v0, v62

    iput v0, v5, LX/0Wsr;->A01:I

    move-object/from16 v0, v61

    iput-object v0, v5, LX/0Wsr;->A14:LX/06af;

    move/from16 v0, v63

    iput-boolean v0, v5, LX/0Wsr;->A1O:Z

    move-object/from16 v0, v19

    iput-object v0, v5, LX/0Wsr;->A13:LX/06af;

    move-object/from16 v0, v52

    iput-object v0, v5, LX/0Wsr;->A0T:LX/0EuB;

    move-object/from16 v0, v50

    iput-object v0, v5, LX/0Wsr;->A07:Lcom/instagram/barcelona/audio/model/MusicTrackModel;

    move-object/from16 v0, v49

    iput-object v0, v5, LX/0Wsr;->A0B:LX/03YT;

    move-object/from16 v0, v48

    iput-object v0, v5, LX/0Wsr;->A0k:LX/0Q3V;

    move-object/from16 v0, v45

    iput-object v0, v5, LX/0Wsr;->A0i:LX/0P5p;

    move-object/from16 v0, v43

    iput-object v0, v5, LX/0Wsr;->A0C:Lcom/instagram/barcelona/creation/snippets/model/SnippetsModel;

    move-object/from16 v0, v67

    iput-object v0, v5, LX/0Wsr;->A09:LX/0Vvu;

    move/from16 v0, v66

    iput-boolean v0, v5, LX/0Wsr;->A16:Z

    move-object/from16 v0, v69

    iput-object v0, v5, LX/0Wsr;->A0Y:LX/0V9n;

    move-object/from16 v0, v68

    iput-object v0, v5, LX/0Wsr;->A0H:LX/0Q3G;

    move-object/from16 v0, v65

    iput-object v0, v5, LX/0Wsr;->A0I:LX/078T;

    move-object/from16 v0, v29

    iput-object v0, v5, LX/0Wsr;->A0P:Lcom/instagram/barcelona/podcasts/model/PodcastEpisodePreviewModel;

    move-object/from16 v0, v30

    iput-object v0, v5, LX/0Wsr;->A0R:Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;

    move-object/from16 v0, v18

    iput-object v0, v5, LX/0Wsr;->A0Q:LX/04DQ;

    move-object/from16 v0, v28

    iput-object v0, v5, LX/0Wsr;->A0S:Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;

    move-object/from16 v0, v22

    iput-object v0, v5, LX/0Wsr;->A0l:LX/0N87;

    move-object/from16 v0, v59

    iput-object v0, v5, LX/0Wsr;->A0L:LX/09TS;

    move-object/from16 v0, v60

    iput-object v0, v5, LX/0Wsr;->A0K:LX/0O80;

    move-object/from16 v0, v58

    iput-object v0, v5, LX/0Wsr;->A0N:Lcom/instagram/barcelona/messaging/basketball/model/BasketballScoreCardModel;

    iput-object v12, v5, LX/0Wsr;->A0G:LX/0WMr;

    move-object/from16 v0, v54

    iput-object v0, v5, LX/0Wsr;->A0J:LX/0O83;

    iput-object v10, v5, LX/0Wsr;->A0m:LX/0Wo8;

    move-object/from16 v0, v56

    iput-object v0, v5, LX/0Wsr;->A0V:LX/0XJJ;

    iput-object v9, v5, LX/0Wsr;->A0U:LX/0XHT;

    move-object/from16 v0, v53

    iput-object v0, v5, LX/0Wsr;->A0X:LX/0WQ0;

    move/from16 v0, v88

    iput-boolean v0, v5, LX/0Wsr;->A1E:Z

    move/from16 v0, v87

    iput-boolean v0, v5, LX/0Wsr;->A1F:Z

    move/from16 v0, v64

    iput-boolean v0, v5, LX/0Wsr;->A1G:Z

    move/from16 v0, v25

    iput-boolean v0, v5, LX/0Wsr;->A1D:Z

    move/from16 v0, v85

    iput-boolean v0, v5, LX/0Wsr;->A1B:Z

    move/from16 v0, v91

    iput-boolean v0, v5, LX/0Wsr;->A1Q:Z

    move-object/from16 v0, v95

    iput-object v0, v5, LX/0Wsr;->A0W:LX/0XQJ;

    iput v8, v5, LX/0Wsr;->A04:I

    move/from16 v0, v98

    iput v0, v5, LX/0Wsr;->A05:I

    move/from16 v0, v99

    iput v0, v5, LX/0Wsr;->A02:I

    move-object/from16 v0, v97

    iput-object v0, v5, LX/0Wsr;->A0w:Ljava/lang/String;

    move/from16 v0, v96

    iput-boolean v0, v5, LX/0Wsr;->A1I:Z

    move-object/from16 v0, v94

    iput-object v0, v5, LX/0Wsr;->A0x:Ljava/lang/String;

    move-object/from16 v0, v93

    iput-object v0, v5, LX/0Wsr;->A0y:Ljava/lang/String;

    iput-object v7, v5, LX/0Wsr;->A10:Ljava/lang/String;

    move/from16 v0, v92

    iput-boolean v0, v5, LX/0Wsr;->A1L:Z

    iput-boolean v3, v5, LX/0Wsr;->A17:Z

    move/from16 v0, v90

    iput-boolean v0, v5, LX/0Wsr;->A1N:Z

    move-object/from16 v0, v89

    iput-object v0, v5, LX/0Wsr;->A06:LX/0bEe;

    move/from16 v0, v86

    iput-boolean v0, v5, LX/0Wsr;->A1J:Z

    move/from16 v0, v84

    iput-boolean v0, v5, LX/0Wsr;->A1C:Z

    move-object/from16 v0, v51

    iput-object v0, v5, LX/0Wsr;->A0D:LX/081V;

    move-wide/from16 v0, v16

    iput-wide v0, v5, LX/0Wsr;->A00:D

    move/from16 v0, v83

    iput-boolean v0, v5, LX/0Wsr;->A19:Z

    move/from16 v0, v55

    iput-boolean v0, v5, LX/0Wsr;->A1K:Z

    move-object/from16 v0, v47

    iput-object v0, v5, LX/0Wsr;->A0n:LX/00CV;

    move-object/from16 v0, v20

    iput-object v0, v5, LX/0Wsr;->A0E:LX/09V2;

    iput-boolean v4, v5, LX/0Wsr;->A15:Z

    move-object/from16 v0, v41

    iput-object v0, v5, LX/0Wsr;->A0g:Lcom/instagram/barcelona/profile/publicviews/model/PublicViewCountShareCardModel;

    move-object/from16 v0, v44

    iput-object v0, v5, LX/0Wsr;->A0f:Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareCardModel;

    move/from16 v0, v21

    iput-boolean v0, v5, LX/0Wsr;->A1A:Z

    move-object/from16 v0, v23

    iput-object v0, v5, LX/0Wsr;->A0q:Ljava/lang/String;

    iput-object v2, v5, LX/0Wsr;->A0O:LX/0WZw;

    move-object/from16 v0, v40

    iput-object v0, v5, LX/0Wsr;->A0h:Lcom/instagram/barcelona/profile/publicviews/model/SportTeamShareCardModel;

    move-object/from16 v0, v39

    iput-object v0, v5, LX/0Wsr;->A0a:LX/0WfD;

    move-object/from16 v0, v36

    iput-object v0, v5, LX/0Wsr;->A0b:LX/0Az8;

    move-object/from16 v0, v35

    iput-object v0, v5, LX/0Wsr;->A0Z:LX/0Az7;

    move-object/from16 v0, v34

    iput-object v0, v5, LX/0Wsr;->A0e:LX/0B38;

    move-object/from16 v0, v33

    iput-object v0, v5, LX/0Wsr;->A0d:LX/091Z;

    iput-object v6, v5, LX/0Wsr;->A0c:LX/0Wrp;

    move-object/from16 v0, v24

    iput-object v0, v5, LX/0Wsr;->A0j:Lcom/instagram/barcelona/stitched/model/StitchedResult;

    move-object/from16 v0, v32

    iput-object v0, v5, LX/0Wsr;->A0F:Lcom/instagram/barcelona/linkpreview/model/GlimmerAttachmentModel;

    move-object/from16 v0, v27

    iput-object v0, v5, LX/0Wsr;->A0A:Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;

    move/from16 v0, v37

    iput-boolean v0, v5, LX/0Wsr;->A18:Z

    iput-object v11, v5, LX/0Wsr;->A08:LX/0TYe;

    move-object/from16 v0, v38

    iput-object v0, v5, LX/0Wsr;->A0M:Lcom/instagram/barcelona/local/data/CityBadgeModel;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_98
    const/4 v13, 0x0

    goto/16 :goto_57

    :cond_99
    const/4 v11, 0x0

    goto/16 :goto_58

    :cond_9a
    const/4 v5, 0x0

    :cond_9b
    const/4 v14, 0x0

    if-eqz v15, :cond_9c

    goto/16 :goto_54

    :cond_9c
    const/4 v15, 0x0

    goto/16 :goto_55

    :cond_9d
    const/4 v2, 0x0

    goto/16 :goto_56

    :cond_9e
    const/16 v20, 0x0

    if-eqz v0, :cond_93

    goto/16 :goto_53

    :cond_9f
    const/16 v47, 0x0

    goto/16 :goto_52

    :cond_a0
    move-object v5, v12

    goto/16 :goto_51

    :cond_a1
    move-object v5, v12

    goto/16 :goto_51

    :cond_a2
    const/16 v83, 0x0

    goto/16 :goto_50

    :cond_a3
    const-wide/16 v16, 0x0

    goto/16 :goto_4f

    :cond_a4
    const/16 v89, 0x0

    if-eqz v0, :cond_a5

    goto/16 :goto_4d

    :cond_a5
    const/16 v86, 0x0

    goto/16 :goto_4e

    :cond_a6
    const/16 v92, 0x0

    goto/16 :goto_4c

    :cond_a7
    const/4 v7, 0x0

    goto/16 :goto_4b

    :cond_a8
    const/16 v96, 0x0

    :cond_a9
    const/16 v94, 0x0

    if-nez v0, :cond_8d

    const/16 v93, 0x0

    goto/16 :goto_4a

    :cond_aa
    const v5, 0x1ea0e7ff

    move-object/from16 v4, v54

    invoke-interface {v4, v5}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v97

    goto/16 :goto_49

    :cond_ab
    const/16 v98, 0x0

    goto/16 :goto_48

    :cond_ac
    const/4 v8, 0x0

    if-eqz v0, :cond_ad

    goto/16 :goto_46

    :cond_ad
    const/4 v4, 0x0

    goto/16 :goto_47

    :cond_ae
    const/4 v8, 0x0

    const/4 v13, 0x0

    goto/16 :goto_45

    :cond_af
    const/4 v7, 0x0

    if-eqz v0, :cond_b0

    goto/16 :goto_43

    :cond_b0
    const/4 v5, 0x0

    goto/16 :goto_44

    :cond_b1
    const/16 v85, 0x0

    const/16 v37, 0x0

    goto/16 :goto_42
.end method
