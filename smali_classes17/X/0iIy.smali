.class public final LX/0iIy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Landroid/view/View;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0FKn;

.field public A05:Lcom/instagram/direct/messagethread/newfriendbump/NewFriendBumpStickerRepository;

.field public A06:LX/0DCe;

.field public A07:LX/0Rhm;

.field public A08:LX/0yB0;

.field public A09:Ljava/util/List;

.field public A0A:LX/14ze;

.field public A0B:LX/14ze;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Z


# direct methods
.method public static final A00(LX/0iIy;)V
    .locals 8

    iget-object v0, p0, LX/0iIy;->A0B:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0geU;

    iget-object v0, p0, LX/0iIy;->A07:LX/0Rhm;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Rhm;->Ddm()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :goto_0
    iget-object v0, p0, LX/0iIy;->A08:LX/0yB0;

    invoke-static {v0}, LX/0KMm;->A01(LX/0yB0;)LX/0JEH;

    move-result-object v0

    invoke-static {v0}, LX/0179;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, LX/0iIy;->A06:LX/0DCe;

    sget-object v0, LX/0DCe;->A02:LX/0DCe;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v2}, LX/00S1;->A0D(Ljava/lang/Number;)J

    move-result-wide v4

    iget-object v0, v7, LX/0geU;->A00:LX/14ze;

    invoke-static {v0}, LX/0061;->A0Q(LX/14ze;)LX/06et;

    move-result-object v1

    const-string v0, "igd_icebreaker_banner_impression"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x2c7

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x2c

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_event_chat"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "ig_thread_id"

    invoke-virtual {v2, v0, v3}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_0
    iget-object v0, p0, LX/0iIy;->A08:LX/0yB0;

    invoke-static {v0}, LX/0KMm;->A01(LX/0yB0;)LX/0JEH;

    move-result-object v1

    if-eqz v6, :cond_1

    if-eqz v1, :cond_1

    sget-object v0, LX/0FGA;->A0r:[LX/0lvl;

    iget-object v0, p0, LX/0iIy;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0InR;->A00(Lcom/instagram/common/session/UserSession;)LX/0FGA;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0FGA;->A00:LX/0a5l;

    const/16 v0, 0x3e1

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, LX/0a5l;->DWE(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1V(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v2, v1, v0}, LX/0179;->A1M(LX/0a5l;Ljava/lang/String;Ljava/util/Set;)V

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method
