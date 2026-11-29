.class public final LX/0XdR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/concurrent/ConcurrentHashMap;

.field public A01:Ljava/util/concurrent/ConcurrentHashMap;

.field public A02:Ljava/util/concurrent/ConcurrentHashMap;

.field public A03:LX/06gi;

.field public A04:LX/0fhm;

.field public A05:LX/0fhm;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:LX/07xo;

.field public A08:LX/07xo;

.field public A09:LX/07to;


# direct methods
.method public static final A00(LX/0I2Y;LX/0XdR;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v9, p0

    move-object/from16 v12, p2

    const/4 v4, 0x2

    move-object/from16 v5, p3

    instance-of v0, v5, LX/0Pja;

    move-object/from16 v10, p1

    if-eqz v0, :cond_0

    move-object v3, v5

    check-cast v3, LX/0Pja;

    iget v0, v3, LX/0Pja;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0Pja;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0Pja;->A01:I

    :goto_0
    iget-object v7, v3, LX/0Pja;->A05:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v3, LX/0Pja;->A01:I

    const/4 v14, 0x3

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_2

    if-eq v1, v4, :cond_5

    if-eq v1, v14, :cond_5

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0Pja;

    invoke-direct {v3, v10, v5}, LX/0Pja;-><init>(LX/0XdR;LX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/4 v5, 0x1

    :goto_1
    :try_start_0
    iget-object v0, v10, LX/0XdR;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0yal;

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v11

    if-ge v5, v14, :cond_4

    const-wide/16 v7, 0x64

    int-to-long v0, v5

    mul-long/2addr v0, v7

    iput-object v12, v3, LX/0Pja;->A02:Ljava/lang/Object;

    iput-object v9, v3, LX/0Pja;->A03:Ljava/lang/Object;

    iput v5, v3, LX/0Pja;->A00:I

    iput v6, v3, LX/0Pja;->A01:I

    invoke-static {v3, v0, v1}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    iget v5, v3, LX/0Pja;->A00:I

    iget-object v9, v3, LX/0Pja;->A03:Ljava/lang/Object;

    iget-object v12, v3, LX/0Pja;->A02:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :goto_2
    iget-object v1, v10, LX/0XdR;->A04:LX/0fhm;

    const/4 v0, 0x0

    new-instance v8, LX/0giQ;

    move-object v15, v8

    move-object/from16 v17, v10

    move-object/from16 p0, v9

    move-object/from16 p1, v12

    move-object/from16 p2, v0

    move/from16 p3, v4

    invoke-direct/range {v15 .. v21}, LX/0giQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    iput-object v0, v3, LX/0Pja;->A02:Ljava/lang/Object;

    iput-object v0, v3, LX/0Pja;->A03:Ljava/lang/Object;

    iput v5, v3, LX/0Pja;->A00:I

    iput v14, v3, LX/0Pja;->A01:I

    goto :goto_3

    :cond_4
    iget-object v1, v10, LX/0XdR;->A04:LX/0fhm;

    const/4 v13, 0x0

    new-instance v8, LX/0giQ;

    invoke-direct/range {v8 .. v14}, LX/0giQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    iput-object v13, v3, LX/0Pja;->A02:Ljava/lang/Object;

    iput-object v13, v3, LX/0Pja;->A03:Ljava/lang/Object;

    iput v5, v3, LX/0Pja;->A00:I

    iput v4, v3, LX/0Pja;->A01:I

    :goto_3
    invoke-static {v3, v1, v8}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    return-object v2

    :cond_5
    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :catch_1
    move-exception v1

    iget-object v0, v10, LX/0XdR;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v12, v9}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    throw v1
.end method
