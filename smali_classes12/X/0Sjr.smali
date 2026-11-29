.class public final LX/0Sjr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0QNM;

.field public final A01:LX/14ze;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public volatile A03:LX/0QNM;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    sget-object v0, LX/0Q5d;->A01:Lkotlin/jvm/functions/Function0;

    .line 268435457
    .line 268435458
    invoke-direct {p0, v0}, LX/0Sjr;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Sjr;->A02:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x20

    new-instance v0, LX/1Eel;

    invoke-direct {v0, v1}, LX/1Eel;-><init>(I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0Sjr;->A01:LX/14ze;

    return-void
.end method

.method private final A00()LX/0QNM;
    .locals 5

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v3

    sget-wide v1, LX/0Q5d;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Sjr;->A00:LX/0QNM;

    if-nez v1, :cond_5

    new-instance v0, LX/0QNM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Sjr;->A00:LX/0QNM;

    return-object v0

    :cond_0
    sget-object v0, LX/0Q5d;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_3

    sget-object v0, LX/0Q5d;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    iget-object v1, p0, LX/0Sjr;->A03:LX/0QNM;

    if-nez v1, :cond_2

    iget-object v0, p0, LX/0Sjr;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    new-instance v1, LX/0QNM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    check-cast v1, LX/0QNM;

    iput-object v1, p0, LX/0Sjr;->A03:LX/0QNM;

    :cond_2
    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v1

    :cond_3
    iget-object v0, p0, LX/0Sjr;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_4

    new-instance v1, LX/0QNM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v1, v0

    :cond_4
    check-cast v1, LX/0QNM;

    :cond_5
    return-object v1
.end method


# virtual methods
.method public final A01()Ljava/lang/Object;
    .locals 2

    invoke-direct {p0}, LX/0Sjr;->A00()LX/0QNM;

    move-result-object v1

    iget-boolean v0, v1, LX/0QNM;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Sjr;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/0QNM;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0QNM;->A01:Z

    :cond_0
    iget-object v0, v1, LX/0QNM;->A00:Ljava/lang/Object;

    return-object v0
.end method

.method public final A02(Ljava/lang/Object;)V
    .locals 2

    invoke-direct {p0}, LX/0Sjr;->A00()LX/0QNM;

    move-result-object v1

    iput-object p1, v1, LX/0QNM;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0QNM;->A01:Z

    return-void
.end method
