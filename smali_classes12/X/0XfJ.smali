.class public final LX/0XfJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gw;


# static fields
.field public static final A09:LX/0er1;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/Map;

.field public A03:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A04:LX/07xo;

.field public A05:LX/07to;

.field public A06:LX/06mA;

.field public A07:LX/07ya;

.field public A08:LX/19yo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0er1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0XfJ;->A09:LX/0er1;

    return-void
.end method

.method public static final A00(LX/12ze;LX/0XfJ;LX/0fgm;Lkotlin/jvm/functions/Function0;)LX/0Xfz;
    .locals 9

    iget-object v8, p1, LX/0XfJ;->A05:LX/07to;

    iget-object v7, p1, LX/0XfJ;->A04:LX/07xo;

    const/16 v0, 0x59

    new-instance v6, LX/0hcT;

    invoke-direct {v6, v0}, LX/0hcT;-><init>(I)V

    sget-object v0, LX/03aI;->A01:LX/0lkC;

    invoke-virtual {v0}, LX/0lkC;->A02()LX/03aI;

    move-result-object v5

    const/4 v4, 0x0

    const/16 v1, 0x2e

    new-instance v0, LX/0wbb;

    invoke-direct {v0, v1}, LX/0wbb;-><init>(I)V

    const/4 v3, 0x0

    invoke-static {v8}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v2, LX/0Xfz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0Xfz;->A01:LX/12ze;

    iput-object p3, v2, LX/0Xfz;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object p2, v2, LX/0Xfz;->A03:LX/0fgm;

    iput-object v8, v2, LX/0Xfz;->A0E:LX/07to;

    iput-object v7, v2, LX/0Xfz;->A0D:LX/07xo;

    iput-object v6, v2, LX/0Xfz;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v5, v2, LX/0Xfz;->A00:LX/0PgJ;

    iput-object v0, v2, LX/0Xfz;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/001K;->A11(Z)LX/0DXJ;

    move-result-object v0

    iput-object v0, v2, LX/0Xfz;->A0G:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v2, LX/0Xfz;->A0H:LX/19yo;

    const/4 v1, -0x1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v4, v1}, LX/0EZg;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/06lz;

    move-result-object v0

    iput-object v0, v2, LX/0Xfz;->A0F:LX/06mA;

    invoke-static {v3}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, LX/0Xfz;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v3}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, LX/0Xfz;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static final A01(LX/0XfJ;)V
    .locals 4

    iget-object v0, p0, LX/0XfJ;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gtn;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0XfJ;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Xfz;

    :try_start_0
    iget-object v0, v1, LX/0Xfz;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00S1;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/0Xfz;->A0F:LX/06mA;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/06ma;->AaR(Ljava/lang/Throwable;)Z

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "failed to stop a mode\'s status publisher"

    const-string v0, "AppBlockingStatusProviderImpl"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0XfJ;->A07:LX/07ya;

    invoke-static {v0}, LX/0127;->A1K(LX/07ya;)V

    return-void
.end method


# virtual methods
.method public final onSessionWillEnd()V
    .locals 2

    iget-object v1, p0, LX/0XfJ;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, LX/0XfJ;->A06:LX/06mA;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/06ma;->AaR(Ljava/lang/Throwable;)Z

    return-void
.end method
