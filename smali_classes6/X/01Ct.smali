.class public final LX/01Ct;
.super LX/00he;
.source ""


# instance fields
.field public A00:LX/09dH;

.field public A01:LX/0AHZ;

.field public A02:LX/08b0;

.field public A03:Lcom/instagram/avatars/graphql/AvatarStickerGraphQLRepository;

.field public A04:Lcom/instagram/avatars/store/AvatarStore;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/14dz;

.field public A07:LX/14dz;

.field public A08:LX/14dz;

.field public A09:LX/14dz;

.field public A0A:LX/07qf;


# virtual methods
.method public final A0j()V
    .locals 7

    iget-object v3, p0, LX/01Ct;->A00:LX/09dH;

    iget-object v2, v3, LX/09dH;->A00:LX/0YMP;

    iget-object v0, v2, LX/0YMP;->A00:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    iget-object v0, v2, LX/0YMP;->A00:LX/0oaa;

    const-string v6, "key_avatar_convergence_launch_upsells_view_count"

    const/4 v5, 0x0

    invoke-static {v1, v0, v6}, LX/00K4;->A1P(LX/06do;LX/0oaa;Ljava/lang/String;)V

    iget-object v4, v3, LX/09dH;->A00:LX/0YMP;

    iget-object v0, v4, LX/0YMP;->A00:LX/0oaa;

    invoke-interface {v0, v6, v5}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, v4, LX/0YMP;->A00:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    const-string v0, "key_last_avatar_convergence_launch_upsells_limit_reached_timestamp"

    invoke-interface {v1, v0, v2, v3}, LX/06do;->FnG(Ljava/lang/String;J)V

    invoke-interface {v1}, LX/06do;->apply()V

    iget-object v0, v4, LX/0YMP;->A00:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v0

    invoke-interface {v0, v6, v5}, LX/06do;->FnC(Ljava/lang/String;I)V

    invoke-interface {v0}, LX/06do;->apply()V

    :cond_0
    return-void
.end method

.method public final A0k(LX/0MF4;)V
    .locals 2

    iget-object v1, p0, LX/01Ct;->A0A:LX/07qf;

    sget-object v0, LX/053f;->A00:LX/053f;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {p1, p0, v1, v0}, LX/0Gai;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    return-void
.end method

.method public final A0l(LX/07Wj;Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/07Wj;->A04:LX/07Wj;

    if-ne p1, v0, :cond_2

    iget-object v0, p0, LX/01Ct;->A00:LX/09dH;

    iget-object v0, v0, LX/09dH;->A00:LX/0YMP;

    iget-object v0, v0, LX/0YMP;->A00:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    const-string v0, "key_has_seen_any_avatar_convergence_auto_migration_upsell"

    invoke-interface {v1, v0, v3}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06do;->apply()V

    :cond_0
    :goto_0
    iget-object v2, p0, LX/01Ct;->A02:LX/08b0;

    sget-object v0, LX/07Wj;->A05:LX/07Wj;

    if-ne p1, v0, :cond_1

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    :goto_1
    const-string v0, "mux_banner"

    invoke-virtual {v2, v1, p2, v0, v3}, LX/08b0;->A01(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_1
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    sget-object v0, LX/07Wj;->A05:LX/07Wj;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/01Ct;->A00:LX/09dH;

    iget-object v0, v0, LX/09dH;->A00:LX/0YMP;

    iget-object v0, v0, LX/0YMP;->A00:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    const-string v0, "key_has_seen_avatar_convergence_banner"

    invoke-interface {v1, v0, v3}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06do;->apply()V

    invoke-virtual {p0}, LX/01Ct;->A0j()V

    goto :goto_0
.end method

.method public final A0m(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/01Ct;->A02:LX/08b0;

    iget-object v0, p0, LX/01Ct;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/07Qt;->A02:LX/07Qt;

    if-ne v1, v0, :cond_0

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const-string v0, "mux_banner"

    invoke-virtual {v3, v2, v1, p1, v0}, LX/08b0;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final A0n(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/01Ct;->A02:LX/08b0;

    iget-object v0, p0, LX/01Ct;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/07Qt;->A02:LX/07Qt;

    if-ne v1, v0, :cond_0

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const-string v0, "mux_banner"

    invoke-virtual {v3, v2, v1, p1, v0}, LX/08b0;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method
