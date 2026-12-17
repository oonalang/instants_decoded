.class public final Lcom/instagram/newsfeed/data/ActivityFeedRecommendedUserRepository;
.super LX/04ve;
.source ""


# instance fields
.field public A00:LX/06hi;

.field public A01:LX/09NH;

.field public A02:LX/0UTm;

.field public A03:LX/0mmN;


# virtual methods
.method public final A0I(LX/0MY0;LX/0DRK;LX/0ME5;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 48

    move-object/from16 v6, p3

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    const/4 v8, 0x5

    move-object/from16 v9, p5

    instance-of v0, v9, LX/0fbk;

    move-object/from16 v2, p0

    if-eqz v0, :cond_0

    move-object v1, v9

    check-cast v1, LX/0fbk;

    iget v0, v1, LX/0fbk;->$t:I

    if-ne v0, v8, :cond_0

    iget v7, v1, LX/0fbk;->A00:I

    const/high16 v5, -0x80000000

    and-int v0, v7, v5

    if-eqz v0, :cond_0

    sub-int/2addr v7, v5

    iput v7, v1, LX/0fbk;->A00:I

    :goto_0
    iget-object v8, v1, LX/0fbk;->A06:Ljava/lang/Object;

    sget-object v9, LX/0aw8;->A02:LX/0aw8;

    iget v5, v1, LX/0fbk;->A00:I

    const/4 v0, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v0, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v14, 0x2a

    new-instance v1, LX/0fbk;

    move v15, v14

    move/from16 v16, v14

    move-object v10, v1

    move-object v11, v2

    move-object v12, v9

    move v13, v8

    invoke-direct/range {v10 .. v16}, LX/0fbk;-><init>(Ljava/lang/Object;LX/07nn;IIII)V

    goto :goto_0

    :cond_1
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, v2, Lcom/instagram/newsfeed/data/ActivityFeedRecommendedUserRepository;->A02:LX/0UTm;

    iget-object v10, v4, LX/04yQ;->A01:LX/06cn;

    const v5, -0x169c3fa

    invoke-static {v10, v5}, LX/0265;->A0c(LX/06cn;I)LX/0Es4;

    move-result-object v5

    const/4 v11, 0x0

    invoke-static {v3, v11, v8, v5, v11}, LX/0UTm;->A04(LX/0MY0;LX/0MY0;LX/0UTm;LX/0Es4;Ljava/lang/Boolean;)V

    invoke-static {v6}, LX/0UGZ;->A04(LX/0ME5;)Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v7, v2, Lcom/instagram/newsfeed/data/ActivityFeedRecommendedUserRepository;->A01:LX/09NH;

    const v5, 0x68ee0ce7

    invoke-static {v10, v5}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v12

    new-instance v15, Ljava/lang/String;

    invoke-direct {v15}, Ljava/lang/String;-><init>()V

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object v13, v7

    move-object v14, v6

    invoke-static/range {v12 .. v24}, LX/09NH;->A00(LX/06cn;LX/09NH;LX/0ME5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0DGy;

    move-result-object v7

    :goto_1
    invoke-static {v10}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v26

    iget-object v5, v6, LX/0ME5;->A00:Ljava/lang/String;

    const-string v28, "follow_unknown"

    new-instance v10, LX/0GIU;

    move-object/from16 v40, p4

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

    move-object/from16 v27, v5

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

    move-object/from16 v41, v11

    move-object/from16 v42, v11

    move-object/from16 v43, v11

    move-object/from16 v44, v11

    move-object/from16 v45, v11

    move-object/from16 v46, v11

    move-object/from16 v47, v11

    invoke-direct/range {v10 .. v47}, LX/0GIU;-><init>(LX/06fi;LX/021P;Lcom/instagram/profile/intf/UserDetailEntryInfo;Lcom/instagram/search/common/analytics/SearchContext;LX/0Gof;LX/0DWW;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-virtual {v8, v10}, LX/0UTm;->A0A(LX/0GIU;)LX/06mj;

    move-result-object v5

    iput-object v4, v1, LX/0fbk;->A01:Ljava/lang/Object;

    iput-object v3, v1, LX/0fbk;->A02:Ljava/lang/Object;

    iput-object v6, v1, LX/0fbk;->A03:Ljava/lang/Object;

    iput-object v7, v1, LX/0fbk;->A05:Ljava/lang/Object;

    iput v0, v1, LX/0fbk;->A00:I

    const v0, 0x47a1bc4e

    invoke-virtual {v5, v0, v1}, LX/06mj;->A03(ILX/07nn;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v9, :cond_4

    return-object v9

    :cond_2
    move-object v7, v11

    goto :goto_1

    :cond_3
    iget-object v7, v1, LX/0fbk;->A05:Ljava/lang/Object;

    check-cast v7, LX/0DGy;

    iget-object v6, v1, LX/0fbk;->A03:Ljava/lang/Object;

    check-cast v6, LX/0ME5;

    iget-object v3, v1, LX/0fbk;->A02:Ljava/lang/Object;

    check-cast v3, LX/0MY0;

    iget-object v4, v1, LX/0fbk;->A01:Ljava/lang/Object;

    check-cast v4, LX/04yQ;

    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v8, LX/06le;

    instance-of v0, v8, LX/06ld;

    if-eqz v0, :cond_6

    iget-object v5, v2, Lcom/instagram/newsfeed/data/ActivityFeedRecommendedUserRepository;->A03:LX/0mmN;

    iget-object v1, v4, LX/04yQ;->A01:LX/06cn;

    const v0, -0x169c3fa

    invoke-static {v1, v0}, LX/0265;->A0c(LX/06cn;I)LX/0Es4;

    move-result-object v0

    invoke-interface {v5, v7, v0, v6}, LX/0mmN;->Ahe(LX/0DGy;LX/0Es4;LX/0ME5;)LX/0INS;

    move-result-object v1

    check-cast v8, LX/06ld;

    iget-object v0, v8, LX/06ld;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/06ml;->A07(Ljava/lang/Object;)V

    :cond_5
    iget-object v2, v2, Lcom/instagram/newsfeed/data/ActivityFeedRecommendedUserRepository;->A00:LX/06hi;

    invoke-static {v4}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0WjL;

    invoke-direct {v0, v3, v1}, LX/0WjL;-><init>(LX/0MY0;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/06hi;->A00(LX/06hy;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    instance-of v0, v8, LX/00CK;

    if-nez v0, :cond_5

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
