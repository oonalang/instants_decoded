.class public final LX/0QHg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/06ar;

.field public final A02:LX/0Pz0;

.field public final A03:LX/06aq;

.field public final A04:LX/0QEi;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0QHg;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0QJj;->A00()LX/0QEi;

    move-result-object v0

    iput-object v0, p0, LX/0QHg;->A04:LX/0QEi;

    sget-object v1, LX/06ap;->A00:LX/06ap;

    iput-object v1, p0, LX/0QHg;->A03:LX/06aq;

    const v0, 0x1b525c21

    invoke-virtual {v1, v0}, LX/06aq;->A04(I)LX/06ar;

    move-result-object v0

    iput-object v0, p0, LX/0QHg;->A01:LX/06ar;

    invoke-static {p1}, LX/0ODt;->A00(Lcom/instagram/common/session/UserSession;)LX/0Pz0;

    move-result-object v0

    iput-object v0, p0, LX/0QHg;->A02:LX/0Pz0;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/util/List;)V
    .locals 12

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/0QHg;->A03()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    invoke-static {v0}, LX/0996;->A0U(Ljava/lang/Object;)V

    invoke-static {p1, v0}, LX/0S06;->A1w(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    iget-object v3, p0, LX/0QHg;->A04:LX/0QEi;

    iget-object v0, p0, LX/0QHg;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Ns3;->A00(Lcom/instagram/common/session/UserSession;)LX/0NEL;

    move-result-object v7

    const-string v0, ","

    const-string v6, ""

    invoke-static {v0, v6, v6, v1}, LX/0S06;->A1V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v11

    const/4 v5, 0x2

    invoke-static {v11, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v7, LX/0NEL;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-class v1, LX/0M6l;

    new-instance v0, LX/0Sgb;

    invoke-direct {v0, v4, v5}, LX/0Sgb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4, v1, v0}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0M6l;

    iget-object v0, v7, LX/0NEL;->A01:LX/0Pz0;

    iget-object v0, v0, LX/0Pz0;->A03:Ljava/util/Map;

    invoke-static {v0, v5}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_0

    move-object v10, v6

    :cond_0
    new-instance v8, LX/0Wkk;

    invoke-direct {v8, v7, v11}, LX/0Wkk;-><init>(LX/0NEL;Ljava/lang/String;)V

    sget-object v1, LX/0UeP;->A05:LX/0PlI;

    iget-object v0, v9, LX/0M6l;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0PlI;->A00(Lcom/instagram/common/session/UserSession;)LX/0UeP;

    move-result-object v0

    invoke-virtual {v0}, LX/0UeP;->A00()LX/0TCi;

    move-result-object v7

    if-nez v7, :cond_2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0RhT;->A05(Ljava/lang/Object;)LX/0RPm;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0aGn;->A00:LX/0aGn;

    invoke-virtual {v3, v1, v0}, LX/0QEi;->A02(LX/0RPm;LX/04yp;)V

    iget-object v1, p0, LX/0QHg;->A02:LX/0Pz0;

    const/16 v0, 0x6e

    invoke-virtual {v1, v0, v2}, LX/0Pz0;->A00(IZ)V

    :cond_1
    return-void

    :cond_2
    new-instance v0, LX/0PoX;

    invoke-direct {v0, v7}, LX/0PoX;-><init>(LX/0TCi;)V

    invoke-virtual {v0, v11}, LX/0PoX;->A00(Ljava/lang/String;)LX/0RPm;

    move-result-object v0

    new-instance v6, LX/0eao;

    invoke-direct/range {v6 .. v11}, LX/0eao;-><init>(LX/0TCi;LX/0nge;LX/0M6l;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v6}, LX/0RPm;->A0G(Ljava/lang/Runnable;)LX/0RPm;

    move-result-object v1

    goto :goto_0
.end method

.method public final A01(Z)V
    .locals 5

    invoke-virtual {p0}, LX/0QHg;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0QHg;->A04:LX/0QEi;

    iget-object v0, p0, LX/0QHg;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Ns3;->A00(Lcom/instagram/common/session/UserSession;)LX/0NEL;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x2

    const/4 v0, 0x3

    invoke-virtual {v3, v2, v1, v0, p1}, LX/0NEL;->A00(LX/0nge;IIZ)LX/0RPm;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0aFk;

    invoke-direct {v0, v1}, LX/0aFk;-><init>(I)V

    invoke-virtual {v4, v2, v0}, LX/0QEi;->A02(LX/0RPm;LX/04yp;)V

    :cond_0
    sget-object v0, LX/06dq;->A01:LX/06dp;

    iget-object v2, p0, LX/0QHg;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v2}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AC7(Ljava/lang/Boolean;)V

    invoke-virtual {v1, v2}, Lcom/instagram/user/model/User;->A9l(LX/08fd;)V

    return-void
.end method

.method public final A02(Z)V
    .locals 5

    iget-object v4, p0, LX/0QHg;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0Ns1;->A00(Lcom/instagram/common/session/UserSession;)LX/0N7i;

    move-result-object v0

    iget-object v0, v0, LX/0N7i;->A01:LX/0pbw;

    invoke-static {v0}, LX/0OHy;->A00(LX/0pbw;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0QHg;->A04:LX/0QEi;

    invoke-static {v4}, LX/0Ns3;->A00(Lcom/instagram/common/session/UserSession;)LX/0NEL;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0, v0, p1}, LX/0NEL;->A00(LX/0nge;IIZ)LX/0RPm;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0aFk;

    invoke-direct {v0, v1}, LX/0aFk;-><init>(I)V

    invoke-virtual {v3, v2, v0}, LX/0QEi;->A02(LX/0RPm;LX/04yp;)V

    :cond_0
    invoke-static {v4}, LX/00C1;->A0U(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AC8(Ljava/lang/Boolean;)V

    invoke-virtual {v1, v4}, Lcom/instagram/user/model/User;->A9l(LX/08fd;)V

    return-void
.end method

.method public final A03()Z
    .locals 3

    iget-object v1, p0, LX/0QHg;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0Ns1;->A00(Lcom/instagram/common/session/UserSession;)LX/0N7i;

    move-result-object v0

    iget-object v0, v0, LX/0N7i;->A01:LX/0pbw;

    invoke-static {v0}, LX/0OHy;->A00(LX/0pbw;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81028000030950L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A04()Z
    .locals 2

    invoke-virtual {p0}, LX/0QHg;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0QHg;->A02:LX/0Pz0;

    const/16 v1, 0x6e

    iget-object v0, v0, LX/0Pz0;->A02:Ljava/util/Map;

    invoke-static {v0, v1}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method
