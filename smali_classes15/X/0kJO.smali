.class public abstract LX/0kJO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0gmQ;

.field public A01:Lcom/instagram/zero/zbd/ZeroBalanceDetectionIg4aHttpRequest;

.field public A02:LX/0WLQ;

.field public A03:LX/0dPP;

.field public A04:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A05:LX/07mo;

.field public A06:LX/07qh;


# direct methods
.method public static final A00(LX/0dkA;Ljava/lang/String;LX/07nn;LX/0N7W;LX/0kJO;)Ljava/lang/Object;
    .locals 10

    const/16 v3, 0x12

    instance-of v0, p2, LX/0yem;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0yem;

    iget v0, v5, LX/0yem;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0yem;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0yem;->A00:I

    :goto_0
    iget-object v1, v5, LX/0yem;->A04:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v3, v5, LX/0yem;->A00:I

    const-string v6, "accuracy_test"

    const/4 v4, 0x1

    const-string v2, "accuracy_test_result"

    if-eqz v3, :cond_2

    if-eq v3, v4, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0yem;

    invoke-direct {v5, p2, p4, v3}, LX/0yem;-><init>(LX/07nn;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_1
    iget-object p1, v5, LX/0yem;->A03:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p0, v5, LX/0yem;->A02:Ljava/lang/Object;

    check-cast p0, LX/0dkA;

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {p0, v6}, LX/0dkA;->A02(Ljava/lang/String;)V

    iget-object v8, p4, LX/0kJO;->A01:Lcom/instagram/zero/zbd/ZeroBalanceDetectionIg4aHttpRequest;

    iget-object v0, p4, LX/0kJO;->A00:LX/0gmQ;

    invoke-virtual {v0, p3}, LX/0gmQ;->A02(LX/0N7W;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v0, LX/0gmQ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8207e100121195L

    invoke-static {v3, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v3

    const-string v0, "paid-test"

    invoke-static {v0, p3}, LX/0kJO;->A09(Ljava/lang/String;LX/0N7W;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0des;

    invoke-direct {v0, v9, v1, p3, v3}, LX/0des;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0N7W;I)V

    iput-object p0, v5, LX/0yem;->A02:Ljava/lang/Object;

    iput-object p1, v5, LX/0yem;->A03:Ljava/lang/Object;

    iput v4, v5, LX/0yem;->A00:I

    invoke-static {v8, v5, v0}, Lcom/instagram/zero/zbd/ZeroBalanceDetectionIg4aHttpRequest;->A00(Lcom/instagram/zero/zbd/ZeroBalanceDetectionIg4aHttpRequest;LX/07nn;LX/0des;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_3

    return-object v7

    :goto_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0deR;

    invoke-virtual {p0, v6}, LX/0dkA;->A01(Ljava/lang/String;)V

    iget v1, v1, LX/0deR;->A00:I

    const/16 v0, 0xc8

    if-ne v1, v0, :cond_4

    const-string v0, "false_positive"

    invoke-virtual {p0, v2, v0}, LX/0dkA;->A03(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    const-string v0, "true_positive"

    invoke-virtual {p0, v2, v0}, LX/0dkA;->A03(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "error: "

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, LX/0dkA;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    const-string v0, "zero_balance_detected"

    invoke-static {p0, v1, v2, v0, p1}, LX/0kJO;->A0B(LX/0dkA;Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final A01(LX/0dkA;LX/07nn;LX/0yAd;LX/0XhR;LX/0kJO;I)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x4

    instance-of v0, p1, LX/0ybn;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0ybn;

    iget v0, v4, LX/0ybn;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0ybn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ybn;->A00:I

    :goto_0
    iget-object v1, v4, LX/0ybn;->A06:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0ybn;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0ybn;

    invoke-direct {v4, p4, p1, v3}, LX/0ybn;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p3, LX/0XhR;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_ping_number_"

    invoke-static {v0, v1, p5}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, LX/0dkA;->A02(Ljava/lang/String;)V

    iget-object v1, p4, LX/0kJO;->A01:Lcom/instagram/zero/zbd/ZeroBalanceDetectionIg4aHttpRequest;

    iget-object v0, p3, LX/0XhR;->A06:LX/0des;

    iput-object p3, v4, LX/0ybn;->A02:Ljava/lang/Object;

    iput-object p2, v4, LX/0ybn;->A03:Ljava/lang/Object;

    iput-object p0, v4, LX/0ybn;->A04:Ljava/lang/Object;

    iput-object v2, v4, LX/0ybn;->A05:Ljava/lang/Object;

    iput v3, v4, LX/0ybn;->A00:I

    invoke-static {v1, v4, v0}, Lcom/instagram/zero/zbd/ZeroBalanceDetectionIg4aHttpRequest;->A00(Lcom/instagram/zero/zbd/ZeroBalanceDetectionIg4aHttpRequest;LX/07nn;LX/0des;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :cond_2
    iget-object v2, v4, LX/0ybn;->A05:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object p0, v4, LX/0ybn;->A04:Ljava/lang/Object;

    check-cast p0, LX/0dkA;

    iget-object p2, v4, LX/0ybn;->A03:Ljava/lang/Object;

    check-cast p2, LX/0P77;

    iget-object p3, v4, LX/0ybn;->A02:Ljava/lang/Object;

    check-cast p3, LX/0XhR;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {p0, v2}, LX/0dkA;->A01(Ljava/lang/String;)V

    iget-object v0, p3, LX/0XhR;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p3, LX/0XhR;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p2, v1}, LX/0P77;->A0R(Ljava/lang/Object;)Z

    :cond_4
    return-object v1
.end method

.method public static final A02(LX/0dkA;LX/07nn;LX/18bz;LX/0N7W;LX/0kJO;LX/0deR;I)Ljava/lang/Object;
    .locals 11

    move/from16 v10, p6

    move-object v7, p3

    move-object v5, p4

    move-object v6, p0

    move-object/from16 v9, p5

    const/4 v3, 0x5

    instance-of v0, p1, LX/0MAS;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0MAS;

    iget v0, v4, LX/0MAS;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0MAS;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0MAS;->A01:I

    :goto_0
    iget-object v8, v4, LX/0MAS;->A04:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0MAS;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0MAS;

    invoke-direct {v4, p1, p4, v3}, LX/0MAS;-><init>(LX/07nn;LX/0kJO;I)V

    goto :goto_0

    :cond_1
    iget v10, v4, LX/0MAS;->A00:I

    iget-object v7, v4, LX/0MAS;->A07:Ljava/lang/Object;

    check-cast v7, LX/0N7W;

    iget-object v5, v4, LX/0MAS;->A06:Ljava/lang/Object;

    check-cast v5, LX/0kJO;

    iget-object v6, v4, LX/0MAS;->A05:Ljava/lang/Object;

    check-cast v6, LX/0dkA;

    iget-object v9, v4, LX/0MAS;->A03:Ljava/lang/Object;

    check-cast v9, LX/0deR;

    goto :goto_1

    :cond_2
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iput-object v9, v4, LX/0MAS;->A03:Ljava/lang/Object;

    iput-object p0, v4, LX/0MAS;->A05:Ljava/lang/Object;

    iput-object p4, v4, LX/0MAS;->A06:Ljava/lang/Object;

    iput-object p3, v4, LX/0MAS;->A07:Ljava/lang/Object;

    iput v10, v4, LX/0MAS;->A00:I

    iput v0, v4, LX/0MAS;->A01:I

    check-cast p2, LX/0P77;

    invoke-virtual {p2, v4}, LX/0P77;->A0E(LX/07nn;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_3

    return-object v2

    :goto_1
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v8, LX/0deR;

    invoke-direct/range {v5 .. v10}, LX/0kJO;->A0A(LX/0dkA;LX/0N7W;LX/0deR;LX/0deR;I)LX/07do;

    move-result-object v2

    return-object v2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-static {v4}, LX/0017;->A1U(LX/0vAV;)V

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const-string v1, "paid_ping_canceled"

    const-string v0, "failed"

    invoke-static {v6, v3, v2, v0, v1}, LX/0kJO;->A0B(LX/0dkA;Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A03(LX/0dkA;LX/07nn;LX/18bz;LX/0N7W;LX/0kJO;LX/0deR;I)Ljava/lang/Object;
    .locals 13

    move-object v6, p2

    move/from16 v12, p6

    move-object/from16 v10, p5

    move-object/from16 v9, p3

    move-object/from16 v7, p4

    move-object v8, p0

    const/4 v3, 0x6

    instance-of v0, p1, LX/0MAS;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0MAS;

    iget v0, v5, LX/0MAS;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0MAS;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0MAS;->A01:I

    :goto_0
    iget-object v4, v5, LX/0MAS;->A03:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0MAS;->A01:I

    const/4 v11, 0x0

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v1, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0MAS;

    invoke-direct {v5, p1, v7, v3}, LX/0MAS;-><init>(LX/07nn;LX/0kJO;I)V

    goto :goto_0

    :cond_1
    iget v12, v5, LX/0MAS;->A00:I

    iget-object v10, v5, LX/0MAS;->A07:Ljava/lang/Object;

    check-cast v10, LX/0deR;

    iget-object v9, v5, LX/0MAS;->A06:Ljava/lang/Object;

    check-cast v9, LX/0N7W;

    iget-object v7, v5, LX/0MAS;->A05:Ljava/lang/Object;

    check-cast v7, LX/0kJO;

    iget-object v8, v5, LX/0MAS;->A04:Ljava/lang/Object;

    check-cast v8, LX/0dkA;

    goto :goto_1

    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {v9, v10}, LX/0kJO;->A0C(LX/0N7W;LX/0deR;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p2, v11}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    invoke-direct/range {v7 .. v12}, LX/0kJO;->A0A(LX/0dkA;LX/0N7W;LX/0deR;LX/0deR;I)LX/07do;

    move-result-object v0

    return-object v0

    :cond_3
    :try_start_0
    iput-object p0, v5, LX/0MAS;->A04:Ljava/lang/Object;

    iput-object v7, v5, LX/0MAS;->A05:Ljava/lang/Object;

    iput-object v9, v5, LX/0MAS;->A06:Ljava/lang/Object;

    iput-object v10, v5, LX/0MAS;->A07:Ljava/lang/Object;

    iput v12, v5, LX/0MAS;->A00:I

    iput v1, v5, LX/0MAS;->A01:I

    check-cast v6, LX/0P77;

    invoke-virtual {v6, v5}, LX/0P77;->A0E(LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_4

    return-object v3

    :goto_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, LX/0deR;

    move-object p0, v7

    move-object p1, v8

    move-object p2, v9

    move-object/from16 p3, v10

    move/from16 p5, v12

    move-object/from16 p4, v4

    invoke-direct/range {p0 .. p5}, LX/0kJO;->A0A(LX/0dkA;LX/0N7W;LX/0deR;LX/0deR;I)LX/07do;

    move-result-object v3

    return-object v3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-static {v5}, LX/0017;->A1U(LX/0vAV;)V

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const-string v1, "free_ping_canceled"

    const-string v0, "failed"

    invoke-static {v8, v3, v2, v0, v1}, LX/0kJO;->A0B(LX/0dkA;Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-object v11
.end method

.method public static final A04(LX/0dkA;LX/07nn;LX/0N7W;LX/0kJO;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x14

    instance-of v0, p1, LX/0ycn;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0ycn;

    iget v0, v6, LX/0ycn;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0ycn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0ycn;->A00:I

    :goto_0
    iget-object v3, v6, LX/0ycn;->A03:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0ycn;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0ycn;

    invoke-direct {v6, p1, p3, v3}, LX/0ycn;-><init>(LX/07nn;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p3, LX/0kJO;->A01:Lcom/instagram/zero/zbd/ZeroBalanceDetectionIg4aHttpRequest;

    iget-object v0, p3, LX/0kJO;->A00:LX/0gmQ;

    invoke-virtual {v0, p2}, LX/0gmQ;->A01(LX/0N7W;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, p2}, LX/0gmQ;->A00(LX/0N7W;)I

    move-result v2

    const-string v0, "zero"

    invoke-static {v0, p2}, LX/0kJO;->A09(Ljava/lang/String;LX/0N7W;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0des;

    invoke-direct {v0, v3, v1, p2, v2}, LX/0des;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0N7W;I)V

    iput-object p0, v6, LX/0ycn;->A02:Ljava/lang/Object;

    iput v5, v6, LX/0ycn;->A00:I

    invoke-static {v4, v6, v0}, Lcom/instagram/zero/zbd/ZeroBalanceDetectionIg4aHttpRequest;->A00(Lcom/instagram/zero/zbd/ZeroBalanceDetectionIg4aHttpRequest;LX/07nn;LX/0des;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_3

    return-object v7

    :cond_2
    iget-object p0, v6, LX/0ycn;->A02:Ljava/lang/Object;

    check-cast p0, LX/0dkA;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/0deR;

    iget v0, v3, LX/0deR;->A00:I

    iget-object v2, v3, LX/0deR;->A01:Ljava/lang/String;

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0dkA;->A02:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v3

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final A05(LX/0dkA;LX/07nn;LX/0N7W;LX/0kJO;I)Ljava/lang/Object;
    .locals 10

    const/4 v3, 0x5

    instance-of v0, p1, LX/0AEe;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0AEe;

    iget v0, v6, LX/0AEe;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0AEe;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0AEe;->A01:I

    :goto_0
    iget-object v1, v6, LX/0AEe;->A04:Ljava/lang/Object;

    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v3, v6, LX/0AEe;->A01:I

    const-string v7, "paid_ping"

    const-string v2, "detection"

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v5, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0AEe;

    invoke-direct {v6, p1, p3, v3}, LX/0AEe;-><init>(LX/07nn;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-virtual {p0, v2}, LX/0dkA;->A02(Ljava/lang/String;)V

    const-string v1, "detection_mode"

    const-string v0, "paid_ping_only"

    invoke-virtual {p0, v1, v0}, LX/0dkA;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v7}, LX/0dkA;->A02(Ljava/lang/String;)V

    iget-object v9, p3, LX/0kJO;->A01:Lcom/instagram/zero/zbd/ZeroBalanceDetectionIg4aHttpRequest;

    iget-object v0, p3, LX/0kJO;->A00:LX/0gmQ;

    invoke-virtual {v0, p2}, LX/0gmQ;->A02(LX/0N7W;)Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0xf

    const-string v0, "paid"

    invoke-static {v0, p2}, LX/0kJO;->A09(Ljava/lang/String;LX/0N7W;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0des;

    invoke-direct {v0, v4, v1, p2, v3}, LX/0des;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0N7W;I)V

    iput-object p0, v6, LX/0AEe;->A03:Ljava/lang/Object;

    iput p4, v6, LX/0AEe;->A00:I

    iput v5, v6, LX/0AEe;->A01:I

    invoke-static {v9, v6, v0}, Lcom/instagram/zero/zbd/ZeroBalanceDetectionIg4aHttpRequest;->A00(Lcom/instagram/zero/zbd/ZeroBalanceDetectionIg4aHttpRequest;LX/07nn;LX/0des;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_3

    return-object v8

    :cond_2
    iget p4, v6, LX/0AEe;->A00:I

    iget-object p0, v6, LX/0AEe;->A03:Ljava/lang/Object;

    check-cast p0, LX/0dkA;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0deR;

    invoke-virtual {p0, v7}, LX/0dkA;->A01(Ljava/lang/String;)V

    if-eqz v1, :cond_4

    iget v1, v1, LX/0deR;->A00:I

    const/16 v0, 0xc8

    if-ne v1, v0, :cond_4

    iget-object v1, p3, LX/0kJO;->A03:LX/0dPP;

    iget-object v0, p0, LX/0dkA;->A01:LX/07rh;

    iget-object v4, v0, LX/07rh;->A00:Ljava/lang/String;

    invoke-virtual {v1, v4, v5, p4}, LX/0dPP;->A00(Ljava/lang/String;ZI)V

    invoke-virtual {p0, v2}, LX/0dkA;->A01(Ljava/lang/String;)V

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v2, 0x0

    const-string v1, "data_balance_detected"

    const-string v0, "paid_ping_ok"

    invoke-static {p0, v2, v3, v1, v0}, LX/0kJO;->A0B(LX/0dkA;Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04z7;->A02:LX/04z7;

    new-instance v3, LX/07do;

    invoke-direct {v3, v4, v0, p4, v5}, LX/07do;-><init>(Ljava/lang/String;LX/04z7;IZ)V

    return-object v3

    :cond_4
    invoke-virtual {p0, v2}, LX/0dkA;->A01(Ljava/lang/String;)V

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v3, 0x0

    const-string v1, "no_data_balance_detected"

    const-string v0, "paid_ping_not_ok"

    invoke-static {p0, v3, v2, v1, v0}, LX/0kJO;->A0B(LX/0dkA;Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public static final A06(LX/0dkA;LX/07nn;LX/0N7W;LX/0kJO;I)Ljava/lang/Object;
    .locals 17

    move/from16 v6, p4

    move-object/from16 v14, p2

    move-object/from16 v11, p0

    const/4 v3, 0x7

    move-object/from16 v4, p1

    instance-of v0, v4, LX/0MAS;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0MAS;

    iget v1, v0, LX/0MAS;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v15, p3

    if-eqz v0, :cond_2

    move-object v12, v4

    check-cast v12, LX/0MAS;

    iget v2, v12, LX/0MAS;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v12, LX/0MAS;->A01:I

    :goto_0
    iget-object v8, v12, LX/0MAS;->A04:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v7, v12, LX/0MAS;->A01:I

    const/4 v4, 0x3

    const/4 v2, 0x2

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz v7, :cond_5

    if-eq v7, v1, :cond_4

    if-eq v7, v2, :cond_3

    if-eq v7, v4, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v12, LX/0MAS;

    invoke-direct {v12, v4, v15, v3}, LX/0MAS;-><init>(LX/07nn;LX/0kJO;I)V

    goto :goto_0

    :cond_3
    iget-object v11, v12, LX/0MAS;->A03:Ljava/lang/Object;

    check-cast v11, LX/0dkA;

    :try_start_0
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v8
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2

    :cond_4
    iget v6, v12, LX/0MAS;->A00:I

    iget-object v13, v12, LX/0MAS;->A06:Ljava/lang/Object;

    check-cast v13, LX/18bz;

    iget-object v7, v12, LX/0MAS;->A05:Ljava/lang/Object;

    check-cast v7, LX/18bz;

    iget-object v11, v12, LX/0MAS;->A03:Ljava/lang/Object;

    check-cast v11, LX/0dkA;

    iget-object v14, v12, LX/0MAS;->A02:Ljava/lang/Object;

    check-cast v14, LX/0N7W;

    :try_start_1
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3

    :cond_5
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    const-string v0, "detection"

    invoke-virtual {v11, v0}, LX/0dkA;->A02(Ljava/lang/String;)V

    const-string v7, "detection_mode"

    const-string v0, "free_and_paid_pings"

    invoke-virtual {v11, v7, v0}, LX/0dkA;->A03(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v15, LX/0kJO;->A05:LX/07mo;

    new-instance v0, LX/0yAU;

    invoke-direct {v0, v3}, LX/0P76;-><init>(LX/17zb;)V

    invoke-static {v0, v7}, LX/0R3X;->A03(LX/11zG;LX/07mo;)LX/0S1W;

    move-result-object v9

    const/16 p4, 0xe

    new-instance v0, LX/0zA0;

    move-object/from16 p0, v14

    move-object/from16 p1, v11

    move-object/from16 p2, v15

    move-object/from16 p3, v3

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v21}, LX/0zA0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v8, LX/0tep;->A00:LX/0tep;

    invoke-static {v8, v0, v9}, LX/0K8I;->A01(LX/11zG;LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v7

    const/16 p4, 0xd

    new-instance v0, LX/0zA0;

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v21}, LX/0zA0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v8, v0, v9}, LX/0K8I;->A01(LX/11zG;LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v13

    :try_start_2
    sget-object v0, LX/05zn;->A05:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v12}, LX/0vAV;->getContext()LX/11zG;

    move-result-object v0

    new-instance v10, LX/05zn;

    invoke-direct {v10, v0}, LX/05zn;-><init>(LX/11zG;)V

    invoke-virtual {v7}, LX/0P77;->A0I()LX/05vb;

    move-result-object v9

    const/16 v8, 0x1e

    new-instance v0, LX/0yjn;

    invoke-direct {v0, v8, v3}, LX/0yjn;-><init>(ILX/07nn;)V

    invoke-virtual {v10, v0, v9}, LX/05zn;->A06(LX/10AB;LX/05vb;)V

    invoke-virtual {v13}, LX/0P77;->A0I()LX/05vb;

    move-result-object v9

    const/16 v8, 0x1f

    new-instance v0, LX/0yjn;

    invoke-direct {v0, v8, v3}, LX/0yjn;-><init>(ILX/07nn;)V

    invoke-virtual {v10, v0, v9}, LX/05zn;->A06(LX/10AB;LX/05vb;)V

    iput-object v14, v12, LX/0MAS;->A02:Ljava/lang/Object;

    iput-object v11, v12, LX/0MAS;->A03:Ljava/lang/Object;

    iput-object v7, v12, LX/0MAS;->A05:Ljava/lang/Object;

    iput-object v13, v12, LX/0MAS;->A06:Ljava/lang/Object;

    iput v6, v12, LX/0MAS;->A00:I

    iput v1, v12, LX/0MAS;->A01:I

    invoke-static {v12, v10}, LX/05zn;->A03(LX/07nn;LX/05zn;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_6

    return-object v5
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2

    :cond_6
    :goto_1
    :try_start_3
    check-cast v8, LX/0pge;

    iget-object v1, v8, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v1, LX/0deR;

    iget-object v0, v8, LX/0pge;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iput-object v3, v12, LX/0MAS;->A02:Ljava/lang/Object;

    iput-object v11, v12, LX/0MAS;->A03:Ljava/lang/Object;

    iput-object v3, v12, LX/0MAS;->A05:Ljava/lang/Object;

    iput-object v3, v12, LX/0MAS;->A06:Ljava/lang/Object;

    iput v6, v12, LX/0MAS;->A00:I

    iput v2, v12, LX/0MAS;->A01:I
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1

    :try_start_4
    move/from16 p0, v6

    move-object/from16 v16, v1

    invoke-static/range {v11 .. v17}, LX/0kJO;->A03(LX/0dkA;LX/07nn;LX/18bz;LX/0N7W;LX/0kJO;LX/0deR;I)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_8

    return-object v5

    :cond_7
    iput-object v3, v12, LX/0MAS;->A02:Ljava/lang/Object;

    iput-object v11, v12, LX/0MAS;->A03:Ljava/lang/Object;

    iput-object v3, v12, LX/0MAS;->A05:Ljava/lang/Object;

    iput-object v3, v12, LX/0MAS;->A06:Ljava/lang/Object;

    iput v6, v12, LX/0MAS;->A00:I

    iput v4, v12, LX/0MAS;->A01:I

    move-object v13, v7

    move-object/from16 v16, v1

    move/from16 p0, v6

    invoke-static/range {v11 .. v17}, LX/0kJO;->A02(LX/0dkA;LX/07nn;LX/18bz;LX/0N7W;LX/0kJO;LX/0deR;I)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_8

    return-object v5

    :cond_8
    return-object v8
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v4

    goto :goto_2

    :catch_1
    move-exception v4

    goto :goto_2

    :catch_2
    move-exception v4

    goto :goto_2

    :catch_3
    move-exception v4

    :goto_2
    invoke-static {v12}, LX/0017;->A1U(LX/0vAV;)V

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const-string v1, "cancellation_exception_thrown"

    const-string v0, "failed"

    invoke-static {v11, v4, v2, v0, v1}, LX/0kJO;->A0B(LX/0dkA;Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public static final A07(LX/0dkA;LX/07nn;LX/0XhR;LX/0kJO;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v13, p2

    const/16 v3, 0x8

    move-object/from16 v4, p1

    instance-of v0, v4, LX/0ydm;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0ydm;

    iget v1, v0, LX/0ydm;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v14, p3

    if-eqz v0, :cond_2

    move-object v5, v4

    check-cast v5, LX/0ydm;

    iget v2, v5, LX/0ydm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0ydm;->A00:I

    :goto_0
    iget-object v2, v5, LX/0ydm;->A03:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0ydm;->A00:I

    const/4 v4, 0x1

    const/4 v9, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_2
    new-instance v5, LX/0ydm;

    invoke-direct {v5, v14, v4, v3}, LX/0ydm;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_3
    iget-object v3, v5, LX/0ydm;->A05:Ljava/lang/Object;

    check-cast v3, LX/17zb;

    iget-object v1, v5, LX/0ydm;->A04:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v13, v5, LX/0ydm;->A01:Ljava/lang/Object;

    check-cast v13, LX/0XhR;

    :try_start_0
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1

    :cond_4
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    new-instance v11, LX/0yAd;

    invoke-direct {v11, v9}, LX/0yAd;-><init>(LX/17zb;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v10, LX/0yAd;

    invoke-direct {v10, v9}, LX/0yAd;-><init>(LX/17zb;)V

    invoke-virtual {v10, v0}, LX/0P77;->A0R(Ljava/lang/Object;)Z

    iget v3, v13, LX/0XhR;->A00:I

    if-gt v4, v3, :cond_5

    const/4 v15, 0x1

    :goto_1
    new-instance v12, LX/0yAd;

    invoke-direct {v12, v9}, LX/0yAd;-><init>(LX/17zb;)V

    iget-object v2, v14, LX/0kJO;->A05:LX/07mo;

    new-instance v7, LX/0gaB;

    move-object/from16 v8, p0

    invoke-direct/range {v7 .. v15}, LX/0gaB;-><init>(LX/0dkA;LX/07nn;LX/0yAd;LX/0yAd;LX/0yAd;LX/0XhR;LX/0kJO;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v7, v2}, LX/0K8I;->A01(LX/11zG;LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eq v15, v3, :cond_5

    add-int/lit8 v15, v15, 0x1

    move-object v10, v12

    goto :goto_1

    :cond_5
    iget-object v3, v14, LX/0kJO;->A05:LX/07mo;

    const/16 v0, 0x1b

    new-instance v2, LX/0yon;

    invoke-direct {v2, v13, v1, v9, v0}, LX/0yon;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v2, v3}, LX/0K8I;->A01(LX/11zG;LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v3

    :try_start_1
    sget-object v0, LX/05zn;->A05:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v5}, LX/0vAV;->getContext()LX/11zG;

    move-result-object v0

    new-instance v8, LX/05zn;

    invoke-direct {v8, v0}, LX/05zn;-><init>(LX/11zG;)V

    invoke-virtual {v11}, LX/0P77;->A0I()LX/05vb;

    move-result-object v7

    const/16 v2, 0x20

    new-instance v0, LX/0yjn;

    invoke-direct {v0, v2, v9}, LX/0yjn;-><init>(ILX/07nn;)V

    invoke-virtual {v8, v0, v7}, LX/05zn;->A06(LX/10AB;LX/05vb;)V

    invoke-virtual {v3}, LX/0P77;->A0I()LX/05vb;

    move-result-object v7

    const/16 v2, 0x21

    new-instance v0, LX/0yjn;

    invoke-direct {v0, v2, v9}, LX/0yjn;-><init>(ILX/07nn;)V

    invoke-virtual {v8, v0, v7}, LX/05zn;->A06(LX/10AB;LX/05vb;)V

    iput-object v13, v5, LX/0ydm;->A01:Ljava/lang/Object;

    iput-object v1, v5, LX/0ydm;->A04:Ljava/lang/Object;

    iput-object v3, v5, LX/0ydm;->A05:Ljava/lang/Object;

    iput v4, v5, LX/0ydm;->A00:I

    invoke-static {v5, v8}, LX/05zn;->A03(LX/07nn;LX/05zn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_6

    return-object v6

    :cond_6
    :goto_2
    if-nez v2, :cond_7
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v1, v13, LX/0XhR;->A03:Ljava/lang/String;

    const-string v0, "all results from "

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " ping job are null"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, -0x1

    new-instance v0, LX/0deR;

    invoke-direct {v0, v1, v2, v9}, LX/0deR;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_7
    return-object v2

    :catch_0
    move-exception v2

    goto :goto_3

    :catch_1
    move-exception v2

    :goto_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17zb;

    invoke-interface {v0, v9}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    goto :goto_4

    :cond_8
    invoke-interface {v3, v9}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    throw v2
.end method

.method public static A08(Ljava/lang/String;Ljava/lang/String;LX/07nn;LX/17zO;LX/0N7W;LX/0kJO;IIZ)Ljava/lang/Object;
    .locals 9

    const/16 v4, 0x15

    instance-of v0, p2, LX/0ycn;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0ycn;

    iget v1, v0, LX/0ycn;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v2, p2

    check-cast v2, LX/0ycn;

    iget v3, v2, LX/0ycn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_2

    sub-int/2addr v3, v1

    iput v3, v2, LX/0ycn;->A00:I

    :goto_0
    iget-object v8, v2, LX/0ycn;->A02:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v1, v2, LX/0ycn;->A00:I

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v6, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v2, LX/0ycn;

    invoke-direct {v2, p2, p5, v4}, LX/0ycn;-><init>(LX/07nn;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_3
    iget-object v5, v2, LX/0ycn;->A03:Ljava/lang/Object;

    check-cast v5, LX/0dkA;

    :try_start_0
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, p5, LX/0kJO;->A02:LX/0WLQ;

    const/4 v5, 0x6

    const v0, 0xf3a2a48

    new-instance v1, LX/07rh;

    invoke-direct {v1, v0, v5}, LX/07rh;-><init>(II)V

    iget-object v0, v8, LX/0WLQ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0dkA;

    invoke-direct {v5}, LX/0dkA;-><init>()V

    iput-object v1, v5, LX/0dkA;->A01:LX/07rh;

    invoke-static {v0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    iput-object v0, v5, LX/0dkA;->A00:LX/0BAI;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0aFZ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    sget-boolean v0, LX/06bv;->A00:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/0dkA;->A03(Ljava/lang/String;Ljava/lang/String;)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p4}, LX/01ZX;->A0x(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1d4

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/0dkA;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "detection_trigger"

    invoke-virtual {v5, v0, p0}, LX/0dkA;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p7 .. p7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "carrier_id"

    invoke-virtual {v5, v0, v1}, LX/0dkA;->A03(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, p5, LX/0kJO;->A00:LX/0gmQ;

    invoke-virtual {v8, p4}, LX/0gmQ;->A02(LX/0N7W;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "paid_url_used"

    invoke-virtual {v5, v0, v1}, LX/0dkA;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, p4}, LX/0gmQ;->A01(LX/0N7W;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "free_url_used"

    invoke-virtual {v5, v0, v1}, LX/0dkA;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p8 .. p8}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "zbd_is_backgrounded"

    invoke-virtual {v5, v0, v1}, LX/0dkA;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "network_type"

    invoke-virtual {v5, v0, p1}, LX/0dkA;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "null"

    const-string v0, "zbd_eligibility_hash"

    invoke-virtual {v5, v0, v1}, LX/0dkA;->A03(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p5, LX/0kJO;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v1, "canceled"

    const-string v0, "detection is already running"

    invoke-static {v5, v4, v2, v1, v0}, LX/0kJO;->A0B(LX/0dkA;Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_5
    :try_start_1
    invoke-static {p6}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v5, v2, LX/0ycn;->A03:Ljava/lang/Object;

    iput v6, v2, LX/0ycn;->A00:I

    invoke-interface {p3, p4, v0, v5, v2}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_6

    return-object v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    :goto_1
    iget-object v0, p5, LX/0kJO;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-object v8

    :catch_0
    move-exception v6

    :try_start_2
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const-string v1, "failed"

    const-string v0, "exception_thrown"

    invoke-static {v5, v6, v2, v1, v0}, LX/0kJO;->A0B(LX/0dkA;Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, p5, LX/0kJO;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-object v4

    :catchall_0
    move-exception v1

    iget-object v0, p5, LX/0kJO;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v1
.end method

.method public static final A09(Ljava/lang/String;LX/0N7W;)Ljava/lang/String;
    .locals 2

    sget-object v0, LX/0N7W;->A02:LX/0N7W;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/0N7W;->A03:LX/0N7W;

    if-eq p1, v0, :cond_0

    const-string v0, "ZBD-T"

    :goto_0
    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "-"

    invoke-static {v0, p0, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "ZBD-R"

    goto :goto_0
.end method

.method private final A0A(LX/0dkA;LX/0N7W;LX/0deR;LX/0deR;I)LX/07do;
    .locals 10

    const-string v0, "detection"

    move-object v4, p1

    invoke-virtual {p1, v0}, LX/0dkA;->A01(Ljava/lang/String;)V

    move-object v6, p0

    if-eqz p3, :cond_0

    iget v1, p3, LX/0deR;->A00:I

    const/16 v0, 0xc8

    if-ne v1, v0, :cond_0

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v2, 0x0

    const-string v1, "data_balance_detected"

    const-string v0, "paid_ping_ok"

    invoke-static {p1, v2, v3, v1, v0}, LX/0kJO;->A0B(LX/0dkA;Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0kJO;->A03:LX/0dPP;

    iget-object v0, p1, LX/0dkA;->A01:LX/07rh;

    iget-object v1, v0, LX/07rh;->A00:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0, p5}, LX/0dPP;->A00(Ljava/lang/String;ZI)V

    :goto_0
    iget-object v0, v2, LX/0dPP;->A02:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07do;

    return-object v3

    :cond_0
    sget-object v0, LX/0N7W;->A02:LX/0N7W;

    move-object v5, p2

    if-eq p2, v0, :cond_1

    sget-object v0, LX/0N7W;->A03:LX/0N7W;

    if-ne p2, v0, :cond_3

    :cond_1
    const/16 v1, 0x12c

    const/16 v0, 0x134

    invoke-static {v1, v0}, LX/0211;->A1F(II)LX/06df;

    move-result-object v1

    if-eqz p3, :cond_5

    iget v0, p3, LX/0deR;->A00:I

    invoke-virtual {v1, v0}, LX/06df;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/0kJO;->A03:LX/0dPP;

    iget-object v0, p1, LX/0dkA;->A01:LX/07rh;

    iget-object v1, v0, LX/07rh;->A00:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0, p5}, LX/0dPP;->A01(Ljava/lang/String;ZI)V

    iget-object v1, p3, LX/0deR;->A02:Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    const-string v0, "redirect_url"

    invoke-virtual {p1, v0, v1}, LX/0dkA;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "paid_ping_redirect"

    :goto_1
    iget-object v1, p0, LX/0kJO;->A05:LX/07mo;

    const/4 v8, 0x0

    new-instance v0, LX/0yAU;

    invoke-direct {v0, v8}, LX/0P76;-><init>(LX/17zb;)V

    invoke-static {v0, v1}, LX/0R3X;->A03(LX/11zG;LX/07mo;)LX/0S1W;

    move-result-object v0

    const/4 v9, 0x3

    new-instance v3, LX/0ykm;

    invoke-direct/range {v3 .. v9}, LX/0ykm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v3, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto :goto_0

    :cond_3
    if-eqz p4, :cond_4

    iget v1, p4, LX/0deR;->A00:I

    const/16 v0, 0xc8

    if-ne v1, v0, :cond_4

    iget-object v2, p0, LX/0kJO;->A03:LX/0dPP;

    iget-object v0, p1, LX/0dkA;->A01:LX/07rh;

    iget-object v1, v0, LX/07rh;->A00:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0, p5}, LX/0dPP;->A01(Ljava/lang/String;ZI)V

    const-string v7, "free_ping_ok"

    goto :goto_1

    :cond_4
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v3, 0x0

    const-string v1, "failed"

    const-string v0, "both_pings_failed"

    goto :goto_2

    :cond_5
    sget-object v0, LX/0N7W;->A03:LX/0N7W;

    if-eq p2, v0, :cond_3

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v3, 0x0

    const-string v1, "failed"

    const-string v0, "no_redirect_on_paid_ping"

    :goto_2
    invoke-static {p1, v3, v2, v1, v0}, LX/0kJO;->A0B(LX/0dkA;Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public static final A0B(LX/0dkA;Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "result"

    invoke-virtual {p0, v0, p3}, LX/0dkA;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x236

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p4}, LX/0dkA;->A03(Ljava/lang/String;Ljava/lang/String;)V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0dkA;->A02:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "free_response_codes"

    invoke-virtual {p0, v0, v1}, LX/0dkA;->A03(Ljava/lang/String;Ljava/lang/String;)V

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, LX/0dkA;->A03:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "paid_response_codes"

    invoke-virtual {p0, v0, v1}, LX/0dkA;->A03(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const-string v1, "zbd_exception"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0dkA;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/0ebV;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "zbd_exception_stack_trace"

    invoke-virtual {p0, v0, v1}, LX/0dkA;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0, p2}, LX/0dkA;->A00(Ljava/lang/Integer;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public static final A0C(LX/0N7W;LX/0deR;)Z
    .locals 2

    if-eqz p1, :cond_0

    iget v1, p1, LX/0deR;->A00:I

    const/16 v0, 0xc8

    if-ne v1, v0, :cond_0

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0N7W;->A02:LX/0N7W;

    if-eq p0, v0, :cond_1

    sget-object v0, LX/0N7W;->A03:LX/0N7W;

    if-ne p0, v0, :cond_2

    :cond_1
    const/16 v1, 0x12c

    const/16 v0, 0x134

    invoke-static {v1, v0}, LX/0211;->A1F(II)LX/06df;

    move-result-object v1

    if-eqz p1, :cond_2

    iget v0, p1, LX/0deR;->A00:I

    invoke-virtual {v1, v0}, LX/06df;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method
