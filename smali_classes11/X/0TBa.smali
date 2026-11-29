.class public final LX/0TBa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bjn;


# instance fields
.field public final synthetic A00:LX/0OFG;


# direct methods
.method public constructor <init>(LX/0OFG;)V
    .locals 0

    iput-object p1, p0, LX/0TBa;->A00:LX/0OFG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final DlM()LX/0OGp;
    .locals 1

    iget-object v0, p0, LX/0TBa;->A00:LX/0OFG;

    iget-object v0, v0, LX/0OFG;->A02:LX/0OGp;

    return-object v0
.end method

.method public final DzU()Z
    .locals 7

    iget-object v5, p0, LX/0TBa;->A00:LX/0OFG;

    iget-object v3, v5, LX/0OFG;->A0E:Ljava/util/List;

    const/4 v6, 0x0

    if-eqz v3, :cond_0

    invoke-static {v5}, LX/0OFG;->A00(LX/0OFG;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v1, v0, :cond_3

    invoke-static {v3, v2}, LX/0274;->A0v(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v6

    :cond_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v0

    iget-object v3, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    if-nez v3, :cond_4

    if-eqz v2, :cond_2

    :cond_3
    :goto_0
    const/4 v6, 0x1

    return v6

    :cond_4
    const/16 v1, 0xbe

    new-instance v0, LX/0ka0;

    invoke-direct {v0, v5, v1}, LX/0ka0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/06de;->A0P(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/06da;

    move-result-object v0

    invoke-static {v0}, LX/06db;->A03(LX/06da;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0
.end method

.method public final EuV()V
    .locals 9

    iget-object v6, p0, LX/0TBa;->A00:LX/0OFG;

    iget-object v0, v6, LX/0OFG;->A06:LX/0575;

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v2, v0, LX/0Cr5;->A00:LX/0PRL;

    iget-object v1, v6, LX/0OFG;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/0OFG;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0OSy;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    instance-of v0, v2, LX/0GD5;

    if-eqz v0, :cond_3

    iget-object v0, v6, LX/0OFG;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0n()LX/05op;

    move-result-object v8

    iget-object v1, v6, LX/0OFG;->A03:LX/02FI;

    iget-object v0, v1, LX/02FI;->A07:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CIU;

    iget v7, v0, LX/0CIU;->A00:I

    iget-object v0, v1, LX/02FI;->A09:LX/07ya;

    invoke-static {v0}, LX/00S1;->A09(LX/07ya;)I

    move-result v0

    invoke-static {v0}, LX/0125;->A03(I)F

    move-result v4

    iget-object v0, v6, LX/0OFG;->A0O:LX/14ze;

    invoke-static {v0}, LX/024U;->A0b(LX/14ze;)LX/0OMg;

    move-result-object v5

    invoke-static {v8}, LX/0279;->A1x(Ljava/util/Collection;)LX/06dk;

    move-result-object v3

    invoke-static {v3}, LX/0120;->A02(Ljava/lang/Iterable;)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_0

    const/16 v1, 0x10

    :cond_0
    invoke-static {v1}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-virtual {v3}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/00s6;->A1R(Ljava/lang/Object;)V

    invoke-static {v0, v2, v7}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v5, v2}, LX/0OMg;->A08(Ljava/util/Map;)V

    iget-object v0, v6, LX/0OFG;->A0O:LX/14ze;

    invoke-static {v0}, LX/024U;->A0b(LX/14ze;)LX/0OMg;

    move-result-object v3

    invoke-static {v8}, LX/0279;->A1x(Ljava/util/Collection;)LX/06dk;

    move-result-object v1

    invoke-static {v1}, LX/0279;->A1l(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-virtual {v1}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/00s6;->A1R(Ljava/lang/Object;)V

    invoke-static {v0, v2, v4}, LX/0254;->A1J(Ljava/lang/Object;Ljava/util/AbstractMap;F)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x1

    invoke-virtual {v3, v2, v0}, LX/0OMg;->A0H(Ljava/util/Map;Z)V

    return-void

    :cond_3
    instance-of v0, v2, LX/0GD3;

    if-eqz v0, :cond_4

    iget-object v2, v6, LX/0OFG;->A03:LX/02FI;

    iget-object v0, v2, LX/02FI;->A09:LX/07ya;

    invoke-static {v0}, LX/00S1;->A09(LX/07ya;)I

    move-result v0

    invoke-static {v0}, LX/0125;->A03(I)F

    move-result v1

    iget-object v0, v6, LX/0OFG;->A0O:LX/14ze;

    invoke-static {v0}, LX/024U;->A0b(LX/14ze;)LX/0OMg;

    move-result-object v3

    iget-object v0, v2, LX/02FI;->A08:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04R2;

    iget v2, v0, LX/04R2;->A01:I

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v0, v3, LX/0OMg;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0, v2, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A0C(ILjava/lang/Float;)V

    :cond_4
    return-void
.end method

.method public final bridge FE2()V
    .locals 0

    return-void
.end method

.method public final bridge Fjp(I)V
    .locals 0

    return-void
.end method

.method public final Fjt(LX/0ba7;ZZ)V
    .locals 2

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    iget-object v1, p0, LX/0TBa;->A00:LX/0OFG;

    iget-object v0, v1, LX/0OFG;->A0E:Ljava/util/List;

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0OFG;->A00(LX/0OFG;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0OFG;->A0E:Ljava/util/List;

    :cond_0
    iget-object v0, p0, LX/0TBa;->A00:LX/0OFG;

    iget-object v0, v0, LX/0OFG;->A05:LX/0571;

    invoke-virtual {v0, p1, p2, p3}, LX/0571;->A0m(LX/0ba7;ZZ)V

    return-void
.end method
