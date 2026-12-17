.class public final LX/0vbT;
.super LX/0C29;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/11yO;LX/0kJM;LX/0dJ2;LX/0m3l;LX/0bxJ;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;I)V
    .locals 0

    iput p9, p0, LX/0vbT;->$t:I

    iput-object p6, p0, LX/0vbT;->A06:Ljava/lang/Object;

    iput-object p4, p0, LX/0vbT;->A07:Ljava/lang/Object;

    iput-object p3, p0, LX/0vbT;->A03:Ljava/lang/Object;

    iput-object p7, p0, LX/0vbT;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/0vbT;->A00:Ljava/lang/Object;

    iput-object p8, p0, LX/0vbT;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0vbT;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0vbT;->A02:Ljava/lang/Object;

    const-class p2, LX/0gGZ;

    const-string p4, "fetchWithBytes$retry(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/instagram/common/cache/image/networklayer/IgFoAImageTransport;Lcom/instagram/common/cache/image/networklayer/IgFetchConfig;Ljava/util/concurrent/atomic/AtomicInteger;Lcom/instagram/common/cache/image/networklayer/ActiveFetch;Ljava/util/concurrent/atomic/AtomicInteger;Lcom/meta/images/network/foa/FoAImageTransportRequest;Lcom/facebook/imagepipeline/producers/NetworkFetcher$Callback;I)Z"

    const/4 p5, 0x0

    const/4 p1, 0x1

    const-string p3, "retry"

    invoke-direct/range {p0 .. p5}, LX/0C29;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    invoke-static/range {p1 .. p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    move-object/from16 v0, p0

    iget-object v9, v0, LX/0vbT;->A06:Ljava/lang/Object;

    check-cast v9, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v7, v0, LX/0vbT;->A07:Ljava/lang/Object;

    check-cast v7, LX/0m3l;

    iget-object v6, v0, LX/0vbT;->A03:Ljava/lang/Object;

    check-cast v6, LX/0dJ2;

    iget-object v10, v0, LX/0vbT;->A05:Ljava/lang/Object;

    check-cast v10, Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v5, v0, LX/0vbT;->A00:Ljava/lang/Object;

    check-cast v5, LX/0kJM;

    iget-object v11, v0, LX/0vbT;->A01:Ljava/lang/Object;

    check-cast v11, Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v8, v0, LX/0vbT;->A04:Ljava/lang/Object;

    check-cast v8, LX/0bxJ;

    iget-object v4, v0, LX/0vbT;->A02:Ljava/lang/Object;

    check-cast v4, LX/11yO;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, v6, LX/0dJ2;->A0D:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v6, LX/0dJ2;->A0E:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x193

    if-eq v1, v0, :cond_0

    const/16 v0, 0x19a

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    iget v2, v6, LX/0dJ2;->A01:I

    :cond_2
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-ge v1, v2, :cond_0

    add-int/lit8 v0, v1, 0x1

    invoke-virtual {v10, v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, LX/0kJM;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v20

    const/4 v1, 0x3

    new-instance v0, LX/0idO;

    invoke-direct {v0, v4, v5, v9, v1}, LX/0idO;-><init>(LX/11yO;LX/0kJM;Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    const/4 v12, 0x1

    new-instance v3, LX/0vbT;

    invoke-direct/range {v3 .. v12}, LX/0vbT;-><init>(LX/11yO;LX/0kJM;LX/0dJ2;LX/0m3l;LX/0bxJ;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;I)V

    new-instance v12, LX/0oq3;

    move-object v13, v4

    move-object v14, v5

    move-object v15, v8

    move-object/from16 v16, v9

    move-object/from16 v17, v11

    move-object/from16 v18, v3

    move-object/from16 v19, v0

    invoke-direct/range {v12 .. v20}, LX/0oq3;-><init>(LX/11yO;LX/0kJM;LX/0bxJ;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    iget-object v3, v6, LX/0dJ2;->A0A:Ljava/lang/String;

    iget-object v2, v6, LX/0dJ2;->A0B:Ljava/lang/String;

    const/4 v1, 0x4

    new-instance v0, LX/0idO;

    invoke-direct {v0, v4, v5, v9, v1}, LX/0idO;-><init>(LX/11yO;LX/0kJM;Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    move-object v13, v5

    move-object v14, v6

    move-object v15, v7

    move-object/from16 v16, v12

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    move-object/from16 v19, v0

    invoke-static/range {v13 .. v19}, LX/0m3l;->A01(LX/0kJM;LX/0dJ2;LX/0m3l;LX/16zM;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Z

    move-result v3

    if-nez v3, :cond_0

    :cond_3
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-lez v1, :cond_0

    add-int/lit8 v0, v1, -0x1

    invoke-virtual {v10, v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_4
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-lez v1, :cond_0

    add-int/lit8 v0, v1, -0x1

    invoke-virtual {v10, v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0
.end method
