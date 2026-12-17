.class public abstract LX/0fuP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0eMx;LX/0kO0;LX/0zaW;LX/06fm;)LX/16zt;
    .locals 4

    sget-object v0, LX/0qB4;->A00:LX/0qB4;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/0dOQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0dOQ;->A00:LX/0eMx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0qB1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0qB1;->A01:LX/0dOQ;

    iput-object p1, v1, LX/0qB1;->A02:LX/0kO0;

    iput-object p3, v1, LX/0qB1;->A04:LX/06fm;

    invoke-static {v0}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v1, LX/0qB1;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p0, v1, LX/0qB1;->A00:LX/0eMx;

    iput-object p1, v1, LX/0qB1;->A03:LX/0kO0;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    instance-of v0, p2, LX/0qB3;

    if-eqz v0, :cond_2

    check-cast p2, LX/0qB3;

    const-string v1, "AsynchronousKeyBasedRangeWorker"

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p2, LX/0qB3;->A00:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_1

    sget-object v0, LX/0ggi;->A00:Lkotlin/jvm/functions/Function1;

    :cond_1
    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0jlj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0jlj;->A03:Ljava/lang/String;

    iput-object v0, v2, LX/0jlj;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/0jlj;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0dO2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0dO2;->A00:LX/0eMx;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0qAt;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0qAt;->A01:LX/0dO2;

    iput-object p1, v3, LX/0qAt;->A02:LX/0kO0;

    iput-object v2, v3, LX/0qAt;->A00:LX/0jlj;

    iput-object p3, v3, LX/0qAt;->A09:LX/06fm;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, LX/0qAt;->A0B:Ljava/lang/Object;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, LX/0qAt;->A0A:Ljava/lang/Object;

    new-instance v0, LX/0ft1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0qAt;->A03:LX/0ft1;

    sget-object v2, LX/06cw;->A00:LX/06cw;

    new-instance v1, LX/0hhj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, v1, LX/0hhj;->A00:Ljava/util/LinkedHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0qAt;->A05:LX/0hhj;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, LX/0qAt;->A0E:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, LX/0qAt;->A0C:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, LX/0qAt;->A0D:Ljava/util/LinkedHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0q7z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0q7z;->A00:LX/0eMx;

    iput-object v3, v1, LX/0q7z;->A01:LX/0qAt;

    goto/16 :goto_0

    :cond_2
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
