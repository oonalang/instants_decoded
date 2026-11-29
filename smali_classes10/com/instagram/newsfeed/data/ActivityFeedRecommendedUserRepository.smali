.class public final Lcom/instagram/newsfeed/data/ActivityFeedRecommendedUserRepository;
.super LX/04vf;
.source ""


# instance fields
.field public A00:LX/06hm;

.field public A01:LX/0FOv;

.field public A02:LX/0NhX;

.field public A03:LX/0XqO;


# virtual methods
.method public final A0I(LX/0Rnt;LX/09Mr;LX/0G9z;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 48

    move-object/from16 v6, p3

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    const/4 v1, 0x2

    move-object/from16 v8, p5

    instance-of v0, v8, LX/0sek;

    move-object/from16 v2, p0

    if-eqz v0, :cond_0

    move-object v5, v8

    check-cast v5, LX/0sek;

    iget v0, v5, LX/0sek;->$t:I

    if-ne v0, v1, :cond_0

    iget v7, v5, LX/0sek;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v7, v1

    if-eqz v0, :cond_0

    sub-int/2addr v7, v1

    iput v7, v5, LX/0sek;->A00:I

    :goto_0
    iget-object v8, v5, LX/0sek;->A06:Ljava/lang/Object;

    sget-object v9, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0sek;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0sek;

    invoke-direct {v5, v2, v8}, LX/0sek;-><init>(Lcom/instagram/newsfeed/data/ActivityFeedRecommendedUserRepository;LX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v8, v2, Lcom/instagram/newsfeed/data/ActivityFeedRecommendedUserRepository;->A02:LX/0NhX;

    iget-object v10, v4, LX/0bMz;->A01:LX/06cp;

    const v1, -0x169c3fa

    invoke-interface {v10, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v7

    new-instance v1, LX/07K4;

    invoke-direct {v1, v7}, LX/07K4;-><init>(LX/06cp;)V

    const/4 v11, 0x0

    invoke-static {v3, v11, v8, v1, v11}, LX/0NhX;->A04(LX/0Rnt;LX/0Rnt;LX/0NhX;LX/07K4;Ljava/lang/Boolean;)V

    invoke-static {v6}, LX/0lrJ;->A03(LX/0G9z;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v7, v2, Lcom/instagram/newsfeed/data/ActivityFeedRecommendedUserRepository;->A01:LX/0FOv;

    const v1, 0x68ee0ce7

    invoke-static {v10, v1}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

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

    invoke-static/range {v12 .. v24}, LX/0FOv;->A01(LX/06cp;LX/0FOv;LX/0G9z;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0M2f;

    move-result-object v7

    :goto_1
    invoke-static {v10}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v26

    iget-object v1, v6, LX/0G9z;->A00:Ljava/lang/String;

    const-string v28, "follow_unknown"

    new-instance v10, LX/0Byc;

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

    move-object/from16 v27, v1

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

    invoke-direct/range {v10 .. v47}, LX/0Byc;-><init>(LX/06fm;LX/0mln;Lcom/instagram/profile/intf/UserDetailEntryInfo;Lcom/instagram/search/common/analytics/SearchContext;LX/0RVv;LX/09RU;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-virtual {v8, v10}, LX/0NhX;->A09(LX/0Byc;)LX/06mp;

    move-result-object v1

    iput-object v4, v5, LX/0sek;->A01:Ljava/lang/Object;

    iput-object v3, v5, LX/0sek;->A02:Ljava/lang/Object;

    iput-object v6, v5, LX/0sek;->A03:Ljava/lang/Object;

    iput-object v7, v5, LX/0sek;->A05:Ljava/lang/Object;

    iput v0, v5, LX/0sek;->A00:I

    const v0, 0x47a1bc4e

    invoke-virtual {v1, v0, v5}, LX/06mp;->A04(ILX/0faJ;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v9, :cond_4

    return-object v9

    :cond_2
    move-object v7, v11

    goto :goto_1

    :cond_3
    iget-object v7, v5, LX/0sek;->A05:Ljava/lang/Object;

    check-cast v7, LX/0M2f;

    iget-object v6, v5, LX/0sek;->A03:Ljava/lang/Object;

    check-cast v6, LX/0G9z;

    iget-object v3, v5, LX/0sek;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Rnt;

    iget-object v4, v5, LX/0sek;->A01:Ljava/lang/Object;

    check-cast v4, LX/0bMz;

    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v8, LX/06lk;

    instance-of v0, v8, LX/06lj;

    if-eqz v0, :cond_6

    iget-object v5, v2, Lcom/instagram/newsfeed/data/ActivityFeedRecommendedUserRepository;->A03:LX/0XqO;

    iget-object v1, v4, LX/0bMz;->A01:LX/06cp;

    const v0, -0x169c3fa

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/07K4;

    invoke-direct {v0, v1}, LX/07K4;-><init>(LX/06cp;)V

    invoke-interface {v5, v7, v0, v6}, LX/0XqO;->B1M(LX/0M2f;LX/07K4;LX/0G9z;)LX/0DJr;

    move-result-object v1

    check-cast v8, LX/06lj;

    iget-object v0, v8, LX/06lj;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/06mr;->A08(Ljava/lang/Object;)V

    :cond_5
    iget-object v2, v2, Lcom/instagram/newsfeed/data/ActivityFeedRecommendedUserRepository;->A00:LX/06hm;

    invoke-static {v4}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Oo3;

    invoke-direct {v0, v3, v1}, LX/0Oo3;-><init>(LX/0Rnt;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/06hm;->A00(LX/06ic;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    instance-of v0, v8, LX/00CL;

    if-nez v0, :cond_5

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
