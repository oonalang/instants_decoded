.class public final LX/0nEg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/19zo;


# instance fields
.field public A00:LX/0dce;

.field public A01:LX/19zn;

.field public A02:LX/0Xn6;

.field public A03:LX/12yc;

.field public A04:Ljava/lang/String;


# virtual methods
.method public final G24(LX/0Uvj;)V
    .locals 12

    new-instance v5, LX/0nEi;

    invoke-direct {v5}, LX/0nEi;-><init>()V

    iget-object v7, p0, LX/0nEg;->A03:LX/12yc;

    iget-object v8, p0, LX/0nEg;->A02:LX/0Xn6;

    if-eqz v8, :cond_7

    iget-object v10, p0, LX/0nEg;->A04:Ljava/lang/String;

    if-eqz v10, :cond_6

    iget-object v6, p0, LX/0nEg;->A01:LX/19zn;

    if-eqz v6, :cond_5

    iget-object v2, p0, LX/0nEg;->A00:LX/0dce;

    if-eqz v2, :cond_4

    const-string v1, ""

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    check-cast v7, LX/0nEk;

    iget-object v4, v7, LX/0nEk;->A00:LX/12ye;

    check-cast p1, LX/0K2q;

    iget-object v3, p1, LX/0K2q;->A00:LX/0ToH;

    check-cast v8, LX/0K3f;

    iget-object v1, v8, LX/0K3f;->A01:Ljava/lang/String;

    if-eqz v1, :cond_2

    if-eqz v3, :cond_1

    iget-object v0, v8, LX/0K3f;->A02:[B

    invoke-static {v3, v1, v0}, LX/0ZfT;->A00(LX/0ToH;Ljava/lang/String;[B)LX/0K3f;

    move-result-object v3

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v11

    iget-object v0, v7, LX/0nEk;->A02:LX/19zw;

    invoke-interface {v0}, LX/19zw;->DOW()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-object v0, v7, LX/0nEk;->A03:LX/19zw;

    invoke-interface {v0}, LX/19zw;->DOW()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    if-eqz v10, :cond_0

    iget-object v0, p1, LX/0K2q;->A02:Ljava/lang/Object;

    invoke-interface {v6, v0}, LX/19zn;->AQm(Ljava/lang/Object;)[B

    move-result-object v0

    new-instance v6, LX/0ddc;

    invoke-direct {v6, v2, v0}, LX/0ddc;-><init>(LX/0dce;[B)V

    iget-object v7, p1, LX/0K2q;->A01:Ljava/lang/Integer;

    invoke-static/range {v6 .. v11}, LX/0ZfK;->A00(LX/0ddc;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;)LX/0K3e;

    move-result-object v2

    check-cast v4, LX/0nEn;

    iget-object v1, v4, LX/0nEn;->A04:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0sas;

    invoke-direct {v0, v5, v2, v3, v4}, LX/0sas;-><init>(LX/12ya;LX/0Xn4;LX/0Xn6;LX/0nEn;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    const-string v0, "Null transportName"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "Null priority"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "Null backendName"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "Missing required properties:"

    invoke-static {v0, v1}, LX/011V;->A0T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "Null encoding"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, "Null transformer"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "Null transportName"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_7
    const-string v0, "Null transportContext"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
