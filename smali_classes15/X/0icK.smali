.class public final LX/0icK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Ljava/util/HashMap;

.field public final A02:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 9

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0icK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0icK;->A01:Ljava/util/HashMap;

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0NbQ;->A0O(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810bfb000344cdL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, p0, LX/0icK;->A02:Z

    iget-object v4, p0, LX/0icK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81040b000e110aL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    sget-object v8, LX/06xV;->A01:Ljava/util/List;

    if-eqz v0, :cond_2

    sget-object v0, LX/05Nb;->A0Q:LX/05Nb;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v8}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    :cond_2
    invoke-static {v4}, LX/07vs;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    :goto_0
    iget-object v0, p0, LX/0icK;->A01:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    sget-object v7, LX/05Nb;->A0R:LX/05Nb;

    sget-object v4, LX/05Nb;->A0W:LX/05Nb;

    sget-object v1, LX/05Nb;->A0c:LX/05Nb;

    new-array v0, v3, [LX/0gaw;

    invoke-direct {p0, v1, v0}, LX/0icK;->A00(LX/11zX;[LX/0gaw;)LX/0gaw;

    move-result-object v2

    sget-object v1, LX/05Nb;->A0U:LX/05Nb;

    new-array v0, v3, [LX/0gaw;

    invoke-interface {v5, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0gaw;

    invoke-direct {p0, v1, v0}, LX/0icK;->A00(LX/11zX;[LX/0gaw;)LX/0gaw;

    move-result-object v0

    filled-new-array {v2, v0}, [LX/0gaw;

    move-result-object v0

    invoke-direct {p0, v4, v0}, LX/0icK;->A00(LX/11zX;[LX/0gaw;)LX/0gaw;

    move-result-object v6

    sget-object v5, LX/05Nb;->A0A:LX/05Nb;

    invoke-static {v8}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05Nb;

    new-array v0, v3, [LX/0gaw;

    invoke-direct {p0, v1, v0}, LX/0icK;->A00(LX/11zX;[LX/0gaw;)LX/0gaw;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-direct {p0}, LX/0icK;->A01()Ljava/util/List;

    move-result-object v5

    goto :goto_0

    :cond_4
    new-array v0, v3, [LX/0gaw;

    invoke-interface {v4, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0gaw;

    invoke-direct {p0, v5, v0}, LX/0icK;->A00(LX/11zX;[LX/0gaw;)LX/0gaw;

    move-result-object v0

    filled-new-array {v6, v0}, [LX/0gaw;

    move-result-object v0

    invoke-direct {p0, v7, v0}, LX/0icK;->A00(LX/11zX;[LX/0gaw;)LX/0gaw;

    sget-object v1, LX/05Nb;->A0N:LX/05Nb;

    new-array v0, v3, [LX/0gaw;

    invoke-direct {p0, v1, v0}, LX/0icK;->A00(LX/11zX;[LX/0gaw;)LX/0gaw;

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0NbQ;->A0K(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/05Nb;->A09:LX/05Nb;

    new-array v0, v3, [LX/0gaw;

    invoke-direct {p0, v1, v0}, LX/0icK;->A00(LX/11zX;[LX/0gaw;)LX/0gaw;

    sget-object v2, LX/05Nb;->A0b:LX/05Nb;

    invoke-direct {p0}, LX/0icK;->A01()Ljava/util/List;

    move-result-object v1

    new-array v0, v3, [LX/0gaw;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0gaw;

    invoke-direct {p0, v2, v0}, LX/0icK;->A00(LX/11zX;[LX/0gaw;)LX/0gaw;

    :cond_5
    return-void
.end method

.method private final A00(LX/11zX;[LX/0gaw;)LX/0gaw;
    .locals 3

    iget-object v2, p0, LX/0icK;->A01:Ljava/util/HashMap;

    invoke-virtual {v2, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gaw;

    if-nez v0, :cond_0

    invoke-static {p2}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0gaw;

    invoke-direct {v0, p1, p0, v1}, LX/0gaw;-><init>(LX/11zX;LX/0icK;Ljava/util/List;)V

    invoke-virtual {v2, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method private final A01()Ljava/util/List;
    .locals 8

    iget-object v0, p0, LX/0icK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06dr;->A00(LX/08fd;)LX/06dk;

    move-result-object v1

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/06dk;->CHV(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v7}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x0

    new-instance v5, LX/09fv;

    invoke-direct {v5, v0, v3}, LX/09fv;-><init>(LX/05Nb;Ljava/lang/String;)V

    invoke-static {}, LX/06Zv;->A00()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05Nb;

    new-instance v0, LX/09fv;

    invoke-direct {v0, v1, v3}, LX/09fv;-><init>(LX/05Nb;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-static {v6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09fv;

    const/4 v0, 0x0

    new-array v0, v0, [LX/0gaw;

    invoke-direct {p0, v1, v0}, LX/0icK;->A00(LX/11zX;[LX/0gaw;)LX/0gaw;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    new-array v0, v0, [LX/0gaw;

    invoke-interface {v3, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0gaw;

    invoke-direct {p0, v5, v0}, LX/0icK;->A00(LX/11zX;[LX/0gaw;)LX/0gaw;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v4
.end method


# virtual methods
.method public final A02(LX/0FXb;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0icK;->A01:Ljava/util/HashMap;

    iget-object v2, p1, LX/0FXb;->A04:LX/11zX;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gaw;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0gaw;->A00:LX/11zX;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0gaw;->A02:LX/07qf;

    invoke-interface {v0, p1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final synthetic A03(Ljava/util/List;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FXb;

    invoke-virtual {p0, v0}, LX/0icK;->A02(LX/0FXb;)V

    goto :goto_0

    :cond_0
    return-void
.end method
