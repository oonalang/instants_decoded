.class public final LX/0lQm;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0lQm;->$t:I

    iput-object p1, p0, LX/0lQm;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0lQm;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0lQm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JWh;

    iget-object v0, v0, LX/0JWh;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x14

    new-instance v1, LX/0pGh;

    invoke-direct {v1, v2, v0}, LX/0pGh;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0kHn;->A00:LX/0kHn;

    new-instance v2, LX/0EQG;

    invoke-direct {v2}, LX/00he;-><init>()V

    iput-object v0, v2, LX/0EQG;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v1, v2, LX/0EQG;->A09:LX/10AB;

    sget-object v0, LX/0bar;->A00:LX/0bar;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, LX/0EQG;->A0B:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v2, LX/0EQG;->A0C:LX/07qh;

    new-instance v0, LX/0UDI;

    invoke-direct {v0}, LX/0UDI;-><init>()V

    iput-object v0, v2, LX/0EQG;->A02:LX/0UDI;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v2, LX/0EQG;->A07:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v2, LX/0EQG;->A06:Ljava/util/Set;

    new-instance v0, LX/0UiT;

    invoke-direct {v0}, LX/0UiT;-><init>()V

    iput-object v0, v2, LX/0EQG;->A05:LX/0UiT;

    sget-object v0, LX/0AU5;->A02:LX/0AU5;

    iput-object v0, v2, LX/0EQG;->A03:LX/0AU5;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_0
    iget-object v0, p0, LX/0lQm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    new-instance v2, LX/021u;

    invoke-direct {v2}, LX/00he;-><init>()V

    new-instance v1, LX/0Ct2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Ct2;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v1, LX/0Ct2;->A00:Landroid/os/Handler;

    const/4 v5, 0x1

    iput-boolean v5, v1, LX/0Ct2;->A04:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/021u;->A00:LX/0Ct2;

    sget-object v4, LX/05oq;->A01:LX/05oq;

    new-instance v3, LX/0B97;

    move v7, v6

    move v8, v6

    invoke-direct/range {v3 .. v8}, LX/0B97;-><init>(LX/06af;ZZZZ)V

    invoke-static {v3}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, LX/021u;->A01:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v2, LX/021u;->A02:LX/07qh;

    invoke-virtual {v2}, LX/021u;->A0j()V

    goto :goto_0

    :pswitch_1
    check-cast p1, Landroid/content/Context;

    const/4 v12, 0x0

    invoke-static {p1, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0lQm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C0a;

    iget-object v6, v0, LX/0C0a;->A08:LX/0XdR;

    const/4 v5, 0x1

    invoke-static {v6, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0Xfg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0Xfg;->A06:LX/0XdR;

    iget-object v7, v6, LX/0XdR;->A0C:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget-wide v0, v6, LX/0XdR;->A07:J

    const-wide/16 v3, 0x1

    add-long/2addr v0, v3

    iput-wide v0, v6, LX/0XdR;->A07:J

    iput-boolean v12, v6, LX/0XdR;->A0L:Z

    iput-boolean v12, v6, LX/0XdR;->A0K:Z

    iput-boolean v12, v6, LX/0XdR;->A0J:Z

    const-wide/16 v3, 0x0

    iput-wide v3, v6, LX/0XdR;->A02:J

    invoke-static {v6}, LX/0XdR;->A00(LX/0XdR;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v6, LX/0XdR;->A0B:Ljava/lang/Integer;

    const/4 v11, 0x0

    invoke-static {v6, v0, v3, v4}, LX/0XdR;->A01(LX/0XdR;Ljava/lang/Integer;J)V

    iget-wide v0, v6, LX/0XdR;->A07:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    iput-wide v0, v2, LX/0Xfg;->A00:J

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v10

    iput-object v10, v2, LX/0Xfg;->A01:Landroid/content/Context;

    const-string v7, "PausedFrameTreatment"

    invoke-static {v7}, LX/058S;->A0E(Ljava/lang/String;)Landroid/os/HandlerThread;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Thread;->start()V

    iput-object v7, v2, LX/0Xfg;->A03:Landroid/os/HandlerThread;

    invoke-static {v7}, LX/058S;->A0D(Landroid/os/HandlerThread;)Landroid/os/Handler;

    move-result-object v8

    iput-object v8, v2, LX/0Xfg;->A02:Landroid/os/Handler;

    invoke-static {v12}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v7

    iput-object v7, v2, LX/0Xfg;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v12}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v7

    iput-object v7, v2, LX/0Xfg;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v3, v4}, LX/0397;->A1B(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v7

    iput-object v7, v2, LX/0Xfg;->A0D:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v2, LX/0Xfg;->A0A:Ljava/lang/Object;

    const/16 v7, 0x1e

    invoke-static {v2, v7}, LX/0534;->A1G(Ljava/lang/Object;I)LX/0kBF;

    move-result-object v7

    new-instance v9, LX/0Zix;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v6, v9, LX/0Zix;->A01:LX/0XdR;

    iput-wide v0, v9, LX/0Zix;->A00:J

    iput-object v7, v9, LX/0Zix;->A02:Lkotlin/jvm/functions/Function0;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v13, LX/0WHy;->A05:Ljava/lang/Object;

    new-instance v7, LX/0RTq;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const/4 v6, 0x3

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v1

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0Vnf;->A02:LX/0RTE;

    invoke-virtual {v1, v0, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0Vnf;->A0B:LX/0RTE;

    invoke-static {v0, v1, v6}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    sget-object v0, LX/0Vnf;->A01:LX/0RTE;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual {v1, v0, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0Vnf;->A07:LX/0RTE;

    invoke-virtual {v1, v0, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0Vnf;->A0F:LX/0RTE;

    invoke-virtual {v1, v0, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0Vnf;->A09:LX/0RTE;

    invoke-virtual {v1, v0, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0Vnf;->A0D:LX/0RTE;

    invoke-static {v0, v1, v5}, LX/0026;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    new-instance v5, LX/0Vnf;

    invoke-direct {v5, v1}, LX/0Vnf;-><init>(Ljava/util/Map;)V

    new-instance v1, LX/0WHy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v10}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v1, LX/0WHy;->A00:Landroid/content/Context;

    iput-object v5, v1, LX/0WHy;->A01:LX/0Vnf;

    iput-object v9, v1, LX/0WHy;->A02:LX/0mlr;

    iput-object v7, v1, LX/0WHy;->A03:LX/0RTq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0Xfg;->A04:LX/0WHy;

    new-instance v0, LX/0Zmq;

    invoke-direct {v0, v8, v1, v6}, LX/0Zmq;-><init>(Landroid/os/Handler;LX/0WHy;I)V

    iput-object v0, v2, LX/0Xfg;->A05:LX/0mgw;

    invoke-static {v3, v4}, LX/0397;->A1B(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    iput-object v0, v2, LX/0Xfg;->A0E:Ljava/util/concurrent/atomic/AtomicLong;

    goto/16 :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0lQm;->A00:Ljava/lang/Object;

    check-cast v2, LX/055j;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "trends_page_trend_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    const-string v4, ""

    :cond_1
    iget-object v1, v2, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const-string v0, "trends_page_source_media_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v0, v2, LX/055j;->A01:LX/14dz;

    invoke-static {v0}, LX/0114;->A0O(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v2, LX/0E1m;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0E1m;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0NTy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0NTy;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0NTy;->A00:LX/0E1m;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    check-cast v1, LX/0mFd;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0C61;

    invoke-direct {v2}, LX/00he;-><init>()V

    iput-object v4, v2, LX/0C61;->A01:Ljava/lang/String;

    iput-object v1, v2, LX/0C61;->A00:LX/0mFd;

    sget-object v0, LX/0NUc;->A00:LX/0NUc;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, LX/0C61;->A04:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v2, LX/0C61;->A05:LX/07qh;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/008L;->A01(Ljava/lang/Integer;)LX/06ls;

    move-result-object v0

    iput-object v0, v2, LX/0C61;->A02:LX/06lu;

    invoke-static {v0}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v0

    iput-object v0, v2, LX/0C61;->A03:LX/07mp;

    invoke-static {v2}, LX/0C61;->A00(LX/0C61;)V

    goto/16 :goto_0

    :cond_2
    sget-object v1, LX/0NUa;->A00:LX/0NUa;

    goto :goto_1

    :pswitch_3
    iget-object v0, p0, LX/0lQm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0C4r;

    invoke-direct {v2}, LX/00he;-><init>()V

    iput-object v0, v2, LX/0C4r;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0127;->A0X()LX/00kx;

    move-result-object v0

    iput-object v0, v2, LX/0C4r;->A02:LX/00kx;

    iput-object v0, v2, LX/0C4r;->A00:LX/00ks;

    const-string v0, ""

    invoke-static {v0}, LX/01I3;->A0I(Ljava/lang/Object;)LX/00kx;

    move-result-object v0

    iput-object v0, v2, LX/0C4r;->A03:LX/00kx;

    iput-object v0, v2, LX/0C4r;->A01:LX/00ks;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/008L;->A01(Ljava/lang/Integer;)LX/06ls;

    move-result-object v0

    iput-object v0, v2, LX/0C4r;->A05:LX/06lu;

    invoke-static {v0}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v0

    iput-object v0, v2, LX/0C4r;->A06:LX/07mp;

    goto/16 :goto_0

    :pswitch_4
    iget-object v5, p0, LX/0lQm;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Fe9;

    iget-object v6, v5, LX/0Fe9;->A0A:LX/0GRn;

    iget-object v4, v6, LX/0GRn;->A0W:LX/021P;

    const/4 v3, 0x0

    invoke-static {v4}, LX/0kgz;->A01(LX/021P;)Z

    move-result v2

    sget-object v0, LX/0kgz;->A03:Ljava/util/WeakHashMap;

    invoke-static {v4, v0, v3}, LX/0026;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    invoke-static {v4}, LX/0kgz;->A01(LX/021P;)Z

    move-result v1

    if-eq v2, v1, :cond_3

    invoke-static {v4}, LX/0kgz;->A00(LX/021P;)LX/0aMg;

    move-result-object v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_4

    invoke-virtual {v0}, LX/0aMg;->A01()V

    :cond_3
    :goto_2
    iget-object v0, v5, LX/0Fe9;->A0D:LX/0Cts;

    iget-object v2, v0, LX/0Cts;->A01:LX/0R12;

    invoke-virtual {v2}, LX/0R12;->A0v()Z

    move-result v0

    invoke-virtual {v6, v0}, LX/0GRn;->A0V(Z)V

    if-eqz v0, :cond_5

    iget-object v1, v5, LX/0Fe9;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0NbE;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0NbE;->A0E(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v5, LX/0Fe9;->A04:LX/0Udy;

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, LX/0Udy;->GEr(LX/0R12;Ljava/lang/Integer;)V

    iget-object v1, v5, LX/0Fe9;->A0L:Ljava/util/HashMap;

    invoke-virtual {v2}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pnI;

    if-eqz v0, :cond_5

    check-cast v0, LX/0QkA;

    invoke-static {v0, v3, v3}, LX/0QkA;->A03(LX/0QkA;ZZ)V

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, LX/0aMg;->A00()V

    goto :goto_2

    :pswitch_5
    iget-object v2, p0, LX/0lQm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Fe9;

    iget-object v0, v2, LX/0Fe9;->A0A:LX/0GRn;

    invoke-virtual {v0}, LX/0GRn;->A0N()V

    sget-object v1, LX/0kgz;->A00:LX/0kgz;

    iget-object v3, v0, LX/0GRn;->A0W:LX/021P;

    iget-object v0, v2, LX/0Fe9;->A0G:LX/07eC;

    invoke-static {v0}, LX/0bUk;->A00(LX/07eC;)Z

    move-result v0

    invoke-virtual {v1, v3, v0}, LX/0kgz;->A02(LX/021P;Z)V

    invoke-static {v3}, LX/0kgz;->A01(LX/021P;)Z

    move-result v2

    sget-object v1, LX/0kgz;->A03:Ljava/util/WeakHashMap;

    const/4 v0, 0x1

    invoke-static {v3, v1, v0}, LX/0026;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    invoke-static {v3}, LX/0kgz;->A01(LX/021P;)Z

    move-result v1

    if-eq v2, v1, :cond_5

    invoke-static {v3}, LX/0kgz;->A00(LX/021P;)LX/0aMg;

    move-result-object v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_6

    invoke-virtual {v0}, LX/0aMg;->A01()V

    :cond_5
    :goto_3
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_6
    invoke-virtual {v0}, LX/0aMg;->A00()V

    goto :goto_3

    :pswitch_6
    iget-object v3, p0, LX/0lQm;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    const/4 v0, 0x0

    invoke-static {v3, v0, v0}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0L(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;Ljava/lang/Long;Ljava/lang/Long;)LX/0nEy;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v0, v3, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0e:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0kxa;

    const-string v0, "SERIES_PAGE_REPORT_SUBMIT_SUCCESS"

    invoke-static {v1, v2, v0}, LX/0kxa;->A04(LX/0kxa;LX/0nEy;Ljava/lang/String;)V

    :cond_7
    const/4 v2, 0x1

    iput-boolean v2, v3, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0T:Z

    iget-object v1, v3, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_9

    const/16 v0, 0x17

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v0, v3, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A09:Lcom/instagram/shortdrama/visibility/ShortDramaSeriesVisibilityRepository;

    if-nez v0, :cond_8

    const-string v0, "seriesVisibilityRepository"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v0, v0, Lcom/instagram/shortdrama/visibility/ShortDramaSeriesVisibilityRepository;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1, v0, v2}, LX/0026;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    invoke-static {v3}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0V(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)V

    :cond_9
    invoke-static {v3}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0X(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_6
        :pswitch_2
        :pswitch_5
        :pswitch_4
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
