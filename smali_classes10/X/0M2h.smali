.class public final LX/0M2h;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0NQm;

.field public A02:Ljava/util/Map;

.field public A03:Ljava/util/Map;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Lkotlin/jvm/functions/Function0;

.field public A0J:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(LX/0M2h;Z)V
    .locals 9

    if-nez p1, :cond_0

    iget-object v0, p0, LX/0M2h;->A01:LX/0NQm;

    iget-object v0, v0, LX/0NQm;->A00:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->EKm()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0M2h;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0M2h;->A01:LX/0NQm;

    invoke-static {v0}, LX/0NQm;->A00(LX/0NQm;)LX/0LB6;

    move-result-object v2

    iget-object v0, p0, LX/0M2h;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nm2;

    invoke-virtual {v0}, LX/0Nm2;->A0T()LX/0XlO;

    move-result-object v6

    invoke-interface {v6}, LX/0XlO;->Ghx()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0M2h;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/0M2h;->A01:LX/0NQm;

    invoke-static {v0}, LX/0NQm;->A01(LX/0NQm;)LX/0Rav;

    move-result-object v5

    iget-object v0, p0, LX/0M2h;->A01:LX/0NQm;

    iget-object v0, v0, LX/0NQm;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0M2h;->A01:LX/0NQm;

    iget-object v7, v0, LX/0NQm;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FdR;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0GNl;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v5, v0}, LX/0FdR;->A00(LX/0LB6;LX/0Rav;Ljava/lang/String;)V

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FdR;

    invoke-virtual {v0, v4}, LX/0FdR;->A01(Ljava/lang/Long;)V

    :cond_1
    iget-object v0, p0, LX/0M2h;->A01:LX/0NQm;

    iget-object v0, v0, LX/0NQm;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0NJy;

    if-nez p1, :cond_2

    iget-object v7, p0, LX/0M2h;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0M2h;->A01:LX/0NQm;

    iget-object v0, v0, LX/0NQm;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Dii;

    new-instance v0, LX/0JuR;

    invoke-direct {v0, v7, v2, v1, v5}, LX/0JuR;-><init>(Lcom/instagram/common/session/UserSession;LX/0LB6;LX/0Dii;LX/0Rav;)V

    invoke-virtual {v8, v0}, LX/0NJy;->A06(LX/0JuR;)V

    invoke-virtual {v8, v3}, LX/0NJy;->A0G(Z)V

    :cond_2
    invoke-virtual {v8, v4}, LX/0NJy;->A09(Ljava/lang/Long;)V

    iget-object v0, p0, LX/0M2h;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0LjC;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const-string v1, "manual_refresh"

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0M2h;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sdM;

    invoke-virtual {v0, v1}, LX/0sdM;->A0Q(Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, LX/0M2h;->A01:LX/0NQm;

    iget-object v0, v0, LX/0NQm;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Dii;

    invoke-interface {v6, v2, v0, v5, v1}, LX/0XlO;->BE5(LX/0LB6;LX/0Dii;LX/0Rav;Ljava/lang/String;)V

    iget-object v0, p0, LX/0M2h;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MCW;

    invoke-virtual {v0, v4}, LX/0MCW;->A06(Ljava/lang/Integer;)V

    :cond_4
    :goto_0
    sget-object v0, LX/0BOJ;->A00:LX/0BOJ;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0M2h;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ffw;

    iget-object v1, v0, LX/0Ffw;->A07:LX/0Rcl;

    if-eqz v1, :cond_5

    const-string v0, ""

    invoke-interface {v1, v0}, LX/0Rcl;->GZa(Ljava/lang/String;)V

    :cond_5
    iget-object v0, p0, LX/0M2h;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0N1m;

    iget-object v0, v2, LX/0N1m;->A09:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Rck;

    invoke-static {v2}, LX/0N1m;->A00(LX/0N1m;)Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Rck;->FZE(Ljava/util/Map;)V

    iget-object v0, p0, LX/0M2h;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/0M2h;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0maw;

    invoke-virtual {v0, v3}, LX/0maw;->A01(Z)V

    iget-object v0, p0, LX/0M2h;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0LjC;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0M2h;->A01:LX/0NQm;

    iget-object v0, v0, LX/0NQm;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mdy;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v3}, LX/0Mdy;->A07(Z)V

    :cond_6
    iget-object v0, p0, LX/0M2h;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_7
    return-void

    :cond_8
    if-eqz p1, :cond_4

    iget-object v0, p0, LX/0M2h;->A0J:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/001K;->A1O(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method


# virtual methods
.method public final A01(LX/0Rum;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LX/0M2h;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fdc;

    iget-object v1, v0, LX/0Fdc;->A05:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v0, p0, LX/0M2h;->A01:LX/0NQm;

    iget-object v0, v0, LX/0NQm;->A00:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->EKm()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-interface {p1}, LX/0Rgo;->CTm()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0Rak;->E1d()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
