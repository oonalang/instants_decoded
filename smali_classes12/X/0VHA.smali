.class public final LX/0VHA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mnh;


# instance fields
.field public A00:Ljava/util/List;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/util/Map;

.field public volatile A04:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/util/List;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0VHA;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0VHA;->A00:Ljava/util/List;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, p0, LX/0VHA;->A04:Ljava/util/List;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0VHA;->A02:Ljava/lang/Object;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0VHA;->A03:Ljava/util/Map;

    return-void
.end method

.method public static A00(LX/0MZV;Lcom/instagram/common/session/UserSession;)LX/0VHA;
    .locals 1

    invoke-virtual {p0}, LX/0MZV;->A00()LX/0RjR;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    new-instance v0, LX/0VHA;

    invoke-direct {v0, p1, p0}, LX/0VHA;-><init>(Lcom/instagram/common/session/UserSession;Ljava/util/List;)V

    return-object v0
.end method


# virtual methods
.method public final AUR(ZLX/07nn;)Ljava/lang/Object;
    .locals 3

    invoke-static {p2}, LX/0136;->A11(LX/07nn;)LX/0teP;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0VFx;

    invoke-direct {v0, v2, v1}, LX/0VFx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, p1}, LX/0VHA;->Auh(LX/0lni;Z)V

    invoke-virtual {v2}, LX/0teP;->A00()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Auh(LX/0lni;Z)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const/4 v3, 0x0

    const v0, 0x1dad3dca

    invoke-static {v1, v0}, LX/0265;->A12(LX/06aq;I)LX/0S1W;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0fqn;

    invoke-direct {v0, p1, p0, v3, v1}, LX/0fqn;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method

.method public final CGl()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0VHA;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final CQP()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0VHA;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final GH4(Ljava/util/List;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MZV;

    invoke-virtual {v0}, LX/0MZV;->A00()LX/0RjR;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iput-object v2, p0, LX/0VHA;->A00:Ljava/util/List;

    return-void
.end method
