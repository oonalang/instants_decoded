.class public final LX/0CjK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:LX/06lg;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

.field public A04:LX/0Mfv;

.field public A05:LX/07Xu;

.field public A06:LX/0Dys;

.field public A07:LX/09Hl;

.field public A08:LX/028Y;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:Lkotlin/jvm/functions/Function1;

.field public A0G:Lkotlin/jvm/functions/Function1;

.field public A0H:LX/10AB;


# direct methods
.method public static final A00(LX/0MJ1;LX/0CjK;)Ljava/lang/Integer;
    .locals 6

    sget-object v1, LX/0UEY;->A00:LX/0UEY;

    iget-object v3, p1, LX/0CjK;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-object v4, p0

    move p0, v5

    invoke-virtual/range {v1 .. v6}, LX/0UEY;->A04(LX/0N1Y;Lcom/instagram/common/session/UserSession;LX/0MJ1;ZZ)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3}, LX/0Pt9;->A00(Lcom/instagram/common/session/UserSession;)LX/0NJR;

    move-result-object v0

    iget-object v0, v0, LX/0NJR;->A05:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CwD;

    invoke-static {v3, v4}, LX/0OGs;->A00(Lcom/instagram/common/session/UserSession;LX/0MJ1;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v4}, LX/0CwD;->A00(LX/0MJ1;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    if-eqz v2, :cond_1

    return-object v2

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static final A01(LX/0MJ1;LX/0CjK;Ljava/lang/Integer;)V
    .locals 4

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 p2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, p2, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0UBY;->A00:LX/0UBY;

    iget-object v1, p1, LX/0CjK;->A00:Landroid/app/Activity;

    iget-object v3, p1, LX/0CjK;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    move-object p1, v3

    invoke-virtual/range {v0 .. v6}, LX/0UBY;->A03(Landroid/app/Activity;LX/0N1Y;Lcom/instagram/common/session/UserSession;LX/0MJ1;LX/06bz;Z)V

    return-void

    :cond_1
    iget-object v3, p1, LX/0CjK;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0Pt9;->A00(Lcom/instagram/common/session/UserSession;)LX/0NJR;

    move-result-object v0

    iget-object v0, v0, LX/0NJR;->A05:LX/07qh;

    invoke-static {v0}, LX/013P;->A0Z(LX/07qh;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03ZN;

    iget-object v2, p1, LX/0CjK;->A00:Landroid/app/Activity;

    sget-object v1, LX/0NI8;->A0E:LX/0NI8;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/03ZN;->A03:LX/0DEF;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0DEF;->A00:Ljava/lang/String;

    :goto_0
    invoke-static {v2, v1, v3, p0, v0}, LX/0AD8;->A00(Landroid/content/Context;LX/0NI8;Lcom/instagram/common/session/UserSession;LX/0MJ1;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
