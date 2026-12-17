.class public abstract Lcom/instagram/video/live/mvvm/model/domainmodel/IgLiveBroadcastInfoKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0SRB;LX/07nn;)Ljava/lang/Object;
    .locals 53

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    const/16 v6, 0x1a

    move-object/from16 v7, p2

    instance-of v0, v7, LX/0042;

    if-eqz v0, :cond_0

    move-object v5, v7

    check-cast v5, LX/0042;

    iget v0, v5, LX/0042;->$t:I

    if-ne v0, v6, :cond_0

    iget v4, v5, LX/0042;->A00:I

    const/high16 v3, -0x80000000

    and-int v0, v4, v3

    if-eqz v0, :cond_0

    sub-int/2addr v4, v3

    iput v4, v5, LX/0042;->A00:I

    :goto_0
    iget-object v6, v5, LX/0042;->A01:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v3, v5, LX/0042;->A00:I

    const/4 v15, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v15, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0042;

    invoke-direct {v5, v6, v7}, LX/0042;-><init>(ILX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {v1}, LX/08nG;->A00(LX/0SRB;)Ljava/util/List;

    move-result-object v0

    iput-object v1, v5, LX/0042;->A02:Ljava/lang/Object;

    iput-object v2, v5, LX/0042;->A03:Ljava/lang/Object;

    iput v15, v5, LX/0042;->A00:I

    invoke-static {v2, v0, v5}, Lcom/instagram/video/live/mvvm/model/domainmodel/IgLiveSponsorKt;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_3

    return-object v4

    :cond_2
    iget-object v2, v5, LX/0042;->A03:Ljava/lang/Object;

    check-cast v2, LX/08fd;

    iget-object v1, v5, LX/0042;->A02:Ljava/lang/Object;

    check-cast v1, LX/0SRB;

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, Ljava/util/List;

    invoke-virtual {v1}, LX/0SRB;->A0B()Lcom/instagram/user/model/User;

    move-result-object v22

    invoke-virtual {v1}, LX/0SRB;->A0G()Ljava/util/Set;

    move-result-object v45

    iget-object v0, v1, LX/0SRB;->A0b:Ljava/lang/String;

    move-object/from16 v28, v0

    if-nez v0, :cond_4

    const-string v0, ""

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1c

    if-nez v28, :cond_5

    const-string v28, ""

    :cond_5
    :goto_1
    iget-object v0, v1, LX/0SRB;->A0P:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v46

    iget-object v0, v1, LX/0SRB;->A0F:Ljava/lang/Boolean;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v9, LX/0YD6;->A06:LX/0YD6;

    :cond_6
    :goto_2
    iget-object v0, v1, LX/0SRB;->A0S:Ljava/lang/Long;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v48

    iget-object v0, v1, LX/0SRB;->A03:Lcom/instagram/api/schemas/LiveUserPayViewerConfigIntf;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, Lcom/instagram/api/schemas/LiveUserPayViewerConfigIntf;->Cck()Lcom/instagram/api/schemas/LiveUserPayViewerPayConfigIntf;

    move-result-object v0

    const/16 v49, 0x1

    if-eqz v0, :cond_1a

    iget-object v0, v1, LX/0SRB;->A03:Lcom/instagram/api/schemas/LiveUserPayViewerConfigIntf;

    if-eqz v0, :cond_19

    invoke-interface {v0}, Lcom/instagram/api/schemas/LiveUserPayViewerConfigIntf;->BA0()LX/0bGq;

    move-result-object v3

    :goto_3
    sget-object v0, LX/0bGq;->A05:LX/0bGq;

    if-ne v3, v0, :cond_1a

    :goto_4
    iget-object v0, v1, LX/0SRB;->A09:LX/0PHr;

    move-object/from16 v17, v0

    if-nez v0, :cond_7

    sget-object v17, LX/0PHr;->A0C:LX/0PHr;

    :cond_7
    invoke-virtual/range {v17 .. v17}, LX/0PHr;->A00()Z

    move-result v50

    invoke-virtual {v1}, LX/0SRB;->A0D()Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v1}, LX/0SRB;->A0E()Ljava/lang/String;

    move-result-object v30

    iget-object v4, v1, LX/0SRB;->A01:Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;

    if-eqz v4, :cond_18

    const v3, 0x28e1fecf

    const-string v0, "itas-android"

    invoke-interface {v4, v3, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v0, v3}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v3

    new-instance v16, LX/01KH;

    move-object/from16 v0, v16

    invoke-direct {v0, v3, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_5
    iget-object v0, v1, LX/0SRB;->A03:Lcom/instagram/api/schemas/LiveUserPayViewerConfigIntf;

    if-eqz v0, :cond_17

    invoke-interface {v0}, Lcom/instagram/api/schemas/LiveUserPayViewerConfigIntf;->DcA()LX/0PEZ;

    move-result-object v19

    :goto_6
    iget-object v0, v1, LX/0SRB;->A03:Lcom/instagram/api/schemas/LiveUserPayViewerConfigIntf;

    if-eqz v0, :cond_16

    invoke-interface {v0}, Lcom/instagram/api/schemas/LiveUserPayViewerConfigIntf;->BA7()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v47

    :goto_7
    iget-object v0, v1, LX/0SRB;->A03:Lcom/instagram/api/schemas/LiveUserPayViewerConfigIntf;

    if-eqz v0, :cond_15

    invoke-interface {v0}, Lcom/instagram/api/schemas/LiveUserPayViewerConfigIntf;->BA7()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_8
    const/4 v0, 0x3

    const/16 v51, 0x0

    if-lt v3, v0, :cond_8

    const/16 v51, 0x1

    :cond_8
    iget-object v0, v1, LX/0SRB;->A0i:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v14, v1, LX/0SRB;->A0r:Ljava/util/List;

    if-nez v14, :cond_9

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    :cond_9
    iget-object v13, v1, LX/0SRB;->A0g:Ljava/lang/String;

    if-nez v13, :cond_a

    const-string v13, ""

    :cond_a
    invoke-static {v1}, LX/08nG;->A00(LX/0SRB;)Ljava/util/List;

    move-result-object v41

    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    iget-object v0, v1, LX/0SRB;->A0M:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v52

    iget-object v0, v1, LX/0SRB;->A0K:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result p0

    iget-object v0, v1, LX/0SRB;->A0n:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v1, LX/0SRB;->A0m:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v1, LX/0SRB;->A00:Lcom/instagram/api/schemas/FundRaiserIntf;

    if-eqz v0, :cond_14

    const/16 p1, 0x1

    invoke-interface {v0}, Lcom/instagram/api/schemas/FundRaiserIntf;->Bud()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v0}, Lcom/instagram/api/schemas/FundRaiserIntf;->BK8()Lcom/instagram/user/model/User;

    move-result-object v5

    if-eqz v5, :cond_13

    invoke-static {v5}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v4

    :goto_9
    invoke-interface {v0}, Lcom/instagram/api/schemas/FundRaiserIntf;->BK8()Lcom/instagram/user/model/User;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v3

    :goto_a
    invoke-interface {v0}, Lcom/instagram/api/schemas/FundRaiserIntf;->DC7()Ljava/lang/Long;

    move-result-object v11

    invoke-interface {v0}, Lcom/instagram/api/schemas/FundRaiserIntf;->Bsx()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0}, Lcom/instagram/api/schemas/FundRaiserIntf;->Bt1()Ljava/lang/String;

    move-result-object v8

    new-instance v0, LX/02Il;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v12, v0, LX/02Il;->A05:Ljava/lang/String;

    iput-object v5, v0, LX/02Il;->A01:Lcom/instagram/user/model/User;

    iput-object v4, v0, LX/02Il;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v3, v0, LX/02Il;->A06:Ljava/lang/String;

    iput-object v11, v0, LX/02Il;->A02:Ljava/lang/Long;

    iput-object v10, v0, LX/02Il;->A03:Ljava/lang/String;

    iput-object v8, v0, LX/02Il;->A04:Ljava/lang/String;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_b
    iget-object v11, v1, LX/0SRB;->A0k:Ljava/lang/String;

    if-eqz v11, :cond_b

    invoke-static {v11}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_c

    :cond_b
    const/4 v11, 0x0

    :cond_c
    iget-object v3, v1, LX/0SRB;->A05:Lcom/instagram/api/schemas/XDTLiveBroadcastLinkDict;

    if-eqz v3, :cond_11

    const v5, 0x43a3729f

    const-string v4, "itas-android"

    invoke-static {v3, v4, v5}, LX/0026;->A0N(LX/06cr;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    new-instance v3, LX/0UmD;

    invoke-direct {v3, v7, v5, v4}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v8, LX/0E11;

    invoke-direct {v8, v3, v10}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_c
    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v2, 0x20810d4c00024c0aL    # 4.069733935951828E-152

    invoke-static {v4, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_10

    iget-object v2, v1, LX/0SRB;->A0H:Ljava/lang/Boolean;

    :goto_d
    invoke-static {v2, v15}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result p2

    iget-object v15, v1, LX/0SRB;->A07:Lcom/instagram/feed/media/Media;

    iget-object v12, v1, LX/0SRB;->A0p:Ljava/util/List;

    iget-object v2, v1, LX/0SRB;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_f

    const v4, -0x6cdfeb16

    const-string v3, "itas-android"

    invoke-virtual {v2, v3, v4}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v10

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0UmD;

    invoke-direct {v2, v7, v4, v3}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v4, LX/01KJ;

    invoke-direct {v4, v2, v10}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_e
    iget-object v10, v1, LX/0SRB;->A0o:Ljava/util/List;

    iget-object v3, v1, LX/0SRB;->A0Y:Ljava/lang/String;

    if-eqz v3, :cond_d

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_e

    :cond_d
    const/4 v3, 0x0

    :cond_e
    const/16 v32, 0x0

    new-instance v2, LX/02Tm;

    move-object/from16 v27, v9

    move-object/from16 v31, v21

    move-object/from16 v33, v32

    move-object/from16 v34, v13

    move-object/from16 v35, v20

    move-object/from16 v36, v18

    move-object/from16 v37, v11

    move-object/from16 v38, v3

    move-object/from16 v39, v6

    move-object/from16 v40, v14

    move-object/from16 v42, v7

    move-object/from16 v43, v12

    move-object/from16 v44, v10

    move-object/from16 v18, v2

    move-object/from16 v20, v15

    move-object/from16 v21, v17

    move-object/from16 v23, v16

    move-object/from16 v24, v8

    move-object/from16 v25, v4

    move-object/from16 v26, v0

    invoke-direct/range {v18 .. v55}, LX/02Tm;-><init>(LX/0PEZ;Lcom/instagram/feed/media/Media;LX/0PHr;Lcom/instagram/user/model/User;LX/01KH;LX/0E11;LX/01KJ;LX/02Il;LX/0YD6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;IIZZZZZZZZ)V

    invoke-virtual {v1}, LX/0SRB;->A0B()Lcom/instagram/user/model/User;

    move-result-object v1

    const v4, -0x1d290129

    const-string v0, "itas-android"

    invoke-static {v1, v0, v4, v5}, LX/0017;->A0V(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cn;

    move-result-object v3

    new-instance v1, LX/0UmD;

    invoke-direct {v1, v7, v4, v0}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/01KK;

    invoke-direct {v0, v1, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iput-object v0, v2, LX/02Tm;->A00:LX/01KK;

    return-object v2

    :cond_f
    const/4 v4, 0x0

    goto :goto_e

    :cond_10
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_d

    :cond_11
    const/4 v8, 0x0

    goto/16 :goto_c

    :cond_12
    const/4 v3, 0x0

    goto/16 :goto_a

    :cond_13
    const/4 v4, 0x0

    goto/16 :goto_9

    :cond_14
    const/16 p1, 0x0

    const/4 v0, 0x0

    goto/16 :goto_b

    :cond_15
    const/4 v3, 0x0

    goto/16 :goto_8

    :cond_16
    const/16 v47, 0x0

    goto/16 :goto_7

    :cond_17
    const/16 v19, 0x0

    goto/16 :goto_6

    :cond_18
    const/16 v16, 0x0

    goto/16 :goto_5

    :cond_19
    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_1a
    const/16 v49, 0x0

    goto/16 :goto_4

    :cond_1b
    iget-object v9, v1, LX/0SRB;->A0C:LX/0YD6;

    if-nez v9, :cond_6

    sget-object v9, LX/0YD6;->A08:LX/0YD6;

    goto/16 :goto_2

    :cond_1c
    const/16 v28, 0x0

    goto/16 :goto_1
.end method
