.class public final LX/0IDZ;
.super LX/06ml;
.source ""

# interfaces
.implements LX/07xb;
.implements LX/04no;


# instance fields
.field public A00:J

.field public A01:LX/0gdP;

.field public A02:LX/0rfw;

.field public A03:LX/0CkD;

.field public A04:Lcom/instagram/api/schemas/PagingInfo;

.field public A05:LX/0TVO;

.field public A06:Ljava/lang/Boolean;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/util/List;

.field public A0G:Ljava/util/List;

.field public A0H:Ljava/util/List;

.field public A0I:Ljava/util/Map;

.field public A0J:Z

.field public A0K:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/06mm;-><init>()V

    sget-object v0, LX/0284;->A00:LX/0284;

    iput-object v0, p0, LX/0IDZ;->A0G:Ljava/util/List;

    invoke-static {}, LX/0aKj;->A00()Lcom/instagram/api/schemas/PagingInfoImpl;

    move-result-object v0

    iput-object v0, p0, LX/0IDZ;->A04:Lcom/instagram/api/schemas/PagingInfo;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0IDZ;->A00:J

    iput-wide v0, p0, LX/0IDZ;->A0K:J

    return-void
.end method


# virtual methods
.method public final synthetic BKu()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BLx()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0IDZ;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic BUb()Lcom/instagram/api/schemas/BlendRefreshData;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BUw()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0IDZ;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final BWp()Ljava/util/List;
    .locals 1

    sget-object v0, LX/0284;->A00:LX/0284;

    return-object v0
.end method

.method public final BWr()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0IDZ;->A0I:Ljava/util/Map;

    return-object v0
.end method

.method public final BYl()J
    .locals 2

    iget-wide v0, p0, LX/0IDZ;->A0K:J

    return-wide v0
.end method

.method public final BYw()J
    .locals 2

    iget-wide v0, p0, LX/0IDZ;->A00:J

    return-wide v0
.end method

.method public final BfU(Lcom/instagram/common/session/UserSession;)Ljava/util/List;
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0IDZ;->A0H:Ljava/util/List;

    if-eqz v0, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HGa;

    invoke-static {v0, p1}, LX/0T5a;->A02(LX/0gdQ;Lcom/instagram/common/session/UserSession;)LX/0Tox;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v2, LX/0284;->A00:LX/0284;

    :cond_2
    return-object v2
.end method

.method public final BfV()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0IDZ;->A0H:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_0
    return-object v0
.end method

.method public final BfW(Lcom/instagram/common/session/UserSession;)Ljava/util/List;
    .locals 3

    iget-object v0, p0, LX/0IDZ;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0IDZ;->A0G:Ljava/util/List;

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v1}, LX/0393;->A0V(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/0IDZ;->A0F:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v1}, LX/0393;->A0V(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_1
    sget-object v2, LX/0284;->A00:LX/0284;

    :cond_2
    return-object v2
.end method

.method public final Bhw()LX/0CSb;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Bn8()LX/0rfz;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BuC()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0IDZ;->A0A:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic CBq()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CCb()LX/0rfw;
    .locals 1

    iget-object v0, p0, LX/0IDZ;->A02:LX/0rfw;

    return-object v0
.end method

.method public final CKC()LX/0gdP;
    .locals 1

    iget-object v0, p0, LX/0IDZ;->A01:LX/0gdP;

    return-object v0
.end method

.method public final synthetic CQt()Lcom/instagram/api/schemas/PivotPageInsightsTip;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CdN()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0IDZ;->A0C:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Ceq()Ljava/util/List;
    .locals 1

    sget-object v0, LX/0284;->A00:LX/0284;

    return-object v0
.end method

.method public final Clw()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0IDZ;->A04:Lcom/instagram/api/schemas/PagingInfo;

    invoke-interface {v0}, Lcom/instagram/api/schemas/PagingInfo;->Cbo()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Csx()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0IDZ;->A0D:Ljava/lang/String;

    return-object v0
.end method

.method public final CtA()Lcom/instagram/api/schemas/PagingInfo;
    .locals 1

    iget-object v0, p0, LX/0IDZ;->A04:Lcom/instagram/api/schemas/PagingInfo;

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

.method public final DC6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0IDZ;->A09:Ljava/lang/String;

    return-object v0
.end method

.method public final DJr()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0IDZ;->A0E:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic DMu()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DXl()LX/0cIm;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final E6d()Z
    .locals 1

    invoke-virtual {p0}, LX/0IDZ;->E6t()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0IDZ;->A04:Lcom/instagram/api/schemas/PagingInfo;

    invoke-interface {v0}, Lcom/instagram/api/schemas/PagingInfo;->Cic()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final E6t()Z
    .locals 3

    iget-object v0, p0, LX/0IDZ;->A04:Lcom/instagram/api/schemas/PagingInfo;

    invoke-interface {v0}, Lcom/instagram/api/schemas/PagingInfo;->Cbo()Ljava/lang/String;

    move-result-object v1

    const-string v0, "0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0IDZ;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0IDZ;->A0G:Ljava/util/List;

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/0393;->A0V(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tox;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A9P()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final E7Z()Z
    .locals 5

    iget-wide v3, p0, LX/0IDZ;->A00:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EO4()Z
    .locals 2

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, LX/0IDZ;->A06:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final GKL(J)V
    .locals 0

    iput-wide p1, p0, LX/0IDZ;->A0K:J

    return-void
.end method

.method public final GKN(J)V
    .locals 0

    iput-wide p1, p0, LX/0IDZ;->A00:J

    return-void
.end method

.method public final synthetic GqL()LX/01jB;
    .locals 1

    invoke-static {p0}, LX/03Wa;->A00(LX/07xb;)LX/01jB;

    move-result-object v0

    return-object v0
.end method
