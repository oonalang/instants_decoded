.class public final LX/0595;
.super LX/00gv;
.source ""


# instance fields
.field public A00:LX/00kf;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Bla;

.field public A03:Ljava/util/Map;

.field public A04:LX/07tp;

.field public A05:LX/07yb;

.field public A06:LX/07ya;

.field public A07:LX/07ya;

.field public A08:LX/07ya;

.field public A09:LX/07ya;

.field public A0A:LX/07ya;

.field public A0B:LX/1AHM;

.field public A0C:LX/19yo;

.field public A0D:Z


# virtual methods
.method public final A0h(Landroid/content/Intent;)V
    .locals 5

    sget-object v2, LX/06du;->A01:LX/06dt;

    iget-object v1, p0, LX/0595;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0BC5;->A00:LX/0Uc1;

    invoke-static {v1, v2, v0}, LX/001B;->A0B(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)LX/06cp;

    move-result-object v1

    const v0, 0x225ad843

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v3, 0x1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x1eb

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_1

    :goto_0
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_1
    iget-object v0, p0, LX/0595;->A06:LX/07ya;

    invoke-interface {v0, v4}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/0595;->A08:LX/07ya;

    sget-object v0, LX/0Hp7;->A02:LX/0Hp7;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x33e

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_2

    goto :goto_0

    :cond_2
    if-eqz v4, :cond_0

    goto :goto_1
.end method

.method public final A0i(LX/0Hss;Z)V
    .locals 5

    const/4 v3, 0x0

    if-eqz p2, :cond_5

    iget-object v4, p0, LX/0595;->A03:Ljava/util/Map;

    const/4 v0, 0x1

    invoke-static {p1, v4, v0}, LX/0091;->A1Z(Ljava/lang/Object;Ljava/util/Map;Z)V

    iget-object v2, p0, LX/0595;->A09:LX/07ya;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    sget-object v0, LX/00XL;->A08:LX/00XL;

    :goto_0
    invoke-interface {v2, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_0

    invoke-static {v1}, LX/0179;->A1Z(Ljava/util/Map$Entry;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4, v3}, LX/0091;->A1Z(Ljava/lang/Object;Ljava/util/Map;Z)V

    goto :goto_1

    :cond_1
    sget-object v0, LX/00XL;->A0G:LX/00XL;

    goto :goto_0

    :cond_2
    sget-object v0, LX/00XL;->A09:LX/00XL;

    goto :goto_0

    :cond_3
    sget-object v0, LX/00XL;->A0A:LX/00XL;

    goto :goto_0

    :cond_4
    sget-object v0, LX/00XL;->A05:LX/00XL;

    goto :goto_0

    :cond_5
    invoke-static {p0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {p0, v1, v0}, LX/0Yvn;->A03(Ljava/lang/Object;LX/07to;I)V

    return-void
.end method

.method public final A0j(LX/00XL;)V
    .locals 2

    sget-object v0, LX/00XL;->A05:LX/00XL;

    if-ne p1, v0, :cond_0

    sget-object v1, LX/0Hss;->A02:LX/0Hss;

    :goto_0
    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, LX/0595;->A0i(LX/0Hss;Z)V

    return-void

    :cond_0
    sget-object v0, LX/00XL;->A0G:LX/00XL;

    if-ne p1, v0, :cond_1

    sget-object v1, LX/0Hss;->A05:LX/0Hss;

    goto :goto_0

    :cond_1
    sget-object v0, LX/00XL;->A09:LX/00XL;

    if-ne p1, v0, :cond_2

    sget-object v1, LX/0Hss;->A04:LX/0Hss;

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, LX/0595;->A0D:Z

    if-eqz v0, :cond_3

    sget-object v1, LX/0Hss;->A06:LX/0Hss;

    goto :goto_0

    :cond_3
    sget-object v1, LX/0Hss;->A03:LX/0Hss;

    goto :goto_0
.end method
