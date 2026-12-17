.class public final LX/0ROy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(Lcom/instagram/common/session/UserSession;LX/0oab;)Z
    .locals 3

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81027800090933L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {p2}, LX/0oab;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-static {p1, v0}, LX/01F1;->A0B(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)LX/0Wjn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Wjn;->CaA()LX/0Jlm;

    move-result-object v1

    invoke-virtual {v0}, LX/0Wjn;->CD5()LX/0IJh;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0Rq0;->A1E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0256;->A1V(LX/0Jcp;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method private final A01(Lcom/instagram/common/session/UserSession;LX/0oab;)Z
    .locals 5

    invoke-interface {p2}, LX/0oab;->Dy2()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/0Wjn;

    iget-object v1, v4, LX/0Wjn;->A02:LX/0bqn;

    iget-object v0, v1, LX/0bqn;->A0Q:LX/0PPf;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0PPf;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v1, v1, LX/0bqn;->A27:Ljava/util/List;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QCh;

    const-string v1, "General"

    iget-object v0, v0, LX/0QCh;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_2
    return v3

    :cond_3
    invoke-virtual {v4}, LX/0Wjn;->B0Q()LX/0DIR;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {p2}, LX/0oab;->A01(LX/0oab;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0fDE;->A0E(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p2}, LX/0oab;->A03(LX/0oab;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8106880038220bL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    invoke-static {p2}, LX/0oab;->A02(LX/0oab;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jlm;

    if-eqz v1, :cond_4

    invoke-interface {v0}, LX/0Jlm;->E9m()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, LX/0oab;->DVn()Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-direct {p0, p1, p2}, LX/0ROy;->A00(Lcom/instagram/common/session/UserSession;LX/0oab;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p2}, LX/0oab;->A02(LX/0oab;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jlm;

    invoke-interface {v0}, LX/0Jlm;->Az0()LX/02cl;

    move-result-object v1

    sget-object v0, LX/02cl;->A05:LX/02cl;

    if-eq v1, v0, :cond_2

    :goto_0
    const/4 v3, 0x1

    return v3

    :cond_4
    invoke-interface {v0}, LX/0Jlm;->Az0()LX/02cl;

    move-result-object v1

    sget-object v0, LX/02cl;->A05:LX/02cl;

    if-eq v1, v0, :cond_2

    invoke-static {p2}, LX/0oab;->A02(LX/0oab;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jlm;

    invoke-interface {v0}, LX/0Jlm;->E9m()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, LX/0oab;->DVn()Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-direct {p0, p1, p2}, LX/0ROy;->A00(Lcom/instagram/common/session/UserSession;LX/0oab;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0
.end method


# virtual methods
.method public final A02(Lcom/instagram/common/session/UserSession;LX/0oab;)Z
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-static {p2}, LX/0oab;->A03(LX/0oab;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0, p1, p2}, LX/0ROy;->A03(Lcom/instagram/common/session/UserSession;LX/0oab;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2}, LX/0ROy;->A05(Lcom/instagram/common/session/UserSession;LX/0oab;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    invoke-static {p1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810278000d0936L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v3, 0xd

    if-eqz v0, :cond_1

    invoke-static {p2}, LX/0oab;->A00(LX/0oab;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_2

    :cond_1
    invoke-static {p1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810278000b0934L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_2
    invoke-static {p2}, LX/0oab;->A00(LX/0oab;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4

    :cond_3
    invoke-static {p2}, LX/0oab;->A00(LX/0oab;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_5

    :cond_4
    return v5

    :cond_5
    return v4
.end method

.method public final A03(Lcom/instagram/common/session/UserSession;LX/0oab;)Z
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, p2}, LX/0ROy;->A01(Lcom/instagram/common/session/UserSession;LX/0oab;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, LX/0oab;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-static {p1, v0}, LX/01F1;->A0B(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)LX/0Wjn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Wjn;->CaA()LX/0Jlm;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Jlm;->DxO()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p1}, LX/0Re4;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    return v2
.end method

.method public final A04(Lcom/instagram/common/session/UserSession;LX/0oab;)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/0oab;->A03(LX/0oab;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0179;->A0H()Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0xd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0113;->A0w(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v1

    invoke-static {p2}, LX/0oab;->A00(LX/0oab;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810278000d0936L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    return v4
.end method

.method public final A05(Lcom/instagram/common/session/UserSession;LX/0oab;)Z
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-direct {p0, p1, p2}, LX/0ROy;->A01(Lcom/instagram/common/session/UserSession;LX/0oab;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/00C1;->A0U(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v1

    const v0, 0x74f8acbd

    invoke-static {v1, v0, v5}, LX/0029;->A0H(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0036;->A0D(LX/06cn;)LX/02cl;

    move-result-object v1

    sget-object v0, LX/02cl;->A05:LX/02cl;

    if-eq v1, v0, :cond_0

    invoke-static {p1, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81067d000021afL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return v4

    :cond_0
    return v5
.end method

.method public final A06(Lcom/instagram/common/session/UserSession;LX/0oab;)Z
    .locals 5

    const/4 v4, 0x1

    const/4 v3, 0x0

    invoke-static {p2}, LX/0oab;->A03(LX/0oab;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, LX/0oab;->A00(LX/0oab;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_0

    invoke-static {p1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810278000d0936L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return v4

    :cond_0
    return v3
.end method

.method public final A07(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p2}, Lcom/instagram/model/direct/DirectShareTarget;->A0V()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lcom/instagram/model/direct/DirectShareTarget;->A0I()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0179;->A0H()Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0xd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0113;->A0w(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p2}, Lcom/instagram/model/direct/DirectShareTarget;->A04()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810278000d0936L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    return v4
.end method
