.class public final LX/0Yr1;
.super LX/05vt;
.source ""

# interfaces
.implements LX/07uo;


# instance fields
.field public A00:I

.field public A01:Ljava/util/ArrayList;

.field public A02:Ljava/util/Map;

.field public A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method private final A00()V
    .locals 3

    iget-object v1, p0, LX/0Yr1;->A01:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0WvM;

    const-string v0, "android_purge_26_q2_ClipsViewerQPMidcardController_setTargetPosition"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "null cannot be cast to non-null type com.instagram.quickpromotion.model.QuickPromotionDefinition"

    invoke-static {v2, v1}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0FHw;

    iget-object v2, v2, LX/0FHw;->A0A:LX/0M3l;

    const-string v1, "ig_qp_reels_midcard_placement"

    invoke-virtual {v2, v1}, LX/0M3l;->A00(Ljava/lang/String;)LX/0M0I;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/0M0I;->A03:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0C45;->A1R(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    if-lt v1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    iput v1, p0, LX/0Yr1;->A00:I

    return-void
.end method


# virtual methods
.method public final Esl(LX/01tS;)V
    .locals 0

    return-void
.end method

.method public final Esm()V
    .locals 0

    return-void
.end method

.method public final Esn(LX/01tV;)V
    .locals 0

    return-void
.end method

.method public final Eso(LX/01tT;)V
    .locals 11

    const/4 v10, 0x0

    invoke-static {p1, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, p1, LX/01tT;->A0K:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0Yr1;->A00()V

    :cond_0
    iget-object v0, p0, LX/0Yr1;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A0j(Lkotlin/jvm/functions/Function0;)LX/05km;

    move-result-object v0

    sget-object v5, LX/02jM;->A0d:LX/02jM;

    iget-object v0, v0, LX/05km;->A07:LX/04sb;

    invoke-virtual {v0, v5}, LX/04sb;->CTJ(LX/02jM;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0Yr1;->A01:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v6, "android_purge_26_q2_ClipsViewerQPMidcardController_hasEnoughReels"

    invoke-static {v6}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Yr1;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A0j(Lkotlin/jvm/functions/Function0;)LX/05km;

    move-result-object v0

    invoke-static {v0}, LX/05km;->A00(LX/05km;)I

    move-result v0

    add-int/lit8 v1, v0, -0x2

    iget v0, p0, LX/0Yr1;->A00:I

    if-lt v1, v0, :cond_1

    invoke-static {v2}, LX/0EmD;->A2B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_5

    check-cast v4, LX/0WvM;

    invoke-static {v4, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q2_ClipsViewerQPMidcardController_insertMidcard"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    :goto_0
    invoke-static {v6}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Yr1;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A0j(Lkotlin/jvm/functions/Function0;)LX/05km;

    move-result-object v0

    invoke-static {v0}, LX/05km;->A00(LX/05km;)I

    move-result v0

    add-int/lit8 v1, v0, -0x2

    iget v0, p0, LX/0Yr1;->A00:I

    if-lt v1, v0, :cond_4

    const-string v0, "android_purge_26_q2_ClipsViewerQPMidcardController_viewHasNotPassedTarget"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/05vt;->A00:LX/07wf;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/07wf;->Bq0()I

    move-result v0

    invoke-static {v0}, LX/00C1;->A02(I)I

    move-result v0

    iget v3, p0, LX/0Yr1;->A00:I

    if-ge v0, v3, :cond_2

    const-string v0, "android_purge_26_q2_ClipsViewerQPMidcardController_isValidTargetPosition"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Yr1;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A0j(Lkotlin/jvm/functions/Function0;)LX/05km;

    move-result-object v2

    add-int/lit8 v1, v3, -0x1

    iget-object v0, v2, LX/05km;->A07:LX/04sb;

    invoke-virtual {v0, v1}, LX/04sb;->CSt(I)LX/0Tox;

    move-result-object v1

    iget-object v0, v2, LX/05km;->A07:LX/04sb;

    invoke-virtual {v0, v3}, LX/04sb;->CSt(I)LX/0Tox;

    move-result-object v3

    const-string v2, "android_purge_26_q2_ClipsViewerQPMidcardController_isOrganic"

    invoke-static {v2}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, v1, LX/0Tox;->A0d:LX/02jM;

    sget-object v1, LX/02jM;->A0X:LX/02jM;

    if-ne v0, v1, :cond_2

    invoke-static {v2}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, v3, LX/0Tox;->A0d:LX/02jM;

    if-ne v0, v1, :cond_2

    move-object v1, v4

    check-cast v1, LX/0FHw;

    const/4 v7, 0x0

    invoke-static {v1, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q2_Companion_ofQPMidcard"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    new-instance v6, LX/0moc;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0moc;->A01:LX/0FHw;

    iput-object v5, v6, LX/0moc;->A00:LX/02jM;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0Tox;

    move-object v8, v7

    move-object v9, v7

    invoke-direct/range {v5 .. v10}, LX/0Tox;-><init>(LX/15zk;Lcom/instagram/feed/media/Media;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Long;Z)V

    iget-object v0, p0, LX/0Yr1;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A0j(Lkotlin/jvm/functions/Function0;)LX/05km;

    move-result-object v1

    iget v0, p0, LX/0Yr1;->A00:I

    invoke-virtual {v1, v5, v0}, LX/05km;->A0g(LX/0Tox;I)Z

    iget-object v0, p0, LX/0Yr1;->A02:Ljava/util/Map;

    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, LX/0Yr1;->A00()V

    :cond_1
    return-void

    :cond_2
    const-string v0, "android_purge_26_q2_ClipsViewerQPMidcardController_incrementTargetPosition"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Yr1;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A0j(Lkotlin/jvm/functions/Function0;)LX/05km;

    move-result-object v0

    iget v1, p0, LX/0Yr1;->A00:I

    iget-object v0, v0, LX/05km;->A07:LX/04sb;

    invoke-virtual {v0, v1}, LX/04sb;->CSt(I)LX/0Tox;

    move-result-object v1

    iget v3, p0, LX/0Yr1;->A00:I

    const-string v0, "android_purge_26_q2_ClipsViewerQPMidcardController_isOrganic"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v2, v1, LX/0Tox;->A0d:LX/02jM;

    sget-object v1, LX/02jM;->A0X:LX/02jM;

    const/4 v0, 0x2

    if-ne v2, v1, :cond_3

    const/4 v0, 0x1

    :cond_3
    add-int/2addr v3, v0

    iput v3, p0, LX/0Yr1;->A00:I

    goto/16 :goto_0

    :cond_4
    const-string v0, "android_purge_26_q2_ClipsViewerQPMidcardController_setOutstandingPromotion"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v1, p0, LX/0Yr1;->A01:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void

    :cond_5
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
