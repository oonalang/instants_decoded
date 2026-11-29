.class public final LX/0aBz;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0aBz;->$t:I

    iput-object p1, p0, LX/0aBz;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0aBz;)V
    .locals 5

    check-cast p0, LX/0JtA;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, p1, LX/0aBz;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0a66;->A0e:LX/0a66;

    iget-object v2, p0, LX/0JtA;->A00:Ljava/lang/String;

    iget-object v1, p0, LX/0JtA;->A07:Ljava/lang/String;

    new-instance v0, LX/0Jkf;

    invoke-direct {v0, v4}, LX/0Jkf;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v3, v0, v2, v1}, LX/0KB1;->A00(LX/0a66;LX/0Jkf;Ljava/lang/String;Ljava/lang/String;)LX/0DDM;

    move-result-object v1

    sget-object v0, LX/0DDM;->A02:LX/0DDM;

    if-ne v1, v0, :cond_0

    const-string v1, "MAISA inbox click logging failed"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/0n6f;->A05(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v10, p1

    iget v0, v1, LX/0aBz;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {v10, v1}, LX/0aBz;->A00(Ljava/lang/Object;LX/0aBz;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v10, LX/09AZ;

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "switch_mode_success"

    invoke-virtual {v10, v0}, LX/09AZ;->A03(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_1
    invoke-static {v10, v1}, LX/0aBz;->A00(Ljava/lang/Object;LX/0aBz;)V

    goto :goto_0

    :pswitch_2
    check-cast v10, Ljava/lang/Throwable;

    iget-object v2, v1, LX/0aBz;->A00:Ljava/lang/Object;

    check-cast v2, LX/09AZ;

    if-nez v10, :cond_1

    const-string v0, "launching_end_of_all_fup"

    invoke-virtual {v2, v0}, LX/09AZ;->A03(Ljava/lang/String;)V

    iget-object v3, v2, LX/09AZ;->A00:Ljava/lang/String;

    sget-object v2, LX/06Ph;->A04:LX/06Ph;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v0, 0x111

    invoke-static {v2, v1, v3, v0}, Lcom/instagram/zero/productflows/CMonFlow;->A02(LX/06Ph;Ljava/lang/Integer;Ljava/lang/String;I)V

    goto :goto_0

    :pswitch_3
    check-cast v10, Ljava/lang/Throwable;

    iget-object v2, v1, LX/0aBz;->A00:Ljava/lang/Object;

    check-cast v2, LX/09AZ;

    if-nez v10, :cond_1

    const-string v0, "launching_end_of_all_fup"

    invoke-virtual {v2, v0}, LX/09AZ;->A03(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {v10}, LX/0255;->A0a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "end_of_all_fup_exception"

    invoke-virtual {v2, v0, v1}, LX/09AZ;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "end_of_all_fup_launch_failed"

    invoke-virtual {v2, v0}, LX/09AZ;->A02(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_4
    check-cast v10, LX/0HQp;

    const/4 v2, 0x0

    invoke-static {v10, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0aBz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ow1;

    iget-object v4, v0, LX/0Ow1;->A03:LX/0HEw;

    iget-object v1, v10, LX/0HQp;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v0, v10, LX/0HQp;->A04:Z

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/0HEw;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, v4, LX/0HEw;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x68

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "true"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    const-string v1, "source"

    const/16 v0, 0x12

    invoke-static {v0}, LX/0C5H;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/00C1;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)[LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0F0y;->A0G([LX/0ZHm;)Ljava/util/Map;

    move-result-object v5

    iget-object v4, v4, LX/0HEw;->A02:Lkotlin/jvm/functions/Function3;

    sget-object v7, LX/0EBB;->A0D:LX/0EBB;

    const/16 v0, 0xac

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget v6, v10, LX/0HQp;->A01:I

    invoke-static {v0, v6}, LX/0255;->A0x(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v8

    const-string v1, "request_count"

    iget v0, v10, LX/0HQp;->A00:I

    invoke-static {v1, v0}, LX/0255;->A0x(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v2

    const-string v1, "cap_hit"

    iget-boolean v0, v10, LX/0HQp;->A03:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v8, v2}, LX/0124;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;LX/0ZHm;)[LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0F0y;->A0G([LX/0ZHm;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v5, v0}, LX/0F0y;->A04(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-interface {v4, v7, v3, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DDM;

    sget-object v2, LX/0DDM;->A02:LX/0DDM;

    if-ne v0, v2, :cond_2

    const-string v1, "MAISA history display logging failed"

    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-static {v1, v0}, LX/0n6f;->A05(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    if-nez v6, :cond_0

    sget-object v0, LX/0EBB;->A0C:LX/0EBB;

    invoke-interface {v4, v0, v3, v5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DDM;

    if-ne v0, v2, :cond_0

    const-string v1, "MAISA history display logging failed"

    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-static {v1, v0}, LX/0n6f;->A05(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_d

    instance-of v0, v1, Ljava/lang/ThreadDeath;

    if-nez v0, :cond_d

    const-string v0, "MAISA history display logging failed"

    invoke-static {v0, v1}, LX/0n6f;->A05(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v10, Ljava/lang/String;

    const/4 v14, 0x0

    invoke-static {v10, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0aBz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QHD;

    iget-object v2, v0, LX/0QHD;->A08:LX/0PRN;

    const-string v1, "demuxDecodeWrapperManager"

    const/4 v9, 0x0

    if-nez v2, :cond_3

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v1, LX/0Hwz;->A06:LX/0Hwz;

    invoke-virtual {v2, v1, v10}, LX/0PRN;->A07(LX/0Hwz;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    const-string v3, "MultipleTrackCoordinator.createDemuxDecoderWrapper"

    invoke-static {v3}, LX/0QKK;->A02(Ljava/lang/String;)V

    iget-object v6, v0, LX/0QHD;->A0F:LX/0QGw;

    iget-object v3, v6, LX/0QGw;->A0M:LX/0PFn;

    iget-object v4, v3, LX/0PFn;->A03:LX/0QEr;

    instance-of v3, v4, LX/0EMa;

    if-eqz v3, :cond_4

    check-cast v4, LX/0EMa;

    iget-object v3, v4, LX/0EMa;->A0t:LX/14ze;

    invoke-static {v3}, LX/001K;->A1a(LX/14ze;)Z

    move-result v3

    if-eqz v3, :cond_4

    new-instance v9, LX/0NNw;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iget-object v3, v0, LX/0QHD;->A0L:Ljava/util/Map;

    invoke-interface {v3, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v5, v0, LX/0QHD;->A06:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iget-object v8, v0, LX/0QHD;->A0H:LX/0PZG;

    iget-object v11, v0, LX/0QHD;->A0M:Ljava/util/concurrent/ExecutorService;

    const-string v3, "Required value was null."

    if-eqz v11, :cond_f

    iget-object v7, v0, LX/0QHD;->A0G:LX/0bAL;

    if-eqz v7, :cond_e

    iget-object v3, v0, LX/0QHD;->A04:LX/0PRE;

    iget-object v4, v0, LX/0QHD;->A05:LX/0Uu0;

    iget-wide v12, v0, LX/0QHD;->A00:J

    move v15, v14

    invoke-static/range {v3 .. v15}, LX/0QLF;->A04(LX/0PRE;LX/0Uu0;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0QGw;LX/0bAL;LX/0PZG;LX/0NNw;Ljava/lang/String;Ljava/util/concurrent/ExecutorService;JZZ)LX/0byo;

    move-result-object v5

    invoke-static {}, LX/0QKK;->A00()V

    if-eqz v5, :cond_0

    iget-wide v3, v0, LX/0QHD;->A01:J

    new-instance v6, LX/0XJk;

    move-object v8, v0

    move-object v9, v5

    move-wide v11, v3

    move-object v7, v1

    invoke-direct/range {v6 .. v12}, LX/0XJk;-><init>(LX/0Hwz;LX/0QHD;LX/0byo;Ljava/lang/String;J)V

    iget-object v0, v0, LX/0QHD;->A0N:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_5

    const-string v0, "preloadExecutorService"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-interface {v0, v6}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v5, v10, v0}, LX/0PRN;->A06(LX/0Hwz;LX/0byo;Ljava/lang/String;Ljava/util/concurrent/Future;)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {v10}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v1, LX/0aBz;->A00:Ljava/lang/Object;

    check-cast v3, LX/0QHJ;

    iget-object v2, v3, LX/0QHJ;->A07:LX/0Pq6;

    const-string v0, "demuxDecodeWrapperManager"

    if-nez v2, :cond_6

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    sget-object v1, LX/0Hwz;->A06:LX/0Hwz;

    invoke-virtual {v2, v1, v4}, LX/0Pq6;->A09(LX/0Hwz;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1, v4}, LX/0Pq6;->A04(LX/0Hwz;Ljava/lang/String;)Ljava/util/concurrent/Future;

    move-result-object v2

    if-eqz v2, :cond_12

    iget-boolean v0, v3, LX/0QHJ;->A0U:Z

    if-eqz v0, :cond_b

    :try_start_1
    invoke-interface {v2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bzk;
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-interface {v0}, LX/0bzk;->release()V

    goto/16 :goto_0
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Error;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_7
    check-cast v10, Ljava/lang/String;

    const/4 v14, 0x0

    invoke-static {v10, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0aBz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QHJ;

    iget-boolean v1, v0, LX/0QHJ;->A0U:Z

    if-nez v1, :cond_0

    iget-object v1, v0, LX/0QHJ;->A07:LX/0Pq6;

    const-string v2, "demuxDecodeWrapperManager"

    const/4 v9, 0x0

    if-nez v1, :cond_8

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    :cond_7
    throw v0

    :cond_8
    sget-object v2, LX/0Hwz;->A06:LX/0Hwz;

    invoke-virtual {v1, v2, v10}, LX/0Pq6;->A09(LX/0Hwz;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    const-string v3, "MultipleTrackCoordinator.createDemuxDecoderWrapper"

    invoke-static {v3}, LX/0QKK;->A02(Ljava/lang/String;)V

    iget-object v6, v0, LX/0QHJ;->A0D:LX/0QDK;

    iget-object v3, v6, LX/0QDK;->A0I:LX/0NVD;

    iget-object v4, v3, LX/0NVD;->A03:LX/0OMZ;

    instance-of v3, v4, LX/0Dv5;

    if-eqz v3, :cond_9

    check-cast v4, LX/0Dv5;

    iget-object v3, v4, LX/0Dv5;->A0e:LX/14ze;

    invoke-static {v3}, LX/001K;->A1a(LX/14ze;)Z

    move-result v3

    if-eqz v3, :cond_9

    new-instance v9, LX/0NNm;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iget-object v3, v0, LX/0QHJ;->A0K:Ljava/util/Map;

    invoke-interface {v3, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v5, v0, LX/0QHJ;->A06:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iget-object v8, v0, LX/0QHJ;->A0F:LX/0PMY;

    iget-object v11, v0, LX/0QHJ;->A0L:Ljava/util/concurrent/ExecutorService;

    const-string v3, "Required value was null."

    if-eqz v11, :cond_11

    iget-object v7, v0, LX/0QHJ;->A0E:LX/0azx;

    if-eqz v7, :cond_10

    iget-object v3, v0, LX/0QHJ;->A04:LX/0PRE;

    iget-object v4, v0, LX/0QHJ;->A05:LX/0Uu0;

    iget-wide v12, v0, LX/0QHJ;->A00:J

    invoke-static {v5, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0w(Ljava/lang/Object;)V

    move v15, v14

    move/from16 v16, v14

    invoke-static/range {v3 .. v16}, LX/0QLC;->A04(LX/0PRE;LX/0Uu0;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0QDK;LX/0azx;LX/0PMY;LX/0NNm;Ljava/lang/String;Ljava/util/concurrent/ExecutorService;JZZZ)LX/0bzk;

    move-result-object v4

    invoke-static {}, LX/0QKK;->A00()V

    if-eqz v4, :cond_0

    const/4 v8, 0x1

    new-instance v3, LX/0XIl;

    move-object v7, v10

    move-object v5, v2

    move-object v6, v0

    invoke-direct/range {v3 .. v8}, LX/0XIl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v0, v0, LX/0QHJ;->A0M:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_a

    const-string v0, "preloadExecutorService"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    invoke-interface {v0, v3}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v4, v10, v0}, LX/0Pq6;->A07(LX/0Hwz;LX/0bzk;Ljava/lang/String;Ljava/util/concurrent/Future;)V

    goto/16 :goto_0

    :cond_b
    iget-object v1, v3, LX/0QHJ;->A0M:Ljava/util/concurrent/ExecutorService;

    if-nez v1, :cond_c

    const-string v0, "preloadExecutorService"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v0, v3, LX/0QHJ;->A0I:Ljava/util/List;

    invoke-static {v0, v1, v2}, LX/0QLC;->A07(Ljava/util/List;Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/Future;)V

    goto/16 :goto_0

    :cond_d
    throw v1

    :cond_e
    invoke-static {v3}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v3}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v3}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v3}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catch_1
    move-exception v0

    invoke-static {}, LX/0213;->A1A()V

    throw v0

    :cond_12
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
