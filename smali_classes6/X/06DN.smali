.class public final LX/06DN;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 20

    move-object/from16 v0, p0

    iget-object v7, v0, LX/06DN;->A01:Ljava/lang/String;

    iget-object v6, v0, LX/06DN;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/06DN;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    new-instance v3, LX/09iJ;

    invoke-direct {v3, v0}, LX/09iJ;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v4, LX/0178;

    invoke-direct {v4}, LX/00he;-><init>()V

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810cd300004969L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v12, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    iget-object v0, v3, LX/09iJ;->A00:LX/07xX;

    iget-object v3, v0, LX/07xX;->A00:LX/09nB;

    iget-object v0, v3, LX/09nB;->A04:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    new-instance v0, LX/04Ow;

    invoke-direct {v0, v5, v1}, LX/04Ow;-><init>(LX/046a;Ljava/util/List;)V

    invoke-static {v0}, LX/0026;->A0W(Ljava/lang/Object;)LX/0AAV;

    move-result-object v6

    :goto_1
    sget-object v0, LX/06ap;->A00:LX/06ap;

    invoke-virtual {v0}, LX/06aq;->A02()LX/06ar;

    move-result-object v0

    invoke-static {v0, v6}, LX/04rV;->A01(LX/11zG;LX/07mp;)LX/07mp;

    move-result-object v9

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v8

    const-wide/16 v6, 0x0

    const-wide v1, 0x7fffffffffffffffL

    new-instance v3, LX/06vd;

    invoke-direct {v3, v6, v7, v1, v2}, LX/06vd;-><init>(JJ)V

    const/4 v0, 0x1

    invoke-static {v8, v9, v3, v0}, LX/04bp;->A00(LX/07mo;LX/07mp;LX/05po;I)LX/05qp;

    move-result-object v9

    iput-object v9, v4, LX/0178;->A01:LX/07mp;

    const/16 v3, 0x18

    new-instance v0, LX/0qe2;

    invoke-direct {v0, v9, v3}, LX/0qe2;-><init>(LX/07mp;I)V

    iput-object v0, v4, LX/0178;->A00:LX/07mp;

    const/16 v0, 0xa

    new-instance v8, LX/0Ful;

    invoke-direct {v8, v9, v0}, LX/0Ful;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    new-instance v0, LX/06vd;

    invoke-direct {v0, v6, v7, v1, v2}, LX/06vd;-><init>(JJ)V

    invoke-static {v5, v3, v8, v0}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v0

    iput-object v0, v4, LX/0178;->A02:LX/07qh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_0
    iget-object v11, v3, LX/09nB;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v10, 0x0

    invoke-static {v11, v10}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81144d000071f3L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v8

    invoke-static {v11, v10}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81144d000571f7L

    invoke-static {v2, v9, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v8, :cond_5

    invoke-static {v11, v10}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x82144d000121e2L

    invoke-static {v9, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v9

    const-wide/32 v0, 0xea60

    mul-long/2addr v9, v0

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    :goto_2
    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v9

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v10

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "IG_CLIENT_INTERVENTIONS_V2"

    :goto_3
    const-string v0, "use_case_id"

    invoke-virtual {v9, v0, v1}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "THREADVIEW"

    const-string v0, "entrypoint"

    invoke-virtual {v9, v0, v1}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_aaip_enabled"

    invoke-static {v9, v0, v8}, LX/00C1;->A1E(LX/06ic;Ljava/lang/String;Z)V

    const-string v0, "other_user_id"

    invoke-virtual {v9, v0, v7}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "thread_igid"

    invoke-static {v9, v0, v6}, LX/0029;->A0L(LX/06ic;Ljava/lang/String;Ljava/lang/String;)LX/06gl;

    move-result-object v12

    invoke-static {v9}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v17

    invoke-static {v10}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v18

    sget-object v19, LX/0Hbo;->A00:LX/0Hbo;

    sget-object v0, Lcom/facebook/pando/PandoRealtimeInfoJNI;->Companion:LX/04ni;

    invoke-virtual {v0, v5}, LX/04ni;->forLiveQuery(Ljava/lang/String;)Lcom/facebook/pando/PandoRealtimeInfoJNI;

    move-result-object v13

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v16

    const-string v14, "IGDirectSafetyInterventionsThreadViewQuery"

    const-string v15, "ig_get_safety_intervention_for_id"

    invoke-static/range {v12 .. v19}, LX/0ALS;->A01(LX/06gl;Lcom/facebook/pando/PandoRealtimeInfoJNI;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v10

    const/4 v1, 0x1

    if-eqz v11, :cond_1

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    const-wide/16 v6, 0x0

    cmp-long v0, v8, v6

    if-gtz v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    invoke-virtual {v10, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setEnsureCacheWrite(Z)LX/06eA;

    if-eqz v11, :cond_3

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_4
    invoke-virtual {v10, v0, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setMaxToleratedCacheAgeMs(J)LX/06eA;

    if-eqz v11, :cond_2

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_5
    invoke-virtual {v10, v0, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setFreshCacheAgeMs(J)LX/06eA;

    invoke-virtual {v10}, Lcom/facebook/pando/PandoGraphQLRequest;->enableStreamBatching()LX/06eA;

    move-result-object v1

    iget-object v0, v3, LX/09nB;->A00:LX/06gu;

    invoke-static {v0, v1}, LX/04rP;->A01(LX/06gu;LX/06eA;)LX/05np;

    move-result-object v1

    const/4 v0, 0x3

    new-instance v6, LX/0AAP;

    invoke-direct {v6, v3, v1, v0, v2}, LX/0AAP;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    goto/16 :goto_1

    :cond_2
    iget-object v0, v3, LX/09nB;->A03:LX/14dz;

    invoke-static {v0}, LX/0032;->A0I(LX/14dz;)J

    move-result-wide v0

    goto :goto_5

    :cond_3
    iget-object v0, v3, LX/09nB;->A05:LX/14dz;

    invoke-static {v0}, LX/0032;->A0I(LX/14dz;)J

    move-result-wide v0

    goto :goto_4

    :cond_4
    const-string v1, "IG_CLIENT_INTERVENTIONS"

    goto :goto_3

    :cond_5
    move-object v11, v5

    goto/16 :goto_2

    :cond_6
    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_0
.end method
