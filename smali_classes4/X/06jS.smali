.class public final LX/06jS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mkO;


# instance fields
.field public A00:LX/06lg;

.field public A01:LX/1AJm;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/03BU;

.field public A04:LX/03BV;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/util/List;

.field public A07:Ljava/util/List;

.field public A08:Ljava/util/List;

.field public A09:LX/14dz;

.field public A0A:LX/14dz;


# virtual methods
.method public final synthetic ETQ(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final EgX()V
    .locals 6

    iget-object v0, p0, LX/06jS;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09XJ;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04cW;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, p0, LX/06jS;->A00:LX/06lg;

    iget-object v2, p0, LX/06jS;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/06jS;->A05:Ljava/lang/Integer;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2, v4, v0}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/03BU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/05KA;->A00:LX/06lg;

    iput-object v2, v1, LX/05KA;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/05KA;->A02:LX/04cW;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/06jS;->A03:LX/03BU;

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/06jS;->A00:LX/06lg;

    iget-object v2, p0, LX/06jS;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/06jS;->A05:Ljava/lang/Integer;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2, v4, v0}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/03BV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/05KA;->A00:LX/06lg;

    iput-object v2, v1, LX/05KA;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/05KA;->A02:LX/04cW;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/06jS;->A04:LX/03BV;

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final synthetic Egt(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final Eim()V
    .locals 2

    iget-object v0, p0, LX/06jS;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mkO;

    invoke-interface {v0}, LX/0mkO;->Eim()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/06jS;->A03:LX/03BU;

    iput-object v0, p0, LX/06jS;->A04:LX/03BV;

    return-void
.end method

.method public final synthetic Eip()V
    .locals 0

    return-void
.end method

.method public final F98()V
    .locals 3

    iget-object v0, p0, LX/06jS;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mkO;

    invoke-interface {v0}, LX/0mkO;->F98()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/06jS;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Wnf;

    iget-object v0, p0, LX/06jS;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07oj;

    invoke-interface {v0, v1}, LX/07oj;->Fy1(LX/0Wnf;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/06jS;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07oj;

    invoke-interface {v0}, LX/07oj;->Gak()V

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, p0, LX/06jS;->A08:Ljava/util/List;

    return-void
.end method

.method public final synthetic FJw(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final synthetic FPz()V
    .locals 0

    return-void
.end method

.method public final synthetic FR5()V
    .locals 0

    return-void
.end method

.method public final synthetic FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final synthetic Fei(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final synthetic onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final onResume()V
    .locals 6

    iget-object v0, p0, LX/06jS;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07oj;

    invoke-interface {v0}, LX/07oj;->Ga8()V

    iget-object v2, p0, LX/06jS;->A01:LX/1AJm;

    iget-object v1, p0, LX/06jS;->A04:LX/03BV;

    iget-object v0, p0, LX/06jS;->A03:LX/03BU;

    filled-new-array {v2, v1, v0}, [LX/1AJm;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, p0, LX/06jS;->A07:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v1, 0x1

    new-instance v0, LX/05Kz;

    invoke-direct {v0, v2, v1}, LX/05Kz;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1AJm;

    iget-object v0, p0, LX/06jS;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07oj;

    invoke-interface {v0, v1}, LX/07oj;->GZl(LX/1AJm;)LX/0Wnf;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iput-object v3, p0, LX/06jS;->A08:Ljava/util/List;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Wnf;

    iget-object v0, p0, LX/06jS;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07oj;

    invoke-interface {v0, v1}, LX/07oj;->ALv(LX/0Wnf;)V

    goto :goto_2

    :cond_2
    iget-object v0, p0, LX/06jS;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mkO;

    invoke-interface {v0}, LX/0mkO;->onResume()V

    goto :goto_3

    :cond_3
    return-void
.end method
