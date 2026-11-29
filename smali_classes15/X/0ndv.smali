.class public final LX/0ndv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/16zj;


# instance fields
.field public A00:I

.field public A01:LX/15zl;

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

    iput v0, p0, LX/0ndv;->A00:I

    return-void
.end method


# virtual methods
.method public final Ack(LX/0qa7;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ndv;->A0C:Ljava/util/List;

    if-eqz v0, :cond_0

    iget v0, p0, LX/0ndv;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "nav_stack_depth"

    iget-object v0, p1, LX/0qa7;->A00:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v1, "nav_stack"

    iget-object v0, p0, LX/0ndv;->A0C:Ljava/util/List;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5N(Ljava/lang/String;Ljava/util/List;)V

    sget-object v1, LX/0glZ;->A6u:LX/0qa6;

    iget-object v0, p0, LX/0ndv;->A06:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-static {}, LX/0061;->A0u()Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0glZ;->A7d:LX/0qa6;

    iget-object v0, p0, LX/0ndv;->A07:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    const-string v1, "prior_submodule"

    iget-object v0, p0, LX/0ndv;->A08:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5M(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object v1, LX/0glZ;->A95:LX/0qa6;

    iget-object v0, p0, LX/0ndv;->A0B:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    const-string v1, "sub_module"

    iget-object v0, p0, LX/0ndv;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5M(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    sget-object v1, LX/0glZ;->A5o:LX/0qa6;

    iget-object v0, p0, LX/0ndv;->A05:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    iget-object v0, p0, LX/0ndv;->A02:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget-object v1, LX/0glZ;->A6t:LX/0qa6;

    if-eqz v0, :cond_5

    const-string v0, "1"

    :goto_0
    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    :cond_4
    sget-object v1, LX/0glZ;->A4W:LX/0qa6;

    iget-object v0, p0, LX/0ndv;->A04:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0glZ;->A8n:LX/0qa6;

    iget-object v0, p0, LX/0ndv;->A09:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0glZ;->A30:LX/0qa6;

    iget-object v0, p0, LX/0ndv;->A03:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    return-void

    :cond_5
    const-string v0, "0"

    goto :goto_0
.end method

.method public final DzP()Z
    .locals 1

    iget-object v0, p0, LX/0ndv;->A0C:Ljava/util/List;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndv;->A06:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {}, LX/0061;->A0u()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndv;->A07:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndv;->A08:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndv;->A0B:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndv;->A0A:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndv;->A05:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndv;->A02:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndv;->A04:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndv;->A09:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndv;->A03:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final bridge synthetic E33(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)LX/15zl;
    .locals 9

    invoke-static {p2}, LX/0llQ;->A01(LX/0NuT;)LX/0mwa;

    move-result-object v0

    iget-object v1, v0, LX/0mwa;->A0J:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0llI;

    if-eqz v0, :cond_2

    iget v0, v0, LX/0llI;->A00:I

    :goto_0
    iput v0, p0, LX/0ndv;->A00:I

    invoke-static {p2}, LX/0llQ;->A01(LX/0NuT;)LX/0mwa;

    move-result-object v0

    iget-object v1, v0, LX/0mwa;->A0J:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0llI;

    if-eqz v0, :cond_3

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v7, v0, LX/0llI;->A01:Ljava/util/LinkedList;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v6, :cond_4

    invoke-virtual {v7, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {}, LX/0qa7;->A02()LX/0qa7;

    move-result-object v4

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/010p;->A1K(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "instance_id"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4, v2, v1}, LX/0qa7;->A5M(Ljava/lang/String;Ljava/lang/String;)V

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
    iput-object v8, p0, LX/0ndv;->A0C:Ljava/util/List;

    iget-object v0, p0, LX/0ndv;->A01:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GNr(Ljava/lang/String;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0ndv;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0ndv;->A01:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GQy(Ljava/lang/Object;)V
    .locals 1

    invoke-static {p1}, LX/0949;->A0K(Ljava/lang/Object;)LX/15zl;

    move-result-object v0

    iput-object v0, p0, LX/0ndv;->A01:LX/15zl;

    return-void
.end method

.method public final bridge synthetic GRG(Ljava/lang/String;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0ndv;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0ndv;->A01:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GSC(Z)LX/15zl;
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0ndv;->A02:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0ndv;->A01:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GT6(Ljava/lang/String;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0ndv;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0ndv;->A01:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GVc(Ljava/lang/String;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0ndv;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/0ndv;->A01:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GZ1(Ljava/lang/String;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0ndv;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/0ndv;->A01:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GZ2(Ljava/lang/String;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0ndv;->A08:Ljava/lang/String;

    iget-object v0, p0, LX/0ndv;->A01:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic Gcw()LX/15zl;
    .locals 1

    const/16 v0, 0x3b0

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0ndv;->A09:Ljava/lang/String;

    iget-object v0, p0, LX/0ndv;->A01:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GdP(Ljava/lang/String;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0ndv;->A0A:Ljava/lang/String;

    iget-object v0, p0, LX/0ndv;->A01:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GdS(Ljava/lang/String;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0ndv;->A0B:Ljava/lang/String;

    iget-object v0, p0, LX/0ndv;->A01:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method
