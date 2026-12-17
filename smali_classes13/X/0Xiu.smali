.class public final LX/0Xiu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0C:LX/0UIx;


# instance fields
.field public A00:LX/0Q3l;

.field public A01:LX/0cez;

.field public A02:LX/0cey;

.field public A03:LX/0cd2;

.field public A04:LX/0cdj;

.field public A05:LX/0OTX;

.field public A06:LX/0UMM;

.field public A07:LX/0nHK;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/Map;

.field public A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0B:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0UIx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Xiu;->A0C:LX/0UIx;

    return-void
.end method

.method public static final A00(LX/0Xiu;LX/0R0F;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v1, p0, LX/0Xiu;->A06:LX/0UMM;

    if-eqz v1, :cond_5

    iget-object v0, p1, LX/0R0F;->A0O:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0UMM;->A00(Ljava/lang/String;)LX/0Wxk;

    move-result-object p0

    monitor-enter p0

    if-eqz p2, :cond_2

    :try_start_0
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    goto :goto_0

    :cond_0
    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto :goto_1

    :goto_0
    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    :goto_1
    iget-object v0, p0, LX/0Wxk;->A02:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QDU;

    if-nez v2, :cond_3

    invoke-static {p0, p1}, LX/0Wxk;->A00(LX/0Wxk;LX/0R0F;)LX/0QDU;

    move-result-object v2

    :cond_3
    if-eqz v3, :cond_4

    new-instance v1, LX/0IPe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/0IPe;->A01:Ljava/lang/String;

    iput-object p4, v1, LX/0IPe;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0IPe;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_4
    new-instance v1, LX/0IPg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/0IPg;->A01:Ljava/lang/String;

    iput-object p4, v1, LX/0IPg;->A03:Ljava/lang/String;

    iput-object p2, v1, LX/0IPg;->A00:Ljava/lang/Integer;

    iput-object p5, v1, LX/0IPg;->A02:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-static {v1, v2, p0}, LX/0Wxk;->A01(LX/0kAh;LX/0QDU;LX/0Wxk;)V

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :goto_3
    monitor-exit p0

    :cond_5
    return-void
.end method

.method public static final A01(LX/0R0F;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V
    .locals 6

    sget-object v1, LX/06dv;->A01:LX/06dv;

    const/16 v0, 0x14

    new-instance v5, LX/0pDc;

    invoke-direct {v5, p0, p3, p1, v0}, LX/0pDc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const-string v3, "SerpAdsAcp"

    const p0, 0x1ed145c

    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    move-object v4, p2

    invoke-virtual/range {v1 .. v6}, LX/06dv;->A0A(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method


# virtual methods
.method public final A02(LX/0QCa;)V
    .locals 2

    iget-object v0, p0, LX/0Xiu;->A02:LX/0cey;

    iget-object v0, v0, LX/0cey;->A00:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0plG;

    invoke-interface {v0, p1}, LX/0plG;->AQd(LX/0QCa;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A03(LX/0R0F;)V
    .locals 3

    invoke-static {}, LX/03dq;->A00()V

    iget-object v0, p0, LX/0Xiu;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0Xiu;->A09:Ljava/util/Map;

    iget-object v1, p1, LX/0R0F;->A0O:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, LX/0U7l;

    invoke-direct {v0, p0}, LX/0U7l;-><init>(LX/0Xiu;)V

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iput-object v1, p0, LX/0Xiu;->A08:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public final A04(Ljava/lang/String;Z)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/03dq;->A00()V

    iget-object v0, p0, LX/0Xiu;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0Xiu;->A09:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iput-object p1, p0, LX/0Xiu;->A08:Ljava/lang/String;

    :cond_0
    iget-object v2, p0, LX/0Xiu;->A01:LX/0cez;

    if-eqz v2, :cond_5

    iget-object v1, v2, LX/0cez;->A02:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_5

    :cond_1
    if-nez v3, :cond_3

    if-nez v1, :cond_2

    iget-object v1, v2, LX/0cez;->A01:Ljava/lang/String;

    :cond_2
    iput-object v1, v2, LX/0cez;->A01:Ljava/lang/String;

    const/4 p1, 0x0

    :cond_3
    const/4 v0, 0x0

    if-eqz p1, :cond_4

    iput-object v0, v2, LX/0cez;->A01:Ljava/lang/String;

    :cond_4
    iput-object p1, v2, LX/0cez;->A02:Ljava/lang/String;

    iput-object v0, v2, LX/0cez;->A00:LX/0PWQ;

    :cond_5
    return-void
.end method
