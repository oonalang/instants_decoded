.class public final LX/0HgQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lvu;
.implements LX/0Ma5;


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/06gz;

.field public A03:LX/0Mep;

.field public A04:LX/0Ja4;

.field public A05:LX/0DeM;

.field public A06:LX/0JgM;

.field public A07:LX/07v8;

.field public A08:LX/07v8;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:LX/06lu;

.field public A0B:LX/07mp;

.field public A0C:LX/07mp;

.field public A0D:LX/07qg;

.field public A0E:LX/07qf;

.field public A0F:LX/07qf;

.field public A0G:LX/07qh;

.field public A0H:LX/07qh;

.field public A0I:Z


# direct methods
.method public static final A00(LX/0HgQ;)Ljava/util/List;
    .locals 2

    iget-boolean v0, p0, LX/0HgQ;->A0I:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0HgQ;->A03:LX/0Mep;

    check-cast v0, LX/0GAc;

    iget-object v0, v0, LX/0GAc;->A00:Lcom/instagram/creation/base/session/CreationSession;

    invoke-virtual {v0}, Lcom/instagram/creation/base/session/CreationSession;->A07()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/base/session/PhotoSession;

    iget-object v0, v0, Lcom/instagram/creation/base/session/PhotoSession;->A0A:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0HgQ;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/base/session/MediaSession;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/instagram/creation/base/session/MediaSession;->D3K()Ljava/lang/Integer;

    move-result-object v1

    :cond_2
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/0HgQ;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/base/session/MediaSession;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/instagram/creation/base/session/MediaSession;->Bq9()Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_3
    sget-object p0, LX/0BUD;->A00:LX/0BUD;

    :cond_4
    return-object p0
.end method

.method public static final A01(LX/0HgQ;)Ljava/util/List;
    .locals 4

    iget-boolean v0, p0, LX/0HgQ;->A0I:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0HgQ;->A03:LX/0Mep;

    invoke-interface {v0}, LX/0Mep;->Gkx()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/base/session/VideoSession;

    iget-object v1, p0, LX/0HgQ;->A04:LX/0Ja4;

    iget-object v0, v0, Lcom/instagram/creation/base/session/VideoSession;->A0B:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0Ja4;->CdL(Ljava/lang/String;)LX/00WW;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0HgQ;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/base/session/MediaSession;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/instagram/creation/base/session/MediaSession;->D3K()Ljava/lang/Integer;

    move-result-object v1

    :cond_2
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/0HgQ;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/base/session/MediaSession;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/instagram/creation/base/session/MediaSession;->CdM()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0HgQ;->A04:LX/0Ja4;

    invoke-interface {v0, v1}, LX/0Ja4;->CdL(Ljava/lang/String;)LX/00WW;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    return-object v3

    :cond_3
    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    :cond_4
    return-object v3
.end method


# virtual methods
.method public final FW3(LX/025G;)V
    .locals 3

    iget-object v0, p0, LX/0HgQ;->A08:LX/07v8;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/07v8;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/creation/photo/edit/effectfilter/PhotoFilter;

    if-nez v2, :cond_1

    :cond_0
    iget-object v0, p0, LX/0HgQ;->A0F:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Hu;

    iget-object v0, v0, LX/04Hu;->A00:LX/07v8;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/07v8;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/creation/photo/edit/effectfilter/PhotoFilter;

    :cond_1
    :goto_0
    invoke-virtual {p1}, LX/025G;->getTileInfo()LX/0Mfo;

    move-result-object v0

    invoke-interface {v0}, LX/0Mfo;->BSo()LX/0Meb;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, LX/025G;->getTileInfo()LX/0Mfo;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/0Meb;->Dog(Lcom/instagram/creation/photo/edit/effectfilter/PhotoFilter;LX/0Mfo;)Z

    move-result v0

    invoke-virtual {p1, v0}, LX/025G;->setShouldShowSlidersIcon(Z)V

    invoke-virtual {p1, v0}, LX/025G;->setChecked(Z)V

    :cond_2
    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final FW5(LX/025G;Z)V
    .locals 13

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0UMm;->A00(Landroid/view/View;)V

    invoke-virtual {p1}, LX/025G;->getTileInfo()LX/0Mfo;

    move-result-object v9

    check-cast v9, LX/07v8;

    move-object v8, p0

    iget-object v1, p0, LX/0HgQ;->A05:LX/0DeM;

    iget-object v0, v9, LX/0Jgi;->A00:LX/0B3k;

    iget v0, v0, LX/0B3k;->A00:I

    iput v0, v1, LX/0DeM;->A01:I

    invoke-virtual {p1}, LX/025G;->getTileInfo()LX/0Mfo;

    move-result-object v0

    invoke-interface {v0}, LX/0Mfo;->BSo()LX/0Meb;

    move-result-object v7

    instance-of v0, v7, LX/0JgM;

    if-eqz v0, :cond_2

    check-cast v7, LX/0JgM;

    if-eqz v7, :cond_2

    invoke-static {p0}, LX/0HgQ;->A00(LX/0HgQ;)Ljava/util/List;

    move-result-object v10

    invoke-static {p0}, LX/0HgQ;->A01(LX/0HgQ;)Ljava/util/List;

    move-result-object v11

    move v12, v6

    invoke-virtual/range {v7 .. v12}, LX/0JgM;->A01(LX/0Lvu;LX/0Mfo;Ljava/util/List;Ljava/util/List;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz p2, :cond_2

    iget-object v0, v9, LX/07v8;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    iget-object v4, p0, LX/0HgQ;->A0E:LX/07qf;

    :cond_0
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/04Lw;

    invoke-direct {v0, v7, v1}, LX/04Lw;-><init>(LX/0Meb;Ljava/lang/Integer;)V

    invoke-interface {v4, v3, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v5, :cond_1

    iget-object v1, p0, LX/0HgQ;->A05:LX/0DeM;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0DeM;->A0G:Z

    iget-boolean v0, p0, LX/0HgQ;->A0I:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0HgQ;->A02:LX/06gz;

    iget-object v2, v0, LX/06gz;->A0I:LX/03zh;

    const-string v1, "FEED_COLOR_FILTER_STRENGTH_ALL_CAROUSEL_TAP"

    sget-object v0, LX/07rO;->A0L:LX/07rO;

    invoke-virtual {v2, v0, v1, v6, v6}, LX/03zh;->A17(LX/07rO;Ljava/lang/String;ZZ)V

    :cond_1
    :goto_0
    iput-object v9, p0, LX/0HgQ;->A08:LX/07v8;

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/0HgQ;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/base/session/MediaSession;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/instagram/creation/base/session/MediaSession;->D3K()Ljava/lang/Integer;

    move-result-object v2

    :cond_4
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_5

    sget-object v2, LX/03xm;->A07:LX/03xm;

    :goto_1
    iget-object v0, p0, LX/0HgQ;->A02:LX/06gz;

    iget-object v1, v0, LX/06gz;->A0I:LX/03zh;

    const-string v5, "FEED_COLOR_FILTER_STRENGTH_SINGLE_IN_CAROUSEL_TAP"

    sget-object v4, LX/07rO;->A0L:LX/07rO;

    invoke-virtual {v1}, LX/06hA;->A0E()LX/03xb;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    move v7, v6

    invoke-virtual/range {v1 .. v7}, LX/03zh;->A0p(LX/03xm;LX/06aG;LX/07rO;Ljava/lang/String;ZZ)V

    goto :goto_0

    :cond_5
    sget-object v2, LX/03xm;->A06:LX/03xm;

    goto :goto_1

    :cond_6
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, LX/025G;->setChecked(Z)V

    iget-object v0, p0, LX/0HgQ;->A0H:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Hu;

    iget-object v0, v0, LX/04Hu;->A00:LX/07v8;

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0HgQ;->A0F:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Hu;

    iget-object v1, v0, LX/04Hu;->A01:Ljava/util/List;

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/04Hu;

    invoke-direct {v0, v9, v1}, LX/04Hu;-><init>(LX/07v8;Ljava/util/List;)V

    invoke-interface {v2, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method

.method public final FuP()V
    .locals 2

    iget-boolean v0, p0, LX/0HgQ;->A0I:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HgQ;->A0D:LX/07qg;

    sget-object v0, LX/08Cv;->A00:LX/08Cv;

    invoke-interface {v1, v0}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object v1, p0, LX/0HgQ;->A0A:LX/06lu;

    sget-object v0, LX/08Cw;->A00:LX/08Cw;

    invoke-interface {v1, v0}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
