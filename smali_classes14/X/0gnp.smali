.class public final LX/0gnp;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0R9q;LX/0RSs;LX/0RK1;LX/0C6x;Ljava/lang/String;LX/0faJ;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LX/0gnp;->$t:I

    iput-object p4, p0, LX/0gnp;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/0gnp;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0gnp;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0gnp;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/0gnp;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V
    .locals 1

    .line 268435456
    iput p8, p0, LX/0gnp;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0gnp;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0gnp;->A05:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p6, p0, LX/0gnp;->A06:Ljava/lang/String;

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/0gnp;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p5, p0, LX/0gnp;->A04:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput-object p4, p0, LX/0gnp;->A01:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    const/4 v0, 0x2

    .line 268435471
    invoke-direct {p0, v0, p7}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 10

    iget v1, p0, LX/0gnp;->$t:I

    move-object v8, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    iget-object v5, p0, LX/0gnp;->A05:Ljava/lang/Object;

    check-cast v5, LX/0C6x;

    iget-object v3, p0, LX/0gnp;->A03:Ljava/lang/Object;

    check-cast v3, LX/0RSs;

    iget-object v2, p0, LX/0gnp;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R9q;

    iget-object v6, p0, LX/0gnp;->A06:Ljava/lang/String;

    iget-object v4, p0, LX/0gnp;->A04:Ljava/lang/Object;

    check-cast v4, LX/0RK1;

    new-instance v1, LX/0gnp;

    move-object v7, p2

    invoke-direct/range {v1 .. v7}, LX/0gnp;-><init>(LX/0R9q;LX/0RSs;LX/0RK1;LX/0C6x;Ljava/lang/String;LX/0faJ;)V

    iput-object p1, v1, LX/0gnp;->A01:Ljava/lang/Object;

    return-object v1

    :cond_0
    iget-object v3, p0, LX/0gnp;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0gnp;->A05:Ljava/lang/Object;

    iget-object v7, p0, LX/0gnp;->A06:Ljava/lang/String;

    iget-object v2, p0, LX/0gnp;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0gnp;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0gnp;->A01:Ljava/lang/Object;

    const/4 v9, 0x1

    goto :goto_0

    :cond_1
    iget-object v5, p0, LX/0gnp;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0gnp;->A06:Ljava/lang/String;

    iget-object v4, p0, LX/0gnp;->A05:Ljava/lang/Object;

    iget-object v2, p0, LX/0gnp;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0gnp;->A04:Ljava/lang/Object;

    iget-object v3, p0, LX/0gnp;->A03:Ljava/lang/Object;

    const/4 v9, 0x0

    goto :goto_0

    :cond_2
    iget-object v5, p0, LX/0gnp;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0gnp;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0gnp;->A04:Ljava/lang/Object;

    iget-object v3, p0, LX/0gnp;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0gnp;->A05:Ljava/lang/Object;

    iget-object v7, p0, LX/0gnp;->A06:Ljava/lang/String;

    const/4 v9, 0x2

    :goto_0
    new-instance v1, LX/0gnp;

    invoke-direct/range {v1 .. v9}, LX/0gnp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0gnp;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0gnp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    iget v2, v0, LX/0gnp;->$t:I

    if-eqz v2, :cond_8

    const/4 v1, 0x1

    if-eq v2, v1, :cond_2

    const/4 v1, 0x2

    if-eq v2, v1, :cond_6

    iget-object v4, v0, LX/0gnp;->A01:Ljava/lang/Object;

    check-cast v4, LX/07to;

    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0gnp;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v2, v0, LX/0gnp;->A05:Ljava/lang/Object;

    check-cast v2, LX/0C6x;

    iget-object v7, v2, LX/0C6x;->A01:LX/0a8w;

    iget-object v6, v0, LX/0gnp;->A03:Ljava/lang/Object;

    check-cast v6, LX/0RSs;

    iget-object v8, v0, LX/0gnp;->A02:Ljava/lang/Object;

    check-cast v8, LX/0R9q;

    iget-object v9, v0, LX/0gnp;->A06:Ljava/lang/String;

    iput-object v4, v0, LX/0gnp;->A01:Ljava/lang/Object;

    iput v3, v0, LX/0gnp;->A00:I

    sget-object v2, LX/06aq;->A00:LX/06aq;

    const/4 v10, 0x0

    invoke-virtual {v2}, LX/06ar;->A02()LX/06as;

    move-result-object v2

    const/4 v11, 0x5

    new-instance v5, LX/0grN;

    invoke-direct/range {v5 .. v11}, LX/0grN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v0, v2, v5}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_1

    return-object v1

    :goto_0
    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_1
    check-cast v9, LX/0lem;

    goto/16 :goto_8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_2
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0gnp;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_7

    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0gnp;->A03:Ljava/lang/Object;

    check-cast v3, LX/0ItB;

    iget v2, v3, LX/0ItB;->A02:I

    move/from16 v38, v2

    iget-object v7, v0, LX/0gnp;->A05:Ljava/lang/Object;

    check-cast v7, LX/0Q2r;

    iget-object v2, v7, LX/0Q2r;->A0K:Lcom/instagram/search/surface/repository/SerpRepository;

    move-object/from16 v45, v2

    iget-object v2, v7, LX/0Q2r;->A0I:LX/0Xjg;

    move-object/from16 v44, v2

    iget-object v2, v7, LX/0Q2r;->A12:Ljava/lang/String;

    move-object/from16 v43, v2

    iget-object v2, v7, LX/0Q2r;->A0v:Ljava/lang/String;

    move-object/from16 v21, v2

    invoke-virtual {v7}, LX/0C8P;->A1C()Ljava/lang/String;

    move-result-object v22

    invoke-static {v7}, LX/0Q2r;->A0C(LX/0Q2r;)LX/0IPe;

    move-result-object v2

    iget v2, v2, LX/0IPe;->A01:I

    move/from16 v20, v2

    invoke-virtual {v7}, LX/0C8P;->A17()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v7}, LX/0C8P;->A1B()Ljava/lang/String;

    move-result-object v25

    if-nez v25, :cond_3

    const-string v25, ""

    :cond_3
    invoke-static {v7}, LX/0Q2r;->A0C(LX/0Q2r;)LX/0IPe;

    move-result-object v2

    iget-object v2, v2, LX/0IPe;->A06:Ljava/lang/String;

    move-object/from16 v26, v2

    invoke-virtual {v7}, LX/0C8P;->A0q()Lcom/instagram/search/common/analytics/SerpOriginationContext;

    move-result-object v17

    iget-object v2, v0, LX/0gnp;->A06:Ljava/lang/String;

    move-object/from16 v18, v2

    iget-object v15, v3, LX/0ItB;->A0G:Ljava/lang/String;

    iget-object v14, v3, LX/0ItB;->A0B:Ljava/lang/String;

    iget-object v13, v3, LX/0ItB;->A0H:Ljava/lang/String;

    iget-object v12, v3, LX/0ItB;->A0D:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-object v10, v7, LX/0Q2r;->A0q:Ljava/lang/String;

    iget-object v9, v7, LX/0Q2r;->A10:Ljava/lang/String;

    iget-object v2, v7, LX/0Q2r;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0aIV;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, v7, LX/0Q2r;->A1e:LX/19yo;

    invoke-interface {v2}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v2

    :goto_1
    invoke-virtual {v8, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {v7}, LX/0Q2r;->A0C(LX/0Q2r;)LX/0IPe;

    move-result-object v2

    iget-object v6, v2, LX/0IPe;->A0C:Ljava/lang/String;

    :goto_2
    iget-boolean v4, v7, LX/0Q2r;->A1t:Z

    iget-object v3, v7, LX/0Q2r;->A16:Ljava/lang/String;

    iget-boolean v2, v7, LX/0Q2r;->A1z:Z

    iget-object v11, v7, LX/0Q2r;->A0M:LX/0YoK;

    invoke-static {v11}, LX/0YoK;->A00(LX/0YoK;)Ljava/util/List;

    move-result-object v36

    const/16 v16, 0x0

    const/16 v40, 0x0

    move-object/from16 v19, v16

    move-object/from16 v23, v16

    move-object/from16 v27, v18

    move-object/from16 v28, v15

    move-object/from16 v29, v14

    move-object/from16 v30, v13

    move-object/from16 v31, v12

    move-object/from16 v32, v10

    move-object/from16 v33, v9

    move-object/from16 v34, v6

    move-object/from16 v35, v3

    move/from16 v37, v20

    move/from16 v39, v5

    move/from16 v41, v4

    move/from16 v42, v2

    move-object/from16 v15, v44

    move-object/from16 v18, v8

    move-object/from16 v20, v43

    invoke-virtual/range {v15 .. v42}, LX/0Xjg;->A00(Landroid/location/Location;Lcom/instagram/search/common/analytics/SerpOriginationContext;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZZZ)LX/0UEf;

    move-result-object v21

    iget-object v9, v0, LX/0gnp;->A02:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    iget-object v8, v7, LX/0Q2r;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v6, v7, LX/0Q2r;->A0E:LX/0lri;

    iget-object v4, v0, LX/0gnp;->A04:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Boolean;

    iget-object v3, v0, LX/0gnp;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/user/model/User;

    invoke-static {v7}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v29

    iput v5, v0, LX/0gnp;->A00:I

    const/16 v2, 0x3c5

    invoke-static {v2}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v28

    move-object/from16 v17, v45

    move-object/from16 v18, v9

    move-object/from16 v19, v8

    move-object/from16 v20, v6

    move-object/from16 v22, v3

    move-object/from16 v23, v4

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v0

    move/from16 v30, v40

    invoke-virtual/range {v17 .. v30}, Lcom/instagram/search/surface/repository/SerpRepository;->A0F(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0lri;LX/0UEf;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function0;LX/07to;Z)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_4
    const/4 v6, 0x0

    goto :goto_2

    :cond_5
    iget-object v2, v7, LX/0Q2r;->A06:LX/00kf;

    invoke-virtual {v2}, LX/00kf;->A02()Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_1

    :cond_6
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0gnp;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_7

    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0gnp;->A01:Ljava/lang/Object;

    check-cast v6, LX/0TzZ;

    iget-object v9, v0, LX/0gnp;->A02:Ljava/lang/Object;

    check-cast v9, Landroidx/fragment/app/FragmentActivity;

    iget-object v8, v0, LX/0gnp;->A04:Ljava/lang/Object;

    check-cast v8, Landroid/view/View;

    iget-object v11, v0, LX/0gnp;->A03:Ljava/lang/Object;

    check-cast v11, LX/0GYf;

    iget-object v5, v0, LX/0gnp;->A05:Ljava/lang/Object;

    iget-object v4, v0, LX/0gnp;->A06:Ljava/lang/String;

    const/4 v3, 0x5

    new-instance v2, LX/0hxl;

    invoke-direct {v2, v4, v5, v3}, LX/0hxl;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iput v7, v0, LX/0gnp;->A00:I

    iget-object v7, v6, LX/0TzZ;->A01:Lcom/instagram/shopping/visualdiscovery/debug/feedback/VisualDiscoveryFeedbackPresenter;

    iget-object v10, v6, LX/0TzZ;->A00:Lcom/instagram/common/session/UserSession;

    move-object v12, v0

    move-object v13, v2

    invoke-virtual/range {v7 .. v13}, Lcom/instagram/shopping/visualdiscovery/debug/feedback/VisualDiscoveryFeedbackPresenter;->A00(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0GYf;LX/0faJ;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    if-ne v0, v1, :cond_11

    return-object v1

    :cond_7
    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_8
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0gnp;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_9

    goto :goto_4

    :cond_9
    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v2, v0, LX/0gnp;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    iget-object v6, v0, LX/0gnp;->A06:Ljava/lang/String;

    iget-object v3, v0, LX/0gnp;->A05:Ljava/lang/Object;

    check-cast v3, LX/0mKB;

    iget-object v2, v3, LX/0mKB;->A0G:LX/0mMv;

    iget-object v7, v2, LX/0mMv;->A05:Ljava/lang/String;

    iget-object v2, v0, LX/0gnp;->A02:Ljava/lang/Object;

    check-cast v2, LX/0H7D;

    iget-boolean v2, v2, LX/0H7D;->A0l:Z

    iget-object v5, v3, LX/0mKB;->A0C:Lcom/instagram/common/session/UserSession;

    iput v4, v0, LX/0gnp;->A00:I

    move-object v8, v0

    move v11, v2

    invoke-static/range {v5 .. v11}, Lcom/instagram/shoplab/api/ShopLabPdpMessagingCtaLinkResultKt;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/0faJ;JZ)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_a

    return-object v1

    :goto_4
    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_a
    check-cast v9, LX/07TO;

    if-eqz v9, :cond_c

    iget-object v5, v9, LX/07TO;->A00:Ljava/lang/String;

    if-eqz v5, :cond_c

    iget-object v2, v0, LX/0gnp;->A04:Ljava/lang/Object;

    check-cast v2, LX/0ZKE;

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/0ZKE;->A03:LX/0ZKE;

    if-ne v2, v1, :cond_b

    iget-object v3, v0, LX/0gnp;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/igds/components/button/IgdsButton;

    iget-object v1, v0, LX/0gnp;->A05:Ljava/lang/Object;

    check-cast v1, LX/0mKB;

    iget-object v2, v1, LX/0mKB;->A0C:Lcom/instagram/common/session/UserSession;

    iget v1, v1, LX/0mKB;->A00:I

    invoke-static {v3, v2, v1}, LX/0lxN;->A05(Landroid/view/View;Lcom/instagram/common/session/UserSession;I)V

    :cond_b
    iget-object v1, v0, LX/0gnp;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/igds/components/button/IgdsButton;

    invoke-static {v1}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v5, v4}, LX/0NcW;->A08(Landroid/content/Context;Ljava/lang/String;Z)V

    goto :goto_5

    :cond_c
    iget-object v2, v0, LX/0gnp;->A05:Ljava/lang/Object;

    check-cast v2, LX/0mKB;

    iget-object v3, v2, LX/0mKB;->A0G:LX/0mMv;

    const-string v6, "IGShopLabPdpMessagingCtaLinkQuery"

    sget-object v4, LX/0a5b;->A07:LX/0a5b;

    if-eqz v9, :cond_d

    iget-object v7, v9, LX/07TO;->A01:Ljava/lang/String;

    if-nez v7, :cond_e

    :cond_d
    const-string v7, "action_uri_missing"

    :cond_e
    const/4 v5, 0x0

    sget-object v8, LX/06cy;->A00:LX/06cy;

    invoke-virtual/range {v3 .. v8}, LX/0mMv;->A0D(LX/0a5b;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0mKB;->A0Z:Z

    iget-boolean v0, v2, LX/0mKB;->A0b:Z

    invoke-virtual {v2, v0}, LX/0mKB;->A06(Z)V

    return-object v1

    :catch_0
    :try_start_2
    iget-object v1, v0, LX/0gnp;->A05:Ljava/lang/Object;

    check-cast v1, LX/0mKB;

    iget-object v1, v1, LX/0mKB;->A0G:LX/0mMv;

    const-string v4, "IGShopLabPdpMessagingCtaLinkQuery"

    sget-object v2, LX/0a5b;->A07:LX/0a5b;

    const-string v5, "action_link_query_failed"

    const/4 v3, 0x0

    sget-object v6, LX/06cy;->A00:LX/06cy;

    invoke-virtual/range {v1 .. v6}, LX/0mMv;->A0D(LX/0a5b;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_5
    iget-object v1, v0, LX/0gnp;->A05:Ljava/lang/Object;

    check-cast v1, LX/0mKB;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0mKB;->A0Z:Z

    iget-boolean v0, v1, LX/0mKB;->A0b:Z

    invoke-virtual {v1, v0}, LX/0mKB;->A06(Z)V

    goto :goto_7

    :cond_f
    iget-object v8, v10, LX/0IXR;->A04:LX/06ah;

    :cond_10
    :goto_6
    iget-object v3, v10, LX/0IXR;->A02:LX/0RK1;

    iget-object v2, v10, LX/0IXR;->A01:LX/0R9q;

    iget-object v1, v10, LX/0IXR;->A00:LX/05Iq;

    iget-object v0, v10, LX/0IXR;->A03:Ljava/lang/Integer;

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v0

    move-object/from16 v20, v8

    move-object/from16 v16, v1

    invoke-static/range {v16 .. v21}, LX/0IXR;->A00(LX/05Iq;LX/0R9q;LX/0RK1;Ljava/lang/Integer;LX/06ah;LX/0pZp;)LX/0IXR;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-interface {v0, v11, v1}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_11
    :goto_7
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :catch_1
    invoke-static {v4}, LX/0861;->A1W(LX/07to;)V

    sget-object v9, LX/0dgj;->A00:LX/0dgj;

    :goto_8
    iget-object v1, v0, LX/0gnp;->A05:Ljava/lang/Object;

    check-cast v1, LX/0C6x;

    iget-object v1, v1, LX/0C6x;->A02:LX/07ya;

    move-object/from16 v22, v1

    iget-object v13, v0, LX/0gnp;->A03:Ljava/lang/Object;

    iget-object v15, v0, LX/0gnp;->A02:Ljava/lang/Object;

    iget-object v12, v0, LX/0gnp;->A04:Ljava/lang/Object;

    iget-object v14, v0, LX/0gnp;->A06:Ljava/lang/String;

    :cond_12
    invoke-interface/range {v22 .. v22}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object v10, v11

    check-cast v10, LX/0IXR;

    iget-object v0, v10, LX/0IXR;->A05:LX/0pZp;

    invoke-virtual {v0, v13}, LX/0pZp;->A0A(Ljava/lang/Object;)LX/0pZp;

    move-result-object v21

    sget-object v0, LX/0dgj;->A00:LX/0dgj;

    invoke-static {v9, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    instance-of v0, v9, LX/0JPF;

    if-eqz v0, :cond_1b

    iget-object v0, v10, LX/0IXR;->A01:LX/0R9q;

    if-ne v0, v15, :cond_f

    iget-object v0, v10, LX/0IXR;->A02:LX/0RK1;

    if-ne v0, v12, :cond_f

    iget-object v8, v10, LX/0IXR;->A04:LX/06ah;

    move-object v4, v9

    check-cast v4, LX/0JPF;

    invoke-static {v8}, LX/0274;->A1Y(Ljava/lang/Iterable;)LX/00b3;

    move-result-object v0

    invoke-virtual {v0}, LX/00b3;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v2}, LX/024U;->A1C(Ljava/util/Iterator;)LX/06a6;

    move-result-object v0

    iget v7, v0, LX/06a6;->A00:I

    iget-object v1, v0, LX/06a6;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Ltr;

    instance-of v0, v1, LX/0JPT;

    if-eqz v0, :cond_13

    check-cast v1, LX/0JPT;

    if-eqz v1, :cond_13

    iget-object v0, v1, LX/0JPT;->A00:LX/0RSs;

    if-ne v0, v13, :cond_13

    iget-object v0, v1, LX/0JPT;->A02:Ljava/lang/String;

    invoke-static {v0, v14}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v6, v1, LX/0JPT;->A04:LX/06ah;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I1Q;

    iget-object v0, v0, LX/0I1Q;->A06:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_14
    iget-object v0, v4, LX/0JPF;->A01:LX/06ah;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_15
    :goto_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0I1Q;

    iget-object v0, v0, LX/0I1Q;->A06:Ljava/lang/String;

    invoke-interface {v5, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_16
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v4, LX/0JPF;->A00:Ljava/lang/String;

    invoke-static {v0, v14}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_18

    :cond_17
    const/4 v2, 0x0

    :cond_18
    invoke-static {v3, v6}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v6

    iget-boolean v0, v4, LX/0JPF;->A02:Z

    if-eqz v0, :cond_19

    const/4 v5, 0x1

    if-eqz v2, :cond_1a

    :cond_19
    const/4 v5, 0x0

    :cond_1a
    iget-object v4, v4, LX/0JPF;->A00:Ljava/lang/String;

    iget-object v3, v1, LX/0JPT;->A00:LX/0RSs;

    iget-object v2, v1, LX/0JPT;->A03:Ljava/lang/String;

    iget-object v1, v1, LX/0JPT;->A01:Ljava/lang/Integer;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v0, LX/0JPT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0JPT;->A00:LX/0RSs;

    iput-object v2, v0, LX/0JPT;->A03:Ljava/lang/String;

    iput-object v6, v0, LX/0JPT;->A04:LX/06ah;

    iput-object v1, v0, LX/0JPT;->A01:Ljava/lang/Integer;

    iput-boolean v5, v0, LX/0JPT;->A05:Z

    iput-object v4, v0, LX/0JPT;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v7, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v8

    goto/16 :goto_6

    :cond_1b
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :catch_2
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v1, v0, LX/0gnp;->A05:Ljava/lang/Object;

    check-cast v1, LX/0mKB;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0mKB;->A0Z:Z

    iget-boolean v0, v1, LX/0mKB;->A0b:Z

    invoke-virtual {v1, v0}, LX/0mKB;->A06(Z)V

    throw v2
.end method
