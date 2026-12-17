.class public abstract LX/0kva;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/api/schemas/GizmoSource;)LX/0F1i;
    .locals 4

    invoke-interface {p0}, Lcom/instagram/api/schemas/GizmoSource;->Chb()Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-interface {p0}, Lcom/instagram/api/schemas/GizmoSource;->D3y()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    new-instance v1, LX/0F1i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0F1i;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/0F1i;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v1
.end method

.method public static final A01(LX/0VGt;)Lcom/instagram/barcelona/linkpreview/model/GlimmerAttachmentModel;
    .locals 7

    iget-object v1, p0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x59730e6f

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_0
    const/4 v3, 0x0

    if-eqz v0, :cond_5

    const v0, 0x4d944cdf    # 3.1100822E8f

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x47317b46

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    const/4 v2, 0x0

    if-eqz v4, :cond_5

    invoke-static {v4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    const v0, -0x5e46c2f1

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-static {v5}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    move-object v5, v3

    :cond_2
    const v0, -0x17516ae6

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x20ef99e6

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object p0

    const v0, 0x6cd0ef9c

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v3, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v3, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    :cond_3
    const v0, -0x53d2de75

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0, v5}, LX/0PKB;->A00(LX/06cn;Ljava/lang/String;)Lcom/instagram/barcelona/linkpreview/model/GlimmerAuthorModel;

    move-result-object v2

    :cond_4
    new-instance v1, Lcom/instagram/barcelona/linkpreview/model/GlimmerAttachmentModel;

    invoke-direct/range {v1 .. v7}, Lcom/instagram/barcelona/linkpreview/model/GlimmerAttachmentModel;-><init>(Lcom/instagram/barcelona/linkpreview/model/GlimmerAuthorModel;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_5
    return-object v3
.end method

.method public static final A02(LX/0hlb;)LX/0O83;
    .locals 18

    const/4 v13, 0x0

    if-eqz p0, :cond_2

    invoke-interface/range {p0 .. p0}, LX/0hlb;->CFg()LX/0qAp;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0qAp;->CGO()Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface/range {p0 .. p0}, LX/0hlb;->CFg()LX/0qAp;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0qAp;->B5x()Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->CpG()Ljava/lang/String;

    move-result-object v13

    :cond_0
    invoke-interface {v2}, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;->DMx()Ljava/lang/String;

    move-result-object v15

    const/4 v1, 0x0

    if-eqz v15, :cond_1

    invoke-interface {v2}, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;->DNL()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;->DNZ()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v2}, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;->BKD()Ljava/lang/String;

    move-result-object v17

    invoke-interface {v2}, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;->BKA()Ljava/lang/String;

    move-result-object v16

    invoke-interface {v2}, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;->DMn()Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v2}, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;->DMm()Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v2}, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;->BPK()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v2}, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;->BPL()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v2}, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;->CGM()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2}, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;->CGK()Ljava/util/List;

    move-result-object v8

    invoke-interface {v2}, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;->CGN()Ljava/util/List;

    move-result-object v7

    invoke-interface {v2}, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;->Bx3()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2}, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;->Bx5()Ljava/util/List;

    move-result-object v5

    invoke-interface {v2}, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;->Clq()Ljava/util/List;

    move-result-object v4

    invoke-interface {v2}, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;->DN6()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2}, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;->Dyc()Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, LX/0O83;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0O83;->A0A:Ljava/lang/String;

    iput-object v0, v1, LX/0O83;->A0C:Ljava/lang/String;

    move-object/from16 v0, p0

    iput-object v0, v1, LX/0O83;->A0D:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0O83;->A04:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0O83;->A03:Ljava/lang/String;

    iput-object v14, v1, LX/0O83;->A02:Ljava/lang/Integer;

    iput-object v12, v1, LX/0O83;->A01:Ljava/lang/Integer;

    iput-object v11, v1, LX/0O83;->A05:Ljava/lang/String;

    iput-object v10, v1, LX/0O83;->A06:Ljava/lang/String;

    iput-object v9, v1, LX/0O83;->A09:Ljava/lang/String;

    iput-object v8, v1, LX/0O83;->A0F:Ljava/util/List;

    iput-object v7, v1, LX/0O83;->A0G:Ljava/util/List;

    iput-object v6, v1, LX/0O83;->A07:Ljava/lang/String;

    iput-object v5, v1, LX/0O83;->A0E:Ljava/util/List;

    iput-object v4, v1, LX/0O83;->A0H:Ljava/util/List;

    iput-object v3, v1, LX/0O83;->A0B:Ljava/lang/String;

    iput-object v13, v1, LX/0O83;->A08:Ljava/lang/String;

    iput-object v2, v1, LX/0O83;->A00:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    return-object v1

    :cond_2
    return-object v13
.end method

.method public static final A03(LX/0hlb;)LX/0O80;
    .locals 17

    const/4 v3, 0x0

    if-eqz p0, :cond_9

    invoke-interface/range {p0 .. p0}, LX/0hlb;->BP3()Lcom/instagram/api/schemas/TextAppCommunityEntityCardDict;

    move-result-object v2

    if-eqz v2, :cond_9

    const v1, -0x11e6e56a

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object p0

    const v0, 0x6942258

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_0

    const-string v14, ""

    :cond_0
    const v0, -0x7ad0b3e8

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v16

    const v0, -0x67b28aa5

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v13

    const v0, -0x12bd6108

    invoke-interface {v2, v0}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v0

    const/4 v15, 0x0

    invoke-static {v0}, LX/0994;->A0A(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v12

    const v0, -0xbb5691a

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v11

    const v0, -0x737de328

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v10

    const v0, -0x1e39188d

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v9

    const v0, -0x5b608f19

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v8

    const v0, -0x5b604bba

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    const v0, -0x1f69f7e7

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x19fd9db1

    invoke-interface {v2, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    :cond_1
    sget-object v1, LX/0YEb;->A03:LX/0YEb;

    const v0, 0x1acfbeac

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0YEb;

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

    :goto_0
    const v0, 0x32278d21

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    move-object v4, v3

    :cond_2
    sget-object v1, LX/0YEa;->A03:LX/0YEa;

    const v0, 0x4c655a16    # 6.0123224E7f

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0YEa;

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
    :goto_1
    const v0, 0x4752db27

    invoke-interface {v2, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    invoke-static/range {p0 .. p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v14, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0O80;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    iput-object v0, v1, LX/0O80;->A09:Ljava/lang/String;

    iput-object v14, v1, LX/0O80;->A0E:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0O80;->A0D:Ljava/lang/String;

    iput-object v13, v1, LX/0O80;->A0A:Ljava/lang/String;

    iput-object v12, v1, LX/0O80;->A00:Ljava/lang/Float;

    iput-object v11, v1, LX/0O80;->A0B:Ljava/lang/String;

    iput-object v10, v1, LX/0O80;->A0C:Ljava/lang/String;

    iput-object v9, v1, LX/0O80;->A08:Ljava/lang/String;

    iput-object v8, v1, LX/0O80;->A06:Ljava/lang/String;

    iput-object v7, v1, LX/0O80;->A07:Ljava/lang/String;

    iput-object v6, v1, LX/0O80;->A05:Ljava/lang/String;

    iput-object v15, v1, LX/0O80;->A03:Ljava/lang/Long;

    iput-object v5, v1, LX/0O80;->A02:Ljava/lang/Integer;

    iput-object v4, v1, LX/0O80;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/0O80;->A01:Ljava/lang/Integer;

    iput-boolean v2, v1, LX/0O80;->A0F:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_5
    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_6
    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_7
    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_8
    const/4 v5, 0x0

    goto :goto_0

    :cond_9
    return-object v3
.end method

.method public static final A04(Lcom/instagram/common/session/UserSession;LX/0hlb;Lcom/instagram/user/model/User;)Lcom/instagram/barcelona/messaging/basketball/model/BasketballScoreCardModel;
    .locals 16

    const/4 v14, 0x0

    if-eqz p1, :cond_4

    invoke-interface/range {p1 .. p1}, LX/0hlb;->Bv1()Lcom/instagram/api/schemas/TextAppGameScoreShareInfo;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-static/range {p0 .. p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810e1c0003501fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 p0, 0x1

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/TextAppGameScoreShareInfo;->Cyn()Ljava/lang/Integer;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/TextAppGameScoreShareInfo;->Cyq()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v4

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/TextAppGameScoreShareInfo;->DKK()Ljava/lang/String;

    move-result-object v15

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/TextAppGameScoreShareInfo;->DKI()Ljava/lang/String;

    move-result-object v13

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/TextAppGameScoreShareInfo;->DKF()Ljava/lang/String;

    move-result-object v1

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/TextAppGameScoreShareInfo;->D0F()Ljava/lang/String;

    move-result-object v0

    if-eqz v15, :cond_3

    if-eqz v13, :cond_3

    if-eqz v1, :cond_3

    if-eqz v0, :cond_3

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/TextAppGameScoreShareInfo;->DKJ()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_0

    move-object v12, v13

    :cond_0
    invoke-static {v1}, LX/0ae6;->A00(Ljava/lang/String;)J

    move-result-wide v7

    invoke-static {v0}, LX/0ae6;->A00(Ljava/lang/String;)J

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

    const/16 v11, 0x20

    shl-long/2addr v7, v11

    sget-wide v0, LX/0575;->A01:J

    iput-wide v7, v6, Lcom/instagram/barcelona/messaging/basketball/model/Team;->A00:J

    shl-long/2addr v2, v11

    iput-wide v2, v6, Lcom/instagram/barcelona/messaging/basketball/model/Team;->A03:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/TextAppGameScoreShareInfo;->DyN()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static/range {p0 .. p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual/range {p2 .. p2}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v2, ""

    :cond_1
    invoke-virtual/range {p2 .. p2}, Lcom/instagram/user/model/User;->A1h()Lcom/instagram/common/typedurl/ImageUrl;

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

.method public static final A05(Lcom/instagram/common/session/UserSession;LX/0hlb;)LX/0B38;
    .locals 25

    const/4 v8, 0x0

    if-eqz p1, :cond_12

    invoke-interface/range {p1 .. p1}, LX/0hlb;->DJ0()Lcom/instagram/user/model/TextAppTagDict;

    move-result-object v4

    if-eqz v4, :cond_12

    invoke-interface/range {p1 .. p1}, LX/0hlb;->BPO()Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;

    move-result-object v7

    const/4 v2, 0x1

    if-eqz v7, :cond_11

    invoke-interface {v4}, Lcom/instagram/user/model/TextAppTagDict;->Dsu()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->DdF()LX/0MW4;

    move-result-object v2

    sget-object v0, LX/0MW4;->A03:LX/0MW4;

    if-eq v2, v0, :cond_0

    invoke-interface {v7}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->DdF()LX/0MW4;

    move-result-object v2

    sget-object v0, LX/0MW4;->A04:LX/0MW4;

    if-ne v2, v0, :cond_8

    :cond_0
    :goto_0
    invoke-interface {v4}, Lcom/instagram/user/model/TextAppTagDict;->DIx()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_12

    invoke-static {v15}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-interface {v4}, Lcom/instagram/user/model/TextAppTagDict;->getId()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v4}, Lcom/instagram/user/model/TextAppTagDict;->Dsu()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v24, 0x0

    if-eqz v0, :cond_1

    const/16 v24, 0x1

    :cond_1
    invoke-interface {v7}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->Bzd()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v22

    invoke-interface {v7}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->DdF()LX/0MW4;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_6

    const/4 v0, 0x2

    if-eq v2, v0, :cond_5

    const/4 v0, 0x4

    if-ne v2, v0, :cond_12

    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    :goto_1
    invoke-interface {v7}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->DdA()Ljava/lang/Integer;

    move-result-object v12

    if-eqz v12, :cond_12

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-interface {v7}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->DdC()Ljava/lang/Integer;

    move-result-object v13

    if-eqz v13, :cond_12

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ltz v3, :cond_12

    if-lez v2, :cond_12

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_4

    const v20, 0x3f59999a    # 0.85f

    :goto_2
    invoke-interface {v7}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->BnJ()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_2

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_2
    invoke-static {v2}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/user/model/User;

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    :goto_4
    invoke-static {v2}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    new-instance v2, LX/08SV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/08SV;->A01:Ljava/lang/String;

    iput-object v3, v2, LX/08SV;->A02:Ljava/lang/String;

    iput-object v0, v2, LX/08SV;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    move-object v3, v8

    goto :goto_4

    :cond_4
    int-to-float v3, v3

    int-to-float v0, v2

    div-float/2addr v3, v0

    const v2, 0x3e19999a    # 0.15f

    const v0, 0x3f59999a    # 0.85f

    invoke-static {v3, v2, v0}, LX/0Q62;->A04(FFF)F

    move-result v20

    goto :goto_2

    :cond_5
    if-eqz v24, :cond_7

    sget-object v11, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_1

    :cond_6
    if-eqz v24, :cond_7

    sget-object v11, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_7
    sget-object v11, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_8
    invoke-interface {v7}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->BHN()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v7}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->E9h()Ljava/lang/Boolean;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v7}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->DdF()LX/0MW4;

    move-result-object v2

    sget-object v0, LX/0MW4;->A05:LX/0MW4;

    if-ne v2, v0, :cond_12

    goto/16 :goto_0

    :cond_9
    invoke-static {v4}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v19

    invoke-static/range {v19 .. v19}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08SV;

    iget-object v0, v0, LX/08SV;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    invoke-static {v3}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v16

    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    invoke-interface {v7}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->DdF()LX/0MW4;

    move-result-object v2

    sget-object v0, LX/0MW4;->A04:LX/0MW4;

    const/16 v21, 0x0

    if-ne v2, v0, :cond_b

    const/16 v21, 0x1

    :cond_b
    invoke-interface {v7}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->BHN()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v11, v0, :cond_c

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    const/16 v23, 0x1

    if-ne v11, v0, :cond_d

    :cond_c
    const/16 v23, 0x0

    :cond_d
    invoke-interface {v7}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->DdB()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_e

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_e
    invoke-static {v0}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v17

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08SV;

    iget-object v0, v0, LX/08SV;->A02:Ljava/lang/String;

    if-eqz v0, :cond_f

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_10
    invoke-static {v1}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v18

    invoke-interface {v7}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->E9h()Ljava/lang/Boolean;

    move-result-object v9

    new-instance v8, LX/0B38;

    invoke-direct/range {v8 .. v24}, LX/0B38;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/06af;LX/06af;LX/06af;LX/06af;FZZZZ)V

    goto :goto_7

    :cond_11
    invoke-interface {v4}, Lcom/instagram/user/model/TextAppTagDict;->Dsu()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-interface/range {p1 .. p1}, LX/0hlb;->BPC()Lcom/instagram/user/model/XDTTextAppCommunityGraduationProgressInfo;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-interface {v3}, Lcom/instagram/user/model/XDTTextAppCommunityGraduationProgressInfo;->CmE()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    invoke-interface {v4}, Lcom/instagram/user/model/TextAppTagDict;->DIx()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_17

    invoke-interface {v4}, Lcom/instagram/user/model/TextAppTagDict;->Bdu()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_17

    :cond_12
    :goto_7
    const/4 v4, 0x0

    if-eqz v8, :cond_13

    iget-object v1, v8, LX/0B38;->A05:Ljava/lang/Integer;

    if-eqz v1, :cond_14

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_13

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_14

    :cond_13
    return-object v4

    :cond_14
    iget-object v1, v8, LX/0B38;->A01:Ljava/lang/Boolean;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v5, p0

    if-eqz v0, :cond_15

    invoke-static {v5, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x2081145d0005723cL    # 4.076321894321524E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_15

    return-object v4

    :cond_15
    invoke-static {v5, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81145d00007238L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-static {v5, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A03:LX/06ev;

    const-wide v0, 0x810a5200153b7aL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_16
    return-object v8

    :cond_17
    invoke-interface {v4}, Lcom/instagram/user/model/TextAppTagDict;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v3}, Lcom/instagram/user/model/XDTTextAppCommunityGraduationProgressInfo;->BnJ()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_18

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    :cond_18
    invoke-static {v3}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-static {v0}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_19
    invoke-static {v4}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v11

    double-to-float v0, v1

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v16, 0x0

    sget-object v12, LX/05oq;->A01:LX/05oq;

    new-instance v3, LX/0B38;

    move-object v4, v8

    move-object v6, v8

    move-object v7, v8

    move-object v13, v12

    move-object v14, v12

    move v15, v0

    move/from16 v17, v16

    move/from16 v18, v16

    move/from16 v19, v16

    invoke-direct/range {v3 .. v19}, LX/0B38;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/06af;LX/06af;LX/06af;LX/06af;FZZZZ)V

    move-object v8, v3

    goto/16 :goto_7
.end method

.method public static final A06(LX/0VHX;)Lcom/instagram/barcelona/stitched/model/StitchedResult;
    .locals 50

    const/4 v7, 0x0

    move-object/from16 v0, p0

    if-eqz p0, :cond_42

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x730b4d1b

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_42

    const/16 v17, 0x0

    move-object/from16 v20, v7

    const v1, -0x3e062bf2

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v41

    if-eqz v41, :cond_42

    const v1, -0x66ca7c04

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v25

    if-eqz v25, :cond_42

    const v1, 0x4d601401    # 2.3496296E8f

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v42

    if-eqz v42, :cond_42

    sget-object v2, LX/0YKu;->A03:LX/0YKu;

    const v1, -0x2a79a8f7

    invoke-interface {v0, v2, v1}, LX/06cn;->CYg(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0YKu;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    sget-object v1, LX/0Y8k;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0Y8k;

    iget-object v1, v1, LX/0Y8k;->A00:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz v2, :cond_1

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v5}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    move-object/from16 v39, v7

    if-nez v1, :cond_4

    move-object/from16 v39, v2

    :cond_4
    const/4 v6, 0x1

    if-eqz v39, :cond_5

    invoke-interface/range {v39 .. v39}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/16 v40, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Y8k;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    shl-int v1, v6, v1

    or-int v40, v40, v1

    goto :goto_1

    :cond_5
    const/16 v40, 0x0

    :cond_6
    const v3, -0x50c14290

    invoke-interface {v0, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_1b

    const v1, -0x4f67aad2

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v44

    :goto_2
    invoke-interface {v0, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_1a

    const v1, -0x54d84b36

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v45

    :goto_3
    const v1, -0x119d119f

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v48

    const v1, 0x3d4a79c

    invoke-static {v0, v1, v6}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result p0

    const v1, 0x2de725

    invoke-interface {v0, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_19

    const v2, 0x3d4e802c

    invoke-interface {v3, v2}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v2

    :goto_4
    invoke-static {v2}, LX/0kva;->A08(Ljava/lang/Double;)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v0, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_18

    const v2, 0x6890f22

    invoke-interface {v3, v2}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v2

    :goto_5
    invoke-static {v2}, LX/0kva;->A08(Ljava/lang/Double;)Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v0, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_17

    const v3, -0xed73dd1

    invoke-interface {v2, v3}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v2

    :goto_6
    invoke-static {v2}, LX/0kva;->A08(Ljava/lang/Double;)Ljava/lang/Integer;

    move-result-object v15

    invoke-interface {v0, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_16

    const v3, 0x63f5505

    invoke-interface {v2, v3}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v2

    :goto_7
    invoke-static {v2}, LX/0kva;->A08(Ljava/lang/Double;)Ljava/lang/Integer;

    move-result-object v16

    invoke-interface {v0, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_15

    const v3, 0x683c9121

    invoke-interface {v2, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v27

    :goto_8
    invoke-interface {v0, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_14

    const v3, 0xeee950b

    invoke-interface {v2, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v28

    :goto_9
    invoke-interface {v0, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_13

    const v3, 0x68118f97

    invoke-interface {v2, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v29

    :goto_a
    invoke-interface {v0, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_12

    const v3, 0x757c1fb9

    invoke-interface {v2, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v30

    :goto_b
    invoke-interface {v0, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_11

    const v3, 0x4a9004e4    # 4719218.0f

    invoke-interface {v2, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v31

    :goto_c
    invoke-interface {v0, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_10

    const v3, -0x6d1b5be9

    invoke-interface {v2, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v32

    :goto_d
    invoke-interface {v0, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_f

    const v3, 0x3d669f3a

    invoke-interface {v2, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v33

    :goto_e
    invoke-interface {v0, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_e

    const v2, 0x3d09cef4

    invoke-interface {v1, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v34

    :goto_f
    new-instance v2, Lcom/instagram/barcelona/stitched/model/StitchedModeLabels;

    move-object/from16 v26, v2

    invoke-direct/range {v26 .. v34}, Lcom/instagram/barcelona/stitched/model/StitchedModeLabels;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/instagram/barcelona/stitched/model/StitchedModeLabels;

    move-object/from16 v26, v1

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move-object/from16 v30, v7

    move-object/from16 v31, v7

    move-object/from16 v32, v7

    move-object/from16 v33, v7

    move-object/from16 v34, v7

    invoke-direct/range {v26 .. v34}, Lcom/instagram/barcelona/stitched/model/StitchedModeLabels;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    move-object v10, v7

    if-nez v1, :cond_7

    move-object v10, v2

    :cond_7
    const v1, -0x5d43a7c1

    invoke-interface {v0, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_8

    const v3, -0x5b07b4fc

    invoke-interface {v2, v3}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v17

    :cond_8
    invoke-interface {v0, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_d

    const v3, -0x30e50cc8

    invoke-interface {v2, v3}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v18

    :goto_10
    invoke-interface {v0, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_c

    const v3, -0x5f050a40

    invoke-interface {v2, v3}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v19

    :goto_11
    invoke-interface {v0, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_9

    const v3, 0x6271e13a

    invoke-interface {v2, v3}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v20

    :cond_9
    invoke-interface {v0, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_b

    const v3, -0x4de4ef20

    invoke-interface {v2, v3}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v21

    :goto_12
    invoke-interface {v0, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_a

    const v3, -0x3eb7278c

    invoke-interface {v2, v3}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v22

    :goto_13
    invoke-interface {v0, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1d

    const v2, 0x3581d9

    invoke-interface {v1, v2}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_1d

    invoke-static {v2}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06cn;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0G3T;

    invoke-direct {v2, v7, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_a
    move-object/from16 v22, v7

    goto :goto_13

    :cond_b
    move-object/from16 v21, v7

    goto :goto_12

    :cond_c
    move-object/from16 v19, v7

    goto :goto_11

    :cond_d
    move-object/from16 v18, v7

    goto :goto_10

    :cond_e
    move-object/from16 v34, v7

    goto/16 :goto_f

    :cond_f
    move-object/from16 v33, v7

    goto/16 :goto_e

    :cond_10
    move-object/from16 v32, v7

    goto/16 :goto_d

    :cond_11
    move-object/from16 v31, v7

    goto/16 :goto_c

    :cond_12
    move-object/from16 v30, v7

    goto/16 :goto_b

    :cond_13
    move-object/from16 v29, v7

    goto/16 :goto_a

    :cond_14
    move-object/from16 v28, v7

    goto/16 :goto_9

    :cond_15
    move-object/from16 v27, v7

    goto/16 :goto_8

    :cond_16
    move-object v2, v7

    goto/16 :goto_7

    :cond_17
    move-object v2, v7

    goto/16 :goto_6

    :cond_18
    move-object v2, v7

    goto/16 :goto_5

    :cond_19
    move-object v2, v7

    goto/16 :goto_4

    :cond_1a
    move-object/from16 v45, v7

    goto/16 :goto_3

    :cond_1b
    move-object/from16 v44, v7

    goto/16 :goto_2

    :cond_1c
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_15

    :cond_1d
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :goto_15
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1e
    :goto_16
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04yQ;

    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    sget-object v3, LX/0YKx;->A03:LX/0YKx;

    const v1, 0x360654

    invoke-interface {v2, v3, v1}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0YKx;

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    sget-object v1, LX/0Xn5;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LX/0Xn5;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1f

    :goto_17
    check-cast v1, LX/0Xn5;

    if-eqz v1, :cond_1e

    const v3, 0x5a7510f

    invoke-interface {v2, v3}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_1e

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v5

    const v3, -0x5a7e58a5

    invoke-interface {v2, v3}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_1e

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    const v3, 0x61f7ef4    # 2.9997847E-35f

    invoke-interface {v2, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1e

    new-instance v2, Lcom/instagram/barcelona/stitched/model/StitchedEngagementRow;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/instagram/barcelona/stitched/model/StitchedEngagementRow;->A02:LX/0Xn5;

    iput v5, v2, Lcom/instagram/barcelona/stitched/model/StitchedEngagementRow;->A00:I

    iput v4, v2, Lcom/instagram/barcelona/stitched/model/StitchedEngagementRow;->A01:I

    iput-object v3, v2, Lcom/instagram/barcelona/stitched/model/StitchedEngagementRow;->A03:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_20
    const/4 v1, 0x0

    goto :goto_17

    :cond_21
    const v1, -0x34c755b9    # -1.2102215E7f

    invoke-interface {v0, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_23

    invoke-interface {v2, v1}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_23

    invoke-static {v3}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_18
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06cn;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0G3C;

    invoke-direct {v3, v7, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_22
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04yQ;

    if-eqz v2, :cond_23

    iget-object v3, v2, LX/04yQ;->A01:LX/06cn;

    const v2, 0x337a8b

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v27

    :cond_23
    invoke-interface {v0, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_25

    invoke-interface {v2, v1}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_25

    invoke-static {v3}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_19
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06cn;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0G3C;

    invoke-direct {v3, v7, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_24
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2, v6}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04yQ;

    if-eqz v2, :cond_25

    iget-object v3, v2, LX/04yQ;->A01:LX/06cn;

    const v2, 0x337a8b

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v28

    :cond_25
    invoke-interface {v0, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_27

    invoke-interface {v2, v1}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_27

    invoke-static {v3}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06cn;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0G3C;

    invoke-direct {v3, v7, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_26
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    const/4 v2, 0x2

    invoke-static {v3, v2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04yQ;

    if-eqz v2, :cond_27

    iget-object v3, v2, LX/04yQ;->A01:LX/06cn;

    const v2, 0x337a8b

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v29

    :cond_27
    invoke-interface {v0, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_29

    invoke-interface {v2, v1}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_29

    invoke-static {v3}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06cn;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0G3C;

    invoke-direct {v3, v7, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_28
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto :goto_1c

    :cond_29
    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :goto_1c
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2a
    :goto_1d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04yQ;

    iget-object v2, v2, LX/04yQ;->A01:LX/06cn;

    const v3, 0x337a8b

    invoke-interface {v2, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v33

    if-eqz v33, :cond_2a

    const v3, 0x355996

    invoke-interface {v2, v3}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v31

    const v3, -0x3a8f02c1

    invoke-interface {v2, v3}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v32

    const v3, 0x5c28046

    invoke-interface {v2, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v34

    const v3, -0x1f69fdbc

    invoke-interface {v2, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_2b

    const v3, 0x352b856e

    invoke-interface {v2, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v35

    :goto_1e
    new-instance v2, Lcom/instagram/barcelona/stitched/model/StitchedShareCommunity;

    move-object/from16 v30, v2

    invoke-direct/range {v30 .. v35}, Lcom/instagram/barcelona/stitched/model/StitchedShareCommunity;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_2b
    move-object/from16 v35, v7

    goto :goto_1e

    :cond_2c
    invoke-interface {v0, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_2e

    const v2, -0x33bd26dc    # -5.107829E7f

    invoke-interface {v1, v2}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_2e

    invoke-static {v2}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06cn;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0G3I;

    invoke-direct {v2, v7, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_2d
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_20

    :cond_2e
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :goto_20
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2f
    :goto_21
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04yQ;

    iget-object v1, v1, LX/04yQ;->A01:LX/06cn;

    const v2, 0x337a8b

    invoke-interface {v1, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2f

    const v3, 0x5a7510f

    invoke-interface {v1, v3}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v1, Lcom/instagram/barcelona/stitched/model/StitchedShareTopic;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/instagram/barcelona/stitched/model/StitchedShareTopic;->A01:Ljava/lang/String;

    iput-object v3, v1, Lcom/instagram/barcelona/stitched/model/StitchedShareTopic;->A00:Ljava/lang/Integer;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_30
    const v3, -0x62b40cf1

    invoke-interface {v0, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_41

    const v2, -0x5efa0ebc

    invoke-interface {v1, v2}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_41

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    rem-int/lit8 v1, v1, 0x18

    xor-int/lit8 v4, v1, 0x18

    neg-int v2, v1

    or-int/2addr v2, v1

    and-int/2addr v4, v2

    shr-int/lit8 v2, v4, 0x1f

    and-int/lit8 v2, v2, 0x18

    add-int/2addr v1, v2

    rem-int/lit8 v2, v1, 0xc

    const/16 v4, 0xc

    if-nez v2, :cond_31

    const/16 v2, 0xc

    :cond_31
    if-ge v1, v4, :cond_40

    const-string v4, "AM"

    :goto_22
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v30

    :goto_23
    invoke-interface {v0, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_3f

    const v2, -0x5efa0ebc

    invoke-interface {v1, v2}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v4

    const v2, 0x7c70d039

    invoke-interface {v1, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    new-instance v11, Lcom/instagram/barcelona/stitched/model/StitchedPeakHour;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v4, v11, Lcom/instagram/barcelona/stitched/model/StitchedPeakHour;->A00:Ljava/lang/Integer;

    iput-object v1, v11, Lcom/instagram/barcelona/stitched/model/StitchedPeakHour;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_24
    invoke-interface {v0, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_3e

    const v2, 0x7a1137c8

    invoke-interface {v1, v2}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_3e

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v31, "MONDAY"

    const-string v32, "TUESDAY"

    const-string v33, "WEDNESDAY"

    const-string v34, "THURSDAY"

    const-string v35, "FRIDAY"

    const-string v36, "SATURDAY"

    const-string v37, "SUNDAY"

    filled-new-array/range {v31 .. v37}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v31

    check-cast v31, Ljava/lang/String;

    :goto_25
    invoke-interface {v0, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_32

    const v2, 0x7c185d6b

    invoke-interface {v1, v2}, LX/06cn;->CYf(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v38

    if-nez v38, :cond_33

    :cond_32
    sget-object v38, LX/0BUD;->A00:LX/0BUD;

    :cond_33
    const v1, 0x659bb51

    invoke-interface {v0, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_3d

    const v3, -0x40659166

    invoke-interface {v2, v3}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v2

    :goto_26
    invoke-static {v2}, LX/0kva;->A08(Ljava/lang/Double;)Ljava/lang/Integer;

    move-result-object v23

    invoke-interface {v0, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_3c

    const v3, 0x7006075

    invoke-interface {v2, v3}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v2

    :goto_27
    invoke-static {v2}, LX/0kva;->A08(Ljava/lang/Double;)Ljava/lang/Integer;

    move-result-object v24

    invoke-interface {v0, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_3b

    const v3, 0x6942258

    invoke-interface {v2, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v32

    :goto_28
    invoke-interface {v0, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_3a

    const v3, 0x2e39a2

    invoke-interface {v2, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v33

    :goto_29
    invoke-interface {v0, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_39

    const v2, 0x5d4edb85

    invoke-interface {v1, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v34

    :goto_2a
    sget-object v2, LX/0YKw;->A03:LX/0YKw;

    const v1, 0x76179383

    invoke-interface {v0, v2, v1}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0YKw;

    if-eqz v1, :cond_38

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    :goto_2b
    sget-object v1, LX/0Y9M;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_34
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v1, v12

    check-cast v1, LX/0Y9M;

    iget-object v1, v1, LX/0Y9M;->A00:Ljava/lang/String;

    invoke-static {v1, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_34

    :goto_2c
    check-cast v12, LX/0Y9M;

    if-nez v12, :cond_35

    const v1, -0x50c14290

    invoke-interface {v0, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_36

    const v1, -0x54d84b36

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    :goto_2d
    invoke-static {v0}, LX/0aex;->A00(Ljava/lang/String;)LX/0Y9M;

    move-result-object v12

    :cond_35
    new-instance v9, Lcom/instagram/barcelona/stitched/model/StitchedShareData;

    move-object/from16 v26, v7

    move-object/from16 v35, v8

    move-object/from16 v36, v6

    move-object/from16 v37, v5

    invoke-direct/range {v9 .. v40}, Lcom/instagram/barcelona/stitched/model/StitchedShareData;-><init>(Lcom/instagram/barcelona/stitched/model/StitchedModeLabels;Lcom/instagram/barcelona/stitched/model/StitchedPeakHour;LX/0Y9M;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    const-string v46, ""

    new-instance v39, Lcom/instagram/barcelona/stitched/model/StitchedResult;

    move-object/from16 v40, v9

    move-object/from16 v43, v25

    move-object/from16 v47, v7

    move-object/from16 v49, v7

    invoke-direct/range {v39 .. v50}, Lcom/instagram/barcelona/stitched/model/StitchedResult;-><init>(Lcom/instagram/barcelona/stitched/model/StitchedShareData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v39

    :cond_36
    move-object v0, v7

    goto :goto_2d

    :cond_37
    const/4 v12, 0x0

    goto :goto_2c

    :cond_38
    move-object v2, v7

    goto :goto_2b

    :cond_39
    move-object/from16 v34, v7

    goto :goto_2a

    :cond_3a
    move-object/from16 v33, v7

    goto :goto_29

    :cond_3b
    move-object/from16 v32, v7

    goto/16 :goto_28

    :cond_3c
    move-object v2, v7

    goto/16 :goto_27

    :cond_3d
    move-object v2, v7

    goto/16 :goto_26

    :cond_3e
    const/16 v31, 0x0

    goto/16 :goto_25

    :cond_3f
    move-object v11, v7

    goto/16 :goto_24

    :cond_40
    const-string v4, "PM"

    goto/16 :goto_22

    :cond_41
    move-object/from16 v30, v7

    goto/16 :goto_23

    :cond_42
    return-object v7
.end method

.method public static final A07(Lcom/instagram/common/session/UserSession;LX/0hlb;)LX/0N87;
    .locals 8

    const/4 v6, 0x0

    if-eqz p1, :cond_7

    invoke-interface {p1}, LX/0hlb;->CFg()LX/0qAp;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810a52000a3b76L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, LX/0qAp;->BdS()Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->D2v()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    :cond_0
    invoke-interface {v7}, LX/0qAp;->DIy()Lcom/instagram/user/model/TextAppTagDict;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/instagram/user/model/TextAppTagDict;->Bdu()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    :cond_1
    invoke-interface {v7}, LX/0qAp;->Cza()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_7

    :cond_2
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, LX/0qAp;->B5x()Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->getUrl()Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-interface {v7}, LX/0qAp;->BdS()Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;

    move-result-object v2

    if-eqz v2, :cond_3

    const v1, 0x15054dec

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0K2S;

    invoke-direct {v0, v1}, LX/0K2S;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/0jp2;->A02(LX/0K2S;)LX/0O7S;

    move-result-object v6

    :cond_3
    invoke-interface {v7}, LX/0qAp;->DIy()Lcom/instagram/user/model/TextAppTagDict;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0kdc;->A01(Lcom/instagram/user/model/TextAppTagDict;)LX/0Q3X;

    move-result-object v5

    :cond_4
    new-instance v1, LX/0N87;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0N87;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/0N87;->A02:Ljava/lang/String;

    iput-object v6, v1, LX/0N87;->A01:LX/0O7S;

    iput-object v5, v1, LX/0N87;->A00:LX/0Q3X;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    move-object v3, v6

    goto :goto_0

    :cond_6
    invoke-interface {p1}, LX/0hlb;->Czf()Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;

    move-result-object v2

    if-eqz v2, :cond_7

    const v1, 0x15054dec

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0K2S;

    invoke-direct {v0, v1}, LX/0K2S;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/0jp2;->A01(LX/0K2S;)LX/0N87;

    move-result-object v6

    :cond_7
    return-object v6
.end method

.method public static final A08(Ljava/lang/Double;)Ljava/lang/Integer;
    .locals 3

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, LX/0Q62;->A00(D)D

    move-result-wide v2

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    mul-double/2addr v2, v0

    invoke-static {v2, p0}, LX/0R63;->A00(D)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
