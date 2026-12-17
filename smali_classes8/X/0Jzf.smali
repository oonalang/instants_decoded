.class public final LX/0Jzf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Jzf;->$t:I

    iput-object p1, p0, LX/0Jzf;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/0Jzf;
    .locals 1

    new-instance v0, LX/0Jzf;

    invoke-direct {v0, p0, p1}, LX/0Jzf;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method


# virtual methods
.method public final A01(LX/0PNr;LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0xb

    instance-of v0, p2, LX/0LzV;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0LzV;

    iget v0, v5, LX/0LzV;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0LzV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0LzV;->A00:I

    :goto_0
    iget-object v4, v5, LX/0LzV;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0LzV;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0LzV;

    invoke-direct {v5, p0, p2, v3}, LX/0LzV;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0O2N;

    if-eqz v0, :cond_4

    check-cast p1, LX/0O2N;

    if-eqz p1, :cond_4

    iget-object v0, p0, LX/0Jzf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NZ8;

    iget-object v0, v0, LX/0NZ8;->A0V:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ERB;

    iput v2, v5, LX/0LzV;->A00:I

    invoke-virtual {v0, p1, v5}, LX/0ERB;->A0j(LX/0O2N;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    iget-object v1, p0, LX/0Jzf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NZ8;

    iput-boolean v2, v1, LX/0NZ8;->A0I:Z

    invoke-static {v1}, LX/0NZ8;->A0C(LX/0NZ8;)V

    invoke-static {v1}, LX/0NZ8;->A09(LX/0NZ8;)LX/0I0O;

    move-result-object v0

    iget-boolean v0, v0, LX/0I0O;->A02:Z

    if-nez v0, :cond_4

    invoke-static {v1}, LX/0NZ8;->A0B(LX/0NZ8;)V

    :cond_4
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public final A02(LX/0PNr;LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0xd

    instance-of v0, p2, LX/0LzV;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0LzV;

    iget v0, v5, LX/0LzV;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0LzV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0LzV;->A00:I

    :goto_0
    iget-object v4, v5, LX/0LzV;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0LzV;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0LzV;

    invoke-direct {v5, p0, p2, v3}, LX/0LzV;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0O2N;

    if-eqz v0, :cond_4

    check-cast p1, LX/0O2N;

    if-eqz p1, :cond_4

    iget-object v0, p0, LX/0Jzf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NZ7;

    iget-object v0, v0, LX/0NZ7;->A0M:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ERC;

    iput v1, v5, LX/0LzV;->A00:I

    invoke-virtual {v0, p1, v5}, LX/0ERC;->A0j(LX/0O2N;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, LX/0Jzf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NZ7;

    invoke-static {v0}, LX/0NZ7;->A0B(LX/0NZ7;)V

    :cond_4
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public final A03(LX/07nn;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Object;
    .locals 6

    const/16 v4, 0x2e

    instance-of v0, p1, LX/0MAc;

    if-eqz v0, :cond_0

    move-object v3, p1

    check-cast v3, LX/0MAc;

    iget v0, v3, LX/0MAc;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0MAc;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0MAc;->A00:I

    :goto_0
    iget-object v2, v3, LX/0MAc;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v3, LX/0MAc;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0MAc;

    invoke-direct {v3, p0, p1, v4}, LX/0MAc;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    const-string v0, "event"

    invoke-virtual {p2, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/00fU;->A05(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v2, v0

    :cond_3
    :goto_1
    const-string v1, "tasks.updated"

    const-string v0, "schedule.updated"

    invoke-static {v1, v0}, LX/0113;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v2}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_4
    const-string v0, "event_name"

    invoke-virtual {p2, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_3

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/00fU;->A05(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :goto_2
    :try_start_1
    iget-object v0, p0, LX/0Jzf;->A00:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    check-cast v0, Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;

    :try_start_2
    iput v5, v3, LX/0MAc;->A00:I

    invoke-virtual {v0, v5, v3}, Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;->A00(ZLX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    invoke-static {v3}, LX/0017;->A1U(LX/0vAV;)V

    :cond_5
    :goto_3
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public final emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v4, p0

    move-object/from16 v0, p1

    iget v1, v4, LX/0Jzf;->$t:I

    move-object/from16 v7, p2

    packed-switch v1, :pswitch_data_0

    const/16 v5, 0x13

    instance-of v1, v7, LX/0LzV;

    if-eqz v1, :cond_0

    move-object v1, v7

    check-cast v1, LX/0LzV;

    iget v2, v1, LX/0LzV;->$t:I

    const/4 v1, 0x1

    if-eq v2, v5, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    if-eqz v1, :cond_2

    move-object v8, v7

    check-cast v8, LX/0LzV;

    iget v3, v8, LX/0LzV;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_2

    sub-int/2addr v3, v2

    iput v3, v8, LX/0LzV;->A00:I

    :goto_0
    iget-object v1, v8, LX/0LzV;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v3, v8, LX/0LzV;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_97

    if-eq v3, v2, :cond_92

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v8, LX/0LzV;

    invoke-direct {v8, v4, v7, v5}, LX/0LzV;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :pswitch_0
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_1
    sget-object v1, LX/0Jcz;->A00:LX/0Jcz;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_99

    iget-object v0, v4, LX/0Jzf;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0P()V

    goto/16 :goto_2f

    :pswitch_2
    const/16 v6, 0x41

    instance-of v1, v7, LX/0MAi;

    if-eqz v1, :cond_3

    move-object v1, v7

    check-cast v1, LX/0MAi;

    iget v2, v1, LX/0MAi;->$t:I

    const/4 v1, 0x1

    if-eq v2, v6, :cond_4

    :cond_3
    const/4 v1, 0x0

    :cond_4
    if-eqz v1, :cond_5

    move-object v5, v7

    check-cast v5, LX/0MAi;

    iget v3, v5, LX/0MAi;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_5

    sub-int/2addr v3, v2

    iput v3, v5, LX/0MAi;->A00:I

    :goto_1
    iget-object v1, v5, LX/0MAi;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0MAi;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_6

    if-eq v2, v3, :cond_92

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v4, v7, v6}, LX/0MAi;->A00(Ljava/lang/Object;LX/07nn;I)LX/0MAi;

    move-result-object v5

    goto :goto_1

    :cond_6
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v4, LX/0Jzf;->A00:Ljava/lang/Object;

    check-cast v4, LX/07mq;

    check-cast v0, LX/059C;

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/059C;->A00:Lcom/meta/hatch/ui/chat/client/ModelLockUpdatedJson;

    iget-object v2, v1, Lcom/meta/hatch/ui/chat/client/ModelLockUpdatedJson;->A01:Ljava/lang/String;

    const-string v1, "under_review"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v1, LX/09ZK;->A03:LX/09ZK;

    :goto_2
    sget-object v2, LX/09ZK;->A04:LX/09ZK;

    if-ne v1, v2, :cond_d

    iget-object v0, v0, LX/059C;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v3, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_c

    const/4 v0, 0x0

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_7
    const-string v1, "denied"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v1, LX/09ZK;->A02:LX/09ZK;

    goto :goto_2

    :cond_8
    sget-object v1, LX/09ZK;->A04:LX/09ZK;

    goto :goto_2

    :cond_9
    move-object v1, v2

    goto :goto_3

    :cond_a
    sget-object v1, LX/09ZK;->A05:LX/09ZK;

    goto :goto_3

    :cond_b
    const/4 v1, 0x0

    goto :goto_3

    :cond_c
    sget-object v1, LX/09ZK;->A03:LX/09ZK;

    :cond_d
    :goto_3
    iput v3, v5, LX/0MAi;->A00:I

    goto/16 :goto_2c

    :pswitch_3
    const/16 v5, 0x8

    instance-of v1, v7, LX/0MAa;

    if-eqz v1, :cond_e

    move-object v1, v7

    check-cast v1, LX/0MAa;

    iget v2, v1, LX/0MAa;->$t:I

    const/4 v1, 0x1

    if-eq v2, v5, :cond_f

    :cond_e
    const/4 v1, 0x0

    :cond_f
    if-eqz v1, :cond_10

    move-object v8, v7

    check-cast v8, LX/0MAa;

    iget v3, v8, LX/0MAa;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_10

    sub-int/2addr v3, v2

    iput v3, v8, LX/0MAa;->A00:I

    :goto_4
    iget-object v1, v8, LX/0MAa;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v2, v8, LX/0MAa;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_11

    if-eq v2, v3, :cond_92

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v4, v7, v5}, LX/0MAa;->A00(Ljava/lang/Object;LX/07nn;I)LX/0MAa;

    move-result-object v8

    goto :goto_4

    :cond_11
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v4, LX/0Jzf;->A00:Ljava/lang/Object;

    check-cast v4, LX/07mq;

    move-object v1, v0

    check-cast v1, Lkotlinx/serialization/json/JsonObject;

    sget-object v2, LX/0EnT;->A00:Ljava/util/Set;

    invoke-static {v1}, LX/0EnT;->A00(Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_99

    goto/16 :goto_1b

    :pswitch_4
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    iget-object v1, v4, LX/0Jzf;->A00:Ljava/lang/Object;

    check-cast v1, LX/022G;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/022G;->A0j(Z)V

    goto/16 :goto_2f

    :pswitch_5
    check-cast v0, Ljava/util/List;

    iget-object v5, v4, LX/0Jzf;->A00:Ljava/lang/Object;

    check-cast v5, LX/023U;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_16

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0B3T;

    iget-object v1, v0, LX/0B3T;->A0A:Ljava/lang/String;

    iget-object v0, v5, LX/023U;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :goto_5
    check-cast v2, LX/0B3T;

    if-eqz v2, :cond_15

    iget-object v1, v2, LX/0B3T;->A05:LX/0SjL;

    :goto_6
    instance-of v0, v1, LX/0TgN;

    if-eqz v0, :cond_13

    move-object v3, v1

    check-cast v3, LX/0TgN;

    :cond_13
    iput-object v3, v5, LX/023U;->A00:LX/0TgN;

    if-nez v3, :cond_17

    iget-object v2, v5, LX/023U;->A05:LX/07qf;

    :cond_14
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06LQ;

    iget-object v5, v0, LX/06LQ;->A02:Ljava/util/List;

    iget-object v3, v0, LX/06LQ;->A01:LX/059H;

    iget-object v4, v0, LX/06LQ;->A00:LX/059H;

    iget-boolean v6, v0, LX/06LQ;->A06:Z

    iget-boolean v7, v0, LX/06LQ;->A05:Z

    iget-boolean v8, v0, LX/06LQ;->A04:Z

    const/4 v9, 0x1

    invoke-static/range {v3 .. v9}, LX/06LQ;->A00(LX/059H;LX/059H;Ljava/util/List;ZZZZ)LX/06LQ;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    goto/16 :goto_2f

    :cond_15
    move-object v1, v3

    goto :goto_6

    :cond_16
    move-object v2, v3

    goto :goto_5

    :cond_17
    invoke-static {v5}, LX/023U;->A00(LX/023U;)V

    goto/16 :goto_2f

    :pswitch_6
    iget-object v0, v4, LX/0Jzf;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;

    invoke-static {v0}, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;->A02(Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;)V

    goto/16 :goto_2f

    :pswitch_7
    const/16 v6, 0x13

    instance-of v1, v7, LX/0MAa;

    if-eqz v1, :cond_18

    move-object v1, v7

    check-cast v1, LX/0MAa;

    iget v2, v1, LX/0MAa;->$t:I

    const/4 v1, 0x1

    if-eq v2, v6, :cond_19

    :cond_18
    const/4 v1, 0x0

    :cond_19
    if-eqz v1, :cond_1a

    move-object v5, v7

    check-cast v5, LX/0MAa;

    iget v3, v5, LX/0MAa;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_1a

    sub-int/2addr v3, v2

    iput v3, v5, LX/0MAa;->A00:I

    :goto_7
    iget-object v1, v5, LX/0MAa;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0MAa;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1b

    if-eq v2, v3, :cond_92

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {v4, v7, v6}, LX/0MAa;->A00(Ljava/lang/Object;LX/07nn;I)LX/0MAa;

    move-result-object v5

    goto :goto_7

    :cond_1b
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v4, LX/0Jzf;->A00:Ljava/lang/Object;

    check-cast v4, LX/07mq;

    check-cast v0, LX/059J;

    iget-object v0, v0, LX/059J;->A00:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iget-object v0, v0, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A09:Ljava/lang/Boolean;

    invoke-static {v0, v3}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto/16 :goto_19

    :pswitch_8
    if-eqz p1, :cond_99

    iget-object v1, v4, LX/0Jzf;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-boolean v0, v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0B:Z

    if-eqz v0, :cond_99

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A09:LX/17zb;

    invoke-static {v0}, LX/0029;->A1M(LX/17zb;)V

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0B:Z

    iput-boolean v0, v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0E:Z

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0P:LX/0JlU;

    monitor-enter v1

    :try_start_0
    const-string v0, "cancelled"

    invoke-static {v1, v0}, LX/0JlU;->A0A(LX/0JlU;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto/16 :goto_2f

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_9
    iget-object v1, v4, LX/0Jzf;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0h:LX/07qf;

    invoke-static {v0}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    if-nez v0, :cond_99

    iget-boolean v0, v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0B:Z

    if-eqz v0, :cond_99

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0g:LX/07qg;

    sget-object v0, LX/09Xo;->A02:LX/09Xo;

    invoke-interface {v1, v0}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    goto/16 :goto_2f

    :pswitch_a
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_99

    iget-object v1, v4, LX/0Jzf;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A09(Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Z)V

    goto/16 :goto_2f

    :pswitch_b
    check-cast v0, LX/0pge;

    iget-object v6, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v3, v4, LX/0Jzf;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0h:LX/07qf;

    invoke-static {v0}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    if-nez v0, :cond_99

    iget-object v2, v3, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A01:LX/0B7u;

    if-eqz v2, :cond_1c

    iget-object v0, v2, LX/0B7u;->A01:Ljava/lang/String;

    invoke-static {v6, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_1d

    iput-object v0, v3, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A01:LX/0B7u;

    :cond_1c
    invoke-static {v3, v6}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A06(Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Ljava/lang/String;)V

    goto/16 :goto_2f

    :cond_1d
    if-eqz v5, :cond_1c

    iput-object v0, v3, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A01:LX/0B7u;

    iget-object v0, v2, LX/0B7u;->A00:Ljava/lang/String;

    if-eqz v0, :cond_1c

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v1, v3, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0I:LX/0nNn;

    const-string v0, ""

    invoke-static {v1, v0}, LX/0nCE;->A04(LX/0nNn;Ljava/lang/String;)V

    goto/16 :goto_2f

    :pswitch_c
    iget-object v0, v4, LX/0Jzf;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0N:LX/0JlJ;

    invoke-virtual {v0, v7}, LX/0JlJ;->A03(LX/07nn;)Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-ne v6, v0, :cond_99

    return-object v6

    :pswitch_d
    check-cast v0, LX/06Ro;

    iget-object v8, v0, LX/06Ro;->A04:Ljava/util/List;

    iget-object v5, v4, LX/0Jzf;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    instance-of v9, v8, Ljava/util/Collection;

    const/4 v7, 0x1

    if-eqz v9, :cond_22

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_22

    :cond_1e
    const/4 v6, 0x0

    :goto_8
    if-eqz v9, :cond_20

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_20

    :cond_1f
    const/4 v7, 0x0

    :goto_9
    iget-boolean v1, v0, LX/06Ro;->A08:Z

    if-eqz v1, :cond_24

    iget-object v1, v0, LX/06Ro;->A05:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_24

    iget-object v0, v0, LX/06Ro;->A02:Ljava/lang/Throwable;

    if-nez v0, :cond_24

    if-nez v6, :cond_24

    if-eqz v7, :cond_99

    goto :goto_a

    :cond_20
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_21
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-static {v4}, LX/0141;->A0I(Ljava/util/Iterator;)LX/06S7;

    move-result-object v3

    iget-object v2, v3, LX/06S7;->A03:LX/09XZ;

    sget-object v1, LX/09XZ;->A02:LX/09XZ;

    if-ne v2, v1, :cond_21

    iget-object v2, v5, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A07:Ljava/util/Set;

    iget-object v1, v3, LX/06S7;->A0C:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    goto :goto_9

    :cond_22
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_23
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-static {v4}, LX/0141;->A0I(Ljava/util/Iterator;)LX/06S7;

    move-result-object v3

    iget-object v2, v3, LX/06S7;->A0C:Ljava/lang/String;

    iget-object v1, v5, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A03:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23

    iget-object v2, v3, LX/06S7;->A04:LX/09YM;

    sget-object v1, LX/09YM;->A02:LX/09YM;

    if-ne v2, v1, :cond_23

    const/4 v6, 0x1

    goto :goto_8

    :pswitch_e
    check-cast v0, LX/06N8;

    iget-boolean v0, v0, LX/06N8;->A0C:Z

    if-eqz v0, :cond_99

    iget-object v5, v4, LX/0Jzf;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    :cond_24
    :goto_a
    invoke-static {v5}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A03(Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;)V

    goto/16 :goto_2f

    :pswitch_f
    check-cast v0, LX/06L6;

    iget-object v3, v4, LX/0Jzf;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v1, v3, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0h:LX/07qf;

    invoke-static {v1}, LX/07qf;->A04(LX/07qf;)Z

    move-result v1

    if-nez v1, :cond_99

    iget-boolean v1, v3, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0B:Z

    if-eqz v1, :cond_99

    iget-object v8, v0, LX/06L6;->A01:Ljava/lang/String;

    iget-object v1, v3, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A05:Ljava/lang/String;

    invoke-static {v8, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-nez v1, :cond_26

    iput-object v8, v3, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A05:Ljava/lang/String;

    iget-object v1, v3, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A04:Ljava/lang/String;

    invoke-static {v1, v8}, LX/00C1;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-static {v4, v2}, LX/013P;->A1N(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_b

    :cond_25
    const-string v1, " "

    invoke-static {v1, v4}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A07(Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Ljava/lang/String;)V

    invoke-static {v8}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_26

    iput-boolean v6, v3, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0C:Z

    :cond_26
    iget-boolean v1, v0, LX/06L6;->A03:Z

    if-nez v1, :cond_99

    iget-boolean v1, v0, LX/06L6;->A04:Z

    if-nez v1, :cond_99

    iput-boolean v7, v3, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0B:Z

    iget-boolean v5, v3, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0E:Z

    iget-object v4, v0, LX/06L6;->A00:Ljava/lang/Integer;

    if-nez v4, :cond_27

    invoke-static {v8}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_28

    :cond_27
    const/4 v2, 0x0

    :cond_28
    invoke-static {v8}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_29

    invoke-static {v3, v6}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A09(Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Z)V

    :cond_29
    iput-boolean v7, v3, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0E:Z

    if-eqz v5, :cond_2d

    if-eqz v2, :cond_2d

    const/4 v1, 0x0

    invoke-static {v3, v1, v7}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A08(Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Ljava/lang/String;Z)V

    :cond_2a
    :goto_c
    if-eqz v4, :cond_2e

    iget-boolean v6, v0, LX/06L6;->A06:Z

    iget-boolean v1, v0, LX/06L6;->A02:Z

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0I:LX/0nNn;

    invoke-virtual {v0}, LX/0nNn;->A0A()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v5

    xor-int/lit8 v4, v5, 0x1

    iget-object v2, v3, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0a:LX/06lu;

    if-eqz v6, :cond_2c

    const v0, 0x7f13332b

    :cond_2b
    :goto_d
    new-instance v1, LX/07P7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/07P7;->A01:Z

    iput v0, v1, LX/07P7;->A00:I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v5, :cond_99

    invoke-virtual {v3}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0l()V

    goto/16 :goto_2f

    :cond_2c
    const v0, 0x7f13332a

    if-eqz v1, :cond_2b

    const v0, 0x7f13333f

    goto :goto_d

    :cond_2d
    const/4 v6, 0x0

    if-nez v5, :cond_2a

    if-eqz v2, :cond_2a

    iget-object v2, v3, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0g:LX/07qg;

    sget-object v1, LX/09Xo;->A03:LX/09Xo;

    invoke-interface {v2, v1}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_2e
    if-nez v6, :cond_2f

    iget-boolean v1, v3, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0C:Z

    if-nez v1, :cond_2f

    iget-boolean v0, v0, LX/06L6;->A05:Z

    if-eqz v0, :cond_2f

    iget-object v1, v3, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0a:LX/06lu;

    sget-object v0, LX/0Jgc;->A00:LX/0Jgc;

    :goto_e
    invoke-interface {v1, v0}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2f

    :cond_2f
    if-eqz v5, :cond_99

    if-nez v6, :cond_99

    iget-boolean v0, v3, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0A:Z

    if-nez v0, :cond_30

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0i:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06M1;

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0I:LX/0nNn;

    invoke-virtual {v0}, LX/0nNn;->A0A()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_99

    iget-object v0, v1, LX/06M1;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_99

    :cond_30
    iget-object v1, v3, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0a:LX/06lu;

    sget-object v0, LX/0Jgd;->A00:LX/0Jgd;

    goto :goto_e

    :pswitch_10
    const/16 v6, 0x18

    instance-of v1, v7, LX/0MAa;

    if-eqz v1, :cond_31

    move-object v1, v7

    check-cast v1, LX/0MAa;

    iget v2, v1, LX/0MAa;->$t:I

    const/4 v1, 0x1

    if-eq v2, v6, :cond_32

    :cond_31
    const/4 v1, 0x0

    :cond_32
    if-eqz v1, :cond_33

    move-object v5, v7

    check-cast v5, LX/0MAa;

    iget v3, v5, LX/0MAa;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_33

    sub-int/2addr v3, v2

    iput v3, v5, LX/0MAa;->A00:I

    :goto_f
    iget-object v1, v5, LX/0MAa;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0MAa;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_34

    if-eq v2, v3, :cond_92

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_33
    invoke-static {v4, v7, v6}, LX/0MAa;->A00(Ljava/lang/Object;LX/07nn;I)LX/0MAa;

    move-result-object v5

    goto :goto_f

    :cond_34
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v4, LX/0Jzf;->A00:Ljava/lang/Object;

    check-cast v4, LX/07mq;

    check-cast v0, LX/0BF3;

    iget-object v0, v0, LX/0BF3;->A07:LX/06af;

    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_35
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NaD;

    instance-of v0, v1, LX/0Bw6;

    if-eqz v0, :cond_35

    check-cast v1, LX/0Bw6;

    if-eqz v1, :cond_35

    iget-object v8, v1, LX/0Bw6;->A00:LX/06S7;

    if-eqz v8, :cond_35

    iget-object v0, v8, LX/06S7;->A0R:Ljava/util/List;

    if-nez v0, :cond_36

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_36
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/HatchWidget;

    iget-object v1, v0, Lcom/meta/hatch/model/HatchWidget;->A04:Ljava/lang/String;

    iget-object v0, v0, Lcom/meta/hatch/model/HatchWidget;->A06:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_37
    iget-object v0, v8, LX/06S7;->A0O:Ljava/util/List;

    if-nez v0, :cond_38

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_38
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_39
    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/HatchWidgetPresentation;

    iget-object v1, v0, Lcom/meta/hatch/model/HatchWidgetPresentation;->A00:Lcom/meta/hatch/model/HatchPresentationData;

    instance-of v0, v1, Lcom/meta/hatch/model/WidgetPresentationData;

    if-eqz v0, :cond_39

    check-cast v1, Lcom/meta/hatch/model/WidgetPresentationData;

    if-eqz v1, :cond_39

    iget-object v0, v1, Lcom/meta/hatch/model/WidgetPresentationData;->A00:Lcom/meta/hatch/model/HatchWidget;

    if-eqz v0, :cond_39

    iget-object v1, v0, Lcom/meta/hatch/model/HatchWidget;->A04:Ljava/lang/String;

    iget-object v0, v0, Lcom/meta/hatch/model/HatchWidget;->A06:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_3a
    invoke-static {v7}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v1

    goto/16 :goto_19

    :pswitch_11
    const/16 v6, 0x1a

    instance-of v1, v7, LX/0MAa;

    if-eqz v1, :cond_3b

    move-object v1, v7

    check-cast v1, LX/0MAa;

    iget v2, v1, LX/0MAa;->$t:I

    const/4 v1, 0x1

    if-eq v2, v6, :cond_3c

    :cond_3b
    const/4 v1, 0x0

    :cond_3c
    if-eqz v1, :cond_3d

    move-object v5, v7

    check-cast v5, LX/0MAa;

    iget v3, v5, LX/0MAa;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_3d

    sub-int/2addr v3, v2

    iput v3, v5, LX/0MAa;->A00:I

    :goto_12
    iget-object v1, v5, LX/0MAa;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0MAa;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3e

    if-eq v2, v3, :cond_92

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3d
    invoke-static {v4, v7, v6}, LX/0MAa;->A00(Ljava/lang/Object;LX/07nn;I)LX/0MAa;

    move-result-object v5

    goto :goto_12

    :cond_3e
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v4, LX/0Jzf;->A00:Ljava/lang/Object;

    check-cast v4, LX/07mq;

    check-cast v0, LX/0B1x;

    iget-object v1, v0, LX/0B1x;->A00:Ljava/lang/String;

    const/4 v10, 0x0

    if-eqz v1, :cond_3f

    iget-object v8, v0, LX/0B1x;->A01:LX/06af;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v2, 0x0

    :goto_13
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NaD;

    invoke-interface {v0}, LX/0NaD;->CBP()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4a

    if-ltz v2, :cond_3f

    add-int/lit8 v2, v2, 0x1

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v8, v2, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v2

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_40

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_40

    :cond_3f
    :goto_14
    move-object v1, v10

    goto/16 :goto_19

    :cond_40
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_41
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0Jh1;

    if-eqz v0, :cond_41

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v2, 0x0

    :goto_15
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NaD;

    invoke-interface {v0}, LX/0NaD;->CBP()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_43

    if-ltz v2, :cond_46

    add-int/lit8 v2, v2, 0x1

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v8, v2, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_42
    :goto_16
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0Bw6;

    if-eqz v0, :cond_42

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_43
    add-int/lit8 v2, v2, 0x1

    goto :goto_15

    :cond_44
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_45
    :goto_17
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0Bw6;

    iget-object v0, v0, LX/0Bw6;->A00:LX/06S7;

    iget-object v2, v0, LX/06S7;->A03:LX/09XZ;

    sget-object v0, LX/09XZ;->A02:LX/09XZ;

    if-ne v2, v0, :cond_45

    invoke-virtual {v9, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_46
    sget-object v9, LX/0BUD;->A00:LX/0BUD;

    :cond_47
    instance-of v0, v9, Ljava/util/Collection;

    if-eqz v0, :cond_48

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_48

    goto/16 :goto_19

    :cond_48
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_49
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bw6;

    iget-boolean v0, v0, LX/0Bw6;->A07:Z

    if-nez v0, :cond_49

    goto/16 :goto_14

    :cond_4a
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_13

    :pswitch_12
    check-cast v0, LX/06S7;

    iget-object v1, v4, LX/0Jzf;->A00:Ljava/lang/Object;

    check-cast v1, LX/022X;

    iget-object v3, v1, LX/022X;->A02:LX/07qf;

    :cond_4b
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/06K2;

    const/4 v5, 0x0

    if-eqz v0, :cond_4c

    invoke-static {v0}, LX/0FBB;->A02(LX/06S7;)Ljava/util/List;

    move-result-object v6

    if-nez v6, :cond_4d

    :cond_4c
    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    if-eqz v0, :cond_4e

    :cond_4d
    invoke-static {v0}, LX/0FBB;->A00(LX/06S7;)LX/09NS;

    move-result-object v5

    :cond_4e
    iget-boolean v7, v1, LX/06K2;->A02:Z

    iget-boolean v8, v1, LX/06K2;->A03:Z

    iget-boolean v9, v1, LX/06K2;->A04:Z

    new-instance v4, LX/06K2;

    invoke-direct/range {v4 .. v9}, LX/06K2;-><init>(LX/09NS;Ljava/util/List;ZZZ)V

    invoke-interface {v3, v2, v4}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4b

    goto/16 :goto_2f

    :pswitch_13
    const/16 v6, 0x23

    instance-of v1, v7, LX/0MAa;

    if-eqz v1, :cond_4f

    move-object v1, v7

    check-cast v1, LX/0MAa;

    iget v2, v1, LX/0MAa;->$t:I

    const/4 v1, 0x1

    if-eq v2, v6, :cond_50

    :cond_4f
    const/4 v1, 0x0

    :cond_50
    if-eqz v1, :cond_51

    move-object v5, v7

    check-cast v5, LX/0MAa;

    iget v3, v5, LX/0MAa;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_51

    sub-int/2addr v3, v2

    iput v3, v5, LX/0MAa;->A00:I

    :goto_18
    iget-object v1, v5, LX/0MAa;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0MAa;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_52

    if-eq v2, v3, :cond_92

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_51
    invoke-static {v4, v7, v6}, LX/0MAa;->A00(Ljava/lang/Object;LX/07nn;I)LX/0MAa;

    move-result-object v5

    goto :goto_18

    :cond_52
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v4, LX/0Jzf;->A00:Ljava/lang/Object;

    check-cast v4, LX/07mq;

    check-cast v0, LX/0Mzs;

    invoke-static {v0}, LX/0DoW;->A00(LX/0Mzs;)LX/0Mzf;

    move-result-object v1

    :cond_53
    :goto_19
    iput v3, v5, LX/0MAa;->A00:I

    goto/16 :goto_2c

    :pswitch_14
    iget-object v0, v4, LX/0Jzf;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A05()V

    goto/16 :goto_2f

    :pswitch_15
    const/16 v5, 0x25

    instance-of v1, v7, LX/0MAa;

    if-eqz v1, :cond_54

    move-object v1, v7

    check-cast v1, LX/0MAa;

    iget v2, v1, LX/0MAa;->$t:I

    const/4 v1, 0x1

    if-eq v2, v5, :cond_55

    :cond_54
    const/4 v1, 0x0

    :cond_55
    if-eqz v1, :cond_56

    move-object v8, v7

    check-cast v8, LX/0MAa;

    iget v3, v8, LX/0MAa;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_56

    sub-int/2addr v3, v2

    iput v3, v8, LX/0MAa;->A00:I

    :goto_1a
    iget-object v1, v8, LX/0MAa;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v2, v8, LX/0MAa;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_57

    if-eq v2, v3, :cond_92

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_56
    invoke-static {v4, v7, v5}, LX/0MAa;->A00(Ljava/lang/Object;LX/07nn;I)LX/0MAa;

    move-result-object v8

    goto :goto_1a

    :cond_57
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v4, LX/0Jzf;->A00:Ljava/lang/Object;

    check-cast v4, LX/07mq;

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_99

    :goto_1b
    iput v3, v8, LX/0MAa;->A00:I

    goto/16 :goto_2d

    :pswitch_16
    check-cast v0, LX/0XSj;

    const/16 v22, 0x0

    if-eqz v0, :cond_5c

    iget-object v1, v0, LX/0XSj;->A02:LX/0XJI;

    if-eqz v1, :cond_5c

    iget-object v3, v1, LX/0XJI;->A02:Ljava/lang/String;

    if-eqz v3, :cond_5c

    const-string v2, "hatch-voice:"

    invoke-virtual {v3, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5c

    invoke-static {v2, v3}, LX/0982;->A0i(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_1c
    iget-object v2, v4, LX/0Jzf;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;

    if-eqz v9, :cond_5d

    iget-object v6, v2, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A0K:LX/07qf;

    :cond_58
    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, LX/06N5;

    iget-object v2, v0, LX/0XSj;->A03:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v14, v22

    if-ne v2, v1, :cond_59

    move-object v14, v9

    :cond_59
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v15, v22

    if-ne v2, v1, :cond_5a

    move-object v15, v9

    :cond_5a
    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    move-object/from16 v16, v22

    if-ne v2, v1, :cond_5b

    move-object/from16 v16, v9

    :cond_5b
    iget-boolean v5, v8, LX/06N5;->A0A:Z

    iget-object v4, v8, LX/06N5;->A06:Ljava/util/List;

    iget-object v11, v8, LX/06N5;->A00:Lcom/meta/hatch/model/VoiceOptionData;

    iget-object v12, v8, LX/06N5;->A01:Ljava/lang/String;

    iget-object v13, v8, LX/06N5;->A04:Ljava/lang/String;

    iget-boolean v3, v8, LX/06N5;->A09:Z

    iget-object v2, v8, LX/06N5;->A07:Ljava/util/Map;

    iget-object v1, v8, LX/06N5;->A08:Ljava/util/Set;

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0i(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0W(Ljava/lang/Object;)V

    new-instance v10, LX/06N5;

    move/from16 v20, v5

    move/from16 v21, v3

    move-object/from16 v19, v1

    move-object/from16 v18, v2

    move-object/from16 v17, v4

    invoke-direct/range {v10 .. v21}, LX/06N5;-><init>(Lcom/meta/hatch/model/VoiceOptionData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;ZZ)V

    invoke-interface {v6, v7, v10}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_58

    goto/16 :goto_2f

    :cond_5c
    move-object/from16 v9, v22

    goto :goto_1c

    :cond_5d
    iget-object v0, v2, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A0I:LX/17zb;

    if-eqz v0, :cond_5e

    invoke-interface {v0}, LX/17zb;->Dq5()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5e

    goto/16 :goto_2f

    :cond_5e
    iget-object v11, v2, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A0K:LX/07qf;

    :cond_5f
    invoke-interface {v11}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/06N5;

    iget-boolean v9, v0, LX/06N5;->A0A:Z

    iget-object v8, v0, LX/06N5;->A06:Ljava/util/List;

    iget-object v7, v0, LX/06N5;->A00:Lcom/meta/hatch/model/VoiceOptionData;

    iget-object v6, v0, LX/06N5;->A01:Ljava/lang/String;

    iget-object v5, v0, LX/06N5;->A04:Ljava/lang/String;

    iget-object v4, v0, LX/06N5;->A02:Ljava/lang/String;

    iget-boolean v3, v0, LX/06N5;->A09:Z

    iget-object v2, v0, LX/06N5;->A07:Ljava/util/Map;

    iget-object v1, v0, LX/06N5;->A08:Ljava/util/Set;

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0i(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0W(Ljava/lang/Object;)V

    new-instance v0, LX/06N5;

    move-object/from16 v23, v22

    move-object/from16 v24, v4

    move-object/from16 v25, v8

    move-object/from16 v26, v2

    move-object/from16 v27, v1

    move/from16 v28, v9

    move/from16 v29, v3

    move-object/from16 v18, v0

    move-object/from16 v19, v7

    move-object/from16 v20, v6

    move-object/from16 v21, v5

    invoke-direct/range {v18 .. v29}, LX/06N5;-><init>(Lcom/meta/hatch/model/VoiceOptionData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;ZZ)V

    invoke-interface {v11, v10, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5f

    goto/16 :goto_2f

    :pswitch_17
    check-cast v0, Lkotlinx/serialization/json/JsonObject;

    const-string v1, "event"

    invoke-static {v0, v1}, LX/0CBP;->A00(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "files.updated"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_61

    const-string v1, "payload"

    invoke-virtual {v0, v1}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_61

    check-cast v6, Lkotlinx/serialization/json/JsonObject;

    if-eqz v6, :cond_61

    const-string v5, "create"

    const-string v3, "modify"

    const-string v2, "edit"

    const-string v1, "rename"

    const-string v0, "write"

    filled-new-array {v5, v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    const-string v0, "op"

    invoke-static {v6, v0}, LX/0CBP;->A00(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_61

    const-string v0, "path"

    invoke-static {v6, v0}, LX/0CBP;->A00(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_61

    iget-object v0, v4, LX/0Jzf;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    :try_start_2
    invoke-static {v1}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1d
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_60
    invoke-static {v3}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_62

    :catch_0
    :cond_61
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :goto_1d
    iget-object v5, v0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0E:LX/07qf;

    :cond_62
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Ljava/util/Set;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_63
    :goto_1e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_60

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_63

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :pswitch_18
    check-cast v0, LX/06K3;

    iget-object v1, v4, LX/0Jzf;->A00:Ljava/lang/Object;

    check-cast v1, LX/023q;

    iget-object v4, v1, LX/023q;->A06:LX/07qf;

    :cond_64
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, LX/06Q7;

    iget-object v1, v0, LX/06K3;->A00:LX/09z2;

    sget-object v6, LX/09z2;->A08:LX/09z2;

    if-eq v1, v6, :cond_65

    sget-object v6, LX/09z2;->A04:LX/09z2;

    if-eq v1, v6, :cond_65

    sget-object v6, LX/09z2;->A02:LX/09z2;

    if-eq v1, v6, :cond_65

    iget-object v1, v0, LX/06K3;->A02:LX/06af;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_66

    iget-object v2, v3, LX/06Q7;->A01:LX/09z2;

    sget-object v1, LX/09z2;->A05:LX/09z2;

    if-ne v2, v1, :cond_66

    sget-object v6, LX/09z2;->A06:LX/09z2;

    :cond_65
    :goto_1f
    iget-object v7, v0, LX/06K3;->A02:LX/06af;

    iget-boolean v10, v0, LX/06K3;->A03:Z

    iget-boolean v11, v0, LX/06K3;->A04:Z

    iget-object v8, v3, LX/06Q7;->A03:LX/17xn;

    iget v9, v3, LX/06Q7;->A00:I

    invoke-static/range {v6 .. v11}, LX/06Q7;->A00(LX/09z2;LX/06af;LX/17xn;IZZ)LX/06Q7;

    move-result-object v1

    invoke-interface {v4, v5, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_64

    goto/16 :goto_2f

    :cond_66
    iget-object v6, v3, LX/06Q7;->A01:LX/09z2;

    goto :goto_1f

    :pswitch_19
    sget-object v1, LX/0Jcz;->A00:LX/0Jcz;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, v4, LX/0Jzf;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    if-nez v0, :cond_67

    iget-object v1, v1, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto/16 :goto_2f

    :cond_67
    iget-object v0, v1, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_99

    invoke-virtual {v1}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0W()V

    goto/16 :goto_2f

    :pswitch_1a
    sget-object v1, LX/0Jcz;->A00:LX/0Jcz;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_99

    iget-object v1, v4, LX/0Jzf;->A00:Ljava/lang/Object;

    check-cast v1, LX/022v;

    iget-object v0, v1, LX/022v;->A04:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Ui;

    iget-boolean v0, v0, LX/02Ui;->A02:Z

    if-eqz v0, :cond_99

    invoke-static {v1}, LX/022v;->A00(LX/022v;)V

    goto/16 :goto_2f

    :pswitch_1b
    check-cast v0, Ljava/lang/Iterable;

    iget-object v1, v4, LX/0Jzf;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;

    iget-object v3, v1, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A0F:LX/07qf;

    :cond_68
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, LX/06RW;

    invoke-static {v0}, LX/06ko;->A02(Ljava/lang/Iterable;)LX/17yy;

    move-result-object v13

    const/16 v15, 0x2fff

    const/4 v4, 0x0

    const/16 v16, 0x0

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v14, v4

    move/from16 v17, v16

    move/from16 v18, v16

    move/from16 v19, v16

    invoke-static/range {v4 .. v19}, LX/06RW;->A00(LX/057m;LX/0Cq8;LX/06RW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;LX/06af;LX/17yy;LX/17yy;LX/17yy;IZZZZ)LX/06RW;

    move-result-object v1

    invoke-interface {v3, v2, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_68

    goto/16 :goto_2f

    :pswitch_1c
    iget-object v0, v4, LX/0Jzf;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ziO;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0ziO;->Fik(I)V

    goto/16 :goto_2f

    :pswitch_1d
    const/4 v5, 0x4

    instance-of v1, v7, LX/0MAc;

    if-eqz v1, :cond_69

    move-object v1, v7

    check-cast v1, LX/0MAc;

    iget v2, v1, LX/0MAc;->$t:I

    const/4 v1, 0x1

    if-eq v2, v5, :cond_6a

    :cond_69
    const/4 v1, 0x0

    :cond_6a
    if-eqz v1, :cond_6b

    move-object v8, v7

    check-cast v8, LX/0MAc;

    iget v3, v8, LX/0MAc;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_6b

    sub-int/2addr v3, v2

    iput v3, v8, LX/0MAc;->A00:I

    :goto_20
    iget-object v1, v8, LX/0MAc;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v2, v8, LX/0MAc;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_6c

    if-eq v2, v3, :cond_92

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6b
    new-instance v8, LX/0MAc;

    invoke-direct {v8, v4, v7, v5}, LX/0MAc;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_20

    :cond_6c
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v4, LX/0Jzf;->A00:Ljava/lang/Object;

    check-cast v4, LX/07mq;

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_99

    goto/16 :goto_25

    :pswitch_1e
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_99

    :pswitch_1f
    iget-object v0, v4, LX/0Jzf;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto/16 :goto_2f

    :pswitch_20
    iget-object v0, v4, LX/0Jzf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ncd;

    invoke-interface {v0}, LX/0Ncd;->AUa()Z

    goto/16 :goto_2f

    :pswitch_21
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    iget-object v1, v4, LX/0Jzf;->A00:Ljava/lang/Object;

    check-cast v1, LX/023n;

    iget-object v0, v1, LX/023n;->A07:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06P8;

    iget-boolean v0, v0, LX/06P8;->A07:Z

    if-nez v0, :cond_99

    invoke-virtual {v1}, LX/023n;->A0j()V

    goto/16 :goto_2f

    :pswitch_22
    iget-object v1, v4, LX/0Jzf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ncd;

    const v0, 0x7fffffff

    invoke-interface {v1, v0}, LX/0Ncd;->AmW(I)V

    goto/16 :goto_2f

    :pswitch_23
    check-cast v0, Ljava/lang/String;

    iget-object v2, v4, LX/0Jzf;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ncd;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPinHelpSheetKey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPinHelpSheetKey;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-interface {v2, v1, v0}, LX/0Ncd;->EPA(LX/0ptk;Ljava/lang/Integer;)V

    goto/16 :goto_2f

    :pswitch_24
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    iget-object v1, v4, LX/0Jzf;->A00:Ljava/lang/Object;

    check-cast v1, LX/024P;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/024P;->A00:Z

    invoke-static {v1}, LX/024P;->A00(LX/024P;)V

    goto/16 :goto_2f

    :pswitch_25
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    iget-object v0, v4, LX/0Jzf;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iget-object v3, v0, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A06:LX/07qf;

    :cond_6d
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/01J3;->A05(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6d

    goto/16 :goto_2f

    :pswitch_26
    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v5

    iget-object v3, v4, LX/0Jzf;->A00:Ljava/lang/Object;

    check-cast v3, LX/022s;

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v0

    invoke-static {v3, v0}, LX/022s;->A00(LX/022s;Z)V

    goto/16 :goto_2f

    :pswitch_27
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_99

    iget-object v0, v4, LX/0Jzf;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A0m()V

    goto/16 :goto_2f

    :pswitch_28
    check-cast v0, Lcom/meta/hatch/model/BrowserTaskPresentation;

    iget-object v3, v4, LX/0Jzf;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Nbp;

    iget-object v2, v0, Lcom/meta/hatch/model/BrowserTaskPresentation;->A08:Ljava/lang/String;

    iget-object v0, v0, Lcom/meta/hatch/model/BrowserTaskPresentation;->A09:Ljava/lang/String;

    invoke-static {v0}, Lcom/meta/hatch/model/BrowserTaskPresentation$Companion;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "user"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3, v2, v0}, LX/0Nbp;->GWf(Ljava/lang/String;Z)Z

    goto/16 :goto_2f

    :pswitch_29
    check-cast v0, LX/05F1;

    iget-object v2, v4, LX/0Jzf;->A00:Ljava/lang/Object;

    check-cast v2, LX/022P;

    iget-object v1, v2, LX/022P;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    iget-object v1, v2, LX/022P;->A0C:LX/17zb;

    invoke-static {v1}, LX/0029;->A1M(LX/17zb;)V

    iget-object v3, v2, LX/022P;->A08:LX/07qf;

    iget-object v1, v0, LX/05F1;->A01:Ljava/util/List;

    invoke-static {v1}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v2

    iget-object v0, v0, LX/05F1;->A00:LX/05M6;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/07TV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/07TV;->A01:LX/06af;

    iput-object v0, v1, LX/07TV;->A00:LX/05M6;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_2f

    :pswitch_2a
    check-cast v0, Lkotlinx/serialization/json/JsonObject;

    invoke-virtual {v4, v7, v0}, LX/0Jzf;->A03(LX/07nn;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2b
    check-cast v0, LX/01mz;

    iget-object v3, v0, LX/01mz;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v1, v0, LX/01mz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Mwr;

    iget-object v0, v0, LX/01mz;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v0

    iget-object v2, v4, LX/0Jzf;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Hjt;

    iput-object v3, v2, LX/0Hjt;->A08:Ljava/lang/String;

    iput-object v1, v2, LX/0Hjt;->A07:LX/0Mwr;

    iput v0, v2, LX/0Hjt;->A06:F

    iget-object v0, v2, LX/0Hjt;->A03:Ljava/util/Set;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_21
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_99

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oQE;

    invoke-virtual {v0, v2}, LX/0oQE;->A0E(LX/12yL;)V

    goto :goto_21

    :pswitch_2c
    iget-object v1, v4, LX/0Jzf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Hv3;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_99

    invoke-static {v1}, LX/01F1;->A1V(LX/0Hv3;)Z

    move-result v0

    if-nez v0, :cond_99

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0Hv3;->A0M(LX/0GFI;LX/0Hv3;)V

    goto/16 :goto_2f

    :pswitch_2d
    check-cast v0, LX/0GFI;

    iget-object v2, v4, LX/0Jzf;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Hv3;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v1

    if-eqz v1, :cond_99

    invoke-static {v2}, LX/01F1;->A1V(LX/0Hv3;)Z

    move-result v1

    if-nez v1, :cond_99

    invoke-static {v0, v2}, LX/0Hv3;->A0M(LX/0GFI;LX/0Hv3;)V

    goto/16 :goto_2f

    :pswitch_2e
    iget-object v7, v4, LX/0Jzf;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Hv3;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_99

    invoke-static {v7}, LX/01F1;->A1V(LX/0Hv3;)Z

    move-result v0

    if-nez v0, :cond_99

    iget-object v4, v7, LX/0Hv3;->A03:LX/0BIn;

    iget-object v0, v4, LX/0BIn;->A01:Ljava/lang/Object;

    if-nez v0, :cond_99

    iget-object v0, v4, LX/0BIn;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v5

    iget-wide v1, v4, LX/0BIn;->A00:J

    cmp-long v0, v5, v1

    if-ltz v0, :cond_99

    new-instance v3, LX/0Hjj;

    invoke-direct {v3, v7}, LX/0Hjj;-><init>(LX/0Hv3;)V

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v1

    const-string v0, "photo_restyle_generation_in_progress"

    iput-object v0, v1, LX/0kQn;->A0L:Ljava/lang/String;

    const v0, 0x7f1357d1

    invoke-virtual {v7, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    const v0, 0x7f1357d0

    invoke-virtual {v7, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0kQn;->A0M:Ljava/lang/String;

    iput-object v3, v1, LX/0kQn;->A0B:LX/11yt;

    invoke-virtual {v1}, LX/0kQn;->A00()LX/0dKP;

    move-result-object v2

    iput-object v2, v3, LX/0Hjj;->A00:Ljava/lang/Object;

    iget v0, v2, LX/0dKP;->A00:I

    if-nez v0, :cond_6e

    const/16 v0, 0x7d0

    :cond_6e
    int-to-long v0, v0

    iput-object v2, v4, LX/0BIn;->A01:Ljava/lang/Object;

    invoke-virtual {v4, v0, v1}, LX/0BIn;->A00(J)V

    sget-object v0, LX/03wr;->A01:LX/03wr;

    invoke-static {v0, v2}, LX/0113;->A1N(LX/03wr;LX/0dKP;)V

    goto/16 :goto_2f

    :pswitch_2f
    iget-object v4, v4, LX/0Jzf;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Hv3;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_99

    invoke-static {}, LX/0029;->A0U()LX/0kQn;

    move-result-object v5

    const-string v0, "photo_restyle_history_image_failed"

    iput-object v0, v5, LX/0kQn;->A0L:Ljava/lang/String;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f135dd9

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_22

    :pswitch_30
    check-cast v0, LX/0B2w;

    iget-object v4, v4, LX/0Jzf;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Hv3;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v1

    if-eqz v1, :cond_99

    invoke-static {v4}, LX/01F1;->A1V(LX/0Hv3;)Z

    move-result v1

    if-nez v1, :cond_99

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    iget-boolean v2, v0, LX/0B2w;->A01:Z

    const v1, 0x7f1357c4

    if-eqz v2, :cond_6f

    const v1, 0x7f1357c6

    :cond_6f
    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f1357c7

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0029;->A0U()LX/0kQn;

    move-result-object v5

    const-string v1, "photo_restyle_save_effect_failed"

    iput-object v1, v5, LX/0kQn;->A0L:Ljava/lang/String;

    iput-object v3, v5, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    invoke-virtual {v5}, LX/0kQn;->A01()V

    iput-object v2, v5, LX/0kQn;->A0K:Ljava/lang/String;

    const/4 v2, 0x3

    new-instance v1, LX/0Hjj;

    invoke-direct {v1, v2, v0, v4}, LX/0Hjj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v5, LX/0kQn;->A0B:LX/11yt;

    invoke-virtual {v5}, LX/0kQn;->A03()V

    goto :goto_23

    :pswitch_31
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, v4, LX/0Jzf;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Hv3;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_99

    invoke-static {v4}, LX/01F1;->A1V(LX/0Hv3;)Z

    move-result v0

    if-nez v0, :cond_99

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1357c5

    if-eqz v2, :cond_70

    const v0, 0x7f1357c8

    :cond_70
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v5

    const-string v0, "photo_restyle_save_effect"

    iput-object v0, v5, LX/0kQn;->A0L:Ljava/lang/String;

    :goto_22
    iput-object v1, v5, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    :goto_23
    invoke-virtual {v5}, LX/0kQn;->A00()LX/0dKP;

    move-result-object v0

    invoke-static {v0, v4}, LX/0Hv3;->A0N(LX/0dKP;LX/0Hv3;)V

    goto/16 :goto_2f

    :pswitch_32
    iget-object v1, v4, LX/0Jzf;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0MRH;->A00:Ljava/util/List;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0AYE;->A00(Ljava/lang/Integer;)LX/0AYE;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_2f

    :pswitch_33
    const/16 v5, 0x46

    instance-of v1, v7, LX/0MAc;

    if-eqz v1, :cond_71

    move-object v1, v7

    check-cast v1, LX/0MAc;

    iget v2, v1, LX/0MAc;->$t:I

    const/4 v1, 0x1

    if-eq v2, v5, :cond_72

    :cond_71
    const/4 v1, 0x0

    :cond_72
    if-eqz v1, :cond_73

    move-object v8, v7

    check-cast v8, LX/0MAc;

    iget v3, v8, LX/0MAc;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_73

    sub-int/2addr v3, v2

    iput v3, v8, LX/0MAc;->A00:I

    :goto_24
    iget-object v1, v8, LX/0MAc;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v2, v8, LX/0MAc;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_74

    if-eq v2, v3, :cond_92

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_73
    new-instance v8, LX/0MAc;

    invoke-direct {v8, v4, v7, v5}, LX/0MAc;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_24

    :cond_74
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v4, LX/0Jzf;->A00:Ljava/lang/Object;

    check-cast v4, LX/07mq;

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_99

    :goto_25
    iput v3, v8, LX/0MAc;->A00:I

    goto/16 :goto_2d

    :pswitch_34
    check-cast v0, LX/05Z5;

    iget-object v1, v4, LX/0Jzf;->A00:Ljava/lang/Object;

    check-cast v1, LX/089a;

    iget v0, v0, LX/05Z5;->A00:I

    iput v0, v1, LX/089a;->A00:I

    goto/16 :goto_2f

    :pswitch_35
    check-cast v0, LX/06Q8;

    iget-object v3, v4, LX/0Jzf;->A00:Ljava/lang/Object;

    check-cast v3, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    iget-object v1, v3, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0c:LX/0EXk;

    iget-boolean v1, v1, LX/0EXk;->A02:Z

    if-eqz v1, :cond_75

    iget-boolean v1, v0, LX/06Q8;->A02:Z

    if-eqz v1, :cond_75

    iget-object v2, v3, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->loadingView:Landroid/view/View;

    instance-of v1, v2, Landroid/view/ViewStub;

    if-eqz v1, :cond_75

    check-cast v2, Landroid/view/ViewStub;

    if-eqz v2, :cond_75

    invoke-virtual {v2}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    iput-object v1, v3, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->loadingView:Landroid/view/View;

    :cond_75
    iget-object v4, v3, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->loadingView:Landroid/view/View;

    const/4 v5, 0x0

    if-eqz v4, :cond_76

    iget-boolean v1, v0, LX/06Q8;->A02:Z

    invoke-static {v1}, LX/0029;->A00(I)I

    move-result v2

    const v1, -0x64a93359

    invoke-static {v4, v2, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_76
    iget-boolean v1, v0, LX/06Q8;->A03:Z

    iget-object v4, v3, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_7e

    if-eqz v4, :cond_77

    const v1, -0x5a7a6f7c

    invoke-static {v4, v1}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_77
    invoke-static {v3, v5}, LX/0032;->A0f(LX/02e9;Z)LX/0BAI;

    move-result-object v4

    const-wide v1, 0x810f26000055aeL

    invoke-static {v4, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    invoke-static {v3}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A1F(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)Z

    move-result v1

    if-eqz v1, :cond_7b

    if-eqz v2, :cond_7b

    invoke-static {v3}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0s(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)V

    iget-object v2, v3, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->shimmerView:Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v2, :cond_78

    const v1, -0x4adcd333

    invoke-static {v2, v1}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_78
    iget-object v2, v3, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->gridShimmerView:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v2, :cond_79

    const v1, -0x91e2b3d

    invoke-static {v2, v5, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_79
    :goto_26
    iget-boolean v1, v0, LX/06Q8;->A05:Z

    if-eqz v1, :cond_7a

    invoke-virtual {v3}, LX/06lg;->A3C()Landroid/app/Activity;

    move-result-object v2

    const/16 v1, 0x7f

    invoke-static {v1}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0ANE;->A08(Landroid/content/Context;Ljava/lang/String;)V

    :cond_7a
    iget-boolean v0, v0, LX/06Q8;->A00:Z

    if-eqz v0, :cond_99

    invoke-static {v3}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0p(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)V

    goto/16 :goto_2f

    :cond_7b
    iget-object v2, v3, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->gridShimmerView:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v2, :cond_7c

    const v1, 0xcdabca7

    invoke-static {v2, v1}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_7c
    iget-object v2, v3, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->shimmerView:Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v2, :cond_7d

    const v1, -0x23c73d2a

    invoke-static {v2, v5, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_7d
    iget-object v1, v3, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->shimmerView:Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v1, :cond_79

    invoke-virtual {v1}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A03()V

    goto :goto_26

    :cond_7e
    if-eqz v4, :cond_81

    iget-object v1, v3, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0K:Lcom/instagram/direct/intf/DirectShareSheetAppearance;

    if-eqz v1, :cond_7f

    iget-boolean v2, v1, Lcom/instagram/direct/intf/DirectShareSheetAppearance;->A0I:Z

    const/4 v1, 0x1

    if-ne v2, v1, :cond_7f

    iget-boolean v1, v0, LX/06Q8;->A01:Z

    const/16 v2, 0x8

    if-eqz v1, :cond_80

    :cond_7f
    const/4 v2, 0x0

    :cond_80
    const v1, -0x45f9dfce

    invoke-static {v4, v2, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_81
    iget-object v1, v3, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->shimmerView:Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v1, :cond_82

    invoke-virtual {v1}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A04()V

    :cond_82
    iget-object v2, v3, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->shimmerView:Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v2, :cond_83

    const v1, -0x77d9f563

    invoke-static {v2, v1}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_83
    iget-object v2, v3, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->gridShimmerView:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v2, :cond_84

    const v1, -0x2e9f7884

    invoke-static {v2, v1}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_84
    iget-object v1, v3, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0C:LX/0HKE;

    if-eqz v1, :cond_79

    iget-object v1, v1, LX/0HKE;->A00:LX/0RPi;

    if-eqz v1, :cond_79

    invoke-virtual {v1}, LX/0RPi;->A05()V

    goto :goto_26

    :pswitch_36
    check-cast v0, Ljava/util/List;

    iget-object v5, v4, LX/0Jzf;->A00:Ljava/lang/Object;

    check-cast v5, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    iget-object v3, v5, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0o:LX/0BBP;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    iget-boolean v1, v3, LX/0BBP;->A03:Z

    if-eqz v1, :cond_85

    iput v2, v3, LX/0BBP;->A01:I

    :cond_85
    invoke-static {v5, v0}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A16(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;Ljava/util/List;)V

    iget-object v4, v5, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->messageComposerViewBinder:Lcom/instagram/direct/fragment/sharesheet/view/DirectShareSheetFragmentMessageComposerViewBinder;

    if-eqz v4, :cond_99

    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-virtual {v5}, LX/06lg;->B3k()LX/06ey;

    move-result-object v6

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v5, 0x1

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v3, 0x0

    if-ne v1, v5, :cond_89

    if-eqz v2, :cond_89

    invoke-virtual {v2}, Lcom/instagram/model/direct/DirectShareTarget;->A0M()Z

    move-result v1

    if-ne v1, v5, :cond_89

    sget-object v9, LX/0JxJ;->A00:LX/0JxJ;

    invoke-virtual {v2}, Lcom/instagram/model/direct/DirectShareTarget;->A03()LX/0pQz;

    move-result-object v8

    sget-object v10, LX/0JxK;->A00:LX/0JxK;

    new-instance v5, LX/0R6A;

    invoke-direct/range {v5 .. v10}, LX/0R6A;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0pQz;LX/0pip;LX/0pip;)V

    iput-object v5, v4, Lcom/instagram/direct/fragment/sharesheet/view/DirectShareSheetFragmentMessageComposerViewBinder;->mentionsLoggerHelper:LX/0R6A;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_27
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_86

    invoke-static {v1}, LX/0101;->A0Y(Ljava/util/Iterator;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A0r(Lcom/instagram/model/direct/DirectShareTarget;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_27

    :cond_86
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_87
    :goto_28
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_88

    invoke-static {v2}, LX/0101;->A0d(Ljava/util/Iterator;)Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    move-result-object v0

    invoke-static {v7}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v1

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0E:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_87

    invoke-static {v0}, LX/0YBb;->A02(Lcom/instagram/user/model/User;)LX/0nNK;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_88
    iget-object v0, v4, Lcom/instagram/direct/fragment/sharesheet/view/DirectShareSheetFragmentMessageComposerViewBinder;->filterAdapter:LX/0IZO;

    if-eqz v0, :cond_99

    goto :goto_29

    :cond_89
    iget-object v0, v4, Lcom/instagram/direct/fragment/sharesheet/view/DirectShareSheetFragmentMessageComposerViewBinder;->filterAdapter:LX/0IZO;

    if-eqz v0, :cond_99

    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    :goto_29
    invoke-virtual {v0, v5, v3}, LX/0GMV;->A0I(Ljava/util/List;Ljava/util/Map;)V

    goto/16 :goto_2f

    :pswitch_37
    iget-object v1, v4, LX/0Jzf;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    invoke-static {v1}, LX/025D;->A0C(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A16(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;Ljava/util/List;)V

    goto/16 :goto_2f

    :pswitch_38
    check-cast v0, LX/0Cs2;

    if-eqz v0, :cond_99

    iget-object v2, v4, LX/0Jzf;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    iget-object v1, v2, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0f:LX/0Nhz;

    if-eqz v1, :cond_8a

    invoke-interface {v1}, LX/0Jau;->Cnz()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_99

    :cond_8a
    iget-object v1, v0, LX/0Cs2;->A02:Ljava/util/List;

    iget-object v0, v0, LX/0Cs2;->A01:Ljava/lang/String;

    invoke-static {v2, v0, v1}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A14(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v2}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0O(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)LX/025D;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/025D;->A0m(Z)V

    goto/16 :goto_2f

    :pswitch_39
    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_99

    iget-object v1, v4, LX/0Jzf;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v1, v0}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A18(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;Z)V

    goto/16 :goto_2f

    :pswitch_3a
    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_99

    iget-object v2, v4, LX/0Jzf;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    invoke-static {v2}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A1G(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)Z

    move-result v1

    if-nez v1, :cond_99

    const/4 v3, 0x0

    const/4 v8, 0x1

    move-object v1, v2

    move-object v2, v0

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    invoke-static/range {v1 .. v8}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A17(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    goto/16 :goto_2f

    :pswitch_3b
    check-cast v0, LX/0B2y;

    if-eqz v0, :cond_99

    iget-object v3, v4, LX/0Jzf;->A00:Ljava/lang/Object;

    check-cast v3, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    iget-object v1, v3, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0Q:LX/09sL;

    invoke-static {v1}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v1

    new-instance v6, LX/09sL;

    invoke-direct {v6}, LX/09sL;-><init>()V

    iput-object v6, v3, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0Q:LX/09sL;

    if-nez v1, :cond_8b

    iget-object v2, v6, LX/09sL;->A0D:Ljava/util/ArrayList;

    iget-object v1, v3, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A1s:Ljava/util/LinkedHashSet;

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v2}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    :cond_8b
    iget-object v8, v0, LX/0B2y;->A01:Ljava/util/List;

    sget-object v4, LX/0CMl;->A00:LX/0ABF;

    invoke-virtual {v3}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v9, v0, LX/0B2y;->A00:Ljava/util/List;

    const-string v7, "reshare_share_sheet"

    invoke-virtual/range {v4 .. v9}, LX/0ABF;->A03(Lcom/instagram/common/session/UserSession;LX/09sL;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v3}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0O(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)LX/025D;

    iget-object v1, v3, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0U:Lcom/instagram/feed/media/Media;

    const/4 v0, 0x0

    if-eqz v1, :cond_8c

    invoke-static {v1}, LX/0CCk;->A00(Lcom/instagram/feed/media/Media;)LX/04U6;

    move-result-object v0

    :cond_8c
    invoke-static {v0}, LX/025D;->A0M(LX/04U6;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_8d

    iget-boolean v0, v3, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A1d:Z

    if-nez v0, :cond_8e

    :cond_8d
    invoke-static {v6, v1}, LX/0EnV;->A00(LX/09sL;Z)V

    :cond_8e
    const/4 v0, 0x0

    invoke-static {v6, v3, v1, v0}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0g(LX/09sL;Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;ZZ)V

    invoke-static {v3}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0O(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)LX/025D;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/025D;->A0m(Z)V

    goto/16 :goto_2f

    :pswitch_3c
    check-cast v0, LX/0PNr;

    invoke-virtual {v4, v0, v7}, LX/0Jzf;->A01(LX/0PNr;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3d
    check-cast v0, LX/0PNr;

    invoke-virtual {v4, v0, v7}, LX/0Jzf;->A02(LX/0PNr;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3e
    const/16 v6, 0x11

    instance-of v1, v7, LX/0LzV;

    if-eqz v1, :cond_8f

    move-object v1, v7

    check-cast v1, LX/0LzV;

    iget v2, v1, LX/0LzV;->$t:I

    const/4 v1, 0x1

    if-eq v2, v6, :cond_90

    :cond_8f
    const/4 v1, 0x0

    :cond_90
    if-eqz v1, :cond_91

    move-object v5, v7

    check-cast v5, LX/0LzV;

    iget v3, v5, LX/0LzV;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_91

    sub-int/2addr v3, v2

    iput v3, v5, LX/0LzV;->A00:I

    :goto_2a
    iget-object v1, v5, LX/0LzV;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0LzV;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_93

    if-eq v2, v3, :cond_92

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_91
    new-instance v5, LX/0LzV;

    invoke-direct {v5, v4, v7, v6}, LX/0LzV;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_2a

    :cond_92
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_2f

    :cond_93
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v4, LX/0Jzf;->A00:Ljava/lang/Object;

    check-cast v4, LX/07mq;

    check-cast v0, LX/0Mvx;

    sget-wide v1, LX/0Lu5;->A01:J

    instance-of v1, v0, LX/0G7O;

    const/4 v2, 0x1

    if-nez v1, :cond_94

    instance-of v1, v0, LX/0G7Y;

    if-eqz v1, :cond_95

    const/4 v2, 0x0

    :cond_94
    :goto_2b
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput v3, v5, LX/0LzV;->A00:I

    :goto_2c
    invoke-interface {v4, v1, v5}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2e

    :cond_95
    instance-of v1, v0, LX/06U0;

    if-eqz v1, :cond_96

    check-cast v0, LX/06U0;

    iget-object v1, v0, LX/06U0;->A01:Landroid/net/NetworkCapabilities;

    const/16 v0, 0xc

    invoke-virtual {v1, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v2

    goto :goto_2b

    :cond_96
    instance-of v0, v0, LX/06TW;

    if-nez v0, :cond_94

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_97
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v4, LX/0Jzf;->A00:Ljava/lang/Object;

    check-cast v4, LX/07mq;

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_99

    iput v2, v8, LX/0LzV;->A00:I

    :goto_2d
    invoke-interface {v4, v0, v8}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_2e
    if-ne v0, v6, :cond_99

    return-object v6

    :pswitch_3f
    check-cast v0, LX/0AlF;

    instance-of v1, v0, LX/09Un;

    if-eqz v1, :cond_9c

    iget-object v4, v4, LX/0Jzf;->A00:Ljava/lang/Object;

    check-cast v4, LX/088m;

    check-cast v0, LX/09Un;

    iget v1, v0, LX/09Un;->A00:I

    iget v0, v0, LX/09Un;->A01:I

    invoke-static {v4, v1, v0}, LX/088m;->A0P(LX/088m;II)V

    iget-object v2, v4, LX/088m;->A07:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v2, v1, :cond_9a

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v5

    const-string v3, "business_inbox_customer_details_saved_tooltip_impression"

    const/4 v1, 0x0

    iget-object v0, v5, LX/06jA;->A01:LX/0oaa;

    invoke-interface {v0, v3, v1}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x3

    if-ge v0, v2, :cond_98

    iget-object v0, v5, LX/06jA;->A01:LX/0oaa;

    invoke-interface {v0, v3, v1}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v5, v3, v0}, LX/06jA;->A05(Ljava/lang/String;I)V

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const/4 v3, 0x0

    const v0, 0x3b44c945

    invoke-virtual {v1, v0, v2}, LX/06aq;->A07(II)LX/06ar;

    move-result-object v2

    const/16 v1, 0x1d

    new-instance v0, LX/0MLA;

    invoke-direct {v0, v4, v3, v1}, LX/0MLA;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v0}, LX/06er;->A07(LX/06ar;Lkotlin/jvm/functions/Function1;)V

    :cond_98
    invoke-virtual {v4}, LX/088m;->EXg()Z

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->CXK()LX/001m;

    move-result-object v0

    invoke-virtual {v0}, LX/001m;->A00()V

    :cond_99
    :goto_2f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9a
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v2, v0, :cond_99

    iget-object v0, v4, LX/088m;->A00:Landroid/view/View;

    if-eqz v0, :cond_9b

    invoke-static {v0}, LX/06fw;->A0V(Landroid/view/View;)V

    :cond_9b
    iput-object v1, v4, LX/088m;->A06:Ljava/lang/Integer;

    invoke-static {v4}, LX/00K4;->A16(Landroidx/fragment/app/Fragment;)V

    goto :goto_2f

    :cond_9c
    instance-of v1, v0, LX/09Uo;

    if-eqz v1, :cond_9f

    iget-object v4, v4, LX/0Jzf;->A00:Ljava/lang/Object;

    check-cast v4, LX/088m;

    check-cast v0, LX/09Uo;

    iget-object v3, v0, LX/09Uo;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/09Uo;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/09Uo;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/09Uo;->A00:Ljava/lang/String;

    invoke-static {v4, v3, v2, v1, v0}, LX/088m;->A0Q(LX/088m;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/088m;->A0M(LX/088m;)V

    iget-object v0, v4, LX/088m;->A05:LX/021C;

    if-nez v0, :cond_9d

    const-string v0, "viewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9d
    iget-object v2, v0, LX/021C;->A01:LX/07qf;

    :cond_9e
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/09Uq;->A00:LX/09Uq;

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9e

    goto :goto_2f

    :cond_9f
    instance-of v0, v0, LX/09Ur;

    if-eqz v0, :cond_99

    iget-object v4, v4, LX/0Jzf;->A00:Ljava/lang/Object;

    check-cast v4, LX/088m;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v4, LX/088m;->A06:Ljava/lang/Integer;

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const/4 v3, 0x0

    const v0, 0x3b44c945

    invoke-virtual {v1, v0}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v2

    const/16 v1, 0x1e

    new-instance v0, LX/0MLA;

    invoke-direct {v0, v4, v3, v1}, LX/0MLA;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v0}, LX/06er;->A07(LX/06ar;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2f

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_0
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3f
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_1f
    .end packed-switch
.end method
