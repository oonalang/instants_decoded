.class public final LX/0gg0;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;III)V
    .locals 1

    iput p6, p0, LX/0gg0;->$t:I

    iput p4, p0, LX/0gg0;->A02:I

    iput p5, p0, LX/0gg0;->A01:I

    iput-object p1, p0, LX/0gg0;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0gg0;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 7

    iget v0, p0, LX/0gg0;->$t:I

    move-object v3, p2

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0gg0;->A04:Ljava/lang/Object;

    iget v5, p0, LX/0gg0;->A01:I

    iget v4, p0, LX/0gg0;->A02:I

    iget-object v1, p0, LX/0gg0;->A03:Ljava/lang/Object;

    const/16 v6, 0x8

    :goto_0
    new-instance v0, LX/0gg0;

    invoke-direct/range {v0 .. v6}, LX/0gg0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;III)V

    return-object v0

    :pswitch_0
    iget v4, p0, LX/0gg0;->A02:I

    iget v5, p0, LX/0gg0;->A01:I

    iget-object v1, p0, LX/0gg0;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0gg0;->A04:Ljava/lang/Object;

    const/4 v6, 0x0

    goto :goto_0

    :pswitch_1
    iget v4, p0, LX/0gg0;->A02:I

    iget v5, p0, LX/0gg0;->A01:I

    iget-object v1, p0, LX/0gg0;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0gg0;->A04:Ljava/lang/Object;

    const/4 v6, 0x1

    goto :goto_0

    :pswitch_2
    iget v4, p0, LX/0gg0;->A02:I

    iget-object v1, p0, LX/0gg0;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0gg0;->A04:Ljava/lang/Object;

    iget v5, p0, LX/0gg0;->A01:I

    const/4 v6, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0gg0;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/0gg0;->A03:Ljava/lang/Object;

    iget v4, p0, LX/0gg0;->A02:I

    iget v5, p0, LX/0gg0;->A01:I

    const/4 v6, 0x3

    goto :goto_0

    :pswitch_4
    iget v4, p0, LX/0gg0;->A02:I

    iget v5, p0, LX/0gg0;->A01:I

    iget-object v1, p0, LX/0gg0;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0gg0;->A04:Ljava/lang/Object;

    const/4 v6, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0gg0;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/0gg0;->A03:Ljava/lang/Object;

    iget v4, p0, LX/0gg0;->A02:I

    iget v5, p0, LX/0gg0;->A01:I

    const/4 v6, 0x5

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0gg0;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/0gg0;->A03:Ljava/lang/Object;

    iget v4, p0, LX/0gg0;->A02:I

    iget v5, p0, LX/0gg0;->A01:I

    const/4 v6, 0x6

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0gg0;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/0gg0;->A03:Ljava/lang/Object;

    iget v4, p0, LX/0gg0;->A02:I

    iget v5, p0, LX/0gg0;->A01:I

    const/4 v6, 0x7

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0gg0;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0gg0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v12, p0

    move-object/from16 v1, p1

    iget v0, v12, LX/0gg0;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v12, LX/0gg0;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v5, v12, LX/0gg0;->A04:Ljava/lang/Object;

    check-cast v5, LX/0FLm;

    iget v7, v12, LX/0gg0;->A02:I

    iget-object v4, v12, LX/0gg0;->A03:Ljava/lang/Object;

    check-cast v4, LX/0BKA;

    iget v3, v12, LX/0gg0;->A01:I

    monitor-enter v5

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v0, v12, LX/0gg0;->A00:I

    const-wide/16 v0, 0xfa

    invoke-static {v12, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :goto_0
    :try_start_0
    sget-object v0, LX/0FLm;->A0K:Ljava/util/concurrent/Executor;

    iget-object v1, v5, LX/0FLm;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4, v5, v7, v3}, LX/0FLm;->A04(LX/0BKA;LX/0FLm;II)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x3

    if-ge v3, v0, :cond_2

    add-int/lit8 v8, v3, 0x1

    iget-object v0, v5, LX/0FLm;->A0D:LX/07mo;

    const/4 v6, 0x0

    const/16 v9, 0x8

    new-instance v3, LX/0gg0;

    invoke-direct/range {v3 .. v9}, LX/0gg0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;III)V

    invoke-static {v3, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {v5}, LX/0FLm;->A01(LX/0FLm;)V

    invoke-static {v5}, LX/0FLm;->A02(LX/0FLm;)V

    goto/16 :goto_9

    :cond_3
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v5

    return-object v2

    :catchall_0
    move-exception v2

    monitor-exit v5

    throw v2

    :pswitch_0
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, v12, LX/0gg0;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_9

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget v0, v12, LX/0gg0;->A02:I

    int-to-float v14, v0

    iget v0, v12, LX/0gg0;->A01:I

    int-to-float v15, v0

    sget-object v1, LX/0M74;->A01:LX/0425;

    const/16 v0, 0x12c

    invoke-static {v1, v0}, LX/0026;->A0H(LX/0425;I)LX/0K9S;

    move-result-object v11

    iget-object v3, v12, LX/0gg0;->A03:Ljava/lang/Object;

    iget-object v1, v12, LX/0gg0;->A04:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_2

    :pswitch_1
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, v12, LX/0gg0;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_9

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget v0, v12, LX/0gg0;->A02:I

    int-to-float v14, v0

    iget v0, v12, LX/0gg0;->A01:I

    int-to-float v15, v0

    sget-object v1, LX/0M74;->A01:LX/0425;

    const/16 v0, 0x12c

    invoke-static {v1, v0}, LX/0026;->A0H(LX/0425;I)LX/0K9S;

    move-result-object v11

    iget-object v3, v12, LX/0gg0;->A03:Ljava/lang/Object;

    iget-object v1, v12, LX/0gg0;->A04:Ljava/lang/Object;

    const/4 v0, 0x5

    :goto_2
    new-instance v13, LX/0QkD;

    invoke-direct {v13, v0, v3, v1}, LX/0QkD;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v4, v12, LX/0gg0;->A00:I

    const/16 v16, 0x0

    invoke-static/range {v11 .. v16}, Landroidx/compose/animation/core/SuspendAnimationKt;->A04(LX/0J6R;LX/07nn;LX/10AB;FFF)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_2
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, v12, LX/0gg0;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    :try_start_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_4
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget v0, v12, LX/0gg0;->A02:I

    sub-int/2addr v0, v5

    mul-int/lit8 v0, v0, 0x19

    add-int/lit16 v4, v0, 0x2bc

    :try_start_2
    iget-object v0, v12, LX/0gg0;->A03:Ljava/lang/Object;

    check-cast v0, LX/0QRP;

    iget-object v3, v0, LX/0QRP;->A05:LX/0J5G;

    invoke-static {}, LX/0026;->A0k()Ljava/lang/Float;

    move-result-object v1

    sget-object v0, LX/0M74;->A02:LX/0425;

    invoke-static {v0, v4}, LX/0026;->A0H(LX/0425;I)LX/0K9S;

    move-result-object v0

    iput v5, v12, LX/0gg0;->A00:I

    invoke-static {v3, v0, v1, v12}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    return-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_5
    :goto_3
    iget-object v1, v12, LX/0gg0;->A04:Ljava/lang/Object;

    check-cast v1, LX/0P0v;

    iget v0, v12, LX/0gg0;->A01:I

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0P0v;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_a

    :catchall_1
    move-exception v2

    iget-object v1, v12, LX/0gg0;->A04:Ljava/lang/Object;

    check-cast v1, LX/0P0v;

    iget v0, v12, LX/0gg0;->A01:I

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0P0v;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    throw v2

    :pswitch_3
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, v12, LX/0gg0;->A00:I

    const/4 v8, 0x2

    const/4 v7, 0x1

    if-nez v0, :cond_9

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v12, LX/0gg0;->A04:Ljava/lang/Object;

    iget-object v6, v12, LX/0gg0;->A03:Ljava/lang/Object;

    check-cast v6, LX/0J5G;

    if-nez v0, :cond_6

    invoke-static {}, LX/0026;->A0j()Ljava/lang/Float;

    move-result-object v5

    sget-object v3, LX/0M74;->A03:LX/0425;

    iget v1, v12, LX/0gg0;->A02:I

    iget v0, v12, LX/0gg0;->A01:I

    new-instance v4, LX/0K9S;

    invoke-direct {v4, v3, v1, v0}, LX/0K9S;-><init>(LX/0425;II)V

    iput v7, v12, LX/0gg0;->A00:I

    :goto_4
    invoke-static {v6, v4, v5, v12}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :cond_6
    invoke-static {}, LX/0026;->A0k()Ljava/lang/Float;

    move-result-object v5

    sget-object v3, LX/0M74;->A03:LX/0425;

    iget v1, v12, LX/0gg0;->A02:I

    iget v0, v12, LX/0gg0;->A01:I

    new-instance v4, LX/0K9S;

    invoke-direct {v4, v3, v1, v0}, LX/0K9S;-><init>(LX/0425;II)V

    iput v8, v12, LX/0gg0;->A00:I

    goto :goto_4

    :pswitch_4
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, v12, LX/0gg0;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_9

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget v1, v12, LX/0gg0;->A02:I

    iget v0, v12, LX/0gg0;->A01:I

    const/4 v4, 0x0

    invoke-static {v1, v4, v0}, LX/0Q62;->A07(III)I

    move-result v3

    iget-object v1, v12, LX/0gg0;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    const/4 v4, 0x1

    :cond_7
    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v1, v12, LX/0gg0;->A03:Ljava/lang/Object;

    check-cast v1, LX/0J5G;

    invoke-virtual {v1}, LX/0J5G;->A01()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    if-eq v3, v0, :cond_f

    if-nez v4, :cond_8

    invoke-virtual {v1}, LX/0J5G;->A08()Z

    move-result v0

    if-nez v0, :cond_f

    :cond_8
    invoke-static {v3}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    iput v5, v12, LX/0gg0;->A00:I

    invoke-virtual {v1, v0, v12}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_5

    :pswitch_5
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, v12, LX/0gg0;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_9

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v12, LX/0gg0;->A04:Ljava/lang/Object;

    check-cast v0, LX/02G1;

    iget-object v5, v0, LX/02G1;->A00:LX/06lu;

    iget-object v4, v12, LX/0gg0;->A03:Ljava/lang/Object;

    check-cast v4, LX/05jc;

    iget v3, v12, LX/0gg0;->A02:I

    iget v0, v12, LX/0gg0;->A01:I

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/07LQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/07LQ;->A02:LX/05jc;

    iput v3, v1, LX/07LQ;->A01:I

    iput v0, v1, LX/07LQ;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v6, v12, LX/0gg0;->A00:I

    invoke-interface {v5, v1, v12}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_5

    :pswitch_6
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, v12, LX/0gg0;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_9

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v12, LX/0gg0;->A04:Ljava/lang/Object;

    check-cast v0, LX/0C4X;

    iget-object v3, v0, LX/0C4X;->A0t:LX/07qg;

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    iget-object v7, v12, LX/0gg0;->A03:Ljava/lang/Object;

    check-cast v7, LX/0NOC;

    iget v9, v12, LX/0gg0;->A02:I

    iget v10, v12, LX/0gg0;->A01:I

    const/4 v6, 0x0

    const/4 v11, 0x0

    new-instance v5, LX/0FWb;

    move-object v8, v6

    invoke-direct/range {v5 .. v11}, LX/0FWb;-><init>(Landroid/graphics/Point;LX/0NOC;Ljava/lang/Integer;III)V

    new-instance v0, LX/0B3v;

    invoke-direct {v0, v5, v1}, LX/0B3v;-><init>(LX/0FWb;Ljava/lang/Integer;)V

    iput v4, v12, LX/0gg0;->A00:I

    invoke-interface {v3, v0, v12}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    if-ne v0, v2, :cond_f

    return-object v2

    :cond_9
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_7
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, v12, LX/0gg0;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_e

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, LX/057l;

    const/4 v5, 0x0

    if-eqz v1, :cond_d

    invoke-static {v1}, LX/0A91;->A00(LX/057l;)LX/04H3;

    move-result-object v4

    :goto_6
    iget-object v3, v12, LX/0gg0;->A04:Ljava/lang/Object;

    check-cast v3, LX/0K1j;

    iget v2, v12, LX/0gg0;->A02:I

    iget v0, v12, LX/0gg0;->A01:I

    if-eqz v4, :cond_c

    add-int/2addr v0, v2

    invoke-static {v4, v2, v0}, LX/0Xg0;->A00(LX/04H3;II)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    :goto_7
    iget-object v3, v3, LX/0K1j;->A01:LX/07qf;

    if-eqz v1, :cond_b

    new-instance v2, LX/0IO9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0IO9;->A00:LX/057l;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_8
    invoke-interface {v3, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto :goto_a

    :cond_b
    sget-object v2, LX/0bet;->A00:LX/0bet;

    goto :goto_8

    :cond_c
    move-object v1, v5

    goto :goto_7

    :cond_d
    move-object v4, v5

    goto :goto_6

    :cond_e
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v12, LX/0gg0;->A04:Ljava/lang/Object;

    check-cast v0, LX/0K1j;

    iget-object v7, v0, LX/0K1j;->A00:Lcom/instagram/direct/inbox/notes/music/data/NotesMusicRepository;

    iget-object v0, v12, LX/0gg0;->A03:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x78d51f7f

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v3

    const-string v1, "itas-android"

    const v0, 0x46194d30

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v5, LX/038Y;

    invoke-direct {v5, v0, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v4, v7, LX/04ve;->A00:LX/07mo;

    const/4 v3, 0x0

    const/16 v0, 0x32

    new-instance v1, LX/0Lgf;

    invoke-direct {v1, v5, v7, v3, v0}, LX/0Lgf;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, v4}, LX/0K8I;->A01(LX/11zG;LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v0

    iput v6, v12, LX/0gg0;->A00:I

    invoke-virtual {v0, v12}, LX/0P77;->A0E(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_a

    return-object v2

    :goto_9
    monitor-exit v5

    const/16 v0, 0x200

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "start: giving up after %d attempts"

    invoke-static {v3}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/00ro;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v5, LX/0FLm;->A0A:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_f
    :goto_a
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
