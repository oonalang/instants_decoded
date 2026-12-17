.class public final LX/0oKf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 268435456
    iput p1, p0, LX/0oKf;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0oKf;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0oKf;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(LX/0RBc;LX/07mq;I)V
    .locals 0

    iput p3, p0, LX/0oKf;->$t:I

    if-eqz p3, :cond_0

    iput-object p1, p0, LX/0oKf;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0oKf;->A00:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p2, p0, LX/0oKf;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0oKf;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v8, p1

    iget v2, p0, LX/0oKf;->$t:I

    move-object/from16 v5, p2

    if-eqz v2, :cond_c

    const/4 v0, 0x1

    if-eq v2, v0, :cond_7

    const/4 v0, 0x2

    if-eq v2, v0, :cond_4

    const/4 v1, 0x3

    move-object v0, v5

    if-eq v2, v1, :cond_1

    const/16 v4, 0x25

    instance-of v1, v5, LX/0oLh;

    if-eqz v1, :cond_0

    check-cast v0, LX/0oLh;

    iget v1, v0, LX/0oLh;->$t:I

    if-ne v1, v4, :cond_0

    iget v3, v0, LX/0oLh;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_0

    sub-int/2addr v3, v2

    iput v3, v0, LX/0oLh;->A00:I

    :goto_0
    iget-object v2, v0, LX/0oLh;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0oLh;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_11

    if-eq v1, v4, :cond_14

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v0, LX/0oLh;

    invoke-direct {v0, p0, v5, v4}, LX/0oLh;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    const/16 v4, 0x24

    instance-of v1, v5, LX/0oLh;

    if-eqz v1, :cond_2

    check-cast v0, LX/0oLh;

    iget v1, v0, LX/0oLh;->$t:I

    if-ne v1, v4, :cond_2

    iget v3, v0, LX/0oLh;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_2

    sub-int/2addr v3, v2

    iput v3, v0, LX/0oLh;->A00:I

    :goto_1
    iget-object v2, v0, LX/0oLh;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0oLh;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_14

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, LX/0oLh;

    invoke-direct {v0, p0, v5, v4}, LX/0oLh;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0oKf;->A00:Ljava/lang/Object;

    check-cast v5, LX/07mq;

    check-cast v8, LX/0pge;

    iget-object v3, v8, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HEB;

    iget-object v2, v8, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v2, LX/0G6N;

    iget-object v1, p0, LX/0oKf;->A01:Ljava/lang/Object;

    check-cast v1, LX/0T03;

    invoke-static {v3, v2, v1, v4}, LX/0T03;->A00(LX/0HEB;LX/0G6N;LX/0T03;Z)LX/0P9n;

    move-result-object v3

    goto/16 :goto_9

    :cond_4
    const/4 v3, 0x4

    instance-of v0, v5, LX/0oLh;

    if-eqz v0, :cond_5

    move-object v4, v5

    check-cast v4, LX/0oLh;

    iget v0, v4, LX/0oLh;->$t:I

    if-ne v0, v3, :cond_5

    iget v2, v4, LX/0oLh;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v4, LX/0oLh;->A00:I

    :goto_2
    iget-object v2, v4, LX/0oLh;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0oLh;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_6

    if-eq v1, v3, :cond_14

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v4, LX/0oLh;

    invoke-direct {v4, p0, v5, v3}, LX/0oLh;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_2

    :cond_6
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0oKf;->A01:Ljava/lang/Object;

    check-cast v2, LX/07mq;

    move-object v0, v8

    check-cast v0, LX/0mQE;

    iget-object v1, p0, LX/0oKf;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    iget-object v0, v0, LX/0mQE;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iput v3, v4, LX/0oLh;->A00:I

    invoke-interface {v2, v8, v4}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_b

    :cond_7
    const/4 v4, 0x0

    instance-of v0, v5, LX/0oLj;

    if-eqz v0, :cond_8

    move-object v0, v5

    check-cast v0, LX/0oLj;

    iget v1, v0, LX/0oLj;->$t:I

    if-ne v1, v4, :cond_8

    iget v3, v0, LX/0oLj;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_8

    sub-int/2addr v3, v2

    iput v3, v0, LX/0oLj;->A00:I

    :goto_3
    iget-object v2, v0, LX/0oLj;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0oLj;->A00:I

    const/4 v4, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_9

    if-eq v1, v7, :cond_14

    if-eq v1, v4, :cond_14

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    const/16 v1, 0x2a

    new-instance v0, LX/0oLj;

    invoke-direct {v0, p0, v5, v4, v1}, LX/0oLj;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_3

    :cond_9
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0oKf;->A00:Ljava/lang/Object;

    check-cast v5, LX/07mq;

    check-cast v8, Ljava/lang/Number;

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    const-wide/16 v1, 0x3e8

    div-long/2addr v13, v1

    const-wide/16 v1, 0xe10

    div-long v11, v13, v1

    mul-long/2addr v1, v11

    sub-long/2addr v13, v1

    const-wide/16 v1, 0x3c

    div-long v9, v13, v1

    mul-long/2addr v1, v9

    sub-long/2addr v13, v1

    const-wide/16 v2, 0x0

    cmp-long v1, v11, v2

    if-nez v1, :cond_a

    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x4e

    :goto_4
    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iput-object v5, v0, LX/0oLj;->A03:Ljava/lang/Object;

    iput v7, v0, LX/0oLj;->A00:I

    goto/16 :goto_a

    :cond_a
    const/4 v4, 0x3

    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v3, v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xc1

    goto :goto_4

    :cond_b
    const/4 v3, 0x0

    iput-object v3, v0, LX/0oLj;->A03:Ljava/lang/Object;

    iput v4, v0, LX/0oLj;->A00:I

    goto/16 :goto_a

    :cond_c
    const/4 v4, 0x1

    instance-of v0, v5, LX/0oLh;

    if-eqz v0, :cond_d

    move-object v0, v5

    check-cast v0, LX/0oLh;

    iget v1, v0, LX/0oLh;->$t:I

    if-ne v1, v4, :cond_d

    iget v3, v0, LX/0oLh;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_d

    sub-int/2addr v3, v2

    iput v3, v0, LX/0oLh;->A00:I

    :goto_5
    iget-object v2, v0, LX/0oLh;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0oLh;->A00:I

    if-eqz v1, :cond_e

    if-eq v1, v4, :cond_14

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    new-instance v0, LX/0oLh;

    invoke-direct {v0, p0, v5, v4}, LX/0oLh;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_5

    :cond_e
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0oKf;->A00:Ljava/lang/Object;

    check-cast v5, LX/07mq;

    check-cast v8, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiVoiceState;

    if-eqz v8, :cond_10

    iget-object v1, v8, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiVoiceState;->turnMetaData:Lcom/facebook/rsys/metaaivoicestate/gen/TurnMetaData;

    :goto_6
    const/4 v3, 0x0

    if-eqz v1, :cond_12

    iget-object v1, v1, Lcom/facebook/rsys/metaaivoicestate/gen/TurnMetaData;->postIds:Ljava/util/ArrayList;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v1, v10

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_f

    goto :goto_8

    :cond_10
    const/4 v1, 0x0

    goto :goto_6

    :cond_11
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0oKf;->A00:Ljava/lang/Object;

    check-cast v5, LX/07mq;

    check-cast v8, LX/0FZT;

    iget-object v1, p0, LX/0oKf;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SzV;

    iget-object v1, v1, LX/0SzV;->A00:LX/0RGL;

    iget-object v1, v1, LX/0RGL;->A01:LX/07qh;

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0HEB;

    const/4 v3, 0x0

    if-eqz v1, :cond_13

    check-cast v2, LX/0HEB;

    if-eqz v2, :cond_13

    invoke-static {v2, v8}, LX/0SzV;->A00(LX/0HEB;LX/0FZT;)LX/0pdU;

    move-result-object v10

    :goto_7
    instance-of v1, v10, LX/0Rq9;

    if-eqz v1, :cond_12

    check-cast v10, LX/0Rq9;

    if-eqz v10, :cond_12

    iget-wide v1, v10, LX/0Rq9;->A00:J

    const-wide/16 v8, 0x0

    cmp-long v7, v1, v8

    if-eqz v7, :cond_12

    :goto_8
    move-object v3, v10

    :cond_12
    :goto_9
    iput v4, v0, LX/0oLh;->A00:I

    :goto_a
    invoke-interface {v5, v3, v0}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_b
    if-ne v0, v6, :cond_15

    return-object v6

    :cond_13
    move-object v10, v3

    goto :goto_7

    :cond_14
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
