.class public final LX/0llX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0llX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0llX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0llX;->A00:LX/0llX;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z
    .locals 7

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    sget-object v0, LX/0O0U;->A00:LX/0nkh;

    invoke-static {p0, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x47

    invoke-static {v1, v0}, LX/0waz;->A00(LX/06cp;I)D

    move-result-wide v3

    double-to-long v1, v3

    :goto_0
    invoke-virtual {p0}, LX/0Tox;->A1H()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0Tox;->A1A()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v3, 0x82087a00001335L    # 3.2100004117624647E-306

    invoke-static {v0, v3, v4}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v3

    cmp-long v0, v1, v3

    if-gez v0, :cond_0

    iget-boolean v0, p0, LX/0Tox;->A12:Z

    invoke-static {p1, v1, v2, v0}, LX/0lxO;->A0J(Lcom/instagram/common/session/UserSession;JZ)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    return v6

    :cond_1
    const-wide/16 v1, -0x1

    goto :goto_0

    :cond_2
    return v5
.end method


# virtual methods
.method public final A01(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z
    .locals 6

    const/4 v5, 0x0

    invoke-static {v5, p1, p2}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-boolean v0, p1, LX/0Tox;->A12:Z

    if-eqz v0, :cond_0

    invoke-static {p2, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x810547001018d8L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v1

    sget-object v0, LX/0NP8;->A00:LX/0nkb;

    invoke-static {v0, v1}, LX/14zd;->A03(LX/14zd;LX/0cMl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NP8;

    invoke-virtual {p0, p1, p2, v0}, LX/0llX;->A02(LX/0Tox;Lcom/instagram/common/session/UserSession;LX/0NP8;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v4

    :cond_0
    return v5
.end method

.method public final A02(LX/0Tox;Lcom/instagram/common/session/UserSession;LX/0NP8;)Z
    .locals 7

    const/4 v5, 0x0

    invoke-static {p2, p3}, LX/001K;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {p2}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x810547000518d3L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/04eY;->A01(LX/0Tox;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/0Tox;->A1A()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p3, LX/0bMz;->A01:LX/06cp;

    const v0, -0x7287d937

    invoke-interface {v1, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v5}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0HQe;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v4}, LX/001B;->A1Z(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_1

    return v6

    :cond_1
    return v5
.end method
