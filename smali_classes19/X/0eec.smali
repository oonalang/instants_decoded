.class public final LX/0eec;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0eec;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0eec;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0eec;->A00:LX/0eec;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0LX9;LX/0LX9;)V
    .locals 178

    const/4 v8, 0x0

    const/4 v5, 0x1

    move-object/from16 v0, p2

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v1, p3

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 v7, p4

    invoke-static {v7}, LX/0996;->A0c(Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-static {}, LX/03dq;->A00()V

    if-eq v1, v7, :cond_3

    sget-object v6, LX/0LX9;->A02:LX/0LX9;

    const/4 v1, 0x0

    if-ne v7, v6, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AET(Ljava/lang/Boolean;)V

    const v11, 0x591f258d

    const-string v10, "itas-android"

    invoke-virtual {v0, v10, v11}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v9, -0x476ddec7

    invoke-interface {v1, v9}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    move-object/from16 v4, p1

    if-eqz v2, :cond_7

    const v1, -0x57cc8d7b

    invoke-interface {v2, v1}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v0, v10, v11}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v1, v9}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_2

    sget-object v2, LX/0XvE;->A06:LX/0XvE;

    const v1, 0x2e388e33

    invoke-interface {v5, v2, v1}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v5

    check-cast v5, LX/0XvE;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x2

    if-eq v2, v1, :cond_5

    const/4 v1, 0x3

    if-ne v2, v1, :cond_6

    if-ne v7, v6, :cond_4

    sget-object v1, LX/0XvE;->A03:LX/0XvE;

    :goto_0
    if-eq v1, v5, :cond_2

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A35()LX/0hlb;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/0hlb;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v36, LX/0TXI;

    move-object/from16 v38, v3

    move-object/from16 v39, v3

    move-object/from16 v40, v3

    move-object/from16 v41, v3

    move-object/from16 v42, v3

    move-object/from16 v43, v3

    move-object/from16 v44, v3

    move-object/from16 v45, v3

    move-object/from16 v46, v3

    move-object/from16 v47, v3

    move-object/from16 v48, v3

    move-object/from16 v49, v3

    move-object/from16 v50, v3

    move-object/from16 v51, v3

    move-object/from16 v52, v3

    move-object/from16 v53, v3

    move-object/from16 v54, v3

    move-object/from16 v55, v3

    move-object/from16 v56, v3

    move-object/from16 v57, v3

    move-object/from16 v58, v3

    move-object/from16 v59, v3

    move-object/from16 v60, v3

    move-object/from16 v61, v3

    move-object/from16 v62, v3

    move-object/from16 v63, v3

    move-object/from16 v64, v3

    move-object/from16 v65, v3

    move-object/from16 v66, v3

    move-object/from16 v67, v3

    move-object/from16 v68, v3

    move-object/from16 v69, v3

    move-object/from16 v70, v3

    move-object/from16 v71, v3

    move-object/from16 v72, v3

    move-object/from16 v73, v3

    move-object/from16 v74, v3

    move-object/from16 v75, v3

    move-object/from16 v76, v3

    move-object/from16 v77, v3

    move-object/from16 v78, v3

    move-object/from16 v79, v3

    move-object/from16 v80, v3

    move-object/from16 v81, v3

    move-object/from16 v82, v3

    move-object/from16 v83, v3

    move-object/from16 v84, v3

    move-object/from16 v85, v3

    move-object/from16 v86, v3

    move-object/from16 v87, v3

    move-object/from16 v88, v3

    move-object/from16 v89, v3

    move-object/from16 v90, v3

    move-object/from16 v91, v3

    move-object/from16 v92, v3

    move-object/from16 v93, v3

    move-object/from16 v94, v3

    move-object/from16 v95, v3

    move-object/from16 v96, v3

    move-object/from16 v97, v3

    move-object/from16 v98, v3

    move-object/from16 v99, v3

    move-object/from16 v100, v3

    move-object/from16 v101, v3

    move-object/from16 v102, v3

    move-object/from16 v103, v3

    move-object/from16 v104, v3

    move-object/from16 v105, v3

    move-object/from16 v106, v3

    move-object/from16 v107, v3

    move-object/from16 v108, v3

    move-object/from16 v109, v3

    move-object/from16 v110, v3

    move-object/from16 v111, v3

    move-object/from16 v112, v3

    move-object/from16 v113, v3

    move-object/from16 v114, v3

    move-object/from16 v115, v3

    move-object/from16 v116, v3

    move-object/from16 v117, v3

    move-object/from16 v118, v3

    move-object/from16 v119, v3

    move-object/from16 v120, v3

    move-object/from16 v121, v3

    move-object/from16 v122, v3

    move-object/from16 v123, v3

    move-object/from16 v124, v3

    move-object/from16 v125, v3

    move-object/from16 v126, v3

    move-object/from16 v127, v3

    move-object/from16 v128, v3

    move-object/from16 v129, v3

    move-object/from16 v130, v3

    move-object/from16 v131, v3

    move-object/from16 v132, v3

    move-object/from16 v133, v3

    move-object/from16 v134, v3

    move-object/from16 v135, v3

    move-object/from16 v136, v3

    move-object/from16 v137, v3

    move-object/from16 v138, v3

    move-object/from16 v139, v3

    move-object/from16 v140, v3

    move-object/from16 v141, v3

    move-object/from16 v142, v3

    move-object/from16 v143, v3

    move-object/from16 v144, v3

    move-object/from16 v145, v3

    move-object/from16 v146, v3

    move-object/from16 v147, v3

    move-object/from16 v148, v3

    move-object/from16 v149, v3

    move-object/from16 v150, v3

    move-object/from16 v151, v3

    move-object/from16 v152, v3

    move-object/from16 v153, v3

    move-object/from16 v154, v3

    move-object/from16 v155, v3

    move-object/from16 v156, v3

    move-object/from16 v157, v3

    move-object/from16 v158, v3

    move-object/from16 v159, v3

    move-object/from16 v160, v3

    move-object/from16 v161, v3

    move-object/from16 v162, v5

    move-object/from16 v163, v3

    move-object/from16 v164, v3

    move-object/from16 v165, v3

    move-object/from16 v166, v3

    move-object/from16 v167, v3

    move-object/from16 v168, v3

    move-object/from16 v169, v3

    move-object/from16 v170, v3

    move-object/from16 v171, v3

    move-object/from16 v172, v3

    move-object/from16 v173, v3

    move-object/from16 v174, v3

    move-object/from16 v175, v3

    move-object/from16 v176, v3

    move-object/from16 v177, v3

    move-object/from16 v37, v3

    invoke-direct/range {v36 .. v177}, LX/0TXI;-><init>(LX/0AVV;LX/0bGR;LX/0bEf;LX/0YNG;LX/0dJd;LX/0XtH;LX/0XvE;LX/0XtW;LX/0bFh;LX/0YLF;LX/0bGZ;LX/0hkr;LX/0ztl;LX/0zrN;LX/0pvn;Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;LX/0zl0;Lcom/instagram/api/schemas/OnImpressionAction;LX/0pyO;LX/0zok;Lcom/instagram/api/schemas/TextAppBestOfThreadsInfo;LX/0zeL;LX/0zeO;LX/16xm;Lcom/instagram/api/schemas/TextAppCommunityEmojiUpdateAttachmentInfo;Lcom/instagram/api/schemas/TextAppCommunityEntityCardDict;Lcom/instagram/api/schemas/TextAppCommunityPromptCardAttachmentInfo;Lcom/instagram/api/schemas/TextAppCustomLike;Lcom/instagram/api/schemas/TextAppGameScoreShareInfo;LX/0qb8;Lcom/instagram/api/schemas/TextAppLocationBadge;Lcom/instagram/api/schemas/TextAppLocationBadgeCardAttachmentInfo;Lcom/instagram/api/schemas/TextAppMagicRecs;Lcom/instagram/api/schemas/TextAppMetaAiBotInfo;Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfo;Lcom/instagram/api/schemas/TextAppPublicViewCountCardAttachmentInfo;Lcom/instagram/api/schemas/TextAppSelfThread;Lcom/instagram/api/schemas/TextAppShareableMetricCardAttachmentInfo;Lcom/instagram/api/schemas/TextAppSnippetAttachmentInfo;Lcom/instagram/api/schemas/TextAppSportTeamAllegianceCardAttachmentInfo;Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;Lcom/instagram/api/schemas/TextAppTVShareInfo;Lcom/instagram/api/schemas/TextAppTextFragments;LX/0lsj;LX/0zi0;LX/0ziN;LX/0iIA;Lcom/instagram/api/schemas/XDTTextAppAlgoTweaks;Lcom/instagram/api/schemas/XDTTextAppAttachmentTombstoneInfo;Lcom/instagram/api/schemas/XDTTextAppAuthorContextPill;Lcom/instagram/api/schemas/XDTTextAppAuthorContextSubline;Lcom/instagram/api/schemas/XDTTextAppMediaCommunityBadgeResponse;Lcom/instagram/api/schemas/XDTTextAppPostTombstoneInfo;Lcom/instagram/api/schemas/XDTTextAppReplyApprovalInfo;Lcom/instagram/api/schemas/XDTTextAppSystemStatusMessage;LX/0qAp;Lcom/instagram/feed/media/Media;LX/0hl2;Lcom/instagram/feed/media/TextAppAMAInfo;Lcom/instagram/feed/media/TextAppBestOfThreadsAttachmentInfo;Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;LX/0pyi;Lcom/instagram/user/model/TextAppTagDict;Lcom/instagram/user/model/TextAppTagDict;Lcom/instagram/user/model/TextAppTagDict;Lcom/instagram/user/model/User;Lcom/instagram/user/model/User;Lcom/instagram/user/model/User;Lcom/instagram/user/model/User;Lcom/instagram/user/model/XDTTextAppCommunityChampionCardAttachmentInfo;Lcom/instagram/user/model/XDTTextAppCommunityFoundingMemberCardAttachmentInfo;Lcom/instagram/user/model/XDTTextAppCommunityGraduationProgressInfo;Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-interface/range {v36 .. v36}, LX/0hlb;->B2c()Lcom/instagram/api/schemas/XDTTextAppAlgoTweaks;

    move-result-object v84

    invoke-interface/range {v36 .. v36}, LX/0hlb;->B3E()Ljava/lang/Boolean;

    move-result-object v111

    invoke-interface/range {v36 .. v36}, LX/0hlb;->B3I()Ljava/lang/Boolean;

    move-result-object v112

    invoke-interface/range {v36 .. v36}, LX/0hlb;->B3Z()Lcom/instagram/feed/media/TextAppAMAInfo;

    move-result-object v95

    invoke-interface/range {v36 .. v36}, LX/0hlb;->B61()Lcom/instagram/api/schemas/XDTTextAppAttachmentTombstoneInfo;

    move-result-object v85

    invoke-interface/range {v36 .. v36}, LX/0hlb;->B7n()Lcom/instagram/api/schemas/XDTTextAppAuthorContextPill;

    move-result-object v86

    invoke-interface/range {v36 .. v36}, LX/0hlb;->B7o()Lcom/instagram/api/schemas/XDTTextAppAuthorContextSubline;

    move-result-object v87

    invoke-interface/range {v36 .. v36}, LX/0hlb;->BAw()Lcom/instagram/feed/media/TextAppBestOfThreadsAttachmentInfo;

    move-result-object v96

    invoke-interface/range {v36 .. v36}, LX/0hlb;->BAy()Lcom/instagram/api/schemas/TextAppBestOfThreadsInfo;

    move-result-object v57

    invoke-interface/range {v36 .. v36}, LX/0hlb;->BEI()LX/0zeL;

    move-result-object v58

    invoke-interface/range {v36 .. v36}, LX/0hlb;->BEJ()LX/0zeO;

    move-result-object v59

    invoke-interface/range {v36 .. v36}, LX/0hlb;->BGi()Ljava/lang/Boolean;

    move-result-object v113

    invoke-interface/range {v36 .. v36}, LX/0hlb;->BGq()Ljava/lang/Boolean;

    move-result-object v114

    invoke-interface/range {v36 .. v36}, LX/0hlb;->BIE()Ljava/util/List;

    move-result-object v35

    invoke-interface/range {v36 .. v36}, LX/0hlb;->BIF()LX/0hkr;

    move-result-object v48

    invoke-interface/range {v36 .. v36}, LX/0hlb;->BIG()Ljava/lang/Integer;

    move-result-object v34

    invoke-interface/range {v36 .. v36}, LX/0hlb;->BIH()Ljava/util/List;

    move-result-object v33

    invoke-interface/range {v36 .. v36}, LX/0hlb;->BIp()Ljava/util/List;

    move-result-object v32

    invoke-interface/range {v36 .. v36}, LX/0hlb;->BKC()LX/16xm;

    move-result-object v60

    invoke-interface/range {v36 .. v36}, LX/0hlb;->BOw()Lcom/instagram/api/schemas/XDTTextAppMediaCommunityBadgeResponse;

    move-result-object v88

    invoke-interface/range {v36 .. v36}, LX/0hlb;->BOy()Lcom/instagram/user/model/XDTTextAppCommunityChampionCardAttachmentInfo;

    move-result-object v107

    invoke-interface/range {v36 .. v36}, LX/0hlb;->BP2()Lcom/instagram/api/schemas/TextAppCommunityEmojiUpdateAttachmentInfo;

    move-result-object v61

    invoke-interface/range {v36 .. v36}, LX/0hlb;->BP3()Lcom/instagram/api/schemas/TextAppCommunityEntityCardDict;

    move-result-object v62

    invoke-interface/range {v36 .. v36}, LX/0hlb;->BPA()Lcom/instagram/user/model/XDTTextAppCommunityFoundingMemberCardAttachmentInfo;

    move-result-object v108

    invoke-interface/range {v36 .. v36}, LX/0hlb;->BPC()Lcom/instagram/user/model/XDTTextAppCommunityGraduationProgressInfo;

    move-result-object v109

    invoke-interface/range {v36 .. v36}, LX/0hlb;->BPO()Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;

    move-result-object v110

    invoke-interface/range {v36 .. v36}, LX/0hlb;->BPc()Ljava/util/List;

    move-result-object v31

    invoke-interface/range {v36 .. v36}, LX/0hlb;->BSr()Lcom/instagram/user/model/TextAppTagDict;

    move-result-object v100

    invoke-interface/range {v36 .. v36}, LX/0hlb;->BY4()LX/0pvn;

    move-result-object v51

    invoke-interface/range {v36 .. v36}, LX/0hlb;->BY8()Lcom/instagram/api/schemas/TextAppCustomLike;

    move-result-object v64

    invoke-interface/range {v36 .. v36}, LX/0hlb;->BZb()LX/0zi0;

    move-result-object v81

    invoke-interface/range {v36 .. v36}, LX/0hlb;->Bal()Ljava/lang/Long;

    move-result-object v30

    invoke-interface/range {v36 .. v36}, LX/0hlb;->BcU()Ljava/lang/Integer;

    move-result-object v29

    invoke-interface/range {v36 .. v36}, LX/0hlb;->Bm7()Ljava/lang/Long;

    move-result-object v28

    invoke-interface/range {v36 .. v36}, LX/0hlb;->Bmf()Lcom/instagram/user/model/User;

    move-result-object v103

    invoke-interface/range {v36 .. v36}, LX/0hlb;->Boy()LX/0ztl;

    move-result-object v49

    invoke-interface/range {v36 .. v36}, LX/0hlb;->Bv1()Lcom/instagram/api/schemas/TextAppGameScoreShareInfo;

    move-result-object v65

    invoke-interface/range {v36 .. v36}, LX/0hlb;->BvO()LX/0AVV;

    move-result-object v37

    invoke-interface/range {v36 .. v36}, LX/0hlb;->Bvi()LX/0XvE;

    invoke-interface/range {v36 .. v36}, LX/0hlb;->Bvj()LX/0XtW;

    move-result-object v44

    invoke-interface/range {v36 .. v36}, LX/0hlb;->Bvk()Ljava/lang/Long;

    move-result-object v27

    invoke-interface/range {v36 .. v36}, LX/0hlb;->Bvl()LX/0bEf;

    move-result-object v39

    invoke-interface/range {v36 .. v36}, LX/0hlb;->Bza()Ljava/lang/Boolean;

    move-result-object v115

    invoke-interface/range {v36 .. v36}, LX/0hlb;->C00()LX/0bFh;

    move-result-object v45

    invoke-interface/range {v36 .. v36}, LX/0hlb;->C20()LX/0zrN;

    move-result-object v50

    invoke-interface/range {v36 .. v36}, LX/0hlb;->getId()Ljava/lang/String;

    move-result-object v26

    invoke-interface/range {v36 .. v36}, LX/0hlb;->C6L()Ljava/lang/Integer;

    move-result-object v25

    invoke-interface/range {v36 .. v36}, LX/0hlb;->Dqe()Ljava/lang/Boolean;

    move-result-object v116

    invoke-interface/range {v36 .. v36}, LX/0hlb;->Dqt()Ljava/lang/Boolean;

    move-result-object v117

    invoke-interface/range {v36 .. v36}, LX/0hlb;->Dur()Ljava/lang/Boolean;

    move-result-object v118

    invoke-interface/range {v36 .. v36}, LX/0hlb;->DxD()Ljava/lang/Boolean;

    move-result-object v119

    invoke-interface/range {v36 .. v36}, LX/0hlb;->Dxw()Ljava/lang/Boolean;

    move-result-object v120

    invoke-interface/range {v36 .. v36}, LX/0hlb;->E0E()Ljava/lang/Boolean;

    move-result-object v121

    invoke-interface/range {v36 .. v36}, LX/0hlb;->E0p()Ljava/lang/Boolean;

    move-result-object v122

    invoke-interface/range {v36 .. v36}, LX/0hlb;->E16()Ljava/lang/Boolean;

    move-result-object v123

    invoke-interface/range {v36 .. v36}, LX/0hlb;->E1Z()Ljava/lang/Boolean;

    move-result-object v124

    invoke-interface/range {v36 .. v36}, LX/0hlb;->E1a()Ljava/lang/Boolean;

    move-result-object v125

    invoke-interface/range {v36 .. v36}, LX/0hlb;->E1r()Ljava/lang/Boolean;

    move-result-object v126

    invoke-interface/range {v36 .. v36}, LX/0hlb;->E2z()Ljava/lang/Boolean;

    move-result-object v127

    invoke-interface/range {v36 .. v36}, LX/0hlb;->E3Q()Ljava/lang/Boolean;

    move-result-object v128

    invoke-interface/range {v36 .. v36}, LX/0hlb;->E3q()Ljava/lang/Boolean;

    move-result-object v129

    invoke-interface/range {v36 .. v36}, LX/0hlb;->E5G()Ljava/lang/Boolean;

    move-result-object v130

    invoke-interface/range {v36 .. v36}, LX/0hlb;->E5H()Ljava/lang/Boolean;

    move-result-object v131

    invoke-interface/range {v36 .. v36}, LX/0hlb;->E5J()Ljava/lang/Boolean;

    move-result-object v132

    invoke-interface/range {v36 .. v36}, LX/0hlb;->E6S()Ljava/lang/Boolean;

    move-result-object v133

    invoke-interface/range {v36 .. v36}, LX/0hlb;->E6v()Ljava/lang/Boolean;

    move-result-object v134

    invoke-interface/range {v36 .. v36}, LX/0hlb;->E8n()Ljava/lang/Boolean;

    move-result-object v135

    invoke-interface/range {v36 .. v36}, LX/0hlb;->CFf()Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;

    move-result-object v52

    invoke-interface/range {v36 .. v36}, LX/0hlb;->CFg()LX/0qAp;

    move-result-object v92

    invoke-interface/range {v36 .. v36}, LX/0hlb;->CFx()Lcom/instagram/feed/media/Media;

    move-result-object v93

    invoke-interface/range {v36 .. v36}, LX/0hlb;->CGP()LX/0qb8;

    move-result-object v66

    invoke-interface/range {v36 .. v36}, LX/0hlb;->CH4()Lcom/instagram/api/schemas/TextAppLocationBadge;

    move-result-object v67

    invoke-interface/range {v36 .. v36}, LX/0hlb;->CH5()Lcom/instagram/api/schemas/TextAppLocationBadgeCardAttachmentInfo;

    move-result-object v68

    invoke-interface/range {v36 .. v36}, LX/0hlb;->CIQ()LX/0YNG;

    move-result-object v40

    invoke-interface/range {v36 .. v36}, LX/0hlb;->CIR()LX/0zl0;

    move-result-object v53

    invoke-interface/range {v36 .. v36}, LX/0hlb;->CIp()Lcom/instagram/api/schemas/TextAppMagicRecs;

    move-result-object v69

    invoke-interface/range {v36 .. v36}, LX/0hlb;->CKN()Ljava/lang/Boolean;

    move-result-object v136

    invoke-interface/range {v36 .. v36}, LX/0hlb;->CKO()Ljava/lang/Boolean;

    move-result-object v137

    invoke-interface/range {v36 .. v36}, LX/0hlb;->CN3()Ljava/lang/Integer;

    move-result-object v24

    invoke-interface/range {v36 .. v36}, LX/0hlb;->COM()Lcom/instagram/api/schemas/TextAppMetaAiBotInfo;

    move-result-object v70

    invoke-interface/range {v36 .. v36}, LX/0hlb;->COO()Ljava/util/List;

    move-result-object v23

    invoke-interface/range {v36 .. v36}, LX/0hlb;->CRG()Ljava/lang/Boolean;

    move-result-object v138

    invoke-interface/range {v36 .. v36}, LX/0hlb;->CXV()Lcom/instagram/api/schemas/OnImpressionAction;

    move-result-object v54

    invoke-interface/range {v36 .. v36}, LX/0hlb;->Cdb()LX/0ziN;

    move-result-object v82

    invoke-interface/range {v36 .. v36}, LX/0hlb;->Ceh()Ljava/lang/Boolean;

    move-result-object v139

    invoke-interface/range {v36 .. v36}, LX/0hlb;->Cet()LX/0iIA;

    move-result-object v83

    invoke-interface/range {v36 .. v36}, LX/0hlb;->Cff()LX/0pyO;

    move-result-object v55

    invoke-interface/range {v36 .. v36}, LX/0hlb;->Cfg()LX/0pyi;

    move-result-object v99

    invoke-interface/range {v36 .. v36}, LX/0hlb;->ChR()LX/0dJd;

    move-result-object v41

    invoke-interface/range {v36 .. v36}, LX/0hlb;->Chg()Ljava/lang/String;

    move-result-object v22

    invoke-interface/range {v36 .. v36}, LX/0hlb;->Cho()Lcom/instagram/api/schemas/XDTTextAppPostTombstoneInfo;

    move-result-object v89

    invoke-interface/range {v36 .. v36}, LX/0hlb;->Chs()LX/0YLF;

    move-result-object v46

    invoke-interface/range {v36 .. v36}, LX/0hlb;->Cht()Ljava/lang/String;

    move-result-object v21

    invoke-interface/range {v36 .. v36}, LX/0hlb;->CiC()Lcom/instagram/user/model/TextAppTagDict;

    move-result-object v101

    invoke-interface/range {v36 .. v36}, LX/0hlb;->CkQ()Lcom/instagram/user/model/User;

    move-result-object v104

    invoke-interface/range {v36 .. v36}, LX/0hlb;->Cm2()Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfo;

    move-result-object v71

    invoke-interface/range {v36 .. v36}, LX/0hlb;->Cmk()Lcom/instagram/api/schemas/TextAppCommunityPromptCardAttachmentInfo;

    move-result-object v63

    invoke-interface/range {v36 .. v36}, LX/0hlb;->CnM()Lcom/instagram/api/schemas/TextAppPublicViewCountCardAttachmentInfo;

    move-result-object v72

    invoke-interface/range {v36 .. v36}, LX/0hlb;->CoV()Ljava/lang/Integer;

    move-result-object v20

    invoke-interface/range {v36 .. v36}, LX/0hlb;->Coy()Ljava/lang/String;

    move-result-object v19

    invoke-interface/range {v36 .. v36}, LX/0hlb;->Cs4()Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;

    move-result-object v97

    invoke-interface/range {v36 .. v36}, LX/0hlb;->CsH()Ljava/util/List;

    move-result-object v18

    invoke-interface/range {v36 .. v36}, LX/0hlb;->CtM()Lcom/instagram/api/schemas/XDTTextAppReplyApprovalInfo;

    move-result-object v90

    invoke-interface/range {v36 .. v36}, LX/0hlb;->CtP()LX/0bGR;

    move-result-object v38

    invoke-interface/range {v36 .. v36}, LX/0hlb;->CtQ()Ljava/lang/Integer;

    move-result-object v17

    invoke-interface/range {v36 .. v36}, LX/0hlb;->CtR()Ljava/util/List;

    move-result-object v16

    invoke-interface/range {v36 .. v36}, LX/0hlb;->CtT()Ljava/lang/Integer;

    move-result-object v15

    invoke-interface/range {v36 .. v36}, LX/0hlb;->CtW()Lcom/instagram/user/model/User;

    move-result-object v105

    invoke-interface/range {v36 .. v36}, LX/0hlb;->CtX()Ljava/lang/String;

    move-result-object v14

    invoke-interface/range {v36 .. v36}, LX/0hlb;->CtY()Ljava/lang/String;

    move-result-object v13

    invoke-interface/range {v36 .. v36}, LX/0hlb;->Cti()Ljava/lang/Integer;

    move-result-object v12

    invoke-interface/range {v36 .. v36}, LX/0hlb;->Cut()Ljava/lang/Integer;

    move-result-object v11

    invoke-interface/range {v36 .. v36}, LX/0hlb;->Cwr()Lcom/instagram/user/model/User;

    move-result-object v106

    invoke-interface/range {v36 .. v36}, LX/0hlb;->Cyr()LX/0zok;

    move-result-object v56

    invoke-interface/range {v36 .. v36}, LX/0hlb;->CzZ()Ljava/util/List;

    move-result-object v10

    invoke-interface/range {v36 .. v36}, LX/0hlb;->Czf()Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;

    move-result-object v98

    invoke-interface/range {v36 .. v36}, LX/0hlb;->D24()Ljava/lang/Integer;

    move-result-object v9

    invoke-interface/range {v36 .. v36}, LX/0hlb;->D25()Lcom/instagram/api/schemas/TextAppSelfThread;

    move-result-object v73

    invoke-interface/range {v36 .. v36}, LX/0hlb;->D3p()LX/0hl2;

    move-result-object v94

    invoke-interface/range {v36 .. v36}, LX/0hlb;->D3z()Lcom/instagram/api/schemas/TextAppShareableMetricCardAttachmentInfo;

    move-result-object v74

    invoke-interface/range {v36 .. v36}, LX/0hlb;->D5b()Ljava/lang/Boolean;

    move-result-object v140

    invoke-interface/range {v36 .. v36}, LX/0hlb;->D60()Ljava/lang/Boolean;

    move-result-object v141

    invoke-interface/range {v36 .. v36}, LX/0hlb;->D78()Ljava/lang/Boolean;

    move-result-object v142

    invoke-interface/range {v36 .. v36}, LX/0hlb;->D7Q()Ljava/lang/Boolean;

    move-result-object v143

    invoke-interface/range {v36 .. v36}, LX/0hlb;->D7m()Ljava/lang/Boolean;

    move-result-object v144

    invoke-interface/range {v36 .. v36}, LX/0hlb;->D9K()Lcom/instagram/api/schemas/TextAppSnippetAttachmentInfo;

    move-result-object v75

    invoke-interface/range {v36 .. v36}, LX/0hlb;->DB2()Ljava/lang/Integer;

    move-result-object v8

    invoke-interface/range {v36 .. v36}, LX/0hlb;->DBK()Ljava/lang/String;

    move-result-object v7

    invoke-interface/range {v36 .. v36}, LX/0hlb;->DBd()LX/0XtH;

    move-result-object v42

    invoke-interface/range {v36 .. v36}, LX/0hlb;->DBt()Lcom/instagram/api/schemas/TextAppSportTeamAllegianceCardAttachmentInfo;

    move-result-object v76

    invoke-interface/range {v36 .. v36}, LX/0hlb;->DEO()Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;

    move-result-object v77

    invoke-interface/range {v36 .. v36}, LX/0hlb;->DIj()Lcom/instagram/api/schemas/XDTTextAppSystemStatusMessage;

    move-result-object v91

    invoke-interface/range {v36 .. v36}, LX/0hlb;->DJ0()Lcom/instagram/user/model/TextAppTagDict;

    move-result-object v102

    invoke-interface/range {v36 .. v36}, LX/0hlb;->DJZ()Ljava/util/List;

    move-result-object v6

    invoke-interface/range {v36 .. v36}, LX/0hlb;->DLY()Lcom/instagram/api/schemas/TextAppTextFragments;

    move-result-object v79

    invoke-interface/range {v36 .. v36}, LX/0hlb;->DTa()Lcom/instagram/api/schemas/TextAppTVShareInfo;

    move-result-object v78

    invoke-interface/range {v36 .. v36}, LX/0hlb;->DV9()LX/0bGZ;

    move-result-object v47

    invoke-interface/range {v36 .. v36}, LX/0hlb;->DVv()LX/0lsj;

    move-result-object v80

    invoke-interface/range {v36 .. v36}, LX/0hlb;->DWR()Ljava/lang/Boolean;

    move-result-object v145

    invoke-interface/range {v36 .. v36}, LX/0hlb;->Dbw()Ljava/lang/Boolean;

    move-result-object v146

    invoke-interface/range {v36 .. v36}, LX/0hlb;->DeS()Ljava/lang/Boolean;

    move-result-object v5

    new-instance v3, LX/0TXI;

    move-object/from16 v36, v3

    move-object/from16 v43, v1

    move-object/from16 v147, v5

    move-object/from16 v148, v34

    move-object/from16 v149, v29

    move-object/from16 v150, v25

    move-object/from16 v151, v24

    move-object/from16 v152, v20

    move-object/from16 v153, v17

    move-object/from16 v154, v15

    move-object/from16 v155, v12

    move-object/from16 v156, v11

    move-object/from16 v157, v9

    move-object/from16 v158, v8

    move-object/from16 v159, v30

    move-object/from16 v160, v28

    move-object/from16 v161, v27

    move-object/from16 v162, v26

    move-object/from16 v163, v22

    move-object/from16 v164, v21

    move-object/from16 v165, v19

    move-object/from16 v166, v14

    move-object/from16 v167, v13

    move-object/from16 v168, v7

    move-object/from16 v169, v35

    move-object/from16 v170, v33

    move-object/from16 v171, v32

    move-object/from16 v172, v31

    move-object/from16 v173, v23

    move-object/from16 v174, v18

    move-object/from16 v175, v16

    move-object/from16 v176, v10

    move-object/from16 v177, v6

    invoke-direct/range {v36 .. v177}, LX/0TXI;-><init>(LX/0AVV;LX/0bGR;LX/0bEf;LX/0YNG;LX/0dJd;LX/0XtH;LX/0XvE;LX/0XtW;LX/0bFh;LX/0YLF;LX/0bGZ;LX/0hkr;LX/0ztl;LX/0zrN;LX/0pvn;Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;LX/0zl0;Lcom/instagram/api/schemas/OnImpressionAction;LX/0pyO;LX/0zok;Lcom/instagram/api/schemas/TextAppBestOfThreadsInfo;LX/0zeL;LX/0zeO;LX/16xm;Lcom/instagram/api/schemas/TextAppCommunityEmojiUpdateAttachmentInfo;Lcom/instagram/api/schemas/TextAppCommunityEntityCardDict;Lcom/instagram/api/schemas/TextAppCommunityPromptCardAttachmentInfo;Lcom/instagram/api/schemas/TextAppCustomLike;Lcom/instagram/api/schemas/TextAppGameScoreShareInfo;LX/0qb8;Lcom/instagram/api/schemas/TextAppLocationBadge;Lcom/instagram/api/schemas/TextAppLocationBadgeCardAttachmentInfo;Lcom/instagram/api/schemas/TextAppMagicRecs;Lcom/instagram/api/schemas/TextAppMetaAiBotInfo;Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfo;Lcom/instagram/api/schemas/TextAppPublicViewCountCardAttachmentInfo;Lcom/instagram/api/schemas/TextAppSelfThread;Lcom/instagram/api/schemas/TextAppShareableMetricCardAttachmentInfo;Lcom/instagram/api/schemas/TextAppSnippetAttachmentInfo;Lcom/instagram/api/schemas/TextAppSportTeamAllegianceCardAttachmentInfo;Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;Lcom/instagram/api/schemas/TextAppTVShareInfo;Lcom/instagram/api/schemas/TextAppTextFragments;LX/0lsj;LX/0zi0;LX/0ziN;LX/0iIA;Lcom/instagram/api/schemas/XDTTextAppAlgoTweaks;Lcom/instagram/api/schemas/XDTTextAppAttachmentTombstoneInfo;Lcom/instagram/api/schemas/XDTTextAppAuthorContextPill;Lcom/instagram/api/schemas/XDTTextAppAuthorContextSubline;Lcom/instagram/api/schemas/XDTTextAppMediaCommunityBadgeResponse;Lcom/instagram/api/schemas/XDTTextAppPostTombstoneInfo;Lcom/instagram/api/schemas/XDTTextAppReplyApprovalInfo;Lcom/instagram/api/schemas/XDTTextAppSystemStatusMessage;LX/0qAp;Lcom/instagram/feed/media/Media;LX/0hl2;Lcom/instagram/feed/media/TextAppAMAInfo;Lcom/instagram/feed/media/TextAppBestOfThreadsAttachmentInfo;Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;LX/0pyi;Lcom/instagram/user/model/TextAppTagDict;Lcom/instagram/user/model/TextAppTagDict;Lcom/instagram/user/model/TextAppTagDict;Lcom/instagram/user/model/User;Lcom/instagram/user/model/User;Lcom/instagram/user/model/User;Lcom/instagram/user/model/User;Lcom/instagram/user/model/XDTTextAppCommunityChampionCardAttachmentInfo;Lcom/instagram/user/model/XDTTextAppCommunityFoundingMemberCardAttachmentInfo;Lcom/instagram/user/model/XDTTextAppCommunityGraduationProgressInfo;Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v2, v3}, LX/0erj;->A00(LX/0hlb;LX/0hlb;)LX/0TXI;

    move-result-object v3

    :cond_1
    invoke-virtual {v0, v3}, Lcom/instagram/feed/media/Media;->ADC(LX/0hlb;)V

    :cond_2
    :goto_1
    invoke-virtual {v0, v4}, Lcom/instagram/feed/media/Media;->AD1(Lcom/instagram/common/session/UserSession;)V

    :cond_3
    return-void

    :cond_4
    sget-object v1, LX/0XvE;->A04:LX/0XvE;

    goto/16 :goto_0

    :cond_5
    if-ne v7, v6, :cond_6

    sget-object v1, LX/0XvE;->A05:LX/0XvE;

    goto/16 :goto_0

    :cond_6
    move-object v1, v5

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A5u()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_8

    invoke-static {v4, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x8115d2000077e9L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_1

    :cond_8
    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A05()I

    move-result v2

    sub-int v1, v2, v5

    if-ne v7, v6, :cond_9

    add-int/lit8 v1, v2, 0x1

    :cond_9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AG6(Ljava/lang/Integer;)V

    goto :goto_1
.end method
