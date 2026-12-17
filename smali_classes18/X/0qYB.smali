.class public final LX/0qYB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xMm;
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 536870912
    iput p1, p0, LX/0qYB;->$t:I

    .line 536870913
    .line 536870914
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870915
    .line 536870916
    .line 536870917
    iput-object p4, p0, LX/0qYB;->A00:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p2, p0, LX/0qYB;->A01:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    iput-object p3, p0, LX/0qYB;->A02:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    iput-object p5, p0, LX/0qYB;->A03:Ljava/lang/Object;

    .line 536870924
    .line 536870925
    return-void
.end method

.method public constructor <init>(LX/05su;LX/06lq;LX/06lq;LX/06lq;I)V
    .locals 1

    iput p5, p0, LX/0qYB;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0qYB;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    if-eq p5, v0, :cond_0

    iput-object p3, p0, LX/0qYB;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0qYB;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0qYB;->A03:Ljava/lang/Object;

    return-void

    :cond_0
    iput-object p1, p0, LX/0qYB;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0qYB;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0qYB;->A03:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LX/0qMk;LX/0qMk;LX/0qMk;LX/06lq;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0qYB;->$t:I

    .line 268435457
    .line 268435458
    const/16 v0, 0x9

    .line 268435459
    .line 268435460
    if-eq p5, v0, :cond_0

    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    iput-object p1, p0, LX/0qYB;->A00:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p2, p0, LX/0qYB;->A01:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    iput-object p3, p0, LX/0qYB;->A02:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    iput-object p4, p0, LX/0qYB;->A03:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    return-void

    .line 268435474
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435475
    .line 268435476
    .line 268435477
    iput-object p4, p0, LX/0qYB;->A00:Ljava/lang/Object;

    .line 268435478
    .line 268435479
    iput-object p1, p0, LX/0qYB;->A01:Ljava/lang/Object;

    .line 268435480
    .line 268435481
    iput-object p2, p0, LX/0qYB;->A02:Ljava/lang/Object;

    .line 268435482
    .line 268435483
    iput-object p3, p0, LX/0qYB;->A03:Ljava/lang/Object;

    .line 268435484
    .line 268435485
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0qYB;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/0qYB;->A00:Ljava/lang/Object;

    check-cast v4, LX/06lq;

    iget-object v5, p0, LX/0qYB;->A01:Ljava/lang/Object;

    check-cast v5, LX/06lq;

    iget-object v2, p0, LX/0qYB;->A02:Ljava/lang/Object;

    check-cast v2, LX/06lq;

    iget-object v1, p0, LX/0qYB;->A03:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {p2}, LX/0996;->A0e(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-eq v3, v0, :cond_2

    :goto_0
    const/4 v0, 0x2

    if-eq v3, v0, :cond_5

    const/4 v0, 0x3

    if-eq v3, v0, :cond_4

    const/4 v0, 0x4

    if-eq v3, v0, :cond_6

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v5, p0, LX/0qYB;->A00:Ljava/lang/Object;

    check-cast v5, LX/06lq;

    iget-object v3, p0, LX/0qYB;->A01:Ljava/lang/Object;

    check-cast v3, LX/0qMk;

    iget-object v2, p0, LX/0qYB;->A02:Ljava/lang/Object;

    check-cast v2, LX/06lq;

    iget-object v1, p0, LX/0qYB;->A03:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {p2}, LX/0996;->A0e(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-eq v4, v0, :cond_5

    const/4 v0, 0x2

    if-eq v4, v0, :cond_7

    goto :goto_2

    :pswitch_1
    iget-object v4, p0, LX/0qYB;->A00:Ljava/lang/Object;

    check-cast v4, LX/06lq;

    iget-object v5, p0, LX/0qYB;->A01:Ljava/lang/Object;

    check-cast v5, LX/06lq;

    iget-object v2, p0, LX/0qYB;->A02:Ljava/lang/Object;

    check-cast v2, LX/06lq;

    iget-object v1, p0, LX/0qYB;->A03:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {p2}, LX/0996;->A0e(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-eq v3, v0, :cond_2

    goto :goto_0

    :pswitch_2
    iget-object v4, p0, LX/0qYB;->A00:Ljava/lang/Object;

    check-cast v4, LX/06lq;

    iget-object v5, p0, LX/0qYB;->A01:Ljava/lang/Object;

    check-cast v5, LX/06lq;

    iget-object v2, p0, LX/0qYB;->A02:Ljava/lang/Object;

    check-cast v2, LX/06lq;

    iget-object v1, p0, LX/0qYB;->A03:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {p2}, LX/0996;->A0e(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-eq v3, v0, :cond_2

    goto :goto_0

    :pswitch_3
    iget-object v5, p0, LX/0qYB;->A00:Ljava/lang/Object;

    check-cast v5, LX/06lq;

    iget-object v3, p0, LX/0qYB;->A01:Ljava/lang/Object;

    check-cast v3, LX/05su;

    iget-object v2, p0, LX/0qYB;->A02:Ljava/lang/Object;

    check-cast v2, LX/06lq;

    iget-object v1, p0, LX/0qYB;->A03:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {p2}, LX/0996;->A0e(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-eq v4, v0, :cond_5

    const/4 v0, 0x2

    if-eq v4, v0, :cond_3

    :goto_2
    const/4 v0, 0x3

    if-eq v4, v0, :cond_4

    goto/16 :goto_3

    :pswitch_4
    iget-object v4, p0, LX/0qYB;->A00:Ljava/lang/Object;

    check-cast v4, LX/06lq;

    iget-object v5, p0, LX/0qYB;->A01:Ljava/lang/Object;

    check-cast v5, LX/06lq;

    iget-object v2, p0, LX/0qYB;->A02:Ljava/lang/Object;

    check-cast v2, LX/06lq;

    iget-object v1, p0, LX/0qYB;->A03:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {p2}, LX/0996;->A0e(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-eq v3, v0, :cond_2

    goto/16 :goto_0

    :pswitch_5
    iget-object v5, p0, LX/0qYB;->A00:Ljava/lang/Object;

    check-cast v5, LX/0qMk;

    iget-object v4, p0, LX/0qYB;->A01:Ljava/lang/Object;

    check-cast v4, LX/0qMk;

    iget-object v3, p0, LX/0qYB;->A02:Ljava/lang/Object;

    check-cast v3, LX/0qMk;

    iget-object v2, p0, LX/0qYB;->A03:Ljava/lang/Object;

    check-cast v2, LX/0pUH;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {p2}, LX/0996;->A0e(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, v2, LX/0pUH;->A00:J

    goto/16 :goto_1

    :pswitch_6
    iget-object v2, p0, LX/0qYB;->A00:Ljava/lang/Object;

    check-cast v2, LX/0qMk;

    iget-object v5, p0, LX/0qYB;->A01:Ljava/lang/Object;

    check-cast v5, LX/0qMk;

    iget-object v4, p0, LX/0qYB;->A02:Ljava/lang/Object;

    check-cast v4, LX/0qMk;

    iget-object v3, p0, LX/0qYB;->A03:Ljava/lang/Object;

    check-cast v3, LX/0qMk;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {p2}, LX/0996;->A0e(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    goto/16 :goto_5

    :pswitch_7
    iget-object v4, p0, LX/0qYB;->A00:Ljava/lang/Object;

    check-cast v4, LX/0qMk;

    iget-object v3, p0, LX/0qYB;->A01:Ljava/lang/Object;

    check-cast v3, LX/0qMk;

    iget-object v2, p0, LX/0qYB;->A02:Ljava/lang/Object;

    check-cast v2, LX/06lq;

    iget-object v1, p0, LX/0qYB;->A03:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {p2}, LX/0996;->A0e(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-eq v5, v0, :cond_8

    const/4 v0, 0x2

    if-eq v5, v0, :cond_7

    const/4 v0, 0x3

    if-eq v5, v0, :cond_4

    const/4 v0, 0x4

    if-eq v5, v0, :cond_6

    goto/16 :goto_1

    :pswitch_8
    iget-object v4, p0, LX/0qYB;->A00:Ljava/lang/Object;

    check-cast v4, LX/0qMk;

    iget-object v3, p0, LX/0qYB;->A01:Ljava/lang/Object;

    check-cast v3, LX/0qMk;

    iget-object v1, p0, LX/0qYB;->A02:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    iget-object v5, p0, LX/0qYB;->A03:Ljava/lang/Object;

    check-cast v5, LX/05fl;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {p2}, LX/0996;->A0e(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-eq v2, v0, :cond_8

    const/4 v0, 0x2

    if-eq v2, v0, :cond_7

    const/4 v0, 0x3

    if-eq v2, v0, :cond_6

    const/4 v0, 0x4

    if-ne v2, v0, :cond_0

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v5, LX/05fl;->A00:I

    goto/16 :goto_1

    :pswitch_9
    iget-object v1, p0, LX/0qYB;->A00:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    iget-object v5, p0, LX/0qYB;->A01:Ljava/lang/Object;

    check-cast v5, LX/0qMk;

    iget-object v4, p0, LX/0qYB;->A02:Ljava/lang/Object;

    check-cast v4, LX/0qMk;

    iget-object v3, p0, LX/0qYB;->A03:Ljava/lang/Object;

    check-cast v3, LX/0qMk;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {p2}, LX/0996;->A0e(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-eq v2, v0, :cond_6

    const/4 v0, 0x2

    if-eq v2, v0, :cond_9

    const/4 v0, 0x3

    if-eq v2, v0, :cond_8

    const/4 v0, 0x4

    if-eq v2, v0, :cond_7

    goto/16 :goto_1

    :pswitch_a
    iget-object v4, p0, LX/0qYB;->A00:Ljava/lang/Object;

    check-cast v4, LX/06lq;

    iget-object v5, p0, LX/0qYB;->A01:Ljava/lang/Object;

    check-cast v5, LX/06lq;

    iget-object v2, p0, LX/0qYB;->A02:Ljava/lang/Object;

    check-cast v2, LX/06lq;

    iget-object v1, p0, LX/0qYB;->A03:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {p2}, LX/0996;->A0e(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-eq v3, v0, :cond_2

    goto/16 :goto_0

    :pswitch_b
    iget-object v2, p0, LX/0qYB;->A00:Ljava/lang/Object;

    check-cast v2, LX/06lq;

    iget-object v5, p0, LX/0qYB;->A01:Ljava/lang/Object;

    check-cast v5, LX/05su;

    iget-object v3, p0, LX/0qYB;->A02:Ljava/lang/Object;

    check-cast v3, LX/05su;

    iget-object v1, p0, LX/0qYB;->A03:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {p2}, LX/0996;->A0e(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-eq v4, v0, :cond_4

    const/4 v0, 0x2

    if-eq v4, v0, :cond_1

    const/4 v0, 0x3

    if-eq v4, v0, :cond_3

    :goto_3
    const/4 v0, 0x4

    if-eq v4, v0, :cond_6

    goto/16 :goto_1

    :cond_1
    invoke-static {p2, v5}, LX/0C5H;->A1E(Ljava/lang/Object;LX/05su;)V

    goto/16 :goto_1

    :pswitch_c
    iget-object v4, p0, LX/0qYB;->A00:Ljava/lang/Object;

    check-cast v4, LX/06lq;

    iget-object v5, p0, LX/0qYB;->A01:Ljava/lang/Object;

    check-cast v5, LX/06lq;

    iget-object v2, p0, LX/0qYB;->A02:Ljava/lang/Object;

    check-cast v2, LX/06lq;

    iget-object v1, p0, LX/0qYB;->A03:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {p2}, LX/0996;->A0e(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-eq v3, v0, :cond_2

    goto/16 :goto_0

    :cond_2
    iput-object p2, v4, LX/06lq;->A00:Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_d
    iget-object v5, p0, LX/0qYB;->A00:Ljava/lang/Object;

    check-cast v5, LX/06lq;

    iget-object v2, p0, LX/0qYB;->A01:Ljava/lang/Object;

    check-cast v2, LX/06lq;

    iget-object v1, p0, LX/0qYB;->A02:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    iget-object v3, p0, LX/0qYB;->A03:Ljava/lang/Object;

    check-cast v3, LX/05su;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {p2}, LX/0996;->A0e(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-eq v4, v0, :cond_5

    const/4 v0, 0x2

    if-eq v4, v0, :cond_4

    const/4 v0, 0x3

    if-eq v4, v0, :cond_6

    const/4 v0, 0x4

    goto :goto_4

    :pswitch_e
    iget-object v5, p0, LX/0qYB;->A00:Ljava/lang/Object;

    check-cast v5, LX/06lq;

    iget-object v2, p0, LX/0qYB;->A01:Ljava/lang/Object;

    check-cast v2, LX/06lq;

    iget-object v1, p0, LX/0qYB;->A02:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    iget-object v3, p0, LX/0qYB;->A03:Ljava/lang/Object;

    check-cast v3, LX/05su;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {p2}, LX/0996;->A0e(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-eq v4, v0, :cond_5

    const/4 v0, 0x2

    if-eq v4, v0, :cond_4

    const/4 v0, 0x3

    if-eq v4, v0, :cond_6

    const/4 v0, 0x5

    :goto_4
    if-eq v4, v0, :cond_3

    goto/16 :goto_1

    :cond_3
    invoke-static {p2, v3}, LX/0C5H;->A1E(Ljava/lang/Object;LX/05su;)V

    goto/16 :goto_1

    :cond_4
    iput-object p2, v2, LX/06lq;->A00:Ljava/lang/Object;

    goto/16 :goto_1

    :cond_5
    iput-object p2, v5, LX/06lq;->A00:Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_f
    iget-object v5, p0, LX/0qYB;->A00:Ljava/lang/Object;

    check-cast v5, LX/0qMk;

    iget-object v4, p0, LX/0qYB;->A01:Ljava/lang/Object;

    check-cast v4, LX/0qMk;

    iget-object v3, p0, LX/0qYB;->A02:Ljava/lang/Object;

    check-cast v3, LX/0qMk;

    iget-object v1, p0, LX/0qYB;->A03:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {p2}, LX/0996;->A0e(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-eq v2, v0, :cond_9

    const/4 v0, 0x2

    if-eq v2, v0, :cond_8

    const/4 v0, 0x3

    if-eq v2, v0, :cond_7

    const/4 v0, 0x4

    if-eq v2, v0, :cond_6

    goto/16 :goto_1

    :cond_6
    iput-object p2, v1, LX/06lq;->A00:Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_10
    iget-object v2, p0, LX/0qYB;->A00:Ljava/lang/Object;

    check-cast v2, LX/0qMk;

    iget-object v5, p0, LX/0qYB;->A01:Ljava/lang/Object;

    check-cast v5, LX/0qMk;

    iget-object v4, p0, LX/0qYB;->A02:Ljava/lang/Object;

    check-cast v4, LX/0qMk;

    iget-object v3, p0, LX/0qYB;->A03:Ljava/lang/Object;

    check-cast v3, LX/0qMk;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {p2}, LX/0996;->A0e(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    :goto_5
    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    const/4 v0, 0x4

    if-eq v1, v0, :cond_7

    goto/16 :goto_1

    :cond_7
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v3, LX/0qMk;->A00:F

    goto/16 :goto_1

    :cond_8
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v4, LX/0qMk;->A00:F

    goto/16 :goto_1

    :cond_9
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v5, LX/0qMk;->A00:F

    goto/16 :goto_1

    :cond_a
    invoke-static {p2, v2}, LX/0C5H;->A1F(Ljava/lang/Object;LX/0qMk;)V

    goto/16 :goto_1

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
    .end packed-switch
.end method
