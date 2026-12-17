.class public final LX/0pPZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/109Z;


# instance fields
.field public A00:LX/109Z;

.field public A01:LX/0gBx;


# virtual methods
.method public final acquire(LX/0kCZ;LX/0cx2;Ljava/util/concurrent/Executor;LX/0xBy;LX/0yAo;)LX/0yAf;
    .locals 12

    const/4 v10, 0x0

    move-object v8, p2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    move-object v7, p1

    iget-object v2, p1, LX/0kCZ;->A06:Ljava/lang/Long;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v4, p0, LX/0pPZ;->A01:LX/0gBx;

    const-string v3, "download_bytes"

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v3, v2}, LX/0gBx;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v3, p0, LX/0pPZ;->A01:LX/0gBx;

    const/16 v2, 0x15a

    invoke-static {v2}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/0gBx;->A01(Ljava/lang/String;)V

    iget-object v6, p0, LX/0pPZ;->A00:LX/109Z;

    new-instance v11, LX/0pOp;

    move-object/from16 v2, p5

    invoke-direct {v11, v2, p0, v0, v1}, LX/0pOp;-><init>(LX/0yAo;LX/0pPZ;J)V

    move-object v9, p3

    invoke-interface/range {v6 .. v11}, LX/109Z;->acquire(LX/0kCZ;LX/0cx2;Ljava/util/concurrent/Executor;LX/0xBy;LX/0yAo;)LX/0yAf;

    move-result-object v0

    return-object v0
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, LX/0pPZ;->A00:LX/109Z;

    invoke-interface {v0}, LX/109Z;->close()V

    return-void
.end method

.method public final openCached(LX/0yAq;Ljava/util/concurrent/Executor;LX/0yAo;)LX/0yAf;
    .locals 2

    iget-object v1, p0, LX/0pPZ;->A00:LX/109Z;

    new-instance v0, LX/0pOn;

    invoke-direct {v0, p3, p0}, LX/0pOn;-><init>(LX/0yAo;LX/0pPZ;)V

    invoke-interface {v1, p1, p2, v0}, LX/109Z;->openCached(LX/0yAq;Ljava/util/concurrent/Executor;LX/0yAo;)LX/0yAf;

    move-result-object v0

    return-object v0
.end method
