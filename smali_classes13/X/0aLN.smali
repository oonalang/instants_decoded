.class public final LX/0aLN;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0aLN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0aLN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0aLN;->A00:LX/0aLN;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0QBw;LX/0QBw;)V
    .locals 147

    const/4 v8, 0x0

    const/4 v5, 0x1

    move-object/from16 v3, p2

    move-object/from16 v0, p3

    move-object/from16 v7, p4

    invoke-static {v5, v3, v0, v7}, LX/00C1;->A1D(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x0

    invoke-static {}, LX/03dr;->A00()V

    if-eq v0, v7, :cond_3

    sget-object v6, LX/0QBw;->A02:LX/0QBw;

    const/4 v0, 0x0

    if-ne v7, v6, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/instagram/feed/media/Media;->AF8(Ljava/lang/Boolean;)V

    const v10, 0x591f258d

    const-string v9, "itas-android"

    invoke-virtual {v3, v9, v10}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v2, -0x476ddec7

    invoke-interface {v0, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    move-object/from16 v4, p1

    if-eqz v1, :cond_7

    const v0, -0x57cc8d7b

    invoke-static {v1, v0, v5}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v3, v9, v10}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v1, LX/0R2l;->A06:LX/0R2l;

    const v0, 0x2e388e33

    invoke-interface {v2, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v5

    check-cast v5, LX/0R2l;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-ne v1, v0, :cond_6

    if-ne v7, v6, :cond_4

    sget-object v2, LX/0R2l;->A03:LX/0R2l;

    :goto_0
    if-eq v2, v5, :cond_2

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A3B()LX/0ggM;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0ggM;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v10, LX/0HOd;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    move-object/from16 v34, v11

    move-object/from16 v35, v11

    move-object/from16 v36, v11

    move-object/from16 v37, v11

    move-object/from16 v38, v11

    move-object/from16 v39, v11

    move-object/from16 v40, v11

    move-object/from16 v41, v11

    move-object/from16 v42, v11

    move-object/from16 v43, v11

    move-object/from16 v44, v11

    move-object/from16 v45, v11

    move-object/from16 v46, v11

    move-object/from16 v47, v11

    move-object/from16 v48, v11

    move-object/from16 v49, v11

    move-object/from16 v50, v11

    move-object/from16 v51, v11

    move-object/from16 v52, v11

    move-object/from16 v53, v11

    move-object/from16 v54, v11

    move-object/from16 v55, v11

    move-object/from16 v56, v11

    move-object/from16 v57, v11

    move-object/from16 v58, v11

    move-object/from16 v59, v11

    move-object/from16 v60, v11

    move-object/from16 v61, v11

    move-object/from16 v62, v11

    move-object/from16 v63, v11

    move-object/from16 v64, v11

    move-object/from16 v65, v11

    move-object/from16 v66, v11

    move-object/from16 v67, v11

    move-object/from16 v68, v11

    move-object/from16 v69, v11

    move-object/from16 v70, v11

    move-object/from16 v71, v11

    move-object/from16 v72, v11

    move-object/from16 v73, v11

    move-object/from16 v74, v11

    move-object/from16 v75, v11

    move-object/from16 v76, v11

    move-object/from16 v77, v11

    move-object/from16 v78, v11

    move-object/from16 v79, v11

    move-object/from16 v80, v11

    move-object/from16 v81, v11

    move-object/from16 v82, v11

    move-object/from16 v83, v11

    move-object/from16 v84, v11

    move-object/from16 v85, v11

    move-object/from16 v86, v11

    move-object/from16 v87, v11

    move-object/from16 v88, v11

    move-object/from16 v89, v11

    move-object/from16 v90, v11

    move-object/from16 v91, v11

    move-object/from16 v92, v11

    move-object/from16 v93, v11

    move-object/from16 v94, v11

    move-object/from16 v95, v11

    move-object/from16 v96, v11

    move-object/from16 v97, v11

    move-object/from16 v98, v11

    move-object/from16 v99, v11

    move-object/from16 v100, v11

    move-object/from16 v101, v11

    move-object/from16 v102, v11

    move-object/from16 v103, v11

    move-object/from16 v104, v11

    move-object/from16 v105, v11

    move-object/from16 v106, v11

    move-object/from16 v107, v11

    move-object/from16 v108, v11

    move-object/from16 v109, v11

    move-object/from16 v110, v11

    move-object/from16 v111, v11

    move-object/from16 v112, v11

    move-object/from16 v113, v11

    move-object/from16 v114, v11

    move-object/from16 v115, v11

    move-object/from16 v116, v11

    move-object/from16 v117, v11

    move-object/from16 v118, v11

    move-object/from16 v119, v11

    move-object/from16 v120, v11

    move-object/from16 v121, v11

    move-object/from16 v122, v11

    move-object/from16 v123, v11

    move-object/from16 v124, v11

    move-object/from16 v125, v11

    move-object/from16 v126, v11

    move-object/from16 v127, v11

    move-object/from16 v128, v11

    move-object/from16 v129, v11

    move-object/from16 v130, v11

    move-object/from16 v131, v0

    move-object/from16 v132, v11

    move-object/from16 v133, v11

    move-object/from16 v134, v11

    move-object/from16 v135, v11

    move-object/from16 v136, v11

    move-object/from16 v137, v11

    move-object/from16 v138, v11

    move-object/from16 v139, v11

    move-object/from16 v140, v11

    move-object/from16 v141, v11

    move-object/from16 v142, v11

    move-object/from16 v143, v11

    move-object/from16 v144, v11

    move-object/from16 v145, v11

    move-object/from16 v146, v11

    invoke-direct/range {v10 .. v146}, LX/0HOd;-><init>(LX/05ST;LX/0IFA;LX/0ZnT;LX/0dJq;LX/0ZnV;LX/0R2l;LX/0Qt6;LX/05Sp;LX/0QtB;LX/0Zoh;LX/0gbY;LX/0hac;LX/0haW;LX/0gbs;Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;LX/0ha9;Lcom/instagram/api/schemas/OnImpressionAction;LX/0gfM;LX/0haS;Lcom/instagram/api/schemas/TextAppBestOfThreadsInfo;LX/0hAE;LX/0hAF;LX/0grM;Lcom/instagram/api/schemas/TextAppCommunityEmojiUpdateAttachmentInfo;Lcom/instagram/api/schemas/TextAppCommunityEntityCardDict;Lcom/instagram/api/schemas/TextAppCommunityPromptCardAttachmentInfo;Lcom/instagram/api/schemas/TextAppCustomLike;Lcom/instagram/api/schemas/TextAppGameScoreShareInfo;LX/0hag;Lcom/instagram/api/schemas/TextAppMagicRecs;Lcom/instagram/api/schemas/TextAppMetaAiBotInfo;Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfo;Lcom/instagram/api/schemas/TextAppPublicViewCountCardAttachmentInfo;Lcom/instagram/api/schemas/TextAppSelfThread;Lcom/instagram/api/schemas/TextAppShareableMetricCardAttachmentInfo;Lcom/instagram/api/schemas/TextAppSnippetAttachmentInfo;Lcom/instagram/api/schemas/TextAppSportTeamAllegianceCardAttachmentInfo;Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;Lcom/instagram/api/schemas/TextAppTVShareInfo;Lcom/instagram/api/schemas/TextAppTextFragments;LX/0hAy;LX/0hAz;LX/0Xq4;Lcom/instagram/api/schemas/XDTTextAppAlgoTweaks;Lcom/instagram/api/schemas/XDTTextAppAttachmentTombstoneInfo;Lcom/instagram/api/schemas/XDTTextAppAuthorContextPill;Lcom/instagram/api/schemas/XDTTextAppAuthorContextSubline;Lcom/instagram/api/schemas/XDTTextAppMediaCommunityBadgeResponse;Lcom/instagram/api/schemas/XDTTextAppPostTombstoneInfo;Lcom/instagram/api/schemas/XDTTextAppReplyApprovalInfo;Lcom/instagram/api/schemas/XDTTextAppSystemStatusMessage;LX/0gip;Lcom/instagram/feed/media/Media;LX/0XQG;Lcom/instagram/feed/media/TextAppAMAInfo;Lcom/instagram/feed/media/TextAppBestOfThreadsAttachmentInfo;Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;LX/0gfk;Lcom/instagram/user/model/TextAppTagDict;Lcom/instagram/user/model/TextAppTagDict;Lcom/instagram/user/model/TextAppTagDict;Lcom/instagram/user/model/User;Lcom/instagram/user/model/User;Lcom/instagram/user/model/User;Lcom/instagram/user/model/User;Lcom/instagram/user/model/XDTTextAppCommunityChampionCardAttachmentInfo;Lcom/instagram/user/model/XDTTextAppCommunityFoundingMemberCardAttachmentInfo;Lcom/instagram/user/model/XDTTextAppCommunityGraduationProgressInfo;Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    new-instance v0, LX/0PG5;

    invoke-direct {v0, v10}, LX/0VjG;-><init>(LX/0ggM;)V

    iput-object v2, v0, LX/0VjG;->A05:LX/0R2l;

    invoke-virtual {v0}, LX/0VjG;->A00()LX/0HOd;

    move-result-object v0

    invoke-static {v1, v0}, LX/0ae1;->A00(LX/0ggM;LX/0ggM;)LX/0HOd;

    move-result-object v11

    :cond_1
    invoke-virtual {v3, v11}, Lcom/instagram/feed/media/Media;->ADj(LX/0ggM;)V

    :cond_2
    :goto_1
    invoke-virtual {v3, v4}, Lcom/instagram/feed/media/Media;->ADY(Lcom/instagram/common/session/UserSession;)V

    :cond_3
    return-void

    :cond_4
    sget-object v2, LX/0R2l;->A04:LX/0R2l;

    goto/16 :goto_0

    :cond_5
    if-ne v7, v6, :cond_6

    sget-object v2, LX/0R2l;->A05:LX/0R2l;

    goto/16 :goto_0

    :cond_6
    move-object v2, v5

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A6F()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_8

    invoke-static {v4, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8115fb000077b5L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_1

    :cond_8
    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A05()I

    move-result v1

    sub-int v0, v1, v5

    if-ne v7, v6, :cond_9

    add-int/lit8 v0, v1, 0x1

    :cond_9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/instagram/feed/media/Media;->AGs(Ljava/lang/Integer;)V

    goto :goto_1
.end method

.method public final A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Z)V
    .locals 2

    if-eqz p3, :cond_0

    sget-object v1, LX/0QBw;->A02:LX/0QBw;

    sget-object v0, LX/0QBw;->A03:LX/0QBw;

    :goto_0
    invoke-virtual {p0, p1, p2, v1, v0}, LX/0aLN;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0QBw;LX/0QBw;)V

    return-void

    :cond_0
    sget-object v1, LX/0QBw;->A03:LX/0QBw;

    sget-object v0, LX/0QBw;->A02:LX/0QBw;

    goto :goto_0
.end method
