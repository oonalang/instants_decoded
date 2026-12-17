.class public final LX/0qXn;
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

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 268435456
    iput p1, p0, LX/0qXn;->$t:I

    .line 268435457
    .line 268435458
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0qXn;->A00:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/0qXn;->A01:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p4, p0, LX/0qXn;->A02:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p5, p0, LX/0qXn;->A03:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    iput-object p6, p0, LX/0qXn;->A04:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(LX/05su;LX/06lq;LX/06lq;LX/06lq;LX/06lq;I)V
    .locals 1

    iput p6, p0, LX/0qXn;->$t:I

    const/4 v0, 0x2

    if-eq p6, v0, :cond_1

    const/4 v0, 0x3

    if-eq p6, v0, :cond_2

    const/4 v0, 0x4

    if-eq p6, v0, :cond_2

    const/4 v0, 0x6

    if-eq p6, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0qXn;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0qXn;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0qXn;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0qXn;->A03:Ljava/lang/Object;

    :goto_0
    iput-object p5, p0, LX/0qXn;->A04:Ljava/lang/Object;

    return-void

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0qXn;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0qXn;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0qXn;->A02:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0qXn;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0qXn;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0qXn;->A02:Ljava/lang/Object;

    :goto_1
    iput-object p4, p0, LX/0qXn;->A03:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0qXn;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0qXn;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0qXn;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0qXn;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0qXn;->A04:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0qXn;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v6, p0, LX/0qXn;->A00:Ljava/lang/Object;

    check-cast v6, LX/0qMk;

    iget-object v5, p0, LX/0qXn;->A01:Ljava/lang/Object;

    check-cast v5, LX/0qMk;

    iget-object v1, p0, LX/0qXn;->A02:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    iget-object v4, p0, LX/0qXn;->A03:Ljava/lang/Object;

    check-cast v4, LX/0qMk;

    iget-object v3, p0, LX/0qXn;->A04:Ljava/lang/Object;

    check-cast v3, LX/0qMk;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {p2}, LX/0996;->A0f(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-eq v2, v0, :cond_4

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    const/4 v0, 0x3

    if-eq v2, v0, :cond_8

    const/4 v0, 0x4

    if-eq v2, v0, :cond_2

    const/4 v0, 0x5

    if-eq v2, v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v5, p0, LX/0qXn;->A00:Ljava/lang/Object;

    check-cast v5, LX/06lq;

    iget-object v6, p0, LX/0qXn;->A01:Ljava/lang/Object;

    check-cast v6, LX/06lq;

    iget-object v4, p0, LX/0qXn;->A02:Ljava/lang/Object;

    check-cast v4, LX/06lq;

    iget-object v2, p0, LX/0qXn;->A03:Ljava/lang/Object;

    check-cast v2, LX/06lq;

    iget-object v1, p0, LX/0qXn;->A04:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {p2}, LX/0996;->A0f(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-eq v3, v0, :cond_7

    goto/16 :goto_4

    :pswitch_1
    iget-object v2, p0, LX/0qXn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0qMk;

    iget-object v6, p0, LX/0qXn;->A01:Ljava/lang/Object;

    check-cast v6, LX/0qMk;

    iget-object v5, p0, LX/0qXn;->A02:Ljava/lang/Object;

    check-cast v5, LX/0qMk;

    iget-object v4, p0, LX/0qXn;->A03:Ljava/lang/Object;

    check-cast v4, LX/0qMk;

    iget-object v3, p0, LX/0qXn;->A04:Ljava/lang/Object;

    check-cast v3, LX/0qMk;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {p2}, LX/0996;->A0f(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p2, v3}, LX/0C5H;->A1F(Ljava/lang/Object;LX/0qMk;)V

    goto :goto_0

    :cond_2
    invoke-static {p2, v4}, LX/0C5H;->A1F(Ljava/lang/Object;LX/0qMk;)V

    goto :goto_0

    :cond_3
    invoke-static {p2, v5}, LX/0C5H;->A1F(Ljava/lang/Object;LX/0qMk;)V

    goto :goto_0

    :cond_4
    invoke-static {p2, v6}, LX/0C5H;->A1F(Ljava/lang/Object;LX/0qMk;)V

    goto :goto_0

    :cond_5
    invoke-static {p2, v2}, LX/0C5H;->A1F(Ljava/lang/Object;LX/0qMk;)V

    goto :goto_0

    :pswitch_2
    iget-object v6, p0, LX/0qXn;->A00:Ljava/lang/Object;

    check-cast v6, LX/06lq;

    iget-object v4, p0, LX/0qXn;->A01:Ljava/lang/Object;

    check-cast v4, LX/06lq;

    iget-object v3, p0, LX/0qXn;->A02:Ljava/lang/Object;

    check-cast v3, LX/05su;

    iget-object v2, p0, LX/0qXn;->A03:Ljava/lang/Object;

    check-cast v2, LX/06lq;

    iget-object v1, p0, LX/0qXn;->A04:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {p2}, LX/0996;->A0f(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-eq v5, v0, :cond_b

    const/4 v0, 0x2

    if-eq v5, v0, :cond_a

    const/4 v0, 0x3

    if-eq v5, v0, :cond_6

    goto/16 :goto_2

    :pswitch_3
    iget-object v6, p0, LX/0qXn;->A00:Ljava/lang/Object;

    check-cast v6, LX/06lq;

    iget-object v4, p0, LX/0qXn;->A01:Ljava/lang/Object;

    check-cast v4, LX/06lq;

    iget-object v2, p0, LX/0qXn;->A02:Ljava/lang/Object;

    check-cast v2, LX/06lq;

    iget-object v1, p0, LX/0qXn;->A03:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    iget-object v3, p0, LX/0qXn;->A04:Ljava/lang/Object;

    check-cast v3, LX/05su;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {p2}, LX/0996;->A0f(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-eq v5, v0, :cond_b

    const/4 v0, 0x2

    if-eq v5, v0, :cond_a

    const/4 v0, 0x3

    if-eq v5, v0, :cond_9

    const/4 v0, 0x4

    if-eq v5, v0, :cond_8

    const/4 v0, 0x6

    goto :goto_1

    :pswitch_4
    iget-object v6, p0, LX/0qXn;->A00:Ljava/lang/Object;

    check-cast v6, LX/06lq;

    iget-object v4, p0, LX/0qXn;->A01:Ljava/lang/Object;

    check-cast v4, LX/06lq;

    iget-object v2, p0, LX/0qXn;->A02:Ljava/lang/Object;

    check-cast v2, LX/06lq;

    iget-object v1, p0, LX/0qXn;->A03:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    iget-object v3, p0, LX/0qXn;->A04:Ljava/lang/Object;

    check-cast v3, LX/05su;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {p2}, LX/0996;->A0f(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-eq v5, v0, :cond_b

    const/4 v0, 0x2

    if-eq v5, v0, :cond_a

    const/4 v0, 0x3

    if-eq v5, v0, :cond_9

    const/4 v0, 0x4

    if-eq v5, v0, :cond_8

    const/4 v0, 0x5

    :goto_1
    if-eq v5, v0, :cond_6

    goto/16 :goto_0

    :pswitch_5
    iget-object v5, p0, LX/0qXn;->A00:Ljava/lang/Object;

    check-cast v5, LX/06lq;

    iget-object v6, p0, LX/0qXn;->A01:Ljava/lang/Object;

    check-cast v6, LX/06lq;

    iget-object v4, p0, LX/0qXn;->A02:Ljava/lang/Object;

    check-cast v4, LX/06lq;

    iget-object v2, p0, LX/0qXn;->A03:Ljava/lang/Object;

    check-cast v2, LX/06lq;

    iget-object v1, p0, LX/0qXn;->A04:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {p2}, LX/0996;->A0f(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-eq v3, v0, :cond_7

    goto :goto_4

    :pswitch_6
    iget-object v3, p0, LX/0qXn;->A00:Ljava/lang/Object;

    check-cast v3, LX/05su;

    iget-object v6, p0, LX/0qXn;->A01:Ljava/lang/Object;

    check-cast v6, LX/06lq;

    iget-object v4, p0, LX/0qXn;->A02:Ljava/lang/Object;

    check-cast v4, LX/06lq;

    iget-object v2, p0, LX/0qXn;->A03:Ljava/lang/Object;

    check-cast v2, LX/06lq;

    iget-object v1, p0, LX/0qXn;->A04:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {p2}, LX/0996;->A0f(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-eq v5, v0, :cond_6

    const/4 v0, 0x2

    if-eq v5, v0, :cond_b

    const/4 v0, 0x3

    if-eq v5, v0, :cond_a

    :goto_2
    const/4 v0, 0x4

    if-eq v5, v0, :cond_9

    goto :goto_3

    :pswitch_7
    iget-object v6, p0, LX/0qXn;->A00:Ljava/lang/Object;

    check-cast v6, LX/06lq;

    iget-object v4, p0, LX/0qXn;->A01:Ljava/lang/Object;

    check-cast v4, LX/06lq;

    iget-object v2, p0, LX/0qXn;->A02:Ljava/lang/Object;

    check-cast v2, LX/06lq;

    iget-object v3, p0, LX/0qXn;->A03:Ljava/lang/Object;

    check-cast v3, LX/05su;

    iget-object v1, p0, LX/0qXn;->A04:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {p2}, LX/0996;->A0f(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-eq v5, v0, :cond_b

    const/4 v0, 0x2

    if-eq v5, v0, :cond_a

    const/4 v0, 0x3

    if-eq v5, v0, :cond_9

    const/4 v0, 0x4

    if-eq v5, v0, :cond_6

    :goto_3
    const/4 v0, 0x5

    if-eq v5, v0, :cond_8

    goto/16 :goto_0

    :cond_6
    invoke-static {p2, v3}, LX/0C5H;->A1E(Ljava/lang/Object;LX/05su;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v5, p0, LX/0qXn;->A00:Ljava/lang/Object;

    check-cast v5, LX/06lq;

    iget-object v6, p0, LX/0qXn;->A01:Ljava/lang/Object;

    check-cast v6, LX/06lq;

    iget-object v4, p0, LX/0qXn;->A02:Ljava/lang/Object;

    check-cast v4, LX/06lq;

    iget-object v2, p0, LX/0qXn;->A03:Ljava/lang/Object;

    check-cast v2, LX/06lq;

    iget-object v1, p0, LX/0qXn;->A04:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {p2}, LX/0996;->A0f(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-eq v3, v0, :cond_7

    :goto_4
    const/4 v0, 0x2

    if-eq v3, v0, :cond_b

    const/4 v0, 0x3

    if-eq v3, v0, :cond_a

    const/4 v0, 0x4

    if-eq v3, v0, :cond_9

    const/4 v0, 0x5

    if-eq v3, v0, :cond_8

    goto/16 :goto_0

    :cond_7
    iput-object p2, v5, LX/06lq;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_9
    iget-object v6, p0, LX/0qXn;->A00:Ljava/lang/Object;

    check-cast v6, LX/06lq;

    iget-object v4, p0, LX/0qXn;->A01:Ljava/lang/Object;

    check-cast v4, LX/06lq;

    iget-object v2, p0, LX/0qXn;->A02:Ljava/lang/Object;

    check-cast v2, LX/06lq;

    iget-object v1, p0, LX/0qXn;->A03:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    iget-object v5, p0, LX/0qXn;->A04:Ljava/lang/Object;

    check-cast v5, LX/0pUH;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {p2}, LX/0996;->A0f(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-eq v3, v0, :cond_b

    const/4 v0, 0x2

    if-eq v3, v0, :cond_a

    const/4 v0, 0x3

    if-eq v3, v0, :cond_9

    const/4 v0, 0x4

    if-eq v3, v0, :cond_8

    const/4 v0, 0x5

    if-ne v3, v0, :cond_0

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, v5, LX/0pUH;->A00:J

    goto/16 :goto_0

    :cond_8
    iput-object p2, v1, LX/06lq;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :cond_9
    iput-object p2, v2, LX/06lq;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :cond_a
    iput-object p2, v4, LX/06lq;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :cond_b
    iput-object p2, v6, LX/06lq;->A00:Ljava/lang/Object;

    goto/16 :goto_0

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
    .end packed-switch
.end method
