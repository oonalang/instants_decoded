.class public final LX/0pYz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aMm;


# static fields
.field public static final A0G:LX/14ze;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/1QA4;

.field public A03:LX/0pSz;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/Runnable;

.field public A06:Z

.field public final A07:LX/1aMm;

.field public final A08:LX/1aSm;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/util/ArrayList;

.field public final A0C:Ljava/util/ArrayList;

.field public final A0D:Ljava/util/concurrent/Executor;

.field public final A0E:Lkotlin/jvm/functions/Function0;

.field public final A0F:LX/07xo;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x11

    new-instance v0, LX/1Eel;

    invoke-direct {v0, v1}, LX/1Eel;-><init>(I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    sput-object v0, LX/0pYz;->A0G:LX/14ze;

    return-void
.end method

.method public synthetic constructor <init>(LX/1aMm;Ljava/lang/String;LX/07xo;)V
    .locals 3

    sget-object v2, LX/1aSm;->A01:LX/1aSm;

    sget-object v0, LX/0pYz;->A0G:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    sget-object v0, LX/06xa;->A00:LX/06xa;

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pYz;->A07:LX/1aMm;

    iput-object p2, p0, LX/0pYz;->A0A:Ljava/lang/String;

    iput-object p3, p0, LX/0pYz;->A0F:LX/07xo;

    iput-object v2, p0, LX/0pYz;->A08:LX/1aSm;

    iput-object v1, p0, LX/0pYz;->A0D:Ljava/util/concurrent/Executor;

    iput-object v0, p0, LX/0pYz;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0pYz;->A09:Ljava/lang/Object;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0pYz;->A04:Ljava/lang/Integer;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0pYz;->A0C:Ljava/util/ArrayList;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0pYz;->A0B:Ljava/util/ArrayList;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0pYz;->A01:J

    return-void
.end method

.method public static final A00(LX/0pYz;)LX/1QA4;
    .locals 4

    const/4 v3, 0x0

    iput-object v3, p0, LX/0pYz;->A03:LX/0pSz;

    iget-object v0, p0, LX/0pYz;->A05:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    iput-object v3, p0, LX/0pYz;->A05:Ljava/lang/Runnable;

    iget-object v2, p0, LX/0pYz;->A0B:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nhI;

    invoke-static {v0}, LX/0nhI;->A00(LX/0nhI;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, p0, LX/0pYz;->A02:LX/1QA4;

    iput-object v3, p0, LX/0pYz;->A02:LX/1QA4;

    return-object v0
.end method

.method public static final A01(LX/1QA4;LX/0pYz;)V
    .locals 4

    if-eqz p0, :cond_0

    iget-object v3, p1, LX/0pYz;->A08:LX/1aSm;

    new-instance v2, LX/0xtn;

    invoke-direct {v2, p0, p1}, LX/0xtn;-><init>(LX/1QA4;LX/0pYz;)V

    const-wide/16 v0, 0x0

    invoke-interface {v3, v2, v0, v1}, LX/1aSm;->GFC(Ljava/lang/Runnable;J)LX/0woP;

    :cond_0
    return-void
.end method

.method public static final A02(LX/1QA4;LX/0pYz;)V
    .locals 1

    if-eqz p0, :cond_0

    :try_start_0
    invoke-interface {p0}, LX/1QA4;->close()V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    iget-object p0, p1, LX/0pYz;->A0A:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "["

    invoke-static {v0, p0}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "] closing the backfill fetch failed: "

    invoke-static {v0, p1, p0}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "MoqJoin"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    return-void
.end method

.method public static final A03(LX/0pYz;)V
    .locals 2

    iget-object v1, p0, LX/0pYz;->A0C:Ljava/util/ArrayList;

    invoke-static {v1}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    invoke-static {p0, v0}, LX/0pYz;->A04(LX/0pYz;Ljava/util/List;)V

    return-void
.end method

.method public static final A04(LX/0pYz;Ljava/util/List;)V
    .locals 4

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0pYz;->A04:Ljava/lang/Integer;

    const/4 v2, 0x0

    :goto_0
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mMx;

    iget-object v0, p0, LX/0pYz;->A07:LX/1aMm;

    invoke-virtual {v1, v0}, LX/0mMx;->A02(LX/1aMm;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    :goto_1
    if-ge v2, v1, :cond_0

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mMx;

    invoke-virtual {v0}, LX/0mMx;->A01()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    iget-object v1, p0, LX/0pYz;->A0A:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v0, "["

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] replay rejected: "

    invoke-static {v0, v2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MoqJoin"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_1
    iget-object v0, p0, LX/0pYz;->A07:LX/1aMm;

    invoke-interface {v0, v3}, LX/1aMm;->onError(Ljava/lang/Throwable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_1
    return-void
.end method

.method private final A05(LX/0mMx;)V
    .locals 4

    iget-object v3, p0, LX/0pYz;->A09:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v1, p0, LX/0pYz;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0pYz;->A0C:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x200

    if-le v1, v0, :cond_1

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    invoke-static {p0}, LX/0pYz;->A00(LX/0pYz;)LX/1QA4;

    move-result-object v0

    invoke-static {p0}, LX/0pYz;->A03(LX/0pYz;)V

    invoke-static {v0, p0}, LX/0pYz;->A01(LX/1QA4;LX/0pYz;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0pYz;->A07:LX/1aMm;

    invoke-virtual {p1, v0}, LX/0mMx;->A02(LX/1aMm;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method


# virtual methods
.method public final A06()V
    .locals 5

    iget-object v4, p0, LX/0pYz;->A09:Ljava/lang/Object;

    monitor-enter v4

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/0pYz;->A06:Z

    invoke-static {p0}, LX/0pYz;->A00(LX/0pYz;)LX/1QA4;

    move-result-object v3

    iget-object v2, p0, LX/0pYz;->A0C:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0mMx;->A00(Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->clear()V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0pYz;->A04:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    invoke-static {v3, p0}, LX/0pYz;->A02(LX/1QA4;LX/0pYz;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final synthetic CxW()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DSf()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/0pYz;->A07:LX/1aMm;

    invoke-interface {v0}, LX/1aMm;->DSf()Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Dt5()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final F2W(JJLjava/lang/Integer;)V
    .locals 6

    move-object v5, p5

    invoke-static {p5}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v0, LX/0P2Q;

    move-wide v1, p1

    move-wide v3, p3

    invoke-direct/range {v0 .. v5}, LX/0P2Q;-><init>(JJLjava/lang/Integer;)V

    invoke-direct {p0, v0}, LX/0pYz;->A05(LX/0mMx;)V

    return-void
.end method

.method public final F8R(LX/0gju;Ljava/lang/Integer;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0P22;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0P22;->A00:LX/0gju;

    iput-object p2, v1, LX/0P22;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p0, v1}, LX/0pYz;->A05(LX/0mMx;)V

    return-void
.end method

.method public final synthetic FD3()V
    .locals 0

    return-void
.end method

.method public final FMB(LX/0nhI;Ljava/lang/Integer;)V
    .locals 8

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v6

    iget-object v3, p0, LX/0pYz;->A09:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/0pYz;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v0, p1, LX/0nhI;->A01:LX/0h9l;

    iget-object v7, v0, LX/0h9l;->A00:LX/0hCs;

    iget-wide v4, v7, LX/0hCs;->A01:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0pYz;->A06:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/0pYz;->A04:Ljava/lang/Integer;

    iget-wide v0, v7, LX/0hCs;->A00:J

    iput-wide v0, p0, LX/0pYz;->A01:J

    iput-wide v4, p0, LX/0pYz;->A00:J

    iget-object v0, p0, LX/0pYz;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0861;->A1P(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0pYz;->A0C:Ljava/util/ArrayList;

    new-instance v0, LX/0P2P;

    invoke-direct {v0, p1, p2}, LX/0P2P;-><init>(LX/0nhI;Ljava/lang/Integer;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0pSz;

    invoke-direct {v0, p0}, LX/0pSz;-><init>(LX/0pYz;)V

    iput-object v0, p0, LX/0pYz;->A03:LX/0pSz;

    iput-object v0, v6, LX/06lx;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0pYz;->A08:LX/1aSm;

    const-wide/16 v1, 0x3e8

    new-instance v0, LX/0xuN;

    invoke-direct {v0, p0, v6}, LX/0xuN;-><init>(LX/0pYz;LX/06lx;)V

    invoke-interface {v4, v0, v1, v2}, LX/1aSm;->GFC(Ljava/lang/Runnable;J)LX/0woP;

    move-result-object v0

    iput-object v0, p0, LX/0pYz;->A05:Ljava/lang/Runnable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    iget-object v1, p0, LX/0pYz;->A0D:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0xum;

    invoke-direct {v0, p0, v6}, LX/0xum;-><init>(LX/0pYz;LX/06lx;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    :try_start_1
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0pYz;->A04:Ljava/lang/Integer;

    iget-object v0, p0, LX/0pYz;->A07:LX/1aMm;

    invoke-interface {v0, p1, p2}, LX/1aMm;->FMB(LX/0nhI;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0pYz;->A07:LX/1aMm;

    invoke-interface {v0, p1, p2}, LX/1aMm;->FMB(LX/0nhI;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_2
    new-instance v0, LX/0P2P;

    invoke-direct {v0, p1, p2}, LX/0P2P;-><init>(LX/0nhI;Ljava/lang/Integer;)V

    iget-object v2, p0, LX/0pYz;->A0C:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x200

    if-le v1, v0, :cond_3

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    invoke-static {p0}, LX/0pYz;->A00(LX/0pYz;)LX/1QA4;

    move-result-object v0

    invoke-static {p0}, LX/0pYz;->A03(LX/0pYz;)V

    invoke-static {v0, p0}, LX/0pYz;->A01(LX/1QA4;LX/0pYz;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :goto_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final FMH(LX/0h9l;Ljava/lang/Integer;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0P23;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0P23;->A00:LX/0h9l;

    iput-object p2, v1, LX/0P23;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p0, v1}, LX/0pYz;->A05(LX/0mMx;)V

    return-void
.end method

.method public final synthetic FVu(LX/0elj;)V
    .locals 0

    return-void
.end method

.method public final Fgr(JJLjava/lang/Integer;)V
    .locals 6

    move-object v5, p5

    invoke-static {p5}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v0, LX/0P2U;

    move-wide v1, p1

    move-wide v3, p3

    invoke-direct/range {v0 .. v5}, LX/0P2U;-><init>(JJLjava/lang/Integer;)V

    invoke-direct {p0, v0}, LX/0pYz;->A05(LX/0mMx;)V

    return-void
.end method

.method public final close()V
    .locals 3

    iget-object v2, p0, LX/0pYz;->A09:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/0pYz;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-static {p0}, LX/0pYz;->A00(LX/0pYz;)LX/1QA4;

    move-result-object v1

    invoke-static {p0}, LX/0pYz;->A03(LX/0pYz;)V

    :goto_0
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0pYz;->A04:Ljava/lang/Integer;

    iget-object v0, p0, LX/0pYz;->A07:LX/1aMm;

    invoke-interface {v0}, LX/1aMm;->close()V

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v2

    invoke-static {v1, p0}, LX/0pYz;->A02(LX/1QA4;LX/0pYz;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0pYz;->A09:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    invoke-static {p0}, LX/0pYz;->A00(LX/0pYz;)LX/1QA4;

    move-result-object v3

    iget-object v2, p0, LX/0pYz;->A0C:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0mMx;->A00(Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->clear()V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0pYz;->A04:Ljava/lang/Integer;

    iget-object v0, p0, LX/0pYz;->A07:LX/1aMm;

    invoke-interface {v0, p1}, LX/1aMm;->onError(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    invoke-static {v3, p0}, LX/0pYz;->A02(LX/1QA4;LX/0pYz;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
