.class public final LX/0BXD;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0BXD;->$t:I

    iput-object p1, p0, LX/0BXD;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p0, LX/0BXD;

    iget-object v5, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v5, LX/0mvx;

    iget-object v4, v5, LX/0mvx;->A0C:LX/0lxg;

    iget-object v0, v4, LX/0lxg;->A0o:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-static {v0}, LX/0220;->A1b(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, v5, LX/0mvx;->A0I:LX/0ob2;

    iget-object v0, v2, LX/0ob2;->A5m:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_3

    iget-object v0, v4, LX/0lxg;->A0E:LX/0ob2;

    invoke-virtual {v0}, LX/0ob2;->A0y()V

    :goto_0
    iget-object v6, v5, LX/0mvx;->A0B:LX/0BXE;

    invoke-virtual {v6}, LX/0BXE;->A04()V

    iget-object v0, v5, LX/0mvx;->A0K:LX/0nyr;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0nyr;->A03()V

    :cond_0
    iget-object v0, v5, LX/0mvx;->A08:LX/0cDY;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0cDY;->A00()V

    :cond_1
    iget-boolean v0, v6, LX/0BXE;->A0D:Z

    if-eqz v0, :cond_4

    iget-object v8, v2, LX/0ob2;->A5j:Ljava/lang/String;

    if-nez v8, :cond_2

    const-string v8, "quantum_signals"

    :cond_2
    iget-object v0, v5, LX/0mvx;->A0J:LX/0lwL;

    iget v9, v0, LX/0lwL;->A0G:I

    iget-object v0, v4, LX/0lxg;->A0w:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    iget-boolean v0, v6, LX/0BXE;->A0D:Z

    if-eqz v0, :cond_4

    invoke-static {v6}, LX/0BXE;->A01(LX/0BXE;)LX/06et;

    move-result-object v5

    if-eqz v5, :cond_4

    goto :goto_1

    :cond_3
    const/16 v1, 0x2c

    new-instance v0, LX/0tko;

    invoke-direct {v0, v4, v1}, LX/0tko;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v0}, LX/0ob2;->A1Y(ZLkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v6, LX/0BXE;->A05:Ljava/util/concurrent/Executor;

    new-instance v4, LX/0rmk;

    move-object v7, v6

    invoke-direct/range {v4 .. v10}, LX/0rmk;-><init>(LX/06et;LX/0BXE;LX/0BXE;Ljava/lang/String;II)V

    invoke-interface {v0, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p0, LX/0BXD;

    check-cast p1, Landroid/net/ConnectivityManager;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-virtual {p1}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v1

    const/4 p0, 0x0

    if-eqz v1, :cond_6

    invoke-virtual {p1, v1}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v6

    :goto_0
    const/4 v5, 0x1

    if-eqz v6, :cond_0

    invoke-virtual {v6, v5}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    const/4 v4, 0x1

    if-eq v0, v5, :cond_1

    :cond_0
    const/4 v4, 0x0

    :cond_1
    const/16 v0, 0x1d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/03fa;->A06(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v3

    if-eqz v4, :cond_5

    if-eqz v3, :cond_5

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0kdu;->A00(Landroid/content/Context;)LX/0ld3;

    move-result-object v0

    invoke-virtual {v0}, LX/0ld3;->A04()Ljava/lang/String;

    move-result-object v2

    :goto_1
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/net/Network;->getNetworkHandle()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    :cond_2
    if-eqz v6, :cond_3

    const/16 v0, 0x10

    invoke-virtual {v6, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v5, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    new-instance v1, LX/0SHZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0SHZ;->A00:Ljava/lang/Long;

    iput-object v2, v1, LX/0SHZ;->A01:Ljava/lang/String;

    iput-boolean v3, v1, LX/0SHZ;->A02:Z

    iput-boolean v4, v1, LX/0SHZ;->A04:Z

    iput-boolean v0, v1, LX/0SHZ;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    move-object v2, p0

    goto :goto_1

    :cond_6
    move-object v6, p0

    goto :goto_0
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0BXD;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast p0, LX/0NuT;

    sget-object v1, LX/0Dkn;->A00:LX/0Dkn;

    const-class v0, LX/07yd;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p0, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07yd;

    iget-object v0, v0, LX/07yd;->A00:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoInteractionCoordinator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoInteractionCoordinator;->A02()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0BXD;

    check-cast p1, Ljava/util/Map;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/0DBI;->A00:LX/0DBI;

    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Dex;

    iget-object v4, v0, LX/0Dex;->A06:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/08Sl;->A0G:LX/08Sl;

    iget-object v2, v0, LX/0Dex;->A03:LX/08Sy;

    iget-object v0, v0, LX/0Dex;->A0E:LX/0DfS;

    iget-object v0, v0, LX/0DfS;->A02:LX/0DhV;

    iget-object v0, v0, LX/0DhV;->A01:LX/0Bc6;

    iget-object p0, v0, LX/0Bc6;->A0Q:Ljava/lang/String;

    const/16 v0, 0x10

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {v1 .. v7}, LX/0DBI;->A03(LX/08Sy;LX/08Sl;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/0BXD;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v5

    const/16 v0, 0x14b

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v0

    iput-object v0, v5, LX/06lx;->A00:Ljava/lang/Object;

    invoke-static {}, LX/03le;->A01()LX/03lf;

    move-result-object v4

    iget-object v1, p0, LX/0BXD;->A00:Ljava/lang/Object;

    const/16 v0, 0x18

    new-instance v2, LX/0ism;

    invoke-direct {v2, v0, p1, v1, v5}, LX/0ism;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0qol;

    invoke-direct {v3, v4, v2}, LX/0qol;-><init>(LX/03lf;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v4, LX/03lf;->A04:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v4, LX/03lf;->A02:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, v4, LX/03lf;->A05:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/0ism;->invoke()Ljava/lang/Object;

    :cond_1
    const/16 v0, 0x17

    new-instance v2, LX/0BSI;

    invoke-direct {v2, v0, v4, v3}, LX/0BSI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x22

    new-instance v0, LX/0BSI;

    invoke-direct {v0, v1, v5, v2}, LX/0BSI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/0BXD;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/0A0U;->A0Y:LX/09ey;

    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/09ey;->A05(Lcom/instagram/common/session/UserSession;)LX/0A0U;

    move-result-object p0

    iget-object v4, p0, LX/0A0U;->A0B:Ljava/util/Set;

    invoke-interface {v4, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v1, p0, LX/0A0U;->A0A:Ljava/util/Map;

    invoke-static {p1, v2, v3, v1}, LX/0019;->A1K(Ljava/lang/Object;JLjava/util/Map;)V

    invoke-interface {v4, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    invoke-static {p0}, LX/0A0U;->A06(LX/0A0U;)V

    iget-object v0, p0, LX/0A0U;->A0B:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    iget-object v0, p0, LX/0A0U;->A0A:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    invoke-interface {v4}, Ljava/util/Set;->size()I

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-boolean v0, p0, LX/0A0U;->A0U:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0A0U;->A0C:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public static A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p0, LX/0BXD;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x3ff

    new-instance v1, LX/08zw;

    invoke-direct {v1, v2, v0}, LX/08zw;-><init>(II)V

    iget-object v0, v1, LX/08zw;->A08:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0JTP;->A00(Lcom/instagram/common/session/UserSession;)LX/0FOR;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0FOR;->A0O(LX/08zw;)V

    iget-object v0, v1, LX/08zw;->A05:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v1, LX/08zw;->A04:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v1, LX/08zw;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p0, LX/0BXD;

    check-cast p1, Ljava/util/List;

    iget-object p0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast p0, LX/0OV6;

    invoke-virtual {p0}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v0

    invoke-virtual {v0}, LX/0P3q;->A0x()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0SHO;->A0E:LX/0ZWm;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0ZWm;->A03()V

    :cond_0
    iget-object v0, p0, LX/0OV6;->A02:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v1

    iget v0, v0, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    invoke-virtual {v1, v0}, LX/0P3q;->A0i(I)LX/0IPx;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {p0, v1, p1, v0}, LX/0OV6;->A0P(LX/0OV6;LX/0IPx;Ljava/util/List;Z)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p0, LX/0BXD;

    check-cast p1, LX/0Zgx;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;->$ENTRIES:Lkotlin/enums/EnumEntries;

    invoke-static {p1}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface$Companion;->A00(LX/0Zgx;)Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    move-result-object p1

    iget-object p0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast p0, LX/0ob2;

    iget-object v0, p0, LX/0ob2;->A5m:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0ob2;->A1a()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v1, 0xb

    new-instance v0, LX/0vaa;

    invoke-direct {v0, v1, p1, p0}, LX/0vaa;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/0ob2;->A1V(Lkotlin/jvm/functions/Function0;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {p0, p1}, LX/0ob2;->A1M(Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;)V

    goto :goto_0
.end method

.method public static A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p0, LX/0BXD;

    check-cast p1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast p0, LX/0NuT;

    const/16 v0, 0x42c

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v1

    const-class v0, LX/0hDi;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p0, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0hDi;

    sget-object v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;->$ENTRIES:Lkotlin/enums/EnumEntries;

    invoke-static {p1}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface$Companion;->A01(Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;)LX/0Zgx;

    move-result-object v0

    iget-object v1, v1, LX/0hDi;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v0, LX/0Zgx;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0BXD;

    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/06OC;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/barcelona/profile/profiletags/data/ProfileTagsRepository;

    move-result-object v2

    sget-object v1, LX/06du;->A01:LX/06dt;

    sget-object v0, LX/0C1E;->A00:LX/0dbB;

    invoke-virtual {v1, p0, v0}, LX/06dt;->A02(Lcom/instagram/common/session/UserSession;LX/0XAa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C1E;

    invoke-virtual {v2, v0}, Lcom/instagram/barcelona/profile/profiletags/data/ProfileTagsRepository;->A06(LX/0C1E;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v0}, LX/0at0;->A02(Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A0B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0BXD;

    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0iBN;

    new-instance v5, LX/0qaj;

    invoke-direct {v5, p1}, LX/0qaj;-><init>(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/03fa;->A00:Ljava/lang/ref/WeakReference;

    iget-object v2, v1, LX/0iBN;->A00:Landroid/app/Activity;

    new-instance v4, LX/02D9;

    invoke-direct {v4}, LX/02D9;-><init>()V

    iget-object v3, v1, LX/0iBN;->A01:LX/03fd;

    iget-object v6, v1, LX/0iBN;->A02:Ljava/util/List;

    iget-object p0, v1, LX/0iBN;->A03:Ljava/util/Map;

    iget-boolean p1, v1, LX/0iBN;->A04:Z

    invoke-static/range {v2 .. v8}, LX/03fa;->A01(Landroid/app/Activity;LX/03fd;LX/02D9;Ljava/lang/Runnable;Ljava/util/List;Ljava/util/Map;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v5, p0

    move-object/from16 v3, p1

    iget v0, v5, LX/0BXD;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {v5, v3}, LX/0BXD;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {v5, v3}, LX/0BXD;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {v5, v3}, LX/0BXD;->A0B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {v5, v3}, LX/0BXD;->A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {v5, v3}, LX/0BXD;->A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {v5, v3}, LX/0BXD;->A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {v5, v3}, LX/0BXD;->A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {v5, v3}, LX/0BXD;->A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {v5, v3}, LX/0BXD;->A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {v5, v3}, LX/0BXD;->A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {v5}, LX/0BXD;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {v5, v3}, LX/0BXD;->A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NuT;

    sget-object v1, LX/0Dkm;->A00:LX/0Dkm;

    const-class v0, LX/07yc;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07yc;

    iget-object v0, v0, LX/07yc;->A00:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :pswitch_d
    iget-object v0, v5, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/09gt;

    iget-object v1, v0, LX/09gt;->A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

    goto/16 :goto_2

    :pswitch_e
    iget-object v2, v5, LX/0BXD;->A00:Ljava/lang/Object;

    const/16 v1, 0x13

    goto/16 :goto_3

    :pswitch_f
    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ma;

    goto/16 :goto_4

    :pswitch_10
    iget-object v0, v5, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EPj;

    iget-object v1, v0, LX/0EPj;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    goto/16 :goto_2

    :pswitch_11
    iget-object v0, v5, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/02G8;

    iget-object v0, v0, LX/02G8;->A0B:LX/06mA;

    goto/16 :goto_4

    :pswitch_12
    check-cast v3, Ljava/util/List;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ggz;

    iput-object v3, v0, LX/0Ggz;->A0P:Ljava/util/List;

    goto/16 :goto_6

    :pswitch_13
    iget-object v2, v5, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ggz;

    invoke-static {v2}, LX/0Ggz;->A1T(LX/0Ggz;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v1, v2, LX/0Ggz;->A1j:LX/09Jy;

    iget-boolean v0, v1, LX/09Jy;->A02:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, LX/09Jy;->A02:Z

    invoke-static {v2}, LX/0Ggz;->A0l(LX/0Ggz;)V

    invoke-static {v2}, LX/0Ggz;->A0m(LX/0Ggz;)V

    goto/16 :goto_6

    :pswitch_14
    iget-object v0, v5, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0auK;

    iget-object v2, v0, LX/0auK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-instance v1, LX/1Eil;

    invoke-direct {v1, v2, v0}, LX/1Eil;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0fCT;

    invoke-virtual {v2, v0, v1}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    goto/16 :goto_6

    :pswitch_15
    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    iget-object v0, v0, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Ck;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/03Ck;->A02:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :pswitch_16
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZBE;

    iget-object v1, v0, LX/0ZBE;->A0N:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0qeh;

    invoke-direct {v0, v3}, LX/0qeh;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_6

    :pswitch_17
    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/00oi;

    invoke-static {v0}, LX/0PKO;->A00(LX/00oi;)LX/01L0;

    move-result-object v0

    iget-object v0, v0, LX/01L0;->A00:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00oi;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/00oi;->A00()V

    goto/16 :goto_6

    :pswitch_18
    iget-object v2, v5, LX/0BXD;->A00:Ljava/lang/Object;

    const/16 v1, 0xd

    goto/16 :goto_3

    :pswitch_19
    iget-object v2, v5, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XfJ;

    iget-object v1, v2, LX/0XfJ;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, v2, LX/0XfJ;->A06:LX/06mA;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/06ma;->AaR(Ljava/lang/Throwable;)Z

    goto/16 :goto_6

    :pswitch_1a
    check-cast v3, Ljava/util/HashMap;

    iget-object v0, v5, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LQf;

    iput-object v3, v0, LX/0LQf;->A08:Ljava/util/Map;

    goto/16 :goto_6

    :pswitch_1b
    check-cast v3, Ljava/lang/Throwable;

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v1, LX/0BXE;->A0Y:LX/0lfZ;

    const-string v0, "kickOffBackgroundInit: dispatch failed \u2014 V2 infra background init never started; session falls back to V1 until next getInfra call retries"

    invoke-virtual {v1, v0, v3}, LX/0lfZ;->A05(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_6

    :pswitch_1c
    check-cast v3, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0eNL;->A00(Lcom/instagram/common/session/UserSession;)LX/0mXm;

    move-result-object v1

    sget-object v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;->$ENTRIES:Lkotlin/enums/EnumEntries;

    invoke-static {v3}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface$Companion;->A01(Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;)LX/0Zgx;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0mXm;->A02(LX/0Zgx;)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_1d
    check-cast v3, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0eNL;->A00(Lcom/instagram/common/session/UserSession;)LX/0mXm;

    move-result-object v1

    sget-object v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;->$ENTRIES:Lkotlin/enums/EnumEntries;

    invoke-static {v3}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface$Companion;->A01(Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;)LX/0Zgx;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0mXm;->A00(LX/0Zgx;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1e
    check-cast v3, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;->$ENTRIES:Lkotlin/enums/EnumEntries;

    invoke-static {v3}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface$Companion;->A01(Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;)LX/0Zgx;

    move-result-object v0

    iget-object v4, v0, LX/0Zgx;->A00:Ljava/lang/String;

    iget-object v2, v5, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NuT;

    const/16 v0, 0x430

    new-instance v1, LX/0vfl;

    invoke-direct {v1, v0}, LX/0vfl;-><init>(I)V

    const-class v0, LX/0nzB;

    invoke-virtual {v2, v0, v1}, LX/0NuT;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nzB;

    iget-object v2, v1, LX/0nzB;->A1h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v13

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v12

    iget-object v0, v1, LX/0nzB;->A0w:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    sub-int/2addr v12, v0

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v11

    iget-object v3, v1, LX/0nzB;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mAp;

    if-eqz v0, :cond_7

    iget v0, v0, LX/0mAp;->A0c:I

    :goto_0
    sub-int/2addr v11, v0

    iget-object v2, v1, LX/0nzB;->A1i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v10

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v9

    iget-object v0, v1, LX/0nzB;->A0x:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    sub-int/2addr v9, v0

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v8

    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mAp;

    if-eqz v0, :cond_6

    iget v0, v0, LX/0mAp;->A0Z:I

    :goto_1
    sub-int/2addr v8, v0

    iget-object v0, v1, LX/0nzB;->A2f:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v1, v0}, LX/0nzB;->A01(LX/0nzB;Ljava/util/concurrent/atomic/AtomicLong;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v7, 0x0

    const-wide/16 v16, 0x0

    cmp-long v0, v3, v16

    move-object v6, v7

    if-ltz v0, :cond_0

    move-object v6, v2

    :cond_0
    iget-object v0, v1, LX/0nzB;->A2g:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v1, v0}, LX/0nzB;->A01(LX/0nzB;Ljava/util/concurrent/atomic/AtomicLong;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    cmp-long v0, v3, v16

    move-object v5, v7

    if-ltz v0, :cond_1

    move-object v5, v2

    :cond_1
    iget-object v0, v1, LX/0nzB;->A2h:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v1, v0}, LX/0nzB;->A01(LX/0nzB;Ljava/util/concurrent/atomic/AtomicLong;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    cmp-long v0, v2, v16

    if-gez v0, :cond_2

    move-object v4, v7

    :cond_2
    iget-object v0, v1, LX/0nzB;->A1o:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    cmp-long v0, v14, v16

    if-gez v0, :cond_3

    move-object v3, v7

    :cond_3
    iget-object v0, v1, LX/0nzB;->A1p:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    cmp-long v0, v14, v16

    if-gez v0, :cond_4

    move-object v2, v7

    :cond_4
    iget-object v0, v1, LX/0nzB;->A1q:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    cmp-long v0, v14, v16

    if-ltz v0, :cond_5

    move-object v7, v1

    :cond_5
    new-instance v1, LX/0bnf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v13, v1, LX/0bnf;->A00:I

    iput v12, v1, LX/0bnf;->A02:I

    iput v11, v1, LX/0bnf;->A04:I

    iput v10, v1, LX/0bnf;->A01:I

    iput v9, v1, LX/0bnf;->A03:I

    iput v8, v1, LX/0bnf;->A05:I

    iput-object v6, v1, LX/0bnf;->A09:Ljava/lang/Long;

    iput-object v5, v1, LX/0bnf;->A0A:Ljava/lang/Long;

    iput-object v4, v1, LX/0bnf;->A0B:Ljava/lang/Long;

    iput-object v3, v1, LX/0bnf;->A06:Ljava/lang/Long;

    iput-object v2, v1, LX/0bnf;->A07:Ljava/lang/Long;

    iput-object v7, v1, LX/0bnf;->A08:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_0

    :pswitch_1f
    iget-object v0, v5, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nyr;

    invoke-virtual {v0}, LX/0nyr;->A03()V

    goto :goto_6

    :pswitch_20
    iget-object v1, v5, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;

    iget-object v0, v1, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0R:LX/0lnv;

    if-nez v0, :cond_8

    iget-object v1, v1, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    goto :goto_2

    :pswitch_21
    iget-object v1, v5, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;

    iget-object v0, v1, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0T:LX/06zK;

    if-nez v0, :cond_8

    iget-object v1, v1, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    goto :goto_2

    :pswitch_22
    iget-object v1, v5, LX/0BXD;->A00:Ljava/lang/Object;

    new-instance v0, LX/08NS;

    invoke-direct {v0, v1}, LX/08NS;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_23
    iget-object v0, v5, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Ma;

    iget-object v1, v0, LX/09Ma;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    :goto_2
    const/4 v0, 0x0

    goto :goto_5

    :pswitch_24
    iget-object v2, v5, LX/0BXD;->A00:Ljava/lang/Object;

    const/4 v1, 0x6

    :goto_3
    new-instance v0, LX/0mOz;

    invoke-direct {v0, v2, v1}, LX/0mOz;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_25
    check-cast v3, LX/0SXo;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/0eEO;->A00(LX/0SXo;Lcom/instagram/common/session/UserSession;)LX/0SXo;

    move-result-object v0

    return-object v0

    :pswitch_26
    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PVw;

    iget-object v0, v0, LX/0PVw;->A0F:LX/06mA;

    :goto_4
    invoke-interface {v0, v3}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :pswitch_27
    iget-object v1, v5, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    :goto_5
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_6

    :pswitch_28
    sget-object v2, LX/0DSS;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v5, LX/0BXD;->A00:Ljava/lang/Object;

    check-cast v1, LX/06ma;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_28
        :pswitch_27
        :pswitch_27
        :pswitch_26
        :pswitch_3
        :pswitch_25
        :pswitch_25
        :pswitch_b
        :pswitch_2
        :pswitch_24
        :pswitch_9
        :pswitch_23
        :pswitch_6
        :pswitch_22
        :pswitch_22
        :pswitch_22
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_5
        :pswitch_a
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_4
        :pswitch_1b
        :pswitch_1f
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_8
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_0
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_1
        :pswitch_c
        :pswitch_7
    .end packed-switch
.end method
