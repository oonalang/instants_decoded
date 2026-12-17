.class public final Lcom/instagram/direct/realtime/modularsync/IGDPendingTailPrefetcher;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A02:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A03:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public static final A00(Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;Lcom/instagram/direct/realtime/modularsync/IGDPendingTailPrefetcher;LX/07nn;I)Ljava/lang/Object;
    .locals 15

    move-object/from16 v3, p2

    move/from16 v9, p3

    instance-of v0, v3, LX/0LxU;

    move-object/from16 v12, p1

    if-eqz v0, :cond_0

    move-object v8, v3

    check-cast v8, LX/0LxU;

    iget v2, v8, LX/0LxU;->A03:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0LxU;->A03:I

    :goto_0
    iget-object v11, v8, LX/0LxU;->A07:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v1, v8, LX/0LxU;->A03:I

    const-string v6, "/"

    const/4 v5, 0x2

    const-string v4, "IGDPendingTailPrefetcher"

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    if-eq v1, v5, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v8, LX/0LxU;

    invoke-direct {v8, v12, v3}, LX/0LxU;-><init>(Lcom/instagram/direct/realtime/modularsync/IGDPendingTailPrefetcher;LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/16 v1, 0xb

    new-instance v0, LX/0iao;

    invoke-direct {v0, p0, v12, v3, v1}, LX/0iao;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object p0, v8, LX/0LxU;->A05:Ljava/lang/Object;

    iput v9, v8, LX/0LxU;->A00:I

    iput v2, v8, LX/0LxU;->A03:I

    invoke-static {v8, v0}, LX/01E6;->A0V(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v7, :cond_3

    return-object v7

    :cond_2
    iget v9, v8, LX/0LxU;->A00:I

    iget-object p0, v8, LX/0LxU;->A05:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v11}, LX/0996;->A13(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_5

    const-string v0, "prefetchTail: subscription initialization timed out"

    :goto_1
    invoke-static {v4, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_5
    iget-object v0, v12, Lcom/instagram/direct/realtime/modularsync/IGDPendingTailPrefetcher;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82124d00271f88L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v1

    const/4 v13, 0x0

    const/4 v12, 0x0

    :goto_2
    if-ge v13, v9, :cond_4

    if-lez v13, :cond_7

    iput-object p0, v8, LX/0LxU;->A05:Ljava/lang/Object;

    iput v9, v8, LX/0LxU;->A00:I

    iput-boolean v10, v8, LX/0LxU;->A06:Z

    iput-wide v1, v8, LX/0LxU;->A04:J

    iput v12, v8, LX/0LxU;->A01:I

    iput v13, v8, LX/0LxU;->A02:I

    iput v5, v8, LX/0LxU;->A03:I

    invoke-static {v8, v1, v2}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_7

    return-object v7

    :cond_6
    iget v13, v8, LX/0LxU;->A02:I

    iget v12, v8, LX/0LxU;->A01:I

    iget-wide v1, v8, LX/0LxU;->A04:J

    iget-boolean v10, v8, LX/0LxU;->A06:Z

    iget v9, v8, LX/0LxU;->A00:I

    iget-object p0, v8, LX/0LxU;->A05:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    sget-object v0, LX/0L3m;->A05:LX/0L3m;

    invoke-virtual {p0, v0, v3}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0P(LX/0L3m;LX/0oA8;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v14, 0x2c

    const/16 v0, 0x2a

    new-instance v11, LX/01U9;

    invoke-direct {v11, p0, v3, v14, v0}, LX/01U9;-><init>(Ljava/lang/Object;LX/07nn;II)V

    iput-object p0, v8, LX/0LxU;->A05:Ljava/lang/Object;

    iput v9, v8, LX/0LxU;->A00:I

    iput-boolean v10, v8, LX/0LxU;->A06:Z

    iput-wide v1, v8, LX/0LxU;->A04:J

    iput v12, v8, LX/0LxU;->A01:I

    iput v13, v8, LX/0LxU;->A02:I

    const/4 v0, 0x3

    iput v0, v8, LX/0LxU;->A03:I

    invoke-static {v8, v11}, LX/01E6;->A0V(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v7, :cond_9

    return-object v7

    :cond_8
    iget v13, v8, LX/0LxU;->A02:I

    iget v12, v8, LX/0LxU;->A01:I

    iget-wide v1, v8, LX/0LxU;->A04:J

    iget-boolean v10, v8, LX/0LxU;->A06:Z

    iget v9, v8, LX/0LxU;->A00:I

    iget-object p0, v8, LX/0LxU;->A05:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    check-cast v11, LX/0PWb;

    if-nez v11, :cond_a

    add-int/lit8 v1, v13, 0x1

    const-string v0, "prefetchTail: page "

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " timed out"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_a
    iget-boolean v0, v11, LX/0PWb;->A02:Z

    if-eqz v0, :cond_4

    add-int/lit8 v12, v12, 0x1

    iget-boolean v0, v11, LX/0PWb;->A01:Z

    if-eqz v0, :cond_4

    add-int/lit8 v13, v13, 0x1

    goto/16 :goto_2
.end method
