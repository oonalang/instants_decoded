.class public final LX/0TFB;
.super LX/08mk;
.source ""

# interfaces
.implements LX/0pnu;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/00ma;

.field public A02:Lcom/instagram/clips/intf/ClipsViewerSource;

.field public A03:LX/0pnd;

.field public A04:LX/0poJ;

.field public A05:LX/06ey;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:LX/08uA;

.field public A08:LX/0mxG;

.field public A09:Ljava/lang/String;


# virtual methods
.method public final bridge EYB(II)V
    .locals 0

    return-void
.end method

.method public final Eda(LX/0TG4;)V
    .locals 2

    iget-object v1, p0, LX/0TFB;->A03:LX/0pnd;

    sget-object v0, LX/0Gwt;->A0N:LX/0Gwt;

    invoke-interface {v1, v0}, LX/0pnd;->CAr(LX/0Gwt;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0TFB;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07uu;->A00(Lcom/instagram/common/session/UserSession;)LX/08tv;

    move-result-object v0

    invoke-virtual {v0}, LX/08tv;->A00()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    :cond_0
    return-void
.end method

.method public final bridge F8X(I)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final bridge F8Z(I)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final F8m(II)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v10, v0, LX/0TFB;->A08:LX/0mxG;

    iget-object v9, v0, LX/0TFB;->A03:LX/0pnd;

    iget-object v8, v0, LX/0TFB;->A04:LX/0poJ;

    iget-object v7, v0, LX/0TFB;->A07:LX/08uA;

    iget-object v6, v0, LX/0TFB;->A09:Ljava/lang/String;

    iget-object v1, v0, LX/0TFB;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0TFB;->A02:Lcom/instagram/clips/intf/ClipsViewerSource;

    const/4 v5, 0x0

    invoke-static {v5, v10, v9, v8}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v1}, LX/07uu;->A00(Lcom/instagram/common/session/UserSession;)LX/08tv;

    move-result-object v0

    invoke-virtual {v0}, LX/08tv;->A00()Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    const-string v0, "android_purge_26_q2_ClipsMidcardInjector_maybeInsertCachedMidcard"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_0
    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0DBi;

    const-string v0, "android_purge_26_q2_ClipsMidcardInjector_getValidTargetPosition"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget v3, v4, LX/0DBi;->A01:I

    sget-object v2, LX/0Gwt;->A0N:LX/0Gwt;

    invoke-interface {v9, v2}, LX/0pnd;->CAr(LX/0Gwt;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v16, 0x0

    if-eqz v0, :cond_d

    const/16 v0, 0x8

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    :cond_1
    :goto_1
    invoke-interface {v9}, LX/0pnd;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v12, v0, -0x2

    if-gt v3, v12, :cond_0

    invoke-interface {v8}, LX/0poJ;->BWy()I

    move-result v0

    add-int/lit8 v0, v0, 0x2

    if-ge v3, v0, :cond_2

    invoke-interface {v8}, LX/0poJ;->BWy()I

    move-result v0

    add-int/lit8 v3, v0, 0x2

    :cond_2
    :goto_2
    if-gt v3, v12, :cond_0

    invoke-interface {v8}, LX/0poJ;->BWy()I

    move-result v14

    const-string v0, "android_purge_26_q2_ClipsMidcardInjector_isTargetMidcardInjectable"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-interface {v9, v3}, LX/0pnd;->CAR(I)LX/0R12;

    move-result-object v0

    const-string v13, "android_purge_26_q2_ClipsMidcardInjector_isMediaType"

    invoke-static {v13}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v1, v0, LX/0R12;->A0d:LX/0Gwt;

    sget-object v11, LX/0Gwt;->A02:LX/0Gwt;

    if-eq v1, v11, :cond_3

    sget-object v0, LX/0Gwt;->A09:LX/0Gwt;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0Gwt;->A0O:LX/0Gwt;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0Gwt;->A0X:LX/0Gwt;

    if-ne v1, v0, :cond_6

    :cond_3
    add-int/lit8 v1, v3, -0x1

    invoke-interface {v9, v1}, LX/0pnd;->CAR(I)LX/0R12;

    move-result-object v0

    invoke-static {v13}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v13, v0, LX/0R12;->A0d:LX/0Gwt;

    if-eq v13, v11, :cond_4

    sget-object v0, LX/0Gwt;->A09:LX/0Gwt;

    if-eq v13, v0, :cond_4

    sget-object v0, LX/0Gwt;->A0O:LX/0Gwt;

    if-eq v13, v0, :cond_4

    sget-object v0, LX/0Gwt;->A0X:LX/0Gwt;

    if-ne v13, v0, :cond_6

    :cond_4
    add-int/lit8 v0, v14, 0x1

    if-ge v0, v3, :cond_6

    const-string v0, "android_purge_26_q2_ClipsMidcardInjector_isBetweenAds"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    if-lez v3, :cond_7

    invoke-interface {v9, v1}, LX/0pnd;->CAR(I)LX/0R12;

    move-result-object v0

    invoke-interface {v9, v3}, LX/0pnd;->CAR(I)LX/0R12;

    move-result-object v13

    iget-object v1, v0, LX/0R12;->A0d:LX/0Gwt;

    if-eq v1, v11, :cond_5

    sget-object v0, LX/0Gwt;->A09:LX/0Gwt;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/0Gwt;->A0O:LX/0Gwt;

    if-ne v1, v0, :cond_7

    :cond_5
    iget-object v1, v13, LX/0R12;->A0d:LX/0Gwt;

    if-eq v1, v11, :cond_6

    sget-object v0, LX/0Gwt;->A09:LX/0Gwt;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/0Gwt;->A0O:LX/0Gwt;

    if-ne v1, v0, :cond_7

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_7
    if-eqz v16, :cond_8

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "android_purge_26_q2_ClipsMidcardInjector_isValidTargetTDistance"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    sub-int v0, v3, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-long v0, v0

    const-string v13, "android_purge_26_q2_ClipsMidcardInjector_getMidcardInjectableDistance"

    invoke-static {v13}, LX/07zt;->A01(Ljava/lang/String;)V

    const-wide/16 v14, 0x5

    cmp-long v13, v0, v14

    if-ltz v13, :cond_6

    :cond_8
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v0, "android_purge_26_q2_ClipsMidcardInjector_insertMidcard"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {v4}, LX/0l4m;->A03(LX/0DBi;)LX/0R12;

    move-result-object v1

    const-string v0, "android_purge_26_q2_ClipsViewerAdapter_injectMidcardAtPosition"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, v1, LX/0R12;->A0d:LX/0Gwt;

    if-ne v0, v2, :cond_9

    invoke-virtual {v10, v1, v3}, LX/0mxG;->A0Z(LX/0R12;I)Z

    :cond_9
    if-eqz v6, :cond_0

    if-eqz v7, :cond_0

    invoke-interface {v9}, LX/0pnd;->getItems()Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_a
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0R12;

    iget-object v1, v0, LX/0R12;->A0d:LX/0Gwt;

    sget-object v0, LX/0Gwt;->A0X:LX/0Gwt;

    if-eq v1, v0, :cond_b

    if-eq v1, v11, :cond_b

    sget-object v0, LX/0Gwt;->A09:LX/0Gwt;

    if-eq v1, v0, :cond_b

    sget-object v0, LX/0Gwt;->A0O:LX/0Gwt;

    if-eq v1, v0, :cond_b

    if-ne v1, v2, :cond_a

    :cond_b
    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    invoke-virtual {v7, v6, v4, v5, v5}, LX/08uA;->A0B(Ljava/lang/String;Ljava/util/List;ZZ)V

    goto/16 :goto_0

    :cond_d
    invoke-static {v1}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R12;

    if-eqz v0, :cond_1

    invoke-interface {v9, v0}, LX/0pnd;->C70(LX/0R12;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    goto/16 :goto_1

    :cond_e
    return-void
.end method

.method public final bridge F8p(II)V
    .locals 0

    return-void
.end method

.method public final bridge F9N()V
    .locals 0

    return-void
.end method

.method public final bridge FKl(FFI)V
    .locals 0

    return-void
.end method

.method public final bridge FKw(LX/05B7;)V
    .locals 0

    return-void
.end method

.method public final bridge FUJ()V
    .locals 0

    return-void
.end method

.method public final bridge FUN(LX/0R12;I)V
    .locals 0

    return-void
.end method

.method public final bridge FUP(I)V
    .locals 0

    return-void
.end method

.method public final bridge FUR(I)V
    .locals 0

    return-void
.end method

.method public final bridge FbW()V
    .locals 0

    return-void
.end method
