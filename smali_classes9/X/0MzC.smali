.class public final LX/0MzC;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0MzC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0MzC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0MzC;->A00:LX/0MzC;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0R12;Lcom/instagram/common/session/UserSession;)Z
    .locals 7

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    sget-object v0, LX/0B8V;->A00:LX/0Pal;

    invoke-static {p0, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x1d

    invoke-static {v1, v0}, LX/0NbT;->A00(LX/06cn;I)D

    move-result-wide v3

    double-to-long v1, v3

    :goto_0
    invoke-virtual {p0}, LX/0R12;->A1H()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0R12;->A1B()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v3, 0x82087100001306L

    invoke-static {v0, v3, v4}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v3

    cmp-long v0, v1, v3

    if-gez v0, :cond_0

    iget-boolean v0, p0, LX/0R12;->A12:Z

    invoke-static {p1, v1, v2, v0}, LX/0NbE;->A0H(Lcom/instagram/common/session/UserSession;JZ)Z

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

.method public static final A01(Lcom/instagram/common/session/UserSession;)Z
    .locals 3

    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object p0

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81053f0005188bL

    invoke-static {v2, p0, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A02(LX/0R12;Lcom/instagram/common/session/UserSession;)Z
    .locals 6

    const/4 v5, 0x0

    invoke-static {v5, p1, p2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-boolean v0, p1, LX/0R12;->A12:Z

    if-eqz v0, :cond_0

    invoke-static {p2, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81053f00101890L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v1

    sget-object v0, LX/0B7X;->A00:LX/0PaX;

    invoke-static {v0, v1}, LX/0Ugj;->A05(LX/0Ugj;LX/0dPj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B7X;

    invoke-virtual {p0, p1, p2, v0}, LX/0MzC;->A03(LX/0R12;Lcom/instagram/common/session/UserSession;LX/0B7X;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v4

    :cond_0
    return v5
.end method

.method public final A03(LX/0R12;Lcom/instagram/common/session/UserSession;LX/0B7X;)Z
    .locals 7

    const/4 v5, 0x0

    invoke-static {p2, p3}, LX/0114;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {p2}, LX/0MzC;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0MnJ;->A00(LX/0R12;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/0R12;->A1B()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p3, LX/04yQ;->A01:LX/06cn;

    const v0, -0x7287d937

    invoke-interface {v1, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v5}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/08Q6;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v4}, LX/0026;->A1b(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_1

    return v6

    :cond_1
    return v5
.end method
