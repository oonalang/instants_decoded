.class public final LX/0mo6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qdE;


# instance fields
.field public A00:LX/0qcW;

.field public A01:Ljava/lang/Boolean;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/List;

.field public A07:Ljava/util/List;

.field public A08:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Adg(LX/0nkP;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string/jumbo v1, "reasons"

    iget-object v0, p0, LX/0mo6;->A06:Ljava/util/List;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2S(Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "invalidation_sub_reasons"

    iget-object v0, p0, LX/0mo6;->A08:Ljava/util/List;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2S(Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "duplicate_tracking_token"

    iget-object v0, p0, LX/0mo6;->A04:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2Q(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/16 v0, 0x24e

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0mo6;->A03:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    iget-object v0, p1, LX/0nkP;->A00:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/16 v0, 0x52

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0mo6;->A05:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2Q(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const/16 v0, 0x303

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0mo6;->A02:Ljava/lang/Boolean;

    if-eqz v1, :cond_3

    iget-object v0, p1, LX/0nkP;->A00:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const/16 v0, 0x2da

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0mo6;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_4

    iget-object v0, p1, LX/0nkP;->A00:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v0, p0, LX/0mo6;->A07:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    :goto_0
    const-string/jumbo v0, "response"

    invoke-virtual {p1, v0, v1}, LX/0nkP;->A2S(Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final Djh()Z
    .locals 1

    iget-object v0, p0, LX/0mo6;->A06:Ljava/util/List;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mo6;->A08:Ljava/util/List;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mo6;->A04:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mo6;->A03:Ljava/lang/Integer;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mo6;->A05:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mo6;->A02:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mo6;->A01:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mo6;->A07:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final bridge synthetic G3p(I)LX/0qcW;
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0mo6;->A03:Ljava/lang/Integer;

    iget-object v0, p0, LX/0mo6;->A00:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic G96(Ljava/lang/String;)LX/0qcW;
    .locals 1

    iput-object p1, p0, LX/0mo6;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0mo6;->A00:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GBV(Z)LX/0qcW;
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0mo6;->A01:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0mo6;->A00:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GCe(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/0qcW;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0mo6;->A00:LX/0qcW;

    return-void
.end method

.method public final bridge synthetic GCp()LX/0qcW;
    .locals 1

    iget-object v0, p0, LX/0mo6;->A00:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GDm(Z)LX/0qcW;
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0mo6;->A02:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0mo6;->A00:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GJ1(Ljava/lang/String;)LX/0qcW;
    .locals 1

    iput-object p1, p0, LX/0mo6;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0mo6;->A00:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GLn(Ljava/util/List;)LX/0qcW;
    .locals 1

    iput-object p1, p0, LX/0mo6;->A06:Ljava/util/List;

    iget-object v0, p0, LX/0mo6;->A00:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GPQ(Ljava/util/List;)LX/0qcW;
    .locals 1

    iput-object p1, p0, LX/0mo6;->A07:Ljava/util/List;

    iget-object v0, p0, LX/0mo6;->A00:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GPg(Ljava/util/List;)LX/0qcW;
    .locals 1

    iput-object p1, p0, LX/0mo6;->A08:Ljava/util/List;

    iget-object v0, p0, LX/0mo6;->A00:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method
