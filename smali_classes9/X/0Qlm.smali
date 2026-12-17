.class public final LX/0Qlm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Udc;
.implements LX/0Ubh;


# instance fields
.field public A00:LX/06ey;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Udc;

.field public A03:LX/0Ubh;

.field public A04:LX/0LoG;


# direct methods
.method public static final A00(LX/0UJd;LX/0R12;LX/0Qlm;)V
    .locals 5

    sget-object v2, LX/0NBg;->A00:LX/0NBg;

    iget-object v1, p2, LX/0Qlm;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, p1, v1, v0}, LX/0NBg;->A07(LX/0R12;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    invoke-virtual {p1}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v4

    iget-object v3, p2, LX/0Qlm;->A04:LX/0LoG;

    invoke-virtual {p0}, LX/0UJd;->A00()Landroid/view/View;

    move-result-object v2

    sget-object v1, LX/0HHn;->A0S:LX/0HHn;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v4, v0}, LX/0LoG;->A05(Landroid/view/View;LX/0HHn;LX/0dPj;Ljava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public final EVU(LX/0UJd;LX/0R12;)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v2, LX/0NBg;->A00:LX/0NBg;

    iget-object v1, p0, LX/0Qlm;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, p2, v1, v0}, LX/0NBg;->A07(LX/0R12;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0Qlm;->A03:LX/0Ubh;

    invoke-interface {v0, p1, p2}, LX/0Ubh;->EVU(LX/0UJd;LX/0R12;)V

    return-void
.end method

.method public final EYh(LX/0UJd;LX/0R12;)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v2, LX/0NBg;->A00:LX/0NBg;

    iget-object v1, p0, LX/0Qlm;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, p2, v1, v0}, LX/0NBg;->A07(LX/0R12;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0Qlm;->A03:LX/0Ubh;

    invoke-interface {v0, p1, p2}, LX/0Ubh;->EYh(LX/0UJd;LX/0R12;)V

    return-void
.end method

.method public final EZq(LX/0UJd;LX/0R12;)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v2, LX/0NBg;->A00:LX/0NBg;

    iget-object v1, p0, LX/0Qlm;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-virtual {v2, p2, v1, v0}, LX/0NBg;->A07(LX/0R12;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0Qlm;->A02:LX/0Udc;

    invoke-interface {v0, p1, p2}, LX/0Udc;->EZq(LX/0UJd;LX/0R12;)V

    return-void
.end method

.method public final EbL(LX/0UJd;LX/0R12;)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v2, LX/0NBg;->A00:LX/0NBg;

    iget-object v1, p0, LX/0Qlm;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, p2, v1, v0}, LX/0NBg;->A07(LX/0R12;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0Qlm;->A03:LX/0Ubh;

    invoke-interface {v0, p1, p2}, LX/0Ubh;->EbL(LX/0UJd;LX/0R12;)V

    return-void
.end method

.method public final F4a(LX/0COz;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-object v0, p0, LX/0Qlm;->A02:LX/0Udc;

    invoke-interface {v0, p1, p2, p3}, LX/0Udc;->F4a(LX/0COz;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final F4b(LX/0UJd;LX/0R12;)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v2, LX/0NBg;->A00:LX/0NBg;

    iget-object v1, p0, LX/0Qlm;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v2, p2, v1, v0}, LX/0NBg;->A07(LX/0R12;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0Qlm;->A02:LX/0Udc;

    invoke-interface {v0, p1, p2}, LX/0Udc;->F4b(LX/0UJd;LX/0R12;)V

    return-void
.end method

.method public final F7r(LX/0UJd;LX/0R12;)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v2, LX/0NBg;->A00:LX/0NBg;

    iget-object v1, p0, LX/0Qlm;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v2, p2, v1, v0}, LX/0NBg;->A07(LX/0R12;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0Qlm;->A02:LX/0Udc;

    invoke-interface {v0, p1, p2}, LX/0Udc;->F7r(LX/0UJd;LX/0R12;)V

    return-void
.end method

.method public final FVf(Landroid/app/Activity;LX/06ey;LX/0Uiu;LX/0CgV;)V
    .locals 5

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Qlm;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p4, LX/0CgV;->A04:LX/0COz;

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/0COz;->A04:Ljava/lang/String;

    :goto_0
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0Mwy;->A00(Lcom/instagram/common/session/UserSession;)LX/0Oqu;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v2, LX/0Gqs;->A08:LX/0Gqs;

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    sget-object v0, LX/0Ggb;->A02:LX/0Ggb;

    invoke-virtual {v3, v0, v2, v4, v1}, LX/0Oqu;->A09(LX/0Ggb;LX/0Gqs;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    iget-object v0, p0, LX/0Qlm;->A02:LX/0Udc;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0Udc;->FVf(Landroid/app/Activity;LX/06ey;LX/0Uiu;LX/0CgV;)V

    return-void

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method
