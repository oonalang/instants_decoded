.class public final LX/04o9;
.super LX/0gHw;
.source ""

# interfaces
.implements LX/0qcG;


# instance fields
.field public final A00:LX/050l;

.field public final A01:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    new-instance v0, LX/050l;

    .line 268435457
    .line 268435458
    invoke-direct {v0}, LX/050l;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    invoke-direct {p0, v0}, LX/04o9;-><init>(LX/050l;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(LX/050l;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0gHw;->A00:LX/06mi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p1, p0, LX/04o9;->A00:LX/050l;

    const/4 v1, 0x3

    new-instance v0, LX/0jdo;

    invoke-direct {v0, p0, v1}, LX/0jdo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/04o9;->A01:LX/14dz;

    return-void
.end method


# virtual methods
.method public final B1X()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/04o9;->A00:LX/050l;

    iget-object v0, v0, LX/050l;->A0E:Ljava/lang/String;

    return-object v0
.end method

.method public final B2Z()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/04o9;->A00:LX/050l;

    iget-object v0, v0, LX/050l;->A0F:Ljava/lang/String;

    return-object v0
.end method

.method public final BBH()Lcom/instagram/api/schemas/BlendRefreshData;
    .locals 1

    iget-object v0, p0, LX/04o9;->A00:LX/050l;

    iget-object v0, v0, LX/050l;->A03:Lcom/instagram/api/schemas/BlendRefreshData;

    return-object v0
.end method

.method public final BBb()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/04o9;->A00:LX/050l;

    iget-object v0, v0, LX/050l;->A0G:Ljava/lang/String;

    return-object v0
.end method

.method public final BDW()Ljava/util/List;
    .locals 1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0
.end method

.method public final BDY()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/04o9;->A00:LX/050l;

    iget-object v0, v0, LX/050l;->A0U:Ljava/util/Map;

    return-object v0
.end method

.method public final BFP()J
    .locals 2

    iget-object v0, p0, LX/04o9;->A00:LX/050l;

    iget-wide v0, v0, LX/050l;->A00:J

    return-wide v0
.end method

.method public final BFa()J
    .locals 2

    iget-object v0, p0, LX/04o9;->A00:LX/050l;

    iget-wide v0, v0, LX/050l;->A01:J

    return-wide v0
.end method

.method public final BMI(Lcom/instagram/common/session/UserSession;)Ljava/util/List;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/04o9;->A00:LX/050l;

    iget-object v0, v0, LX/050l;->A0S:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v2, v1}, LX/011V;->A1G(Lcom/instagram/common/session/UserSession;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_1
    return-object v2
.end method

.method public final BMJ()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/04o9;->A00:LX/050l;

    iget-object v0, v0, LX/050l;->A0S:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    return-object v0
.end method

.method public final BMK(Lcom/instagram/common/session/UserSession;)Ljava/util/List;
    .locals 3

    iget-object v1, p0, LX/04o9;->A00:LX/050l;

    iget-object v0, v1, LX/050l;->A0R:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/050l;->A0R:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v1}, LX/0119;->A1L(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    iget-object v0, v1, LX/050l;->A0Q:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v1}, LX/0119;->A1L(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_1
    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_2
    return-object v2
.end method

.method public final BOl()LX/03FT;
    .locals 3

    iget-object v0, p0, LX/04o9;->A00:LX/050l;

    iget-object v2, v0, LX/050l;->A05:Lcom/instagram/api/schemas/CommonCurrencyAggregationRules;

    if-eqz v2, :cond_0

    const v1, 0x4e728114

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/03FT;

    invoke-direct {v0, v1}, LX/03FT;-><init>(LX/06cn;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic BU5()LX/0hn3;
    .locals 1

    iget-object v0, p0, LX/04o9;->A00:LX/050l;

    iget-object v0, v0, LX/050l;->A06:LX/04j3;

    return-object v0
.end method

.method public final BbI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/04o9;->A00:LX/050l;

    iget-object v0, v0, LX/050l;->A0I:Ljava/lang/String;

    return-object v0
.end method

.method public final Bt8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/04o9;->A00:LX/050l;

    iget-object v0, v0, LX/050l;->A0K:Ljava/lang/String;

    return-object v0
.end method

.method public final Btt()LX/0hje;
    .locals 1

    iget-object v0, p0, LX/04o9;->A00:LX/050l;

    iget-object v0, v0, LX/050l;->A07:LX/0hje;

    return-object v0
.end method

.method public final C1U()LX/0mpH;
    .locals 1

    iget-object v0, p0, LX/04o9;->A00:LX/050l;

    iget-object v0, v0, LX/050l;->A04:LX/0mpH;

    return-object v0
.end method

.method public final C8R()Lcom/instagram/api/schemas/PivotPageInsightsTip;
    .locals 1

    iget-object v0, p0, LX/04o9;->A00:LX/050l;

    iget-object v0, v0, LX/050l;->A09:Lcom/instagram/api/schemas/PivotPageInsightsTip;

    return-object v0
.end method

.method public final CLK()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/04o9;->A00:LX/050l;

    iget-object v0, v0, LX/050l;->A0L:Ljava/lang/String;

    return-object v0
.end method

.method public final CMn()Ljava/util/List;
    .locals 3

    iget-object v0, p0, LX/04o9;->A00:LX/050l;

    iget-object v0, v0, LX/050l;->A0Q:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ClipsItemDict;

    invoke-static {v0}, LX/0l2m;->A02(Lcom/instagram/api/schemas/ClipsItemDictIntf;)LX/0R12;

    move-result-object v0

    iget-object v0, v0, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_2
    return-object v2
.end method

.method public final CUP()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/04o9;->A00:LX/050l;

    iget-object v0, v0, LX/050l;->A08:Lcom/instagram/api/schemas/PagingInfo;

    invoke-interface {v0}, Lcom/instagram/api/schemas/PagingInfo;->CJj()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CbO()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/04o9;->A00:LX/050l;

    iget-object v0, v0, LX/050l;->A0N:Ljava/lang/String;

    return-object v0
.end method

.method public final Cbd()Lcom/instagram/api/schemas/PagingInfo;
    .locals 1

    iget-object v0, p0, LX/04o9;->A00:LX/050l;

    iget-object v0, v0, LX/050l;->A08:Lcom/instagram/api/schemas/PagingInfo;

    return-object v0
.end method

.method public final CiU()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/04o9;->A00:LX/050l;

    iget-object v0, v0, LX/050l;->A0D:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Cnv()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/04o9;->A00:LX/050l;

    iget-object v0, v0, LX/050l;->A0B:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final CvI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/04o9;->A00:LX/050l;

    iget-object v0, v0, LX/050l;->A0H:Ljava/lang/String;

    return-object v0
.end method

.method public final CvJ()I
    .locals 1

    iget-object v0, p0, LX/04o9;->A00:LX/050l;

    iget v0, v0, LX/06mg;->A00:I

    return v0
.end method

.method public final CvQ()J
    .locals 2

    iget-object v0, p0, LX/04o9;->A00:LX/050l;

    iget-wide v0, v0, LX/06mg;->A02:J

    return-wide v0
.end method

.method public final D3D()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/04o9;->A00:LX/050l;

    iget-object v0, v0, LX/050l;->A0P:Ljava/lang/String;

    return-object v0
.end method

.method public final D6K()Z
    .locals 1

    iget-object v0, p0, LX/04o9;->A00:LX/050l;

    iget-boolean v0, v0, LX/050l;->A0V:Z

    return v0
.end method

.method public final DHL()LX/0XcT;
    .locals 1

    iget-object v0, p0, LX/04o9;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XcT;

    return-object v0
.end method

.method public final DrE()Z
    .locals 1

    invoke-virtual {p0}, LX/04o9;->DrU()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/04o9;->A00:LX/050l;

    iget-object v0, v0, LX/050l;->A08:Lcom/instagram/api/schemas/PagingInfo;

    invoke-interface {v0}, Lcom/instagram/api/schemas/PagingInfo;->CR2()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final DrU()Z
    .locals 3

    invoke-virtual {p0}, LX/04o9;->CUP()Ljava/lang/String;

    move-result-object v1

    const-string v0, "0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/04o9;->A00:LX/050l;

    iget-object v0, v2, LX/050l;->A0R:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/050l;->A0R:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ClipsItemDictIntf;

    invoke-static {v0}, LX/0l2m;->A02(Lcom/instagram/api/schemas/ClipsItemDictIntf;)LX/0R12;

    move-result-object v0

    invoke-virtual {v0}, LX/0R12;->A0m()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final DsA()Z
    .locals 1

    iget-object v0, p0, LX/04o9;->A00:LX/050l;

    invoke-virtual {v0}, LX/050l;->DsA()Z

    move-result v0

    return v0
.end method

.method public final Dxf()Z
    .locals 1

    iget-object v0, p0, LX/04o9;->A00:LX/050l;

    iget-boolean v0, v0, LX/06mg;->A04:Z

    return v0
.end method

.method public final E2W()Z
    .locals 1

    iget-object v0, p0, LX/04o9;->A00:LX/050l;

    invoke-virtual {v0}, LX/06mg;->E2W()Z

    move-result v0

    return v0
.end method

.method public final E8p()Z
    .locals 2

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, LX/04o9;->A00:LX/050l;

    iget-object v0, v0, LX/050l;->A0C:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final G5r(J)V
    .locals 1

    iget-object v0, p0, LX/04o9;->A00:LX/050l;

    iput-wide p1, v0, LX/050l;->A00:J

    return-void
.end method

.method public final G5t(J)V
    .locals 1

    iget-object v0, p0, LX/04o9;->A00:LX/050l;

    iput-wide p1, v0, LX/050l;->A01:J

    return-void
.end method

.method public final GAv(Z)V
    .locals 1

    iget-object v0, p0, LX/04o9;->A00:LX/050l;

    iput-boolean p1, v0, LX/06mg;->A04:Z

    return-void
.end method

.method public final GN4(I)V
    .locals 1

    iget-object v0, p0, LX/04o9;->A00:LX/050l;

    iput p1, v0, LX/06mg;->A00:I

    return-void
.end method

.method public final GN5(J)V
    .locals 1

    iget-object v0, p0, LX/04o9;->A00:LX/050l;

    iput-wide p1, v0, LX/06mg;->A02:J

    return-void
.end method

.method public final GOF(J)V
    .locals 1

    iget-object v0, p0, LX/04o9;->A00:LX/050l;

    iput-wide p1, v0, LX/06mg;->A03:J

    return-void
.end method

.method public final synthetic Gcj()LX/0Q7X;
    .locals 1

    invoke-static {p0}, LX/0agG;->A00(LX/0qcG;)LX/0Q7X;

    move-result-object v0

    return-object v0
.end method

.method public final getStatusCode()I
    .locals 1

    iget-object v0, p0, LX/04o9;->A00:LX/050l;

    iget v0, v0, LX/06mg;->A01:I

    return v0
.end method

.method public final setStatusCode(I)V
    .locals 1

    iget-object v0, p0, LX/04o9;->A00:LX/050l;

    iput p1, v0, LX/06mg;->A01:I

    return-void
.end method
