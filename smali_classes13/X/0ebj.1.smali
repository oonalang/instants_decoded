.class public final LX/0ebj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07tq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/06kh;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0ebj;->$t:I

    iput-object p2, p0, LX/0ebj;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0ebj;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0ebj;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;LX/07tq;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0ebj;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0ebj;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    if-eqz p4, :cond_0

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    if-eq p4, v0, :cond_0

    .line 268435464
    .line 268435465
    const/4 v0, 0x3

    .line 268435466
    if-eq p4, v0, :cond_0

    .line 268435467
    .line 268435468
    const/4 v0, 0x4

    .line 268435469
    if-eq p4, v0, :cond_0

    .line 268435470
    .line 268435471
    iput-object p1, p0, LX/0ebj;->A01:Ljava/lang/String;

    .line 268435472
    .line 268435473
    iput-object p2, p0, LX/0ebj;->A02:Ljava/lang/String;

    .line 268435474
    .line 268435475
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435476
    .line 268435477
    .line 268435478
    return-void

    .line 268435479
    :cond_0
    iput-object p1, p0, LX/0ebj;->A02:Ljava/lang/String;

    .line 268435480
    .line 268435481
    iput-object p2, p0, LX/0ebj;->A01:Ljava/lang/String;

    .line 268435482
    .line 268435483
    goto :goto_0
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;
    .locals 7

    iget v2, p0, LX/0ebj;->$t:I

    if-eqz v2, :cond_13

    const/4 v0, 0x1

    if-eq v2, v0, :cond_f

    const/4 v0, 0x2

    if-eq v2, v0, :cond_a

    const/4 v0, 0x3

    if-eq v2, v0, :cond_5

    const/4 v1, 0x4

    move-object v0, p2

    if-eq v2, v1, :cond_1

    const/16 v4, 0x3a

    instance-of v1, p2, LX/0ecM;

    if-eqz v1, :cond_0

    check-cast v0, LX/0ecM;

    iget v1, v0, LX/0ecM;->$t:I

    if-ne v1, v4, :cond_0

    iget v3, v0, LX/0ecM;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_0

    sub-int/2addr v3, v2

    iput v3, v0, LX/0ecM;->A00:I

    :goto_0
    iget-object v2, v0, LX/0ecM;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0ecM;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_18

    if-eq v1, v6, :cond_19

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v0, LX/0ecM;

    invoke-direct {v0, p0, p2, v4}, LX/0ecM;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    const/4 v4, 0x2

    instance-of v1, p2, LX/0ecM;

    if-eqz v1, :cond_2

    check-cast v0, LX/0ecM;

    iget v1, v0, LX/0ecM;->$t:I

    if-ne v1, v4, :cond_2

    iget v3, v0, LX/0ecM;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_2

    sub-int/2addr v3, v2

    iput v3, v0, LX/0ecM;->A00:I

    :goto_1
    iget-object v2, v0, LX/0ecM;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0ecM;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_19

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, LX/0ecM;

    invoke-direct {v0, p0, p2, v4}, LX/0ecM;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0ebj;->A00:Ljava/lang/Object;

    check-cast v3, LX/07tq;

    check-cast p1, Landroidx/datastore/preferences/core/Preferences;

    iget-object v1, p0, LX/0ebj;->A02:Ljava/lang/String;

    new-instance v2, LX/05so;

    invoke-direct {v2, v1}, LX/05so;-><init>(Ljava/lang/String;)V

    check-cast p1, LX/004P;

    iget-object v1, p1, LX/004P;->A00:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_4

    iget-object v1, p0, LX/0ebj;->A01:Ljava/lang/String;

    :cond_4
    iput v4, v0, LX/0ecM;->A00:I

    invoke-interface {v3, v1, v0}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_6

    :cond_5
    const/16 v3, 0x42

    instance-of v0, p2, LX/0eby;

    if-eqz v0, :cond_6

    move-object v4, p2

    check-cast v4, LX/0eby;

    iget v0, v4, LX/0eby;->$t:I

    if-ne v0, v3, :cond_6

    iget v2, v4, LX/0eby;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v4, LX/0eby;->A00:I

    :goto_2
    iget-object v2, v4, LX/0eby;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0eby;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_7

    if-eq v1, v3, :cond_19

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v4, LX/0eby;

    invoke-direct {v4, p0, p2, v3}, LX/0eby;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_2

    :cond_7
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0ebj;->A00:Ljava/lang/Object;

    check-cast v2, LX/07tq;

    check-cast p1, Ljava/util/Map;

    iget-object v0, p0, LX/0ebj;->A02:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_8

    if-nez v1, :cond_9

    :cond_8
    iget-object v1, p0, LX/0ebj;->A01:Ljava/lang/String;

    :cond_9
    iput v3, v4, LX/0eby;->A00:I

    invoke-interface {v2, v1, v4}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_6

    :cond_a
    const/16 v3, 0x37

    instance-of v0, p2, LX/0eby;

    if-eqz v0, :cond_b

    move-object v4, p2

    check-cast v4, LX/0eby;

    iget v0, v4, LX/0eby;->$t:I

    if-ne v0, v3, :cond_b

    iget v2, v4, LX/0eby;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v4, LX/0eby;->A00:I

    :goto_3
    iget-object v2, v4, LX/0eby;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0eby;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_c

    if-eq v1, v3, :cond_19

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    new-instance v4, LX/0eby;

    invoke-direct {v4, p0, p2, v3}, LX/0eby;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_3

    :cond_c
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0ebj;->A00:Ljava/lang/Object;

    check-cast v2, LX/07tq;

    check-cast p1, Ljava/util/Map;

    iget-object v0, p0, LX/0ebj;->A02:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_d

    if-nez v1, :cond_e

    :cond_d
    iget-object v1, p0, LX/0ebj;->A01:Ljava/lang/String;

    :cond_e
    iput v3, v4, LX/0eby;->A00:I

    invoke-interface {v2, v1, v4}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_6

    :cond_f
    sget-object v0, LX/0AYb;->A00:LX/0AYb;

    invoke-static {p1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v2, LX/03ws;->A01:LX/03ws;

    new-instance v1, LX/0Y9l;

    invoke-direct {v1}, LX/0Y9l;-><init>()V

    sget-object v0, LX/0RRx;->A06:LX/0RRx;

    iput-object v0, v1, LX/0Y9l;->A0C:LX/0RRx;

    const-string v0, "loot_canvas_item_detail_reply_sent"

    iput-object v0, v1, LX/0Y9l;->A0L:Ljava/lang/String;

    iget-object v0, p0, LX/0ebj;->A02:Ljava/lang/String;

    :goto_4
    iput-object v0, v1, LX/0Y9l;->A0D:Ljava/lang/CharSequence;

    invoke-static {v2, v1}, LX/001Y;->A18(LX/03ws;LX/0Y9l;)V

    goto/16 :goto_7

    :cond_10
    sget-object v0, LX/0AYa;->A00:LX/0AYa;

    invoke-static {p1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v2, LX/03ws;->A01:LX/03ws;

    new-instance v1, LX/0Y9l;

    invoke-direct {v1}, LX/0Y9l;-><init>()V

    sget-object v0, LX/0RRx;->A05:LX/0RRx;

    iput-object v0, v1, LX/0Y9l;->A0C:LX/0RRx;

    const-string v0, "loot_canvas_item_detail_pin_failed"

    iput-object v0, v1, LX/0Y9l;->A0L:Ljava/lang/String;

    iget-object v0, p0, LX/0ebj;->A01:Ljava/lang/String;

    goto :goto_4

    :cond_11
    instance-of v0, p1, LX/041b;

    if-nez v0, :cond_12

    instance-of v0, p1, LX/041d;

    if-nez v0, :cond_12

    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_12
    iget-object v0, p0, LX/0ebj;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7

    :cond_13
    const/16 v3, 0x2d

    instance-of v0, p2, LX/0ecL;

    if-eqz v0, :cond_14

    move-object v4, p2

    check-cast v4, LX/0ecL;

    iget v0, v4, LX/0ecL;->$t:I

    if-ne v0, v3, :cond_14

    iget v2, v4, LX/0ecL;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_14

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ecL;->A00:I

    :goto_5
    iget-object v3, v4, LX/0ecL;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0ecL;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_16

    if-eq v1, v2, :cond_15

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    new-instance v4, LX/0ecL;

    invoke-direct {v4, p0, p2, v3}, LX/0ecL;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_5

    :cond_15
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_7

    :cond_16
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ebj;->A00:Ljava/lang/Object;

    check-cast v1, LX/07tq;

    iget-object v0, p0, LX/0ebj;->A02:Ljava/lang/String;

    invoke-static {p1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v0, p0, LX/0ebj;->A01:Ljava/lang/String;

    invoke-static {p1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_17
    iput v2, v4, LX/0ecL;->A00:I

    invoke-interface {v1, p1, v4}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_6

    :cond_18
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0ebj;->A00:Ljava/lang/Object;

    check-cast v4, LX/07tq;

    move-object v1, p1

    check-cast v1, LX/0ZHm;

    iget-object v3, v1, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v1, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1a

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1a

    iget-object v1, p0, LX/0ebj;->A01:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    iget-object v1, p0, LX/0ebj;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    iput v6, v0, LX/0ecM;->A00:I

    invoke-interface {v4, p1, v0}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    :goto_6
    if-ne v0, v5, :cond_1a

    return-object v5

    :cond_19
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_1a
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
