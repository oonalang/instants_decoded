.class public final LX/06jY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mkO;
.implements LX/07pz;


# instance fields
.field public A00:LX/0nHK;

.field public A01:LX/0kvA;

.field public A02:LX/0qfm;

.field public A03:LX/05yy;

.field public A04:LX/03q2;

.field public A05:LX/04Ui;

.field public A06:Ljava/util/List;


# direct methods
.method public static final A00(LX/06jY;I)V
    .locals 3

    iget-object p0, p0, LX/06jY;->A00:LX/0nHK;

    const/16 v0, 0x50

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0nHK;->A02(LX/0nHK;Ljava/lang/String;)V

    iget-object v2, p0, LX/0nHK;->A0L:LX/0qfc;

    instance-of v0, v2, LX/06Ez;

    if-eqz v0, :cond_0

    check-cast v2, LX/06Ez;

    iget-boolean v1, v2, LX/06Ez;->A0C:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iput-boolean v0, v2, LX/06Ez;->A0C:Z

    const-string v0, "onSurfaceContentUpdated"

    invoke-static {p0, v0}, LX/0nHK;->A02(LX/0nHK;Ljava/lang/String;)V

    iget-object v0, p0, LX/0nHK;->A0Q:LX/0qfm;

    invoke-interface {v0, p1}, LX/0qfm;->ERK(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final BRd()LX/0plq;
    .locals 2

    iget-object v1, p0, LX/06jY;->A00:LX/0nHK;

    const-string v0, "getContentInvalidator"

    invoke-static {v1, v0}, LX/0nHK;->A02(LX/0nHK;Ljava/lang/String;)V

    iget-object v0, v1, LX/0nHK;->A0M:LX/0plq;

    return-object v0
.end method

.method public final C7Y()Ljava/lang/Integer;
    .locals 2

    iget-object v1, p0, LX/06jY;->A00:LX/0nHK;

    const/16 v0, 0x50

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0nHK;->A02(LX/0nHK;Ljava/lang/String;)V

    iget-object v1, v1, LX/0nHK;->A0L:LX/0qfc;

    instance-of v0, v1, LX/06Ez;

    if-eqz v0, :cond_0

    check-cast v1, LX/06Ez;

    iget v0, v1, LX/06Ez;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Cq3()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/06jY;->A00:LX/0nHK;

    invoke-virtual {v0}, LX/0nHK;->Cq3()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final Cqr()LX/07po;
    .locals 1

    iget-object v0, p0, LX/06jY;->A03:LX/05yy;

    return-object v0
.end method

.method public final bridge ERj()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final ERw(IIII)V
    .locals 2

    const/4 v1, 0x0

    if-ge p1, p4, :cond_0

    const/4 v1, 0x1

    :cond_0
    const/4 v0, 0x0

    if-le p3, p4, :cond_1

    const/4 v0, 0x1

    :cond_1
    if-nez v1, :cond_2

    if-eqz v0, :cond_4

    :cond_2
    iget-object v1, p0, LX/06jY;->A00:LX/0nHK;

    if-nez v0, :cond_3

    add-int/lit8 p3, p2, -0x1

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {v1, p3, v0}, LX/0nHK;->A09(IZ)V

    :cond_4
    return-void
.end method

.method public final ETQ(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final bridge EgX()V
    .locals 0

    return-void
.end method

.method public final bridge Egt(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final Eim()V
    .locals 0

    invoke-virtual {p0}, LX/06jY;->FTm()V

    return-void
.end method

.method public final bridge Eip()V
    .locals 0

    return-void
.end method

.method public final Exw(Lcom/instagram/model/reels/ReelItem;I)V
    .locals 2

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->E6w()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A1F()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/06jY;->A00:LX/0nHK;

    const-string v0, "onOrganicContentSeen"

    invoke-static {v1, v0}, LX/0nHK;->A02(LX/0nHK;Ljava/lang/String;)V

    iget-object v0, v1, LX/0nHK;->A0A:LX/0a8W;

    iput p2, v0, LX/0a8W;->A00:I

    :cond_0
    return-void
.end method

.method public final F8T(IIZ)V
    .locals 2

    iget-object v0, p0, LX/06jY;->A00:LX/0nHK;

    invoke-virtual {v0, p1, p2}, LX/0nHK;->A08(II)V

    iget-object v1, p0, LX/06jY;->A05:LX/04Ui;

    iget-boolean v0, v1, LX/04Ui;->A00:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/04Ui;->A00:Z

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {p0, v0}, LX/06jY;->A00(LX/06jY;I)V

    :cond_0
    return-void
.end method

.method public final F8X(I)V
    .locals 2

    iget-object v1, p0, LX/06jY;->A00:LX/0nHK;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/0nHK;->A09(IZ)V

    return-void
.end method

.method public final F8Z(I)V
    .locals 0

    return-void
.end method

.method public final F8n(IIZ)V
    .locals 0

    return-void
.end method

.method public final F98()V
    .locals 8

    iget-object v0, p0, LX/06jY;->A00:LX/0nHK;

    invoke-virtual {v0}, LX/0nHK;->A06()V

    iget-object v3, p0, LX/06jY;->A04:LX/03q2;

    iget-boolean v0, v3, LX/03q2;->A04:Z

    if-eqz v0, :cond_4

    iget-object v6, v3, LX/03q2;->A02:LX/0kvA;

    iget-object v7, v6, LX/0kvA;->A0A:Ljava/util/LinkedList;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    iget-boolean v0, v6, LX/0kvA;->A0G:Z

    if-eqz v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0poF;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v6, v1}, LX/0kvA;->A0K(LX/0poF;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v1, LX/0poF;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v6, v1}, LX/0kvA;->A0K(LX/0poF;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_3
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-ge v2, v4, :cond_4

    iget-object v0, v6, LX/0kvA;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0phH;

    invoke-interface {v0, v4, v2}, LX/0phH;->FBC(II)V

    goto :goto_2

    :cond_4
    iget-boolean v0, v3, LX/03q2;->A05:Z

    if-eqz v0, :cond_5

    iget v1, v3, LX/03q2;->A01:I

    if-lez v1, :cond_6

    iget v0, v3, LX/03q2;->A00:I

    if-lt v0, v1, :cond_6

    :cond_5
    return-void

    :cond_6
    iget v0, v3, LX/03q2;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/03q2;->A00:I

    iget-object v0, v3, LX/03q2;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final bridge FJw(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final FKn(LX/05BB;FF)V
    .locals 0

    return-void
.end method

.method public final FKx(LX/05BB;LX/05BB;)V
    .locals 0

    return-void
.end method

.method public final bridge FPz()V
    .locals 0

    return-void
.end method

.method public final bridge FR5()V
    .locals 0

    return-void
.end method

.method public final FRZ(I)V
    .locals 2

    iget-object v1, p0, LX/06jY;->A05:LX/04Ui;

    const/4 v0, 0x1

    if-gez p1, :cond_0

    iput-boolean v0, v1, LX/04Ui;->A00:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/04Ui;->A00:Z

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {p0, v0}, LX/06jY;->A00(LX/06jY;I)V

    return-void
.end method

.method public final FRk(LX/0kmA;Ljava/lang/String;)V
    .locals 4

    iget-object v1, p0, LX/06jY;->A00:LX/0nHK;

    const-string v0, "onContentHidden"

    invoke-static {v1, v0}, LX/0nHK;->A02(LX/0nHK;Ljava/lang/String;)V

    iget-object v2, v1, LX/0nHK;->A0A:LX/0a8W;

    iget-object v1, v2, LX/0a8W;->A08:LX/0qfc;

    const/4 v0, 0x0

    invoke-interface {v1, p1, p2, v0}, LX/0qfc;->Geq(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v2, LX/0a8W;->A09:LX/0plq;

    sget-object v2, LX/0XmF;->A04:LX/0XmF;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0j4l;

    invoke-direct {v0, v1}, LX/0j4l;-><init>(Ljava/lang/Integer;)V

    invoke-interface {v3, v2, v0, p1}, LX/0plq;->Awk(LX/0XmF;LX/0j4l;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final FTm()V
    .locals 3

    iget-object v0, p0, LX/06jY;->A02:LX/0qfm;

    iget-object v1, p0, LX/06jY;->A03:LX/05yy;

    invoke-interface {v0, v1}, LX/0qfm;->FsQ(LX/0pmK;)V

    iget-object v0, p0, LX/06jY;->A01:LX/0kvA;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0kvA;->A0B:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v2, p0, LX/06jY;->A06:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v0, "null cannot be cast to non-null type com.instagram.sponsored.asyncads.pool.SponsoredContentPool.PoolProximityListener<com.instagram.model.reels.ReelViewModel>"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/06jY;->A00:LX/0nHK;

    invoke-virtual {v0}, LX/0nHK;->A05()V

    sget-object v2, LX/03Pf;->A04:LX/03Pf;

    sget-object v1, LX/04Nz;->A01:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/04Nz;->A00:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final FUQ(II)V
    .locals 0

    return-void
.end method

.method public final bridge FbU(IF)V
    .locals 0

    return-void
.end method

.method public final bridge FbV()V
    .locals 0

    return-void
.end method

.method public final bridge FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final Fed(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final bridge Fei(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final FiE(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/06jY;->A00:LX/0nHK;

    const-string v0, "pauseTBIState"

    invoke-static {v1, v0}, LX/0nHK;->A02(LX/0nHK;Ljava/lang/String;)V

    iget-object v1, v1, LX/0nHK;->A0T:LX/04c3;

    iget-boolean v0, v1, LX/04c3;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/04c3;->A00:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final Fyu(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/06jY;->A00:LX/0nHK;

    const-string v0, "resumeTBIState"

    invoke-static {v1, v0}, LX/0nHK;->A02(LX/0nHK;Ljava/lang/String;)V

    iget-object v1, v1, LX/0nHK;->A0T:LX/04c3;

    iget-boolean v0, v1, LX/04c3;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/04c3;->A00:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final bridge onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final onResume()V
    .locals 1

    iget-object v0, p0, LX/06jY;->A00:LX/0nHK;

    invoke-virtual {v0}, LX/0nHK;->A07()V

    return-void
.end method
