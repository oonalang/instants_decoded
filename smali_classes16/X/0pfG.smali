.class public final LX/0pfG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1QAK;


# instance fields
.field public A00:LX/0mSa;

.field public A01:LX/1QAJ;

.field public A02:LX/0fx1;

.field public A03:LX/1MA0;

.field public A04:Ljava/lang/String;


# virtual methods
.method public final GGg(LX/0cD5;)V
    .locals 12

    new-instance v5, LX/0pfI;

    invoke-direct {v5}, LX/0pfI;-><init>()V

    iget-object v7, p0, LX/0pfG;->A03:LX/1MA0;

    iget-object v8, p0, LX/0pfG;->A02:LX/0fx1;

    if-eqz v8, :cond_7

    iget-object v10, p0, LX/0pfG;->A04:Ljava/lang/String;

    if-eqz v10, :cond_6

    iget-object v6, p0, LX/0pfG;->A01:LX/1QAJ;

    if-eqz v6, :cond_5

    iget-object v2, p0, LX/0pfG;->A00:LX/0mSa;

    if-eqz v2, :cond_4

    const-string v1, ""

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    check-cast v7, LX/0pfL;

    iget-object v4, v7, LX/0pfL;->A00:LX/1MA2;

    check-cast p1, LX/0RVC;

    iget-object v3, p1, LX/0RVC;->A00:LX/0bHb;

    check-cast v8, LX/0RWR;

    iget-object v1, v8, LX/0RWR;->A01:Ljava/lang/String;

    if-eqz v1, :cond_2

    if-eqz v3, :cond_1

    iget-object v0, v8, LX/0RWR;->A02:[B

    invoke-static {v3, v1, v0}, LX/0iFp;->A00(LX/0bHb;Ljava/lang/String;[B)LX/0RWR;

    move-result-object v3

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v11

    iget-object v0, v7, LX/0pfL;->A02:LX/1RA0;

    invoke-interface {v0}, LX/1RA0;->Deb()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-object v0, v7, LX/0pfL;->A03:LX/1RA0;

    invoke-interface {v0}, LX/1RA0;->Deb()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    if-eqz v10, :cond_0

    iget-object v0, p1, LX/0RVC;->A02:Ljava/lang/Object;

    invoke-interface {v6, v0}, LX/1QAJ;->ARd(Ljava/lang/Object;)[B

    move-result-object v0

    new-instance v6, LX/0mTk;

    invoke-direct {v6, v2, v0}, LX/0mTk;-><init>(LX/0mSa;[B)V

    iget-object v7, p1, LX/0RVC;->A01:Ljava/lang/Integer;

    invoke-static/range {v6 .. v11}, LX/0iFo;->A00(LX/0mTk;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;)LX/0RWB;

    move-result-object v2

    check-cast v4, LX/0pfP;

    iget-object v1, v4, LX/0pfP;->A04:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0zb5;

    invoke-direct {v0, v5, v2, v3, v4}, LX/0zb5;-><init>(LX/1Lzo;LX/0fwo;LX/0fx1;LX/0pfP;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    const-string v0, "Null transportName"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "Null priority"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "Null backendName"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "Missing required properties:"

    invoke-static {v0, v1}, LX/01E6;->A0S(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "Null encoding"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, "Null transformer"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "Null transportName"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_7
    const-string v0, "Null transportContext"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
