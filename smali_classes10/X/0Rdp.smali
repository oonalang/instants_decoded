.class public final LX/0Rdp;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;I)V
    .locals 1

    iput p2, p0, LX/0Rdp;->$t:I

    iput-object p1, p0, LX/0Rdp;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v1, p0, LX/0Rdp;->$t:I

    iget-object v4, p0, LX/0Rdp;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    check-cast v4, Lcom/instagram/common/session/UserSession;

    if-eq v1, v0, :cond_2

    invoke-static {v4}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v5

    sget-object v1, LX/06du;->A01:LX/06dt;

    sget-object v0, LX/0AxX;->A00:LX/0QDf;

    invoke-static {v4, v1, v0}, LX/001B;->A0B(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)LX/06cp;

    move-result-object v1

    const v0, -0x27f57c32

    invoke-static {v1, v0}, LX/001K;->A0m(LX/06cp;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81118100036351L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    invoke-static {v4}, LX/0nrB;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0ilq;->A00(Lcom/instagram/common/session/UserSession;)LX/0mPx;

    move-result-object v0

    :goto_0
    new-instance v2, LX/0LTT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0LTT;->A08:Ljava/lang/String;

    iput-boolean v1, v2, LX/0LTT;->A0D:Z

    iput-object v0, v2, LX/0LTT;->A06:LX/0mPx;

    sget-object v0, LX/0FvV;->A04:LX/0FvV;

    invoke-static {v0}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v2, LX/0LTT;->A0B:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v2, LX/0LTT;->A0C:LX/19yo;

    const-class v0, Landroid/net/ConnectivityManager;

    invoke-virtual {v5, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    iput-object v0, v2, LX/0LTT;->A00:Landroid/net/ConnectivityManager;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v2, LX/0LTT;->A01:Landroid/os/Handler;

    const/4 v1, 0x1

    new-instance v0, LX/0sAB;

    invoke-direct {v0, v2, v1}, LX/0sAB;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0LTT;->A0A:Ljava/util/concurrent/Executor;

    sget-object v0, LX/0bOX;->A07:LX/0bOX;

    iput-object v0, v2, LX/0LTT;->A02:LX/0bOX;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v2, LX/0LTT;->A09:Ljava/util/Set;

    const/16 v1, 0xd

    new-instance v0, LX/0C8C;

    invoke-direct {v0, v2, v1}, LX/0C8C;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0LTT;->A04:LX/0C8C;

    const/4 v1, 0x7

    new-instance v0, LX/0tlO;

    invoke-direct {v0, v2, v1}, LX/0tlO;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0LTT;->A03:LX/0tlO;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    check-cast v4, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0Ou5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0Ou5;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/0Ou5;->A04:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0OiU;

    invoke-direct {v0, v2, v1}, LX/0OiU;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0Ou5;->A00:LX/0OiU;

    const/4 v1, 0x1

    new-instance v0, LX/0OiU;

    invoke-direct {v0, v2, v1}, LX/0OiU;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0Ou5;->A01:LX/0OiU;

    goto :goto_1

    :cond_2
    sget-object v1, LX/0GCh;->A02:Lkotlin/enums/EnumEntries;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GCh;

    new-instance v1, LX/0Hhe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Hhe;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v2}, LX/0Hhe;->A00(LX/0GCh;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/0UXL;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;->A04()V

    const/4 v0, 0x0

    new-instance v1, LX/0Rdp;

    invoke-direct {v1, v4, v0}, LX/0Rdp;-><init>(Lcom/instagram/common/session/UserSession;I)V

    const-class v0, LX/0Ou5;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v4, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Ou5;

    iget-object v5, v6, LX/0Ou5;->A04:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-boolean v0, v6, LX/0Ou5;->A07:Z

    if-nez v0, :cond_5

    iget-boolean v0, v6, LX/0Ou5;->A06:Z

    if-nez v0, :cond_5

    sget-object v1, LX/06du;->A01:LX/06dt;

    iget-object v7, v6, LX/0Ou5;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0AU4;->A00:LX/0PzS;

    invoke-virtual {v1, v7, v0}, LX/06dt;->A02(Lcom/instagram/common/session/UserSession;LX/0XAa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AU4;

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0141;->A0h(LX/06cp;)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-eqz v3, :cond_4

    invoke-static {v3}, LX/00C1;->A0d(Ljava/lang/Number;)LX/02ci;

    move-result-object v1

    sget-object v0, LX/02ci;->A08:LX/02ci;

    if-eq v1, v0, :cond_4

    :goto_2
    iput-object v3, v6, LX/0Ou5;->A03:Ljava/lang/Integer;

    invoke-static {v7}, LX/0UXL;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0hip;

    invoke-direct {v0, v2, v1}, LX/0hip;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0Ou5;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v7}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v3

    const-class v2, LX/04lt;

    iget-object v0, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, v6, LX/0Ou5;->A00:LX/0OiU;

    invoke-virtual {v3, v0, v2, v1}, LX/06hm;->A04(LX/03xd;Ljava/lang/Class;Ljava/util/Set;)V

    invoke-static {v7}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v2

    const-class v1, LX/0mrf;

    iget-object v0, v6, LX/0Ou5;->A01:LX/0OiU;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    iput-boolean v4, v6, LX/0Ou5;->A07:Z

    goto :goto_3

    :cond_4
    move-object v3, v2

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_5
    :goto_3
    monitor-exit v5

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
