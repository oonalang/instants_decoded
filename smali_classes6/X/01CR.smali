.class public final LX/01CR;
.super LX/00he;
.source ""


# instance fields
.field public A00:LX/00ks;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/049m;

.field public A03:Ljava/util/Map;

.field public A04:LX/07mp;

.field public A05:LX/07qg;

.field public A06:LX/07qf;

.field public A07:LX/07qf;

.field public A08:LX/07qf;

.field public A09:LX/07qf;

.field public A0A:LX/07qf;

.field public A0B:LX/18ez;

.field public A0C:LX/07qh;

.field public A0D:Z


# virtual methods
.method public final A0j(Landroid/content/Intent;)V
    .locals 4

    sget-object v2, LX/06dq;->A01:LX/06dp;

    iget-object v1, p0, LX/01CR;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/03IT;->A00:LX/0Daw;

    invoke-static {v1, v2, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v1

    const v0, 0x225ad843

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v2, 0x1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "private_story_audience_member_count"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    :goto_0
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/0113;->A0i(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    :goto_1
    iget-object v0, p0, LX/01CR;->A06:LX/07qf;

    invoke-interface {v0, v3}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/01CR;->A08:LX/07qf;

    sget-object v0, LX/07SH;->A02:LX/07SH;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v1, "close_friend_count"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_2

    goto :goto_0

    :cond_2
    if-eqz v3, :cond_0

    goto :goto_1
.end method

.method public final A0k(LX/07Ta;Z)V
    .locals 5

    const/4 v3, 0x0

    if-eqz p2, :cond_5

    iget-object v4, p0, LX/01CR;->A03:Ljava/util/Map;

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v4, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/01CR;->A09:LX/07qf;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    sget-object v0, LX/00XQ;->A08:LX/00XQ;

    :goto_0
    invoke-interface {v2, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4, v3}, LX/010p;->A1X(Ljava/lang/Object;Ljava/util/Map;Z)V

    goto :goto_1

    :cond_1
    sget-object v0, LX/00XQ;->A0G:LX/00XQ;

    goto :goto_0

    :cond_2
    sget-object v0, LX/00XQ;->A09:LX/00XQ;

    goto :goto_0

    :cond_3
    sget-object v0, LX/00XQ;->A0A:LX/00XQ;

    goto :goto_0

    :cond_4
    sget-object v0, LX/00XQ;->A05:LX/00XQ;

    goto :goto_0

    :cond_5
    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x1c

    invoke-static {p0, v1, v2, v0}, LX/0Gag;->A02(Ljava/lang/Object;LX/07nn;LX/07mo;I)V

    return-void
.end method

.method public final A0l(LX/00XQ;)V
    .locals 2

    sget-object v0, LX/00XQ;->A05:LX/00XQ;

    if-ne p1, v0, :cond_0

    sget-object v1, LX/07Ta;->A02:LX/07Ta;

    :goto_0
    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, LX/01CR;->A0k(LX/07Ta;Z)V

    return-void

    :cond_0
    sget-object v0, LX/00XQ;->A0G:LX/00XQ;

    if-ne p1, v0, :cond_1

    sget-object v1, LX/07Ta;->A05:LX/07Ta;

    goto :goto_0

    :cond_1
    sget-object v0, LX/00XQ;->A09:LX/00XQ;

    if-ne p1, v0, :cond_2

    sget-object v1, LX/07Ta;->A04:LX/07Ta;

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, LX/01CR;->A0D:Z

    if-eqz v0, :cond_3

    sget-object v1, LX/07Ta;->A06:LX/07Ta;

    goto :goto_0

    :cond_3
    sget-object v1, LX/07Ta;->A03:LX/07Ta;

    goto :goto_0
.end method
