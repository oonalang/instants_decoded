.class public final LX/0om6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12zQ;


# static fields
.field public static final A08:Landroid/util/LruCache;

.field public static final A09:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field public A00:LX/0gCv;

.field public A01:LX/0fi9;

.field public A02:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

.field public A03:Ljava/lang/ref/WeakReference;

.field public A04:LX/0qMj;

.field public A05:LX/0qMj;

.field public A06:LX/0YJV;

.field public A07:LX/0YJV;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/00I2;->A0y()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    sput-object v0, LX/0om6;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v1, 0xc8

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    sput-object v0, LX/0om6;->A08:Landroid/util/LruCache;

    return-void
.end method

.method private A00(LX/0YK3;)LX/0ePQ;
    .locals 3

    iget-object v0, p0, LX/0om6;->A05:LX/0qMj;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0qMj;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0om6;->A04:LX/0qMj;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0qMj;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    :cond_1
    iget-object v2, p0, LX/0om6;->A07:LX/0YJV;

    iget-object v0, p0, LX/0om6;->A06:LX/0YJV;

    new-instance v1, LX/0ePQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0ePQ;->A02:LX/0YK3;

    iput-object v2, v1, LX/0ePQ;->A01:LX/0YJV;

    iput-object v0, v1, LX/0ePQ;->A00:LX/0YJV;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method private A01()LX/0do5;
    .locals 9

    iget-object v5, p0, LX/0om6;->A01:LX/0fi9;

    monitor-enter v5

    :try_start_0
    iget-wide v3, v5, LX/0fi9;->A02:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    const-string v2, "StallTimeCalculation"

    const-string v1, "Must call .end() first"

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, LX/04aZ;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    const-wide/32 v0, 0x1b7740

    sub-long/2addr v7, v0

    :goto_0
    iget-object v6, v5, LX/0fi9;->A05:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v4, 0x0

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eE8;

    iget-wide v2, v0, LX/0eE8;->A01:J

    iget-wide v0, v0, LX/0eE8;->A00:J

    add-long/2addr v2, v0

    cmp-long v0, v2, v7

    if-gtz v0, :cond_1

    invoke-interface {v6, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v3}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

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

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v5

    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    new-instance v0, LX/0YK4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    new-instance v1, LX/0do5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0do5;->A00:Ljava/util/List;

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

.method private A02(LX/0mRb;Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 3

    iget-object v0, p0, LX/0om6;->A03:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nUd;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0nUd;->A0H:LX/0nOB;

    iget-object v0, v0, LX/0nOB;->A07:LX/0qNk;

    :goto_0
    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0qNk;->A0O:LX/0n5c;

    iget-object v0, v0, LX/0n5c;->A0A:LX/0bHZ;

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

    iget-object v1, p1, LX/0mRb;->A0z:Ljava/lang/String;

    :try_start_0
    invoke-static {v1}, LX/0mZZ;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p2

    return-object p2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v0, "Unknown streaming format: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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
.method public final EWX(I)V
    .locals 0

    return-void
.end method

.method public final synthetic EWi(LX/0qMj;)V
    .locals 0

    return-void
.end method

.method public final synthetic EYg(Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public final synthetic Edu(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final synthetic Edv(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final EhH(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final EiI(JLjava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final Ekh(LX/0qMj;Ljava/lang/String;Ljava/util/List;JZ)V
    .locals 5

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, LX/0om6;->A02(LX/0mRb;Ljava/lang/Integer;)Ljava/lang/Integer;

    iget-object v1, p1, LX/0qMj;->A0E:Ljava/lang/String;

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    const-string v0, "video"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-static {v0}, LX/0029;->A1N(I)Z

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
    iget-object v0, p1, LX/0qMj;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, LX/0YK3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0, v0}, LX/0om6;->A00(LX/0YK3;)LX/0ePQ;

    move-result-object v2

    iget-object v0, p0, LX/0om6;->A03:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    new-instance v1, LX/0US2;

    invoke-direct {v1, v2}, LX/0hvk;-><init>(LX/0ePQ;)V

    iget-object v0, p0, LX/0om6;->A00:LX/0gCv;

    invoke-virtual {v0, v1}, LX/0gCv;->A06(LX/0US2;)V

    if-eqz v3, :cond_2

    iput-object p1, p0, LX/0om6;->A05:LX/0qMj;

    :cond_2
    if-eqz v4, :cond_3

    iput-object p1, p0, LX/0om6;->A04:LX/0qMj;

    :cond_3
    return-void
.end method

.method public final synthetic ElZ(LX/0cNa;)V
    .locals 0

    return-void
.end method

.method public final EoF(LX/0mtS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public final synthetic Esi(Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public final Ew1(LX/0htP;)V
    .locals 2

    iget-object v0, p0, LX/0om6;->A03:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v1, LX/0USc;

    invoke-direct {v1, v0}, LX/0hvk;-><init>(LX/0ePQ;)V

    iput-object p1, v1, LX/0USc;->A00:LX/0htP;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0om6;->A00:LX/0gCv;

    invoke-virtual {v0, v1}, LX/0gCv;->A04(LX/0USc;)V

    return-void
.end method

.method public final synthetic Ex7(Z)V
    .locals 0

    return-void
.end method

.method public final EyX(Ljava/lang/String;JJJJ)V
    .locals 0

    return-void
.end method

.method public final Ezi(Z)V
    .locals 0

    return-void
.end method

.method public final Ezj([BLjava/lang/String;JJ)V
    .locals 0

    return-void
.end method

.method public final synthetic Ezo(LX/0fGC;)V
    .locals 0

    return-void
.end method

.method public final synthetic F3x(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final F6F([BJ)V
    .locals 0

    return-void
.end method

.method public final synthetic F6W([B)V
    .locals 0

    return-void
.end method

.method public final synthetic F9Y(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic FAJ()V
    .locals 0

    return-void
.end method

.method public final FAN(LX/0iG0;LX/0mtS;LX/0kMP;LX/0mRb;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, p4, v0}, LX/0om6;->A02(LX/0mRb;Ljava/lang/Integer;)Ljava/lang/Integer;

    invoke-static {p4, p3, p2}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p5}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v1, LX/0UTp;

    invoke-direct {v1, v0}, LX/0hvk;-><init>(LX/0ePQ;)V

    iput-object p4, v1, LX/0UTp;->A03:LX/0mRb;

    iput-object p3, v1, LX/0UTp;->A02:LX/0kMP;

    iput-object p1, v1, LX/0UTp;->A00:LX/0iG0;

    iput-object p2, v1, LX/0UTp;->A01:LX/0mtS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0om6;->A00:LX/0gCv;

    invoke-virtual {v0, v1}, LX/0gCv;->A01(LX/0UTp;)V

    return-void
.end method

.method public final synthetic FAW(LX/04me;)V
    .locals 0

    return-void
.end method

.method public final FAb(LX/0mRb;FJ)V
    .locals 0

    return-void
.end method

.method public final FCG(LX/0mRb;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final FCK()V
    .locals 0

    return-void
.end method

.method public final synthetic FLw(JJ)V
    .locals 0

    return-void
.end method

.method public final FM4(JLjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic FPX(Ljava/lang/String;FJ)V
    .locals 0

    return-void
.end method

.method public final FQ7(LX/0kMP;LX/0mRb;Ljava/lang/String;JZZ)V
    .locals 0

    return-void
.end method

.method public final FR9(LX/0mRb;JJZZZ)V
    .locals 0

    return-void
.end method

.method public final synthetic FRM(LX/0iG0;)V
    .locals 0

    return-void
.end method

.method public final FRx(Z)V
    .locals 0

    return-void
.end method

.method public final FWG(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final FXY(LX/0mtS;LX/0qMj;LX/0qMj;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V
    .locals 0

    return-void
.end method

.method public final Fc2(LX/0kMP;LX/0mRb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 4

    iget-object v0, p0, LX/0om6;->A01:LX/0fi9;

    invoke-virtual {v0}, LX/0fi9;->A01()V

    const/4 v0, 0x0

    invoke-direct {p0}, LX/0om6;->A01()LX/0do5;

    move-result-object v3

    const/4 v2, 0x0

    invoke-direct {p0, p2, v0}, LX/0om6;->A02(LX/0mRb;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v2, v0}, LX/0om6;->A02(LX/0mRb;Ljava/lang/Integer;)Ljava/lang/Integer;

    invoke-static {p2, p3, p5}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0UT1;

    invoke-direct {v1, v2}, LX/0hvk;-><init>(LX/0ePQ;)V

    iput-object p2, v1, LX/0UT1;->A00:LX/0mRb;

    iput-object v3, v1, LX/0UT1;->A01:LX/0do5;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0om6;->A00:LX/0gCv;

    invoke-virtual {v0, v1}, LX/0gCv;->A00(LX/0UT1;)V

    return-void
.end method

.method public final FcE(LX/0iG0;LX/0kMP;LX/0mRb;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 3

    iget-object v0, p0, LX/0om6;->A03:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nUd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0nUd;->A0H()J

    :cond_0
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/4 v1, 0x0

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v2, LX/0do5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0do5;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p0, v1, p4}, LX/0om6;->A02(LX/0mRb;Ljava/lang/Integer;)Ljava/lang/Integer;

    invoke-direct {p0, v1}, LX/0om6;->A00(LX/0YK3;)LX/0ePQ;

    move-result-object v0

    new-instance v1, LX/0USC;

    invoke-direct {v1, v0}, LX/0hvk;-><init>(LX/0ePQ;)V

    iput-object v2, v1, LX/0USC;->A00:LX/0do5;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0om6;->A00:LX/0gCv;

    invoke-virtual {v0, v1}, LX/0gCv;->A02(LX/0USC;)V

    return-void
.end method

.method public final synthetic Fcg(LX/0mtS;)V
    .locals 0

    return-void
.end method

.method public final synthetic Fcp(LX/0iG0;LX/0kMP;LX/0mRb;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZZ)V
    .locals 3

    iget-object v0, p0, LX/0om6;->A03:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nUd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0nUd;->A0H()J

    :cond_0
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/4 v1, 0x0

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v2, LX/0do5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0do5;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p0, v1, p4}, LX/0om6;->A02(LX/0mRb;Ljava/lang/Integer;)Ljava/lang/Integer;

    invoke-direct {p0, v1}, LX/0om6;->A00(LX/0YK3;)LX/0ePQ;

    move-result-object v0

    new-instance v1, LX/0UTJ;

    invoke-direct {v1, v0}, LX/0hvk;-><init>(LX/0ePQ;)V

    iput-object p3, v1, LX/0UTJ;->A00:LX/0mRb;

    iput-object v2, v1, LX/0UTJ;->A01:LX/0do5;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0om6;->A00:LX/0gCv;

    invoke-virtual {v0, v1}, LX/0gCv;->A03(LX/0UTJ;)V

    return-void
.end method

.method public final Fdb(LX/0mRb;)V
    .locals 6

    sget-object v2, LX/0om6;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    iget-object v0, p0, LX/0om6;->A03:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nUd;

    const-wide/16 v3, -0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0nUd;->A0H()J

    move-result-wide v1

    :goto_0
    iget-object v5, p0, LX/0om6;->A01:LX/0fi9;

    invoke-virtual {v5}, LX/0fi9;->A00()V

    cmp-long v0, v1, v3

    monitor-enter v5

    if-nez v0, :cond_1

    goto :goto_1

    :cond_0
    const-wide/16 v1, -0x1

    goto :goto_0

    :goto_1
    :try_start_0
    iget-wide v3, v5, LX/0fi9;->A02:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v5, LX/0fi9;->A02:J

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
    iget-wide v3, v5, LX/0fi9;->A02:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v5, LX/0fi9;->A02:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_2
    :goto_2
    monitor-exit v5

    iget-object v0, p0, LX/0om6;->A03:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nUd;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0nUd;->A0H:LX/0nOB;

    iget-object v0, v0, LX/0nOB;->A07:LX/0qNk;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0qNk;->A0O:LX/0n5c;

    iget-object v1, v0, LX/0n5c;->A0Q:Ljava/lang/String;

    if-eqz v1, :cond_3

    sget-object v0, LX/0om6;->A08:Landroid/util/LruCache;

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

    invoke-direct {p0, v2, v2}, LX/0om6;->A02(LX/0mRb;Ljava/lang/Integer;)Ljava/lang/Integer;

    iget-object v0, p0, LX/0om6;->A03:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    new-instance v1, LX/0USB;

    invoke-direct {v1, v2}, LX/0hvk;-><init>(LX/0ePQ;)V

    iget-object v0, p0, LX/0om6;->A00:LX/0gCv;

    invoke-virtual {v0, v1}, LX/0gCv;->A07(LX/0USB;)V

    return-void

    :catchall_2
    move-exception v1

    :try_start_4
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v1
.end method

.method public final Fdd()V
    .locals 0

    return-void
.end method

.method public final Fdf(IIF)V
    .locals 0

    return-void
.end method

.method public final Fdv(LX/0kMP;LX/0mRb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZ)V
    .locals 5

    iget-object v0, p0, LX/0om6;->A03:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nUd;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0nUd;->A0H:LX/0nOB;

    iget-object v0, v0, LX/0nOB;->A07:LX/0qNk;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0qNk;->A0O:LX/0n5c;

    iget-object v4, v0, LX/0n5c;->A0Q:Ljava/lang/String;

    if-eqz v4, :cond_2

    iget-object v0, p0, LX/0om6;->A01:LX/0fi9;

    invoke-virtual {v0}, LX/0fi9;->A01()V

    invoke-direct {p0}, LX/0om6;->A01()LX/0do5;

    move-result-object v3

    const/4 v2, 0x0

    sget-object v1, LX/0om6;->A08:Landroid/util/LruCache;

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

    invoke-direct {p0, p2, v0}, LX/0om6;->A02(LX/0mRb;Ljava/lang/Integer;)Ljava/lang/Integer;

    invoke-direct {p0, v0}, LX/0om6;->A00(LX/0YK3;)LX/0ePQ;

    move-result-object v0

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz v2, :cond_1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0UTb;

    invoke-direct {v1, v0}, LX/0hvk;-><init>(LX/0ePQ;)V

    iput-object p2, v1, LX/0UTb;->A01:LX/0mRb;

    iput-object p1, v1, LX/0UTb;->A00:LX/0kMP;

    iput-object v3, v1, LX/0UTb;->A02:LX/0do5;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0om6;->A00:LX/0gCv;

    invoke-virtual {v0, v1}, LX/0gCv;->A08(LX/0UTb;)V

    :goto_0
    new-instance v0, LX/0YJV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0om6;->A07:LX/0YJV;

    new-instance v0, LX/0YJV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0om6;->A06:LX/0YJV;

    return-void

    :cond_1
    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0UTc;

    invoke-direct {v1, v0}, LX/0hvk;-><init>(LX/0ePQ;)V

    iput-object p2, v1, LX/0UTc;->A01:LX/0mRb;

    iput-object p1, v1, LX/0UTc;->A00:LX/0kMP;

    iput-object v3, v1, LX/0UTc;->A02:LX/0do5;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0om6;->A00:LX/0gCv;

    invoke-virtual {v0, v1}, LX/0gCv;->A09(LX/0UTc;)V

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

.method public final synthetic Fdy(LX/0mRb;)V
    .locals 0

    return-void
.end method

.method public final Ff4(ZZ)V
    .locals 0

    return-void
.end method

.method public final FfG(F)V
    .locals 0

    return-void
.end method

.method public final FfV(LX/0mtS;)V
    .locals 2

    iget-object v0, p0, LX/0om6;->A03:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v1, LX/0USe;

    invoke-direct {v1, v0}, LX/0hvk;-><init>(LX/0ePQ;)V

    iput-object p1, v1, LX/0USe;->A00:LX/0mtS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0om6;->A00:LX/0gCv;

    invoke-virtual {v0, v1}, LX/0gCv;->A05(LX/0USe;)V

    return-void
.end method

.method public final synthetic onImfEventEmsgReceived([BLjava/lang/String;J)V
    .locals 0

    return-void
.end method
