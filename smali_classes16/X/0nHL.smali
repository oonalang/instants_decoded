.class public final LX/0nHL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qfj;
.implements LX/0plp;
.implements LX/0plS;


# instance fields
.field public A00:J

.field public A01:Landroid/content/Context;

.field public A02:Landroid/content/Context;

.field public A03:LX/0pnd;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/0Uiu;

.field public A07:LX/0Uiu;

.field public A08:LX/0iyo;

.field public A09:LX/0pmI;

.field public A0A:LX/0poB;

.field public A0B:LX/0P3j;

.field public A0C:LX/0pnX;

.field public A0D:LX/0mLE;

.field public A0E:LX/0mLt;

.field public A0F:LX/0prB;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Lkotlin/jvm/functions/Function0;

.field public A0L:I


# virtual methods
.method public final ALR(LX/0Q9U;LX/0pmI;LX/0poB;)Z
    .locals 1

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object p3, p0, LX/0nHL;->A0A:LX/0poB;

    iput-object p2, p0, LX/0nHL;->A09:LX/0pmI;

    return v0
.end method

.method public final bridge AYG()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Aiv()LX/0pjz;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0nKD;

    invoke-direct {v0, v1}, LX/0nKD;-><init>(I)V

    return-object v0
.end method

.method public final bridge AmE()V
    .locals 0

    return-void
.end method

.method public final bridge Aud(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    return-void
.end method

.method public final bridge Avj(Ljava/util/Map;)V
    .locals 0

    return-void
.end method

.method public final bridge Bop()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final bridge synthetic CAd()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CUW()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge CbK()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final CjT()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Cq3()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0nHL;->A0A:LX/0poB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0poB;->Cq3()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge D3O()Ljava/util/Set;
    .locals 1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    return-object v0
.end method

.method public final bridge DiW(LX/0XMT;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final Djs()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Dum(ZZZ)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Dx7()Z
    .locals 2

    iget-object v1, p0, LX/0nHL;->A0B:LX/0P3j;

    sget-object v0, LX/0P3j;->A02:LX/0P3j;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge ELz(Z)V
    .locals 2

    const-string v0, "android_purge_26_q2_SimpleClipsSponsoredContentFetcher_maybeCarryOverFirstResponse"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    const-string v1, "SimpleClipsSponsoredContentFetcher"

    const-string v0, "Call of unsupported method maybeCarryOverFirstResponse"

    invoke-static {v1, v0}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final EMc(LX/0Q9U;LX/0Xm7;Z)V
    .locals 0

    return-void
.end method

.method public final EMe(LX/0Q8s;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public final ENL(II)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic ENM(LX/0XzQ;Ljava/lang/Object;IZ)V
    .locals 0

    return-void
.end method

.method public final EdX(LX/0TFX;)V
    .locals 11

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0nHL;->A0C:LX/0pnX;

    iget-object v3, p1, LX/0TFX;->A01:LX/0aKc;

    invoke-virtual {v3}, LX/0aKc;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06mh;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/06mh;->getStatusCode()I

    move-result v7

    :goto_0
    iget-boolean v10, p1, LX/0TFX;->A02:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    iget-wide v0, p0, LX/0nHL;->A00:J

    sub-long/2addr v8, v0

    iget-object v0, p0, LX/0nHL;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81044b00001204L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0nIk;->A00:LX/0nIk;

    invoke-static {v3, v0}, LX/0bJO;->A00(LX/0aKc;LX/0phF;)Ljava/lang/String;

    move-result-object v6

    :goto_1
    sget-object v5, LX/0Q9r;->A0k:LX/0Q9r;

    invoke-interface/range {v4 .. v10}, LX/0pnX;->ED0(LX/0Q9r;Ljava/lang/String;IJZ)V

    return-void

    :cond_0
    const/4 v6, 0x0

    goto :goto_1

    :cond_1
    const/4 v7, -0x1

    goto :goto_0
.end method

.method public final EdY()V
    .locals 1

    sget-object v0, LX/0P3j;->A02:LX/0P3j;

    iput-object v0, p0, LX/0nHL;->A0B:LX/0P3j;

    return-void
.end method

.method public final EdZ(LX/0TG8;)V
    .locals 57

    const/4 v4, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    move-object/from16 v1, p0

    iput-wide v2, v1, LX/0nHL;->A00:J

    sget-object v0, LX/0P3j;->A03:LX/0P3j;

    iput-object v0, v1, LX/0nHL;->A0B:LX/0P3j;

    iget-object v0, v1, LX/0nHL;->A09:LX/0pmI;

    new-instance v34, Ljava/util/ArrayList;

    invoke-direct/range {v34 .. v34}, Ljava/util/ArrayList;-><init>()V

    const/4 v11, 0x0

    const/16 v37, -0x1

    const-string v30, "interstitial"

    new-instance v10, LX/0Q9r;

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

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    move-object/from16 v35, v11

    move-object/from16 v36, v11

    move/from16 v38, v37

    move/from16 v39, v37

    move/from16 v40, v37

    move/from16 v41, v4

    move/from16 v42, v37

    move/from16 v43, v4

    move/from16 v44, v4

    move/from16 v45, v4

    move/from16 v46, v4

    move/from16 v47, v4

    move/from16 v48, v4

    move/from16 v49, v4

    move/from16 v50, v4

    move/from16 v51, v4

    move/from16 v52, v4

    move/from16 v53, v4

    move/from16 v54, v4

    move/from16 v55, v4

    move/from16 v56, v4

    invoke-direct/range {v10 .. v56}, LX/0Q9r;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IIIIIIZZZZZZZZZZZZZZ)V

    invoke-interface {v0, v10}, LX/0pmI;->Equ(LX/0Q9r;)V

    iget-object v6, v1, LX/0nHL;->A08:LX/0iyo;

    if-eqz v6, :cond_5

    iget-object v0, v1, LX/0nHL;->A0D:LX/0mLE;

    invoke-virtual {v0}, LX/0mLE;->getItems()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v2, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R12;

    iget-boolean v0, v0, LX/0R12;->A12:Z

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/ListIterator;->nextIndex()I

    move-result v2

    :goto_0
    iget-object v7, v1, LX/0nHL;->A0I:Ljava/lang/String;

    const-string v8, ""

    if-nez v7, :cond_1

    move-object v7, v8

    :cond_1
    iget-object v5, v1, LX/0nHL;->A0J:Ljava/lang/String;

    if-nez v5, :cond_2

    move-object v5, v8

    :cond_2
    iget-object v9, v1, LX/0nHL;->A0G:Ljava/lang/String;

    iget-object v4, v1, LX/0nHL;->A0H:Ljava/lang/String;

    iget-object v0, v1, LX/0nHL;->A0K:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0poJ;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0poJ;->BWy()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_1
    iget-object v3, v6, LX/0iyo;->A02:LX/06ep;

    const-string v1, "instagram_contextual_ads_pagination_request"

    iget-object v0, v3, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v3, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    invoke-interface {v3}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v10, :cond_6

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "chaining_position"

    invoke-interface {v3, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-nez v9, :cond_3

    move-object v9, v8

    :cond_3
    const-string v0, "chaining_session_id"

    invoke-interface {v3, v0, v9}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, LX/0iyo;->A04:Ljava/lang/String;

    const-string v0, "client_session_id"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "contextual_ads_category"

    invoke-interface {v3, v0, v8}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "category_hash_id"

    invoke-interface {v3, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    int-to-long v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "last_ad_index"

    invoke-interface {v3, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_4

    invoke-static {v7}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :cond_4
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "hscroll_seed_ad_id"

    invoke-interface {v3, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v6, LX/0iyo;->A01:LX/06ey;

    invoke-static {v3, v0}, LX/0029;->A11(LX/01A8;LX/06ey;)V

    const-string v0, "inventory_source"

    invoke-interface {v3, v0, v11}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "hscroll_seed_ad_tracking_token"

    invoke-interface {v3, v0, v5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "trigger_type"

    invoke-interface {v3, v0, v11}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entrypoint_type"

    invoke-interface {v3, v0, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01A8;->ECO()V

    :cond_5
    return-void

    :cond_6
    const-wide/16 v0, -0x1

    goto :goto_2

    :cond_7
    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_8
    const/4 v2, -0x1

    goto/16 :goto_0
.end method

.method public final Eda(LX/0TG4;)V
    .locals 71

    const/4 v1, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0TG4;->A0A:Ljava/util/List;

    move-object/from16 v70, v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v70 .. v70}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0R12;

    iget-boolean v0, v0, LX/0R12;->A12:Z

    if-eqz v0, :cond_0

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R12;

    invoke-virtual {v0}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/01ZX;->A1U(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_2
    move-object/from16 v0, p0

    iget-object v10, v0, LX/0nHL;->A08:LX/0iyo;

    if-eqz v10, :cond_8

    iget-object v3, v0, LX/0nHL;->A0D:LX/0mLE;

    invoke-virtual {v3}, LX/0mLE;->getItems()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v4, v3}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0R12;

    iget-boolean v3, v3, LX/0R12;->A12:Z

    if-eqz v3, :cond_3

    invoke-interface {v4}, Ljava/util/ListIterator;->nextIndex()I

    move-result v13

    :goto_2
    iget-object v11, v0, LX/0nHL;->A0I:Ljava/lang/String;

    const-string v14, ""

    if-nez v11, :cond_4

    move-object v11, v14

    :cond_4
    iget-object v9, v0, LX/0nHL;->A0J:Ljava/lang/String;

    if-nez v9, :cond_5

    move-object v9, v14

    :cond_5
    invoke-interface/range {v70 .. v70}, Ljava/util/List;->size()I

    move-result v12

    iget-object v3, v2, LX/0TG4;->A01:LX/0qcG;

    invoke-interface {v3}, LX/0qcG;->DrE()Z

    move-result v17

    iget-object v15, v0, LX/0nHL;->A0G:Ljava/lang/String;

    iget-object v7, v0, LX/0nHL;->A0H:Ljava/lang/String;

    iget-object v3, v0, LX/0nHL;->A0K:Lkotlin/jvm/functions/Function0;

    if-eqz v3, :cond_d

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0poJ;

    if-eqz v3, :cond_d

    invoke-interface {v3}, LX/0poJ;->BWy()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    :goto_3
    const/4 v8, 0x0

    iget-object v5, v10, LX/0iyo;->A02:LX/06ep;

    const-string v4, "instagram_contextual_ads_pagination_response"

    iget-object v3, v5, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v5, v3, v4}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v5

    invoke-interface {v5}, LX/01A8;->isSampled()Z

    move-result v3

    if-eqz v3, :cond_8

    if-eqz v16, :cond_c

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v3

    int-to-long v3, v3

    :goto_4
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v3, "chaining_position"

    invoke-interface {v5, v3, v4}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-nez v15, :cond_6

    move-object v15, v14

    :cond_6
    const-string v3, "chaining_session_id"

    invoke-interface {v5, v3, v15}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v10, LX/0iyo;->A04:Ljava/lang/String;

    const-string v3, "client_session_id"

    invoke-interface {v5, v3, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "contextual_ads_category"

    invoke-interface {v5, v3, v14}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v3, "category_hash_id"

    invoke-interface {v5, v3, v4}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    int-to-long v3, v13

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v3, "last_ad_index"

    invoke-interface {v5, v3, v4}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    int-to-long v3, v12

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string/jumbo v3, "page_size"

    invoke-interface {v5, v3, v4}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/16 v3, 0x3c8

    invoke-static {v3}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v5, v3, v4}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v3

    const-wide/16 v12, 0x0

    if-eqz v3, :cond_7

    invoke-static {v11}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    :cond_7
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v3, "hscroll_seed_ad_id"

    invoke-interface {v5, v3, v4}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v3, v10, LX/0iyo;->A01:LX/06ey;

    invoke-static {v5, v3}, LX/0029;->A11(LX/01A8;LX/06ey;)V

    const-string v3, "inventory_source"

    invoke-interface {v5, v3, v8}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "hscroll_seed_ad_tracking_token"

    invoke-interface {v5, v3, v9}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v3, "trigger_type"

    invoke-interface {v5, v3, v8}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "entrypoint_type"

    invoke-interface {v5, v3, v7}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v3, "ad_ids"

    invoke-interface {v5, v3, v4}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v5}, LX/01A8;->ECO()V

    :cond_8
    move-object/from16 v3, v70

    instance-of v3, v3, Ljava/util/Collection;

    const/4 v10, 0x1

    if-eqz v3, :cond_a

    invoke-interface/range {v70 .. v70}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_a

    :cond_9
    const/16 v20, 0x0

    :goto_5
    iget-object v8, v0, LX/0nHL;->A0D:LX/0mLE;

    invoke-virtual {v8}, LX/0mLE;->getItems()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v9, 0x0

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0R12;

    iget-object v4, v3, LX/0R12;->A0d:LX/0Gwt;

    sget-object v3, LX/0Gwt;->A0L:LX/0Gwt;

    if-eq v4, v3, :cond_10

    add-int/lit8 v9, v9, 0x1

    goto :goto_6

    :cond_a
    invoke-interface/range {v70 .. v70}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0R12;

    iget-object v3, v3, LX/0R12;->A0d:LX/0Gwt;

    invoke-static {v3}, LX/0MnJ;->A01(LX/0Gwt;)Z

    move-result v3

    if-nez v3, :cond_b

    const/16 v20, 0x1

    goto :goto_5

    :cond_c
    const-wide/16 v3, -0x1

    goto/16 :goto_4

    :cond_d
    const/16 v16, 0x0

    goto/16 :goto_3

    :cond_e
    const/4 v13, -0x1

    goto/16 :goto_2

    :cond_f
    const/4 v9, -0x1

    :cond_10
    invoke-static {v6, v9}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0R12;

    invoke-virtual {v8}, LX/0mLE;->size()I

    move-result v19

    const/4 v3, 0x1

    if-nez v7, :cond_11

    const/4 v3, 0x0

    :cond_11
    sub-int v19, v19, v3

    iget-object v3, v0, LX/0nHL;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v14, v0, LX/0nHL;->A07:LX/0Uiu;

    invoke-interface {v14}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4, v1}, LX/0kp2;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Z

    move-result v52

    invoke-interface {v14}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    sget-object v4, LX/0kp2;->A01:Ljava/util/Set;

    invoke-static {v4, v5}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-static {v3, v5, v1}, LX/0kp2;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_12

    const/4 v6, 0x1

    :cond_12
    iget-object v5, v2, LX/0TG4;->A01:LX/0qcG;

    if-eqz v6, :cond_1b

    instance-of v4, v5, LX/050b;

    if-eqz v4, :cond_1a

    move-object v4, v5

    check-cast v4, LX/050b;

    if-eqz v4, :cond_1a

    iget-object v4, v4, LX/050b;->A04:Ljava/lang/Boolean;

    if-eqz v4, :cond_1a

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    :goto_7
    if-eqz v52, :cond_1c

    invoke-interface {v5}, LX/0qcG;->BMJ()Ljava/util/List;

    move-result-object v24

    invoke-interface {v14}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v23

    sget-object v21, LX/0ko1;->A00:LX/0ko1;

    move-object/from16 v22, v3

    move/from16 v25, v1

    move/from16 v26, v1

    invoke-static/range {v21 .. v26}, LX/0l2m;->A0C(LX/0ko1;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;ZZ)Ljava/util/List;

    move-result-object v9

    invoke-static {v9}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v4

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v11, 0x0

    :goto_8
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_27

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v16, v11, 0x1

    if-ltz v11, :cond_1e

    check-cast v9, LX/0Q6U;

    if-nez v20, :cond_14

    iget-object v4, v9, LX/0Q6U;->A0C:LX/0X1A;

    if-eqz v4, :cond_13

    add-int v11, v11, v19

    :goto_9
    invoke-virtual {v4, v11}, LX/0aQ4;->A0D(I)V

    :cond_13
    invoke-virtual {v6, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v11, v16

    goto :goto_8

    :cond_14
    invoke-interface {v5, v3}, LX/0qcG;->BMI(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v11

    instance-of v4, v11, Ljava/util/Collection;

    if-eqz v4, :cond_16

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_16

    const/4 v15, 0x0

    :cond_15
    invoke-interface {v5, v3}, LX/0qcG;->BMI(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v12, 0x0

    :goto_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0R12;

    invoke-virtual {v4}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v11

    iget-object v4, v9, LX/0Q6U;->A0A:LX/0R12;

    invoke-virtual {v4}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_19

    add-int/lit8 v12, v12, 0x1

    goto :goto_a

    :cond_16
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v15, 0x0

    :cond_17
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0R12;

    iget-object v4, v11, LX/0R12;->A0d:LX/0Gwt;

    invoke-static {v4}, LX/0MnJ;->A01(LX/0Gwt;)Z

    move-result v4

    if-nez v4, :cond_17

    invoke-virtual {v11}, LX/0R12;->A18()Z

    move-result v4

    if-nez v4, :cond_17

    invoke-virtual {v11}, LX/0R12;->A0t()Z

    move-result v4

    if-nez v4, :cond_17

    iget-object v4, v11, LX/0R12;->A0b:LX/0qcV;

    instance-of v4, v4, LX/0T4y;

    if-nez v4, :cond_17

    add-int/lit8 v15, v15, 0x1

    if-gez v15, :cond_17

    invoke-static {}, LX/0787;->A0J()V

    goto :goto_c

    :cond_18
    const/4 v12, -0x1

    :cond_19
    iget-object v4, v9, LX/0Q6U;->A0C:LX/0X1A;

    if-eqz v4, :cond_13

    sub-int v11, v19, v15

    add-int/2addr v11, v12

    goto :goto_9

    :cond_1a
    const/16 v18, 0x0

    goto/16 :goto_7

    :cond_1b
    invoke-interface {v5}, LX/0qcG;->DrE()Z

    move-result v18

    goto/16 :goto_7

    :cond_1c
    instance-of v4, v5, LX/050b;

    if-eqz v4, :cond_1f

    move-object v4, v5

    check-cast v4, LX/050b;

    if-eqz v4, :cond_1f

    iget-object v4, v4, LX/050b;->A0E:Ljava/util/List;

    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v11

    invoke-static {v11}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v4

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v4, 0x0

    :goto_b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_20

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    add-int/lit8 v13, v4, 0x1

    if-ltz v4, :cond_1e

    check-cast v20, LX/0jE0;

    invoke-interface {v14}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v24

    sget-object v21, LX/0ko1;->A00:LX/0ko1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    move-object/from16 v22, v3

    move/from16 v25, v1

    move/from16 v26, v1

    move/from16 v27, v1

    invoke-virtual/range {v20 .. v27}, LX/0jE0;->A02(LX/0ko1;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;ZZZ)LX/0Q6U;

    move-result-object v12

    iget-object v11, v12, LX/0Q6U;->A0C:LX/0X1A;

    if-eqz v11, :cond_1d

    add-int v4, v4, v19

    invoke-virtual {v11, v4}, LX/0aQ4;->A0D(I)V

    :cond_1d
    invoke-virtual {v6, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v4, v13

    goto :goto_b

    :cond_1e
    invoke-static {}, LX/0787;->A0K()V

    :goto_c
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1f
    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    :cond_20
    iget-object v12, v0, LX/0nHL;->A01:Landroid/content/Context;

    iget-object v11, v2, LX/0TG4;->A08:Ljava/lang/String;

    invoke-static {v3, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    invoke-static {v13, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-wide v3, 0x81033b00100ce2L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v15

    invoke-static {v12, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v4, 0x7f131112

    const-string v13, "clips_ads_only"

    const-string v3, "clips_viewer"

    filled-new-array {v3, v13}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v12, v4, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    if-eqz v15, :cond_27

    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_27

    invoke-static/range {v70 .. v70}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0R12;

    if-eqz v3, :cond_25

    if-eqz v7, :cond_25

    iget-object v4, v0, LX/0nHL;->A0D:LX/0mLE;

    invoke-virtual {v4, v7, v3}, LX/0mLE;->A0c(LX/0R12;LX/0R12;)Z

    move-result v3

    if-eqz v3, :cond_25

    move-object/from16 v3, v70

    invoke-static {v3, v10}, LX/0S06;->A1s(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_21

    add-int/lit8 v3, v9, 0x1

    invoke-virtual {v4, v3, v7}, LX/0mLE;->A0a(ILjava/util/List;)Z

    move-result v3

    if-nez v3, :cond_21

    invoke-virtual {v4, v7}, LX/0mLE;->A0X(Ljava/util/List;)V

    :cond_21
    :goto_d
    const/4 v7, 0x0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_22
    :goto_e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_29

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0Q6U;

    iget-object v12, v3, LX/0Q6U;->A0A:LX/0R12;

    iget-object v3, v12, LX/0R12;->A0d:LX/0Gwt;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    const/16 v3, 0x11

    if-eq v11, v3, :cond_24

    const/16 v3, 0x1a

    if-ne v11, v3, :cond_23

    invoke-virtual {v12}, LX/0R12;->A0E()LX/0UCO;

    move-result-object v3

    if-eqz v3, :cond_22

    :cond_23
    :goto_f
    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_24
    iget-boolean v3, v12, LX/0R12;->A10:Z

    if-eqz v3, :cond_22

    goto :goto_f

    :cond_25
    iget-object v4, v0, LX/0nHL;->A0D:LX/0mLE;

    if-nez v7, :cond_26

    invoke-static {}, LX/0l4m;->A00()LX/0R12;

    move-result-object v7

    :cond_26
    invoke-virtual {v4, v7, v10}, LX/0mLE;->A0W(LX/0R12;Z)V

    move-object/from16 v3, v70

    invoke-virtual {v4, v3}, LX/0mLE;->A0X(Ljava/util/List;)V

    goto :goto_d

    :cond_27
    if-nez v7, :cond_28

    invoke-static {}, LX/0l4m;->A00()LX/0R12;

    move-result-object v7

    :cond_28
    invoke-virtual {v8, v7, v10}, LX/0mLE;->A0W(LX/0R12;Z)V

    goto :goto_d

    :cond_29
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_2a
    :goto_10
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_31

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Q6U;

    iget-object v9, v3, LX/0Q6U;->A0A:LX/0R12;

    invoke-virtual {v9}, LX/0R12;->A15()Z

    move-result v3

    if-eqz v3, :cond_2e

    invoke-virtual {v9}, LX/0R12;->A0C()LX/0mGr;

    move-result-object v3

    iget-object v3, v3, LX/0mGr;->A03:LX/0Q4o;

    iget-object v4, v3, LX/0Q4o;->A02:Ljava/util/List;

    invoke-static {v4}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v3

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_11
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0dPj;

    sget-object v4, LX/01g2;->A00:LX/05jJ;

    iget-object v3, v3, LX/0dPj;->A01:Lcom/instagram/feed/media/Media;

    invoke-interface {v4, v3}, LX/0Ugj;->Ax4(Lcom/facebook/graphql/modelutil/TypeModelData;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_2b
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_2c
    :goto_12
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v3, v9

    check-cast v3, LX/04yQ;

    iget-object v4, v3, LX/04yQ;->A01:LX/06cn;

    const/16 v3, 0x12b

    invoke-static {v4, v3}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v3

    if-eqz v3, :cond_2c

    invoke-virtual {v11, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_2d
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_13
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01g2;

    iget-object v3, v0, LX/0nHL;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0OHZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0coJ;

    move-result-object v11

    iget-object v3, v4, LX/04yQ;->A01:LX/06cn;

    invoke-static {v3}, LX/0212;->A0c(LX/06cn;)LX/0jEO;

    move-result-object v9

    iget-object v3, v0, LX/0nHL;->A06:LX/0Uiu;

    invoke-interface {v3}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v4

    new-instance v3, LX/0dBu;

    invoke-direct {v3, v9, v4}, LX/0dBu;-><init>(LX/0jEO;Ljava/lang/String;)V

    invoke-virtual {v11, v3}, LX/0coJ;->A00(LX/0dBu;)V

    goto :goto_13

    :cond_2e
    invoke-virtual {v9}, LX/0R12;->A0t()Z

    move-result v3

    if-nez v3, :cond_2a

    iget-object v3, v9, LX/0R12;->A0b:LX/0qcV;

    instance-of v3, v3, LX/0T4y;

    if-nez v3, :cond_2a

    iget-object v4, v9, LX/0R12;->A0d:LX/0Gwt;

    sget-object v3, LX/0Gwt;->A0P:LX/0Gwt;

    if-ne v4, v3, :cond_2f

    sget-object v3, LX/01g2;->A00:LX/05jJ;

    invoke-virtual {v9, v3}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v4

    :goto_14
    check-cast v4, LX/01g2;

    if-nez v4, :cond_30

    const-string v4, "Media item is not available for prefetch"

    const-string v3, "SimpleClipsSponsoredContentFetcher"

    invoke-static {v3, v4, v7}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_10

    :cond_2f
    invoke-virtual {v9}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v3

    sget-object v4, LX/01g2;->A00:LX/05jJ;

    iget-object v3, v3, LX/0dPj;->A01:Lcom/instagram/feed/media/Media;

    invoke-interface {v4, v3}, LX/0Ugj;->Ax4(Lcom/facebook/graphql/modelutil/TypeModelData;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_14

    :cond_30
    iget-object v3, v0, LX/0nHL;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0OHZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0coJ;

    move-result-object v11

    iget-object v3, v4, LX/04yQ;->A01:LX/06cn;

    invoke-static {v3}, LX/0212;->A0c(LX/06cn;)LX/0jEO;

    move-result-object v9

    iget-object v3, v0, LX/0nHL;->A06:LX/0Uiu;

    invoke-interface {v3}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v4

    new-instance v3, LX/0dBu;

    invoke-direct {v3, v9, v4}, LX/0dBu;-><init>(LX/0jEO;Ljava/lang/String;)V

    invoke-virtual {v11, v3}, LX/0coJ;->A00(LX/0dBu;)V

    goto/16 :goto_10

    :cond_31
    const-string/jumbo v11, "null"

    iget-object v3, v0, LX/0nHL;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v3, 0x8102e600000b02L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v3

    if-eqz v3, :cond_32

    sget-object v4, LX/06dv;->A01:LX/06dv;

    const-string v3, "AD_REELS_BRS_ERROR"

    invoke-virtual {v4, v3}, LX/06dv;->A03(Ljava/lang/String;)LX/06dx;

    move-result-object v9

    if-eqz v9, :cond_32

    const-string v3, "Received "

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " brs severity map on brs test user"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v3, "message"

    invoke-interface {v9, v3, v4}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9}, LX/06dx;->report()V

    :cond_32
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_33
    :goto_15
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Q6U;

    iget-object v9, v3, LX/0Q6U;->A0A:LX/0R12;

    sget-object v3, LX/0K8V;->A00:LX/0muI;

    invoke-virtual {v9, v3}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/04yQ;

    const/4 v4, 0x0

    if-eqz v12, :cond_3a

    iget-object v11, v12, LX/04yQ;->A01:LX/06cn;

    const v3, 0x32affa

    invoke-interface {v11, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3a

    invoke-static {v3}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v11

    :goto_16
    iget-boolean v3, v9, LX/0R12;->A12:Z

    if-eqz v3, :cond_33

    if-eqz v12, :cond_35

    iget-object v12, v12, LX/04yQ;->A01:LX/06cn;

    const v3, -0x28c4e617

    invoke-interface {v12, v3}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    if-eqz v12, :cond_35

    invoke-static {v12}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v3

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_17
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_34

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/06cn;

    invoke-static {v12, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0I9V;

    invoke-direct {v3, v7, v12}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v13, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_34
    invoke-static {v13}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04yQ;

    if-eqz v3, :cond_35

    iget-object v4, v3, LX/04yQ;->A01:LX/06cn;

    const v3, 0xe17594a

    invoke-interface {v4, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v3

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0212;->A0Y(LX/06cn;)LX/0GqM;

    move-result-object v4

    :cond_35
    sget-object v3, LX/0GqM;->A07:LX/0GqM;

    if-ne v4, v3, :cond_33

    if-eqz v11, :cond_33

    const v13, 0x200a2

    invoke-static {v13}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0MmD;

    const/16 v3, 0x132

    invoke-static {v3}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v11, v3}, LX/0MmD;->A05(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_33

    invoke-virtual {v9}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v3

    sget-object v4, LX/01g1;->A00:LX/05jI;

    iget-object v3, v3, LX/0dPj;->A01:Lcom/instagram/feed/media/Media;

    invoke-interface {v4, v3}, LX/0Ugj;->Ax4(Lcom/facebook/graphql/modelutil/TypeModelData;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04yQ;

    iget-object v4, v3, LX/04yQ;->A01:LX/06cn;

    const v3, -0x58e06cfd

    invoke-interface {v4, v3}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_33

    invoke-static {v4}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v3

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_18
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_36

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06cn;

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0I9U;

    invoke-direct {v3, v7, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v12, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_36
    invoke-static {v12}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    instance-of v3, v4, Ljava/util/Collection;

    if-eqz v3, :cond_37

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_37

    goto/16 :goto_15

    :cond_37
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_38
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_33

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04yQ;

    iget-object v4, v3, LX/04yQ;->A01:LX/06cn;

    const v3, -0x28ccefce

    invoke-interface {v4, v3}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_39

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/03xI;->A00(Ljava/lang/String;)LX/03Vx;

    move-result-object v4

    :goto_19
    sget-object v3, LX/03Vx;->A05:LX/03Vx;

    if-ne v4, v3, :cond_38

    invoke-static {v13}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0MmD;

    iget-object v4, v0, LX/0nHL;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0nHL;->A02:Landroid/content/Context;

    invoke-virtual {v9, v3, v11, v4}, LX/0MmD;->A02(Landroid/content/Context;Landroid/net/Uri;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_15

    :cond_39
    const/4 v4, 0x0

    goto :goto_19

    :cond_3a
    move-object v11, v7

    goto/16 :goto_16

    :cond_3b
    iget-object v13, v0, LX/0nHL;->A0C:LX/0pnX;

    invoke-interface {v5}, LX/06mh;->getStatusCode()I

    move-result v66

    iget-boolean v5, v2, LX/0TG4;->A0F:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v67

    iget-wide v3, v0, LX/0nHL;->A00:J

    sub-long v67, v67, v3

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v70 .. v70}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_3c
    :goto_1a
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3d

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v3, v9

    check-cast v3, LX/0R12;

    iget-object v4, v3, LX/0R12;->A0d:LX/0Gwt;

    sget-object v3, LX/0Gwt;->A0X:LX/0Gwt;

    if-ne v4, v3, :cond_3c

    invoke-virtual {v11, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_3d
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3e

    invoke-static {v12, v3}, LX/0994;->A0o(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1b

    :cond_3e
    invoke-interface {v14}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v27

    if-eqz v5, :cond_41

    sget-object v21, LX/0009;->A01:Ljava/lang/Integer;

    :goto_1c
    iget-object v3, v0, LX/0nHL;->A03:LX/0pnd;

    invoke-interface {v3}, LX/0pnd;->DRA()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    iget-object v3, v2, LX/0TG4;->A08:Ljava/lang/String;

    iget-object v2, v2, LX/0TG4;->A02:Ljava/lang/Long;

    if-eqz v2, :cond_3f

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    const-wide/16 v14, -0x1

    cmp-long v2, v16, v14

    const/16 v55, 0x1

    if-nez v2, :cond_40

    :cond_3f
    const/16 v55, 0x0

    :cond_40
    const/16 v46, -0x1

    const-string v39, "interstitial"

    new-instance v19, LX/0Q9r;

    move-object/from16 v23, v22

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v28, v3

    move-object/from16 v29, v7

    move-object/from16 v30, v7

    move-object/from16 v31, v7

    move-object/from16 v32, v7

    move-object/from16 v33, v7

    move-object/from16 v34, v7

    move-object/from16 v35, v7

    move-object/from16 v36, v7

    move-object/from16 v37, v7

    move-object/from16 v38, v7

    move-object/from16 v40, v7

    move-object/from16 v41, v7

    move-object/from16 v42, v7

    move-object/from16 v43, v12

    move-object/from16 v44, v7

    move-object/from16 v45, v7

    move/from16 v47, v46

    move/from16 v48, v46

    move/from16 v49, v46

    move/from16 v50, v1

    move/from16 v51, v46

    move/from16 v53, v1

    move/from16 v54, v1

    move/from16 v56, v1

    move/from16 v57, v1

    move/from16 v58, v1

    move/from16 v59, v1

    move/from16 v60, v1

    move/from16 v61, v1

    move/from16 v62, v1

    move/from16 v63, v1

    move/from16 v64, v1

    move/from16 v65, v1

    move-object/from16 v20, v7

    invoke-direct/range {v19 .. v65}, LX/0Q9r;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IIIIIIZZZZZZZZZZZZZZ)V

    move-object/from16 v63, v13

    move-object/from16 v64, v19

    move-object/from16 v65, v6

    move/from16 v69, v5

    invoke-interface/range {v63 .. v69}, LX/0pnX;->ED2(LX/0Q9r;Ljava/util/List;IJZ)V

    iget-object v9, v0, LX/0nHL;->A0A:LX/0poB;

    if-eqz v9, :cond_46

    invoke-virtual {v8}, LX/0mLE;->size()I

    move-result v3

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v70 .. v70}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_42

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_41
    sget-object v21, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_1c

    :cond_42
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_43

    invoke-static {v11, v4}, LX/0994;->A0o(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1e

    :cond_43
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_44
    :goto_1f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_45

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    iget-object v4, v0, LX/0nHL;->A0E:LX/0mLt;

    if-eqz v4, :cond_44

    iget v2, v0, LX/0nHL;->A0L:I

    invoke-static {v11, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v4, LX/0mLt;->A08:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v4, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1f

    :cond_45
    iget v2, v0, LX/0nHL;->A0L:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, LX/0nHL;->A0L:I

    sget-object v43, LX/0Y6k;->A05:LX/0Y6k;

    if-eqz v5, :cond_47

    sget-object v44, LX/0Y2N;->A03:LX/0Y2N;

    :goto_20
    move-object/from16 v41, v9

    move-object/from16 v45, v6

    move/from16 v47, v1

    move/from16 v48, v1

    invoke-interface/range {v41 .. v48}, LX/0poB;->FPe(LX/0Q9r;LX/0Y6k;LX/0Y2N;Ljava/util/List;IZZ)LX/0Q12;

    iget-object v0, v0, LX/0nHL;->A0F:LX/0prB;

    invoke-interface {v0, v5}, LX/0prB;->EMN(Z)V

    invoke-virtual {v8}, LX/0mLE;->size()I

    move-result v0

    if-eq v3, v0, :cond_46

    if-eqz v18, :cond_46

    invoke-static {}, LX/0l4m;->A00()LX/0R12;

    move-result-object v0

    check-cast v8, LX/0XEw;

    invoke-static {v0, v8, v10}, LX/0XEw;->A09(LX/0R12;LX/0XEw;Z)V

    :cond_46
    return-void

    :cond_47
    sget-object v44, LX/0Y2N;->A05:LX/0Y2N;

    goto :goto_20
.end method

.method public final Eg9(II)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge FCc(I)V
    .locals 0

    return-void
.end method

.method public final bridge FIX()V
    .locals 0

    return-void
.end method

.method public final bridge FTz()V
    .locals 0

    return-void
.end method

.method public final FWi(I)V
    .locals 0

    return-void
.end method

.method public final bridge Fxq()V
    .locals 0

    return-void
.end method

.method public final bridge Fxt(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final deactivate()V
    .locals 0

    return-void
.end method
