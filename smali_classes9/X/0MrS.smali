.class public final LX/0MrS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Z
    .locals 9

    const/4 v8, 0x3

    const/4 v7, 0x0

    const v6, -0xe5ca09e

    const-string v5, "itas-android"

    invoke-static {p1, v5, v6}, LX/010p;->A0K(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v5, v4, v6}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/08Gw;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v0}, LX/0NBM;->A00(LX/08Gw;)I

    move-result v0

    if-gt v0, v8, :cond_3

    const v0, 0x21bcfde2

    invoke-virtual {p1, v5, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v5, v4, v0}, LX/01TN;->A0K(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v0

    new-instance v2, LX/0B4h;

    invoke-direct {v2, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v0, v2, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0210;->A0i(LX/06cn;)LX/03yI;

    move-result-object v1

    sget-object v0, LX/0B4h;->A00:LX/0PAE;

    invoke-static {p0, v0, v1}, LX/0Nb1;->A06(Lcom/instagram/common/session/UserSession;LX/0Ugj;LX/03yI;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    iget-object v1, v2, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x1f8

    invoke-static {v1, v0}, LX/0036;->A0r(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0026;->A0Y(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, v7}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/08GO;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    const/4 v7, 0x1

    :cond_3
    return v7

    :cond_4
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v1

    const v0, 0x1389f456

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    invoke-static {v5, v4, v6}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/08Gw;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v0}, LX/0NBM;->A00(LX/08Gw;)I

    move-result v0

    if-le v0, v8, :cond_5

    return v7
.end method

.method public static final A01(Lcom/instagram/feed/media/Media;)Z
    .locals 3

    invoke-static {p0}, LX/01yX;->A00(LX/06cn;)LX/0041;

    move-result-object v0

    invoke-static {v0}, LX/05ta;->A1B(LX/0041;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x200b6

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0MlP;

    const v0, 0x4cd8eabd    # 1.1372695E8f

    invoke-static {p0, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v1

    const v0, 0x3191481a

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0Ath;

    invoke-direct {v0, v1}, LX/0Ath;-><init>(LX/06cn;)V

    invoke-virtual {v2, v0}, LX/0MlP;->A04(LX/0Ath;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A02(Lcom/instagram/common/session/UserSession;LX/0B4p;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {v4, p2, p1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, p2, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0210;->A0i(LX/06cn;)LX/03yI;

    move-result-object v1

    sget-object v0, LX/0B4p;->A00:LX/0PAF;

    invoke-static {p1, v0, v1}, LX/0Nb1;->A06(Lcom/instagram/common/session/UserSession;LX/0Ugj;LX/03yI;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-nez v0, :cond_0

    move-object v0, p2

    :cond_0
    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x1f9

    invoke-static {v2, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x99

    new-instance v1, LX/0otM;

    invoke-direct {v1, v0}, LX/0otM;-><init>(I)V

    const v0, 0x5ea722c5

    invoke-static {v2, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_1

    return v4

    :cond_1
    return v3
.end method
