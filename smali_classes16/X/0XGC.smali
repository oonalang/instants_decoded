.class public final LX/0XGC;
.super LX/0nSe;
.source ""

# interfaces
.implements LX/0plS;


# instance fields
.field public A00:I

.field public A01:Ljava/util/ArrayList;

.field public A02:Ljava/util/Map;

.field public A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method private final A00()V
    .locals 3

    iget-object v1, p0, LX/0XGC;->A01:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mCA;

    const-string v0, "android_purge_26_q2_ClipsViewerQPMidcardController_setTargetPosition"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    const/4 v1, 0x0

    :try_start_0
    const/16 v0, 0x25e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0TG3;

    iget-object v2, v2, LX/0TG3;->A0A:LX/0dMp;

    const-string v0, "ig_qp_reels_midcard_placement"

    invoke-virtual {v2, v0}, LX/0dMp;->A00(Ljava/lang/String;)LX/0dC5;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0dC5;->A03:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0982;->A0a(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    if-lt v1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    iput v1, p0, LX/0XGC;->A00:I

    return-void
.end method


# virtual methods
.method public final EdX(LX/0TFX;)V
    .locals 0

    return-void
.end method

.method public final EdY()V
    .locals 0

    return-void
.end method

.method public final EdZ(LX/0TG8;)V
    .locals 0

    return-void
.end method

.method public final Eda(LX/0TG4;)V
    .locals 11

    const/4 v10, 0x0

    invoke-static {p1, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, p1, LX/0TG4;->A0K:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0XGC;->A00()V

    :cond_0
    iget-object v0, p0, LX/0XGC;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mxG;

    sget-object v5, LX/0Gwt;->A0e:LX/0Gwt;

    iget-object v0, v0, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0, v5}, LX/0mLE;->CAr(LX/0Gwt;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0XGC;->A01:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v6, "android_purge_26_q2_ClipsViewerQPMidcardController_hasEnoughReels"

    invoke-static {v6}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0XGC;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mxG;

    iget-object v0, v0, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0}, LX/0mLE;->size()I

    move-result v0

    add-int/lit8 v1, v0, -0x2

    iget v0, p0, LX/0XGC;->A00:I

    if-lt v1, v0, :cond_1

    invoke-static {v2}, LX/0Q89;->A0e(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_5

    check-cast v4, LX/0mCA;

    invoke-static {v4, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q2_ClipsViewerQPMidcardController_insertMidcard"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    :goto_0
    invoke-static {v6}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0XGC;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mxG;

    iget-object v0, v0, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0}, LX/0mLE;->size()I

    move-result v0

    add-int/lit8 v1, v0, -0x2

    iget v0, p0, LX/0XGC;->A00:I

    if-lt v1, v0, :cond_4

    const-string v0, "android_purge_26_q2_ClipsViewerQPMidcardController_viewHasNotPassedTarget"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0nSe;->A00:LX/0poJ;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0poJ;->BWy()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget v2, p0, LX/0XGC;->A00:I

    if-ge v0, v2, :cond_2

    const-string v0, "android_purge_26_q2_ClipsViewerQPMidcardController_isValidTargetPosition"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0XGC;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mxG;

    add-int/lit8 v0, v2, -0x1

    iget-object v1, v1, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v1, v0}, LX/0mLE;->CAR(I)LX/0R12;

    move-result-object v0

    invoke-virtual {v1, v2}, LX/0mLE;->CAR(I)LX/0R12;

    move-result-object v3

    const-string v2, "android_purge_26_q2_ClipsViewerQPMidcardController_isOrganic"

    invoke-static {v2}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, v0, LX/0R12;->A0d:LX/0Gwt;

    sget-object v1, LX/0Gwt;->A0X:LX/0Gwt;

    if-ne v0, v1, :cond_2

    invoke-static {v2}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, v3, LX/0R12;->A0d:LX/0Gwt;

    if-ne v0, v1, :cond_2

    move-object v1, v4

    check-cast v1, LX/0TG3;

    const/4 v7, 0x0

    invoke-static {v1, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q2_Companion_ofQPMidcard"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    new-instance v6, LX/0mGF;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0mGF;->A01:LX/0TG3;

    iput-object v5, v6, LX/0mGF;->A00:LX/0Gwt;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0R12;

    move-object v8, v7

    move-object v9, v7

    invoke-direct/range {v5 .. v10}, LX/0R12;-><init>(LX/0qcV;Lcom/instagram/feed/media/Media;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Long;Z)V

    iget-object v0, p0, LX/0XGC;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mxG;

    iget v0, p0, LX/0XGC;->A00:I

    invoke-virtual {v1, v5, v0}, LX/0mxG;->A0Z(LX/0R12;I)Z

    iget-object v0, p0, LX/0XGC;->A02:Ljava/util/Map;

    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, LX/0XGC;->A00()V

    :cond_1
    return-void

    :cond_2
    const-string v0, "android_purge_26_q2_ClipsViewerQPMidcardController_incrementTargetPosition"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0XGC;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mxG;

    iget v1, p0, LX/0XGC;->A00:I

    iget-object v0, v0, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0, v1}, LX/0mLE;->CAR(I)LX/0R12;

    move-result-object v1

    iget v3, p0, LX/0XGC;->A00:I

    const-string v0, "android_purge_26_q2_ClipsViewerQPMidcardController_isOrganic"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v2, v1, LX/0R12;->A0d:LX/0Gwt;

    sget-object v1, LX/0Gwt;->A0X:LX/0Gwt;

    const/4 v0, 0x2

    if-ne v2, v1, :cond_3

    const/4 v0, 0x1

    :cond_3
    add-int/2addr v3, v0

    iput v3, p0, LX/0XGC;->A00:I

    goto/16 :goto_0

    :cond_4
    const-string v0, "android_purge_26_q2_ClipsViewerQPMidcardController_setOutstandingPromotion"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v1, p0, LX/0XGC;->A01:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void

    :cond_5
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
