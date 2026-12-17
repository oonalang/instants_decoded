.class public final LX/0NBh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0NBh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0NBh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0NBh;->A00:LX/0NBh;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0R12;Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;
    .locals 4

    invoke-static {p0}, LX/0MB9;->A01(LX/0R12;)LX/0CBi;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v0, v0, LX/0CBi;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {p1}, LX/0MoQ;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    if-lt v1, v0, :cond_1

    return-object v2

    :cond_0
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {p0}, LX/0JzJ;->A00(LX/0R12;)LX/0CBU;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    return-object v3
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    const/4 p1, 0x0

    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object p0

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81137900016d3fL

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide v0, 0x81137900116d45L

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object p0

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81137900046d40L

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide v0, 0x81137900126d46L

    :goto_0
    invoke-interface {p0, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p1, 0x1

    :cond_2
    return p1
.end method

.method public static final A02(LX/0DDx;LX/0Gge;)Z
    .locals 4

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_3

    if-eq v1, v3, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    if-eqz p0, :cond_3

    iget-boolean v0, p0, LX/0DDx;->A09:Z

    goto :goto_0

    :cond_1
    if-eqz p0, :cond_2

    iget-boolean v0, p0, LX/0DDx;->A05:Z

    :goto_0
    if-eqz v0, :cond_3

    :cond_2
    return v3

    :cond_3
    return v2
.end method


# virtual methods
.method public final A03(LX/0R12;Lcom/instagram/common/session/UserSession;)LX/0Gge;
    .locals 2

    sget-object v0, LX/0Mud;->A00:LX/0Mud;

    invoke-virtual {v0, p1, p2}, LX/0Mud;->A02(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1, p2}, LX/0NBh;->A00(LX/0R12;Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {p2, v1}, LX/0NBh;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p2}, LX/0MoQ;->A02(Lcom/instagram/common/session/UserSession;)LX/0Gge;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p2}, LX/0MoQ;->A01(Lcom/instagram/common/session/UserSession;)LX/0Gge;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, LX/0Gge;->A02:LX/0Gge;

    return-object v0
.end method

.method public final A04(LX/0R12;Lcom/instagram/common/session/UserSession;)Z
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {p1}, LX/0MnJ;->A00(LX/0R12;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0B7g;->A00:LX/0Pab;

    invoke-static {p1, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01K6;->A0Y(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x1fd8c6b2

    invoke-static {v1, v0, v2}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0Nb0;->A05(LX/0R12;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2}, LX/0NBh;->A06(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_0
    return v3
.end method

.method public final A05(LX/0R12;Lcom/instagram/common/session/UserSession;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {v3, p1, p2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p0, p1, p2}, LX/0NBh;->A03(LX/0R12;Lcom/instagram/common/session/UserSession;)LX/0Gge;

    move-result-object v1

    sget-object v0, LX/0Gge;->A02:LX/0Gge;

    if-ne v1, v0, :cond_0

    return v3

    :cond_0
    return v2
.end method

.method public final A06(LX/0R12;Lcom/instagram/common/session/UserSession;)Z
    .locals 7

    const/4 v5, 0x0

    invoke-static {v5, p1, p2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    sget-object v0, LX/0Mud;->A00:LX/0Mud;

    invoke-virtual {v0, p1, p2}, LX/0Mud;->A02(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, p2}, LX/0NBh;->A00(LX/0R12;Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_0

    sget-object v3, LX/0BgC;->A00:LX/0Pmo;

    invoke-static {p1, v3}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_0

    const v2, 0x49e2ee3e    # 1859015.8f

    invoke-interface {v0, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x1c69c544

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1, v3}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x76c9235d

    invoke-static {v1, v0, v6}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, v4}, LX/0NBh;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v5

    :cond_0
    return v5
.end method

.method public final A07(LX/0R12;Lcom/instagram/common/session/UserSession;)Z
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-virtual {p0, p1, p2}, LX/0NBh;->A06(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1, p2}, LX/0NBh;->A00(LX/0R12;Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p2}, LX/0MoQ;->A02(Lcom/instagram/common/session/UserSession;)LX/0Gge;

    move-result-object v1

    goto :goto_0

    :cond_1
    sget-object v1, LX/0Gge;->A02:LX/0Gge;

    goto :goto_0

    :cond_2
    invoke-static {p2}, LX/0MoQ;->A01(Lcom/instagram/common/session/UserSession;)LX/0Gge;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0Gge;->A03:LX/0Gge;

    if-ne v1, v0, :cond_3

    return v2

    :cond_3
    return v3
.end method
