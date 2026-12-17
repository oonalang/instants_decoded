.class public final LX/0Pg7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/concurrent/ConcurrentHashMap;

.field public A01:Ljava/util/concurrent/ConcurrentHashMap;

.field public A02:Ljava/util/concurrent/ConcurrentHashMap;

.field public A03:LX/06ge;

.field public A04:LX/11zG;

.field public A05:LX/11zG;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:LX/10AB;

.field public A08:LX/10AB;

.field public A09:LX/07mo;


# direct methods
.method public static final A00(LX/0O8S;LX/0Pg7;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v11, p0

    move-object/from16 v12, p2

    const/4 v6, 0x3

    move-object/from16 v3, p3

    instance-of v0, v3, LX/0hjl;

    move-object/from16 v10, p1

    if-eqz v0, :cond_0

    move-object v4, v3

    check-cast v4, LX/0hjl;

    iget v0, v4, LX/0hjl;->$t:I

    if-ne v0, v6, :cond_0

    iget v2, v4, LX/0hjl;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0hjl;->A01:I

    :goto_0
    iget-object v8, v4, LX/0hjl;->A05:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0hjl;->A01:I

    const/4 v5, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v7, :cond_2

    if-eq v1, v5, :cond_5

    if-eq v1, v6, :cond_5

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0hjl;

    invoke-direct {v4, v10, v3}, LX/0hjl;-><init>(LX/0Pg7;LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v2, 0x1

    :goto_1
    :try_start_0
    iget-object v0, v10, LX/0Pg7;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Tmk;

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v9

    if-ge v2, v6, :cond_4

    const-wide/16 v8, 0x64

    int-to-long v0, v2

    mul-long/2addr v0, v8

    iput-object v12, v4, LX/0hjl;->A02:Ljava/lang/Object;

    iput-object v11, v4, LX/0hjl;->A03:Ljava/lang/Object;

    iput v2, v4, LX/0hjl;->A00:I

    iput v7, v4, LX/0hjl;->A01:I

    invoke-static {v4, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    iget v2, v4, LX/0hjl;->A00:I

    iget-object v11, v4, LX/0hjl;->A03:Ljava/lang/Object;

    iget-object v0, v4, LX/0hjl;->A02:Ljava/lang/Object;

    invoke-static {v0, v8}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :goto_2
    iget-object v1, v10, LX/0Pg7;->A04:LX/11zG;

    const/4 v0, 0x0

    const/16 p3, 0x6

    new-instance v8, LX/0AHq;

    move-object v13, v8

    move-object v14, v11

    move-object v15, v10

    move-object/from16 p1, v12

    move-object/from16 p2, v0

    invoke-direct/range {v13 .. v19}, LX/0AHq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    iput-object v0, v4, LX/0hjl;->A02:Ljava/lang/Object;

    iput-object v0, v4, LX/0hjl;->A03:Ljava/lang/Object;

    iput v2, v4, LX/0hjl;->A00:I

    iput v6, v4, LX/0hjl;->A01:I

    goto :goto_3

    :cond_4
    iget-object v1, v10, LX/0Pg7;->A04:LX/11zG;

    const/4 v13, 0x0

    const/4 v14, 0x7

    new-instance v8, LX/0AHq;

    invoke-direct/range {v8 .. v14}, LX/0AHq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    iput-object v13, v4, LX/0hjl;->A02:Ljava/lang/Object;

    iput-object v13, v4, LX/0hjl;->A03:Ljava/lang/Object;

    iput v2, v4, LX/0hjl;->A00:I

    iput v5, v4, LX/0hjl;->A01:I

    :goto_3
    invoke-static {v4, v1, v8}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    return-object v3

    :cond_5
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :catch_1
    move-exception v1

    iget-object v0, v10, LX/0Pg7;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v12, v11}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    throw v1
.end method
