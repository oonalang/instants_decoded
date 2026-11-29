.class public final LX/0Rme;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bAN;


# instance fields
.field public final synthetic A00:LX/0RnA;

.field public final synthetic A01:LX/0bAN;


# direct methods
.method public constructor <init>(LX/0RnA;LX/0bAN;)V
    .locals 0

    iput-object p1, p0, LX/0Rme;->A00:LX/0RnA;

    iput-object p2, p0, LX/0Rme;->A01:LX/0bAN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eu9(Ljava/lang/String;ILjava/util/Map;)V
    .locals 2

    iget-object v0, p0, LX/0Rme;->A00:LX/0RnA;

    iget-object v1, v0, LX/0RnA;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/0Rme;->A01:LX/0bAN;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, p1, p2, p3}, LX/0bAN;->Eu9(Ljava/lang/String;ILjava/util/Map;)V

    return-void
.end method

.method public final F5S(Ljava/lang/Exception;Ljava/util/Map;IZ)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v7, v0, LX/0Rme;->A00:LX/0RnA;

    iget-object v3, v0, LX/0Rme;->A01:LX/0bAN;

    :try_start_0
    move/from16 v5, p3

    move/from16 v4, p4

    move-object/from16 v6, p1

    iget-object v2, v7, LX/0RnA;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    invoke-static {v0}, LX/0061;->A15(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v14

    if-eqz p4, :cond_1

    const/4 v0, 0x5

    const/16 v16, 0x0

    if-lt v14, v0, :cond_2

    :cond_1
    const/16 v16, 0x1

    :cond_2
    iget-object v1, v7, LX/0RnA;->A02:LX/0cko;

    iget-object v0, v7, LX/0RnA;->A01:LX/00WQ;

    sget-object v9, LX/0009;->A1Q:Ljava/lang/Integer;

    sget-object v10, LX/0009;->A08:Ljava/lang/Integer;

    if-eqz p4, :cond_3

    sget-object v11, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-gtz v7, :cond_4

    goto :goto_1

    :cond_3
    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0

    :goto_1
    const/4 v12, 0x0

    :cond_4
    invoke-static {v6}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    const/4 v8, 0x0

    const/4 v15, 0x5

    new-instance v7, LX/0CPQ;

    invoke-direct/range {v7 .. v16}, LX/0CPQ;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIZ)V

    invoke-interface {v1, v0, v7}, LX/0cko;->GAG(LX/00WQ;LX/0CPQ;)V

    if-eqz v16, :cond_5

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "IGRetryLoggingServerRequestDispatcher"

    const-string v0, "Failed to log TRANSPORT_DISPATCHER retry attempt"

    invoke-static {v1, v0, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_2
    move-object/from16 v0, p2

    invoke-interface {v3, v6, v0, v5, v4}, LX/0bAN;->F5S(Ljava/lang/Exception;Ljava/util/Map;IZ)V

    return-void
.end method
