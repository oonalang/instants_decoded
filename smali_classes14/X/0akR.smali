.class public final LX/0akR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mJn;


# instance fields
.field public final synthetic A00:LX/0alJ;

.field public final synthetic A01:LX/0mJn;


# direct methods
.method public constructor <init>(LX/0alJ;LX/0mJn;)V
    .locals 0

    iput-object p1, p0, LX/0akR;->A00:LX/0alJ;

    iput-object p2, p0, LX/0akR;->A01:LX/0mJn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eew(Ljava/lang/String;ILjava/util/Map;)V
    .locals 2

    iget-object v0, p0, LX/0akR;->A00:LX/0alJ;

    iget-object v1, v0, LX/0alJ;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/0akR;->A01:LX/0mJn;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, p1, p2, p3}, LX/0mJn;->Eew(Ljava/lang/String;ILjava/util/Map;)V

    return-void
.end method

.method public final EqN(Ljava/lang/Exception;Ljava/util/Map;IZ)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v7, v0, LX/0akR;->A00:LX/0alJ;

    iget-object v3, v0, LX/0akR;->A01:LX/0mJn;

    :try_start_0
    move/from16 v5, p3

    move/from16 v4, p4

    move-object/from16 v6, p1

    iget-object v2, v7, LX/0alJ;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    invoke-static {v0}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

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
    iget-object v1, v7, LX/0alJ;->A02:LX/0Nhw;

    iget-object v0, v7, LX/0alJ;->A01:LX/00WW;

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
    invoke-static {v6}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    const/4 v8, 0x0

    const/4 v15, 0x5

    new-instance v7, LX/06E0;

    invoke-direct/range {v7 .. v16}, LX/06E0;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIZ)V

    invoke-interface {v1, v0, v7}, LX/0Nhw;->Fvf(LX/00WW;LX/06E0;)V

    if-eqz v16, :cond_5

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "IGRetryLoggingServerRequestDispatcher"

    const-string v0, "Failed to log TRANSPORT_DISPATCHER retry attempt"

    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_2
    move-object/from16 v0, p2

    invoke-interface {v3, v6, v0, v5, v4}, LX/0mJn;->EqN(Ljava/lang/Exception;Ljava/util/Map;IZ)V

    return-void
.end method
