.class public final LX/0gJv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qcG;
.implements LX/0mzk;


# instance fields
.field public A00:LX/0mzk;

.field public A01:LX/0Jcn;

.field public A02:LX/0F4S;

.field public A03:LX/02fj;

.field public A04:Ljava/util/List;


# virtual methods
.method public final synthetic B1X()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final B2Z()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic BBH()Lcom/instagram/api/schemas/BlendRefreshData;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BBb()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BDW()Ljava/util/List;
    .locals 1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0
.end method

.method public final BDY()Ljava/util/Map;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BFP()J
    .locals 2

    iget-object v0, p0, LX/0gJv;->A00:LX/0mzk;

    invoke-interface {v0}, LX/04nn;->BFP()J

    move-result-wide v0

    return-wide v0
.end method

.method public final BFa()J
    .locals 2

    iget-object v0, p0, LX/0gJv;->A00:LX/0mzk;

    invoke-interface {v0}, LX/04nn;->BFa()J

    move-result-wide v0

    return-wide v0
.end method

.method public final BJI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0gJv;->A00:LX/0mzk;

    invoke-interface {v0}, LX/06mi;->BJI()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BKS()LX/07oH;
    .locals 1

    iget-object v0, p0, LX/0gJv;->A00:LX/0mzk;

    invoke-interface {v0}, LX/06mi;->BKS()LX/07oH;

    move-result-object v0

    return-object v0
.end method

.method public final BKT()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0gJv;->A00:LX/0mzk;

    invoke-interface {v0}, LX/06mi;->BKT()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BLC()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0gJv;->A00:LX/0mzk;

    invoke-interface {v0}, LX/06mi;->BLC()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BMI(Lcom/instagram/common/session/UserSession;)Ljava/util/List;
    .locals 8

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0gJv;->A01:LX/0Jcn;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Jcn;->CAt()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0pxy;

    iget-object v3, p0, LX/0gJv;->A03:LX/02fj;

    const/4 v2, 0x0

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v0, LX/03eT;

    invoke-direct {v0, v2, v3, v1, v7}, LX/03eT;-><init>(Lcom/facebook/pando/NodeViewScope;LX/02fk;Ljava/util/Set;Z)V

    invoke-interface {v4, v0}, LX/00dP;->Foy(LX/03eT;)V

    invoke-static {v4, p1}, LX/0l2m;->A03(LX/0pxy;Lcom/instagram/common/session/UserSession;)LX/0R12;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    :cond_2
    return-object v6
.end method

.method public final BMJ()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0gJv;->A01:LX/0Jcn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Jcn;->CAt()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_1
    return-object v0
.end method

.method public final BMK(Lcom/instagram/common/session/UserSession;)Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0gJv;->A04:Ljava/util/List;

    return-object v0
.end method

.method public final BOl()LX/03FT;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BQY()LX/01cT;
    .locals 1

    iget-object v0, p0, LX/0gJv;->A00:LX/0mzk;

    invoke-interface {v0}, LX/06mi;->BQY()LX/01cT;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic BU5()LX/0hn3;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BbI()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BcD()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0gJv;->A00:LX/0mzk;

    invoke-interface {v0}, LX/06mi;->BcD()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Bk7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0gJv;->A00:LX/0mzk;

    invoke-interface {v0}, LX/06mi;->Bk7()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Bkp()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0gJv;->A00:LX/0mzk;

    invoke-interface {v0}, LX/06mi;->Bkp()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Bku()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0gJv;->A00:LX/0mzk;

    invoke-interface {v0}, LX/06mi;->Bku()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Bkz()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0gJv;->A00:LX/0mzk;

    invoke-interface {v0}, LX/06mi;->Bkz()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Bl0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0gJv;->A00:LX/0mzk;

    invoke-interface {v0}, LX/06mi;->Bl0()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Bl1()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0gJv;->A00:LX/0mzk;

    invoke-interface {v0}, LX/06mi;->Bl1()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final Bl2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0gJv;->A00:LX/0mzk;

    invoke-interface {v0}, LX/06mi;->Bl2()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Bl4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0gJv;->A00:LX/0mzk;

    invoke-interface {v0}, LX/06mi;->Bl4()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Blx()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0gJv;->A00:LX/0mzk;

    invoke-interface {v0}, LX/06mi;->Blx()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BpP()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0gJv;->A00:LX/0mzk;

    invoke-interface {v0}, LX/06mi;->BpP()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BpQ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0gJv;->A00:LX/0mzk;

    invoke-interface {v0}, LX/06mi;->BpQ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BpS()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0gJv;->A00:LX/0mzk;

    invoke-interface {v0}, LX/06mi;->BpS()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BpT()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0gJv;->A00:LX/0mzk;

    invoke-interface {v0}, LX/06mi;->BpT()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BpU()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0gJv;->A00:LX/0mzk;

    invoke-interface {v0}, LX/06mi;->BpU()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BpV()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0gJv;->A00:LX/0mzk;

    invoke-interface {v0}, LX/06mi;->BpV()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Bt8()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Btt()LX/0hje;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final C1U()LX/0mpH;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic C8R()Lcom/instagram/api/schemas/PivotPageInsightsTip;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CGx()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0gJv;->A00:LX/0mzk;

    invoke-interface {v0}, LX/06mi;->CGx()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CHz()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0gJv;->A00:LX/0mzk;

    invoke-interface {v0}, LX/06mi;->CHz()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CLK()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic CMn()Ljava/util/List;
    .locals 1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0
.end method

.method public final CU8()Z
    .locals 1

    iget-object v0, p0, LX/0gJv;->A00:LX/0mzk;

    invoke-interface {v0}, LX/06mi;->CU8()Z

    move-result v0

    return v0
.end method

.method public final CUP()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/0gJv;->Cbd()Lcom/instagram/api/schemas/PagingInfo;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/api/schemas/PagingInfo;->CJj()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CbO()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0gJv;->A01:LX/0Jcn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Jcn;->CrY()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Cbd()Lcom/instagram/api/schemas/PagingInfo;
    .locals 3

    iget-object v0, p0, LX/0gJv;->A01:LX/0Jcn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Jcn;->Cbc()Lcom/instagram/api/schemas/PagingInfo;

    move-result-object v2

    return-object v2

    :cond_0
    const/4 v1, 0x0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, Lcom/instagram/api/schemas/PagingInfoImpl;

    invoke-direct {v2, v1, v1, v0}, Lcom/instagram/api/schemas/PagingInfoImpl;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Z)V

    return-object v2
.end method

.method public final synthetic CiU()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Cnv()Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Cq2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0gJv;->A00:LX/0mzk;

    invoke-interface {v0}, LX/06mi;->Cq2()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CvI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0gJv;->A01:LX/0Jcn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Jcn;->BQy()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final CvJ()I
    .locals 1

    iget-object v0, p0, LX/0gJv;->A00:LX/0mzk;

    invoke-interface {v0}, LX/06mh;->CvJ()I

    move-result v0

    return v0
.end method

.method public final CvQ()J
    .locals 2

    iget-object v0, p0, LX/0gJv;->A00:LX/0mzk;

    invoke-interface {v0}, LX/06mh;->CvQ()J

    move-result-wide v0

    return-wide v0
.end method

.method public final CvU()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0gJv;->A00:LX/0mzk;

    invoke-interface {v0}, LX/06mi;->CvU()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CvZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0gJv;->A00:LX/0mzk;

    invoke-interface {v0}, LX/06mi;->CvZ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Cva()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0gJv;->A00:LX/0mzk;

    invoke-interface {v0}, LX/06mi;->Cva()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Cvc()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0gJv;->A00:LX/0mzk;

    invoke-interface {v0}, LX/06mi;->Cvc()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final D2b()Z
    .locals 1

    iget-object v0, p0, LX/0gJv;->A00:LX/0mzk;

    invoke-interface {v0}, LX/06mi;->D2b()Z

    move-result v0

    return v0
.end method

.method public final D3D()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic D6K()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final D6V()Z
    .locals 1

    iget-object v0, p0, LX/0gJv;->A00:LX/0mzk;

    invoke-interface {v0}, LX/06mi;->D6V()Z

    move-result v0

    return v0
.end method

.method public final DB9()Z
    .locals 1

    iget-object v0, p0, LX/0gJv;->A00:LX/0mzk;

    invoke-interface {v0}, LX/06mi;->DB9()Z

    move-result v0

    return v0
.end method

.method public final DDM()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0gJv;->A00:LX/0mzk;

    invoke-interface {v0}, LX/06mi;->DDM()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic DHL()LX/0XcT;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DIi()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0gJv;->A00:LX/0mzk;

    invoke-interface {v0}, LX/06mi;->DIi()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final Djo(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0gJv;->A00:LX/0mzk;

    invoke-interface {v0, p1}, LX/06mi;->Djo(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final DrE()Z
    .locals 1

    invoke-virtual {p0}, LX/0gJv;->Cbd()Lcom/instagram/api/schemas/PagingInfo;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/api/schemas/PagingInfo;->CR2()Z

    move-result v0

    return v0
.end method

.method public final DrU()Z
    .locals 3

    invoke-virtual {p0}, LX/0gJv;->Cbd()Lcom/instagram/api/schemas/PagingInfo;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/api/schemas/PagingInfo;->CJj()Ljava/lang/String;

    move-result-object v1

    const-string v0, "0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0gJv;->A01:LX/0Jcn;

    if-eqz v2, :cond_2

    invoke-interface {v2}, LX/0Jcn;->getItems()Ljava/util/List;

    move-result-object v0

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v2}, LX/0Jcn;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ClipsItemDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ClipsItemDictIntf;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A90()Ljava/util/List;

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

.method public final DsA()Z
    .locals 1

    iget-object v0, p0, LX/0gJv;->A00:LX/0mzk;

    invoke-interface {v0}, LX/04nn;->DsA()Z

    move-result v0

    return v0
.end method

.method public final DsO()Z
    .locals 1

    iget-object v0, p0, LX/0gJv;->A00:LX/0mzk;

    invoke-interface {v0}, LX/06mi;->DsO()Z

    move-result v0

    return v0
.end method

.method public final Dt5()Z
    .locals 1

    iget-object v0, p0, LX/0gJv;->A00:LX/0mzk;

    invoke-interface {v0}, LX/06mi;->Dt5()Z

    move-result v0

    return v0
.end method

.method public final DuG()Z
    .locals 1

    iget-object v0, p0, LX/0gJv;->A00:LX/0mzk;

    invoke-interface {v0}, LX/06mi;->DuG()Z

    move-result v0

    return v0
.end method

.method public final DwI()Z
    .locals 1

    iget-object v0, p0, LX/0gJv;->A00:LX/0mzk;

    invoke-interface {v0}, LX/06mi;->DwI()Z

    move-result v0

    return v0
.end method

.method public final Dx5()Z
    .locals 1

    iget-object v0, p0, LX/0gJv;->A00:LX/0mzk;

    invoke-interface {v0}, LX/06mi;->Dx5()Z

    move-result v0

    return v0
.end method

.method public final Dxf()Z
    .locals 1

    iget-object v0, p0, LX/0gJv;->A00:LX/0mzk;

    invoke-interface {v0}, LX/06mh;->Dxf()Z

    move-result v0

    return v0
.end method

.method public final E0m()Z
    .locals 1

    iget-object v0, p0, LX/0gJv;->A00:LX/0mzk;

    invoke-interface {v0}, LX/06mi;->E0m()Z

    move-result v0

    return v0
.end method

.method public final E2W()Z
    .locals 1

    iget-object v0, p0, LX/0gJv;->A00:LX/0mzk;

    invoke-interface {v0}, LX/06mh;->E2W()Z

    move-result v0

    return v0
.end method

.method public final E8p()Z
    .locals 2

    iget-object v0, p0, LX/0gJv;->A01:LX/0Jcn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Jcn;->DVA()Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final G5r(J)V
    .locals 1

    iget-object v0, p0, LX/0gJv;->A00:LX/0mzk;

    invoke-interface {v0, p1, p2}, LX/04nn;->G5r(J)V

    return-void
.end method

.method public final G5t(J)V
    .locals 1

    iget-object v0, p0, LX/0gJv;->A00:LX/0mzk;

    invoke-interface {v0, p1, p2}, LX/04nn;->G5t(J)V

    return-void
.end method

.method public final GAv(Z)V
    .locals 1

    iget-object v0, p0, LX/0gJv;->A00:LX/0mzk;

    invoke-interface {v0, p1}, LX/06mh;->GAv(Z)V

    return-void
.end method

.method public final GN4(I)V
    .locals 1

    iget-object v0, p0, LX/0gJv;->A00:LX/0mzk;

    invoke-interface {v0, p1}, LX/06mh;->GN4(I)V

    return-void
.end method

.method public final GN5(J)V
    .locals 1

    const-string v0, "android_purge_26_q2_ClipsItemsListResponseGraphQLFragmentModels_setResponseTimestamp"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0gJv;->A00:LX/0mzk;

    invoke-interface {v0, p1, p2}, LX/06mh;->GN5(J)V

    return-void
.end method

.method public final GOF(J)V
    .locals 1

    iget-object v0, p0, LX/0gJv;->A00:LX/0mzk;

    invoke-interface {v0, p1, p2}, LX/06mh;->GOF(J)V

    return-void
.end method

.method public final synthetic Gcj()LX/0Q7X;
    .locals 1

    invoke-static {p0}, LX/0agG;->A00(LX/0qcG;)LX/0Q7X;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Gd7()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0gJv;->A00:LX/0mzk;

    invoke-interface {v0}, LX/0mzk;->Gd7()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getErrorCode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0gJv;->A00:LX/0mzk;

    invoke-interface {v0}, LX/06mi;->getErrorCode()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getStatusCode()I
    .locals 1

    iget-object v0, p0, LX/0gJv;->A00:LX/0mzk;

    invoke-interface {v0}, LX/06mh;->getStatusCode()I

    move-result v0

    return v0
.end method

.method public final setStatusCode(I)V
    .locals 1

    iget-object v0, p0, LX/0gJv;->A00:LX/0mzk;

    invoke-interface {v0, p1}, LX/06mh;->setStatusCode(I)V

    return-void
.end method
