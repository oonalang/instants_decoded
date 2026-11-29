.class public final LX/0tbX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1cal;


# instance fields
.field public A00:LX/1cal;

.field public A01:LX/0mbW;


# virtual methods
.method public final acquire(LX/0mWm;LX/0bNJ;Ljava/util/concurrent/Executor;LX/1NAB;LX/1UAI;)LX/1UAH;
    .locals 12

    const/4 v10, 0x0

    move-object v8, p2

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    move-object v7, p1

    iget-object v2, p1, LX/0mWm;->A06:Ljava/lang/Long;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v4, p0, LX/0tbX;->A01:LX/0mbW;

    const-string v3, "download_bytes"

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v3, v2}, LX/0mbW;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v3, p0, LX/0tbX;->A01:LX/0mbW;

    const-string v2, "download_started"

    invoke-virtual {v3, v2}, LX/0mbW;->A03(Ljava/lang/String;)V

    iget-object v6, p0, LX/0tbX;->A00:LX/1cal;

    new-instance v11, LX/0tbJ;

    move-object/from16 v2, p5

    invoke-direct {v11, v2, p0, v0, v1}, LX/0tbJ;-><init>(LX/1UAI;LX/0tbX;J)V

    move-object v9, p3

    invoke-interface/range {v6 .. v11}, LX/1cal;->acquire(LX/0mWm;LX/0bNJ;Ljava/util/concurrent/Executor;LX/1NAB;LX/1UAI;)LX/1UAH;

    move-result-object v0

    return-object v0
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, LX/0tbX;->A00:LX/1cal;

    invoke-interface {v0}, LX/1cal;->close()V

    return-void
.end method

.method public final openCached(LX/1UAL;Ljava/util/concurrent/Executor;LX/1UAI;)LX/1UAH;
    .locals 2

    iget-object v1, p0, LX/0tbX;->A00:LX/1cal;

    new-instance v0, LX/0tbF;

    invoke-direct {v0, p3, p0}, LX/0tbF;-><init>(LX/1UAI;LX/0tbX;)V

    invoke-interface {v1, p1, p2, v0}, LX/1cal;->openCached(LX/1UAL;Ljava/util/concurrent/Executor;LX/1UAI;)LX/1UAH;

    move-result-object v0

    return-object v0
.end method
