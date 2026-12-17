.class public final LX/07vA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/07cL;

.field public final A01:LX/07cL;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/07cL;

    invoke-direct {v0}, LX/07cL;-><init>()V

    iput-object v0, p0, LX/07vA;->A01:LX/07cL;

    new-instance v0, LX/07cL;

    invoke-direct {v0}, LX/07cL;-><init>()V

    iput-object v0, p0, LX/07vA;->A00:LX/07cL;

    return-void
.end method

.method public static final A00(LX/01dE;LX/10AB;)LX/06ev;
    .locals 1

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, p0, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/06ev;->A05:LX/06ev;

    return-object v0

    :cond_0
    sget-object v0, LX/06ev;->A06:LX/06ev;

    return-object v0
.end method

.method public static final A01(LX/01dE;LX/10AB;)LX/06ev;
    .locals 1

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, p0, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/06ev;->A05:LX/06ev;

    return-object v0

    :cond_0
    sget-object v0, LX/06ev;->A06:LX/06ev;

    return-object v0
.end method


# virtual methods
.method public final A02(Lcom/instagram/common/session/UserSession;LX/10AB;)Ljava/util/Map;
    .locals 6

    iget-object v0, p0, LX/07vA;->A01:LX/07cL;

    iget-object v0, v0, LX/07cL;->A00:Ljava/util/Set;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01dE;

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v1

    invoke-static {v2, p2}, LX/07vA;->A01(LX/01dE;LX/10AB;)LX/06ev;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/0BAI;->BCS(LX/01dE;LX/06ev;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0, v5}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/07vA;->A00:LX/07cL;

    iget-object v0, v0, LX/07cL;->A00:Ljava/util/Set;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01dE;

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v1

    invoke-static {v2, p2}, LX/07vA;->A00(LX/01dE;LX/10AB;)LX/06ev;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/0BAI;->BCS(LX/01dE;LX/06ev;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0, v4}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_1
    invoke-static {v4, v5}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0B(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
