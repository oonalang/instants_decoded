.class public final LX/0AfO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qcG;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:Z

.field public final A05:LX/0Jcn;

.field public final A06:Lcom/instagram/search/common/analytics/SearchContext;

.field public final A07:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0Jcn;Lcom/instagram/search/common/analytics/SearchContext;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0AfO;->A05:LX/0Jcn;

    iput-object p2, p0, LX/0AfO;->A06:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-interface {p1}, LX/0Jcn;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ClipsItemDictIntf;

    invoke-static {v0}, LX/0l2m;->A02(Lcom/instagram/api/schemas/ClipsItemDictIntf;)LX/0R12;

    move-result-object v1

    iget-object v0, p0, LX/0AfO;->A06:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-static {v1, v0}, LX/0l2m;->A06(LX/0R12;Lcom/instagram/search/common/analytics/SearchContext;)LX/0R12;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iput-object v3, p0, LX/0AfO;->A07:Ljava/util/List;

    const/16 v0, 0xc8

    iput v0, p0, LX/0AfO;->A01:I

    return-void
.end method


# virtual methods
.method public final bridge B1X()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final B2Z()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge BBH()Lcom/instagram/api/schemas/BlendRefreshData;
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

.method public final bridge synthetic BDY()Ljava/util/Map;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BFP()J
    .locals 2

    iget-wide v0, p0, LX/0AfO;->A02:J

    return-wide v0
.end method

.method public final BFa()J
    .locals 2

    iget-wide v0, p0, LX/0AfO;->A03:J

    return-wide v0
.end method

.method public final BJI()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BKS()LX/07oH;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BKT()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BLC()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BMI(Lcom/instagram/common/session/UserSession;)Ljava/util/List;
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AfO;->A05:LX/0Jcn;

    invoke-interface {v0}, LX/0Jcn;->CAt()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pxy;

    invoke-static {v0, p1}, LX/0l2m;->A03(LX/0pxy;Lcom/instagram/common/session/UserSession;)LX/0R12;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0AfO;->A06:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-static {v1, v0}, LX/0l2m;->A06(LX/0R12;Lcom/instagram/search/common/analytics/SearchContext;)LX/0R12;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    :cond_2
    return-object v3
.end method

.method public final BMJ()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0AfO;->A05:LX/0Jcn;

    invoke-interface {v0}, LX/0Jcn;->CAt()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    return-object v0
.end method

.method public final BMK(Lcom/instagram/common/session/UserSession;)Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0AfO;->A07:Ljava/util/List;

    return-object v0
.end method

.method public final BOl()LX/03FT;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BQY()LX/01cT;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge BU5()LX/0hn3;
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

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Bk7()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Bkp()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Bku()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Bkz()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Bl0()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Bl1()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Bl2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Bl4()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Blx()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BpP()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BpQ()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BpS()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BpT()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BpU()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BpV()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge Bt8()Ljava/lang/String;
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

.method public final bridge C8R()Lcom/instagram/api/schemas/PivotPageInsightsTip;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CGx()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CHz()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CLK()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge CMn()Ljava/util/List;
    .locals 1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0
.end method

.method public final CU8()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final CUP()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0AfO;->A05:LX/0Jcn;

    invoke-interface {v0}, LX/0Jcn;->Cbc()Lcom/instagram/api/schemas/PagingInfo;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/api/schemas/PagingInfo;->CJj()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CbO()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0AfO;->A05:LX/0Jcn;

    invoke-interface {v0}, LX/0Jcn;->CrY()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Cbd()Lcom/instagram/api/schemas/PagingInfo;
    .locals 1

    iget-object v0, p0, LX/0AfO;->A05:LX/0Jcn;

    invoke-interface {v0}, LX/0Jcn;->Cbc()Lcom/instagram/api/schemas/PagingInfo;

    move-result-object v0

    return-object v0
.end method

.method public final bridge CiU()Ljava/lang/Integer;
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

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CvI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0AfO;->A05:LX/0Jcn;

    invoke-interface {v0}, LX/0Jcn;->BQy()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CvJ()I
    .locals 1

    iget v0, p0, LX/0AfO;->A00:I

    return v0
.end method

.method public final CvQ()J
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    return-wide v0
.end method

.method public final CvU()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CvZ()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Cva()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Cvc()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final D2b()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final D3D()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge D6K()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final D6V()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DB9()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DDM()Ljava/lang/String;
    .locals 1

    const-string v0, "ok"

    return-object v0
.end method

.method public final bridge DHL()LX/0XcT;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DIi()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Djo(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DrE()Z
    .locals 1

    iget-object v0, p0, LX/0AfO;->A05:LX/0Jcn;

    invoke-interface {v0}, LX/0Jcn;->Cbc()Lcom/instagram/api/schemas/PagingInfo;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/api/schemas/PagingInfo;->CR2()Z

    move-result v0

    return v0
.end method

.method public final DrU()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DsA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DsO()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Dt5()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DuG()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DwI()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Dx5()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Dxf()Z
    .locals 1

    iget-boolean v0, p0, LX/0AfO;->A04:Z

    return v0
.end method

.method public final E0m()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E2W()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final E8p()Z
    .locals 1

    iget-object v0, p0, LX/0AfO;->A05:LX/0Jcn;

    invoke-interface {v0}, LX/0Jcn;->DVA()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final G5r(J)V
    .locals 0

    iput-wide p1, p0, LX/0AfO;->A02:J

    return-void
.end method

.method public final G5t(J)V
    .locals 0

    iput-wide p1, p0, LX/0AfO;->A03:J

    return-void
.end method

.method public final GAv(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0AfO;->A04:Z

    return-void
.end method

.method public final GN4(I)V
    .locals 0

    iput p1, p0, LX/0AfO;->A00:I

    return-void
.end method

.method public final GN5(J)V
    .locals 1

    const-string v0, "android_purge_26_q2_ClipsTopSerpResponse_setResponseTimestamp"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    return-void
.end method

.method public final GOF(J)V
    .locals 0

    return-void
.end method

.method public final bridge Gcj()LX/0Q7X;
    .locals 1

    invoke-static {p0}, LX/0agG;->A00(LX/0qcG;)LX/0Q7X;

    move-result-object v0

    return-object v0
.end method

.method public final getErrorCode()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getStatusCode()I
    .locals 1

    iget v0, p0, LX/0AfO;->A01:I

    return v0
.end method

.method public final setStatusCode(I)V
    .locals 0

    iput p1, p0, LX/0AfO;->A01:I

    return-void
.end method
