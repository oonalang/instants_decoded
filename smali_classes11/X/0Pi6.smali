.class public final LX/0Pi6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Landroid/view/View;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0NMp;

.field public A05:Lcom/instagram/direct/messagethread/newfriendbump/NewFriendBumpStickerRepository;

.field public A06:LX/07Re;

.field public A07:LX/0oab;

.field public A08:LX/0pQz;

.field public A09:Ljava/util/List;

.field public A0A:LX/14dz;

.field public A0B:LX/14dz;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Z


# direct methods
.method public static final A00(LX/0Pi6;)V
    .locals 8

    iget-object v0, p0, LX/0Pi6;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0PDc;

    iget-object v0, p0, LX/0Pi6;->A07:LX/0oab;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0oab;->DNc()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :goto_0
    iget-object v0, p0, LX/0Pi6;->A08:LX/0pQz;

    invoke-static {v0}, LX/0OGZ;->A00(LX/0pQz;)LX/0R0n;

    move-result-object v0

    invoke-static {v0}, LX/020P;->A0x(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v1, p0, LX/0Pi6;->A06:LX/07Re;

    sget-object v0, LX/07Re;->A02:LX/07Re;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v2}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v3

    iget-object v0, v7, LX/0PDc;->A00:LX/14dz;

    invoke-static {v0}, LX/0061;->A0N(LX/14dz;)LX/06ep;

    move-result-object v1

    const-string v0, "igd_icebreaker_banner_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x2d3

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "consistent_thread_fbid"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_event_chat"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v2, v6}, LX/00FJ;->A2H(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_0
    iget-object v0, p0, LX/0Pi6;->A08:LX/0pQz;

    invoke-static {v0}, LX/0OGZ;->A00(LX/0pQz;)LX/0R0n;

    move-result-object v1

    if-eqz v5, :cond_1

    if-eqz v1, :cond_1

    sget-object v0, LX/0IjG;->A0r:[LX/1Lzn;

    iget-object v0, p0, LX/0Pi6;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QOl;->A01(Lcom/instagram/common/session/UserSession;)LX/0IjG;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0IjG;->A00:LX/0oaa;

    const/16 v0, 0x41a

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/011V;->A1K(LX/0oaa;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method
