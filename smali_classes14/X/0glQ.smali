.class public final LX/0glQ;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;IZ)V
    .locals 1

    iput p11, p0, LX/0glQ;->$t:I

    iput-object p3, p0, LX/0glQ;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/0glQ;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/0glQ;->A09:Ljava/lang/String;

    iput-object p1, p0, LX/0glQ;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0glQ;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0glQ;->A03:Ljava/lang/Object;

    iput-object p7, p0, LX/0glQ;->A07:Ljava/lang/String;

    iput-object p8, p0, LX/0glQ;->A08:Ljava/lang/String;

    iput-object p9, p0, LX/0glQ;->A06:Ljava/lang/String;

    iput-boolean p12, p0, LX/0glQ;->A0A:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 13

    iget v0, p0, LX/0glQ;->$t:I

    iget-object v3, p0, LX/0glQ;->A05:Ljava/lang/Object;

    iget-object v2, p0, LX/0glQ;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/0glQ;->A09:Ljava/lang/String;

    iget-object v1, p0, LX/0glQ;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0glQ;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0glQ;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0glQ;->A07:Ljava/lang/String;

    iget-object v8, p0, LX/0glQ;->A08:Ljava/lang/String;

    iget-object v9, p0, LX/0glQ;->A06:Ljava/lang/String;

    iget-boolean v12, p0, LX/0glQ;->A0A:Z

    if-eqz v0, :cond_0

    const/4 v11, 0x1

    :goto_0
    new-instance v0, LX/0glQ;

    move-object v10, p2

    invoke-direct/range {v0 .. v12}, LX/0glQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;IZ)V

    return-object v0

    :cond_0
    const/4 v11, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0glQ;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0glQ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    move-object/from16 v4, p0

    iget v1, v4, LX/0glQ;->$t:I

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, v4, LX/0glQ;->A00:I

    const/16 v16, 0x1

    if-eqz v1, :cond_3

    if-nez v0, :cond_7

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, v4, LX/0glQ;->A05:Ljava/lang/Object;

    check-cast v6, LX/0Q2q;

    iget-object v2, v6, LX/0Q2q;->A0B:Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v1, v6, LX/0Q2q;->A0Q:Ljava/lang/String;

    iget-object v0, v6, LX/0Q2q;->A0i:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/instagram/search/surface/repository/SerpRepository;->A0S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v6, LX/0Q2q;->A00:Landroid/location/Location;

    if-nez v0, :cond_0

    invoke-static {}, LX/0137;->A0u()Lcom/instagram/location/impl/LocationPluginImpl;

    move-result-object v7

    iget-object v5, v6, LX/0Q2q;->A06:Lcom/instagram/common/session/UserSession;

    const-string v1, "SerpChildViewModel"

    sget-object v0, LX/0GIy;->A1u:LX/0GIy;

    invoke-virtual {v7, v5, v1, v0}, Lcom/instagram/location/impl/LocationPluginImpl;->getLastLocation(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0GIy;)Landroid/location/Location;

    move-result-object v0

    iput-object v0, v6, LX/0Q2q;->A00:Landroid/location/Location;

    :cond_0
    iget-object v1, v4, LX/0glQ;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/search/common/analytics/VisualSearchContext;

    if-eqz v1, :cond_2

    iget-object v0, v6, LX/0Q2q;->A08:Lcom/instagram/search/common/analytics/SerpOriginationContext;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/0898;->A07(Lcom/instagram/search/common/analytics/SerpOriginationContext;Lcom/instagram/search/common/analytics/VisualSearchContext;)Lcom/instagram/search/common/analytics/SerpOriginationContext;

    move-result-object v11

    :goto_0
    iget-object v0, v6, LX/0Q2q;->A0A:LX/0Xjg;

    move-object/from16 v45, v0

    iget-object v0, v6, LX/0Q2q;->A0f:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v6, LX/0Q2q;->A0W:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v6, LX/0Q2q;->A0Q:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v6, LX/0Q2q;->A0b:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v6, LX/0Q2q;->A0c:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v15, v6, LX/0Q2q;->A0g:Ljava/lang/String;

    iget-object v13, v6, LX/0Q2q;->A0T:Ljava/lang/String;

    iget-object v12, v6, LX/0Q2q;->A00:Landroid/location/Location;

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    iget-object v10, v6, LX/0Q2q;->A0R:Ljava/lang/String;

    iget-object v9, v6, LX/0Q2q;->A0X:Ljava/lang/String;

    iget-boolean v8, v6, LX/0Q2q;->A1C:Z

    iget-object v7, v4, LX/0glQ;->A09:Ljava/lang/String;

    iget-boolean v5, v6, LX/0Q2q;->A1E:Z

    iget-object v1, v6, LX/0Q2q;->A0l:Ljava/lang/String;

    iget-boolean v0, v6, LX/0Q2q;->A1G:Z

    iget-object v14, v6, LX/0Q2q;->A0D:LX/0YoK;

    invoke-static {v14}, LX/0YoK;->A00(LX/0YoK;)Ljava/util/List;

    move-result-object v38

    const/16 v21, 0x0

    const/16 v39, 0x0

    move-object/from16 v29, v21

    move-object/from16 v30, v21

    move-object/from16 v31, v21

    move-object/from16 v32, v21

    move-object/from16 v33, v21

    move-object/from16 v34, v10

    move-object/from16 v35, v9

    move-object/from16 v36, v7

    move-object/from16 v37, v1

    move/from16 v40, v39

    move/from16 v41, v39

    move/from16 v42, v8

    move/from16 v43, v5

    move/from16 v44, v0

    move-object/from16 v19, v11

    move-object/from16 v25, v18

    move-object/from16 v26, v17

    move-object/from16 v27, v15

    move-object/from16 v28, v13

    move-object/from16 v17, v45

    move-object/from16 v18, v12

    invoke-virtual/range {v17 .. v44}, LX/0Xjg;->A00(Landroid/location/Location;Lcom/instagram/search/common/analytics/SerpOriginationContext;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZZZ)LX/0UEf;

    move-result-object v17

    iget-object v12, v4, LX/0glQ;->A01:Ljava/lang/Object;

    check-cast v12, Landroid/content/Context;

    iget-object v11, v6, LX/0Q2q;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v10, v6, LX/0Q2q;->A07:LX/0lri;

    :goto_1
    iget-object v9, v4, LX/0glQ;->A02:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Boolean;

    iget-object v8, v4, LX/0glQ;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/user/model/User;

    iget-object v7, v4, LX/0glQ;->A07:Ljava/lang/String;

    iget-object v5, v4, LX/0glQ;->A08:Ljava/lang/String;

    iget-object v1, v4, LX/0glQ;->A06:Ljava/lang/String;

    iget-boolean v0, v4, LX/0glQ;->A0A:Z

    invoke-static {v6}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v25

    move/from16 v6, v16

    iput v6, v4, LX/0glQ;->A00:I

    const/16 v6, 0x3c5

    invoke-static {v6}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v24

    move-object v13, v2

    move-object v14, v12

    move-object v15, v11

    move-object/from16 v16, v10

    move-object/from16 v18, v8

    move-object/from16 v19, v9

    move-object/from16 v20, v7

    move-object/from16 v21, v5

    move-object/from16 v22, v1

    move-object/from16 v23, v4

    move/from16 v26, v0

    invoke-virtual/range {v13 .. v26}, Lcom/instagram/search/surface/repository/SerpRepository;->A0F(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0lri;LX/0UEf;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function0;LX/07to;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    return-object v3

    :cond_1
    const/4 v11, 0x0

    goto/16 :goto_0

    :cond_2
    iget-object v11, v6, LX/0Q2q;->A08:Lcom/instagram/search/common/analytics/SerpOriginationContext;

    goto/16 :goto_0

    :cond_3
    if-nez v0, :cond_7

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, v4, LX/0glQ;->A05:Ljava/lang/Object;

    check-cast v6, LX/0Q2p;

    iget-object v2, v6, LX/0Q2p;->A0A:Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v1, v6, LX/0Q2p;->A0L:Ljava/lang/String;

    iget-object v0, v6, LX/0Q2p;->A0c:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/instagram/search/surface/repository/SerpRepository;->A0S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v6, LX/0Q2p;->A00:Landroid/location/Location;

    if-nez v0, :cond_4

    invoke-static {}, LX/0137;->A0u()Lcom/instagram/location/impl/LocationPluginImpl;

    move-result-object v7

    iget-object v5, v6, LX/0Q2p;->A06:Lcom/instagram/common/session/UserSession;

    const-string v1, "EntityTabViewModel"

    sget-object v0, LX/0GIy;->A1u:LX/0GIy;

    invoke-virtual {v7, v5, v1, v0}, Lcom/instagram/location/impl/LocationPluginImpl;->getLastLocation(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0GIy;)Landroid/location/Location;

    move-result-object v0

    iput-object v0, v6, LX/0Q2p;->A00:Landroid/location/Location;

    :cond_4
    iget-object v1, v4, LX/0glQ;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/search/common/analytics/VisualSearchContext;

    if-eqz v1, :cond_6

    iget-object v0, v6, LX/0Q2p;->A08:Lcom/instagram/search/common/analytics/SerpOriginationContext;

    if-eqz v0, :cond_5

    invoke-static {v0, v1}, LX/0898;->A07(Lcom/instagram/search/common/analytics/SerpOriginationContext;Lcom/instagram/search/common/analytics/VisualSearchContext;)Lcom/instagram/search/common/analytics/SerpOriginationContext;

    move-result-object v11

    :goto_2
    iget-object v0, v6, LX/0Q2p;->A09:LX/0Xjg;

    move-object/from16 v45, v0

    iget-object v0, v6, LX/0Q2p;->A0Z:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v6, LX/0Q2p;->A0R:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v6, LX/0Q2p;->A0L:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v15, v6, LX/0Q2p;->A0W:Ljava/lang/String;

    iget-object v13, v6, LX/0Q2p;->A0a:Ljava/lang/String;

    iget-object v12, v6, LX/0Q2p;->A0O:Ljava/lang/String;

    iget-object v10, v6, LX/0Q2p;->A00:Landroid/location/Location;

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    iget-object v9, v6, LX/0Q2p;->A0M:Ljava/lang/String;

    iget-object v8, v6, LX/0Q2p;->A0S:Ljava/lang/String;

    iget-boolean v7, v6, LX/0Q2p;->A12:Z

    iget-object v5, v4, LX/0glQ;->A09:Ljava/lang/String;

    iget-boolean v1, v6, LX/0Q2p;->A14:Z

    iget-object v0, v6, LX/0Q2p;->A0d:Ljava/lang/String;

    iget-object v14, v6, LX/0Q2p;->A0C:LX/0YoK;

    invoke-static {v14}, LX/0YoK;->A00(LX/0YoK;)Ljava/util/List;

    move-result-object v38

    const/16 v21, 0x0

    const/16 v39, 0x0

    move-object/from16 v25, v21

    move-object/from16 v29, v21

    move-object/from16 v30, v21

    move-object/from16 v31, v21

    move-object/from16 v32, v21

    move-object/from16 v33, v21

    move-object/from16 v34, v9

    move-object/from16 v35, v8

    move-object/from16 v36, v5

    move-object/from16 v37, v0

    move/from16 v40, v39

    move/from16 v41, v39

    move/from16 v42, v7

    move/from16 v43, v1

    move/from16 v44, v39

    move-object/from16 v19, v11

    move-object/from16 v23, v18

    move-object/from16 v24, v17

    move-object/from16 v26, v15

    move-object/from16 v27, v13

    move-object/from16 v28, v12

    move-object/from16 v17, v45

    move-object/from16 v18, v10

    invoke-virtual/range {v17 .. v44}, LX/0Xjg;->A00(Landroid/location/Location;Lcom/instagram/search/common/analytics/SerpOriginationContext;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZZZ)LX/0UEf;

    move-result-object v17

    iget-object v12, v4, LX/0glQ;->A01:Ljava/lang/Object;

    check-cast v12, Landroid/content/Context;

    iget-object v11, v6, LX/0Q2p;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v10, v6, LX/0Q2p;->A07:LX/0lri;

    goto/16 :goto_1

    :cond_5
    const/4 v11, 0x0

    goto :goto_2

    :cond_6
    iget-object v11, v6, LX/0Q2p;->A08:Lcom/instagram/search/common/analytics/SerpOriginationContext;

    goto :goto_2

    :cond_7
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_8
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method
