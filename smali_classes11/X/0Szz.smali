.class public final LX/0Szz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bwl;


# instance fields
.field public A00:LX/067q;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0575;

.field public A03:LX/0NLq;


# virtual methods
.method public final synthetic AV9()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic AXx()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Aaw()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Abq()V
    .locals 3

    iget-object v0, p0, LX/0Szz;->A00:LX/067q;

    invoke-virtual {v0}, LX/067q;->A0h()V

    iget-object v0, p0, LX/0Szz;->A03:LX/0NLq;

    iget-object v2, v0, LX/0NLq;->A00:LX/0PMt;

    invoke-static {v2}, LX/0PMt;->A01(LX/0PMt;)V

    iget-object v1, v2, LX/0PMt;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0PMt;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0OSy;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/0PMt;->A02(Z)V

    :cond_0
    return-void
.end method

.method public final B78(F)V
    .locals 0

    return-void
.end method

.method public final BWL()LX/0QCZ;
    .locals 3

    iget-object v0, p0, LX/0Szz;->A02:LX/0575;

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v2, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v2, LX/0GBo;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, LX/0GBo;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0GBo;->A02:Ljava/lang/String;

    :cond_0
    sget-object v0, LX/0Fz9;->A00:LX/0Fz9;

    invoke-static {v1, v0}, LX/0QCZ;->A01(Ljava/lang/CharSequence;Ljava/lang/Object;)LX/0QCZ;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic BWO()LX/0BZf;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CDB(I)I
    .locals 1

    iget-object v0, p0, LX/0Szz;->A02:LX/0575;

    iget v0, v0, LX/0575;->A00:I

    return v0
.end method

.method public final Cyi()Ljava/util/List;
    .locals 1

    sget-object v0, LX/0Hz9;->A03:LX/0Hz9;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final DzT()Z
    .locals 5

    iget-object v4, p0, LX/0Szz;->A00:LX/067q;

    iget-object v0, v4, LX/067q;->A01:LX/0GBo;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0GBo;->A04:Z

    if-ne v0, v3, :cond_0

    return v3

    :cond_0
    iget-object v1, v4, LX/067q;->A06:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/0255;->A07(Ljava/util/Map$Entry;)I

    move-result v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4, v0}, LX/067q;->A01(LX/067q;I)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v3

    :cond_2
    const/4 v3, 0x0

    return v3
.end method

.method public final E40(Landroid/view/View;Landroid/view/ViewGroup;Z)V
    .locals 10

    const/4 v8, 0x0

    invoke-static {p2, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Szz;->A02:LX/0575;

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v4, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v4, LX/0GBo;

    if-eqz v0, :cond_1

    check-cast v4, LX/0GBo;

    if-eqz v4, :cond_1

    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v3, p0, LX/0Szz;->A00:LX/067q;

    iget-boolean v0, v3, LX/067q;->A0C:Z

    const/4 v5, 0x0

    if-nez v0, :cond_2

    iget-object v2, v3, LX/067q;->A01:LX/0GBo;

    if-eqz v2, :cond_2

    iget v1, v2, LX/0GBo;->A00:I

    iget v0, v4, LX/0GBo;->A00:I

    if-ne v1, v0, :cond_2

    iget-object v1, v2, LX/0GBo;->A03:Ljava/lang/String;

    iget-object v0, v4, LX/0GBo;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    instance-of v0, p1, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v0, :cond_1

    check-cast p1, Landroidx/compose/ui/platform/ComposeView;

    if-eqz p1, :cond_1

    const/4 v0, 0x4

    new-instance v1, LX/0kdm;

    invoke-direct {v1, p0, v0}, LX/0kdm;-><init>(Ljava/lang/Object;I)V

    const v0, 0x6480e24e

    invoke-static {p1, v1, v0}, LX/012U;->A1I(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;I)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v3, LX/067q;->A08:LX/0gtn;

    if-eqz v0, :cond_3

    invoke-interface {v0, v5}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v4, v3, LX/067q;->A01:LX/0GBo;

    sget-object v0, LX/0284;->A00:LX/0284;

    iput-object v0, v3, LX/067q;->A05:Ljava/util/List;

    iget-object v9, v3, LX/067q;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/067q;->A04:Ljava/lang/String;

    invoke-static {v9, v0}, LX/0OSy;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v3, LX/067q;->A0B:Z

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/067q;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0138;->A0A(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ge v0, v8, :cond_4

    const/4 v0, 0x0

    :cond_4
    add-int/lit8 v0, v0, -0x1

    invoke-static {v8, v0}, LX/024U;->A1K(II)LX/06dk;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v3}, LX/067q;->A00(LX/067q;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/0274;->A0y(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0120;->A02(Ljava/lang/Iterable;)I

    move-result v1

    const/16 v6, 0x10

    if-ge v1, v6, :cond_5

    const/16 v1, 0x10

    :cond_5
    invoke-static {v1}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v3, v0}, LX/067q;->A01(LX/067q;I)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    invoke-static {v3}, LX/067q;->A00(LX/067q;)I

    move-result v0

    invoke-static {v0}, LX/0161;->A0n(I)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_7
    iput-object v7, v3, LX/067q;->A06:Ljava/util/Map;

    iput-boolean v8, v3, LX/067q;->A0C:Z

    invoke-static {v3}, LX/067q;->A02(LX/067q;)V

    invoke-static {v9, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810ab800043de7L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    new-instance v0, LX/0Ytm;

    invoke-direct {v0, v4, v3, v5, v6}, LX/0Ytm;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v1}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, v3, LX/067q;->A08:LX/0gtn;

    goto/16 :goto_0
.end method

.method public final E8e()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E8f()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Eob()V
    .locals 1

    iget-object v0, p0, LX/0Szz;->A00:LX/067q;

    invoke-virtual {v0}, LX/067q;->A0h()V

    return-void
.end method

.method public final F6t(FF)V
    .locals 0

    return-void
.end method

.method public final FE1(LX/0Id7;)V
    .locals 1

    iget-object v0, p0, LX/0Szz;->A00:LX/067q;

    invoke-virtual {v0}, LX/067q;->A0h()V

    return-void
.end method

.method public final synthetic FO2()V
    .locals 0

    return-void
.end method

.method public final FXx()V
    .locals 0

    return-void
.end method

.method public final synthetic GOy(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    return-void
.end method

.method public final synthetic GOz(LX/07xo;)V
    .locals 0

    return-void
.end method

.method public final synthetic onResume()V
    .locals 0

    return-void
.end method
