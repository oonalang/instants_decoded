.class public final LX/0mqq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qdL;


# instance fields
.field public A00:I

.field public A01:LX/0qcW;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/0mqq;->A00:I

    return-void
.end method


# virtual methods
.method public final Adg(LX/0nkP;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mqq;->A0C:Ljava/util/List;

    if-eqz v0, :cond_0

    iget v0, p0, LX/0mqq;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "nav_stack_depth"

    iget-object v0, p1, LX/0nkP;->A00:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v1, "nav_stack"

    iget-object v0, p0, LX/0mqq;->A0C:Ljava/util/List;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2R(Ljava/lang/String;Ljava/util/List;)V

    sget-object v1, LX/0cC0;->A6w:LX/0nkN;

    iget-object v0, p0, LX/0mqq;->A06:Ljava/lang/String;

    if-nez v0, :cond_1

    sget-object v0, LX/04vh;->A00:LX/04vi;

    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->A7f:LX/0nkN;

    iget-object v0, p0, LX/0mqq;->A07:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    const-string/jumbo v1, "prior_submodule"

    iget-object v0, p0, LX/0mqq;->A08:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2Q(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object v1, LX/0cC0;->A98:LX/0nkN;

    iget-object v0, p0, LX/0mqq;->A0B:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    const-string/jumbo v1, "sub_module"

    iget-object v0, p0, LX/0mqq;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2Q(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    sget-object v1, LX/0cC0;->A5q:LX/0nkN;

    iget-object v0, p0, LX/0mqq;->A05:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    iget-object v0, p0, LX/0mqq;->A02:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget-object v1, LX/0cC0;->A6v:LX/0nkN;

    if-eqz v0, :cond_5

    const-string v0, "1"

    :goto_0
    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    :cond_4
    sget-object v1, LX/0cC0;->A4Y:LX/0nkN;

    iget-object v0, p0, LX/0mqq;->A04:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->A8q:LX/0nkN;

    iget-object v0, p0, LX/0mqq;->A09:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->A32:LX/0nkN;

    iget-object v0, p0, LX/0mqq;->A03:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    return-void

    :cond_5
    const-string v0, "0"

    goto :goto_0
.end method

.method public final Djh()Z
    .locals 1

    iget-object v0, p0, LX/0mqq;->A0C:Ljava/util/List;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mqq;->A06:Ljava/lang/String;

    if-nez v0, :cond_0

    sget-object v0, LX/04vh;->A00:LX/04vi;

    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mqq;->A07:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mqq;->A08:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mqq;->A0B:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mqq;->A0A:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mqq;->A05:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mqq;->A02:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mqq;->A04:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mqq;->A09:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mqq;->A03:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final bridge synthetic Dnb(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)LX/0qcW;
    .locals 9

    invoke-static {p2}, LX/0kSN;->A00(LX/08fd;)LX/0mVj;

    move-result-object v0

    iget-object v1, v0, LX/0mVj;->A0J:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kYO;

    if-eqz v0, :cond_2

    iget v0, v0, LX/0kYO;->A00:I

    :goto_0
    iput v0, p0, LX/0mqq;->A00:I

    invoke-static {p2}, LX/0kSN;->A00(LX/08fd;)LX/0mVj;

    move-result-object v0

    iget-object v1, v0, LX/0mVj;->A0J:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kYO;

    if-eqz v0, :cond_3

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v7, v0, LX/0kYO;->A01:Ljava/util/LinkedList;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v6, :cond_4

    invoke-virtual {v7, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    new-instance v4, LX/0nkP;

    invoke-direct {v4}, LX/0nkP;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "instance_id"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4, v2, v1}, LX/0nkP;->A2Q(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, -0x1

    goto :goto_0

    :cond_3
    const/4 v8, 0x0

    :cond_4
    iput-object v8, p0, LX/0mqq;->A0C:Ljava/util/List;

    iget-object v0, p0, LX/0mqq;->A01:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic G9X(Ljava/lang/String;)LX/0qcW;
    .locals 1

    iput-object p1, p0, LX/0mqq;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0mqq;->A01:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GCe(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/0qcW;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0mqq;->A01:LX/0qcW;

    return-void
.end method

.method public final bridge synthetic GCw(Ljava/lang/String;)LX/0qcW;
    .locals 1

    iput-object p1, p0, LX/0mqq;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0mqq;->A01:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GDs(Z)LX/0qcW;
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0mqq;->A02:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0mqq;->A01:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GEo(Ljava/lang/String;)LX/0qcW;
    .locals 1

    iput-object p1, p0, LX/0mqq;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0mqq;->A01:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GHW(Ljava/lang/String;)LX/0qcW;
    .locals 1

    iput-object p1, p0, LX/0mqq;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/0mqq;->A01:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GKx(Ljava/lang/String;)LX/0qcW;
    .locals 1

    iput-object p1, p0, LX/0mqq;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/0mqq;->A01:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GKy(Ljava/lang/String;)LX/0qcW;
    .locals 1

    iput-object p1, p0, LX/0mqq;->A08:Ljava/lang/String;

    iget-object v0, p0, LX/0mqq;->A01:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GP7()LX/0qcW;
    .locals 1

    const/16 v0, 0x39f

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0mqq;->A09:Ljava/lang/String;

    iget-object v0, p0, LX/0mqq;->A01:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GPc(Ljava/lang/String;)LX/0qcW;
    .locals 1

    iput-object p1, p0, LX/0mqq;->A0A:Ljava/lang/String;

    iget-object v0, p0, LX/0mqq;->A01:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GPf(Ljava/lang/String;)LX/0qcW;
    .locals 1

    iput-object p1, p0, LX/0mqq;->A0B:Ljava/lang/String;

    iget-object v0, p0, LX/0mqq;->A01:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method
