.class public final LX/050b;
.super LX/06me;
.source ""

# interfaces
.implements LX/0qcG;
.implements LX/04nn;


# instance fields
.field public A00:J

.field public A01:LX/0mpH;

.field public A02:LX/0hje;

.field public A03:Lcom/instagram/api/schemas/PagingInfo;

.field public A04:Ljava/lang/Boolean;

.field public A05:Ljava/lang/Boolean;

.field public A06:Ljava/lang/Boolean;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/util/List;

.field public A0F:Ljava/util/List;

.field public A0G:Ljava/util/List;

.field public A0H:Ljava/util/Map;

.field public A0I:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/06me;-><init>()V

    invoke-static {}, LX/0119;->A0B()Lcom/instagram/api/schemas/PagingInfoImpl;

    move-result-object v0

    iput-object v0, p0, LX/050b;->A03:Lcom/instagram/api/schemas/PagingInfo;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/050b;->A00:J

    iput-wide v0, p0, LX/050b;->A0I:J

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, p0, LX/050b;->A0E:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final synthetic B1X()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final B2Z()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/050b;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic BBH()Lcom/instagram/api/schemas/BlendRefreshData;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BBb()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/050b;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final BDW()Ljava/util/List;
    .locals 1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0
.end method

.method public final BDY()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/050b;->A0H:Ljava/util/Map;

    return-object v0
.end method

.method public final BFP()J
    .locals 2

    iget-wide v0, p0, LX/050b;->A0I:J

    return-wide v0
.end method

.method public final BFa()J
    .locals 2

    iget-wide v0, p0, LX/050b;->A00:J

    return-wide v0
.end method

.method public final BMI(Lcom/instagram/common/session/UserSession;)Ljava/util/List;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/050b;->A0G:Ljava/util/List;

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

    iget-object v0, p0, LX/050b;->A0G:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    return-object v0
.end method

.method public final BMK(Lcom/instagram/common/session/UserSession;)Ljava/util/List;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/050b;->A0E:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jE0;

    invoke-virtual {v0, p1}, LX/0jE0;->A01(Lcom/instagram/common/session/UserSession;)LX/0R12;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final BOl()LX/03FT;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic BU5()LX/0hn3;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BbI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/050b;->A0A:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Bt8()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Btt()LX/0hje;
    .locals 1

    iget-object v0, p0, LX/050b;->A02:LX/0hje;

    return-object v0
.end method

.method public final C1U()LX/0mpH;
    .locals 1

    iget-object v0, p0, LX/050b;->A01:LX/0mpH;

    return-object v0
.end method

.method public final synthetic C8R()Lcom/instagram/api/schemas/PivotPageInsightsTip;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CLK()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/050b;->A0B:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic CMn()Ljava/util/List;
    .locals 1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0
.end method

.method public final CUP()Ljava/lang/String;
    .locals 1

    const-string v0, "1"

    return-object v0
.end method

.method public final CbO()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/050b;->A0C:Ljava/lang/String;

    return-object v0
.end method

.method public final Cbd()Lcom/instagram/api/schemas/PagingInfo;
    .locals 4

    const/4 v2, 0x1

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/api/schemas/PagingInfoImpl;

    invoke-direct {v0, v1, v1, v2}, Lcom/instagram/api/schemas/PagingInfoImpl;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Z)V

    const/4 v3, 0x1

    iget-object v2, v0, Lcom/instagram/api/schemas/PagingInfoImpl;->A00:Ljava/lang/Boolean;

    const-string v1, "1"

    new-instance v0, Lcom/instagram/api/schemas/PagingInfoImpl;

    invoke-direct {v0, v2, v1, v3}, Lcom/instagram/api/schemas/PagingInfoImpl;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public final synthetic CiU()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Cnv()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/050b;->A05:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final CvI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/050b;->A09:Ljava/lang/String;

    return-object v0
.end method

.method public final D3D()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/050b;->A0D:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic D6K()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DHL()LX/0XcT;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DrE()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final DrU()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DsA()Z
    .locals 5

    iget-wide v3, p0, LX/050b;->A00:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final E8p()Z
    .locals 2

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, LX/050b;->A06:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final G5r(J)V
    .locals 0

    iput-wide p1, p0, LX/050b;->A0I:J

    return-void
.end method

.method public final G5t(J)V
    .locals 0

    iput-wide p1, p0, LX/050b;->A00:J

    return-void
.end method

.method public final synthetic Gcj()LX/0Q7X;
    .locals 1

    invoke-static {p0}, LX/0agG;->A00(LX/0qcG;)LX/0Q7X;

    move-result-object v0

    return-object v0
.end method
