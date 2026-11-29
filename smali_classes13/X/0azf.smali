.class public abstract LX/0azf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/06cp;)Lcom/instagram/barcelona/linkpreview/model/GlimmerAttachmentModel;
    .locals 9

    const v0, 0x59730e6f

    invoke-interface {p0, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_0
    const/4 v8, 0x0

    if-eqz v0, :cond_7

    const v0, 0x4d944cdf    # 3.1100822E8f

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x47317b46

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v7

    const/4 v2, 0x0

    if-eqz v7, :cond_7

    invoke-static {v7}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    const v0, -0x5e46c2f1

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-static {v6}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    move-object v6, v8

    :cond_2
    const v0, -0x17516ae6

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x20ef99e6

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x6cd0ef9c

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v8, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v8, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    :cond_3
    const v0, -0x53d2de75

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object p0

    if-eqz p0, :cond_5

    const/4 v3, 0x0

    const v0, -0xfd6772a

    invoke-interface {p0, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    :goto_0
    if-eqz v6, :cond_5

    invoke-static {v6}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    const v0, 0x2a9f5518

    invoke-interface {p0, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v3, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v3, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    :cond_4
    new-instance v2, Lcom/instagram/barcelona/linkpreview/model/GlimmerAuthorModel;

    invoke-direct {v2, v3, v1, v6}, Lcom/instagram/barcelona/linkpreview/model/GlimmerAuthorModel;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    new-instance v1, Lcom/instagram/barcelona/linkpreview/model/GlimmerAttachmentModel;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, Lcom/instagram/barcelona/linkpreview/model/GlimmerAttachmentModel;->A04:Ljava/lang/String;

    iput-object v6, v1, Lcom/instagram/barcelona/linkpreview/model/GlimmerAttachmentModel;->A05:Ljava/lang/String;

    iput-object v5, v1, Lcom/instagram/barcelona/linkpreview/model/GlimmerAttachmentModel;->A03:Ljava/lang/String;

    iput-object v4, v1, Lcom/instagram/barcelona/linkpreview/model/GlimmerAttachmentModel;->A02:Ljava/lang/String;

    iput-object v8, v1, Lcom/instagram/barcelona/linkpreview/model/GlimmerAttachmentModel;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v2, v1, Lcom/instagram/barcelona/linkpreview/model/GlimmerAttachmentModel;->A00:Lcom/instagram/barcelona/linkpreview/model/GlimmerAuthorModel;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    const v0, 0x604443e8

    invoke-interface {p0, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_7
    return-object v8
.end method

.method public static final A01(LX/0ggM;)LX/0G6J;
    .locals 18

    const/4 v13, 0x0

    if-eqz p0, :cond_2

    invoke-interface/range {p0 .. p0}, LX/0ggM;->CXu()LX/0gip;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0gip;->CYd()Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface/range {p0 .. p0}, LX/0ggM;->CXu()LX/0gip;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0gip;->BPI()Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->D6Q()Ljava/lang/String;

    move-result-object v13

    :cond_0
    invoke-interface {v2}, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;->DdA()Ljava/lang/String;

    move-result-object v15

    const/4 v1, 0x0

    if-eqz v15, :cond_1

    invoke-interface {v2}, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;->DdW()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;->Ddj()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v2}, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;->BdR()Ljava/lang/String;

    move-result-object v17

    invoke-interface {v2}, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;->BdO()Ljava/lang/String;

    move-result-object v16

    invoke-interface {v2}, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;->Dd0()Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v2}, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;->Dcz()Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v2}, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;->BiT()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v2}, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;->BiU()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v2}, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;->CYb()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2}, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;->CYZ()Ljava/util/List;

    move-result-object v8

    invoke-interface {v2}, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;->CYc()Ljava/util/List;

    move-result-object v7

    invoke-interface {v2}, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;->CFh()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2}, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;->CFj()Ljava/util/List;

    move-result-object v5

    invoke-interface {v2}, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;->D35()Ljava/util/List;

    move-result-object v4

    invoke-interface {v2}, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;->DdH()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2}, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;->EE2()Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, LX/0G6J;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0G6J;->A0A:Ljava/lang/String;

    iput-object v0, v1, LX/0G6J;->A0C:Ljava/lang/String;

    move-object/from16 v0, p0

    iput-object v0, v1, LX/0G6J;->A0D:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0G6J;->A04:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0G6J;->A03:Ljava/lang/String;

    iput-object v14, v1, LX/0G6J;->A02:Ljava/lang/Integer;

    iput-object v12, v1, LX/0G6J;->A01:Ljava/lang/Integer;

    iput-object v11, v1, LX/0G6J;->A05:Ljava/lang/String;

    iput-object v10, v1, LX/0G6J;->A06:Ljava/lang/String;

    iput-object v9, v1, LX/0G6J;->A09:Ljava/lang/String;

    iput-object v8, v1, LX/0G6J;->A0F:Ljava/util/List;

    iput-object v7, v1, LX/0G6J;->A0G:Ljava/util/List;

    iput-object v6, v1, LX/0G6J;->A07:Ljava/lang/String;

    iput-object v5, v1, LX/0G6J;->A0E:Ljava/util/List;

    iput-object v4, v1, LX/0G6J;->A0H:Ljava/util/List;

    iput-object v3, v1, LX/0G6J;->A0B:Ljava/lang/String;

    iput-object v13, v1, LX/0G6J;->A08:Ljava/lang/String;

    iput-object v2, v1, LX/0G6J;->A00:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    return-object v1

    :cond_2
    return-object v13
.end method

.method public static final A02(LX/0ggM;)LX/0G61;
    .locals 18

    const/4 v3, 0x0

    if-eqz p0, :cond_a

    invoke-interface/range {p0 .. p0}, LX/0ggM;->BiE()Lcom/instagram/api/schemas/TextAppCommunityEntityCardDict;

    move-result-object p0

    if-eqz p0, :cond_a

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/TextAppCommunityEntityCardDict;->getId()Ljava/lang/String;

    move-result-object v17

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/TextAppCommunityEntityCardDict;->DfO()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_0

    const-string v14, ""

    :cond_0
    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/TextAppCommunityEntityCardDict;->DX6()Ljava/lang/String;

    move-result-object v16

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/TextAppCommunityEntityCardDict;->D3o()Ljava/lang/String;

    move-result-object v13

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/TextAppCommunityEntityCardDict;->D3n()Ljava/lang/Double;

    move-result-object v0

    const/4 v15, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    :goto_0
    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/TextAppCommunityEntityCardDict;->D19()Ljava/lang/String;

    move-result-object v11

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/TextAppCommunityEntityCardDict;->DGh()Ljava/lang/String;

    move-result-object v10

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/TextAppCommunityEntityCardDict;->CAj()Ljava/lang/String;

    move-result-object v9

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/TextAppCommunityEntityCardDict;->C5E()Ljava/lang/String;

    move-result-object v8

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/TextAppCommunityEntityCardDict;->C5F()Ljava/lang/String;

    move-result-object v7

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/TextAppCommunityEntityCardDict;->BiV()Ljava/lang/String;

    move-result-object v6

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/TextAppCommunityEntityCardDict;->C4E()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    :cond_1
    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/TextAppCommunityEntityCardDict;->C4A()LX/0QO5;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-ne v1, v0, :cond_8

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    :goto_1
    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/TextAppCommunityEntityCardDict;->BiO()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    move-object v4, v3

    :cond_2
    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/TextAppCommunityEntityCardDict;->C34()LX/0QO4;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    :cond_3
    :goto_2
    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/TextAppCommunityEntityCardDict;->Drd()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/001Y;->A1Y(Ljava/lang/Object;)Z

    move-result v2

    invoke-static/range {v17 .. v17}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0G61;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0G61;->A09:Ljava/lang/String;

    iput-object v14, v1, LX/0G61;->A0E:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0G61;->A0D:Ljava/lang/String;

    iput-object v13, v1, LX/0G61;->A0A:Ljava/lang/String;

    iput-object v12, v1, LX/0G61;->A00:Ljava/lang/Float;

    iput-object v11, v1, LX/0G61;->A0B:Ljava/lang/String;

    iput-object v10, v1, LX/0G61;->A0C:Ljava/lang/String;

    iput-object v9, v1, LX/0G61;->A08:Ljava/lang/String;

    iput-object v8, v1, LX/0G61;->A06:Ljava/lang/String;

    iput-object v7, v1, LX/0G61;->A07:Ljava/lang/String;

    iput-object v6, v1, LX/0G61;->A05:Ljava/lang/String;

    iput-object v15, v1, LX/0G61;->A03:Ljava/lang/Long;

    iput-object v5, v1, LX/0G61;->A02:Ljava/lang/Integer;

    iput-object v4, v1, LX/0G61;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/0G61;->A01:Ljava/lang/Integer;

    iput-boolean v2, v1, LX/0G61;->A0F:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :cond_5
    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_6
    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_7
    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_8
    const/4 v5, 0x0

    goto :goto_1

    :cond_9
    move-object v12, v3

    goto/16 :goto_0

    :cond_a
    return-object v3
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;LX/0ggM;Lcom/instagram/user/model/User;)Lcom/instagram/barcelona/messaging/basketball/model/BasketballScoreCardModel;
    .locals 16

    const/4 v14, 0x0

    if-eqz p1, :cond_4

    invoke-interface/range {p1 .. p1}, LX/0ggM;->CDg()Lcom/instagram/api/schemas/TextAppGameScoreShareInfo;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-static/range {p0 .. p0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810e37000350d6L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 p0, 0x1

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/TextAppGameScoreShareInfo;->DFW()Ljava/lang/Integer;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/TextAppGameScoreShareInfo;->DFZ()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v4

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/TextAppGameScoreShareInfo;->Daf()Ljava/lang/String;

    move-result-object v15

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/TextAppGameScoreShareInfo;->Dad()Ljava/lang/String;

    move-result-object v13

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/TextAppGameScoreShareInfo;->Daa()Ljava/lang/String;

    move-result-object v1

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/TextAppGameScoreShareInfo;->DGx()Ljava/lang/String;

    move-result-object v0

    if-eqz v15, :cond_3

    if-eqz v13, :cond_3

    if-eqz v1, :cond_3

    if-eqz v0, :cond_3

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/TextAppGameScoreShareInfo;->Dae()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_0

    move-object v12, v13

    :cond_0
    invoke-static {v1}, LX/0SKQ;->A00(Ljava/lang/String;)J

    move-result-wide v7

    invoke-static {v0}, LX/0SKQ;->A00(Ljava/lang/String;)J

    move-result-wide v2

    const-string v11, ""

    const-wide/16 v0, 0x0

    new-instance v6, Lcom/instagram/barcelona/messaging/basketball/model/Team;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v15, v6, Lcom/instagram/barcelona/messaging/basketball/model/Team;->A0A:Ljava/lang/String;

    iput-object v14, v6, Lcom/instagram/barcelona/messaging/basketball/model/Team;->A05:Ljava/lang/Integer;

    iput-object v13, v6, Lcom/instagram/barcelona/messaging/basketball/model/Team;->A08:Ljava/lang/String;

    iput-object v12, v6, Lcom/instagram/barcelona/messaging/basketball/model/Team;->A09:Ljava/lang/String;

    iput-object v11, v6, Lcom/instagram/barcelona/messaging/basketball/model/Team;->A06:Ljava/lang/String;

    iput-object v14, v6, Lcom/instagram/barcelona/messaging/basketball/model/Team;->A07:Ljava/lang/String;

    iput-wide v7, v6, Lcom/instagram/barcelona/messaging/basketball/model/Team;->A01:J

    iput-wide v0, v6, Lcom/instagram/barcelona/messaging/basketball/model/Team;->A02:J

    iput-wide v2, v6, Lcom/instagram/barcelona/messaging/basketball/model/Team;->A04:J

    const/16 v1, 0x20

    shl-long/2addr v7, v1

    sget-object v0, LX/0DSA;->A0E:LX/045W;

    iput-wide v7, v6, Lcom/instagram/barcelona/messaging/basketball/model/Team;->A00:J

    shl-long/2addr v2, v1

    iput-wide v2, v6, Lcom/instagram/barcelona/messaging/basketball/model/Team;->A03:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/TextAppGameScoreShareInfo;->EDn()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static/range {p0 .. p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual/range {p2 .. p2}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v2, ""

    :cond_1
    invoke-virtual/range {p2 .. p2}, Lcom/instagram/user/model/User;->A1l()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v10

    :cond_2
    new-instance v1, Lcom/instagram/barcelona/messaging/basketball/model/BasketballScoreCardModel;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v9, v1, Lcom/instagram/barcelona/messaging/basketball/model/BasketballScoreCardModel;->A00:I

    iput-wide v4, v1, Lcom/instagram/barcelona/messaging/basketball/model/BasketballScoreCardModel;->A01:J

    iput-boolean v3, v1, Lcom/instagram/barcelona/messaging/basketball/model/BasketballScoreCardModel;->A05:Z

    iput-object v2, v1, Lcom/instagram/barcelona/messaging/basketball/model/BasketballScoreCardModel;->A03:Ljava/lang/String;

    iput-object v10, v1, Lcom/instagram/barcelona/messaging/basketball/model/BasketballScoreCardModel;->A04:Ljava/lang/String;

    iput-object v6, v1, Lcom/instagram/barcelona/messaging/basketball/model/BasketballScoreCardModel;->A02:Lcom/instagram/barcelona/messaging/basketball/model/Team;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    move-object v6, v14

    goto :goto_0

    :cond_4
    return-object v14
.end method

.method public static final A04(Lcom/instagram/common/typedurl/ImageUrl;LX/0ggM;)LX/0FvF;
    .locals 9

    const/4 v8, 0x0

    if-eqz p1, :cond_7

    invoke-interface {p1}, LX/0ggM;->Bi9()Lcom/instagram/user/model/XDTTextAppCommunityChampionCardAttachmentInfo;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/instagram/user/model/XDTTextAppCommunityChampionCardAttachmentInfo;->BiS()Lcom/instagram/user/model/TextAppTagDict;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-interface {p1}, LX/0ggM;->DZN()Lcom/instagram/user/model/TextAppTagDict;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-interface {v2}, Lcom/instagram/user/model/TextAppTagDict;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7}, Lcom/instagram/user/model/TextAppTagDict;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Lcom/instagram/user/model/TextAppTagDict;->DZK()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-static {v6}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    :goto_0
    invoke-interface {v7}, Lcom/instagram/user/model/TextAppTagDict;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v7}, Lcom/instagram/user/model/TextAppTagDict;->BiB()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move-object v4, v8

    :cond_1
    invoke-interface {v7}, Lcom/instagram/user/model/TextAppTagDict;->BiH()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {v3}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    move-object v3, v8

    :cond_3
    invoke-interface {v7}, Lcom/instagram/user/model/TextAppTagDict;->BdA()Lcom/instagram/api/schemas/TextAppChampionSinceDate;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/instagram/api/schemas/TextAppChampionSinceDate;->CUO()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {v2}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    move-object v2, v8

    :cond_5
    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0FvF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0FvF;->A05:Ljava/lang/String;

    iput-object v6, v1, LX/0FvF;->A04:Ljava/lang/String;

    iput-object v4, v1, LX/0FvF;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0FvF;->A03:Ljava/lang/String;

    iput-object p0, v1, LX/0FvF;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v2, v1, LX/0FvF;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    invoke-interface {v7}, Lcom/instagram/user/model/TextAppTagDict;->Bwo()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-static {v6}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    return-object v8
.end method

.method public static final A05(Lcom/instagram/common/typedurl/ImageUrl;LX/0ggM;)LX/0FvH;
    .locals 9

    const/4 v8, 0x0

    if-eqz p1, :cond_8

    invoke-interface {p1}, LX/0ggM;->BiK()Lcom/instagram/user/model/XDTTextAppCommunityFoundingMemberCardAttachmentInfo;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/instagram/user/model/XDTTextAppCommunityFoundingMemberCardAttachmentInfo;->BiS()Lcom/instagram/user/model/TextAppTagDict;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-interface {p1}, LX/0ggM;->DZN()Lcom/instagram/user/model/TextAppTagDict;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-interface {v2}, Lcom/instagram/user/model/TextAppTagDict;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7}, Lcom/instagram/user/model/TextAppTagDict;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_0
    invoke-interface {v7}, Lcom/instagram/user/model/TextAppTagDict;->DZK()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-static {v6}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    :goto_1
    invoke-interface {v7}, Lcom/instagram/user/model/TextAppTagDict;->BiH()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-static {v5}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v7}, Lcom/instagram/user/model/TextAppTagDict;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v7}, Lcom/instagram/user/model/TextAppTagDict;->BiB()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move-object v3, v8

    :cond_1
    invoke-interface {v7}, Lcom/instagram/user/model/TextAppTagDict;->CBy()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    move-object v2, v8

    :cond_3
    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0FvH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0FvH;->A05:Ljava/lang/String;

    iput-object v6, v1, LX/0FvH;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/0FvH;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/0FvH;->A03:Ljava/lang/String;

    iput-object p0, v1, LX/0FvH;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v2, v1, LX/0FvH;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    if-eqz v2, :cond_5

    invoke-interface {v2}, Lcom/instagram/user/model/TextAppTagDict;->DZK()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-static {v6}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    invoke-interface {v7}, Lcom/instagram/user/model/TextAppTagDict;->Bwo()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-static {v6}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_1

    :cond_6
    move-object v2, v8

    goto :goto_0

    :cond_7
    return-object v8

    :cond_8
    return-object v8
.end method

.method public static final A06(Lcom/instagram/common/session/UserSession;LX/0ggM;)LX/0Bv7;
    .locals 24

    const/4 v8, 0x0

    if-eqz p1, :cond_15

    invoke-interface/range {p1 .. p1}, LX/0ggM;->DZN()Lcom/instagram/user/model/TextAppTagDict;

    move-result-object v4

    if-eqz v4, :cond_15

    invoke-interface/range {p1 .. p1}, LX/0ggM;->BiX()Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;

    move-result-object v7

    const/4 v2, 0x1

    if-eqz v7, :cond_10

    invoke-interface {v4}, Lcom/instagram/user/model/TextAppTagDict;->E8J()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->Dsz()LX/0R1g;

    move-result-object v2

    sget-object v0, LX/0R1g;->A03:LX/0R1g;

    if-eq v2, v0, :cond_0

    invoke-interface {v7}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->Dsz()LX/0R1g;

    move-result-object v2

    sget-object v0, LX/0R1g;->A04:LX/0R1g;

    if-ne v2, v0, :cond_8

    :cond_0
    invoke-interface {v4}, Lcom/instagram/user/model/TextAppTagDict;->DZK()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_15

    invoke-static {v14}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-interface {v4}, Lcom/instagram/user/model/TextAppTagDict;->getId()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v4}, Lcom/instagram/user/model/TextAppTagDict;->E8J()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v23, 0x0

    if-eqz v0, :cond_1

    const/16 v23, 0x1

    :cond_1
    invoke-interface {v7}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->CIJ()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v21

    invoke-interface {v7}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->Dsz()LX/0R1g;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_6

    const/4 v0, 0x2

    if-eq v2, v0, :cond_5

    const/4 v0, 0x4

    if-ne v2, v0, :cond_15

    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-interface {v7}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->Dsu()Ljava/lang/Integer;

    move-result-object v11

    if-eqz v11, :cond_15

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-interface {v7}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->Dsw()Ljava/lang/Integer;

    move-result-object v12

    if-eqz v12, :cond_15

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ltz v3, :cond_15

    if-lez v2, :cond_15

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_4

    const v19, 0x3f59999a    # 0.85f

    :goto_1
    invoke-interface {v7}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->C66()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_2

    sget-object v2, LX/0284;->A00:LX/0284;

    :cond_2
    invoke-static {v2}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/user/model/User;

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-static {v3}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    :goto_3
    invoke-static {v2}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    new-instance v2, LX/0BBT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0BBT;->A01:Ljava/lang/String;

    iput-object v3, v2, LX/0BBT;->A02:Ljava/lang/String;

    iput-object v0, v2, LX/0BBT;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    move-object v3, v8

    goto :goto_3

    :cond_4
    int-to-float v3, v3

    int-to-float v0, v2

    div-float/2addr v3, v0

    const v2, 0x3e19999a    # 0.15f

    const v0, 0x3f59999a    # 0.85f

    invoke-static {v3, v2, v0}, LX/02dj;->A04(FFF)F

    move-result v19

    goto :goto_1

    :cond_5
    if-eqz v23, :cond_7

    sget-object v10, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_6
    if-eqz v23, :cond_7

    sget-object v10, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_7
    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_8
    invoke-interface {v7}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->Bag()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_7

    :cond_9
    invoke-static {v4}, LX/06kv;->A03(Ljava/lang/Iterable;)LX/05op;

    move-result-object v18

    invoke-static/range {v18 .. v18}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BBT;

    iget-object v0, v0, LX/0BBT;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-static {v3}, LX/06kv;->A03(Ljava/lang/Iterable;)LX/05op;

    move-result-object v15

    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    invoke-interface {v7}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->Dsz()LX/0R1g;

    move-result-object v2

    sget-object v0, LX/0R1g;->A04:LX/0R1g;

    const/16 v20, 0x0

    if-ne v2, v0, :cond_b

    const/16 v20, 0x1

    :cond_b
    invoke-interface {v7}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->Bag()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v10, v0, :cond_c

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    const/16 v22, 0x1

    if-ne v10, v0, :cond_d

    :cond_c
    const/16 v22, 0x0

    :cond_d
    invoke-interface {v7}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->Dsv()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_e

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_e
    invoke-static {v0}, LX/06kv;->A03(Ljava/lang/Iterable;)LX/05op;

    move-result-object v16

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BBT;

    iget-object v0, v0, LX/0BBT;->A02:Ljava/lang/String;

    if-eqz v0, :cond_f

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_10
    invoke-interface {v4}, Lcom/instagram/user/model/TextAppTagDict;->E8J()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-interface/range {p1 .. p1}, LX/0ggM;->BiM()Lcom/instagram/user/model/XDTTextAppCommunityGraduationProgressInfo;

    move-result-object v3

    if-eqz v3, :cond_15

    invoke-interface {v3}, Lcom/instagram/user/model/XDTTextAppCommunityGraduationProgressInfo;->D3T()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    invoke-interface {v4}, Lcom/instagram/user/model/TextAppTagDict;->DZK()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_11

    invoke-interface {v4}, Lcom/instagram/user/model/TextAppTagDict;->Bwo()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_11

    goto :goto_7

    :cond_11
    invoke-interface {v4}, Lcom/instagram/user/model/TextAppTagDict;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v3}, Lcom/instagram/user/model/XDTTextAppCommunityGraduationProgressInfo;->C66()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_12

    sget-object v3, LX/0284;->A00:LX/0284;

    :cond_12
    invoke-static {v3}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-static {v0}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_13
    invoke-static {v4}, LX/06kv;->A03(Ljava/lang/Iterable;)LX/05op;

    move-result-object v11

    double-to-float v0, v1

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v16, 0x0

    sget-object v12, LX/05or;->A01:LX/05or;

    new-instance v4, LX/0Bv7;

    move-object v6, v8

    move-object v7, v8

    move-object v13, v12

    move-object v14, v12

    move v15, v0

    move/from16 v17, v16

    move/from16 v18, v16

    move/from16 v19, v16

    invoke-direct/range {v4 .. v19}, LX/0Bv7;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/06ah;LX/06ah;LX/06ah;LX/06ah;FZZZZ)V

    move-object v8, v4

    goto :goto_7

    :cond_14
    invoke-static {v1}, LX/06kv;->A03(Ljava/lang/Iterable;)LX/05op;

    move-result-object v17

    new-instance v8, LX/0Bv7;

    invoke-direct/range {v8 .. v23}, LX/0Bv7;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/06ah;LX/06ah;LX/06ah;LX/06ah;FZZZZ)V

    :cond_15
    :goto_7
    const/4 v4, 0x0

    if-eqz v8, :cond_16

    iget-object v1, v8, LX/0Bv7;->A04:Ljava/lang/Integer;

    if-eqz v1, :cond_17

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_16

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_17

    :cond_16
    return-object v4

    :cond_17
    invoke-static/range {p0 .. p0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81148600007246L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static/range {p0 .. p0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A03:LX/06ez;

    const-wide v0, 0x810a5d00153c0cL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_18
    return-object v8
.end method

.method public static final A07(LX/0ggM;)Lcom/instagram/barcelona/stitched/model/StitchedResult;
    .locals 48

    const/16 v24, 0x0

    if-eqz p0, :cond_35

    invoke-interface/range {p0 .. p0}, LX/0ggM;->DUp()Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;

    move-result-object v9

    if-eqz v9, :cond_35

    invoke-interface {v9}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->DUr()Ljava/lang/String;

    move-result-object v39

    if-eqz v39, :cond_35

    invoke-interface {v9}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->BuC()Ljava/lang/String;

    move-result-object v23

    if-eqz v23, :cond_35

    invoke-interface {v9}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->DUt()Ljava/lang/String;

    move-result-object v40

    if-eqz v40, :cond_35

    invoke-interface {v9}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->DKd()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QsD;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0QJO;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0QJO;

    iget-object v0, v0, LX/0QJO;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v4}, LX/0274;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    move-object/from16 v37, v24

    if-nez v0, :cond_4

    move-object/from16 v37, v1

    :cond_4
    const/4 v3, 0x1

    if-eqz v37, :cond_5

    invoke-interface/range {v37 .. v37}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/16 v38, 0x0

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QJO;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    shl-int v0, v3, v0

    or-int v38, v38, v0

    goto :goto_1

    :cond_5
    const/16 v38, 0x0

    :cond_6
    invoke-interface {v9}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->BhF()Lcom/instagram/api/schemas/TextAppPersonalityTypeColors;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v0}, Lcom/instagram/api/schemas/TextAppPersonalityTypeColors;->BSQ()Ljava/lang/String;

    move-result-object v42

    :goto_2
    invoke-interface {v9}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->BhF()Lcom/instagram/api/schemas/TextAppPersonalityTypeColors;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v0}, Lcom/instagram/api/schemas/TextAppPersonalityTypeColors;->BI6()Ljava/lang/String;

    move-result-object v43

    :goto_3
    invoke-interface {v9}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->CwC()Ljava/lang/String;

    move-result-object v46

    invoke-interface {v9}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->Drh()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    invoke-interface {v9}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->BSG()Lcom/instagram/api/schemas/TextAppPersonalityTypeAxes;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {v0}, Lcom/instagram/api/schemas/TextAppPersonalityTypeAxes;->BnV()Ljava/lang/Double;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/0azf;->A09(Ljava/lang/Double;)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v9}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->BSG()Lcom/instagram/api/schemas/TextAppPersonalityTypeAxes;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0}, Lcom/instagram/api/schemas/TextAppPersonalityTypeAxes;->DS8()Ljava/lang/Double;

    move-result-object v0

    :goto_5
    invoke-static {v0}, LX/0azf;->A09(Ljava/lang/Double;)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v9}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->BSG()Lcom/instagram/api/schemas/TextAppPersonalityTypeAxes;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v0}, Lcom/instagram/api/schemas/TextAppPersonalityTypeAxes;->CQ0()Ljava/lang/Double;

    move-result-object v0

    :goto_6
    invoke-static {v0}, LX/0azf;->A09(Ljava/lang/Double;)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v9}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->BSG()Lcom/instagram/api/schemas/TextAppPersonalityTypeAxes;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0}, Lcom/instagram/api/schemas/TextAppPersonalityTypeAxes;->CmB()Ljava/lang/Double;

    move-result-object v0

    :goto_7
    invoke-static {v0}, LX/0azf;->A09(Ljava/lang/Double;)Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v9}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->C2t()Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagement;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagement;->CXV()Ljava/lang/Integer;

    move-result-object v15

    :goto_8
    invoke-interface {v9}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->C2t()Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagement;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagement;->DAB()Ljava/lang/Integer;

    move-result-object v16

    :goto_9
    invoke-interface {v9}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->C2t()Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagement;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagement;->DAk()Ljava/lang/Integer;

    move-result-object v17

    :goto_a
    invoke-interface {v9}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->C2t()Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagement;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagement;->CXT()Ljava/lang/Integer;

    move-result-object v18

    :goto_b
    invoke-interface {v9}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->C2t()Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagement;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagement;->DAC()Ljava/lang/Integer;

    move-result-object v19

    :goto_c
    invoke-interface {v9}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->C2t()Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagement;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagement;->DAi()Ljava/lang/Integer;

    move-result-object v20

    :goto_d
    invoke-interface {v9}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->C2t()Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagement;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagement;->DE2()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_7
    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_8
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_9
    :goto_e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/api/schemas/TextAppStitchedEngagementRow;

    invoke-interface {v7}, Lcom/instagram/api/schemas/TextAppStitchedEngagementRow;->DTO()LX/0QsX;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0Q9K;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, LX/0Q9K;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    :goto_f
    check-cast v0, LX/0Q9K;

    if-eqz v0, :cond_9

    invoke-interface {v7}, Lcom/instagram/api/schemas/TextAppStitchedEngagementRow;->BmK()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-interface {v7}, Lcom/instagram/api/schemas/TextAppStitchedEngagementRow;->Dgk()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-interface {v7}, Lcom/instagram/api/schemas/TextAppStitchedEngagementRow;->CUO()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9

    new-instance v1, Lcom/instagram/barcelona/stitched/model/StitchedEngagementRow;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/instagram/barcelona/stitched/model/StitchedEngagementRow;->A02:LX/0Q9K;

    iput v5, v1, Lcom/instagram/barcelona/stitched/model/StitchedEngagementRow;->A00:I

    iput v4, v1, Lcom/instagram/barcelona/stitched/model/StitchedEngagementRow;->A01:I

    iput-object v2, v1, Lcom/instagram/barcelona/stitched/model/StitchedEngagementRow;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_b
    const/4 v0, 0x0

    goto :goto_f

    :cond_c
    move-object/from16 v20, v24

    goto :goto_d

    :cond_d
    move-object/from16 v19, v24

    goto/16 :goto_c

    :cond_e
    move-object/from16 v18, v24

    goto/16 :goto_b

    :cond_f
    move-object/from16 v17, v24

    goto/16 :goto_a

    :cond_10
    move-object/from16 v16, v24

    goto/16 :goto_9

    :cond_11
    move-object/from16 v15, v24

    goto/16 :goto_8

    :cond_12
    move-object/from16 v0, v24

    goto/16 :goto_7

    :cond_13
    move-object/from16 v0, v24

    goto/16 :goto_6

    :cond_14
    move-object/from16 v0, v24

    goto/16 :goto_5

    :cond_15
    move-object/from16 v0, v24

    goto/16 :goto_4

    :cond_16
    move-object/from16 v43, v24

    goto/16 :goto_3

    :cond_17
    move-object/from16 v42, v24

    goto/16 :goto_2

    :cond_18
    invoke-interface {v9}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->Bi0()Lcom/instagram/api/schemas/TextAppStitchedCommunities;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-interface {v0}, Lcom/instagram/api/schemas/TextAppStitchedCommunities;->Bi1()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1f

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/TextAppStitchedCommunity;

    if-eqz v0, :cond_1f

    invoke-interface {v0}, Lcom/instagram/api/schemas/TextAppStitchedCommunity;->getName()Ljava/lang/String;

    move-result-object v25

    :goto_10
    invoke-interface {v9}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->Bi0()Lcom/instagram/api/schemas/TextAppStitchedCommunities;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-interface {v0}, Lcom/instagram/api/schemas/TextAppStitchedCommunities;->Bi1()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-static {v0, v3}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/TextAppStitchedCommunity;

    if-eqz v0, :cond_1e

    invoke-interface {v0}, Lcom/instagram/api/schemas/TextAppStitchedCommunity;->getName()Ljava/lang/String;

    move-result-object v26

    :goto_11
    invoke-interface {v9}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->Bi0()Lcom/instagram/api/schemas/TextAppStitchedCommunities;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-interface {v0}, Lcom/instagram/api/schemas/TextAppStitchedCommunities;->Bi1()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1d

    const/4 v1, 0x2

    invoke-static {v0, v1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/TextAppStitchedCommunity;

    if-eqz v0, :cond_1d

    invoke-interface {v0}, Lcom/instagram/api/schemas/TextAppStitchedCommunity;->getName()Ljava/lang/String;

    move-result-object v27

    :goto_12
    invoke-interface {v9}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->Bi0()Lcom/instagram/api/schemas/TextAppStitchedCommunities;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-interface {v0}, Lcom/instagram/api/schemas/TextAppStitchedCommunities;->Bi1()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1a

    :cond_19
    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_1a
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1b
    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/TextAppStitchedCommunity;

    invoke-interface {v0}, Lcom/instagram/api/schemas/TextAppStitchedCommunity;->getName()Ljava/lang/String;

    move-result-object v31

    if-eqz v31, :cond_1b

    invoke-interface {v0}, Lcom/instagram/api/schemas/TextAppStitchedCommunity;->D6l()Ljava/lang/Integer;

    move-result-object v29

    invoke-interface {v0}, Lcom/instagram/api/schemas/TextAppStitchedCommunity;->CzG()Ljava/lang/Integer;

    move-result-object v30

    invoke-interface {v0}, Lcom/instagram/api/schemas/TextAppStitchedCommunity;->C0j()Ljava/lang/String;

    move-result-object v32

    invoke-interface {v0}, Lcom/instagram/api/schemas/TextAppStitchedCommunity;->BiS()Lcom/instagram/user/model/TextAppTagDict;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-interface {v0}, Lcom/instagram/user/model/TextAppTagDict;->BiH()Ljava/lang/String;

    move-result-object v33

    :goto_14
    new-instance v0, Lcom/instagram/barcelona/stitched/model/StitchedShareCommunity;

    move-object/from16 v28, v0

    invoke-direct/range {v28 .. v33}, Lcom/instagram/barcelona/stitched/model/StitchedShareCommunity;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_1c
    move-object/from16 v33, v24

    goto :goto_14

    :cond_1d
    move-object/from16 v27, v24

    goto :goto_12

    :cond_1e
    move-object/from16 v26, v24

    goto :goto_11

    :cond_1f
    move-object/from16 v25, v24

    goto/16 :goto_10

    :cond_20
    invoke-interface {v9}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->Bi0()Lcom/instagram/api/schemas/TextAppStitchedCommunities;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-interface {v0}, Lcom/instagram/api/schemas/TextAppStitchedCommunities;->Dgu()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_22

    :cond_21
    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_22
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_23
    :goto_15
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/TextAppStitchedTopic;

    invoke-interface {v0}, Lcom/instagram/api/schemas/TextAppStitchedTopic;->getName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_23

    invoke-interface {v0}, Lcom/instagram/api/schemas/TextAppStitchedTopic;->BmK()Ljava/lang/Integer;

    move-result-object v2

    new-instance v0, Lcom/instagram/barcelona/stitched/model/StitchedShareTopic;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/instagram/barcelona/stitched/model/StitchedShareTopic;->A01:Ljava/lang/String;

    iput-object v2, v0, Lcom/instagram/barcelona/stitched/model/StitchedShareTopic;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_24
    invoke-interface {v9}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->BJa()Lcom/instagram/api/schemas/TextAppStitchedActivity;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-interface {v0}, Lcom/instagram/api/schemas/TextAppStitchedActivity;->Cuf()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    rem-int/lit8 v0, v0, 0x18

    xor-int/lit8 v2, v0, 0x18

    neg-int v1, v0

    or-int/2addr v1, v0

    and-int/2addr v2, v1

    shr-int/lit8 v1, v2, 0x1f

    and-int/lit8 v1, v1, 0x18

    add-int/2addr v0, v1

    rem-int/lit8 v1, v0, 0xc

    const/16 v2, 0xc

    if-nez v1, :cond_25

    const/16 v1, 0xc

    :cond_25
    if-ge v0, v2, :cond_33

    const-string v2, "AM"

    :goto_16
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v28

    :goto_17
    invoke-interface {v9}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->BJa()Lcom/instagram/api/schemas/TextAppStitchedActivity;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-interface {v0}, Lcom/instagram/api/schemas/TextAppStitchedActivity;->Cug()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v29, "MONDAY"

    const-string v30, "TUESDAY"

    const-string v31, "WEDNESDAY"

    const-string v32, "THURSDAY"

    const-string v33, "FRIDAY"

    const-string v34, "SATURDAY"

    const-string v35, "SUNDAY"

    filled-new-array/range {v29 .. v35}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, Ljava/lang/String;

    :goto_18
    invoke-interface {v9}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->BJa()Lcom/instagram/api/schemas/TextAppStitchedActivity;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-interface {v0}, Lcom/instagram/api/schemas/TextAppStitchedActivity;->Dts()Ljava/util/List;

    move-result-object v36

    if-nez v36, :cond_27

    :cond_26
    sget-object v36, LX/0284;->A00:LX/0284;

    :cond_27
    invoke-interface {v9}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->Cuk()Lcom/instagram/api/schemas/TextAppStitchedPeers;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-interface {v0}, Lcom/instagram/api/schemas/TextAppStitchedPeers;->DkZ()Ljava/lang/Double;

    move-result-object v0

    :goto_19
    invoke-static {v0}, LX/0azf;->A09(Ljava/lang/Double;)Ljava/lang/Integer;

    move-result-object v21

    invoke-interface {v9}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->Cuk()Lcom/instagram/api/schemas/TextAppStitchedPeers;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-interface {v0}, Lcom/instagram/api/schemas/TextAppStitchedPeers;->Dgm()Ljava/lang/Double;

    move-result-object v0

    :goto_1a
    invoke-static {v0}, LX/0azf;->A09(Ljava/lang/Double;)Ljava/lang/Integer;

    move-result-object v22

    invoke-interface {v9}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->Cuk()Lcom/instagram/api/schemas/TextAppStitchedPeers;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-interface {v0}, Lcom/instagram/api/schemas/TextAppStitchedPeers;->DfO()Ljava/lang/String;

    move-result-object v30

    :goto_1b
    invoke-interface {v9}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->Cuk()Lcom/instagram/api/schemas/TextAppStitchedPeers;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-interface {v0}, Lcom/instagram/api/schemas/TextAppStitchedPeers;->BVN()Ljava/lang/String;

    move-result-object v31

    :goto_1c
    invoke-interface {v9}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->Cuk()Lcom/instagram/api/schemas/TextAppStitchedPeers;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-interface {v0}, Lcom/instagram/api/schemas/TextAppStitchedPeers;->DL3()Ljava/lang/String;

    move-result-object v32

    :goto_1d
    invoke-interface {v9}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->Bh9()LX/0QsF;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    :goto_1e
    sget-object v0, LX/0QJP;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_28
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/0QJP;

    iget-object v0, v0, LX/0QJP;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    :goto_1f
    check-cast v10, LX/0QJP;

    if-nez v10, :cond_29

    invoke-interface {v9}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->BhF()Lcom/instagram/api/schemas/TextAppPersonalityTypeColors;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-interface {v0}, Lcom/instagram/api/schemas/TextAppPersonalityTypeColors;->BI6()Ljava/lang/String;

    move-result-object v0

    :goto_20
    invoke-static {v0}, LX/0SL1;->A00(Ljava/lang/String;)LX/0QJP;

    move-result-object v10

    :cond_29
    new-instance v9, Lcom/instagram/barcelona/stitched/model/StitchedShareData;

    move-object/from16 v33, v6

    move-object/from16 v34, v4

    move-object/from16 v35, v3

    invoke-direct/range {v9 .. v38}, Lcom/instagram/barcelona/stitched/model/StitchedShareData;-><init>(LX/0QJP;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    const-string v44, ""

    new-instance v37, Lcom/instagram/barcelona/stitched/model/StitchedResult;

    move-object/from16 v38, v9

    move-object/from16 v41, v23

    move-object/from16 v45, v24

    move-object/from16 v47, v24

    invoke-direct/range {v37 .. v48}, Lcom/instagram/barcelona/stitched/model/StitchedResult;-><init>(Lcom/instagram/barcelona/stitched/model/StitchedShareData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v37

    :cond_2a
    move-object/from16 v0, v24

    goto :goto_20

    :cond_2b
    const/4 v10, 0x0

    goto :goto_1f

    :cond_2c
    move-object/from16 v1, v24

    goto :goto_1e

    :cond_2d
    move-object/from16 v32, v24

    goto :goto_1d

    :cond_2e
    move-object/from16 v31, v24

    goto :goto_1c

    :cond_2f
    move-object/from16 v30, v24

    goto :goto_1b

    :cond_30
    move-object/from16 v0, v24

    goto/16 :goto_1a

    :cond_31
    move-object/from16 v0, v24

    goto/16 :goto_19

    :cond_32
    const/16 v29, 0x0

    goto/16 :goto_18

    :cond_33
    const-string v2, "PM"

    goto/16 :goto_16

    :cond_34
    move-object/from16 v28, v24

    goto/16 :goto_17

    :cond_35
    return-object v24
.end method

.method public static final A08(Lcom/instagram/common/session/UserSession;LX/0ggM;)LX/0FY5;
    .locals 9

    const/4 v4, 0x0

    if-eqz p1, :cond_a

    invoke-interface {p1}, LX/0ggM;->CXu()LX/0gip;

    move-result-object v8

    if-eqz v8, :cond_6

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v2, 0x810a5d000a3c07L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, LX/0gip;->BwJ()Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->DJa()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2

    :cond_0
    invoke-interface {v8}, LX/0gip;->DZL()Lcom/instagram/user/model/TextAppTagDict;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/instagram/user/model/TextAppTagDict;->Bwo()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2

    :cond_1
    invoke-interface {v8}, LX/0gip;->DGJ()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_a

    :cond_2
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v8}, LX/0gip;->BPI()Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->getUrl()Ljava/lang/String;

    move-result-object v5

    :goto_0
    invoke-interface {v8}, LX/0gip;->BwJ()Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;

    move-result-object v0

    if-eqz v0, :cond_3

    const v4, 0x15054dec

    const-string v3, "itas-android"

    invoke-interface {v0, v4, v3}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v2

    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/0284;->A00:LX/0284;

    new-instance v0, LX/0Vjb;

    invoke-direct {v0, v1, v4, v3}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    invoke-static {v2}, LX/0Wv1;->A01(LX/06cp;)LX/0G5Q;

    move-result-object v4

    :cond_3
    invoke-interface {v8}, LX/0gip;->DZL()Lcom/instagram/user/model/TextAppTagDict;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0ap1;->A02(Lcom/instagram/user/model/TextAppTagDict;)LX/0GQ4;

    move-result-object v7

    :cond_4
    new-instance v3, LX/0FY5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0FY5;->A03:Ljava/lang/String;

    iput-object v5, v3, LX/0FY5;->A02:Ljava/lang/String;

    iput-object v4, v3, LX/0FY5;->A01:LX/0G5Q;

    iput-object v7, v3, LX/0FY5;->A00:LX/0GQ4;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_5
    move-object v5, v4

    goto :goto_0

    :cond_6
    invoke-interface {p1}, LX/0ggM;->DGN()Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;

    move-result-object v0

    if-eqz v0, :cond_a

    const v3, 0x15054dec

    const-string v2, "itas-android"

    invoke-interface {v0, v3, v2}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/0284;->A00:LX/0284;

    new-instance v0, LX/0Vjb;

    invoke-direct {v0, v1, v3, v2}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const v0, 0x6942258

    invoke-interface {v5, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    sget-object v1, LX/0QxC;->A04:LX/0QxC;

    const v0, 0x1e9ac09c

    invoke-interface {v5, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    sget-object v0, LX/0QxC;->A03:LX/0QxC;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_7

    const/4 v1, 0x1

    :cond_7
    const v0, 0x4b88ffd9    # 1.7956786E7f

    invoke-interface {v5, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    if-eqz v1, :cond_a

    :cond_9
    const v0, -0x2a53b9a8

    invoke-interface {v5, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, LX/0Wv1;->A01(LX/06cp;)LX/0G5Q;

    move-result-object v0

    new-instance v3, LX/0FY5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0FY5;->A03:Ljava/lang/String;

    iput-object v1, v3, LX/0FY5;->A02:Ljava/lang/String;

    iput-object v0, v3, LX/0FY5;->A01:LX/0G5Q;

    iput-object v4, v3, LX/0FY5;->A00:LX/0GQ4;

    goto :goto_1

    :cond_a
    return-object v4
.end method

.method public static final A09(Ljava/lang/Double;)Ljava/lang/Integer;
    .locals 3

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, LX/02dj;->A00(D)D

    move-result-wide v2

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    mul-double/2addr v2, v0

    invoke-static {v2, p0}, LX/0EsF;->A00(D)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
