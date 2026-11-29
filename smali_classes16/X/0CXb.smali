.class public final LX/0CXb;
.super Landroid/os/Handler;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/os/Looper;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0CXb;->$t:I

    iput-object p2, p0, LX/0CXb;->A00:Ljava/lang/Object;

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 18

    move-object/from16 v3, p0

    iget v1, v3, LX/0CXb;->$t:I

    move-object/from16 v2, p1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v1, v2, Landroid/os/Message;->what:I

    const/4 v6, 0x1

    if-eq v1, v6, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const-string v0, "Invalid message.what: "

    invoke-static {v0, v1}, LX/0BYF;->A0Z(Ljava/lang/String;I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v3, LX/0CXb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0sdM;

    iget-boolean v0, v1, LX/0sdM;->A1A:Z

    if-nez v0, :cond_5

    const-string v0, "handleSaveInbox"

    invoke-static {v1, v0}, LX/0sdM;->A0A(LX/0sdM;Ljava/lang/String;)V

    iget-object v0, v1, LX/0sdM;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Lc0;->A05(Lcom/instagram/common/session/UserSession;)LX/0Rhn;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0Rhn;->GEo(Ljava/lang/Integer;)V

    return-void

    :cond_1
    iget v1, v2, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    iget-object v1, v3, LX/0CXb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0oxD;

    new-instance v0, LX/0wfM;

    invoke-direct {v0, v1}, LX/0wfM;-><init>(LX/0oxD;)V

    invoke-static {v1, v0}, LX/0oxD;->A02(LX/0oxD;Ljava/lang/Runnable;)V

    new-instance v0, LX/0wfN;

    invoke-direct {v0, v1}, LX/0wfN;-><init>(LX/0oxD;)V

    invoke-static {v1, v0}, LX/0oxD;->A02(LX/0oxD;Ljava/lang/Runnable;)V

    return-void

    :cond_2
    iget v1, v2, Landroid/os/Message;->what:I

    if-ne v1, v0, :cond_5

    iget-object v2, v3, LX/0CXb;->A00:Ljava/lang/Object;

    check-cast v2, LX/0neQ;

    sget-object v0, LX/0neQ;->A04:Ljava/util/concurrent/Executor;

    iget-object v1, v2, LX/0neQ;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v1, LX/0neQ;->A04:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0weo;

    invoke-direct {v0, v2}, LX/0weo;-><init>(LX/0neQ;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_3
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v1, v2, Landroid/os/Message;->what:I

    const v0, 0xc01d

    if-eq v1, v0, :cond_20

    add-int/lit8 v0, v0, 0x1

    if-ne v1, v0, :cond_5

    iget-object v0, v3, LX/0CXb;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/perf/background/BackgroundStartupDetector;

    invoke-static {v0}, Lcom/facebook/perf/background/BackgroundStartupDetector;->access$handleActivityCreateQueueDrained(Lcom/facebook/perf/background/BackgroundStartupDetector;)V

    return-void

    :cond_4
    iget-object v3, v3, LX/0CXb;->A00:Ljava/lang/Object;

    check-cast v3, LX/0sdM;

    iget-object v2, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v2, :cond_1f

    check-cast v2, LX/0I2c;

    iget-object v7, v2, LX/0I2c;->A01:Ljava/lang/String;

    iget-boolean v0, v3, LX/0sdM;->A1F:Z

    if-eqz v0, :cond_6

    iget-object v2, v3, LX/0sdM;->A0O:LX/0sdJ;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0hxl;

    invoke-direct {v1, v7, v2, v6}, LX/0hxl;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    :goto_0
    invoke-static {v2, v1}, LX/0sdJ;->A01(LX/0sdJ;Lkotlin/jvm/functions/Function0;)V

    :cond_5
    return-void

    :cond_6
    const-string v1, "handleRealtimeMessageSync"

    const-string v11, ", "

    invoke-static {}, LX/02yb;->A00()LX/02sv;

    move-result-object v5

    const v4, 0x1e27285f

    invoke-interface {v5, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    const-string v0, "is_gql"

    invoke-interface {v5, v4, v0, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    const-string v0, "source"

    invoke-interface {v5, v4, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_ignition_enabled"

    invoke-interface {v5, v4, v0, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    :try_start_0
    sget-object v1, LX/0Kr9;->A00:LX/0Kr9;

    iget-object v0, v3, LX/0sdM;->A09:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v7}, LX/0Kr9;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v15

    const/16 v0, 0x3a1

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-interface {v5, v4, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    const-string v8, "delta_types"

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Raz;

    invoke-interface {v0}, LX/0Raz;->Bty()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    const-string v9, ""

    invoke-static {v11, v9, v9, v7}, LX/0274;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v4, v8, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x404

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_9
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Raz;

    invoke-interface {v1}, LX/0Raz;->CFC()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    invoke-static {v11, v9, v9, v8}, LX/0274;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5, v4, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-interface {v5, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    goto :goto_3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v7

    iget-object v0, v3, LX/0sdM;->A10:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00hM;

    sget-object v0, LX/0009;->A04:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/00hM;->A00(Ljava/lang/Integer;)LX/00hN;

    move-result-object v1

    const/16 v0, 0x249

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/020P;->A0s(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00hN;->A05(Ljava/lang/Throwable;)V

    const-string v0, "ignition_enabled"

    invoke-virtual {v1, v0, v6}, LX/00hN;->A04(Ljava/lang/String;Z)V

    invoke-static {v1, v3}, LX/0ttO;->A00(LX/00hN;LX/0sdM;)V

    const-string v1, "fail_reason"

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-interface {v5, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    iget-object v0, v3, LX/0sdM;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0mkE;->A00(Lcom/instagram/common/session/UserSession;)LX/0aSq;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0aSq;->A0E()V

    :cond_b
    sget-object v15, LX/0284;->A00:LX/0284;

    :goto_3
    iget-object v1, v2, LX/0I2c;->A00:Ljava/lang/Integer;

    invoke-static {}, LX/0jTl;->A00()LX/0a98;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/05us;->getLogger(Ljava/lang/Integer;)Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;

    move-result-object v4

    instance-of v0, v4, LX/0lul;

    const/4 v5, 0x0

    if-eqz v0, :cond_f

    check-cast v4, LX/0lul;

    if-eqz v4, :cond_f

    invoke-static {v15}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v2}, LX/0BVG;->A0H(Ljava/util/Iterator;)J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/012U;->A1Y(Ljava/util/AbstractCollection;J)V

    goto :goto_4

    :cond_c
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_d
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-wide/16 v8, 0x0

    if-eqz v0, :cond_e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v1

    cmp-long v0, v1, v8

    if-lez v0, :cond_d

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v0, "no_parse_results"

    :goto_6
    invoke-interface {v4, v0, v7, v2, v1}, LX/0lul;->EkY(Ljava/lang/String;Ljava/util/List;II)V

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    const/16 v0, 0x335

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v5}, LX/0lul;->F2U(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_f
    :goto_7
    iget-object v0, v3, LX/0sdM;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0mkE;->A00(Lcom/instagram/common/session/UserSession;)LX/0aSq;

    move-result-object v6

    if-eqz v6, :cond_14

    invoke-static {v15}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v2}, LX/0BVG;->A0H(Ljava/util/Iterator;)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/012U;->A1Y(Ljava/util/AbstractCollection;J)V

    goto :goto_8

    :cond_10
    iget-wide v1, v3, LX/0sdM;->A1J:J

    cmp-long v0, v1, v8

    if-lez v0, :cond_11

    const/16 v2, 0xdf

    iget-wide v0, v3, LX/0sdM;->A1J:J

    invoke-interface {v4, v2, v0, v1}, LX/0lul;->Fbi(IJ)V

    :cond_11
    invoke-interface {v4, v5}, LX/0lul;->FGD(Ljava/lang/Long;)V

    goto :goto_7

    :cond_12
    move-object v0, v5

    goto :goto_6

    :cond_13
    invoke-static {v4}, LX/0274;->A0Q(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v6, v0, v4}, LX/0nwP;->A0A(Ljava/lang/Long;Ljava/util/List;)V

    :cond_14
    iget-object v8, v3, LX/0sdM;->A0h:Ljava/util/Set;

    invoke-interface {v8}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    const/16 v0, 0x4b5

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v7

    if-nez v1, :cond_17

    sget-object v1, LX/0nzV;->A00:LX/0nzV;

    iget-object v0, v3, LX/0sdM;->A09:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0nzV;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_15
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Raz;

    invoke-interface {v0}, LX/0Raz;->DJI()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_16
    iget-object v0, v3, LX/0sdM;->A0A:LX/0NAK;

    invoke-virtual {v0, v6}, LX/0NAK;->A04(Ljava/util/List;)V

    invoke-virtual {v0, v6, v7}, LX/0NAK;->A05(Ljava/util/List;Ljava/lang/String;)V

    goto :goto_a

    :cond_17
    iget-object v0, v3, LX/0sdM;->A0A:LX/0NAK;

    invoke-virtual {v0, v15}, LX/0NAK;->A04(Ljava/util/List;)V

    invoke-virtual {v0, v15, v7}, LX/0NAK;->A05(Ljava/util/List;Ljava/lang/String;)V

    :goto_a
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v1

    const-string v0, "\u2026("

    invoke-static {v1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " total)"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v14

    const/16 v1, 0x45

    new-instance v0, LX/0izn;

    invoke-direct {v0, v1}, LX/0izn;-><init>(I)V

    const-string v12, ""

    const/16 v17, 0xa

    move-object v13, v12

    move-object/from16 v16, v0

    invoke-static/range {v11 .. v17}, LX/0274;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v1

    const-string v0, "IrisSyncManager handleRealtimeMessageSync numMessages: "

    invoke-static {v1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", messages seqIds "

    invoke-static {v0, v2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0sdM;->A0A(LX/0sdM;Ljava/lang/String;)V

    iget-object v0, v3, LX/0sdM;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Gv0;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iget-object v6, v3, LX/0sdM;->A0A:LX/0NAK;

    invoke-virtual {v6, v15, v0}, LX/0NAK;->A08(Ljava/util/List;Z)V

    iget-boolean v0, v3, LX/0sdM;->A1F:Z

    if-eqz v0, :cond_18

    invoke-static {v3, v15}, LX/0sdM;->A0E(LX/0sdM;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, v3, LX/0sdM;->A0O:LX/0sdJ;

    const/16 v0, 0xf

    new-instance v1, LX/0ihl;

    invoke-direct {v1, v0, v15, v2}, LX/0ihl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_18
    iget-boolean v0, v3, LX/0sdM;->A19:Z

    if-eqz v0, :cond_19

    iget-boolean v0, v3, LX/0sdM;->A1H:Z

    if-eqz v0, :cond_19

    invoke-static {v3, v15}, LX/0sdM;->A0E(LX/0sdM;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v15}, LX/0mkF;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, LX/0sdM;->A0B(LX/0sdM;Ljava/util/List;)V

    return-void

    :cond_19
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v8

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Raz;

    const-string v4, "messages_count"

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0}, LX/0Raz;->DJI()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0120;->A01(J)I

    move-result v0

    invoke-static {v6, v2, v4, v5, v0}, LX/0nzI;->A01(LX/1a0l;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_b

    :cond_1a
    iget-boolean v8, v3, LX/0sdM;->A19:Z

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Raz;

    const-string v4, "is_iris_subscribed"

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v0}, LX/0Raz;->DJI()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0120;->A01(J)I

    move-result v0

    invoke-static {v6, v2, v4, v5, v0}, LX/0nzI;->A01(LX/1a0l;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_c

    :cond_1b
    iget-boolean v8, v3, LX/0sdM;->A1H:Z

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Raz;

    const-string v4, "is_store_loaded"

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v0}, LX/0Raz;->DJI()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0120;->A01(J)I

    move-result v0

    invoke-static {v6, v2, v4, v5, v0}, LX/0nzI;->A01(LX/1a0l;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_d

    :cond_1c
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Raz;

    const-string v2, "bootstrap_start"

    invoke-interface {v0}, LX/0Raz;->DJI()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0120;->A01(J)I

    move-result v0

    invoke-static {v6, v2, v5, v0}, LX/0nzI;->A02(LX/1a0l;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_e

    :cond_1d
    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    if-eqz v2, :cond_1e

    const v1, 0x1e270e76

    const-string v0, "pending_delta_processing_subscription_response"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    if-eqz v2, :cond_1e

    const-string v1, "messages_count"

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    if-eqz v2, :cond_1e

    const-string v1, "is_iris_subscribed"

    iget-boolean v0, v3, LX/0sdM;->A19:Z

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    if-eqz v2, :cond_1e

    const-string v1, "is_store_loaded"

    iget-boolean v0, v3, LX/0sdM;->A1H:Z

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    :cond_1e
    iget-object v0, v3, LX/0sdM;->A0e:Ljava/util/List;

    invoke-interface {v0, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v3, LX/0sdM;->A16:Z

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/0sdM;->A02(LX/0sdM;)V

    return-void

    :cond_1f
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    iget-object v0, v3, LX/0CXb;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/perf/background/BackgroundStartupDetector;

    invoke-static {v0}, Lcom/facebook/perf/background/BackgroundStartupDetector;->access$handleColdStartQueueDrained(Lcom/facebook/perf/background/BackgroundStartupDetector;)V

    return-void
.end method
