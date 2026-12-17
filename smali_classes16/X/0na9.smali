.class public final LX/0na9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pns;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0na9;->$t:I

    iput-object p1, p0, LX/0na9;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge EhF(LX/0R12;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final bridge EhU()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final bridge EhV(LX/0R12;)V
    .locals 4
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    iget v1, p0, LX/0na9;->$t:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    sget-object v3, LX/0UWm;->A03:LX/0UWm;

    iget-object v2, p0, LX/0na9;->A00:Ljava/lang/Object;

    check-cast v2, LX/07bK;

    iget-object v0, v2, LX/07bK;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    iget-object v0, v2, LX/07bK;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v1, v0}, LX/0UWm;->A0A(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    :cond_0
    return-void
.end method

.method public final bridge FAq(LX/0R12;LX/0Xz1;J)V
    .locals 0

    return-void
.end method

.method public final bridge FDS(LX/0pnI;Z)V
    .locals 0

    return-void
.end method

.method public final bridge FDa(LX/0R12;IIIZ)V
    .locals 0

    return-void
.end method

.method public final bridge FM5(LX/0R12;J)V
    .locals 0

    return-void
.end method

.method public final bridge Fcm(LX/0R12;II)V
    .locals 9

    iget v1, p0, LX/0na9;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0na9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Eoc;

    iget-object v6, v0, LX/0Eoc;->A08:LX/0GRn;

    iget-object v0, v6, LX/0GRn;->A0R:LX/0R12;

    invoke-virtual {v0}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6}, LX/0GRn;->A0i()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/0GRn;->A0L:LX/0NaR;

    iget-object v0, v0, LX/0NaR;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v6, v0}, LX/0GRn;->A0l(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6}, LX/0GRn;->A0r()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v4, v0

    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, v6, LX/0GRn;->A02:J

    sub-long/2addr v2, v0

    cmp-long v0, v2, v4

    if-ltz v0, :cond_0

    iget-object v4, v6, LX/0GRn;->A05:LX/0Lju;

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/0Lju;->A01:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0U:LX/05BB;

    :goto_1
    sget-object v0, LX/05BB;->A03:LX/05BB;

    if-ne v1, v0, :cond_0

    iget-object v3, v4, LX/0Lju;->A03:LX/0GRn;

    iget-object v2, v3, LX/0GRn;->A0L:LX/0NaR;

    iget-object v0, v2, LX/0NaR;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v3, v1}, LX/0GRn;->A0l(I)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v3}, LX/0GRn;->A0H()I

    move-result v0

    if-lt v1, v0, :cond_8

    invoke-virtual {v3}, LX/0GRn;->A0b()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v3}, LX/0GRn;->A0M()V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    const-wide/16 v4, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0na9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Enr;

    iget-object v1, v0, LX/0Enr;->A08:LX/0GTN;

    invoke-virtual {v1}, LX/0GUn;->A1J()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0GUn;->A1C(Z)V

    return-void

    :cond_4
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0na9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XG0;

    iget-object v0, v1, LX/0XG0;->A1T:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kxa;

    iget-object v0, v0, LX/0kxa;->A01:LX/0kWn;

    iget-object v0, v0, LX/0kWn;->A06:LX/0Ykg;

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/0XG0;->A04(LX/0R12;)LX/0Ykg;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/0XG0;->A1T:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kxa;

    iget-object v0, v0, LX/0kxa;->A01:LX/0kWn;

    invoke-virtual {v0}, LX/0kWn;->A03()V

    :cond_5
    iget-object v0, p1, LX/0R12;->A0d:LX/0Gwt;

    invoke-static {v0}, LX/0MnJ;->A01(LX/0Gwt;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, v1, LX/0XG0;->A0h:LX/0mhY;

    if-eqz v4, :cond_0

    iget-object v2, v4, LX/0mhY;->A0E:LX/0km2;

    invoke-virtual {v2}, LX/0km2;->A09()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v4, LX/0mhY;->A0Y:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, v4, LX/0mhY;->A0E:LX/0km2;

    iget-object v0, v3, LX/0km2;->A06:LX/0aMI;

    invoke-virtual {v0}, LX/0aMI;->A01()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0km2;->A09:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v2, v3, LX/0km2;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0km2;->A04:LX/0R12;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0R12;->A0b()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v2}, LX/0bHA;->A00(Lcom/instagram/common/session/UserSession;)LX/0cLu;

    move-result-object v0

    iget-object v0, v0, LX/0cLu;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v0, v3, LX/0km2;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d3000434b12L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v3}, LX/0km2;->A05()V

    :goto_2
    invoke-virtual {v4}, LX/0mhY;->A0C()V

    return-void

    :cond_7
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const-string/jumbo v0, "unknown"

    invoke-virtual {v3, v0, v1}, LX/0km2;->A08(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_2

    :cond_8
    sget-object v0, LX/0Gos;->A03:LX/0Gos;

    invoke-virtual {v3, v0, v1}, LX/0GRn;->A0T(LX/0Gos;I)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0GRn;->A0I:LX/0NaR;

    invoke-static {v0}, LX/0NaR;->A06(LX/0NaR;)V

    invoke-static {v4, v1}, LX/0Lju;->A00(LX/0Lju;I)J

    move-result-wide v5

    iget-object v0, v4, LX/0Lju;->A02:LX/024R;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_9
    new-instance v3, LX/024R;

    move-wide v7, v5

    invoke-direct/range {v3 .. v8}, LX/024R;-><init>(LX/0Lju;JJ)V

    invoke-virtual {v3}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    iput-object v3, v4, LX/0Lju;->A02:LX/024R;

    return-void

    :cond_a
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const-string/jumbo v0, "unknown"

    invoke-virtual {v2, v0, v1}, LX/0km2;->A08(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public final Fcx(LX/0R12;)V
    .locals 3

    iget v1, p0, LX/0na9;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0na9;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/0l7m;->A00:LX/0l7m;

    iget-object v1, p0, LX/0na9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XG0;

    iget-object v0, v1, LX/0XG0;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, p1, v0}, LX/0l7m;->A0Q(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0XG0;->A0h:LX/0mhY;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0mhY;->A0D()V

    return-void
.end method

.method public final bridge Fd2(LX/0R12;LX/0DHZ;LX/0pnI;LX/0pmg;Z)V
    .locals 0

    return-void
.end method

.method public final Fd3(LX/0R12;Ljava/lang/Integer;I)V
    .locals 5

    iget v1, p0, LX/0na9;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    const/4 v0, 0x6

    if-ne v1, v0, :cond_0

    iget-object v4, p0, LX/0na9;->A00:Ljava/lang/Object;

    check-cast v4, LX/07Ox;

    iget-boolean v0, v4, LX/07Ox;->A08:Z

    if-nez v0, :cond_0

    if-nez p3, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/07Ox;->A08:Z

    iget-object v0, v4, LX/07Ox;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07mo;

    const/4 v2, 0x0

    const/16 v0, 0x2e

    new-instance v1, LX/0AIn;

    invoke-direct {v1, v4, v2, v0}, LX/0AIn;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, v3}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v4, LX/07Ox;->A06:LX/17zb;

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/0l7m;->A00:LX/0l7m;

    iget-object v1, p0, LX/0na9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XG0;

    iget-object v0, v1, LX/0XG0;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, p1, v0}, LX/0l7m;->A0Q(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0XG0;->A0h:LX/0mhY;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0mhY;->A0E:LX/0km2;

    iget-object v0, v1, LX/0km2;->A06:LX/0aMI;

    invoke-virtual {v0}, LX/0aMI;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0km2;->A07()V

    return-void

    :cond_2
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0na9;->A00:Ljava/lang/Object;

    check-cast v1, LX/07bK;

    iget-object v0, v1, LX/07bK;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/Activity;

    iget-object v3, v1, LX/07bK;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/02Nw;->A00:LX/09AD;

    invoke-virtual {p1, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02Nw;

    iget-object v0, v1, LX/07bK;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Rect;

    invoke-static {v3}, LX/0URm;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v4, v1, v3, v2, v0}, LX/0UWm;->A03(Landroid/app/Activity;Landroid/graphics/Rect;Lcom/instagram/common/session/UserSession;LX/02Nw;Z)V

    return-void
.end method

.method public final bridge FfL(LX/0R12;Z)V
    .locals 0

    return-void
.end method
