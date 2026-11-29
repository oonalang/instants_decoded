.class public final LX/0oOy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/16Yk;


# static fields
.field public static final A08:Landroid/util/LruCache;

.field public static final A09:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field public A00:LX/0cpp;

.field public A01:LX/0cgd;

.field public A02:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

.field public A03:Ljava/lang/ref/WeakReference;

.field public A04:LX/0qMd;

.field public A05:LX/0qMd;

.field public A06:LX/0a9S;

.field public A07:LX/0a9S;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/0120;->A0s()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    sput-object v0, LX/0oOy;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v1, 0xc8

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    sput-object v0, LX/0oOy;->A08:Landroid/util/LruCache;

    return-void
.end method

.method private A00(LX/0a9V;)LX/0bLE;
    .locals 3

    iget-object v0, p0, LX/0oOy;->A05:LX/0qMd;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0qMd;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0oOy;->A04:LX/0qMd;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0qMd;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    :cond_1
    iget-object v2, p0, LX/0oOy;->A07:LX/0a9S;

    iget-object v0, p0, LX/0oOy;->A06:LX/0a9S;

    new-instance v1, LX/0bLE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0bLE;->A02:LX/0a9V;

    iput-object v2, v1, LX/0bLE;->A01:LX/0a9S;

    iput-object v0, v1, LX/0bLE;->A00:LX/0a9S;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method private A01()LX/0au9;
    .locals 9

    iget-object v5, p0, LX/0oOy;->A01:LX/0cgd;

    monitor-enter v5

    :try_start_0
    iget-wide v3, v5, LX/0cgd;->A02:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    const-string v2, "StallTimeCalculation"

    const-string v1, "Must call .end() first"

    invoke-static {}, LX/024U;->A1b()[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/04aa;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    const-wide/32 v0, 0x1b7740

    sub-long/2addr v7, v0

    :goto_0
    iget-object v6, v5, LX/0cgd;->A05:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v4, 0x0

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bDU;

    iget-wide v2, v0, LX/0bDU;->A01:J

    iget-wide v0, v0, LX/0bDU;->A00:J

    add-long/2addr v2, v0

    cmp-long v0, v2, v7

    if-gtz v0, :cond_1

    invoke-interface {v6, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    invoke-static {v6}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v3}, LX/0091;->A11(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-virtual {v3, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v5

    invoke-static {}, LX/0BVC;->A0u()Ljava/util/LinkedList;

    move-result-object v2

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    new-instance v0, LX/0a9X;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    new-instance v1, LX/0au9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0au9;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private A02(LX/0mCi;Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 3

    iget-object v0, p0, LX/0oOy;->A03:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mUB;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0mUB;->A0H:LX/0mMq;

    iget-object v0, v0, LX/0mMq;->A07:LX/0qOz;

    :goto_0
    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0qOz;->A0O:LX/0mLN;

    iget-object v0, v0, LX/0mLN;->A0A:LX/0Zqr;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_6

    sget-object p2, LX/0009;->A0u:Ljava/lang/Integer;

    return-object p2

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    sget-object p2, LX/0009;->A0N:Ljava/lang/Integer;

    return-object p2

    :cond_2
    sget-object p2, LX/0009;->A0C:Ljava/lang/Integer;

    return-object p2

    :cond_3
    sget-object p2, LX/0009;->A01:Ljava/lang/Integer;

    return-object p2

    :cond_4
    if-eqz p1, :cond_5

    iget-object v1, p1, LX/0mCi;->A0z:Ljava/lang/String;

    :try_start_0
    invoke-static {v1}, LX/0lp8;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p2

    return-object p2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v0, "Unknown streaming format: "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoStateLogging"

    invoke-static {v0, v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_5
    if-eqz p2, :cond_6

    return-object p2

    :cond_6
    sget-object p2, LX/0009;->A00:Ljava/lang/Integer;

    return-object p2
.end method


# virtual methods
.method public final Elm(I)V
    .locals 0

    return-void
.end method

.method public final synthetic Elx(LX/0qMd;)V
    .locals 0

    return-void
.end method

.method public final synthetic Env(Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public final synthetic Et8(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final synthetic Et9(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final EwR(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final ExS(JLjava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final Ezp(LX/0qMd;Ljava/lang/String;Ljava/util/List;JZ)V
    .locals 5

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, LX/0oOy;->A02(LX/0mCi;Ljava/lang/Integer;)Ljava/lang/Integer;

    iget-object v1, p1, LX/0qMd;->A0E:Ljava/lang/String;

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    const-string/jumbo v0, "video"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v3

    const-string v0, "audio"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    if-nez v3, :cond_1

    if-eqz v4, :cond_3

    :cond_1
    iget-object v0, p1, LX/0qMd;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v0, LX/0a9V;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0, v0}, LX/0oOy;->A00(LX/0a9V;)LX/0bLE;

    move-result-object v2

    iget-object v0, p0, LX/0oOy;->A03:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    new-instance v1, LX/0VOU;

    invoke-direct {v1, v2}, LX/0gK1;-><init>(LX/0bLE;)V

    iget-object v0, p0, LX/0oOy;->A00:LX/0cpp;

    invoke-virtual {v0, v1}, LX/0cpp;->A06(LX/0VOU;)V

    if-eqz v3, :cond_2

    iput-object p1, p0, LX/0oOy;->A05:LX/0qMd;

    :cond_2
    if-eqz v4, :cond_3

    iput-object p1, p0, LX/0oOy;->A04:LX/0qMd;

    :cond_3
    return-void
.end method

.method public final synthetic F0h(LX/0bL5;)V
    .locals 0

    return-void
.end method

.method public final F3L(LX/0lvs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public final synthetic F7l(Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public final FB1(LX/0gJ1;)V
    .locals 2

    iget-object v0, p0, LX/0oOy;->A03:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v1, LX/0VOr;

    invoke-direct {v1, v0}, LX/0gK1;-><init>(LX/0bLE;)V

    iput-object p1, v1, LX/0VOr;->A00:LX/0gJ1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0oOy;->A00:LX/0cpp;

    invoke-virtual {v0, v1}, LX/0cpp;->A04(LX/0VOr;)V

    return-void
.end method

.method public final synthetic FC6(Z)V
    .locals 0

    return-void
.end method

.method public final FDU(Ljava/lang/String;JJJJ)V
    .locals 0

    return-void
.end method

.method public final FEf(Z)V
    .locals 0

    return-void
.end method

.method public final FEg([BLjava/lang/String;JJ)V
    .locals 0

    return-void
.end method

.method public final synthetic FEl(LX/0c6n;)V
    .locals 0

    return-void
.end method

.method public final synthetic FIu(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final FL9([BJ)V
    .locals 0

    return-void
.end method

.method public final synthetic FLR([B)V
    .locals 0

    return-void
.end method

.method public final synthetic FOR(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic FPD()V
    .locals 0

    return-void
.end method

.method public final FPH(LX/0hPK;LX/0lvs;LX/0jWM;LX/0mCi;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, p4, v0}, LX/0oOy;->A02(LX/0mCi;Ljava/lang/Integer;)Ljava/lang/Integer;

    invoke-static {p4, p3, p2}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p5}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v1, LX/0VPG;

    invoke-direct {v1, v0}, LX/0gK1;-><init>(LX/0bLE;)V

    iput-object p4, v1, LX/0VPG;->A03:LX/0mCi;

    iput-object p3, v1, LX/0VPG;->A02:LX/0jWM;

    iput-object p1, v1, LX/0VPG;->A00:LX/0hPK;

    iput-object p2, v1, LX/0VPG;->A01:LX/0lvs;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0oOy;->A00:LX/0cpp;

    invoke-virtual {v0, v1}, LX/0cpp;->A01(LX/0VPG;)V

    return-void
.end method

.method public final synthetic FPQ(LX/04mf;)V
    .locals 0

    return-void
.end method

.method public final FPV(LX/0mCi;FJ)V
    .locals 0

    return-void
.end method

.method public final FR5(LX/0mCi;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final FR9()V
    .locals 0

    return-void
.end method

.method public final synthetic Faf(JJ)V
    .locals 0

    return-void
.end method

.method public final Fan(JLjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Fep(LX/0jWM;LX/0mCi;Ljava/lang/String;JZZ)V
    .locals 0

    return-void
.end method

.method public final Ffs(LX/0mCi;JJZZZ)V
    .locals 0

    return-void
.end method

.method public final synthetic Fg5(LX/0hPK;)V
    .locals 0

    return-void
.end method

.method public final Fgg(Z)V
    .locals 0

    return-void
.end method

.method public final Fkx(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final FmF(LX/0lvs;LX/0qMd;LX/0qMd;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V
    .locals 0

    return-void
.end method

.method public final Fqg(LX/0jWM;LX/0mCi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 4

    iget-object v0, p0, LX/0oOy;->A01:LX/0cgd;

    invoke-virtual {v0}, LX/0cgd;->A01()V

    const/4 v0, 0x0

    invoke-direct {p0}, LX/0oOy;->A01()LX/0au9;

    move-result-object v3

    const/4 v2, 0x0

    invoke-direct {p0, p2, v0}, LX/0oOy;->A02(LX/0mCi;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v2, v0}, LX/0oOy;->A02(LX/0mCi;Ljava/lang/Integer;)Ljava/lang/Integer;

    invoke-static {p2, p3, p5}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0VP4;

    invoke-direct {v1, v2}, LX/0gK1;-><init>(LX/0bLE;)V

    iput-object p2, v1, LX/0VP4;->A00:LX/0mCi;

    iput-object v3, v1, LX/0VP4;->A01:LX/0au9;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0oOy;->A00:LX/0cpp;

    invoke-virtual {v0, v1}, LX/0cpp;->A00(LX/0VP4;)V

    return-void
.end method

.method public final Fqr(LX/0hPK;LX/0jWM;LX/0mCi;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 3

    iget-object v0, p0, LX/0oOy;->A03:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mUB;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0mUB;->A0G()J

    :cond_0
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/4 v1, 0x0

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v2, LX/0au9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0au9;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p0, v1, p4}, LX/0oOy;->A02(LX/0mCi;Ljava/lang/Integer;)Ljava/lang/Integer;

    invoke-direct {p0, v1}, LX/0oOy;->A00(LX/0a9V;)LX/0bLE;

    move-result-object v0

    new-instance v1, LX/0VOq;

    invoke-direct {v1, v0}, LX/0gK1;-><init>(LX/0bLE;)V

    iput-object v2, v1, LX/0VOq;->A00:LX/0au9;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0oOy;->A00:LX/0cpp;

    invoke-virtual {v0, v1}, LX/0cpp;->A02(LX/0VOq;)V

    return-void
.end method

.method public final synthetic FrI(LX/0lvs;)V
    .locals 0

    return-void
.end method

.method public final synthetic FrR(LX/0hPK;LX/0jWM;LX/0mCi;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZZ)V
    .locals 3

    iget-object v0, p0, LX/0oOy;->A03:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mUB;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0mUB;->A0G()J

    :cond_0
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/4 v1, 0x0

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v2, LX/0au9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0au9;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p0, v1, p4}, LX/0oOy;->A02(LX/0mCi;Ljava/lang/Integer;)Ljava/lang/Integer;

    invoke-direct {p0, v1}, LX/0oOy;->A00(LX/0a9V;)LX/0bLE;

    move-result-object v0

    new-instance v1, LX/0VP5;

    invoke-direct {v1, v0}, LX/0gK1;-><init>(LX/0bLE;)V

    iput-object p3, v1, LX/0VP5;->A00:LX/0mCi;

    iput-object v2, v1, LX/0VP5;->A01:LX/0au9;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0oOy;->A00:LX/0cpp;

    invoke-virtual {v0, v1}, LX/0cpp;->A03(LX/0VP5;)V

    return-void
.end method

.method public final FsF(LX/0mCi;)V
    .locals 6

    sget-object v2, LX/0oOy;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    iget-object v0, p0, LX/0oOy;->A03:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mUB;

    const-wide/16 v3, -0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0mUB;->A0G()J

    move-result-wide v1

    :goto_0
    iget-object v5, p0, LX/0oOy;->A01:LX/0cgd;

    invoke-virtual {v5}, LX/0cgd;->A00()V

    cmp-long v0, v1, v3

    monitor-enter v5

    if-nez v0, :cond_1

    goto :goto_1

    :cond_0
    const-wide/16 v1, -0x1

    goto :goto_0

    :goto_1
    :try_start_0
    iget-wide v3, v5, LX/0cgd;->A02:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v5, LX/0cgd;->A02:J

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :cond_1
    :try_start_2
    iget-wide v3, v5, LX/0cgd;->A02:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v5, LX/0cgd;->A02:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_2
    :goto_2
    monitor-exit v5

    iget-object v0, p0, LX/0oOy;->A03:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mUB;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0mUB;->A0H:LX/0mMq;

    iget-object v0, v0, LX/0mMq;->A07:LX/0qOz;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0qOz;->A0O:LX/0mLN;

    iget-object v1, v0, LX/0mLN;->A0Q:Ljava/lang/String;

    if-eqz v1, :cond_3

    sget-object v0, LX/0oOy;->A08:Landroid/util/LruCache;

    monitor-enter v0

    :try_start_3
    invoke-virtual {v0, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0

    goto :goto_3

    :catchall_1
    move-exception v1

    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v1

    :cond_3
    :goto_3
    const/4 v2, 0x0

    invoke-direct {p0, v2, v2}, LX/0oOy;->A02(LX/0mCi;Ljava/lang/Integer;)Ljava/lang/Integer;

    iget-object v0, p0, LX/0oOy;->A03:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    new-instance v1, LX/0VOW;

    invoke-direct {v1, v2}, LX/0gK1;-><init>(LX/0bLE;)V

    iget-object v0, p0, LX/0oOy;->A00:LX/0cpp;

    invoke-virtual {v0, v1}, LX/0cpp;->A07(LX/0VOW;)V

    return-void

    :catchall_2
    move-exception v1

    :try_start_4
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v1
.end method

.method public final FsH()V
    .locals 0

    return-void
.end method

.method public final FsJ(IIF)V
    .locals 0

    return-void
.end method

.method public final FsZ(LX/0jWM;LX/0mCi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZ)V
    .locals 5

    iget-object v0, p0, LX/0oOy;->A03:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mUB;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0mUB;->A0H:LX/0mMq;

    iget-object v0, v0, LX/0mMq;->A07:LX/0qOz;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0qOz;->A0O:LX/0mLN;

    iget-object v4, v0, LX/0mLN;->A0Q:Ljava/lang/String;

    if-eqz v4, :cond_2

    iget-object v0, p0, LX/0oOy;->A01:LX/0cgd;

    invoke-virtual {v0}, LX/0cgd;->A01()V

    invoke-direct {p0}, LX/0oOy;->A01()LX/0au9;

    move-result-object v3

    const/4 v2, 0x0

    sget-object v1, LX/0oOy;->A08:Landroid/util/LruCache;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, v4}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-virtual {v1, v4, v4}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    invoke-direct {p0, p2, v0}, LX/0oOy;->A02(LX/0mCi;Ljava/lang/Integer;)Ljava/lang/Integer;

    invoke-direct {p0, v0}, LX/0oOy;->A00(LX/0a9V;)LX/0bLE;

    move-result-object v0

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    if-eqz v2, :cond_1

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0VP9;

    invoke-direct {v1, v0}, LX/0gK1;-><init>(LX/0bLE;)V

    iput-object p2, v1, LX/0VP9;->A01:LX/0mCi;

    iput-object p1, v1, LX/0VP9;->A00:LX/0jWM;

    iput-object v3, v1, LX/0VP9;->A02:LX/0au9;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0oOy;->A00:LX/0cpp;

    invoke-virtual {v0, v1}, LX/0cpp;->A08(LX/0VP9;)V

    :goto_0
    new-instance v0, LX/0a9S;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0oOy;->A07:LX/0a9S;

    new-instance v0, LX/0a9S;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0oOy;->A06:LX/0a9S;

    return-void

    :cond_1
    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0VPC;

    invoke-direct {v1, v0}, LX/0gK1;-><init>(LX/0bLE;)V

    iput-object p2, v1, LX/0VPC;->A01:LX/0mCi;

    iput-object p1, v1, LX/0VPC;->A00:LX/0jWM;

    iput-object v3, v1, LX/0VPC;->A02:LX/0au9;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0oOy;->A00:LX/0cpp;

    invoke-virtual {v0, v1}, LX/0cpp;->A09(LX/0VPC;)V

    goto :goto_0

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    return-void
.end method

.method public final synthetic Fsc(LX/0mCi;)V
    .locals 0

    return-void
.end method

.method public final Ftl(ZZ)V
    .locals 0

    return-void
.end method

.method public final Ftx(F)V
    .locals 0

    return-void
.end method

.method public final FuC(LX/0lvs;)V
    .locals 2

    iget-object v0, p0, LX/0oOy;->A03:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v1, LX/0VOs;

    invoke-direct {v1, v0}, LX/0gK1;-><init>(LX/0bLE;)V

    iput-object p1, v1, LX/0VOs;->A00:LX/0lvs;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0oOy;->A00:LX/0cpp;

    invoke-virtual {v0, v1}, LX/0cpp;->A05(LX/0VOs;)V

    return-void
.end method

.method public final synthetic onImfEventEmsgReceived([BLjava/lang/String;J)V
    .locals 0

    return-void
.end method
