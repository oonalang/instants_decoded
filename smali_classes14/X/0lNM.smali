.class public final LX/0lNM;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0lNM;->$t:I

    iput-object p1, p0, LX/0lNM;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v14, p1

    iget v0, v1, LX/0lNM;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v14, LX/043Q;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0lNM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KUp;

    invoke-virtual {v0}, LX/0KUp;->A02()F

    move-result v0

    :goto_0
    invoke-interface {v14, v0}, LX/043Q;->G4F(F)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v1, v1, LX/0lNM;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/Future;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto :goto_1

    :pswitch_2
    check-cast v14, LX/00WW;

    iget-object v0, v1, LX/0lNM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GoP;

    invoke-static {v14}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, v14}, LX/0GoP;->A00(LX/00WW;)V

    goto :goto_1

    :pswitch_3
    check-cast v14, LX/043Q;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0lNM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VEB;

    iget-object v0, v0, LX/0VEB;->A09:LX/0WIe;

    iget-object v0, v0, LX/0WIe;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_4
    check-cast v14, LX/043Q;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0lNM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VEB;

    iget-object v0, v0, LX/0VEB;->A09:LX/0WIe;

    iget-object v0, v0, LX/0WIe;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    :pswitch_5
    invoke-static {v14}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/0lNM;->A00:Ljava/lang/Object;

    check-cast v0, LX/00WW;

    iget-object v1, v0, LX/00WW;->A4N:Ljava/lang/String;

    if-eqz v1, :cond_0

    sget-object v0, LX/0DiW;->A00:LX/0DiW;

    invoke-virtual {v0, v1, v2}, LX/0DiW;->A02(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_6
    invoke-static {v14}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v1, LX/0lNM;->A00:Ljava/lang/Object;

    check-cast v3, LX/0XOj;

    iget-object v2, v3, LX/0XOj;->A08:LX/0Wee;

    const-string v0, "demuxDecodeWrapperManager"

    if-nez v2, :cond_3

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v1, LX/0NX2;->A06:LX/0NX2;

    invoke-virtual {v2, v1, v4}, LX/0Wee;->A07(LX/0NX2;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1, v4}, LX/0Wee;->A03(LX/0NX2;Ljava/lang/String;)Ljava/util/concurrent/Future;

    move-result-object v2

    if-eqz v2, :cond_11

    iget-object v1, v3, LX/0XOj;->A0N:Ljava/util/concurrent/ExecutorService;

    if-nez v1, :cond_4

    const-string v0, "preloadExecutorService"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v3, LX/0XOj;->A0J:Ljava/util/List;

    invoke-static {v0, v1, v2}, LX/0XfC;->A07(Ljava/util/List;Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/Future;)V

    goto/16 :goto_1

    :pswitch_7
    check-cast v14, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v14, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v1, LX/0lNM;->A00:Ljava/lang/Object;

    check-cast v4, LX/0XOj;

    iget-object v3, v4, LX/0XOj;->A08:LX/0Wee;

    const-string v0, "demuxDecodeWrapperManager"

    const/4 v13, 0x0

    if-nez v3, :cond_5

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    sget-object v2, LX/0NX2;->A06:LX/0NX2;

    invoke-virtual {v3, v2, v14}, LX/0Wee;->A07(LX/0NX2;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "MultipleTrackCoordinator.createDemuxDecoderWrapper"

    invoke-static {v0}, LX/0DjR;->A02(Ljava/lang/String;)V

    iget-object v10, v4, LX/0XOj;->A0F:LX/0XNm;

    iget-object v0, v10, LX/0XNm;->A0M:LX/0VzQ;

    iget-object v1, v0, LX/0VzQ;->A03:LX/0Wzt;

    instance-of v0, v1, LX/0I0f;

    if-eqz v0, :cond_6

    check-cast v1, LX/0I0f;

    iget-object v0, v1, LX/0I0f;->A0u:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v13, LX/0TY0;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iget-object v0, v4, LX/0XOj;->A0L:Ljava/util/Map;

    invoke-interface {v0, v14, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v9, v4, LX/0XOj;->A06:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iget-object v12, v4, LX/0XOj;->A0H:LX/0Woi;

    iget-object v15, v4, LX/0XOj;->A0M:Ljava/util/concurrent/ExecutorService;

    const-string v0, "Required value was null."

    if-eqz v15, :cond_13

    iget-object v11, v4, LX/0XOj;->A0G:LX/0mJk;

    if-eqz v11, :cond_12

    iget-object v7, v4, LX/0XOj;->A04:LX/0WeC;

    iget-object v8, v4, LX/0XOj;->A05:LX/0dDn;

    iget-wide v0, v4, LX/0XOj;->A00:J

    move/from16 v18, v5

    move/from16 v19, v5

    move-wide/from16 v16, v0

    invoke-static/range {v7 .. v19}, LX/0XfC;->A04(LX/0WeC;LX/0dDn;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0XNm;LX/0mJk;LX/0Woi;LX/0TY0;Ljava/lang/String;Ljava/util/concurrent/ExecutorService;JZZ)LX/0mkI;

    move-result-object v7

    invoke-static {}, LX/0DjR;->A00()V

    if-eqz v7, :cond_0

    iget-wide v5, v4, LX/0XOj;->A01:J

    new-instance v1, LX/0iCL;

    move-object v10, v1

    move-object v11, v2

    move-object v12, v4

    move-object v13, v7

    move-wide v15, v5

    invoke-direct/range {v10 .. v16}, LX/0iCL;-><init>(LX/0NX2;LX/0XOj;LX/0mkI;Ljava/lang/String;J)V

    iget-object v0, v4, LX/0XOj;->A0N:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_7

    const-string v0, "preloadExecutorService"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v7, v14, v0}, LX/0Wee;->A06(LX/0NX2;LX/0mkI;Ljava/lang/String;Ljava/util/concurrent/Future;)V

    goto/16 :goto_1

    :pswitch_8
    invoke-static {v14}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v1, LX/0lNM;->A00:Ljava/lang/Object;

    check-cast v3, LX/0XOn;

    iget-object v2, v3, LX/0XOn;->A07:LX/0Wzg;

    const-string v0, "demuxDecodeWrapperManager"

    if-nez v2, :cond_8

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    sget-object v1, LX/0NX2;->A06:LX/0NX2;

    invoke-virtual {v2, v1, v4}, LX/0Wzg;->A09(LX/0NX2;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1, v4}, LX/0Wzg;->A04(LX/0NX2;Ljava/lang/String;)Ljava/util/concurrent/Future;

    move-result-object v2

    if-eqz v2, :cond_14

    iget-boolean v0, v3, LX/0XOn;->A0U:Z

    if-eqz v0, :cond_a

    :try_start_0
    invoke-interface {v2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mkK;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-interface {v0}, LX/0mkK;->release()V

    goto/16 :goto_1
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Error;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_9

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    :cond_9
    throw v0

    :cond_a
    iget-object v1, v3, LX/0XOn;->A0M:Ljava/util/concurrent/ExecutorService;

    if-nez v1, :cond_b

    const-string v0, "preloadExecutorService"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v0, v3, LX/0XOn;->A0I:Ljava/util/List;

    invoke-static {v0, v1, v2}, LX/0Xeh;->A07(Ljava/util/List;Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/Future;)V

    goto/16 :goto_1

    :pswitch_9
    check-cast v14, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v14, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v1, LX/0lNM;->A00:Ljava/lang/Object;

    check-cast v4, LX/0XOn;

    iget-boolean v0, v4, LX/0XOn;->A0U:Z

    if-nez v0, :cond_0

    iget-object v3, v4, LX/0XOn;->A07:LX/0Wzg;

    const-string v0, "demuxDecodeWrapperManager"

    const/4 v13, 0x0

    if-nez v3, :cond_c

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    sget-object v2, LX/0NX2;->A06:LX/0NX2;

    invoke-virtual {v3, v2, v14}, LX/0Wzg;->A09(LX/0NX2;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "MultipleTrackCoordinator.createDemuxDecoderWrapper"

    invoke-static {v0}, LX/0DjR;->A02(Ljava/lang/String;)V

    iget-object v10, v4, LX/0XOn;->A0D:LX/0XEN;

    iget-object v0, v10, LX/0XEN;->A0I:LX/0UDf;

    iget-object v1, v0, LX/0UDf;->A03:LX/0VGD;

    instance-of v0, v1, LX/0H4J;

    if-eqz v0, :cond_d

    check-cast v1, LX/0H4J;

    iget-object v0, v1, LX/0H4J;->A0e:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v13, LX/0TR1;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iget-object v0, v4, LX/0XOn;->A0K:Ljava/util/Map;

    invoke-interface {v0, v14, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    iget-object v9, v4, LX/0XOn;->A06:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iget-object v12, v4, LX/0XOn;->A0F:LX/0WJZ;

    iget-object v15, v4, LX/0XOn;->A0L:Ljava/util/concurrent/ExecutorService;

    const-string v0, "Required value was null."

    if-eqz v15, :cond_16

    iget-object v11, v4, LX/0XOn;->A0E:LX/0mHd;

    if-eqz v11, :cond_15

    iget-object v7, v4, LX/0XOn;->A04:LX/0WeC;

    iget-object v8, v4, LX/0XOn;->A05:LX/0dDn;

    iget-wide v0, v4, LX/0XOn;->A00:J

    invoke-static {v9, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0f(Ljava/lang/Object;)V

    move/from16 v18, v5

    move/from16 v19, v5

    move/from16 v20, v5

    move-wide/from16 v16, v0

    invoke-static/range {v7 .. v20}, LX/0Xeh;->A04(LX/0WeC;LX/0dDn;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0XEN;LX/0mHd;LX/0WJZ;LX/0TR1;Ljava/lang/String;Ljava/util/concurrent/ExecutorService;JZZZ)LX/0mkK;

    move-result-object v1

    invoke-static {}, LX/0DjR;->A00()V

    if-eqz v1, :cond_0

    const/4 v10, 0x1

    new-instance v5, LX/0iBn;

    move-object v6, v1

    move-object v7, v2

    move-object v8, v4

    move-object v9, v14

    invoke-direct/range {v5 .. v10}, LX/0iBn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v0, v4, LX/0XOn;->A0M:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_e

    const-string v0, "preloadExecutorService"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    invoke-interface {v0, v5}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v1, v14, v0}, LX/0Wzg;->A07(LX/0NX2;LX/0mkK;Ljava/lang/String;Ljava/util/concurrent/Future;)V

    goto/16 :goto_1

    :pswitch_a
    check-cast v14, LX/0I4e;

    iget-object v0, v1, LX/0lNM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0480;

    iget-object v3, v0, LX/0480;->A07:LX/0F5R;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-wide v8, v0, LX/0480;->A02:J

    goto/16 :goto_4

    :pswitch_b
    check-cast v14, LX/0I4e;

    iget-object v7, v1, LX/0lNM;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Mo7;

    iget-object v6, v7, LX/0Mo7;->A08:[LX/0F5R;

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget v10, v7, LX/0Mo7;->A03:I

    iget v9, v7, LX/0Mo7;->A02:I

    array-length v8, v6

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v8, :cond_0

    aget-object v4, v6, v5

    if-eqz v4, :cond_f

    iget-object v0, v7, LX/0Mo7;->A04:LX/0MUY;

    iget-object v15, v0, LX/0MUY;->A04:Landroidx/compose/ui/Alignment;

    iget v0, v4, LX/0F5R;->A01:I

    iget v2, v4, LX/0F5R;->A00:I

    int-to-long v0, v0

    const/16 v13, 0x20

    invoke-static {v0, v1, v2}, LX/0245;->A0G(JI)J

    move-result-wide v17

    int-to-long v2, v10

    shl-long/2addr v2, v13

    const-wide v11, 0xffffffffL

    int-to-long v0, v9

    and-long/2addr v0, v11

    or-long/2addr v2, v0

    sget-object v16, LX/0C4Z;->A02:LX/0C4Z;

    move-wide/from16 v19, v2

    invoke-interface/range {v15 .. v20}, Landroidx/compose/ui/Alignment;->APd(LX/0C4Z;JJ)J

    move-result-wide v11

    shr-long v0, v11, v13

    long-to-int v2, v0

    invoke-static {v11, v12}, LX/0R6S;->A00(J)I

    move-result v0

    invoke-virtual {v14, v4, v2, v0}, LX/0I4e;->A0A(LX/0F5R;II)V

    :cond_f
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :pswitch_c
    check-cast v14, LX/0I4e;

    iget-object v7, v1, LX/0lNM;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Mo7;

    iget-object v6, v7, LX/0Mo7;->A07:[LX/0F5R;

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget v10, v7, LX/0Mo7;->A01:I

    iget v9, v7, LX/0Mo7;->A00:I

    array-length v8, v6

    const/4 v5, 0x0

    :goto_3
    if-ge v5, v8, :cond_0

    aget-object v4, v6, v5

    if-eqz v4, :cond_10

    iget-object v0, v7, LX/0Mo7;->A04:LX/0MUY;

    iget-object v15, v0, LX/0MUY;->A04:Landroidx/compose/ui/Alignment;

    iget v0, v4, LX/0F5R;->A01:I

    iget v2, v4, LX/0F5R;->A00:I

    int-to-long v0, v0

    const/16 v13, 0x20

    invoke-static {v0, v1, v2}, LX/0245;->A0G(JI)J

    move-result-wide v17

    int-to-long v2, v10

    shl-long/2addr v2, v13

    const-wide v11, 0xffffffffL

    int-to-long v0, v9

    and-long/2addr v0, v11

    or-long/2addr v2, v0

    sget-object v16, LX/0C4Z;->A02:LX/0C4Z;

    move-wide/from16 v19, v2

    invoke-interface/range {v15 .. v20}, Landroidx/compose/ui/Alignment;->APd(LX/0C4Z;JJ)J

    move-result-wide v11

    shr-long v0, v11, v13

    long-to-int v2, v0

    invoke-static {v11, v12}, LX/0R6S;->A00(J)I

    move-result v0

    invoke-virtual {v14, v4, v2, v0}, LX/0I4e;->A0A(LX/0F5R;II)V

    :cond_10
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :pswitch_d
    check-cast v14, LX/0I4e;

    iget-object v0, v1, LX/0lNM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0480;

    iget-object v3, v0, LX/0480;->A06:LX/0F5R;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-wide v8, v0, LX/0480;->A00:J

    :goto_4
    iget-object v0, v0, LX/0480;->A03:LX/0MUY;

    iget-object v4, v0, LX/0MUY;->A04:Landroidx/compose/ui/Alignment;

    iget v1, v3, LX/0F5R;->A01:I

    iget v0, v3, LX/0F5R;->A00:I

    invoke-static {v1, v0}, LX/0249;->A0E(II)J

    move-result-wide v6

    sget-object v5, LX/0C4Z;->A02:LX/0C4Z;

    invoke-interface/range {v4 .. v9}, Landroidx/compose/ui/Alignment;->APd(LX/0C4Z;JJ)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-virtual {v14, v3, v0, v1, v2}, LX/0I4e;->A09(LX/0F5R;FJ)V

    goto/16 :goto_1

    :pswitch_e
    check-cast v14, LX/0Czf;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0lNM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cR0;

    iget-object v4, v0, LX/0cR0;->A01:LX/0DBl;

    iget-object v0, v0, LX/0cR0;->A02:LX/0dDc;

    sget-object v16, LX/0bNh;->A07:LX/0bNh;

    iget-object v3, v4, LX/0DBl;->A01:Ljava/lang/String;

    iget-object v2, v4, LX/0DBl;->A00:Ljava/lang/String;

    iget-object v15, v0, LX/0dDc;->A00:LX/0dNA;

    iget-object v1, v0, LX/0dDc;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/0DBl;->A02:Ljava/util/Map;

    sget-object v17, LX/0N7d;->A02:LX/0N7d;

    const/16 v19, 0x0

    move-object/from16 v18, v3

    move-object/from16 v20, v1

    move-object/from16 v21, v2

    move-object/from16 v22, v0

    invoke-virtual/range {v14 .. v22}, LX/0Czf;->A00(LX/0dNA;LX/0bNh;LX/0N7d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/09YJ;

    move-result-object v0

    return-object v0

    :pswitch_f
    check-cast v14, LX/0Czf;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0lNM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cR0;

    iget-object v4, v0, LX/0cR0;->A00:LX/0DBl;

    iget-object v0, v0, LX/0cR0;->A02:LX/0dDc;

    sget-object v16, LX/0bNh;->A09:LX/0bNh;

    iget-object v3, v4, LX/0DBl;->A01:Ljava/lang/String;

    iget-object v2, v4, LX/0DBl;->A00:Ljava/lang/String;

    iget-object v15, v0, LX/0dDc;->A00:LX/0dNA;

    iget-object v1, v0, LX/0dDc;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/0DBl;->A02:Ljava/util/Map;

    sget-object v17, LX/0N7d;->A02:LX/0N7d;

    const/16 v19, 0x0

    move-object/from16 v18, v3

    move-object/from16 v20, v1

    move-object/from16 v21, v2

    move-object/from16 v22, v0

    invoke-virtual/range {v14 .. v22}, LX/0Czf;->A00(LX/0dNA;LX/0bNh;LX/0N7d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/09YJ;

    move-result-object v0

    return-object v0

    :cond_11
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catch_1
    move-exception v0

    invoke-static {}, LX/0141;->A1D()V

    throw v0

    :cond_14
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_d
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_f
        :pswitch_e
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
