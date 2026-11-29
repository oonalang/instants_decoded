.class public final LX/0oNp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07xb;
.implements LX/0ltf;


# instance fields
.field public A00:LX/0ltf;

.field public A01:LX/07wc;

.field public A02:LX/0DTD;

.field public A03:LX/02fj;

.field public A04:Ljava/util/List;


# virtual methods
.method public final synthetic BKu()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BLx()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic BUb()Lcom/instagram/api/schemas/BlendRefreshData;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BUw()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BWp()Ljava/util/List;
    .locals 1

    sget-object v0, LX/0284;->A00:LX/0284;

    return-object v0
.end method

.method public final BWr()Ljava/util/Map;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BYl()J
    .locals 2

    iget-object v0, p0, LX/0oNp;->A00:LX/0ltf;

    invoke-interface {v0}, LX/04no;->BYl()J

    move-result-wide v0

    return-wide v0
.end method

.method public final BYw()J
    .locals 2

    iget-object v0, p0, LX/0oNp;->A00:LX/0ltf;

    invoke-interface {v0}, LX/04no;->BYw()J

    move-result-wide v0

    return-wide v0
.end method

.method public final BcY()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0oNp;->A00:LX/0ltf;

    invoke-interface {v0}, LX/06mo;->BcY()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Bdh()LX/0mQC;
    .locals 1

    iget-object v0, p0, LX/0oNp;->A00:LX/0ltf;

    invoke-interface {v0}, LX/06mo;->Bdh()LX/0mQC;

    move-result-object v0

    return-object v0
.end method

.method public final Bdi()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0oNp;->A00:LX/0ltf;

    invoke-interface {v0}, LX/06mo;->Bdi()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BeQ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0oNp;->A00:LX/0ltf;

    invoke-interface {v0}, LX/06mo;->BeQ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BfU(Lcom/instagram/common/session/UserSession;)Ljava/util/List;
    .locals 8

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0oNp;->A01:LX/07wc;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/07wc;->CTL()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0gdQ;

    iget-object v3, p0, LX/0oNp;->A03:LX/02fj;

    const/4 v2, 0x0

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v1

    new-instance v0, LX/05Rb;

    invoke-direct {v0, v2, v3, v1, v7}, LX/05Rb;-><init>(Lcom/facebook/pando/NodeViewScope;LX/02fk;Ljava/util/Set;Z)V

    invoke-interface {v4, v0}, LX/00dG;->G3c(LX/05Rb;)V

    invoke-static {v4, p1}, LX/0T5a;->A02(LX/0gdQ;Lcom/instagram/common/session/UserSession;)LX/0Tox;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v6, LX/0284;->A00:LX/0284;

    :cond_2
    return-object v6
.end method

.method public final BfV()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0oNp;->A01:LX/07wc;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/07wc;->CTL()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_1
    return-object v0
.end method

.method public final BfW(Lcom/instagram/common/session/UserSession;)Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0oNp;->A04:Ljava/util/List;

    return-object v0
.end method

.method public final Bhw()LX/0CSb;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Bjj()LX/01cS;
    .locals 1

    iget-object v0, p0, LX/0oNp;->A00:LX/0ltf;

    invoke-interface {v0}, LX/06mo;->Bjj()LX/01cS;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Bn8()LX/0rfz;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BuC()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Bv7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0oNp;->A00:LX/0ltf;

    invoke-interface {v0}, LX/06mo;->Bv7()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final C2w()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0oNp;->A00:LX/0ltf;

    invoke-interface {v0}, LX/06mo;->C2w()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final C3e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0oNp;->A00:LX/0ltf;

    invoke-interface {v0}, LX/06mo;->C3e()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final C3j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0oNp;->A00:LX/0ltf;

    invoke-interface {v0}, LX/06mo;->C3j()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final C3o()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0oNp;->A00:LX/0ltf;

    invoke-interface {v0}, LX/06mo;->C3o()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final C3p()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0oNp;->A00:LX/0ltf;

    invoke-interface {v0}, LX/06mo;->C3p()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final C3q()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0oNp;->A00:LX/0ltf;

    invoke-interface {v0}, LX/06mo;->C3q()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final C3r()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0oNp;->A00:LX/0ltf;

    invoke-interface {v0}, LX/06mo;->C3r()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final C3t()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0oNp;->A00:LX/0ltf;

    invoke-interface {v0}, LX/06mo;->C3t()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final C4n()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0oNp;->A00:LX/0ltf;

    invoke-interface {v0}, LX/06mo;->C4n()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final C8B()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0oNp;->A00:LX/0ltf;

    invoke-interface {v0}, LX/06mo;->C8B()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final C8C()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0oNp;->A00:LX/0ltf;

    invoke-interface {v0}, LX/06mo;->C8C()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final C8E()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0oNp;->A00:LX/0ltf;

    invoke-interface {v0}, LX/06mo;->C8E()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final C8F()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0oNp;->A00:LX/0ltf;

    invoke-interface {v0}, LX/06mo;->C8F()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final C8G()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0oNp;->A00:LX/0ltf;

    invoke-interface {v0}, LX/06mo;->C8G()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final C8H()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0oNp;->A00:LX/0ltf;

    invoke-interface {v0}, LX/06mo;->C8H()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic CBq()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CCb()LX/0rfw;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CKC()LX/0gdP;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic CQt()Lcom/instagram/api/schemas/PivotPageInsightsTip;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CZA()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0oNp;->A00:LX/0ltf;

    invoke-interface {v0}, LX/06mo;->CZA()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Ca9()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0oNp;->A00:LX/0ltf;

    invoke-interface {v0}, LX/06mo;->Ca9()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CdN()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Ceq()Ljava/util/List;
    .locals 1

    sget-object v0, LX/0284;->A00:LX/0284;

    return-object v0
.end method

.method public final Clf()Z
    .locals 1

    iget-object v0, p0, LX/0oNp;->A00:LX/0ltf;

    invoke-interface {v0}, LX/06mo;->Clf()Z

    move-result v0

    return v0
.end method

.method public final Clw()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/0oNp;->CtA()Lcom/instagram/api/schemas/PagingInfo;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/api/schemas/PagingInfo;->Cbo()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Csx()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0oNp;->A01:LX/07wc;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/07wc;->D8U()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final CtA()Lcom/instagram/api/schemas/PagingInfo;
    .locals 2

    iget-object v0, p0, LX/0oNp;->A01:LX/07wc;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/07wc;->Ct9()Lcom/instagram/api/schemas/PagingInfo;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v1, Lcom/instagram/api/schemas/PagingInfo;->A00:LX/0aGT;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0aGT;->A00(Z)LX/01oW;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v1, LX/0aKj;->A01:Ljava/lang/String;

    invoke-virtual {v1}, LX/0aKj;->A01()Lcom/instagram/api/schemas/PagingInfoImpl;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Czq()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final D56()Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final D6y()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0oNp;->A00:LX/0ltf;

    invoke-interface {v0}, LX/06mo;->D6y()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DC6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0oNp;->A01:LX/07wc;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/07wc;->Bk9()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final DC7()I
    .locals 1

    iget-object v0, p0, LX/0oNp;->A00:LX/0ltf;

    invoke-interface {v0}, LX/06mn;->DC7()I

    move-result v0

    return v0
.end method

.method public final DCE()J
    .locals 2

    iget-object v0, p0, LX/0oNp;->A00:LX/0ltf;

    invoke-interface {v0}, LX/06mn;->DCE()J

    move-result-wide v0

    return-wide v0
.end method

.method public final DCI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0oNp;->A00:LX/0ltf;

    invoke-interface {v0}, LX/06mo;->DCI()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DCN()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0oNp;->A00:LX/0ltf;

    invoke-interface {v0}, LX/06mo;->DCN()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DCO()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0oNp;->A00:LX/0ltf;

    invoke-interface {v0}, LX/06mo;->DCO()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DCQ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0oNp;->A00:LX/0ltf;

    invoke-interface {v0}, LX/06mo;->DCQ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DJG()Z
    .locals 1

    iget-object v0, p0, LX/0oNp;->A00:LX/0ltf;

    invoke-interface {v0}, LX/06mo;->DJG()Z

    move-result v0

    return v0
.end method

.method public final DJr()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic DMu()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DN5()Z
    .locals 1

    iget-object v0, p0, LX/0oNp;->A00:LX/0ltf;

    invoke-interface {v0}, LX/06mo;->DN5()Z

    move-result v0

    return v0
.end method

.method public final DRj()Z
    .locals 1

    iget-object v0, p0, LX/0oNp;->A00:LX/0ltf;

    invoke-interface {v0}, LX/06mo;->DRj()Z

    move-result v0

    return v0
.end method

.method public final DTw()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0oNp;->A00:LX/0ltf;

    invoke-interface {v0}, LX/06mo;->DTw()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic DXl()LX/0cIm;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DZ5()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0oNp;->A00:LX/0ltf;

    invoke-interface {v0}, LX/06mo;->DZ5()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final DzV(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oNp;->A00:LX/0ltf;

    invoke-interface {v0, p1}, LX/06mo;->DzV(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final E6d()Z
    .locals 1

    invoke-virtual {p0}, LX/0oNp;->CtA()Lcom/instagram/api/schemas/PagingInfo;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/api/schemas/PagingInfo;->Cic()Z

    move-result v0

    return v0
.end method

.method public final E6t()Z
    .locals 3

    invoke-virtual {p0}, LX/0oNp;->CtA()Lcom/instagram/api/schemas/PagingInfo;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/api/schemas/PagingInfo;->Cbo()Ljava/lang/String;

    move-result-object v1

    const-string v0, "0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0oNp;->A01:LX/07wc;

    if-eqz v2, :cond_2

    invoke-interface {v2}, LX/07wc;->getItems()Ljava/util/List;

    move-result-object v0

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v2}, LX/07wc;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ClipsItemDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ClipsItemDictIntf;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A9P()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final E7Z()Z
    .locals 1

    iget-object v0, p0, LX/0oNp;->A00:LX/0ltf;

    invoke-interface {v0}, LX/04no;->E7Z()Z

    move-result v0

    return v0
.end method

.method public final E7n()Z
    .locals 1

    iget-object v0, p0, LX/0oNp;->A00:LX/0ltf;

    invoke-interface {v0}, LX/06mo;->E7n()Z

    move-result v0

    return v0
.end method

.method public final E8U()Z
    .locals 1

    iget-object v0, p0, LX/0oNp;->A00:LX/0ltf;

    invoke-interface {v0}, LX/06mo;->E8U()Z

    move-result v0

    return v0
.end method

.method public final E9e()Z
    .locals 1

    iget-object v0, p0, LX/0oNp;->A00:LX/0ltf;

    invoke-interface {v0}, LX/06mo;->E9e()Z

    move-result v0

    return v0
.end method

.method public final EBh()Z
    .locals 1

    iget-object v0, p0, LX/0oNp;->A00:LX/0ltf;

    invoke-interface {v0}, LX/06mo;->EBh()Z

    move-result v0

    return v0
.end method

.method public final ECV()Z
    .locals 1

    iget-object v0, p0, LX/0oNp;->A00:LX/0ltf;

    invoke-interface {v0}, LX/06mo;->ECV()Z

    move-result v0

    return v0
.end method

.method public final ED5()Z
    .locals 1

    iget-object v0, p0, LX/0oNp;->A00:LX/0ltf;

    invoke-interface {v0}, LX/06mn;->ED5()Z

    move-result v0

    return v0
.end method

.method public final EG8()Z
    .locals 1

    iget-object v0, p0, LX/0oNp;->A00:LX/0ltf;

    invoke-interface {v0}, LX/06mo;->EG8()Z

    move-result v0

    return v0
.end method

.method public final EHp()Z
    .locals 1

    iget-object v0, p0, LX/0oNp;->A00:LX/0ltf;

    invoke-interface {v0}, LX/06mn;->EHp()Z

    move-result v0

    return v0
.end method

.method public final EO4()Z
    .locals 2

    iget-object v0, p0, LX/0oNp;->A01:LX/07wc;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/07wc;->Dl9()Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final GKL(J)V
    .locals 1

    iget-object v0, p0, LX/0oNp;->A00:LX/0ltf;

    invoke-interface {v0, p1, p2}, LX/04no;->GKL(J)V

    return-void
.end method

.method public final GKN(J)V
    .locals 1

    iget-object v0, p0, LX/0oNp;->A00:LX/0ltf;

    invoke-interface {v0, p1, p2}, LX/04no;->GKN(J)V

    return-void
.end method

.method public final GPE(Z)V
    .locals 1

    iget-object v0, p0, LX/0oNp;->A00:LX/0ltf;

    invoke-interface {v0, p1}, LX/06mn;->GPE(Z)V

    return-void
.end method

.method public final Gaz(I)V
    .locals 1

    iget-object v0, p0, LX/0oNp;->A00:LX/0ltf;

    invoke-interface {v0, p1}, LX/06mn;->Gaz(I)V

    return-void
.end method

.method public final Gb0(J)V
    .locals 1

    const-string/jumbo v0, "android_purge_26_q2_ClipsItemsListResponseGraphQLFragmentModels_setResponseTimestamp"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0oNp;->A00:LX/0ltf;

    invoke-interface {v0, p1, p2}, LX/06mn;->Gb0(J)V

    return-void
.end method

.method public final Gc4(J)V
    .locals 1

    iget-object v0, p0, LX/0oNp;->A00:LX/0ltf;

    invoke-interface {v0, p1, p2}, LX/06mn;->Gc4(J)V

    return-void
.end method

.method public final synthetic GqL()LX/01jB;
    .locals 1

    invoke-static {p0}, LX/03Wa;->A00(LX/07xb;)LX/01jB;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Gqk()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0oNp;->A00:LX/0ltf;

    invoke-interface {v0}, LX/0ltf;->Gqk()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getErrorCode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0oNp;->A00:LX/0ltf;

    invoke-interface {v0}, LX/06mo;->getErrorCode()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getStatusCode()I
    .locals 1

    iget-object v0, p0, LX/0oNp;->A00:LX/0ltf;

    invoke-interface {v0}, LX/06mn;->getStatusCode()I

    move-result v0

    return v0
.end method

.method public final setStatusCode(I)V
    .locals 1

    iget-object v0, p0, LX/0oNp;->A00:LX/0ltf;

    invoke-interface {v0, p1}, LX/06mn;->setStatusCode(I)V

    return-void
.end method
