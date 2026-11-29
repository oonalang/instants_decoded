.class public final LX/0tam;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0tam;->$t:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v1, p0, LX/0tam;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v5, 0x0

    const/16 v4, 0x64

    sget-object v3, LX/03ri;->A00:LX/03ri;

    sget-object v0, LX/03ri;->A02:LX/0YbN;

    sget-object v2, LX/03ri;->A06:[LX/0lvl;

    invoke-static {v3, v0, v2, v5}, LX/00M0;->A1P(Ljava/lang/Object;LX/0YbN;[LX/0lvl;Z)V

    sget-object v1, LX/03ri;->A03:LX/0YbN;

    const/4 v0, 0x1

    invoke-static {v3, v1, v2, v0, v5}, LX/00M0;->A1O(Ljava/lang/Object;LX/0YbN;[LX/0lvl;II)V

    sget-object v1, LX/03ri;->A04:LX/0YbN;

    const/4 v0, 0x2

    invoke-static {v3, v1, v2, v0, v4}, LX/00M0;->A1O(Ljava/lang/Object;LX/0YbN;[LX/0lvl;II)V

    return-object v3

    :cond_0
    const/4 v3, 0x4

    new-array v2, v0, [Lcom/instagram/pando/livetree/LiveTreeExecutorJNI;

    const/4 v1, 0x0

    :cond_1
    sget v0, Lcom/instagram/pando/livetree/LiveTreeExecutorJNI;->NUM_DELIVERY_LANES:I

    invoke-static {}, LX/02fn;->A00()LX/02fo;

    move-result-object v0

    new-instance v5, LX/02fp;

    invoke-direct {v5, v0}, LX/02fp;-><init>(LX/02fo;)V

    const v6, 0x11d393e9

    const/4 v7, 0x2

    const/4 v8, 0x0

    new-instance v4, LX/02fq;

    move v9, v8

    invoke-direct/range {v4 .. v9}, LX/02fq;-><init>(LX/06aM;IIZZ)V

    new-instance v0, Lcom/instagram/pando/livetree/LiveTreeExecutorJNI;

    invoke-direct {v0, v4}, Lcom/instagram/pando/livetree/LiveTreeExecutorJNI;-><init>(Ljava/util/concurrent/Executor;)V

    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v3, :cond_1

    return-object v2

    :cond_2
    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v1, LX/0ldW;->A00:LX/0ldW;

    sget-object v0, LX/0Zsz;->A0Y:LX/0Zsz;

    invoke-virtual {v1, v0}, LX/0ldW;->A00(LX/0Zsz;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    sget-object v0, LX/0gcf;->A01:LX/01dI;

    invoke-static {v0}, LX/0NbH;->A06(LX/01dI;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/02aA;->A00()LX/02aC;

    move-result-object v1

    const-string v0, "IgDiskCache.trim"

    invoke-static {v1, v0}, LX/0951;->A0Y(LX/02aC;Ljava/lang/String;)LX/02aE;

    move-result-object v1

    const v2, 0x338a7401

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x0

    new-instance v0, LX/02fq;

    invoke-direct/range {v0 .. v5}, LX/02fq;-><init>(LX/06aM;IIZZ)V

    return-object v0

    :cond_5
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-wide/16 v3, 0x3c

    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-direct/range {v0 .. v6}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    return-object v0

    :cond_6
    invoke-static {}, LX/0951;->A0o()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
