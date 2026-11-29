.class public final LX/0RBG;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0DEH;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0RBG;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0RBG;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0RBG;->A04:Ljava/lang/String;

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/0RBG;->A03:Ljava/lang/String;

    .line 268435464
    .line 268435465
    const/4 v0, 0x2

    .line 268435466
    invoke-direct {p0, v0, p4}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)V
    .locals 1

    iput p6, p0, LX/0RBG;->$t:I

    iput-object p2, p0, LX/0RBG;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0RBG;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0RBG;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0RBG;->A04:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 10

    iget v1, p0, LX/0RBG;->$t:I

    move-object v8, p2

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v5, p0, LX/0RBG;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0RBG;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0RBG;->A03:Ljava/lang/String;

    iget-object v7, p0, LX/0RBG;->A04:Ljava/lang/String;

    const/4 v9, 0x2

    :goto_0
    new-instance v3, LX/0RBG;

    invoke-direct/range {v3 .. v9}, LX/0RBG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)V

    return-object v3

    :cond_0
    iget-object v5, p0, LX/0RBG;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0RBG;->A03:Ljava/lang/String;

    iget-object v7, p0, LX/0RBG;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0RBG;->A01:Ljava/lang/Object;

    const/4 v9, 0x0

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0RBG;->A02:Ljava/lang/Object;

    check-cast v2, LX/0DEH;

    iget-object v1, p0, LX/0RBG;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0RBG;->A03:Ljava/lang/String;

    new-instance v3, LX/0RBG;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0RBG;-><init>(LX/0DEH;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)V

    iput-object p1, v3, LX/0RBG;->A01:Ljava/lang/Object;

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0RBG;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0RBG;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v10, p0

    move-object/from16 v12, p1

    iget v1, v10, LX/0RBG;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, v10, LX/0RBG;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {v12}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {v12}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v10, LX/0RBG;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ngJ;

    iget-object v6, v0, LX/0ngJ;->A02:LX/0mBL;

    iget-object v7, v10, LX/0RBG;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v8, v10, LX/0RBG;->A03:Ljava/lang/String;

    iget-object v9, v10, LX/0RBG;->A04:Ljava/lang/String;

    iput v1, v10, LX/0RBG;->A00:I

    const v11, 0x70147792

    invoke-virtual/range {v6 .. v11}, LX/0mBL;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_e

    return-object v3

    :cond_1
    iget-object v5, v10, LX/0RBG;->A01:Ljava/lang/Object;

    check-cast v5, LX/07to;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v4, v10, LX/0RBG;->A00:I

    const/16 v0, 0x1d2

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x2

    const/4 v1, 0x1

    if-eqz v4, :cond_2

    if-eq v4, v1, :cond_3

    :try_start_0
    invoke-static {v12}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-static {v12}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, v10, LX/0RBG;->A02:Ljava/lang/Object;

    check-cast v0, LX/0DEH;

    iget-object v0, v0, LX/0DEH;->A01:LX/0L3m;

    iget-object v4, v10, LX/0RBG;->A04:Ljava/lang/String;

    iput-object v5, v10, LX/0RBG;->A01:Ljava/lang/Object;

    iput v1, v10, LX/0RBG;->A00:I

    iget-object v1, v0, LX/0L3m;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionsNetworker;

    invoke-direct {v0, v1}, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionsNetworker;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0, v4, v10}, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionsNetworker;->A03(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v2, :cond_4

    return-object v2

    :cond_3
    invoke-static {v12}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v12, Ljava/lang/Integer;

    iget-object v14, v10, LX/0RBG;->A03:Ljava/lang/String;

    if-nez v12, :cond_5

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_5
    iget-object v13, v10, LX/0RBG;->A02:Ljava/lang/Object;

    check-cast v13, LX/0DEH;

    iget-object v0, v13, LX/0DEH;->A02:LX/0fhm;

    const/4 v15, 0x0

    const/16 v16, 0x6

    new-instance v11, LX/0RB6;

    invoke-direct/range {v11 .. v16}, LX/0RB6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    iput-object v5, v10, LX/0RBG;->A01:Ljava/lang/Object;

    iput v6, v10, LX/0RBG;->A00:I

    invoke-static {v10, v0, v11}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_d

    return-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_6
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, v10, LX/0RBG;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_8

    invoke-static {v12}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v12, LX/06lk;

    instance-of v0, v12, LX/06lj;

    if-eqz v0, :cond_c

    iget-object v0, v10, LX/0RBG;->A02:Ljava/lang/Object;

    check-cast v0, LX/0FMg;

    invoke-static {v0, v12}, LX/0223;->A1I(LX/0FMg;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0FMg;->A08(LX/0FMg;)V

    goto/16 :goto_1

    :cond_8
    invoke-static {v12}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v10, LX/0RBG;->A02:Ljava/lang/Object;

    check-cast v0, LX/0FMg;

    iget-object v0, v0, LX/0FMg;->A0Q:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    iget-object v8, v10, LX/0RBG;->A03:Ljava/lang/String;

    iget-object v7, v10, LX/0RBG;->A04:Ljava/lang/String;

    iget-object v6, v10, LX/0RBG;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iput v4, v10, LX/0RBG;->A00:I

    const/4 v5, 0x0

    if-eqz v6, :cond_9

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1, v5}, LX/0141;->A1X(Ljava/util/Iterator;Lorg/json/JSONArray;)V

    goto :goto_0

    :cond_9
    sget-object v3, LX/03lV;->A00:LX/0NNz;

    sget-object v1, LX/0OVX;->A00:LX/0OVX;

    const v0, 0x526db607

    invoke-virtual {v3, v1, v9, v0}, LX/0NNz;->A08(LX/10z8;Lcom/instagram/common/session/UserSession;I)LX/06mh;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1S(LX/06mj;)V

    iput-boolean v4, v3, LX/06mj;->A0N:Z

    const-string v0, "api/v1/stories/private_stories/friend_lists/edit/"

    iput-object v0, v3, LX/06mj;->A0H:Ljava/lang/String;

    const-string v0, "friend_list_id"

    invoke-virtual {v3, v0, v8}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_a

    const-string v0, "name"

    invoke-virtual {v3, v0, v7}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    if-eqz v6, :cond_b

    const-string v1, "edited_member_ids"

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/06mj;->API(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iput-boolean v4, v3, LX/06mj;->A0U:Z

    invoke-static {v3, v10}, LX/0220;->A0k(LX/06mi;LX/0faJ;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v2, :cond_7

    return-object v2

    :cond_c
    instance-of v0, v12, LX/00CL;

    if-nez v0, :cond_d

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :catch_0
    move-exception v2

    invoke-interface {v5}, LX/07to;->BmG()LX/0fhm;

    move-result-object v0

    invoke-static {v0}, LX/05yq;->A05(LX/0fhm;)V

    iget-object v0, v10, LX/0RBG;->A03:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "post-Like tray display report failed for creatorId=%s"

    invoke-static {v3, v2, v0, v1}, LX/00Mf;->A0P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_d
    :goto_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_e
    return-object v2
.end method
