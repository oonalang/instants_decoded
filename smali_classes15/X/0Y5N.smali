.class public final LX/0Y5N;
.super LX/05ME;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Landroid/content/Context;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A02(Landroid/content/Context;LX/0Eln;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    check-cast p3, LX/0Tox;

    iget-object v1, p0, LX/0Y5N;->A02:Landroid/content/Context;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, LX/0Tox;->A0F()LX/00kW;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0949;->A0h(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-super {p0, v1, p2, p3, v0}, LX/05ME;->A02(Landroid/content/Context;LX/0Eln;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic A04(Ljava/lang/Object;Ljava/lang/Object;)LX/15zl;
    .locals 9

    check-cast p1, LX/0Tox;

    const/4 v5, 0x0

    const/4 v4, 0x0

    if-eqz p1, :cond_9

    invoke-virtual {p1}, LX/0Tox;->A0F()LX/00kW;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v0, v1, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0949;->A0h(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-object v1, v1, LX/0bMz;->A01:LX/06cp;

    const v0, 0x38b73479

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v8

    const/4 v7, 0x1

    if-nez v8, :cond_2

    const/4 v8, 0x0

    const/4 v7, 0x0

    :cond_0
    move-object v6, v5

    if-eqz v7, :cond_3

    :cond_1
    invoke-static {v8}, LX/0Rj9;->A00(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v1

    const v0, 0x759f8250

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v8}, LX/0Rj9;->A01(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v1

    const v0, 0x759f8250

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    if-eqz v7, :cond_5

    :cond_4
    invoke-static {v8}, LX/0Rj9;->A02(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v1

    const v0, 0x759f8250

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v8, v1}, LX/0959;->A1Q(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_6
    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v8, v1}, LX/0959;->A1Q(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_7
    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v8, v1}, LX/0959;->A1Q(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_8
    iget-object v1, p0, LX/0Y5N;->A02:Landroid/content/Context;

    iget-object v0, p0, LX/05ME;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0ecc;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/09fa;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/09fa;->A08(Ljava/lang/String;)Z

    move-result v7

    const-string v1, "impression"

    iget-object v0, p0, LX/05ME;->A08:LX/15zg;

    invoke-static {v0, v1}, LX/0lxA;->A0A(LX/15zg;Ljava/lang/String;)LX/0ncp;

    move-result-object v6

    iget-wide v4, p0, LX/0Y5N;->A01:J

    iget v3, p0, LX/0Y5N;->A00:I

    iget-object v2, p0, LX/0Y5N;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0Y5N;->A03:Ljava/lang/String;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0ncp;->GNo(Ljava/lang/Long;)LX/15zl;

    invoke-virtual {v6, v8}, LX/0ncp;->GNp(Ljava/util/ArrayList;)LX/15zl;

    sget-object v0, LX/0R8K;->A03:LX/0R8K;

    invoke-virtual {v6, v0}, LX/0ncp;->GNq(LX/0R8K;)LX/15zl;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0ncp;->GQh(Ljava/lang/Integer;)V

    invoke-virtual {v6, v3}, LX/0ncp;->Ga3(I)LX/15zl;

    iput-object v2, v6, LX/0ncp;->A1m:Ljava/lang/String;

    const/16 v0, 0x2f

    invoke-static {v0}, LX/0C5H;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0ncp;->A1R:Ljava/lang/String;

    const-string/jumbo v0, "your_algo_clips_netego"

    iput-object v0, v6, LX/0ncp;->A1E:Ljava/lang/String;

    invoke-virtual {v6, v1}, LX/0ncp;->GVc(Ljava/lang/String;)LX/15zl;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v6, LX/0ncp;->A0F:Ljava/lang/Boolean;

    return-object v6

    :cond_9
    return-object v5
.end method

.method public final A05()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final A06()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final A07()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0009;->A0P:Ljava/lang/Integer;

    invoke-static {v0}, LX/0lhB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
