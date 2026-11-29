.class public final LX/0oZn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04ue;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput p1, p0, LX/0oZn;->$t:I

    iput-object p3, p0, LX/0oZn;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0oZn;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 6

    iget v1, p0, LX/0oZn;->$t:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4

    const/4 v0, 0x6

    if-eq v1, v0, :cond_3

    iget-object v0, p0, LX/0oZn;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/util/concurrent/AbstractFuture;

    invoke-virtual {v0, p1}, Lcom/google/common/util/concurrent/AbstractFuture;->setException(Ljava/lang/Throwable;)Z

    :cond_0
    return-void

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-object v5, p0, LX/0oZn;->A01:Ljava/lang/Object;

    check-cast v5, LX/0jBr;

    iget-wide v3, v5, LX/0jBr;->A0B:J

    sub-long/2addr v1, v3

    iget-object v0, v5, LX/0jBr;->A0C:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v3, v5, LX/0jBr;->A0C:Ljava/lang/String;

    :goto_0
    iget-object v5, p0, LX/0oZn;->A00:Ljava/lang/Object;

    check-cast v5, LX/0cnU;

    const-string v0, "bind_callback_type"

    invoke-virtual {v5, v0, v3}, LX/0cnU;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "bind_duration_ms"

    long-to-int v3, v1

    iget-object v2, v5, LX/0cnU;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x30213ca7

    if-eqz v2, :cond_0

    iget v0, v5, LX/0cnU;->A00:I

    invoke-interface {v2, v1, v0, v4, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    return-void

    :cond_2
    const-string/jumbo v3, "unknown"

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0oZn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0VJ4;

    sget-object v1, LX/0ZtB;->A0D:LX/0ZtB;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v3}, LX/0VJ4;->A05(LX/0ZtB;Ljava/lang/String;Z)V

    iget-short v0, v2, LX/0cnU;->A03:S

    invoke-virtual {v2, v0}, LX/0cnU;->A04(S)V

    return-void

    :cond_4
    iget-object v1, p0, LX/0oZn;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0oZn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ycj;

    new-instance v1, LX/0ijZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0009;->A05:Ljava/lang/Integer;

    iput-object v0, v1, LX/0ijZ;->A00:Ljava/lang/Integer;

    iput-object p1, v1, LX/0ijZ;->A02:Ljava/lang/Throwable;

    invoke-virtual {v1}, LX/0ijZ;->A00()LX/0a9A;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/0ycj;->Ett(LX/0ifa;Ljava/lang/Exception;)V

    return-void
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 15
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v6, p1

    iget v1, p0, LX/0oZn;->$t:I

    if-eqz v1, :cond_11

    const/4 v0, 0x1

    if-eq v1, v0, :cond_10

    const/4 v0, 0x2

    if-eq v1, v0, :cond_12

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_f

    const/4 v0, 0x5

    if-eq v1, v0, :cond_5

    check-cast v6, Ljava/util/List;

    iget-object v0, p0, LX/0oZn;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    iget-object v5, p0, LX/0oZn;->A00:Ljava/lang/Object;

    check-cast v5, LX/0VJ4;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    sget-object v1, LX/0ZtB;->A0B:LX/0ZtB;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0, v4}, LX/0VJ4;->A05(LX/0ZtB;Ljava/lang/String;Z)V

    iget-short v0, v5, LX/0cnU;->A03:S

    :goto_0
    invoke-virtual {v5, v0}, LX/0cnU;->A04(S)V

    :cond_0
    return-void

    :cond_1
    const-string/jumbo v3, "workout_count"

    if-eqz v6, :cond_2

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    :cond_2
    iget-object v2, v5, LX/0cnU;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x30213ca7

    if-eqz v2, :cond_3

    iget v0, v5, LX/0cnU;->A00:I

    invoke-interface {v2, v1, v0, v3, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_3
    const/4 v0, 0x2

    goto :goto_0

    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-object v2, p0, LX/0oZn;->A01:Ljava/lang/Object;

    check-cast v2, LX/0jBr;

    iget-wide v0, v2, LX/0jBr;->A0B:J

    sub-long/2addr v5, v0

    iget-object v7, p0, LX/0oZn;->A00:Ljava/lang/Object;

    check-cast v7, LX/0cnU;

    const-string v1, "bind_callback_type"

    iget-object v0, v2, LX/0jBr;->A0C:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, LX/0cnU;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "bind_duration_ms"

    long-to-int v3, v5

    iget-object v2, v7, LX/0cnU;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x30213ca7

    if-eqz v2, :cond_0

    iget v0, v7, LX/0cnU;->A00:I

    invoke-interface {v2, v1, v0, v4, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    return-void

    :cond_5
    check-cast v6, LX/0DLv;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0DLv;->A01:Ljava/lang/Object;

    check-cast v0, LX/06iq;

    if-eqz v0, :cond_c

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x1f060922

    invoke-static {v1, v0}, LX/0019;->A0H(LX/06ip;I)LX/06ip;

    move-result-object v1

    const v0, -0x64915ea0

    invoke-interface {v1, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v1

    new-instance v0, LX/0P19;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v6}, LX/0017;->A0J(Ljava/util/Iterator;)LX/06iq;

    move-result-object v4

    iget-object v1, v4, LX/06iq;->innerData:LX/06ip;

    const v0, 0x687cca6b

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_7

    iget-object v0, v4, LX/06iq;->innerData:LX/06ip;

    const v5, 0x790f8a7

    invoke-interface {v0, v5}, LX/06cp;->BgV(I)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v3, v4, LX/06iq;->innerData:LX/06ip;

    sget-object v1, LX/02iL;->A03:LX/02iL;

    const v0, 0x6b534da0

    invoke-interface {v3, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/02iL;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_b

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    :goto_3
    iget-object v1, v4, LX/06iq;->innerData:LX/06ip;

    const v0, 0x6b529e67

    invoke-interface {v1, v0}, LX/06cp;->BgY(I)I

    move-result v13

    iget-object v0, v4, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v0, v5}, LX/06cp;->BgV(I)Z

    move-result v14

    iget-object v1, v4, LX/06iq;->innerData:LX/06ip;

    const v0, -0x157ebad

    invoke-interface {v1, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v1

    new-instance v0, LX/0P11;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_9
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v5}, LX/0017;->A0J(Ljava/util/Iterator;)LX/06iq;

    move-result-object v4

    iget-object v1, v4, LX/06iq;->innerData:LX/06ip;

    const v0, -0x35b0b8aa    # -3396053.5f

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_9

    iget-object v1, v4, LX/06iq;->innerData:LX/06ip;

    const v0, 0x651874e

    invoke-interface {v1, v0}, LX/06cp;->BgY(I)I

    move-result v0

    new-instance v1, LX/0H1a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0H1a;->A01:Ljava/lang/String;

    iput v0, v1, LX/0H1a;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    const/4 v10, 0x0

    new-instance v7, LX/0IOu;

    move-object v11, v10

    invoke-direct/range {v7 .. v14}, LX/0IOu;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)V

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_b
    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_c
    sget-object v2, LX/0284;->A00:LX/0284;

    :cond_d
    iget-object v1, p0, LX/0oZn;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/0h8N;->A01:LX/0IOu;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :cond_e
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_f
    iget-object v2, p0, LX/0oZn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ycj;

    iget-object v0, p0, LX/0oZn;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/cameracore/ardelivery/xplat/models/XplatModelPaths;

    iget-object v1, v0, Lcom/facebook/cameracore/ardelivery/xplat/models/XplatModelPaths;->aRModelPaths:LX/0ifa;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0ycj;->Ett(LX/0ifa;Ljava/lang/Exception;)V

    return-void

    :cond_10
    check-cast v6, LX/0b3K;

    iget-object v2, p0, LX/0oZn;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/google/common/util/concurrent/AbstractFuture;

    iget-object v0, v6, LX/0b3K;->A00:Landroidx/media3/common/Timeline;

    goto :goto_7

    :cond_11
    check-cast v6, LX/0b3K;

    iget-object v2, p0, LX/0oZn;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/google/common/util/concurrent/AbstractFuture;

    iget-object v0, v6, LX/0b3K;->A01:LX/0mZB;

    goto :goto_7

    :cond_12
    check-cast v6, Landroidx/media3/common/Timeline;

    invoke-virtual {v6}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v0

    iget-object v2, p0, LX/0oZn;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/google/common/util/concurrent/AbstractFuture;

    if-eqz v0, :cond_13

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    :goto_6
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_7
    invoke-virtual {v2, v0}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    return-void

    :cond_13
    new-instance v1, LX/0mZK;

    invoke-direct {v1}, LX/0mZK;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v6, v1, v0}, Landroidx/media3/common/Timeline;->A0D(LX/0mZK;I)LX/0mZK;

    move-result-object v0

    iget-wide v0, v0, LX/0mZK;->A03:J

    goto :goto_6
.end method
