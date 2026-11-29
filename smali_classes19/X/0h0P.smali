.class public abstract LX/0h0P;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0cPN;LX/0jbZ;LX/0xfm;LX/06fq;)LX/18zg;
    .locals 4

    sget-object v0, LX/0pcc;->A00:LX/0pcc;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, LX/0fGt;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/0fGt;->A00:LX/0cPN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x0

    new-instance v1, LX/0oWi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0oWi;->A01:LX/0fGt;

    iput-object p1, v1, LX/0oWi;->A02:LX/0jbZ;

    iput-object p3, v1, LX/0oWi;->A04:LX/06fq;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v1, LX/0oWi;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p0, v1, LX/0oWi;->A00:LX/0cPN;

    iput-object p1, v1, LX/0oWi;->A03:LX/0jbZ;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    instance-of v0, p2, LX/0pcb;

    if-eqz v0, :cond_3

    check-cast p2, LX/0pcb;

    const-string v3, "AsynchronousKeyBasedRangeWorker"

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p2, LX/0pcb;->A01:Lkotlin/jvm/functions/Function1;

    if-nez v1, :cond_1

    sget-object v1, LX/0hmy;->A00:Lkotlin/jvm/functions/Function1;

    :cond_1
    iget-object v0, p2, LX/0pcb;->A00:Ljava/util/concurrent/Executor;

    if-nez v0, :cond_2

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, LX/0oWd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0oWd;->A02:Ljava/lang/String;

    iput-object v1, v2, LX/0oWd;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/0oWd;->A01:Ljava/lang/Object;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0fGO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0fGO;->A00:LX/0cPN;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0oWg;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0oWg;->A00:LX/0fGO;

    iput-object p1, v3, LX/0oWg;->A01:LX/0jbZ;

    iput-object v2, v3, LX/0oWg;->A08:LX/0rCM;

    iput-object p3, v3, LX/0oWg;->A09:LX/06fq;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, LX/0oWg;->A0B:Ljava/lang/Object;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, LX/0oWg;->A0A:Ljava/lang/Object;

    new-instance v0, LX/0gzu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0oWg;->A02:LX/0gzu;

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v2

    new-instance v1, LX/0ijX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, v1, LX/0ijX;->A00:Ljava/util/LinkedHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0oWg;->A04:LX/0ijX;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, LX/0oWg;->A0E:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, LX/0oWg;->A0C:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, LX/0oWg;->A0D:Ljava/util/LinkedHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0oWZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0oWZ;->A00:LX/0cPN;

    iput-object v3, v1, LX/0oWZ;->A01:LX/0oWg;

    goto/16 :goto_0

    :cond_2
    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, LX/0oWe;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0oWe;->A01:Ljava/util/concurrent/Executor;

    iput-object v1, v2, LX/0oWe;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/0oWe;->A00:Ljava/lang/Object;

    new-instance v0, LX/06gi;

    invoke-direct {v0}, LX/06gi;-><init>()V

    iput-object v0, v2, LX/0oWe;->A02:LX/06gi;

    goto :goto_1

    :cond_3
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
