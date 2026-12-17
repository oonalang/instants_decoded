.class public final LX/0zAJ;
.super LX/0C29;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0zAJ;->$t:I

    if-eqz p2, :cond_4

    const/4 v0, 0x1

    if-eq p2, v0, :cond_3

    const/4 v0, 0x2

    if-eq p2, v0, :cond_2

    const/4 v0, 0x3

    if-eq p2, v0, :cond_1

    const/4 v0, 0x4

    if-eq p2, v0, :cond_0

    const-class v4, LX/0XHx;

    const-string v6, "attemptEmptyStateExit(Z)Z"

    const-string v5, "attemptEmptyStateExit"

    :goto_0
    const/4 v2, 0x1

    const/4 v7, 0x0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/0C2T;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v4, LX/0Wpy;

    const-string v6, "launchFanClubConsiderationScreen(Ljava/lang/String;)V"

    const-string v5, "launchFanClubConsiderationScreen"

    goto :goto_0

    :cond_1
    const-class v4, LX/0WMB;

    const-string v6, "removeViewPagerListener(Lcom/instagram/clips/viewer/viewpager/intf/ClipsViewPager$Listener;)V"

    const-string v5, "removeViewPagerListener"

    goto :goto_0

    :cond_2
    const-class v4, LX/0WMB;

    const-string v6, "addViewPagerListener(Lcom/instagram/clips/viewer/viewpager/intf/ClipsViewPager$Listener;)V"

    const-string v5, "addViewPagerListener"

    goto :goto_0

    :cond_3
    const-class v4, LX/0PAo;

    const-string v6, "enableVerticalScroll(Z)V"

    const-string v5, "enableVerticalScroll"

    goto :goto_0

    :cond_4
    const-class v4, LX/0XhE;

    const-string v6, "scrollToNextItem(Z)V"

    const-string v5, "scrollToNextItem"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0zAJ;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0XHx;

    iget-object v0, v0, LX/0XHx;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p1, LX/0pnu;

    invoke-static {p1, p0}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WMB;

    iget-object v0, v0, LX/0WMB;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0L(Lkotlin/jvm/functions/Function0;)LX/0poJ;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0poJ;->FtG(LX/0pnu;)V

    goto :goto_0

    :cond_1
    check-cast p1, LX/0pnu;

    invoke-static {p1, p0}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WMB;

    iget-object v0, v0, LX/0WMB;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0L(Lkotlin/jvm/functions/Function0;)LX/0poJ;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0poJ;->ANB(LX/0pnu;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0PAo;

    iget-object v0, v0, LX/0PAo;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0L(Lkotlin/jvm/functions/Function0;)LX/0poJ;

    move-result-object v2

    if-eqz v1, :cond_3

    invoke-interface {v2}, LX/0poJ;->ApZ()V

    goto :goto_0

    :cond_3
    invoke-interface {v2}, LX/0poJ;->CzQ()LX/05B7;

    move-result-object v1

    sget-object v0, LX/05B7;->A03:LX/05B7;

    if-ne v1, v0, :cond_6

    invoke-interface {v2}, LX/0poJ;->AmC()V

    goto :goto_0

    :cond_4
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0XhE;

    const/16 v0, 0x20d

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, v1, LX/0XhE;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0L(Lkotlin/jvm/functions/Function0;)LX/0poJ;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0poJ;->G1C(Z)V

    goto :goto_0

    :cond_5
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0xc0a1

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/0A3E;->A00:Ljava/util/Set;

    :cond_6
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
