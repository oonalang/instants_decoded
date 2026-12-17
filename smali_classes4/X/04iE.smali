.class public final LX/04iE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0J5G;

.field public final A01:LX/0J5G;

.field public final A02:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0J5R;->A01()LX/0J5G;

    move-result-object v0

    iput-object v0, p0, LX/04iE;->A01:LX/0J5G;

    invoke-static {}, LX/0J5R;->A01()LX/0J5G;

    move-result-object v0

    iput-object v0, p0, LX/04iE;->A00:LX/0J5G;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0A(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/04iE;->A02:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final A00(LX/0J5G;LX/07nn;)Ljava/lang/Object;
    .locals 9

    const/16 v7, 0x9

    instance-of v0, p2, LX/00GJ;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/00GJ;

    iget v0, v6, LX/00GJ;->$t:I

    if-ne v0, v7, :cond_0

    iget v2, v6, LX/00GJ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/00GJ;->A00:I

    :goto_0
    iget-object v8, v6, LX/00GJ;->A03:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, v6, LX/00GJ;->A00:I

    const/4 v2, 0x6

    const/4 v4, 0x0

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_0
    new-instance v6, LX/00GJ;

    invoke-direct {v6, p0, p2, v7}, LX/00GJ;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :pswitch_0
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, p0, LX/04iE;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v8}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v1, 0x1

    invoke-static {v8, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    :try_start_0
    invoke-static {}, LX/0026;->A0j()Ljava/lang/Float;

    move-result-object v0

    iput-object p1, v6, LX/00GJ;->A01:Ljava/lang/Object;

    iput v1, v6, LX/00GJ;->A00:I

    invoke-virtual {p1, v0, v6}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1

    return-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :pswitch_1
    iget-object p1, v6, LX/00GJ;->A01:Ljava/lang/Object;

    check-cast p1, LX/0J5G;

    :try_start_1
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :pswitch_2
    iget-object p1, v6, LX/00GJ;->A01:Ljava/lang/Object;

    check-cast p1, LX/0J5G;

    :try_start_2
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :pswitch_3
    iget-object p1, v6, LX/00GJ;->A01:Ljava/lang/Object;

    check-cast p1, LX/0J5G;

    goto :goto_4

    :pswitch_4
    iget-object p1, v6, LX/00GJ;->A01:Ljava/lang/Object;

    check-cast p1, LX/0J5G;

    goto :goto_3

    :pswitch_5
    iget-object p1, v6, LX/00GJ;->A01:Ljava/lang/Object;

    check-cast p1, LX/0J5G;

    goto :goto_2

    :pswitch_6
    iget-object p1, v6, LX/00GJ;->A01:Ljava/lang/Object;

    check-cast p1, LX/0J5G;

    goto :goto_1

    :pswitch_7
    iget-object p1, v6, LX/00GJ;->A01:Ljava/lang/Object;

    check-cast p1, LX/0J5G;

    :try_start_3
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1
    iget-object v8, p0, LX/04iE;->A01:LX/0J5G;

    invoke-static {}, LX/0026;->A0j()Ljava/lang/Float;

    move-result-object v1

    iput-object p1, v6, LX/00GJ;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v6, LX/00GJ;->A00:I

    invoke-virtual {v8, v1, v6}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_2

    return-object v5

    :goto_1
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2
    iget-object v8, p0, LX/04iE;->A00:LX/0J5G;

    invoke-static {}, LX/0026;->A0j()Ljava/lang/Float;

    move-result-object v1

    iput-object p1, v6, LX/00GJ;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v6, LX/00GJ;->A00:I

    invoke-virtual {v8, v1, v6}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :goto_2
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    const/16 v0, 0x16

    new-instance v1, LX/07A5;

    invoke-direct {v1, p0, v3, v0}, LX/07A5;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object p1, v6, LX/00GJ;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v6, LX/00GJ;->A00:I

    invoke-static {v6, v1}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5

    :goto_3
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    iput-object p1, v6, LX/00GJ;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v6, LX/00GJ;->A00:I

    const-wide/16 v0, 0xfa

    invoke-static {v6, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5

    :goto_4
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    const/16 v1, 0x17

    new-instance v0, LX/07A5;

    invoke-direct {v0, p0, v3, v1}, LX/07A5;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object p1, v6, LX/00GJ;->A01:Ljava/lang/Object;

    iput v2, v6, LX/00GJ;->A00:I

    invoke-static {v6, v0}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    return-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_6
    :goto_5
    :try_start_4
    invoke-static {}, LX/0026;->A0k()Ljava/lang/Float;

    move-result-object v8

    const/16 v2, 0x64

    sget-object v0, LX/0M74;->A01:LX/0425;

    new-instance v1, LX/0K9S;

    invoke-direct {v1, v0, v2, v4}, LX/0K9S;-><init>(LX/0425;II)V

    iput-object p1, v6, LX/00GJ;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    iput v0, v6, LX/00GJ;->A00:I

    invoke-static {p1, v1, v8, v6}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7

    return-object v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_7
    :goto_6
    invoke-static {}, LX/0026;->A0k()Ljava/lang/Float;

    move-result-object v1

    iput-object v3, v6, LX/00GJ;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    iput v0, v6, LX/00GJ;->A00:I

    invoke-virtual {p1, v1, v6}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_8

    return-object v5

    :pswitch_8
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    iget-object v0, p0, LX/04iE;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v4}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    :cond_9
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :catchall_0
    move-exception v1

    goto :goto_7

    :catchall_1
    move-exception v1

    :goto_7
    invoke-static {}, LX/0026;->A0k()Ljava/lang/Float;

    move-result-object v0

    iput-object v3, v6, LX/00GJ;->A01:Ljava/lang/Object;

    iput-object v1, v6, LX/00GJ;->A02:Ljava/lang/Object;

    iput v7, v6, LX/00GJ;->A00:I

    invoke-virtual {p1, v0, v6}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_a

    return-object v5

    :pswitch_9
    iget-object v1, v6, LX/00GJ;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    iget-object v0, p0, LX/04iE;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v4}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
