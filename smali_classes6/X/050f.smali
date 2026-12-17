.class public final LX/050f;
.super LX/06me;
.source ""

# interfaces
.implements LX/0qcG;
.implements LX/04nn;


# instance fields
.field public A00:J

.field public A01:LX/07cR;

.field public A02:LX/0mpH;

.field public A03:LX/0hje;

.field public A04:LX/07f7;

.field public A05:LX/07f7;

.field public A06:Lcom/instagram/api/schemas/PagingInfo;

.field public A07:Lcom/instagram/api/schemas/PivotPageInsightsTip;

.field public A08:Lcom/instagram/user/model/User;

.field public A09:Ljava/lang/Boolean;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/util/List;

.field public A0L:Ljava/util/List;

.field public A0M:Ljava/util/List;

.field public A0N:Ljava/util/Map;

.field public A0O:Z

.field public A0P:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/06me;-><init>()V

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, p0, LX/050f;->A0L:Ljava/util/List;

    invoke-static {}, LX/0119;->A0B()Lcom/instagram/api/schemas/PagingInfoImpl;

    move-result-object v0

    iput-object v0, p0, LX/050f;->A06:Lcom/instagram/api/schemas/PagingInfo;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/050f;->A00:J

    iput-wide v0, p0, LX/050f;->A0P:J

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

    iget-object v0, p0, LX/050f;->A0A:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic BBH()Lcom/instagram/api/schemas/BlendRefreshData;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BBb()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/050f;->A0B:Ljava/lang/String;

    return-object v0
.end method

.method public final BDW()Ljava/util/List;
    .locals 1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0
.end method

.method public final BDY()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/050f;->A0N:Ljava/util/Map;

    return-object v0
.end method

.method public final BFP()J
    .locals 2

    iget-wide v0, p0, LX/050f;->A0P:J

    return-wide v0
.end method

.method public final BFa()J
    .locals 2

    iget-wide v0, p0, LX/050f;->A00:J

    return-wide v0
.end method

.method public final BMI(Lcom/instagram/common/session/UserSession;)Ljava/util/List;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/050f;->A0M:Ljava/util/List;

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

    iget-object v0, p0, LX/050f;->A0M:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    return-object v0
.end method

.method public final BMK(Lcom/instagram/common/session/UserSession;)Ljava/util/List;
    .locals 3

    iget-object v0, p0, LX/050f;->A0L:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/050f;->A0L:Ljava/util/List;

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
    iget-object v0, p0, LX/050f;->A0K:Ljava/util/List;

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

    iget-object v0, p0, LX/050f;->A0D:Ljava/lang/String;

    return-object v0
.end method

.method public final Bt8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/050f;->A0E:Ljava/lang/String;

    return-object v0
.end method

.method public final Btt()LX/0hje;
    .locals 1

    iget-object v0, p0, LX/050f;->A03:LX/0hje;

    return-object v0
.end method

.method public final C1U()LX/0mpH;
    .locals 1

    iget-object v0, p0, LX/050f;->A02:LX/0mpH;

    return-object v0
.end method

.method public final C8R()Lcom/instagram/api/schemas/PivotPageInsightsTip;
    .locals 1

    iget-object v0, p0, LX/050f;->A07:Lcom/instagram/api/schemas/PivotPageInsightsTip;

    return-object v0
.end method

.method public final CLK()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/050f;->A0G:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic CMn()Ljava/util/List;
    .locals 1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0
.end method

.method public final CUP()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/050f;->A06:Lcom/instagram/api/schemas/PagingInfo;

    invoke-interface {v0}, Lcom/instagram/api/schemas/PagingInfo;->CJj()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CbO()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/050f;->A0I:Ljava/lang/String;

    return-object v0
.end method

.method public final Cbd()Lcom/instagram/api/schemas/PagingInfo;
    .locals 1

    iget-object v0, p0, LX/050f;->A06:Lcom/instagram/api/schemas/PagingInfo;

    return-object v0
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

.method public final CvI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/050f;->A0C:Ljava/lang/String;

    return-object v0
.end method

.method public final D3D()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/050f;->A0J:Ljava/lang/String;

    return-object v0
.end method

.method public final D6K()Z
    .locals 1

    iget-boolean v0, p0, LX/050f;->A0O:Z

    return v0
.end method

.method public final synthetic DHL()LX/0XcT;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DrE()Z
    .locals 1

    invoke-virtual {p0}, LX/050f;->DrU()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/050f;->A06:Lcom/instagram/api/schemas/PagingInfo;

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
    .locals 4

    iget-object v0, p0, LX/050f;->A06:Lcom/instagram/api/schemas/PagingInfo;

    invoke-interface {v0}, Lcom/instagram/api/schemas/PagingInfo;->CJj()Ljava/lang/String;

    move-result-object v1

    const-string v0, "0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/050f;->A0L:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/050f;->A0L:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/0119;->A1L(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R12;

    iget-object v0, v0, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A90()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v3, 0x1

    :cond_2
    return v3
.end method

.method public final DsA()Z
    .locals 5

    iget-wide v3, p0, LX/050f;->A00:J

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

    iget-object v0, p0, LX/050f;->A09:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final G5r(J)V
    .locals 0

    iput-wide p1, p0, LX/050f;->A0P:J

    return-void
.end method

.method public final G5t(J)V
    .locals 0

    iput-wide p1, p0, LX/050f;->A00:J

    return-void
.end method

.method public final synthetic Gcj()LX/0Q7X;
    .locals 1

    invoke-static {p0}, LX/0agG;->A00(LX/0qcG;)LX/0Q7X;

    move-result-object v0

    return-object v0
.end method
