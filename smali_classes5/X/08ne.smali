.class public final LX/08ne;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pnu;


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public A02:LX/0poJ;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0mxG;

.field public A05:Ljava/lang/String;


# virtual methods
.method public final bridge EYB(II)V
    .locals 0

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

.method public final bridge F8m(II)V
    .locals 0

    return-void
.end method

.method public final F8p(II)V
    .locals 11

    const-string v0, "android_purge_26_q3_ClipsGridItemsInserter_onPageSelectedWithUnset"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    const v0, 0x10004

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07pX;

    iget-object v6, p0, LX/08ne;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v6}, LX/07pX;->A00(Lcom/instagram/common/session/UserSession;)LX/08uA;

    move-result-object v3

    iget-object v2, p0, LX/08ne;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/08ne;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-boolean v1, v4, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3Q:Z

    const-string v0, "android_purge_26_q2_ClipsGridItemsStore_getViewerInsertableClipsItems"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    if-nez v2, :cond_6

    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    :goto_0
    iget-object v0, v4, Lcom/instagram/clips/intf/ClipsViewerConfig;->A22:Ljava/lang/String;

    invoke-static {v4, v6, v0}, LX/0fC7;->A00(Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0R12;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "android_purge_26_q2_ClipsGridItemsStore_moveOrAddItemToInsertedList"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    if-eqz v2, :cond_1

    invoke-virtual {v3, v2}, LX/08uA;->A01(Ljava/lang/String;)LX/07Of;

    move-result-object v0

    iget-object v0, v0, LX/07Of;->A07:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v8, p0, LX/08ne;->A04:LX/0mxG;

    iget-object v0, v8, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0}, LX/0mLE;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x2

    if-ne p1, v0, :cond_4

    iget-object v7, v8, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v7}, LX/0mLE;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v7, v0}, LX/0mLE;->CAR(I)LX/0R12;

    move-result-object v0

    iget-object v1, v0, LX/0R12;->A0d:LX/0Gwt;

    sget-object v0, LX/0Gwt;->A0L:LX/0Gwt;

    if-ne v1, v0, :cond_4

    iget v0, v4, Lcom/instagram/clips/intf/ClipsViewerConfig;->A06:I

    if-gt p1, v0, :cond_4

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v9

    const/4 v6, 0x0

    const/4 v4, 0x0

    :goto_1
    if-ge v6, v9, :cond_4

    invoke-static {v5, v6}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0R12;

    if-eqz v10, :cond_5

    invoke-virtual {v7}, LX/0mLE;->size()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    const/4 v0, 0x0

    if-ge v1, v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    invoke-virtual {v8, v10, v1}, LX/0mxG;->A0Z(LX/0R12;I)Z

    const-string v0, "android_purge_26_q2_ClipsGridItemsStore_moveOrAddItemToInsertedList"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    if-eqz v2, :cond_3

    invoke-virtual {v3, v2}, LX/08uA;->A01(Ljava/lang/String;)LX/07Of;

    move-result-object v0

    iget-object v0, v0, LX/07Of;->A07:Ljava/util/Set;

    invoke-interface {v0, v10}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v0, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v4, v4, 0x1

    iget v0, p0, LX/08ne;->A00:I

    if-ne v4, v0, :cond_5

    :cond_4
    return-void

    :cond_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_6
    invoke-virtual {v3, v2}, LX/08uA;->A01(Ljava/lang/String;)LX/07Of;

    move-result-object v0

    iget-object v0, v0, LX/07Of;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v3, v2}, LX/08uA;->A01(Ljava/lang/String;)LX/07Of;

    move-result-object v0

    iget-object v0, v0, LX/07Of;->A07:Ljava/util/Set;

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    if-eqz v1, :cond_0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_0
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
