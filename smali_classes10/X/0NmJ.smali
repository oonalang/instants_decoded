.class public final LX/0NmJ;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Z

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/0NmJ;->$t:I

    iput-object p1, p0, LX/0NmJ;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;IZ)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0NmJ;->$t:I

    .line 268435457
    .line 268435458
    iput-boolean p4, p0, LX/0NmJ;->A01:Z

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0NmJ;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public static A00(LX/14az;Ljava/lang/Object;IZ)LX/0NmJ;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0NmJ;

    invoke-direct {v0, p1, v1, p2, p3}, LX/0NmJ;-><init>(Ljava/lang/Object;LX/07nn;IZ)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 4

    iget v0, p0, LX/0NmJ;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, LX/0va7;->create(Ljava/lang/Object;LX/07nn;)LX/07nn;

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v2, p0, LX/0NmJ;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-boolean v3, p0, LX/0NmJ;->A01:Z

    iget-object v2, p0, LX/0NmJ;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    goto/16 :goto_1

    :pswitch_2
    iget-boolean v3, p0, LX/0NmJ;->A01:Z

    iget-object v2, p0, LX/0NmJ;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    goto/16 :goto_1

    :pswitch_3
    iget-boolean v3, p0, LX/0NmJ;->A01:Z

    iget-object v2, p0, LX/0NmJ;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    goto/16 :goto_1

    :pswitch_4
    iget-object v2, p0, LX/0NmJ;->A02:Ljava/lang/Object;

    const/4 v0, 0x4

    :goto_0
    new-instance v1, LX/0NmJ;

    invoke-direct {v1, v2, p2, v0}, LX/0NmJ;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, LX/0NmJ;->A01:Z

    return-object v1

    :pswitch_5
    iget-boolean v3, p0, LX/0NmJ;->A01:Z

    iget-object v2, p0, LX/0NmJ;->A02:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_1

    :pswitch_6
    iget-boolean v3, p0, LX/0NmJ;->A01:Z

    iget-object v2, p0, LX/0NmJ;->A02:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_1

    :pswitch_7
    iget-boolean v3, p0, LX/0NmJ;->A01:Z

    iget-object v2, p0, LX/0NmJ;->A02:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_1

    :pswitch_8
    iget-boolean v3, p0, LX/0NmJ;->A01:Z

    iget-object v2, p0, LX/0NmJ;->A02:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_1

    :pswitch_9
    iget-boolean v3, p0, LX/0NmJ;->A01:Z

    iget-object v2, p0, LX/0NmJ;->A02:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_1

    :pswitch_a
    iget-boolean v3, p0, LX/0NmJ;->A01:Z

    iget-object v2, p0, LX/0NmJ;->A02:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_1

    :pswitch_b
    iget-boolean v3, p0, LX/0NmJ;->A01:Z

    iget-object v2, p0, LX/0NmJ;->A02:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_1

    :pswitch_c
    iget-boolean v3, p0, LX/0NmJ;->A01:Z

    iget-object v2, p0, LX/0NmJ;->A02:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_1

    :pswitch_d
    iget-boolean v3, p0, LX/0NmJ;->A01:Z

    iget-object v2, p0, LX/0NmJ;->A02:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_1

    :pswitch_e
    iget-boolean v3, p0, LX/0NmJ;->A01:Z

    iget-object v2, p0, LX/0NmJ;->A02:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_1

    :pswitch_f
    iget-boolean v3, p0, LX/0NmJ;->A01:Z

    iget-object v2, p0, LX/0NmJ;->A02:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_1

    :pswitch_10
    iget-boolean v3, p0, LX/0NmJ;->A01:Z

    iget-object v2, p0, LX/0NmJ;->A02:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_1

    :pswitch_11
    iget-boolean v3, p0, LX/0NmJ;->A01:Z

    iget-object v2, p0, LX/0NmJ;->A02:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_1

    :pswitch_12
    iget-boolean v3, p0, LX/0NmJ;->A01:Z

    iget-object v2, p0, LX/0NmJ;->A02:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_1

    :pswitch_13
    iget-boolean v3, p0, LX/0NmJ;->A01:Z

    iget-object v2, p0, LX/0NmJ;->A02:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_1

    :pswitch_14
    iget-boolean v3, p0, LX/0NmJ;->A01:Z

    iget-object v2, p0, LX/0NmJ;->A02:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_1

    :pswitch_15
    iget-boolean v3, p0, LX/0NmJ;->A01:Z

    iget-object v2, p0, LX/0NmJ;->A02:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_1

    :pswitch_16
    iget-boolean v3, p0, LX/0NmJ;->A01:Z

    iget-object v2, p0, LX/0NmJ;->A02:Ljava/lang/Object;

    const/16 v0, 0x16

    :goto_1
    new-instance v1, LX/0NmJ;

    invoke-direct {v1, v2, p2, v0, v3}, LX/0NmJ;-><init>(Ljava/lang/Object;LX/07nn;IZ)V

    return-object v1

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
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/0NmJ;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0NmJ;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0NmJ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0NmJ;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0NmJ;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_18

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0NmJ;->A01:Z

    if-nez v0, :cond_1a

    goto/16 :goto_2

    :pswitch_1
    iget-boolean v2, p0, LX/0NmJ;->A01:Z

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0NmJ;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_6
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-eqz v2, :cond_1a

    :try_start_1
    iget-object v0, p0, LX/0NmJ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0509;

    iput-boolean v2, p0, LX/0NmJ;->A01:Z

    iput v1, p0, LX/0NmJ;->A00:I

    invoke-static {v0, p0}, LX/0509;->A00(LX/0509;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    iget-object v0, p0, LX/0NmJ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0509;

    iget-object v0, v0, LX/0509;->A01:LX/0IcF;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0IcF;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_6

    :catch_1
    move-exception v0

    throw v0

    :pswitch_2
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0NmJ;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1
    iget-object v2, p0, LX/0NmJ;->A02:Ljava/lang/Object;

    check-cast v2, LX/0oad;

    invoke-interface {v2}, LX/0oad;->C8x()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    sget-object v0, LX/0TR7;->A00:LX/06af;

    invoke-static {v0, v1}, LX/012O;->A0G(Ljava/util/List;I)I

    move-result v0

    invoke-interface {v2, v0}, LX/0oad;->GCf(I)V

    :goto_0
    iput v4, p0, LX/0NmJ;->A00:I

    const-wide/16 v0, 0x7d0

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1

    return-object v3

    :cond_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0NmJ;->A02:Ljava/lang/Object;

    check-cast v1, LX/0oad;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0oad;->GCf(I)V

    iget-boolean v0, p0, LX/0NmJ;->A01:Z

    if-eqz v0, :cond_1a

    goto :goto_0

    :pswitch_3
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0NmJ;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_18

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0NmJ;->A01:Z

    if-eqz v0, :cond_1a

    iget-object v0, p0, LX/0NmJ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0J5G;

    iput v1, p0, LX/0NmJ;->A00:I

    invoke-static {v0, p0}, Lcom/instagram/barcelona/feed/post/ui/CoverFlowRecordKt;->A02(LX/0J5G;LX/07nn;)LX/0aw8;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_4
    iget-boolean v5, p0, LX/0NmJ;->A01:Z

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0NmJ;->A00:I

    const/4 v4, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    if-ne v1, v2, :cond_18

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    if-nez v5, :cond_1a

    iget-object v0, p0, LX/0NmJ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0IKj;

    iget-object v2, v0, LX/0IKj;->A00:LX/0J5G;

    invoke-static {}, LX/0026;->A0k()Ljava/lang/Float;

    move-result-object v1

    sget-object v0, LX/0LJI;->A01:LX/0L26;

    iput-boolean v5, p0, LX/0NmJ;->A01:Z

    iput v4, p0, LX/0NmJ;->A00:I

    invoke-static {v2, v0, v1, p0}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :cond_4
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NmJ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0IKj;

    iget-object v1, v0, LX/0IKj;->A00:LX/0J5G;

    invoke-static {}, LX/0026;->A0j()Ljava/lang/Float;

    move-result-object v0

    iput-boolean v5, p0, LX/0NmJ;->A01:Z

    iput v2, p0, LX/0NmJ;->A00:I

    invoke-virtual {v1, v0, p0}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :pswitch_5
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0NmJ;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_18

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0NmJ;->A01:Z

    if-eqz v0, :cond_1a

    iget-object v0, p0, LX/0NmJ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0IkT;

    iget-object v0, v0, LX/0IkT;->A06:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v1, p0, LX/0NmJ;->A00:I

    invoke-virtual {v0, p0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_6
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0NmJ;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, p0, LX/0NmJ;->A02:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0029;->A1I(Ljava/lang/Object;Z)V

    goto/16 :goto_6

    :cond_6
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0NmJ;->A01:Z

    if-eqz v0, :cond_7

    const-wide/16 v0, 0xbb8

    :goto_1
    iput v2, p0, LX/0NmJ;->A00:I

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :cond_7
    const-wide/16 v0, 0x0

    goto :goto_1

    :pswitch_7
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0NmJ;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_18

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0NmJ;->A01:Z

    if-eqz v0, :cond_1a

    :goto_2
    iget-object v1, p0, LX/0NmJ;->A02:Ljava/lang/Object;

    check-cast v1, LX/0F95;

    iput v2, p0, LX/0NmJ;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0F95;->A02(ILX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_8
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0NmJ;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_18

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0NmJ;->A01:Z

    if-nez v0, :cond_1a

    iget-object v2, p0, LX/0NmJ;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListState;

    iput v1, p0, LX/0NmJ;->A00:I

    const/4 v1, 0x0

    sget-object v0, Landroidx/compose/foundation/lazy/LazyListState;->A0Q:LX/10Zq;

    invoke-virtual {v2, p0, v1, v1}, Landroidx/compose/foundation/lazy/LazyListState;->A05(LX/07nn;II)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_9
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0NmJ;->A00:I

    const/4 v5, 0x3

    const/4 v4, 0x1

    const/4 v2, 0x2

    if-eqz v1, :cond_9

    if-eq v1, v4, :cond_a

    if-ne v1, v2, :cond_18

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    iget-object v4, p0, LX/0NmJ;->A02:Ljava/lang/Object;

    check-cast v4, LX/0J5G;

    invoke-static {}, LX/0026;->A0k()Ljava/lang/Float;

    move-result-object v2

    sget-object v1, LX/0M74;->A01:LX/0425;

    const/16 v0, 0x12c

    invoke-static {v1, v0}, LX/0026;->A0H(LX/0425;I)LX/0K9S;

    move-result-object v0

    iput v5, p0, LX/0NmJ;->A00:I

    invoke-static {v4, v0, v2, p0}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :cond_9
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0NmJ;->A01:Z

    if-eqz v0, :cond_1a

    iget-object v1, p0, LX/0NmJ;->A02:Ljava/lang/Object;

    check-cast v1, LX/0J5G;

    invoke-static {}, LX/0026;->A0j()Ljava/lang/Float;

    move-result-object v0

    iput v4, p0, LX/0NmJ;->A00:I

    invoke-virtual {v1, v0, p0}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_b

    return-object v3

    :cond_a
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_b
    const/16 v0, 0x96

    invoke-static {v0}, LX/0211;->A1B(I)LX/0who;

    move-result-object v0

    iput v2, p0, LX/0NmJ;->A00:I

    invoke-static {v0, p0}, LX/0K99;->A01(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    return-object v3

    :pswitch_a
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0NmJ;->A00:I

    const/4 v4, 0x2

    const/4 v2, 0x1

    if-nez v0, :cond_18

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0NmJ;->A01:Z

    iget-object v1, p0, LX/0NmJ;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    if-nez v0, :cond_d

    invoke-virtual {v1}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A08()Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_c
    iput v4, p0, LX/0NmJ;->A00:I

    invoke-virtual {v1, p0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_b
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0NmJ;->A00:I

    const/4 v4, 0x2

    const/4 v2, 0x1

    if-nez v0, :cond_18

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0NmJ;->A01:Z

    iget-object v1, p0, LX/0NmJ;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    if-eqz v0, :cond_c

    :cond_d
    iput v2, p0, LX/0NmJ;->A00:I

    invoke-virtual {v1, p0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A05(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_c
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0NmJ;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_f

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_e
    iget-object v1, p0, LX/0NmJ;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    :goto_3
    sget-object v0, LX/0LVE;->A02:LX/0J6Y;

    invoke-static {v1, v2}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_6

    :cond_f
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0NmJ;->A01:Z

    if-eqz v0, :cond_10

    iput v2, p0, LX/0NmJ;->A00:I

    const-wide/16 v0, 0x2bc

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_e

    return-object v3

    :cond_10
    iget-object v1, p0, LX/0NmJ;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x0

    goto :goto_3

    :pswitch_d
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0NmJ;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_18

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v4, p0, LX/0NmJ;->A01:Z

    const/4 v1, 0x0

    if-nez v4, :cond_11

    iget-object v0, p0, LX/0NmJ;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0247;->A05(Ljava/lang/Object;)F

    move-result v0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_11

    goto/16 :goto_6

    :cond_11
    iget-object v2, p0, LX/0NmJ;->A02:Ljava/lang/Object;

    check-cast v2, LX/0J5G;

    if-eqz v4, :cond_12

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_12
    invoke-static {v1}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v1

    if-eqz v4, :cond_13

    sget-object v0, LX/0KPY;->A00:LX/0J6Y;

    :goto_4
    iput v5, p0, LX/0NmJ;->A00:I

    invoke-static {v2, v0, v1, p0}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :cond_13
    sget-object v0, LX/0KPY;->A01:LX/0J6Y;

    goto :goto_4

    :pswitch_e
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0NmJ;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_18

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0NmJ;->A01:Z

    if-eqz v0, :cond_1a

    iget-object v0, p0, LX/0NmJ;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v1, p0, LX/0NmJ;->A00:I

    invoke-virtual {v0, p0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A05(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_f
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0NmJ;->A00:I

    const/4 v1, 0x2

    const/4 v4, 0x1

    if-nez v0, :cond_18

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0NmJ;->A01:Z

    iget-object v2, p0, LX/0NmJ;->A02:Ljava/lang/Object;

    check-cast v2, LX/0J5G;

    if-eqz v0, :cond_14

    invoke-static {}, LX/0026;->A0k()Ljava/lang/Float;

    move-result-object v1

    const v0, 0x3f19999a    # 0.6f

    invoke-static {v0}, LX/0026;->A0G(F)LX/0J6Y;

    move-result-object v0

    iput v4, p0, LX/0NmJ;->A00:I

    invoke-static {v2, v0, v1, p0}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :cond_14
    invoke-static {}, LX/0026;->A0j()Ljava/lang/Float;

    move-result-object v0

    iput v1, p0, LX/0NmJ;->A00:I

    invoke-virtual {v2, v0, p0}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_10
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0NmJ;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_18

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0NmJ;->A01:Z

    if-nez v0, :cond_1a

    iget-object v0, p0, LX/0NmJ;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v1, p0, LX/0NmJ;->A00:I

    invoke-virtual {v0, p0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_5

    :pswitch_11
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0NmJ;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_16

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_15
    iget-object v1, p0, LX/0NmJ;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-boolean v0, p0, LX/0NmJ;->A01:Z

    invoke-static {v1, v0}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    goto :goto_6

    :cond_16
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0NmJ;->A01:Z

    if-nez v0, :cond_15

    iput v1, p0, LX/0NmJ;->A00:I

    const-wide/16 v0, 0xfa

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_15

    return-object v3

    :pswitch_12
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0NmJ;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_18

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0NmJ;->A01:Z

    if-eqz v0, :cond_1a

    iget-object v1, p0, LX/0NmJ;->A02:Ljava/lang/Object;

    check-cast v1, LX/0IkV;

    iput v2, p0, LX/0NmJ;->A00:I

    iget-boolean v0, v1, LX/0IkV;->A0D:Z

    if-nez v0, :cond_1a

    iput-boolean v2, v1, LX/0IkV;->A0D:Z

    invoke-static {v1, p0}, LX/0IkV;->A00(LX/0IkV;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_5

    :pswitch_13
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0NmJ;->A00:I

    const/4 v5, 0x1

    const/4 v1, 0x2

    if-nez v0, :cond_18

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0NmJ;->A01:Z

    iget-object v4, p0, LX/0NmJ;->A02:Ljava/lang/Object;

    check-cast v4, LX/0J5G;

    if-eqz v0, :cond_17

    const/high16 v0, 0x43b40000    # 360.0f

    invoke-static {v0}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v2

    sget-object v1, LX/0M74;->A02:LX/0425;

    const/16 v0, 0x1f40

    invoke-static {v1, v0}, LX/0249;->A0H(LX/0425;I)LX/0L26;

    move-result-object v0

    iput v5, p0, LX/0NmJ;->A00:I

    invoke-static {v4, v0, v2, p0}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    if-ne v0, v3, :cond_1a

    return-object v3

    :cond_17
    invoke-static {}, LX/0026;->A0j()Ljava/lang/Float;

    move-result-object v0

    iput v1, p0, LX/0NmJ;->A00:I

    invoke-virtual {v4, v0, p0}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_5

    :cond_18
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_6

    :pswitch_14
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0NmJ;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1b

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_19
    iget-object v3, p0, LX/0NmJ;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x0

    sget-wide v0, LX/0LUo;->A01:J

    invoke-static {v3, v2}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    :cond_1a
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1b
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0NmJ;->A02:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    iget-boolean v4, p0, LX/0NmJ;->A01:Z

    xor-int/lit8 v2, v4, 0x1

    sget-wide v0, LX/0LUo;->A01:J

    invoke-static {v5, v2}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    if-nez v4, :cond_1a

    iput v6, p0, LX/0NmJ;->A00:I

    const-wide/16 v0, 0x7d0

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_19

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_b
        :pswitch_b
        :pswitch_9
        :pswitch_a
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
    .end packed-switch
.end method
