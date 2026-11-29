.class public final LX/0C5U;
.super LX/00gv;
.source ""


# instance fields
.field public A00:LX/08gz;

.field public A01:LX/0Sj3;

.field public A02:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

.field public A03:LX/0JYD;

.field public A04:LX/04eW;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/04wl;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/concurrent/ConcurrentHashMap;

.field public A09:Lkotlin/jvm/functions/Function3;

.field public A0A:LX/06mA;

.field public A0B:LX/07yb;

.field public A0C:LX/07ya;

.field public A0D:LX/1AHM;

.field public A0E:LX/19yo;

.field public A0F:LX/19yo;

.field public A0G:LX/19yo;

.field public A0H:LX/19yo;

.field public A0I:LX/19yo;


# direct methods
.method public static A00(LX/0C5U;)LX/0IiF;
    .locals 0

    iget-object p0, p0, LX/0C5U;->A0C:LX/07ya;

    invoke-interface {p0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0IiF;

    return-object p0
.end method


# virtual methods
.method public final A0g()V
    .locals 2

    iget-object v1, p0, LX/0C5U;->A06:LX/04wl;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0C5U;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/04wl;->A09(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0C5U;->A04:LX/04eW;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/04eW;->A03()V

    :cond_1
    iget-object v1, p0, LX/0C5U;->A0A:LX/06mA;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/06ma;->AaR(Ljava/lang/Throwable;)Z

    return-void
.end method
