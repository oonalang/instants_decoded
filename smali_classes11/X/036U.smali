.class public final LX/036U;
.super Landroid/os/Handler;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/os/Looper;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/036U;->$t:I

    iput-object p2, p0, LX/036U;->A00:Ljava/lang/Object;

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method

.method public static A00(Landroid/os/Message;)LX/0pge;
    .locals 1

    iget-object p0, p0, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type kotlin.Pair<A of com.instagram.direct.realtime.snapshot.BaseSnapshotRequestManagerKt.castMessagePair, B of com.instagram.direct.realtime.snapshot.BaseSnapshotRequestManagerKt.castMessagePair>"

    invoke-static {p0, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LX/0pge;

    return-object p0
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 33

    move-object/from16 v2, p0

    iget v1, v2, LX/036U;->$t:I

    move-object/from16 v4, p1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1c

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v1, v4, Landroid/os/Message;->what:I

    if-ne v1, v0, :cond_0

    iget-object v2, v2, LX/036U;->A00:Ljava/lang/Object;

    check-cast v2, LX/0QHa;

    iget-object v1, v4, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type kotlin.collections.List<com.instagram.direct.realtime.shared.RealtimeSyncMessage>"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/List;

    invoke-virtual {v2, v1}, LX/0QHa;->A03(Ljava/util/List;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v1, v4, Landroid/os/Message;->what:I

    const/4 v6, 0x1

    if-eq v1, v6, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const-string v0, "Invalid message.what: "

    invoke-static {v0, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, v2, LX/036U;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UcW;

    iget-boolean v0, v1, LX/0UcW;->A1A:Z

    if-nez v0, :cond_0

    const-string v0, "handleSaveInbox"

    invoke-static {v1, v0}, LX/0UcW;->A0C(LX/0UcW;Ljava/lang/String;)V

    iget-object v0, v1, LX/0UcW;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0oaV;->G0D(Ljava/lang/Integer;)V

    return-void

    :cond_3
    iget-object v3, v2, LX/036U;->A00:Ljava/lang/Object;

    check-cast v3, LX/0UcW;

    iget-object v2, v4, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v2, :cond_41

    check-cast v2, LX/0CJU;

    iget-object v4, v2, LX/0CJU;->A01:Ljava/lang/String;

    iget-boolean v0, v3, LX/0UcW;->A1F:Z

    if-eqz v0, :cond_4

    iget-object v1, v3, LX/0UcW;->A0O:LX/0ngj;

    check-cast v1, LX/0Xbd;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x6

    new-instance v2, LX/0okf;

    invoke-direct {v2, v4, v1, v0}, LX/0okf;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    :goto_0
    invoke-static {v1, v2}, LX/0Xbd;->A02(LX/0Xbd;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_4
    const-string v1, "handleRealtimeMessageSync"

    const-string v13, ", "

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v7

    const v5, 0x1e27285f

    invoke-interface {v7, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    const-string v0, "is_gql"

    invoke-interface {v7, v5, v0, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    const-string v0, "source"

    invoke-interface {v7, v5, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_ignition_enabled"

    invoke-interface {v7, v5, v0, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    :try_start_0
    sget-object v1, LX/0Qr1;->A00:LX/0Qr1;

    iget-object v0, v3, LX/0UcW;->A09:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v4}, LX/0Qr1;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    const-string v1, "deltas_count"

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v7, v5, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    const-string v9, "delta_types"

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/0255;->A0e(Ljava/util/Iterator;)LX/0oaP;

    move-result-object v0

    invoke-interface {v0}, LX/0oaP;->Bb4()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    const-string v10, ""

    invoke-static {v13, v10, v10, v8}, LX/0S06;->A1V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v5, v9, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v9, "gql_delta_types"

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/0255;->A0e(Ljava/util/Iterator;)LX/0oaP;

    move-result-object v0

    invoke-interface {v0}, LX/0oaP;->Bwa()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-static {v13, v10, v10, v8}, LX/0S06;->A1V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v5, v9, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-interface {v7, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    goto :goto_3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v8

    iget-object v0, v3, LX/0UcW;->A10:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00hT;

    sget-object v0, LX/0009;->A04:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/00hT;->A00(Ljava/lang/Integer;)LX/00hU;

    move-result-object v4

    const-string v1, "Could not deserialize RealtimeSyncMessages"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1, v8}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v4, v0}, LX/00hU;->A05(Ljava/lang/Throwable;)V

    const-string v0, "ignition_enabled"

    invoke-virtual {v4, v0, v6}, LX/00hU;->A04(Ljava/lang/String;Z)V

    const-string v1, "mdcore_sync_state"

    iget-object v0, v3, LX/0UcW;->A0G:LX/0nya;

    invoke-interface {v0}, LX/0nya;->BZl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/00hU;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/00hU;->A00()V

    const-string v1, "fail_reason"

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v5, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-interface {v7, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    iget-object v0, v3, LX/0UcW;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QPc;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ix5;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0Ix5;->A0E()V

    :cond_9
    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    :goto_3
    iget-object v1, v2, LX/0CJU;->A00:Ljava/lang/Integer;

    invoke-static {}, LX/0OMg;->A00()LX/0Ir9;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/05ur;->getLogger(Ljava/lang/Integer;)Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;

    move-result-object v5

    instance-of v0, v5, LX/0pbg;

    const/4 v8, 0x0

    if-eqz v0, :cond_d

    check-cast v5, LX/0pbg;

    if-eqz v5, :cond_d

    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/0oaP;->A00(Ljava/util/Iterator;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_b
    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-wide/16 v10, 0x0

    if-eqz v0, :cond_c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v1

    cmp-long v0, v1, v10

    if-lez v0, :cond_b

    invoke-virtual {v9, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v0, "no_parse_results"

    :goto_6
    invoke-interface {v5, v0, v9, v2, v1}, LX/0pbg;->EVJ(Ljava/lang/String;Ljava/util/List;II)V

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "no_routed_deltas"

    invoke-interface {v5, v0, v8}, LX/0pbg;->EnO(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_d
    :goto_7
    iget-object v0, v3, LX/0UcW;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QPc;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ix5;

    move-result-object v5

    if-eqz v5, :cond_12

    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v1}, LX/0oaP;->A00(Ljava/util/Iterator;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_e
    iget-wide v1, v3, LX/0UcW;->A1J:J

    cmp-long v0, v1, v10

    if-lez v0, :cond_f

    const/16 v2, 0xdf

    iget-wide v0, v3, LX/0UcW;->A1J:J

    invoke-interface {v5, v2, v0, v1}, LX/0pbg;->FMz(IJ)V

    :cond_f
    check-cast v5, LX/0IqF;

    iget-object v0, v5, LX/0IqF;->A03:LX/0Pi8;

    invoke-virtual {v5, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->isMarkerOn(LX/0Pi8;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v5, LX/0IqF;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v5, LX/0IqF;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v5, v8, v0}, LX/0IqF;->A03(LX/0IqF;Ljava/lang/Long;I)V

    goto :goto_7

    :cond_10
    move-object v0, v8

    goto :goto_6

    :cond_11
    invoke-static {v2}, LX/0S06;->A15(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v5, v0, v2}, LX/0RdE;->A0A(Ljava/lang/Long;Ljava/util/List;)V

    :cond_12
    iget-object v9, v3, LX/0UcW;->A0h:Ljava/util/Set;

    invoke-interface {v9}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    const-string v7, "normal_scale_sync"

    if-nez v0, :cond_14

    sget-object v1, LX/0RMh;->A00:LX/0RMh;

    iget-object v0, v3, LX/0UcW;->A09:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0RMh;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0oaP;

    invoke-interface {v0}, LX/0oaP;->D2d()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v2, v6, v9}, LX/00J6;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_9

    :cond_13
    iget-object v0, v3, LX/0UcW;->A0A:LX/0Wln;

    invoke-virtual {v0, v6}, LX/0Wln;->A04(Ljava/util/List;)V

    invoke-virtual {v0, v6, v7}, LX/0Wln;->A05(Ljava/util/List;Ljava/lang/String;)V

    goto :goto_a

    :cond_14
    iget-object v0, v3, LX/0UcW;->A0A:LX/0Wln;

    invoke-virtual {v0, v4}, LX/0Wln;->A04(Ljava/util/List;)V

    invoke-virtual {v0, v4, v7}, LX/0Wln;->A05(Ljava/util/List;Ljava/lang/String;)V

    :goto_a
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    const-string v0, "\u2026("

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " total)"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v16

    const/16 v1, 0x85

    new-instance v0, LX/0who;

    invoke-direct {v0, v1}, LX/0who;-><init>(I)V

    const-string v14, ""

    const/16 v19, 0xa

    move-object v15, v14

    move-object/from16 v17, v4

    move-object/from16 v18, v0

    invoke-static/range {v13 .. v19}, LX/0S06;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    const-string v0, "IrisSyncManager handleRealtimeMessageSync numMessages: "

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", messages seqIds "

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0UcW;->A0C(LX/0UcW;Ljava/lang/String;)V

    iget-object v0, v3, LX/0UcW;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0OJD;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iget-object v7, v3, LX/0UcW;->A0A:LX/0Wln;

    invoke-virtual {v7, v4, v0}, LX/0Wln;->A08(Ljava/util/List;Z)V

    iget-boolean v0, v3, LX/0UcW;->A1F:Z

    if-eqz v0, :cond_15

    invoke-static {v3, v4}, LX/0UcW;->A0G(LX/0UcW;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0UcW;->A0O:LX/0ngj;

    check-cast v1, LX/0Xbd;

    const/16 v0, 0x79

    new-instance v2, LX/0NtV;

    invoke-direct {v2, v0, v1, v4}, LX/0NtV;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_15
    iget-boolean v0, v3, LX/0UcW;->A19:Z

    if-eqz v0, :cond_16

    iget-boolean v0, v3, LX/0UcW;->A1H:Z

    if-eqz v0, :cond_16

    invoke-static {v3, v4}, LX/0UcW;->A0G(LX/0UcW;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-static {v2}, LX/0255;->A0e(Ljava/util/Iterator;)LX/0oaP;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0LXN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0LXN;->A00:LX/0oaP;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_16
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v9

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v6}, LX/0255;->A0e(Ljava/util/Iterator;)LX/0oaP;

    move-result-object v0

    const-string v5, "messages_count"

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0}, LX/0oaP;->D2d()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0026;->A02(J)I

    move-result v0

    invoke-static {v7, v2, v5, v8, v0}, LX/0RiB;->A01(LX/0ngf;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_c

    :cond_17
    iget-boolean v9, v3, LX/0UcW;->A19:Z

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v6}, LX/0255;->A0e(Ljava/util/Iterator;)LX/0oaP;

    move-result-object v0

    const-string v5, "is_iris_subscribed"

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v0}, LX/0oaP;->D2d()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0026;->A02(J)I

    move-result v0

    invoke-static {v7, v2, v5, v8, v0}, LX/0RiB;->A01(LX/0ngf;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_d

    :cond_18
    iget-boolean v9, v3, LX/0UcW;->A1H:Z

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v6}, LX/0255;->A0e(Ljava/util/Iterator;)LX/0oaP;

    move-result-object v0

    const-string v5, "is_store_loaded"

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v0}, LX/0oaP;->D2d()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0026;->A02(J)I

    move-result v0

    invoke-static {v7, v2, v5, v8, v0}, LX/0RiB;->A01(LX/0ngf;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_e

    :cond_19
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v2}, LX/0255;->A0e(Ljava/util/Iterator;)LX/0oaP;

    move-result-object v1

    const-string v0, "bootstrap_start"

    invoke-static {v7, v1, v0}, LX/0QOj;->A01(LX/0ngf;LX/0oaP;Ljava/lang/String;)V

    goto :goto_f

    :cond_1a
    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    if-eqz v2, :cond_1b

    const v1, 0x1e270e76

    const-string v0, "pending_delta_processing_subscription_response"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    if-eqz v2, :cond_1b

    const-string v1, "messages_count"

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    if-eqz v2, :cond_1b

    const-string v1, "is_iris_subscribed"

    iget-boolean v0, v3, LX/0UcW;->A19:Z

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    if-eqz v2, :cond_1b

    const-string v1, "is_store_loaded"

    iget-boolean v0, v3, LX/0UcW;->A1H:Z

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    :cond_1b
    iget-object v0, v3, LX/0UcW;->A0e:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v3, LX/0UcW;->A16:Z

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0UcW;->A03(LX/0UcW;)V

    return-void

    :cond_1c
    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v0, v4, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    :cond_1d
    :goto_10
    iget-object v0, v2, LX/036U;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RnE;

    invoke-virtual {v0}, LX/0RnE;->A0B()V

    return-void

    :pswitch_0
    iget-object v1, v4, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type com.instagram.direct.realtime.snapshot.BaseSnapshotRequestManager.SnapshotHttpRequest<*>"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0GNZ;

    invoke-virtual {v1}, LX/0GNZ;->A0A()V

    goto :goto_10

    :pswitch_1
    invoke-static {v4}, LX/036U;->A00(Landroid/os/Message;)LX/0pge;

    move-result-object v0

    iget-object v1, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IRL;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, LX/115z;

    invoke-virtual {v1, v0}, LX/0IRL;->A02(LX/115z;)V

    goto :goto_10

    :pswitch_2
    invoke-static {v4}, LX/036U;->A00(Landroid/os/Message;)LX/0pge;

    move-result-object v0

    iget-object v1, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IRL;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, LX/115z;

    invoke-virtual {v1, v0}, LX/0IRL;->A01(LX/115z;)V

    goto :goto_10

    :pswitch_3
    invoke-static {v4}, LX/036U;->A00(Landroid/os/Message;)LX/0pge;

    move-result-object v0

    iget-object v1, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IRL;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-virtual {v1, v0}, LX/0IRL;->A03(Ljava/lang/Throwable;)V

    goto :goto_10

    :pswitch_4
    invoke-static {v4}, LX/036U;->A00(Landroid/os/Message;)LX/0pge;

    move-result-object v0

    iget-object v9, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v9, LX/0IQy;

    iget-object v10, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v10, LX/0M8x;

    invoke-static {v10, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v9, LX/0Xfo;->A00:LX/0Xfp;

    invoke-virtual {v0}, LX/0Xfp;->Dlb()Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, v10, LX/0M8x;->A00:LX/09Z7;

    if-nez v0, :cond_1f

    sget-object v1, LX/0IR1;->A04:Ljava/lang/Throwable;

    iget-object v0, v9, LX/0IQy;->A0E:LX/0nmz;

    if-eqz v0, :cond_1e

    invoke-interface {v0, v3}, LX/0nmz;->F66(Z)V

    :cond_1e
    invoke-virtual {v9, v1}, LX/0IR1;->A00(Ljava/lang/Throwable;)V

    goto :goto_10

    :cond_1f
    const/4 v8, 0x0

    invoke-virtual {v9, v8}, LX/0Xfo;->GMs(LX/0ngk;)V

    iget-object v7, v9, LX/0IQy;->A0C:LX/0RnE;

    iget-object v0, v7, LX/0RnE;->A0E:Ljava/util/List;

    invoke-interface {v0, v9}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, v9, LX/0IR1;->A01:LX/0QBg;

    invoke-virtual {v0}, LX/0QBg;->A01()V

    iget-object v11, v9, LX/0IQy;->A0E:LX/0nmz;

    const/4 v6, 0x1

    if-eqz v11, :cond_20

    invoke-interface {v11, v6}, LX/0nmz;->F66(Z)V

    invoke-interface {v11}, LX/0nmz;->F91()V

    :cond_20
    iget-object v5, v9, LX/0IQy;->A0B:LX/0ILq;

    if-eqz v5, :cond_21

    iget-object v0, v9, LX/0Xfo;->A00:LX/0Xfp;

    iget-object v1, v0, LX/0Xfp;->A08:LX/0PQc;

    sget-object v0, Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;->A08:Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;

    invoke-static {v1, v0, v5}, LX/0255;->A1P(LX/0PQc;Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;LX/0RPl;)V

    :cond_21
    iget-object v12, v9, LX/0IR1;->A00:LX/0QHj;

    iget-object v0, v12, LX/0QHj;->A04:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v18

    iget-object v1, v9, LX/0IQy;->A0D:LX/0QHj;

    iget-object v4, v9, LX/0IQy;->A08:LX/0RgH;

    iget-object v0, v4, LX/0RgH;->A01:LX/0KWW;

    invoke-virtual {v1, v0}, LX/0QHj;->A03(LX/0KWW;)Z

    move-result v17

    iget-object v0, v9, LX/0IQy;->A05:Lcom/instagram/common/session/UserSession;

    move-object/from16 v32, v0

    iget-object v0, v9, LX/0Xfo;->A00:LX/0Xfp;

    iget-object v1, v0, LX/0Xfp;->A08:LX/0PQc;

    if-eqz v18, :cond_29

    iget-object v0, v12, LX/0QHj;->A03:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v16

    :goto_11
    move-object/from16 v12, v32

    move-object v13, v1

    move-object v14, v5

    move-object v15, v10

    invoke-static/range {v12 .. v18}, LX/0RiC;->A03(Lcom/instagram/common/session/UserSession;LX/0PQc;LX/0ILq;LX/0M8x;IZZ)LX/0CS2;

    move-result-object v10

    if-eqz v5, :cond_22

    iget-object v0, v9, LX/0Xfo;->A00:LX/0Xfp;

    iget-object v1, v0, LX/0Xfp;->A08:LX/0PQc;

    sget-object v0, Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;->A08:Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;

    invoke-static {v1, v0, v5}, LX/0255;->A1Q(LX/0PQc;Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;LX/0RPl;)V

    :cond_22
    if-eqz v11, :cond_23

    invoke-interface {v11, v6}, LX/0nmz;->F90(Z)V

    :cond_23
    iput-object v10, v9, LX/0IQy;->A00:LX/0CS2;

    iget-boolean v0, v9, LX/0IQy;->A0H:Z

    if-eqz v0, :cond_27

    iget-object v1, v9, LX/0IQy;->A01:LX/0pbf;

    if-eqz v1, :cond_24

    check-cast v1, LX/0Ir4;

    const-string v0, "inbox_fetch_request"

    invoke-static {v1, v8, v0}, LX/0Ir4;->A03(LX/0Ir4;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_24
    iget-object v0, v9, LX/0IQy;->A01:LX/0pbf;

    if-eqz v0, :cond_25

    invoke-static {v8, v0}, LX/0256;->A1F(Ljava/lang/Long;Ljava/lang/Object;)V

    :cond_25
    invoke-static {}, LX/0S1Y;->A00()LX/05SG;

    move-result-object v0

    invoke-virtual {v9, v0, v6, v3}, LX/0Xfo;->ERl(LX/0aKc;ZZ)V

    :cond_26
    :goto_12
    iput-object v8, v9, LX/0IQy;->A01:LX/0pbf;

    goto/16 :goto_10

    :cond_27
    if-eqz v5, :cond_28

    iget-object v0, v9, LX/0Xfo;->A00:LX/0Xfp;

    iget-object v1, v0, LX/0Xfp;->A08:LX/0PQc;

    sget-object v0, Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;->A06:Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;

    invoke-static {v1, v0, v5}, LX/0255;->A1P(LX/0PQc;Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;LX/0RPl;)V

    :cond_28
    iget-object v0, v9, LX/0Xfo;->A00:LX/0Xfp;

    iget-object v0, v0, LX/0Xfp;->A08:LX/0PQc;

    move-object/from16 v18, v0

    iget-object v0, v9, LX/0IQy;->A06:LX/0Tc9;

    move-object/from16 v31, v0

    iget-object v0, v9, LX/0IQy;->A07:LX/0Tc6;

    move-object/from16 v17, v0

    iget-object v0, v9, LX/0IQy;->A01:LX/0pbf;

    move-object/from16 v16, v0

    iget-object v0, v9, LX/0Xfo;->A00:LX/0Xfp;

    iget-object v15, v0, LX/0Xfp;->A01:Ljava/lang/String;

    iget-wide v0, v9, LX/0IQy;->A02:J

    iget-object v14, v9, LX/0IQy;->A0A:LX/0oA8;

    iget-object v13, v9, LX/0IQy;->A0F:Ljava/lang/String;

    iget-boolean v12, v9, LX/0IQy;->A0G:Z

    const/4 v11, 0x4

    new-instance v3, LX/0iqn;

    invoke-direct {v3, v9, v11}, LX/0iqn;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v25, v13

    move-object/from16 v26, v3

    move-wide/from16 v27, v0

    move/from16 v29, v12

    move/from16 v30, v6

    move-object/from16 v20, v7

    move-object/from16 v21, v9

    move-object/from16 v22, v10

    move-object/from16 v23, v16

    move-object/from16 v24, v15

    move-object/from16 v15, v17

    move-object/from16 v16, v4

    move-object/from16 v17, v18

    move-object/from16 v18, v14

    move-object/from16 v19, v5

    move-object/from16 v13, v32

    move-object/from16 v14, v31

    invoke-static/range {v13 .. v30}, LX/0RnE;->A05(Lcom/instagram/common/session/UserSession;LX/0Tc9;LX/0Tc6;LX/0RgH;LX/0PQc;LX/0oA8;LX/0ILq;LX/0RnE;LX/0paz;LX/0CS2;LX/0pbf;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;JZZ)V

    if-nez v10, :cond_26

    if-eqz v5, :cond_26

    iget-object v0, v9, LX/0Xfo;->A00:LX/0Xfp;

    iget-object v0, v0, LX/0Xfp;->A08:LX/0PQc;

    invoke-static {v0, v5}, LX/0255;->A1R(LX/0PQc;LX/0RPl;)V

    goto :goto_12

    :cond_29
    const/16 v16, 0x1

    goto/16 :goto_11

    :pswitch_5
    invoke-static {v4}, LX/036U;->A00(Landroid/os/Message;)LX/0pge;

    move-result-object v0

    iget-object v5, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v5, LX/0IQy;

    iget-object v1, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0IQy;->A0E:LX/0nmz;

    if-eqz v0, :cond_39

    invoke-interface {v0, v3}, LX/0nmz;->F66(Z)V

    goto/16 :goto_1c

    :pswitch_6
    invoke-static {v4}, LX/036U;->A00(Landroid/os/Message;)LX/0pge;

    move-result-object v0

    iget-object v5, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v5, LX/0IQx;

    iget-object v1, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v1, LX/115z;

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0Xfo;->A00:LX/0Xfp;

    invoke-virtual {v0}, LX/0Xfp;->Dlb()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v1}, LX/0017;->A0M(LX/115z;)LX/06ij;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_37

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x636ab888

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    if-eqz v6, :cond_37

    const/16 v16, 0x1

    invoke-virtual {v5, v8}, LX/0Xfo;->GMs(LX/0ngk;)V

    iget-object v0, v5, LX/0IQx;->A0C:LX/0RnE;

    move-object/from16 v25, v0

    iget-object v0, v0, LX/0RnE;->A0E:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v4, v5, LX/0IQx;->A0B:LX/0ILq;

    if-eqz v4, :cond_2a

    iget-object v0, v5, LX/0Xfo;->A00:LX/0Xfp;

    iget-object v0, v0, LX/0Xfp;->A08:LX/0PQc;

    invoke-virtual {v4, v0}, LX/0RPl;->A05(LX/0PQc;)V

    iget-object v0, v5, LX/0Xfo;->A00:LX/0Xfp;

    iget-object v1, v0, LX/0Xfp;->A08:LX/0PQc;

    sget-object v0, Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;->A08:Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;

    invoke-static {v1, v0, v4}, LX/0255;->A1P(LX/0PQc;Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;LX/0RPl;)V

    :cond_2a
    iget-object v1, v5, LX/0IR1;->A00:LX/0QHj;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0QHj;->A04(Ljava/lang/Integer;)Z

    move-result v13

    iget-object v9, v5, LX/0IQx;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x56b54d80

    invoke-interface {v6, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    const/16 v7, 0xa

    invoke-static {v0}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_13
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {v10}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/09Y5;

    invoke-direct {v0, v1}, LX/09Y5;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_2b
    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2c
    :goto_14
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {v10}, LX/0026;->A0O(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/0B9F;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;)LX/0B9F;

    move-result-object v20

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    move-object/from16 v17, v9

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move/from16 v22, v16

    invoke-static/range {v17 .. v22}, LX/0RiE;->A03(Lcom/instagram/common/session/UserSession;LX/0PQc;LX/0ILi;LX/0B9F;Ljava/lang/Boolean;Z)LX/0DJ6;

    move-result-object v0

    if-eqz v0, :cond_2c

    iget-object v0, v0, LX/0DJ6;->A02:LX/0EGY;

    if-eqz v0, :cond_2c

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_2d
    const v0, 0x739a7ec7

    invoke-interface {v6, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_15
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {v11}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    new-instance v0, LX/09Y9;

    invoke-direct {v0, v10}, LX/09Y9;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_2e
    invoke-static {v12}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2f
    :goto_16
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {v11}, LX/0026;->A0O(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/0B9F;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;)LX/0B9F;

    move-result-object v20

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    move-object/from16 v17, v9

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move/from16 v22, v16

    invoke-static/range {v17 .. v22}, LX/0RiE;->A03(Lcom/instagram/common/session/UserSession;LX/0PQc;LX/0ILi;LX/0B9F;Ljava/lang/Boolean;Z)LX/0DJ6;

    move-result-object v0

    if-eqz v0, :cond_2f

    iget-object v0, v0, LX/0DJ6;->A02:LX/0EGY;

    if-eqz v0, :cond_2f

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_30
    invoke-static {v10, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    const v0, -0x68a2764a

    invoke-interface {v6, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_17
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {v11}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/09Y7;

    invoke-direct {v0, v1}, LX/09Y7;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_31
    invoke-static {v12}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_32
    :goto_18
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {v11}, LX/0026;->A0O(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/0B9F;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;)LX/0B9F;

    move-result-object v20

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    move-object/from16 v17, v9

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move/from16 v22, v16

    invoke-static/range {v17 .. v22}, LX/0RiE;->A03(Lcom/instagram/common/session/UserSession;LX/0PQc;LX/0ILi;LX/0B9F;Ljava/lang/Boolean;Z)LX/0DJ6;

    move-result-object v0

    if-eqz v0, :cond_32

    iget-object v0, v0, LX/0DJ6;->A02:LX/0EGY;

    if-eqz v0, :cond_32

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_33
    invoke-static {v1, v10}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v21

    sget-object v0, LX/0GNe;->A00:LX/0GNe;

    iget-object v0, v0, LX/0PUc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Wjo;

    sget-object v22, LX/0BUD;->A00:LX/0BUD;

    sget-object v18, LX/0L0j;->A06:LX/0L0j;

    new-instance v10, LX/0DIE;

    move-object/from16 v19, v8

    move-object/from16 v20, v0

    move/from16 v23, v3

    move/from16 v24, v3

    move-object/from16 v17, v10

    invoke-direct/range {v17 .. v24}, LX/0DIE;-><init>(LX/0L0j;LX/0ED9;LX/0Wjo;Ljava/util/List;Ljava/util/List;ZZ)V

    const v0, -0x35fe9b05    # -2119998.8f

    invoke-interface {v6, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-static {v0, v7}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_19
    const v11, -0x5b4a1509

    invoke-interface {v6, v11}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_35

    invoke-static {v6, v7}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_35

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    :goto_1a
    new-instance v11, LX/0CS2;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v10, v11, LX/0CS2;->A04:LX/0DIE;

    iput v3, v11, LX/0CS2;->A00:I

    iput-wide v0, v11, LX/0CS2;->A01:J

    iput-wide v6, v11, LX/0CS2;->A02:J

    iput-object v8, v11, LX/0CS2;->A03:LX/0L1m;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v4, :cond_34

    iget-object v0, v5, LX/0Xfo;->A00:LX/0Xfp;

    iget-object v1, v0, LX/0Xfp;->A08:LX/0PQc;

    sget-object v0, Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;->A08:Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;

    invoke-static {v1, v0, v4}, LX/0255;->A1Q(LX/0PQc;Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;LX/0RPl;)V

    :cond_34
    iput-object v11, v5, LX/0IQx;->A0D:LX/0CS2;

    iget-object v0, v5, LX/0Xfo;->A00:LX/0Xfp;

    iget-object v0, v0, LX/0Xfp;->A08:LX/0PQc;

    move-object/from16 v31, v0

    iget-object v0, v5, LX/0IQx;->A06:LX/0Tc9;

    move-object/from16 v30, v0

    iget-object v15, v5, LX/0IQx;->A07:LX/0Tc6;

    iget-object v0, v5, LX/0Xfo;->A00:LX/0Xfp;

    iget-object v14, v0, LX/0Xfp;->A01:Ljava/lang/String;

    iget-wide v0, v5, LX/0IQx;->A00:J

    iget-object v13, v5, LX/0IQx;->A08:LX/0RgH;

    iget-object v12, v5, LX/0IQx;->A0A:LX/0oA8;

    iget-object v10, v5, LX/0IQx;->A0E:Ljava/lang/String;

    new-instance v7, LX/0iqn;

    move/from16 v6, v16

    invoke-direct {v7, v5, v6}, LX/0iqn;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v17, v12

    move-object/from16 v18, v4

    move-object/from16 v19, v25

    move-object/from16 v20, v5

    move-object/from16 v21, v11

    move-object/from16 v22, v8

    move-object/from16 v23, v14

    move-object/from16 v24, v10

    move-object/from16 v25, v7

    move-wide/from16 v26, v0

    move/from16 v28, v6

    move/from16 v29, v3

    move-object v14, v15

    move-object v15, v13

    move-object/from16 v16, v31

    move-object v12, v9

    move-object/from16 v13, v30

    invoke-static/range {v12 .. v29}, LX/0RnE;->A05(Lcom/instagram/common/session/UserSession;LX/0Tc9;LX/0Tc6;LX/0RgH;LX/0PQc;LX/0oA8;LX/0ILq;LX/0RnE;LX/0paz;LX/0CS2;LX/0pbf;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;JZZ)V

    goto/16 :goto_10

    :cond_35
    const-wide/16 v6, 0x0

    goto :goto_1a

    :cond_36
    const-wide/16 v0, -0x1

    goto :goto_19

    :cond_37
    sget-object v1, LX/0IR1;->A04:Ljava/lang/Throwable;

    goto :goto_1b

    :pswitch_7
    invoke-static {v4}, LX/036U;->A00(Landroid/os/Message;)LX/0pge;

    move-result-object v0

    iget-object v5, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v5, LX/0IQx;

    iget-object v1, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    :goto_1b
    iget-object v3, v5, LX/0IQx;->A0B:LX/0ILq;

    if-eqz v3, :cond_39

    iget-object v0, v5, LX/0Xfo;->A00:LX/0Xfp;

    iget-object v0, v0, LX/0Xfp;->A08:LX/0PQc;

    invoke-virtual {v3, v0}, LX/0RPl;->A05(LX/0PQc;)V

    goto :goto_1c

    :pswitch_8
    invoke-static {v4}, LX/036U;->A00(Landroid/os/Message;)LX/0pge;

    move-result-object v0

    iget-object v5, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v5, LX/0IQy;

    iget-object v10, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v10, LX/0CS2;

    iget-object v0, v5, LX/0Xfo;->A00:LX/0Xfp;

    invoke-virtual {v0}, LX/0Xfp;->Dlb()Z

    move-result v0

    if-eqz v0, :cond_1d

    if-nez v10, :cond_3a

    iget-object v1, v5, LX/0IQy;->A0B:LX/0ILq;

    if-eqz v1, :cond_38

    iget-object v0, v5, LX/0Xfo;->A00:LX/0Xfp;

    iget-object v0, v0, LX/0Xfp;->A08:LX/0PQc;

    invoke-static {v0, v1}, LX/0255;->A1R(LX/0PQc;LX/0RPl;)V

    :cond_38
    sget-object v1, LX/0IR1;->A04:Ljava/lang/Throwable;

    :cond_39
    :goto_1c
    invoke-virtual {v5, v1}, LX/0IR1;->A00(Ljava/lang/Throwable;)V

    goto/16 :goto_10

    :cond_3a
    const/4 v6, 0x0

    invoke-virtual {v5, v6}, LX/0Xfo;->GMs(LX/0ngk;)V

    iget-object v9, v5, LX/0IQy;->A0C:LX/0RnE;

    iget-object v0, v9, LX/0RnE;->A0E:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/0IR1;->A01:LX/0QBg;

    invoke-virtual {v0}, LX/0QBg;->A01()V

    iput-object v10, v5, LX/0IQy;->A00:LX/0CS2;

    iget-boolean v0, v5, LX/0IQy;->A0H:Z

    if-eqz v0, :cond_3e

    iget-object v1, v5, LX/0IQy;->A0B:LX/0ILq;

    if-eqz v1, :cond_3b

    iget-object v0, v5, LX/0Xfo;->A00:LX/0Xfp;

    iget-object v0, v0, LX/0Xfp;->A08:LX/0PQc;

    invoke-static {v0, v1}, LX/0255;->A1R(LX/0PQc;LX/0RPl;)V

    :cond_3b
    iget-object v4, v5, LX/0IQy;->A01:LX/0pbf;

    const/4 v1, 0x1

    if-eqz v4, :cond_3c

    check-cast v4, LX/0Ir4;

    const-string v0, "inbox_fetch_request"

    invoke-static {v4, v6, v0}, LX/0Ir4;->A03(LX/0Ir4;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_3c
    iget-object v0, v5, LX/0IQy;->A01:LX/0pbf;

    if-eqz v0, :cond_3d

    invoke-static {v6, v0}, LX/0256;->A1F(Ljava/lang/Long;Ljava/lang/Object;)V

    :cond_3d
    invoke-static {}, LX/0S1Y;->A00()LX/05SG;

    move-result-object v0

    invoke-virtual {v5, v0, v1, v3}, LX/0Xfo;->ERl(LX/0aKc;ZZ)V

    :goto_1d
    iput-object v6, v5, LX/0IQy;->A01:LX/0pbf;

    goto/16 :goto_10

    :cond_3e
    iget-object v0, v5, LX/0IQy;->A05:Lcom/instagram/common/session/UserSession;

    move-object/from16 v29, v0

    iget-object v0, v5, LX/0Xfo;->A00:LX/0Xfp;

    iget-object v0, v0, LX/0Xfp;->A08:LX/0PQc;

    move-object/from16 v16, v0

    iget-object v0, v5, LX/0IQy;->A0B:LX/0ILq;

    move-object/from16 v17, v0

    iget-object v14, v5, LX/0IQy;->A06:LX/0Tc9;

    iget-object v13, v5, LX/0IQy;->A07:LX/0Tc6;

    iget-object v12, v5, LX/0IQy;->A01:LX/0pbf;

    iget-object v0, v5, LX/0Xfo;->A00:LX/0Xfp;

    iget-object v11, v0, LX/0Xfp;->A01:Ljava/lang/String;

    iget-wide v3, v5, LX/0IQy;->A02:J

    iget-object v8, v5, LX/0IQy;->A08:LX/0RgH;

    iget-object v7, v5, LX/0IQy;->A0A:LX/0oA8;

    iget-object v6, v5, LX/0IQy;->A0F:Ljava/lang/String;

    iget-boolean v1, v5, LX/0IQy;->A0G:Z

    const/4 v15, 0x5

    new-instance v0, LX/0iqn;

    invoke-direct {v0, v5, v15}, LX/0iqn;-><init>(Ljava/lang/Object;I)V

    const/16 v28, 0x1

    move/from16 v27, v1

    move-object/from16 v18, v9

    move-object/from16 v19, v5

    move-object/from16 v20, v10

    move-object/from16 v21, v12

    move-object/from16 v22, v11

    move-object/from16 v23, v6

    move-object/from16 v24, v0

    move-wide/from16 v25, v3

    move-object/from16 v15, v16

    move-object/from16 v16, v7

    move-object v12, v14

    move-object v14, v8

    move-object/from16 v11, v29

    invoke-static/range {v11 .. v28}, LX/0RnE;->A05(Lcom/instagram/common/session/UserSession;LX/0Tc9;LX/0Tc6;LX/0RgH;LX/0PQc;LX/0oA8;LX/0ILq;LX/0RnE;LX/0paz;LX/0CS2;LX/0pbf;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;JZZ)V

    const/4 v6, 0x0

    goto :goto_1d

    :pswitch_9
    invoke-static {v4}, LX/036U;->A00(Landroid/os/Message;)LX/0pge;

    move-result-object v0

    iget-object v5, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v5, LX/0IRL;

    iget-object v1, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v1, LX/0DJ6;

    iget-object v0, v5, LX/0Xfo;->A00:LX/0Xfp;

    invoke-virtual {v0}, LX/0Xfp;->Dlb()Z

    move-result v0

    if-eqz v0, :cond_1d

    const/4 v4, 0x0

    invoke-virtual {v5, v4}, LX/0Xfo;->GMs(LX/0ngk;)V

    iget-object v0, v5, LX/0Xfo;->A00:LX/0Xfp;

    iget-object v0, v0, LX/0Xfp;->A03:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/0IRL;->A07:LX/0QBg;

    invoke-virtual {v0}, LX/0QBg;->A01()V

    iput-object v1, v5, LX/0IRL;->A00:LX/0DJ6;

    if-nez v1, :cond_3f

    iget-object v1, v5, LX/0IRL;->A04:LX/0ILi;

    iget-object v0, v5, LX/0Xfo;->A00:LX/0Xfp;

    iget-object v0, v0, LX/0Xfp;->A08:LX/0PQc;

    invoke-virtual {v1, v0, v4, v3}, LX/0RPl;->A06(LX/0PQc;Ljava/lang/Boolean;Z)V

    goto/16 :goto_10

    :cond_3f
    invoke-static {v5, v1}, LX/0IRL;->A00(LX/0IRL;LX/0DJ6;)V

    goto/16 :goto_10

    :cond_40
    invoke-static {v3, v5}, LX/0UcW;->A0D(LX/0UcW;Ljava/util/List;)V

    return-void

    :cond_41
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
