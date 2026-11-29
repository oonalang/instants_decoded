.class public final LX/0dBf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gAP;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0dBf;->$t:I

    iput-object p1, p0, LX/0dBf;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B0y(LX/0NOA;)LX/0NOA;
    .locals 2

    iget v1, p0, LX/0dBf;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    iget-object v1, p0, LX/0dBf;->A00:Ljava/lang/Object;

    check-cast v1, LX/06lm;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    new-instance p1, LX/0NOA;

    invoke-direct {p1, v0}, LX/0NOA;-><init>(Landroid/content/Context;)V

    :goto_0
    invoke-virtual {p1, v1}, LX/0NOA;->A0i(LX/06lo;)V

    return-object p1

    :cond_0
    iget-object v0, p0, LX/0dBf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dBK;

    iget-object v1, v0, LX/0dBK;->A06:LX/06lo;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0dBf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dBL;

    iget-object v1, v0, LX/0dBL;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0dBL;->A00:Landroidx/fragment/app/Fragment;

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0dBf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ajY;

    iget-object v1, v0, LX/0ajY;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0ajY;->A01:LX/06lm;

    :goto_1
    invoke-virtual {p1, v0, v1}, LX/0NOA;->A0f(Landroidx/fragment/app/Fragment;LX/0NuT;)V

    return-object p1
.end method

.method public final E2z()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final G7e(Lcom/instagram/feed/media/Media;LX/0mln;II)V
    .locals 0

    return-void
.end method

.method public final Gt3(LX/0mln;LX/13zc;II)V
    .locals 13

    iget v1, p0, LX/0dBf;->$t:I

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    move-object v6, p2

    move/from16 v12, p3

    move/from16 v2, p4

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v3, 0x0

    iget-object v9, p0, LX/0dBf;->A00:Ljava/lang/Object;

    check-cast v9, LX/0JQR;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p2, v9, v12, v2}, LX/0JQR;->A08(Landroid/content/Context;LX/13zc;LX/0JQR;II)V

    invoke-static {v9}, LX/0JQR;->A0K(LX/0JQR;)V

    invoke-interface {p2}, LX/13zc;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object v8

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->ALF()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0ayu;->A00:LX/0ayu;

    invoke-virtual {v9}, LX/0JQR;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0ayu;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    new-instance v6, LX/0JZj;

    invoke-direct {v6, v12, v0, v8, v9}, LX/0JZj;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v9}, LX/0JQR;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    sget-object v10, LX/0Rl6;->A03:LX/0Rl6;

    iget-object v0, v9, LX/0JQR;->A0s:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual/range {v4 .. v12}, LX/0ayu;->A05(Landroid/content/Context;LX/06mr;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;LX/0Rl6;Ljava/lang/String;I)V

    :cond_0
    iget-object v0, v9, LX/0JQR;->A0L:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/save/model/SavedCollection;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/save/model/SavedCollection;->A0A:Ljava/lang/Boolean;

    goto :goto_0

    :cond_1
    iget-object v0, v9, LX/0JQR;->A0m:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0RQa;

    invoke-static {v9}, LX/0JQR;->A06(LX/0JQR;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A06:Ljava/lang/String;

    iget-object v0, v2, LX/0RQa;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/0Tdw;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v9, LX/0JQR;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_7

    const-string v0, "recyclerView"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v1, LX/06dz;->A01:LX/06dz;

    const-string v0, "DirectSaveToCollectionFragment not attached to context"

    invoke-virtual {v1, v0}, LX/06dz;->A02(Ljava/lang/String;)LX/06ea;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/06ea;->report()V

    return-void

    :cond_3
    const/4 v7, 0x0

    invoke-interface {p2}, LX/13zc;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object v1

    iget-object v8, p0, LX/0dBf;->A00:Ljava/lang/Object;

    check-cast v8, LX/0ajY;

    const/4 v5, 0x1

    move v9, v12

    move v10, v2

    move v11, v5

    invoke-static/range {v6 .. v11}, LX/0ajY;->A01(LX/13zc;Lcom/instagram/search/common/analytics/SearchContext;LX/0ajY;IIZ)V

    sget-object v4, LX/0n5j;->A00:LX/0n5j;

    iget-object v3, v8, LX/0ajY;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v8, LX/0ajY;->A04:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v0

    invoke-static {v0}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v5, :cond_4

    const/4 v1, 0x0

    :cond_4
    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v1, :cond_5

    sget-object v0, LX/0dQK;->A0Y:LX/0dQK;

    :goto_1
    invoke-static {v4, v3, v0, v2, v1}, LX/0n5j;->A02(LX/0n5j;Lcom/instagram/common/session/UserSession;LX/0dQK;Ljava/lang/String;Z)V

    return-void

    :cond_5
    sget-object v0, LX/0dQK;->A10:LX/0dQK;

    goto :goto_1

    :cond_6
    iget-object v0, p0, LX/0dBf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dBK;

    invoke-static {p2, v0, v12, v2}, LX/0dBK;->A00(LX/13zc;LX/0dBK;II)V

    return-void

    :cond_7
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/0F9H;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0F9H;->A0K()V

    :cond_8
    invoke-static {v9}, LX/0JQR;->A0J(LX/0JQR;)V

    iget-object v3, v9, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v3, :cond_9

    new-instance v2, LX/0dvN;

    invoke-direct {v2, v9}, LX/0dvN;-><init>(LX/0JQR;)V

    const-wide/16 v0, 0xc8

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_9
    return-void
.end method
