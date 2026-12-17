.class public final LX/06zk;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/07nn;LX/07mq;)V
    .locals 1

    .line 805306368
    const/16 v0, 0x15

    .line 805306369
    .line 805306370
    iput v0, p0, LX/06zk;->$t:I

    .line 805306371
    .line 805306372
    iput-object p2, p0, LX/06zk;->A03:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    const/4 v0, 0x2

    .line 805306375
    invoke-direct {p0, v0, p1}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 805306376
    .line 805306377
    .line 805306378
    return-void
.end method

.method public constructor <init>(LX/07nn;LX/07mq;LX/06ve;)V
    .locals 1

    const/16 v0, 0x17

    iput v0, p0, LX/06zk;->$t:I

    iput-object p2, p0, LX/06zk;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/06zk;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/06zk;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/06zk;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/06zk;->A03:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x2

    .line 536870919
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p5, p0, LX/06zk;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/06zk;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/06zk;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/06zk;->A03:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 9

    iget v0, p0, LX/06zk;->$t:I

    move-object v7, p2

    packed-switch v0, :pswitch_data_0

    iget-object v6, p0, LX/06zk;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/06zk;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/06zk;->A01:Ljava/lang/Object;

    const/16 v8, 0x18

    :goto_0
    new-instance v3, LX/06zk;

    invoke-direct/range {v3 .. v8}, LX/06zk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v3

    :pswitch_0
    iget-object v6, p0, LX/06zk;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/06zk;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/06zk;->A03:Ljava/lang/Object;

    const/4 v8, 0x1

    goto :goto_0

    :pswitch_1
    iget-object v6, p0, LX/06zk;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/06zk;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/06zk;->A03:Ljava/lang/Object;

    const/4 v8, 0x2

    goto :goto_0

    :pswitch_2
    iget-object v4, p0, LX/06zk;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/06zk;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/06zk;->A01:Ljava/lang/Object;

    const/4 v8, 0x3

    goto :goto_0

    :pswitch_3
    iget-object v6, p0, LX/06zk;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/06zk;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/06zk;->A03:Ljava/lang/Object;

    const/4 v8, 0x4

    goto :goto_0

    :pswitch_4
    iget-object v6, p0, LX/06zk;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/06zk;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/06zk;->A03:Ljava/lang/Object;

    const/4 v8, 0x5

    goto :goto_0

    :pswitch_5
    iget-object v4, p0, LX/06zk;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/06zk;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/06zk;->A02:Ljava/lang/Object;

    const/4 v8, 0x6

    goto :goto_0

    :pswitch_6
    iget-object v4, p0, LX/06zk;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/06zk;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/06zk;->A01:Ljava/lang/Object;

    const/4 v8, 0x7

    goto :goto_0

    :pswitch_7
    iget-object v6, p0, LX/06zk;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/06zk;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/06zk;->A03:Ljava/lang/Object;

    const/16 v8, 0x8

    goto :goto_0

    :pswitch_8
    iget-object v6, p0, LX/06zk;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/06zk;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/06zk;->A03:Ljava/lang/Object;

    const/16 v8, 0xa

    goto :goto_0

    :pswitch_9
    iget-object v5, p0, LX/06zk;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/06zk;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/06zk;->A03:Ljava/lang/Object;

    const/16 v8, 0xc

    goto :goto_0

    :pswitch_a
    iget-object v5, p0, LX/06zk;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/06zk;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/06zk;->A03:Ljava/lang/Object;

    const/16 v8, 0xd

    goto :goto_0

    :pswitch_b
    iget-object v5, p0, LX/06zk;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/06zk;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/06zk;->A03:Ljava/lang/Object;

    const/16 v8, 0xe

    goto :goto_0

    :pswitch_c
    iget-object v6, p0, LX/06zk;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/06zk;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/06zk;->A03:Ljava/lang/Object;

    const/16 v8, 0x10

    goto :goto_0

    :pswitch_d
    iget-object v6, p0, LX/06zk;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/06zk;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/06zk;->A03:Ljava/lang/Object;

    const/16 v8, 0x11

    goto :goto_0

    :pswitch_e
    iget-object v6, p0, LX/06zk;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/06zk;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/06zk;->A01:Ljava/lang/Object;

    const/16 v8, 0x9

    goto/16 :goto_0

    :pswitch_f
    iget-object v6, p0, LX/06zk;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/06zk;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/06zk;->A01:Ljava/lang/Object;

    const/16 v8, 0xf

    goto/16 :goto_0

    :pswitch_10
    iget-object v6, p0, LX/06zk;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/06zk;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/06zk;->A01:Ljava/lang/Object;

    const/16 v8, 0x12

    goto/16 :goto_0

    :pswitch_11
    iget-object v0, p0, LX/06zk;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/06zk;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    goto :goto_1

    :pswitch_12
    iget-object v2, p0, LX/06zk;->A01:Ljava/lang/Object;

    iget-object v0, p0, LX/06zk;->A03:Ljava/lang/Object;

    const/16 v1, 0xb

    goto :goto_1

    :pswitch_13
    iget-object v2, p0, LX/06zk;->A01:Ljava/lang/Object;

    iget-object v0, p0, LX/06zk;->A03:Ljava/lang/Object;

    const/16 v1, 0x13

    goto :goto_1

    :pswitch_14
    iget-object v2, p0, LX/06zk;->A01:Ljava/lang/Object;

    iget-object v0, p0, LX/06zk;->A03:Ljava/lang/Object;

    const/16 v1, 0x14

    goto :goto_1

    :pswitch_15
    iget-object v0, p0, LX/06zk;->A03:Ljava/lang/Object;

    check-cast v0, LX/07mq;

    new-instance v3, LX/06zk;

    invoke-direct {v3, p2, v0}, LX/06zk;-><init>(LX/07nn;LX/07mq;)V

    check-cast p1, LX/06a7;

    iget-object v0, p1, LX/06a7;->A00:Ljava/lang/Object;

    iput-object v0, v3, LX/06zk;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_16
    iget-object v0, p0, LX/06zk;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/06zk;->A01:Ljava/lang/Object;

    const/16 v1, 0x16

    :goto_1
    new-instance v3, LX/06zk;

    invoke-direct {v3, v0, v2, p2, v1}, LX/06zk;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object p1, v3, LX/06zk;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_17
    iget-object v1, p0, LX/06zk;->A03:Ljava/lang/Object;

    check-cast v1, LX/07mq;

    iget-object v0, p0, LX/06zk;->A02:Ljava/lang/Object;

    check-cast v0, LX/06ve;

    new-instance v3, LX/06zk;

    invoke-direct {v3, p2, v1, v0}, LX/06zk;-><init>(LX/07nn;LX/07mq;LX/06ve;)V

    iput-object p1, v3, LX/06zk;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_e
        :pswitch_8
        :pswitch_12
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_f
        :pswitch_c
        :pswitch_d
        :pswitch_10
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/06zk;->$t:I

    const/16 v0, 0x15

    if-eq v1, v0, :cond_0

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    :goto_0
    check-cast v1, LX/06zk;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/06zk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p1, LX/06a7;

    iget-object v1, p1, LX/06a7;->A00:Ljava/lang/Object;

    check-cast p2, LX/07nn;

    new-instance v0, LX/06a7;

    invoke-direct {v0, v1}, LX/06a7;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p2}, LX/0va7;->create(Ljava/lang/Object;LX/07nn;)LX/07nn;

    move-result-object v1

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/06zk;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06zk;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_1d

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06zk;->A02:Ljava/lang/Object;

    check-cast v0, LX/05pl;

    iget-object v3, v0, LX/05pl;->A00:Lkotlin/jvm/functions/Function3;

    iget-object v2, p0, LX/06zk;->A03:Ljava/lang/Object;

    iget-object v0, p0, LX/06zk;->A01:Ljava/lang/Object;

    iput v4, p0, LX/06zk;->A00:I

    invoke-interface {v3, v2, v0, p0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v1, :cond_28

    :cond_0
    return-object v1

    :pswitch_0
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, p0, LX/06zk;->A00:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1d

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1
    iget-object v3, p0, LX/06zk;->A03:Ljava/lang/Object;

    const/16 v2, 0x1ac

    new-instance v0, LX/0ofI;

    invoke-direct {v0, v3, v2}, LX/0ofI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0026;->A1D(Lkotlin/jvm/functions/Function0;)LX/07mp;

    move-result-object v0

    const-wide/16 v2, 0x64

    invoke-static {v0, v2, v3}, LX/05qn;->A01(LX/07mp;J)LX/07mp;

    move-result-object v0

    iput v4, p0, LX/06zk;->A00:I

    invoke-static {p0, v0}, LX/04rr;->A02(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/06zk;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-static {v3, v2}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_5

    :cond_3
    iget-object v0, p0, LX/06zk;->A02:Ljava/lang/Object;

    check-cast v0, LX/0F95;

    iput v5, p0, LX/06zk;->A00:I

    invoke-virtual {v0, v2, p0}, LX/0F95;->A02(ILX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1

    return-object v1

    :pswitch_1
    iget-object v7, p0, LX/06zk;->A02:Ljava/lang/Object;

    check-cast v7, LX/07mq;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, p0, LX/06zk;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_5

    if-ne v2, v5, :cond_1d

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    invoke-static {p1}, LX/0996;->A13(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v2, p0, LX/06zk;->A01:Ljava/lang/Object;

    check-cast v2, LX/07mp;

    const/4 v0, 0x0

    iput-object v0, p0, LX/06zk;->A02:Ljava/lang/Object;

    iput v6, p0, LX/06zk;->A00:I

    invoke-static {p0, v2, v7}, LX/04uM;->A02(LX/07nn;LX/07mp;LX/07mq;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_5
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/06zk;->A03:Ljava/lang/Object;

    check-cast v4, LX/07mp;

    const/4 v3, 0x0

    const/4 v2, 0x3

    new-instance v0, LX/06xb;

    invoke-direct {v0, v2, v3}, LX/06xb;-><init>(ILX/07nn;)V

    iput-object v7, p0, LX/06zk;->A02:Ljava/lang/Object;

    iput v5, p0, LX/06zk;->A00:I

    invoke-static {p0, v0, v4}, LX/04rr;->A01(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :pswitch_2
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06zk;->A00:I

    const/4 v8, 0x1

    if-nez v0, :cond_1d

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06zk;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v7

    sget-object v6, LX/00mA;->A06:LX/00mA;

    iget-object v5, p0, LX/06zk;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/06zk;->A03:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0x14

    new-instance v0, LX/07A5;

    invoke-direct {v0, v4, v5, v3, v2}, LX/07A5;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput v8, p0, LX/06zk;->A00:I

    invoke-static {v6, v7, p0, v0}, LX/00nm;->A01(LX/00mA;LX/000W;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_3
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06zk;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_1d

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/06zk;->A02:Ljava/lang/Object;

    check-cast v4, LX/0J5G;

    iget-object v0, p0, LX/06zk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Q5y;

    iget-wide v2, v0, LX/0Q5y;->A01:J

    invoke-static {v2, v3}, LX/0032;->A03(J)F

    move-result v0

    invoke-static {v0}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v2

    iget-object v0, p0, LX/06zk;->A03:Ljava/lang/Object;

    check-cast v0, LX/0K9S;

    iput v5, p0, LX/06zk;->A00:I

    invoke-static {v4, v0, v2, p0}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_4
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06zk;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_1d

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/06zk;->A02:Ljava/lang/Object;

    check-cast v4, LX/0J5G;

    iget-object v0, p0, LX/06zk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Q5y;

    iget-wide v2, v0, LX/0Q5y;->A01:J

    invoke-static {v2, v3}, LX/0032;->A02(J)F

    move-result v0

    invoke-static {v0}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v2

    iget-object v0, p0, LX/06zk;->A03:Ljava/lang/Object;

    check-cast v0, LX/0K9S;

    iput v5, p0, LX/06zk;->A00:I

    invoke-static {v4, v0, v2, p0}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_5
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06zk;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_1d

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/06zk;->A03:Ljava/lang/Object;

    const/16 v2, 0x36

    new-instance v0, LX/0oeD;

    invoke-direct {v0, v3, v2}, LX/0oeD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v5

    iget-object v4, p0, LX/06zk;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/06zk;->A01:Ljava/lang/Object;

    const/16 v2, 0x2b

    new-instance v0, LX/0076;

    invoke-direct {v0, v2, v3, v4}, LX/0076;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v6, p0, LX/06zk;->A00:I

    invoke-virtual {v5, v0, p0}, LX/0JyU;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_6
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, p0, LX/06zk;->A00:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_7

    if-ne v2, v5, :cond_1d

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    iget-object v2, p0, LX/06zk;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    const/4 v0, 0x0

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    if-eqz v3, :cond_28

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_28

    iget-object v0, p0, LX/06zk;->A01:Ljava/lang/Object;

    check-cast v0, LX/04f7;

    iget-boolean v0, v0, LX/04f7;->A02:Z

    if-nez v0, :cond_28

    iget-object v2, p0, LX/06zk;->A02:Ljava/lang/Object;

    check-cast v2, LX/0J5G;

    invoke-virtual {v2}, LX/0J5G;->A08()Z

    move-result v0

    if-nez v0, :cond_28

    iput v4, p0, LX/06zk;->A00:I

    invoke-virtual {v2, v3, p0}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_7
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/06zk;->A02:Ljava/lang/Object;

    check-cast v3, LX/0J5G;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/0RlU;->A00:LX/0K9S;

    iput v5, p0, LX/06zk;->A00:I

    invoke-static {v3, v0, v2, p0}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6

    return-object v1

    :pswitch_7
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06zk;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_1d

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    new-instance v5, LX/05fl;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, v5, LX/05fl;->A00:I

    iget-object v4, p0, LX/06zk;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/06zk;->A01:Ljava/lang/Object;

    const/16 v2, 0x1f

    new-instance v0, LX/0NtQ;

    invoke-direct {v0, v2, v3, v4}, LX/0NtQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v4

    iget-object v3, p0, LX/06zk;->A03:Ljava/lang/Object;

    const/16 v2, 0x2c

    new-instance v0, LX/0076;

    invoke-direct {v0, v2, v3, v5}, LX/0076;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v6, p0, LX/06zk;->A00:I

    invoke-virtual {v4, v0, p0}, LX/0JyU;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_8
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06zk;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_1d

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/06zk;->A01:Ljava/lang/Object;

    check-cast v5, LX/07mp;

    iget-object v4, p0, LX/06zk;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/06zk;->A03:Ljava/lang/Object;

    const/16 v2, 0x2e

    new-instance v0, LX/0076;

    invoke-direct {v0, v2, v3, v4}, LX/0076;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v6, p0, LX/06zk;->A00:I

    invoke-interface {v5, v0, p0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_9
    iget-object v9, p0, LX/06zk;->A02:Ljava/lang/Object;

    check-cast v9, LX/07mo;

    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06zk;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_8

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_8
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06zk;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    iget-object v6, p0, LX/06zk;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v4}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x33

    new-instance v0, LX/06zp;

    invoke-direct {v0, v6, v3, v2, v1}, LX/06zp;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v5, v0, v9}, LX/0029;->A1J(Ljava/util/AbstractCollection;LX/10AB;LX/07mo;)V

    goto :goto_1

    :cond_9
    const/4 v0, 0x0

    iput-object v0, p0, LX/06zk;->A02:Ljava/lang/Object;

    iput v7, p0, LX/06zk;->A00:I

    invoke-static {v5, p0}, LX/0Whc;->A00(Ljava/util/Collection;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_0

    return-object v8

    :pswitch_a
    iget-object v8, p0, LX/06zk;->A02:Ljava/lang/Object;

    check-cast v8, LX/07mq;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06zk;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_1d

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/06zk;->A03:Ljava/lang/Object;

    check-cast v6, [LX/07mp;

    sget-object v5, LX/06AY;->A00:LX/06AY;

    const/4 v4, 0x0

    iget-object v3, p0, LX/06zk;->A01:Ljava/lang/Object;

    const/16 v2, 0xb

    new-instance v0, LX/07AH;

    invoke-direct {v0, v3, v4, v2}, LX/07AH;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object v4, p0, LX/06zk;->A02:Ljava/lang/Object;

    iput v7, p0, LX/06zk;->A00:I

    invoke-static {p0, v5, v0, v8, v6}, LX/06AZ;->A00(LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/07mq;[LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_b
    iget-object v2, p0, LX/06zk;->A01:Ljava/lang/Object;

    check-cast v2, LX/07mo;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06zk;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_1d

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/06zk;->A03:Ljava/lang/Object;

    check-cast v3, LX/07mq;

    iget-object v0, p0, LX/06zk;->A02:Ljava/lang/Object;

    check-cast v0, LX/06ve;

    invoke-virtual {v0, v2}, LX/06ve;->A02(LX/07mo;)LX/06lw;

    move-result-object v2

    const/4 v0, 0x0

    iput-object v0, p0, LX/06zk;->A01:Ljava/lang/Object;

    iput v4, p0, LX/06zk;->A00:I

    invoke-static {p0, v2, v3, v4}, LX/05yi;->A00(LX/07nn;LX/06lw;LX/07mq;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_c
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06zk;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_b

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    iget-object v3, p0, LX/06zk;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-static {v3}, LX/0029;->A0T(Landroidx/fragment/app/Fragment;)LX/0AME;

    move-result-object v2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f08099f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0AME;->A0d(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0AME;->A0m(Z)V

    const v0, 0x7f134c46

    invoke-virtual {v2, v0}, LX/0AME;->A08(I)V

    const v0, 0x7f134c45

    invoke-virtual {v2, v0}, LX/0AME;->A07(I)V

    sget-object v0, LX/04vL;->A00:LX/04vL;

    invoke-virtual {v2, v0}, LX/0AME;->A0C(Landroid/content/DialogInterface$OnClickListener;)V

    const/4 v1, 0x2

    new-instance v0, LX/0nSc;

    invoke-direct {v0, v3, v1}, LX/0nSc;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0AME;->A0Z(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-static {v2}, LX/0026;->A1N(LX/0AME;)V

    iget-object v0, p0, LX/06zk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    const/16 v0, 0x160

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v4}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06do;->apply()V

    iget-object v2, p0, LX/06zk;->A03:Ljava/lang/Object;

    sget-object v1, LX/0lvR;->A01:LX/0Bay;

    sget-object v0, LX/0lvR;->A02:[LX/1Lzn;

    invoke-static {v2, v1, v0, v4}, LX/0029;->A1H(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v4, p0, LX/06zk;->A00:I

    const-wide/16 v2, 0x1f4

    invoke-static {p0, v2, v3}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_a

    return-object v1

    :pswitch_d
    iget-object v2, p0, LX/06zk;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06zk;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_d

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_c
    check-cast p1, LX/06le;

    instance-of v0, p1, LX/06ld;

    if-eqz v0, :cond_e

    check-cast p1, LX/06ld;

    iget-object v0, p1, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Baa;

    invoke-interface {v0}, LX/0Baa;->Cda()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_d
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/06zk;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0QHo;->A00(Lcom/instagram/feed/media/Media;)LX/0ELH;

    move-result-object v6

    iget-object v5, p0, LX/06zk;->A03:Ljava/lang/Object;

    check-cast v5, LX/021P;

    sget-object v7, LX/0bIR;->A0M:LX/0bIR;

    const/4 v9, 0x0

    const/16 v0, 0x270

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-static/range {v4 .. v9}, LX/0UBN;->A00(Lcom/instagram/common/session/UserSession;LX/021P;LX/0ELH;LX/0bIR;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v2

    iput-object v9, p0, LX/06zk;->A02:Ljava/lang/Object;

    iput v3, p0, LX/06zk;->A00:I

    const v0, 0x6e1b76d2

    invoke-virtual {v2, v0, p0}, LX/06mj;->A03(ILX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_c

    return-object v1

    :cond_e
    instance-of v0, p1, LX/00CK;

    if-eqz v0, :cond_f

    check-cast p1, LX/00CK;

    iget-object v0, p1, LX/00CK;->A00:Ljava/lang/Object;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x154

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to generate media permalink: %s"

    invoke-static {v1, v0, v2}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0

    :cond_f
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_e
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06zk;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_11

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_10
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06zk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ER4;

    invoke-virtual {v0}, LX/0ER4;->A1Q()LX/07qh;

    move-result-object v5

    iget-object v4, p0, LX/06zk;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/06zk;->A03:Ljava/lang/Object;

    const/16 v2, 0x2d

    new-instance v0, LX/0076;

    invoke-direct {v0, v2, v3, v4}, LX/0076;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v6, p0, LX/06zk;->A00:I

    invoke-interface {v5, v0, p0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_10

    return-object v1

    :pswitch_f
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06zk;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_13

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_12
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/06zk;->A01:Ljava/lang/Object;

    check-cast v6, LX/0ER4;

    invoke-virtual {v6}, LX/0ER4;->A1O()LX/07qh;

    move-result-object v5

    iget-object v4, p0, LX/06zk;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/06zk;->A03:Ljava/lang/Object;

    const/16 v2, 0x13

    new-instance v0, LX/0077;

    invoke-direct {v0, v2, v3, v6, v4}, LX/0077;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v7, p0, LX/06zk;->A00:I

    invoke-interface {v5, v0, p0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_12

    return-object v1

    :pswitch_10
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06zk;->A00:I

    const/4 v2, 0x2

    if-eqz v0, :cond_15

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_14
    iget-object v0, p0, LX/06zk;->A01:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iput-object p1, v0, LX/06lq;->A00:Ljava/lang/Object;

    return-object p1

    :cond_15
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/0AIO;->A04:Ljava/util/Set;

    iget-object v3, p0, LX/06zk;->A03:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iput v2, p0, LX/06zk;->A00:I

    invoke-static {p0}, LX/0032;->A11(LX/07nn;)LX/00TU;

    move-result-object v2

    new-instance v0, LX/05su;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/05aq;->A01()Ljava/lang/String;

    move-result-object v5

    new-instance v4, LX/05b2;

    invoke-direct {v4, v0, v2}, LX/05b2;-><init>(LX/05su;LX/00TV;)V

    const/high16 v7, -0x1000000

    const/4 v9, 0x0

    const v6, 0x3e4ccccd    # 0.2f

    move v8, v7

    invoke-static/range {v3 .. v9}, LX/04uS;->A06(Landroid/content/Context;LX/07mv;Ljava/lang/String;FIIZ)V

    invoke-virtual {v2}, LX/00TU;->A0D()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_14

    return-object v1

    :pswitch_11
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06zk;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_16

    goto :goto_2

    :cond_16
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/06zk;->A01:Ljava/lang/Object;

    check-cast v3, LX/06lv;

    iget-object v2, p0, LX/06zk;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, LX/06zk;->A02:Ljava/lang/Object;

    iput v4, p0, LX/06zk;->A00:I

    invoke-interface {v3, v2, p0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_17

    return-object v1

    :goto_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_17
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v1

    :goto_3
    instance-of v0, v1, LX/0qMx;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_18

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_4
    new-instance v0, LX/06a7;

    invoke-direct {v0, v1}, LX/06a7;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_18
    invoke-static {v1}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    new-instance v1, LX/05zv;

    invoke-direct {v1, v0}, LX/05zv;-><init>(Ljava/lang/Throwable;)V

    goto :goto_4

    :pswitch_12
    iget-object v4, p0, LX/06zk;->A02:Ljava/lang/Object;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06zk;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1b

    iget-object v4, p0, LX/06zk;->A01:Ljava/lang/Object;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_19
    instance-of v0, v4, LX/05zv;

    if-eqz v0, :cond_1a

    invoke-static {v4}, LX/06a7;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_1c

    const/4 v3, 0x0

    :cond_1a
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1b
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/06zk;->A03:Ljava/lang/Object;

    check-cast v2, LX/07mq;

    instance-of v0, v4, LX/05zw;

    if-nez v0, :cond_19

    const/4 v0, 0x0

    iput-object v0, p0, LX/06zk;->A02:Ljava/lang/Object;

    iput-object v4, p0, LX/06zk;->A01:Ljava/lang/Object;

    iput v3, p0, LX/06zk;->A00:I

    invoke-interface {v2, v4, p0}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_19

    return-object v1

    :cond_1c
    throw v0

    :cond_1d
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_13
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06zk;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1f

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1e
    iget-object v2, p0, LX/06zk;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v1, p0, LX/06zk;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0MQq;->A02:LX/0B7W;

    invoke-static {v1}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v2, v0}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_5

    :cond_1f
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/06zk;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0MQq;->A02:LX/0B7W;

    invoke-static {v2}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v0, :cond_20

    const/4 v2, 0x0

    :cond_20
    iget-object v0, p0, LX/06zk;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v5, p0, LX/06zk;->A03:Ljava/lang/Object;

    check-cast v5, LX/0J5G;

    invoke-static {v5}, LX/0032;->A05(LX/0J5G;)F

    move-result v0

    cmpg-float v0, v0, v2

    if-eqz v0, :cond_1e

    invoke-static {v2}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v4

    const/16 v3, 0xc8

    sget-object v2, LX/0M74;->A01:LX/0425;

    new-instance v0, LX/0K9S;

    invoke-direct {v0, v2, v3, v6}, LX/0K9S;-><init>(LX/0425;II)V

    iput v7, p0, LX/06zk;->A00:I

    invoke-static {v5, v0, v4, p0}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1e

    return-object v1

    :pswitch_14
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, p0, LX/06zk;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_22

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_21
    iget-object v1, p0, LX/06zk;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget v0, LX/0MQK;->A02:F

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_28

    iget-object v1, p0, LX/06zk;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/06zk;->A01:Ljava/lang/Object;

    check-cast v0, LX/05Ez;

    iget-object v0, v0, LX/05Ez;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :cond_22
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v0, p0, LX/06zk;->A00:I

    const-wide/16 v2, 0x4b0

    invoke-static {p0, v2, v3}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_21

    return-object v1

    :pswitch_15
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06zk;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_24

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_23
    check-cast p1, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz p1, :cond_28

    iget-object v0, p0, LX/06zk;->A02:Ljava/lang/Object;

    check-cast v0, LX/02i9;

    iget-object v8, v0, LX/02i9;->A07:LX/07qf;

    invoke-interface {v8}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02Rk;

    if-eqz v2, :cond_28

    iget-object v1, v2, LX/02Rk;->A03:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, p0, LX/06zk;->A01:Ljava/lang/Object;

    if-ne v1, v0, :cond_28

    iget-object v1, v2, LX/02Rk;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/06zk;->A03:Ljava/lang/Object;

    check-cast v0, LX/02Pm;

    iget-object v0, v0, LX/02Pm;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v7, v2, LX/02Rk;->A03:Lcom/instagram/model/reels/ReelItem;

    iget-object v6, v2, LX/02Rk;->A04:LX/01Nv;

    iget-object v0, v2, LX/02Rk;->A05:Ljava/lang/String;

    iget-wide v4, v2, LX/02Rk;->A00:J

    iget-wide v2, v2, LX/02Rk;->A01:J

    invoke-static {v7, v6, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/02Rk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/02Rk;->A03:Lcom/instagram/model/reels/ReelItem;

    iput-object v6, v1, LX/02Rk;->A04:LX/01Nv;

    iput-object v0, v1, LX/02Rk;->A05:Ljava/lang/String;

    iput-object p1, v1, LX/02Rk;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-wide v4, v1, LX/02Rk;->A00:J

    iput-wide v2, v1, LX/02Rk;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v8, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_24
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06zk;->A02:Ljava/lang/Object;

    check-cast v0, LX/02i9;

    iget-object v0, v0, LX/02i9;->A02:LX/0Ylh;

    iget-object v0, v0, LX/0Ylh;->A00:LX/00AH;

    invoke-interface {v0}, LX/00AH;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05SA;

    iget-object v0, p0, LX/06zk;->A03:Ljava/lang/Object;

    check-cast v0, LX/02Pm;

    iget-object v0, v0, LX/02Pm;->A01:Ljava/lang/String;

    iput v3, p0, LX/06zk;->A00:I

    invoke-virtual {v2, v0, p0}, LX/05SA;->A05(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_23

    return-object v1

    :pswitch_16
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06zk;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_26

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_25
    instance-of v0, p1, LX/06ld;

    if-eqz v0, :cond_28

    iget-object v1, p0, LX/06zk;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/model/User;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->ADM(Ljava/lang/Boolean;)V

    iget-object v1, p0, LX/06zk;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f135ed0

    invoke-static {v1, v0}, LX/0ANE;->A05(Landroid/content/Context;I)V

    goto :goto_5

    :cond_26
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06zk;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Ajw;

    iget-object v0, v0, LX/0Ajw;->A09:Lcom/instagram/common/session/UserSession;

    new-instance v2, Lcom/instagram/fanclub/api/FanClubApi;

    invoke-direct {v2, v0}, Lcom/instagram/fanclub/api/FanClubApi;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p0, LX/06zk;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    iput v3, p0, LX/06zk;->A00:I

    invoke-virtual {v2, v0, p0, v3}, Lcom/instagram/fanclub/api/FanClubApi;->A01(Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_25

    return-object v1

    :pswitch_17
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06zk;->A00:I

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_29

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_27
    instance-of v0, p1, LX/06ld;

    if-eqz v0, :cond_28

    iget-object v1, p0, LX/06zk;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/model/User;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->ADM(Ljava/lang/Boolean;)V

    iget-object v1, p0, LX/06zk;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f135ed1

    invoke-static {v1, v0}, LX/0ANE;->A05(Landroid/content/Context;I)V

    :cond_28
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_29
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06zk;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Ajw;

    iget-object v0, v0, LX/0Ajw;->A09:Lcom/instagram/common/session/UserSession;

    new-instance v2, Lcom/instagram/fanclub/api/FanClubApi;

    invoke-direct {v2, v0}, Lcom/instagram/fanclub/api/FanClubApi;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p0, LX/06zk;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    iput v3, p0, LX/06zk;->A00:I

    invoke-virtual {v2, v0, p0, v4}, Lcom/instagram/fanclub/api/FanClubApi;->A01(Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_27

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_c
        :pswitch_2
        :pswitch_13
        :pswitch_3
        :pswitch_4
        :pswitch_14
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_8
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_10
        :pswitch_9
        :pswitch_11
        :pswitch_12
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
