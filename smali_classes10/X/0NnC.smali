.class public final LX/0NnC;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    iput p3, p0, LX/0NnC;->$t:I

    iput-object p1, p0, LX/0NnC;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;II)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0NnC;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0NnC;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x2

    .line 268435461
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0NnC;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0NnC;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/0NnC;->A00:Ljava/lang/Object;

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

.method public static A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NnC;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0NnC;

    invoke-direct {v0, p1, p2, v1, p3}, LX/0NnC;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NnC;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0NnC;

    invoke-direct {v0, p1, p2, v1, p3}, LX/0NnC;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 4

    iget v0, p0, LX/0NnC;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0NnC;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0NnC;->A00:Ljava/lang/Object;

    const/16 v0, 0x31

    :goto_0
    new-instance v3, LX/0NnC;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0NnC;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/0NnC;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0NnC;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0NnC;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0NnC;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0NnC;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0NnC;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0NnC;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0NnC;->A00:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0NnC;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0NnC;->A00:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0NnC;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0NnC;->A00:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0NnC;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0NnC;->A00:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0NnC;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0NnC;->A00:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0NnC;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0NnC;->A00:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0NnC;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0NnC;->A00:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/0NnC;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0NnC;->A00:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/0NnC;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0NnC;->A00:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/0NnC;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0NnC;->A00:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_0

    :pswitch_d
    iget-object v2, p0, LX/0NnC;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0NnC;->A00:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_0

    :pswitch_e
    iget-object v2, p0, LX/0NnC;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0NnC;->A00:Ljava/lang/Object;

    const/16 v0, 0x19

    goto :goto_0

    :pswitch_f
    iget-object v2, p0, LX/0NnC;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0NnC;->A00:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto :goto_0

    :pswitch_10
    iget-object v2, p0, LX/0NnC;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0NnC;->A00:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto :goto_0

    :pswitch_11
    iget-object v2, p0, LX/0NnC;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0NnC;->A00:Ljava/lang/Object;

    const/16 v0, 0x20

    goto :goto_0

    :pswitch_12
    iget-object v2, p0, LX/0NnC;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0NnC;->A00:Ljava/lang/Object;

    const/16 v0, 0x21

    goto/16 :goto_0

    :pswitch_13
    iget-object v2, p0, LX/0NnC;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0NnC;->A00:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_0

    :pswitch_14
    iget-object v2, p0, LX/0NnC;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0NnC;->A00:Ljava/lang/Object;

    const/16 v0, 0x23

    goto/16 :goto_0

    :pswitch_15
    iget-object v2, p0, LX/0NnC;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0NnC;->A00:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_0

    :pswitch_16
    iget-object v2, p0, LX/0NnC;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0NnC;->A00:Ljava/lang/Object;

    const/16 v0, 0x29

    goto/16 :goto_0

    :pswitch_17
    iget-object v2, p0, LX/0NnC;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0NnC;->A00:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto/16 :goto_0

    :pswitch_18
    iget-object v2, p0, LX/0NnC;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0NnC;->A00:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto/16 :goto_0

    :pswitch_19
    iget-object v2, p0, LX/0NnC;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0NnC;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto/16 :goto_3

    :pswitch_1a
    iget-object v2, p0, LX/0NnC;->A00:Ljava/lang/Object;

    const/4 v1, 0x3

    goto :goto_1

    :pswitch_1b
    iget-object v2, p0, LX/0NnC;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0NnC;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto/16 :goto_3

    :pswitch_1c
    iget-object v2, p0, LX/0NnC;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0NnC;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto/16 :goto_3

    :pswitch_1d
    iget-object v2, p0, LX/0NnC;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0NnC;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto/16 :goto_3

    :pswitch_1e
    iget-object v1, p0, LX/0NnC;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_2

    :pswitch_1f
    iget-object v2, p0, LX/0NnC;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0NnC;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_3

    :pswitch_20
    iget-object v2, p0, LX/0NnC;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0NnC;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_3

    :pswitch_21
    iget-object v2, p0, LX/0NnC;->A00:Ljava/lang/Object;

    const/16 v1, 0xe

    goto :goto_1

    :pswitch_22
    iget-object v1, p0, LX/0NnC;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_2

    :pswitch_23
    iget-object v2, p0, LX/0NnC;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0NnC;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_3

    :pswitch_24
    iget-object v2, p0, LX/0NnC;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0NnC;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto :goto_3

    :pswitch_25
    iget-object v2, p0, LX/0NnC;->A00:Ljava/lang/Object;

    const/16 v1, 0x1b

    :goto_1
    const/16 v0, 0x2a

    new-instance v3, LX/0NnC;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0NnC;-><init>(Ljava/lang/Object;LX/07nn;II)V

    iput-object p1, v3, LX/0NnC;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_26
    iget-object v2, p0, LX/0NnC;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0NnC;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto :goto_3

    :pswitch_27
    iget-object v2, p0, LX/0NnC;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0NnC;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto :goto_3

    :pswitch_28
    iget-object v2, p0, LX/0NnC;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0NnC;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    goto :goto_3

    :pswitch_29
    iget-object v2, p0, LX/0NnC;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0NnC;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    goto :goto_3

    :pswitch_2a
    iget-object v2, p0, LX/0NnC;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0NnC;->A01:Ljava/lang/Object;

    const/16 v0, 0x27

    goto :goto_3

    :pswitch_2b
    iget-object v2, p0, LX/0NnC;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0NnC;->A01:Ljava/lang/Object;

    const/16 v0, 0x28

    goto :goto_3

    :pswitch_2c
    iget-object v2, p0, LX/0NnC;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0NnC;->A01:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto :goto_3

    :pswitch_2d
    iget-object v1, p0, LX/0NnC;->A01:Ljava/lang/Object;

    const/16 v0, 0x2c

    :goto_2
    new-instance v3, LX/0NnC;

    invoke-direct {v3, v1, p2, v0}, LX/0NnC;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object p1, v3, LX/0NnC;->A00:Ljava/lang/Object;

    return-object v3

    :pswitch_2e
    iget-object v2, p0, LX/0NnC;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0NnC;->A01:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto :goto_3

    :pswitch_2f
    iget-object v2, p0, LX/0NnC;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0NnC;->A01:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto :goto_3

    :pswitch_30
    iget-object v2, p0, LX/0NnC;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0NnC;->A01:Ljava/lang/Object;

    const/16 v0, 0x30

    :goto_3
    new-instance v3, LX/0NnC;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0NnC;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_0
        :pswitch_1
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_2
        :pswitch_1d
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_22
        :pswitch_9
        :pswitch_a
        :pswitch_23
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_16
        :pswitch_2c
        :pswitch_17
        :pswitch_2d
        :pswitch_2e
        :pswitch_18
        :pswitch_2f
        :pswitch_30
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0NnC;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0NnC;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0NnC;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0NnC;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0NnC;->A01:Ljava/lang/Object;

    :goto_0
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0NnC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0L77;

    invoke-static {v1}, LX/0237;->A1X(LX/0L77;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0L77;->A09()Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v9, p0, LX/0NnC;->A01:Ljava/lang/Object;

    check-cast v9, LX/0IcE;

    iget-object v0, p0, LX/0NnC;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v11

    iget-object v0, v9, LX/0IcE;->A02:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v10, v9, LX/0IcE;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-eqz v0, :cond_1

    sub-long v7, v3, v5

    const-wide/16 v1, 0x7530

    cmp-long v0, v7, v1

    if-ltz v0, :cond_0

    :cond_1
    invoke-virtual {v10, v5, v6, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v11}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v3

    iget-object v2, v9, LX/0IcE;->A00:LX/0gad;

    const/16 v1, 0x19

    new-instance v0, LX/0451;

    invoke-direct {v0, v9, v1}, LX/0451;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/0gyo;->A03(LX/0gad;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :pswitch_3
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0NnC;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Dt4;

    iget-object v0, v2, LX/0Dt4;->A01:LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v0

    if-eqz v0, :cond_0

    iget v1, v2, LX/0Dt4;->A00:I

    iget-object v0, v2, LX/0Dt4;->A01:LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v0

    if-eq v1, v0, :cond_0

    iget-object v0, v2, LX/0Dt4;->A01:LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v0

    iput v0, v2, LX/0Dt4;->A00:I

    goto/16 :goto_a

    :pswitch_4
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NnC;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CIg;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0CIg;->A05:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0NnC;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0211;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_5
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NnC;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04MR;

    iget-object v0, v0, LX/04MR;->A05:Lcom/instagram/common/gallery/model/GalleryItem;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0NnC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ziO;

    const/4 v0, 0x0

    goto/16 :goto_d

    :pswitch_6
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0NnC;->A01:Ljava/lang/Object;

    check-cast v1, LX/0C8P;

    iget-object v2, p0, LX/0NnC;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0C8P;->A0a:Ljava/lang/Boolean;

    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v1, LX/0C8P;->A0Q:LX/0XGM;

    iget-object v3, v1, LX/0XGM;->A0F:LX/07qf;

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/0XGM;->A03(Landroid/content/Context;LX/0XGM;)LX/06af;

    move-result-object v0

    goto/16 :goto_9

    :pswitch_7
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0NnC;->A01:Ljava/lang/Object;

    sget-object v0, LX/0O1o;->A07:LX/0O1o;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0NnC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Uo1;

    invoke-virtual {v0}, LX/0Uo1;->A00()V

    goto/16 :goto_1

    :pswitch_8
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0NnC;->A01:Ljava/lang/Object;

    check-cast v5, LX/0LJs;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v0, p0, LX/0NnC;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0232;->A0q(Ljava/lang/Object;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    invoke-static {v5}, LX/0LJw;->A00(LX/0LJs;)J

    move-result-wide v3

    invoke-static {v5, v0, v1}, LX/0LJs;->A02(LX/0LJs;J)V

    invoke-static {v5}, LX/0LJw;->A00(LX/0LJs;)J

    move-result-wide v1

    iget-object v0, v5, LX/0LJs;->A01:LX/0LJw;

    sub-long/2addr v1, v3

    iput-wide v1, v0, LX/0LJw;->A00:J

    goto/16 :goto_1

    :pswitch_9
    iget-object v1, p0, LX/0NnC;->A00:Ljava/lang/Object;

    check-cast v1, LX/02Lv;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v8, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/02Lv;->A00()LX/02Lr;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v9

    :goto_2
    invoke-virtual {v1}, LX/02Lv;->A00()LX/02Lr;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v7

    :goto_3
    invoke-virtual {v1}, LX/02Lv;->A00()LX/02Lr;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/02Lr;->A00()LX/07dI;

    move-result-object v8

    :cond_2
    if-eqz v9, :cond_0

    if-eqz v7, :cond_0

    iget-object v0, p0, LX/0NnC;->A01:Ljava/lang/Object;

    check-cast v0, LX/0561;

    iget-object v6, v0, LX/0561;->A02:LX/07qf;

    :cond_3
    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0As6;

    invoke-static {v9}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    new-instance v3, LX/08U0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/08U0;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v7, v3, LX/08U0;->A02:Ljava/lang/String;

    iput-object v8, v3, LX/08U0;->A00:LX/07dI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v4, LX/0As6;->A01:Ljava/lang/String;

    iget-object v1, v4, LX/0As6;->A02:LX/06af;

    iget-boolean v0, v4, LX/0As6;->A03:Z

    invoke-static {v3, v2, v1, v0}, LX/0As6;->A00(LX/08U0;Ljava/lang/String;LX/06af;Z)LX/0As6;

    move-result-object v0

    invoke-interface {v6, v5, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_1

    :cond_4
    move-object v7, v8

    goto :goto_3

    :cond_5
    move-object v9, v8

    goto :goto_2

    :pswitch_a
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0NnC;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0NnC;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HX1;

    iget-object v1, v0, LX/0HX1;->A03:LX/0TAO;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v1, v0}, LX/0TAO;->EgO(I)V

    goto/16 :goto_1

    :pswitch_b
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NnC;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0NnC;->A01:Ljava/lang/Object;

    goto/16 :goto_7

    :pswitch_c
    iget-object v0, p0, LX/0NnC;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GO6;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0NnC;->A00:Ljava/lang/Object;

    check-cast v3, LX/0IdV;

    if-eqz v3, :cond_0

    iget-object v0, v0, LX/0GO6;->A00:Ljava/lang/Object;

    check-cast v0, LX/00g1;

    iget-object v0, v0, LX/00g1;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06cr;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, 0x50d6e370

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/075U;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    iget-object v4, v3, LX/0IdV;->A01:LX/0Uul;

    iget-object v0, v4, LX/0Uul;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    iget-object v8, v3, LX/0IdV;->A05:Ljava/lang/ref/WeakReference;

    iget-object v10, v3, LX/0IdV;->A06:Ljava/util/List;

    iget-object v5, v3, LX/0IdV;->A03:Ljava/lang/String;

    iget v11, v3, LX/0IdV;->A00:I

    iget-object v6, v3, LX/0IdV;->A04:Ljava/lang/String;

    iget-object v7, v3, LX/0IdV;->A02:Ljava/lang/String;

    new-instance v3, LX/0ejn;

    invoke-direct/range {v3 .. v11}, LX/0ejn;-><init>(LX/0Uul;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ref/WeakReference;Ljava/util/List;Ljava/util/List;I)V

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_1

    :pswitch_d
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NnC;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ECJ;

    iget-object v0, v0, LX/0ECJ;->A03:LX/06kA;

    invoke-static {v0}, LX/0032;->A1P(LX/06kA;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_a

    :pswitch_e
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0NnC;->A01:Ljava/lang/Object;

    check-cast v1, LX/05GP;

    iget-object v0, p0, LX/0NnC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0B70;

    iget-object v0, v0, LX/0B70;->A00:LX/0KQY;

    invoke-virtual {v1, v0}, LX/05GP;->A0l(LX/0KQY;)V

    goto/16 :goto_1

    :pswitch_f
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0NnC;->A01:Ljava/lang/Object;

    check-cast v3, LX/05GP;

    iget-object v5, p0, LX/0NnC;->A00:Ljava/lang/Object;

    check-cast v5, LX/0KQY;

    const/4 v8, 0x0

    invoke-static {v5, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/05GP;->A0I:LX/17zb;

    const/4 v7, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v0, v7}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    iget-object v0, v3, LX/05GP;->A0J:LX/17zb;

    if-eqz v0, :cond_8

    invoke-interface {v0, v7}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_8
    iget-object v2, v3, LX/05GP;->A0L:LX/07qf;

    :cond_9
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0BGE;

    sget-object v6, LX/0CMo;->A00:LX/0CMo;

    new-instance v4, LX/0B89;

    move v9, v8

    invoke-direct/range {v4 .. v9}, LX/0B89;-><init>(LX/0KQY;LX/0FeV;Ljava/lang/String;ZZ)V

    invoke-static {v0, v4}, LX/0BGE;->A05(LX/0BGE;LX/0B89;)LX/0BGE;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x3a

    invoke-static {v5, v3, v7, v1, v0}, LX/0NnH;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;LX/07mo;I)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v3, LX/05GP;->A0I:LX/17zb;

    goto/16 :goto_1

    :pswitch_10
    iget-object v4, p0, LX/0NnC;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v3

    iget-object v2, p0, LX/0NnC;->A01:Ljava/lang/Object;

    check-cast v2, LX/0CEW;

    sget-wide v0, LX/0CEW;->A0E:J

    if-nez v3, :cond_a

    iput-object v4, v2, LX/0CEW;->A04:Ljava/lang/String;

    iget-object v0, v2, LX/0CEW;->A01:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    invoke-virtual {v0}, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A0B()V

    goto/16 :goto_1

    :cond_a
    iget-boolean v0, v2, LX/0CEW;->A0B:Z

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0CEW;->A00(LX/0CEW;)V

    goto/16 :goto_1

    :pswitch_11
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NnC;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0NnC;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_12
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NnC;->A01:Ljava/lang/Object;

    goto :goto_6

    :pswitch_13
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NnC;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_6
    check-cast v0, LX/09T9;

    iget-boolean v0, v0, LX/09T9;->A09:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0NnC;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0026;->A0j()Ljava/lang/Float;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_14
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NnC;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0029;->A0q(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v2

    iget-object v0, p0, LX/0NnC;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N3F;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_b
    const-string v0, "quick_snap_viewer"

    goto/16 :goto_0

    :cond_c
    const-string v0, "quick_snap_camera"

    goto/16 :goto_0

    :pswitch_15
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0NnC;->A00:Ljava/lang/Object;

    check-cast v2, LX/06kA;

    invoke-static {v2}, LX/0220;->A16(LX/06kA;)LX/0G31;

    move-result-object v0

    iget-boolean v0, v0, LX/0G31;->A0H:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0NnC;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    invoke-static {v2}, LX/0220;->A16(LX/06kA;)LX/0G31;

    move-result-object v0

    iget-object v0, v0, LX/0G31;->A06:LX/0mEe;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A09:LX/0mEe;

    goto/16 :goto_1

    :pswitch_16
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NnC;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    iget-object v0, v0, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A0D:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0CxU;->A04:LX/0CxU;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0NnC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ziO;

    const/16 v0, 0x17

    goto/16 :goto_d

    :pswitch_17
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0NnC;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0NnC;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/023r;->A02(Landroidx/compose/runtime/MutableState;)F

    move-result v0

    invoke-static {v0}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_18
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0NnC;->A00:Ljava/lang/Object;

    check-cast v2, LX/0IMn;

    iget-object v0, v2, LX/0IMn;->A00:LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    iget-object v1, v2, LX/0IMn;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/023r;->A1A(Landroidx/compose/runtime/MutableState;)V

    iget-object v0, p0, LX/0NnC;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Hq3;

    iget-object v0, v0, LX/0Hq3;->A0F:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/057p;

    iget-object v1, v0, LX/057p;->A0F:LX/07qf;

    sget-object v0, LX/0M3C;->A05:LX/0M3C;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_19
    iget-object v0, p0, LX/0NnC;->A01:Ljava/lang/Object;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0NnC;->A00:Ljava/lang/Object;

    :goto_7
    invoke-static {v1, v0}, LX/0032;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_1a
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NnC;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0NnC;->A01:Ljava/lang/Object;

    check-cast v2, LX/0TeK;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/0TeK;->GFh(J)V

    goto/16 :goto_1

    :pswitch_1b
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v2, p0, LX/0NnC;->A01:Ljava/lang/Object;

    check-cast v2, LX/0563;

    iget-object v1, v2, LX/0563;->A01:LX/07qf;

    iget-object v0, p0, LX/0NnC;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A1X(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/07qf;->A01(LX/07qf;Z)V

    goto :goto_8
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :catch_0
    :try_start_1
    iget-object v2, p0, LX/0NnC;->A01:Ljava/lang/Object;

    check-cast v2, LX/0563;

    iget-object v1, v2, LX/0563;->A01:LX/07qf;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/07qf;->A01(LX/07qf;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_8
    iget-object v3, v2, LX/0563;->A02:LX/07qf;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    :goto_9
    invoke-interface {v3, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_1c
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0NnC;->A01:Ljava/lang/Object;

    check-cast v1, LX/0IZ9;

    invoke-virtual {v1}, LX/0IZ9;->A0C()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0237;->A1X(LX/0L77;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_a
    iget-object v0, p0, LX/0NnC;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1G(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_1d
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0NnC;->A01:Ljava/lang/Object;

    check-cast v2, LX/06kA;

    invoke-interface {v2}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ApS;

    iget-object v1, v0, LX/0ApS;->A00:LX/0SkP;

    sget-object v0, LX/0NTa;->A00:LX/0NTa;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-interface {v2}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ApS;

    iget-object v1, v0, LX/0ApS;->A00:LX/0SkP;

    sget-object v0, LX/0NSl;->A00:LX/0NSl;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_d
    iget-object v0, p0, LX/0NnC;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1F(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_1e
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NnC;->A01:Ljava/lang/Object;

    check-cast v0, LX/0B22;

    iget-boolean v0, v0, LX/0B22;->A06:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0NnC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Woz;

    sget-object v0, LX/0Woz;->A0D:LX/10Zq;

    invoke-virtual {v1}, LX/0Woz;->A00()V

    goto/16 :goto_1

    :pswitch_1f
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_20
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0NnC;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0NnC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Av9;

    iget-object v0, v0, LX/0Av9;->A02:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_21
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0NnC;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/023r;->A0x(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0NnC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0X5M;

    iget-object v1, v0, LX/0X5M;->A04:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0248;->A0a(Ljava/lang/String;)LX/0R5X;

    move-result-object v0

    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_22
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NnC;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06nA;

    iget-object v0, v1, LX/06nA;->A0r:LX/05jc;

    iget-object v0, v0, LX/05jc;->A0O:Ljava/lang/String;

    iget v2, v1, LX/06nA;->A0C:I

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, v1, v2}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_e
    invoke-static {v4}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    iget-object v3, p0, LX/0NnC;->A01:Ljava/lang/Object;

    check-cast v3, LX/0P0v;

    invoke-virtual {v3}, LX/0P0v;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v3, v1}, LX/0P0v;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_c

    :pswitch_23
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NnC;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0NnC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ziO;

    if-eqz v1, :cond_0

    const/16 v0, 0x10

    :goto_d
    invoke-interface {v1, v0}, LX/0ziO;->Fik(I)V

    goto/16 :goto_1

    :pswitch_24
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NnC;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BDI;

    iget-object v1, v0, LX/0BDI;->A02:LX/0RYn;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0NnC;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_25
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NnC;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0211;->A1U(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NnC;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A1I(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_26
    iget-object v4, p0, LX/0NnC;->A00:Ljava/lang/Object;

    check-cast v4, LX/0SpP;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, v4, LX/0NXd;

    if-nez v0, :cond_0

    instance-of v0, v4, LX/0CC1;

    if-eqz v0, :cond_19

    iget-object v3, p0, LX/0NnC;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Qz1;

    check-cast v4, LX/0CC1;

    iget-object v0, v4, LX/0CC1;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v3, LX/0Qz1;->A00:I

    if-lez v0, :cond_11

    iget-object v2, v3, LX/0Qz1;->A0C:LX/0EWW;

    if-eqz v2, :cond_10

    new-instance v1, LX/0QAo;

    invoke-direct {v1}, LX/0QAo;-><init>()V

    iget-object v0, v4, LX/0CC1;->A00:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/0QAo;->A01(Ljava/util/List;)V

    invoke-virtual {v2, v1}, LX/0EWW;->A0k(LX/0QAo;)V

    :cond_10
    invoke-static {v3}, LX/0Qz1;->A00(LX/0Qz1;)LX/0KRW;

    move-result-object v0

    :goto_e
    invoke-static {v3, v0}, LX/0Qz1;->A01(LX/0Qz1;LX/0KRW;)V

    goto/16 :goto_1

    :cond_11
    sget-object v0, LX/0KRW;->A05:LX/0KRW;

    goto :goto_e

    :pswitch_27
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NnC;->A00:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0NnC;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HRy;

    const-string v0, "UNAVAILABLE"

    invoke-static {v1, v0}, LX/0HRy;->A0G(LX/0HRy;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_28
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0NnC;->A01:Ljava/lang/Object;

    check-cast v1, LX/0KUf;

    iget-object v0, p0, LX/0NnC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HUT;

    iget-object v0, v0, LX/0HUT;->A0D:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0KUf;->A02(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_29
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0NnC;->A01:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    sget v0, LX/0MOB;->A02:F

    invoke-static {v1}, LX/0221;->A1P(LX/06kA;)Lkotlin/jvm/functions/Function1;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0NnC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Dv7;

    iget-boolean v0, v0, LX/0Dv7;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_2a
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NnC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0O2M;

    iget-boolean v0, v0, LX/0O2M;->A0O:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0NnC;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x1

    sget-wide v0, LX/0MKB;->A00:J

    invoke-static {v3, v2}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_1

    :pswitch_2b
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NnC;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0029;->A0q(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v2

    iget-object v0, p0, LX/0NnC;->A01:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_2c
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NnC;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    :try_start_2
    invoke-static {v0}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v1

    sget-object v0, LX/0X2L;->A00:LX/0X2L;

    invoke-virtual {v1, v0}, LX/0gyo;->A02(LX/0gad;)Landroid/graphics/Typeface;

    move-result-object v1

    goto :goto_f
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v1

    :goto_f
    instance-of v0, v1, LX/0qMx;

    if-eqz v0, :cond_12

    const/4 v0, 0x0

    return-object v0

    :cond_12
    return-object v1

    :pswitch_2d
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NnC;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v2

    iget-object v0, p0, LX/0NnC;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/barcelona/profile/publicviews/model/SportTeamShareCardModel;

    iget-object v0, v0, Lcom/instagram/barcelona/profile/publicviews/model/SportTeamShareCardModel;->A00:LX/0apV;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_13

    const/4 v0, 0x1

    if-eq v1, v0, :cond_14

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_13
    sget-object v0, LX/0X2L;->A00:LX/0X2L;

    goto :goto_10

    :cond_14
    sget-object v0, LX/0YHW;->A00:LX/0YHW;

    :goto_10
    invoke-virtual {v2, v0}, LX/0gyo;->A02(LX/0gad;)Landroid/graphics/Typeface;

    move-result-object v0

    return-object v0

    :pswitch_2e
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0NnC;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0NnC;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/model/GenericListPresentation;

    sget-object v0, LX/0HZO;->A00:LX/0NQk;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0Lm0;->A00(Lcom/meta/hatch/model/GenericListPresentation;)LX/08Z1;

    move-result-object v0

    if-eqz v0, :cond_15

    new-instance v3, LX/0NQy;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0NQy;->A00:LX/08Z1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_11
    check-cast v3, LX/0SjO;

    sget-object v2, LX/0HZO;->A00:LX/0NQk;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0DWq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0DWq;->A00:Lcom/meta/hatch/model/GenericListPresentation;

    iput-object v3, v1, LX/0DWq;->A01:LX/0SjO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v5, v1}, LX/0NQk;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :cond_15
    sget-object v3, LX/0NRa;->A00:LX/0NRa;

    goto :goto_11

    :pswitch_2f
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0NnC;->A01:Ljava/lang/Object;

    check-cast v6, LX/0CmC;

    iget-object v0, p0, LX/0NnC;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v5, LX/0HcE;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_18

    invoke-static {v0}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-ne v1, v0, :cond_17

    const/4 v3, 0x0

    const-string v0, "telecom"

    invoke-virtual {v4, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/telecom/TelecomManager;

    if-eqz v0, :cond_16

    check-cast v1, Landroid/telecom/TelecomManager;

    if-eqz v1, :cond_16

    :try_start_3
    invoke-virtual {v1}, Landroid/telecom/TelecomManager;->getDefaultDialerPackage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_16
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_2

    invoke-static {v4, v1}, LX/01bM;->A00(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_16

    :try_start_4
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getApplicationIcon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v3
    :try_end_4
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    new-instance v1, LX/0DXy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0DXy;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/0DXy;->A00:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v3, v1

    :catch_2
    :cond_16
    new-instance v1, LX/0DNQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0DNQ;->A00:LX/0DXy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v6, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_18

    return-object v0

    :cond_17
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_18
    return-object v1

    :catch_3
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    iget-object v0, p0, LX/0NnC;->A01:Ljava/lang/Object;

    check-cast v0, LX/0563;

    iget-object v0, v0, LX/0563;->A02:LX/07qf;

    invoke-static {v0}, LX/01F1;->A1R(LX/07qf;)V

    throw v1

    :cond_19
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_2c
        :pswitch_2d
        :pswitch_0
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
        :pswitch_2e
        :pswitch_1a
        :pswitch_1b
        :pswitch_2f
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_0
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_0
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
    .end packed-switch
.end method
