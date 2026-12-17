.class public final LX/0SaI;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    iput p5, p0, LX/0SaI;->$t:I

    iput-object p1, p0, LX/0SaI;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0SaI;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0SaI;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 6

    iget v0, p0, LX/0SaI;->$t:I

    move-object v4, p2

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0SaI;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0SaI;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0SaI;->A02:Ljava/lang/Object;

    const/4 v5, 0x7

    :goto_0
    new-instance v0, LX/0SaI;

    invoke-direct/range {v0 .. v5}, LX/0SaI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v0

    :pswitch_0
    iget-object v3, p0, LX/0SaI;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0SaI;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0SaI;->A01:Ljava/lang/Object;

    const/4 v5, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v3, p0, LX/0SaI;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0SaI;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0SaI;->A01:Ljava/lang/Object;

    const/4 v5, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v3, p0, LX/0SaI;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0SaI;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0SaI;->A01:Ljava/lang/Object;

    const/4 v5, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0SaI;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0SaI;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0SaI;->A03:Ljava/lang/Object;

    const/4 v5, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0SaI;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0SaI;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0SaI;->A01:Ljava/lang/Object;

    const/4 v5, 0x6

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0SaI;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0SaI;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0SaI;->A02:Ljava/lang/Object;

    const/4 v5, 0x4

    goto :goto_0

    :pswitch_6
    iget-object v1, p0, LX/0SaI;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0SaI;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0SaI;->A02:Ljava/lang/Object;

    const/4 v5, 0x5

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_5
        :pswitch_6
        :pswitch_4
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0SaI;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0SaI;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v11, p0

    iget v0, p0, LX/0SaI;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, p0, LX/0SaI;->A00:I

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eq v2, v6, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/0SaI;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iput v6, p0, LX/0SaI;->A00:I

    invoke-interface {v1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2
    iget-object v8, p0, LX/0SaI;->A03:Ljava/lang/Object;

    check-cast v8, LX/0Oqp;

    iget-object v5, p0, LX/0SaI;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Qyx;

    monitor-enter v8

    if-eqz p1, :cond_4

    :try_start_0
    iget-object v1, v8, LX/0Oqp;->A00:LX/0Qyx;

    if-ne v1, v5, :cond_4

    iget-object v4, v8, LX/0Oqp;->A05:LX/07qf;

    :cond_3
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Ljava/util/Map;

    iget-object v1, v5, LX/0Qyx;->A02:Ljava/lang/String;

    invoke-static {v1, p1, v2}, LX/00J6;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v4, v3, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit v8

    iput v7, p0, LX/0SaI;->A00:I

    const-wide/16 v1, 0x7530

    invoke-static {p0, v1, v2}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0

    :pswitch_0
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, p0, LX/0SaI;->A00:I

    const/4 v5, 0x0

    const/4 v4, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v7, :cond_e

    :try_start_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_a
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_5
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_2
    iget-object v6, p0, LX/0SaI;->A02:Ljava/lang/Object;

    check-cast v6, LX/0CUM;

    iget-object v1, v6, LX/0CUM;->A05:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_6
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const-string v9, "BLOKS"

    if-eqz v1, :cond_7

    :try_start_3
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0By1;

    iget-object v1, v8, LX/0By1;->A01:Ljava/lang/String;

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v3, p0, LX/0SaI;->A03:Ljava/lang/Object;

    check-cast v3, LX/0MtS;

    iget-object v2, v3, LX/0MtS;->A02:LX/0MuQ;

    iget-object v1, v8, LX/0By1;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/0MuQ;->A03(Ljava/lang/String;)LX/0Wfp;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v1, v3, LX/0MtS;->A07:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    iget-object v1, v6, LX/0CUM;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_8
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0By1;

    iget-object v1, v8, LX/0By1;->A01:Ljava/lang/String;

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v3, p0, LX/0SaI;->A03:Ljava/lang/Object;

    check-cast v3, LX/0MtS;

    iget-object v2, v3, LX/0MtS;->A02:LX/0MuQ;

    iget-object v1, v8, LX/0By1;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/0MuQ;->A03(Ljava/lang/String;)LX/0Wfp;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-object v1, v3, LX/0MtS;->A06:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    iget-object v1, v6, LX/0CUM;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_a
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0By1;

    iget-object v1, v8, LX/0By1;->A01:Ljava/lang/String;

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v3, p0, LX/0SaI;->A03:Ljava/lang/Object;

    check-cast v3, LX/0MtS;

    iget-object v2, v3, LX/0MtS;->A02:LX/0MuQ;

    iget-object v1, v8, LX/0By1;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/0MuQ;->A03(Ljava/lang/String;)LX/0Wfp;

    move-result-object v2

    if-eqz v2, :cond_a

    iget-object v1, v3, LX/0MtS;->A01:LX/0Mk9;

    iget-object v1, v1, LX/0Mk9;->A03:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    iget-object v1, v6, LX/0CUM;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_c
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0By1;

    iget-object v1, v8, LX/0By1;->A01:Ljava/lang/String;

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v3, p0, LX/0SaI;->A03:Ljava/lang/Object;

    check-cast v3, LX/0MtS;

    iget-object v2, v3, LX/0MtS;->A02:LX/0MuQ;

    iget-object v1, v8, LX/0By1;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/0MuQ;->A03(Ljava/lang/String;)LX/0Wfp;

    move-result-object v2

    if-eqz v2, :cond_c

    iget-object v1, v3, LX/0MtS;->A01:LX/0Mk9;

    iget-object v1, v1, LX/0Mk9;->A04:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    iget-object v3, p0, LX/0SaI;->A03:Ljava/lang/Object;

    check-cast v3, LX/0MtS;

    iget-object v2, v3, LX/0MtS;->A01:LX/0Mk9;

    iget-object v1, v6, LX/0CUM;->A03:Ljava/util/List;

    iput-object v1, v2, LX/0Mk9;->A05:Ljava/util/List;

    iget-object v1, v6, LX/0CUM;->A04:Ljava/util/List;

    iput-object v1, v2, LX/0Mk9;->A06:Ljava/util/List;

    sget-object v1, LX/06yL;->A00:LX/00w9;

    sget-object v2, LX/01og;->A00:LX/01om;

    new-instance v1, LX/0SaG;

    invoke-direct {v1, v3, v5, v4}, LX/0SaG;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v7, p0, LX/0SaI;->A00:I

    invoke-static {p0, v2, v1}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_f

    return-object v0

    :cond_e
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_f
    iget-object v6, p0, LX/0SaI;->A03:Ljava/lang/Object;

    check-cast v6, LX/0MtS;

    invoke-static {v6}, LX/0MtS;->A00(LX/0MtS;)V

    iget-object v3, v6, LX/0MtS;->A01:LX/0Mk9;

    iget-object v2, v6, LX/0MtS;->A0C:LX/07mo;

    const/4 v1, 0x0

    invoke-static {v6, v1}, LX/0Tar;->A00(Ljava/lang/Object;I)LX/0Tar;

    move-result-object v1

    invoke-virtual {v3, v1, v2}, LX/0Mk9;->A03(Lkotlin/jvm/functions/Function1;LX/07mo;)V

    invoke-static {v6}, LX/0MtS;->A00(LX/0MtS;)V

    iput-boolean v7, v6, LX/0MtS;->A0G:Z

    iget-object v1, p0, LX/0SaI;->A01:Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_10

    :try_start_4
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_10
    sget-object v1, LX/06yL;->A00:LX/00w9;

    sget-object v3, LX/01og;->A00:LX/01om;

    const/4 v2, 0x3

    new-instance v1, LX/0SaG;

    invoke-direct {v1, v6, v5, v2}, LX/0SaG;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v4, p0, LX/0SaI;->A00:I

    invoke-static {p0, v3, v1}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_25

    return-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to process states handler extensions"

    goto/16 :goto_8

    :pswitch_1
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, p0, LX/0SaI;->A00:I

    const/4 v6, 0x0

    const/4 v5, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_11

    if-eq v2, v7, :cond_1a

    :try_start_5
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_a
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :cond_11
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_6
    iget-object v8, p0, LX/0SaI;->A02:Ljava/lang/Object;

    check-cast v8, LX/0CTN;

    iget-object v1, v8, LX/0CTN;->A05:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_12
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    const-string v9, "BLOKS"

    if-eqz v1, :cond_13

    :try_start_7
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CIL;

    iget-object v1, v4, LX/0CIL;->A01:Ljava/lang/String;

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v3, p0, LX/0SaI;->A03:Ljava/lang/Object;

    check-cast v3, LX/0MtS;

    iget-object v2, v3, LX/0MtS;->A02:LX/0MuQ;

    iget-object v1, v4, LX/0CIL;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/0MuQ;->A03(Ljava/lang/String;)LX/0Wfp;

    move-result-object v2

    if-eqz v2, :cond_12

    iget-object v1, v3, LX/0MtS;->A07:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_13
    iget-object v1, v8, LX/0CTN;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_14
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CIL;

    iget-object v1, v4, LX/0CIL;->A01:Ljava/lang/String;

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    iget-object v3, p0, LX/0SaI;->A03:Ljava/lang/Object;

    check-cast v3, LX/0MtS;

    iget-object v2, v3, LX/0MtS;->A02:LX/0MuQ;

    iget-object v1, v4, LX/0CIL;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/0MuQ;->A03(Ljava/lang/String;)LX/0Wfp;

    move-result-object v2

    if-eqz v2, :cond_14

    iget-object v1, v3, LX/0MtS;->A06:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_15
    iget-object v1, v8, LX/0CTN;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_16
    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CIL;

    iget-object v1, v4, LX/0CIL;->A01:Ljava/lang/String;

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    iget-object v3, p0, LX/0SaI;->A03:Ljava/lang/Object;

    check-cast v3, LX/0MtS;

    iget-object v2, v3, LX/0MtS;->A02:LX/0MuQ;

    iget-object v1, v4, LX/0CIL;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/0MuQ;->A03(Ljava/lang/String;)LX/0Wfp;

    move-result-object v2

    if-eqz v2, :cond_16

    iget-object v1, v3, LX/0MtS;->A01:LX/0Mk9;

    iget-object v1, v1, LX/0Mk9;->A03:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_17
    iget-object v1, v8, LX/0CTN;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_18
    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CIL;

    iget-object v1, v4, LX/0CIL;->A01:Ljava/lang/String;

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    iget-object v3, p0, LX/0SaI;->A03:Ljava/lang/Object;

    check-cast v3, LX/0MtS;

    iget-object v2, v3, LX/0MtS;->A02:LX/0MuQ;

    iget-object v1, v4, LX/0CIL;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/0MuQ;->A03(Ljava/lang/String;)LX/0Wfp;

    move-result-object v2

    if-eqz v2, :cond_18

    iget-object v1, v3, LX/0MtS;->A01:LX/0Mk9;

    iget-object v1, v1, LX/0Mk9;->A04:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_19
    iget-object v4, p0, LX/0SaI;->A03:Ljava/lang/Object;

    check-cast v4, LX/0MtS;

    iget-object v2, v4, LX/0MtS;->A01:LX/0Mk9;

    iget-object v1, v8, LX/0CTN;->A03:Ljava/util/List;

    iput-object v1, v2, LX/0Mk9;->A05:Ljava/util/List;

    iget-object v1, v8, LX/0CTN;->A04:Ljava/util/List;

    iput-object v1, v2, LX/0Mk9;->A06:Ljava/util/List;

    sget-object v1, LX/06yL;->A00:LX/00w9;

    sget-object v3, LX/01og;->A00:LX/01om;

    const/4 v2, 0x4

    new-instance v1, LX/0SaG;

    invoke-direct {v1, v4, v6, v2}, LX/0SaG;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v7, p0, LX/0SaI;->A00:I

    invoke-static {p0, v3, v1}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1b

    return-object v0

    :cond_1a
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1b
    iget-object v4, p0, LX/0SaI;->A03:Ljava/lang/Object;

    check-cast v4, LX/0MtS;

    invoke-static {v4}, LX/0MtS;->A00(LX/0MtS;)V

    iget-object v3, v4, LX/0MtS;->A01:LX/0Mk9;

    iget-object v2, v4, LX/0MtS;->A0C:LX/07mo;

    invoke-static {v4, v7}, LX/0Tar;->A00(Ljava/lang/Object;I)LX/0Tar;

    move-result-object v1

    invoke-virtual {v3, v1, v2}, LX/0Mk9;->A03(Lkotlin/jvm/functions/Function1;LX/07mo;)V

    iput-boolean v7, v4, LX/0MtS;->A0G:Z

    iget-object v1, p0, LX/0SaI;->A01:Ljava/lang/Object;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_1c

    :try_start_8
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1c
    sget-object v1, LX/06yL;->A00:LX/00w9;

    sget-object v3, LX/01og;->A00:LX/01om;

    const/4 v2, 0x5

    new-instance v1, LX/0SaG;

    invoke-direct {v1, v4, v6, v2}, LX/0SaG;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v5, p0, LX/0SaI;->A00:I

    invoke-static {p0, v3, v1}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_25

    return-object v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "Failed to process states handler extensions from summary"

    :goto_8
    const-string v0, "IABStatesHandlerExtensionManager"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_a

    :pswitch_2
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0SaI;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_1e

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1d
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0SaI;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Iki;

    iget-object v1, v1, LX/0Iki;->A03:LX/0IPk;

    iget-object v5, v1, LX/0IPk;->A0E:LX/07qh;

    iget-object v4, p0, LX/0SaI;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0SaI;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    new-instance v1, LX/0Rxy;

    invoke-direct {v1, v2, v3, v4}, LX/0Rxy;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v6, p0, LX/0SaI;->A00:I

    invoke-interface {v5, v1, p0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1d

    return-object v0

    :pswitch_3
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0SaI;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_20

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1f
    iget-object v0, p0, LX/0SaI;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Nar;

    iget-object v5, v0, LX/0Nar;->A0j:LX/07mo;

    iget-object v4, p0, LX/0SaI;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0SaI;->A03:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/0fqn;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0fqn;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v5}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_a

    :cond_20
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0SaI;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Nar;

    iget-object v1, v1, LX/0Nar;->A0C:LX/0NB4;

    check-cast v1, LX/05K2;

    iget-object v1, v1, LX/05K2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v4

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v1, 0x82046a005e0b39L

    invoke-static {v3, v4, v1, v2}, LX/0017;->A09(LX/06ev;Ljava/lang/Object;J)J

    move-result-wide v1

    iput v5, p0, LX/0SaI;->A00:I

    invoke-static {p0, v1, v2}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1f

    return-object v0

    :pswitch_4
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0SaI;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_22

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_21
    check-cast p1, LX/0C0M;

    iget-boolean v0, p1, LX/0C0M;->A01:Z

    if-nez v0, :cond_25

    iget-object v0, p1, LX/0C0M;->A00:LX/0Cz9;

    if-eqz v0, :cond_25

    iget-object v0, v0, LX/0Cz9;->A04:Ljava/util/List;

    goto :goto_9

    :cond_22
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0SaI;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v7, p0, LX/0SaI;->A03:Ljava/lang/Object;

    check-cast v7, LX/06by;

    sget-object v2, LX/0MiV;->A02:LX/06ap;

    const v1, 0x4e93b671

    invoke-virtual {v2, v1}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v12

    iget-object v8, p0, LX/0SaI;->A02:Ljava/lang/Object;

    check-cast v8, LX/0LWy;

    iput v3, p0, LX/0SaI;->A00:I

    const-string v9, "AndroidAppAttestationPluginKeystore"

    const/4 v6, 0x0

    const/4 v13, 0x0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static/range {v5 .. v13}, Lcom/instagram/security/attestation/keystore/worker/KeyAttestationUtils;->A00(Landroid/content/Context;LX/00FJ;LX/06by;LX/0LWy;Ljava/lang/String;Ljava/util/List;LX/07nn;LX/11zG;Z)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_21

    return-object v0

    :pswitch_5
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0SaI;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_24

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_23
    check-cast p1, LX/0Cwf;

    iget-boolean v0, p1, LX/0Cwf;->A01:Z

    if-nez v0, :cond_25

    iget-object v0, p1, LX/0Cwf;->A00:LX/0Cxb;

    if-eqz v0, :cond_25

    iget-object v0, v0, LX/0Cxb;->A02:Ljava/util/List;

    :goto_9
    if-eqz v0, :cond_25

    invoke-static {v0}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    goto :goto_a

    :cond_24
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0SaI;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v7, p0, LX/0SaI;->A03:Ljava/lang/Object;

    check-cast v7, LX/06by;

    sget-object v2, LX/0MiV;->A02:LX/06ap;

    const v1, 0x9a156f7

    invoke-virtual {v2, v1}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v12

    iget-object v8, p0, LX/0SaI;->A02:Ljava/lang/Object;

    check-cast v8, LX/0LXA;

    iput v3, p0, LX/0SaI;->A00:I

    const-string v9, "AndroidAppAttestationPluginPlayIntegrity"

    const/4 v6, 0x0

    const/4 v13, 0x0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static/range {v5 .. v13}, Lcom/instagram/security/attestation/playintegrity/worker/PlayIntegrityAttestationUtils;->A00(Landroid/content/Context;LX/00FJ;LX/06by;LX/0LXA;Ljava/lang/String;Ljava/util/List;LX/07nn;LX/11zG;Z)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_23

    return-object v0

    :pswitch_6
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0SaI;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_26

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_25
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_26
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0SaI;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/upcomingevents/common/repository/UpcomingEventReminderRepository;

    iget-object v2, p0, LX/0SaI;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Hvy;

    iget-object v1, p0, LX/0SaI;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Ua6;

    iput v4, p0, LX/0SaI;->A00:I

    invoke-virtual {v3, v1, v2, p0}, Lcom/instagram/upcomingevents/common/repository/UpcomingEventReminderRepository;->A02(LX/0Ua6;LX/0Hvy;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_25

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
