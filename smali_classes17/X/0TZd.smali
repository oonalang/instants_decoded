.class public final LX/0TZd;
.super LX/00he;
.source ""


# instance fields
.field public A00:LX/09sB;

.field public A01:LX/0cCd;

.field public A02:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

.field public A03:LX/0Yoe;

.field public A04:LX/0kd3;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/08uA;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/concurrent/ConcurrentHashMap;

.field public A09:Lkotlin/jvm/functions/Function3;

.field public A0A:LX/06lu;

.field public A0B:LX/07qg;

.field public A0C:LX/07qf;

.field public A0D:LX/18ez;

.field public A0E:LX/07qh;

.field public A0F:LX/07qh;

.field public A0G:LX/07qh;

.field public A0H:LX/07qh;

.field public A0I:LX/07qh;


# virtual methods
.method public final A0i()V
    .locals 2

    iget-object v1, p0, LX/0TZd;->A06:LX/08uA;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0TZd;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/08uA;->A09(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0TZd;->A04:LX/0kd3;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0kd3;->A03()V

    :cond_1
    iget-object v1, p0, LX/0TZd;->A0A:LX/06lu;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/06lv;->AbM(Ljava/lang/Throwable;)Z

    return-void
.end method
