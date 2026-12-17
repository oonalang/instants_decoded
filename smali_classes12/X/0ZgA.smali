.class public final LX/0ZgA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mnZ;


# instance fields
.field public final synthetic A00:LX/0JTq;

.field public final synthetic A01:LX/0nAN;

.field public final synthetic A02:LX/0nAN;


# direct methods
.method public constructor <init>(LX/0JTq;LX/0nAN;)V
    .locals 0

    iput-object p2, p0, LX/0ZgA;->A01:LX/0nAN;

    iput-object p1, p0, LX/0ZgA;->A00:LX/0JTq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0ZgA;->A02:LX/0nAN;

    return-void
.end method


# virtual methods
.method public final AYL(LX/0mCA;)Z
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ZgA;->A02:LX/0nAN;

    invoke-interface {v0, p1}, LX/0mnZ;->AYL(LX/0mCA;)Z

    move-result v0

    return v0
.end method

.method public final Aa6()V
    .locals 1

    iget-object v0, p0, LX/0ZgA;->A02:LX/0nAN;

    invoke-interface {v0}, LX/0mnZ;->Aa6()V

    return-void
.end method

.method public final Avh(Ljava/util/Map;Ljava/util/Set;Z)Z
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ZgA;->A02:LX/0nAN;

    invoke-interface {v0, p1, p2, p3}, LX/0mnZ;->Avh(Ljava/util/Map;Ljava/util/Set;Z)Z

    move-result v0

    return v0
.end method

.method public final Di2(LX/0MGR;LX/0mCA;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ZgA;->A02:LX/0nAN;

    invoke-interface {v0, p1, p2}, LX/0mnZ;->Di2(LX/0MGR;LX/0mCA;)V

    return-void
.end method

.method public final FCN(LX/0mCA;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ZgA;->A02:LX/0nAN;

    invoke-interface {v0, p1}, LX/0mnZ;->FCN(LX/0mCA;)V

    return-void
.end method

.method public final FCO()V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final FEK(LX/0MGR;LX/0mCA;Ljava/util/Map;)V
    .locals 5

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ZgA;->A01:LX/0nAN;

    invoke-interface {v0, p1, p2, p3}, LX/0mnZ;->FEK(LX/0MGR;LX/0mCA;Ljava/util/Map;)V

    iget-object v4, p0, LX/0ZgA;->A00:LX/0JTq;

    invoke-static {p2}, LX/0JTq;->A02(LX/0mCA;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, LX/0mCA;->DTI()Ljava/util/Set;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, Lcom/instagram/quickpromotion/intf/Trigger;->A2K:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A1p:Lcom/instagram/quickpromotion/intf/Trigger;

    filled-new-array {v1, v0}, [Lcom/instagram/quickpromotion/intf/Trigger;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    sget-object v2, LX/07zf;->A00:LX/07zf;

    iget-object v1, v4, LX/07GL;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/07GL;->A00:LX/05Mx;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/07zf;->A08(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_3
    sget-object v1, LX/07zf;->A00:LX/07zf;

    iget-object v3, v4, LX/07GL;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v4, LX/07GL;->A00:LX/05Mx;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/07zf;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    new-instance v1, LX/09tG;

    invoke-direct {v1, v3}, LX/09tG;-><init>(LX/06bz;)V

    sget-object v0, LX/05Ly;->A05:LX/05Ly;

    invoke-virtual {v1, v2, v0}, LX/09tG;->A02(LX/05Mx;LX/05Ly;)V

    return-void
.end method

.method public final FEL(LX/0mCA;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ZgA;->A02:LX/0nAN;

    invoke-interface {v0, p1}, LX/0mnZ;->FEL(LX/0mCA;)V

    return-void
.end method

.method public final FEM(LX/0mCA;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ZgA;->A01:LX/0nAN;

    invoke-interface {v0, p1}, LX/0mnZ;->FEM(LX/0mCA;)V

    iget-object v4, p0, LX/0ZgA;->A00:LX/0JTq;

    invoke-static {p1}, LX/0JTq;->A02(LX/0mCA;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0mCA;->DTI()Ljava/util/Set;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, Lcom/instagram/quickpromotion/intf/Trigger;->A2K:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A1p:Lcom/instagram/quickpromotion/intf/Trigger;

    filled-new-array {v1, v0}, [Lcom/instagram/quickpromotion/intf/Trigger;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, v4, LX/07GL;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v4, LX/07GL;->A00:LX/05Mx;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/0Xm0;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    sget-object v0, LX/07zf;->A00:LX/07zf;

    invoke-virtual {v0, v3, v1}, LX/07zf;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    new-instance v1, LX/09tG;

    invoke-direct {v1, v3}, LX/09tG;-><init>(LX/06bz;)V

    sget-object v0, LX/05Ly;->A05:LX/05Ly;

    invoke-virtual {v1, v2, v0}, LX/09tG;->A03(LX/05Mx;LX/05Ly;)V

    return-void
.end method

.method public final FEN(Landroid/view/View;LX/0mCA;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ZgA;->A02:LX/0nAN;

    invoke-interface {v0, p1, p2}, LX/0mnZ;->FEN(Landroid/view/View;LX/0mCA;)V

    return-void
.end method

.method public final FKT()V
    .locals 1

    iget-object v0, p0, LX/0ZgA;->A02:LX/0nAN;

    invoke-interface {v0}, LX/0mnZ;->FKT()V

    return-void
.end method

.method public final FKU(LX/0gdy;)V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final FKV(Ljava/util/Map;)V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final GKZ(LX/0jSM;)V
    .locals 1

    iget-object v0, p0, LX/0ZgA;->A02:LX/0nAN;

    invoke-interface {v0, p1}, LX/0mnZ;->GKZ(LX/0jSM;)V

    return-void
.end method
