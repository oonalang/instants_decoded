.class public final LX/0gBk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/06kA;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0gBk;->$t:I

    iput-object p2, p0, LX/0gBk;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0gBk;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0gBk;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;LX/07mq;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0gBk;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0gBk;->A00:Ljava/lang/Object;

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
    iput-object p1, p0, LX/0gBk;->A01:Ljava/lang/String;

    .line 268435472
    .line 268435473
    iput-object p2, p0, LX/0gBk;->A02:Ljava/lang/String;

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
    iput-object p1, p0, LX/0gBk;->A02:Ljava/lang/String;

    .line 268435480
    .line 268435481
    iput-object p2, p0, LX/0gBk;->A01:Ljava/lang/String;

    .line 268435482
    .line 268435483
    goto :goto_0
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 6

    iget v1, p0, LX/0gBk;->$t:I

    if-eqz v1, :cond_13

    const/4 v0, 0x1

    if-eq v1, v0, :cond_f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/16 v3, 0x36

    instance-of v0, p2, LX/0ge0;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0ge0;

    iget v0, v5, LX/0ge0;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0ge0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0ge0;->A00:I

    :goto_0
    iget-object v2, v5, LX/0ge0;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0ge0;->A00:I

    if-eqz v1, :cond_17

    const/4 v0, 0x1

    if-eq v1, v0, :cond_18

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0ge0;->A01(Ljava/lang/Object;LX/07nn;I)LX/0ge0;

    move-result-object v5

    goto :goto_0

    :cond_1
    const/16 v4, 0x44

    instance-of v0, p2, LX/0CU8;

    if-eqz v0, :cond_2

    move-object v3, p2

    check-cast v3, LX/0CU8;

    iget v0, v3, LX/0CU8;->$t:I

    if-ne v0, v4, :cond_2

    iget v2, v3, LX/0CU8;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/0CU8;->A00:I

    :goto_1
    iget-object v2, v3, LX/0CU8;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v3, LX/0CU8;->A00:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_18

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, p2, v4}, LX/0CU8;->A01(Ljava/lang/Object;LX/07nn;I)LX/0CU8;

    move-result-object v3

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0gBk;->A00:Ljava/lang/Object;

    check-cast v2, LX/07mq;

    check-cast p1, Landroidx/datastore/preferences/core/Preferences;

    iget-object v0, p0, LX/0gBk;->A02:Ljava/lang/String;

    new-instance v1, LX/05sn;

    invoke-direct {v1, v0}, LX/05sn;-><init>(Ljava/lang/String;)V

    check-cast p1, LX/004R;

    iget-object v0, p1, LX/004R;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0gBk;->A01:Ljava/lang/String;

    :cond_4
    invoke-static {v0, v3, v2}, LX/0CU8;->A00(Ljava/lang/Object;LX/0CU8;LX/07mq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_6

    :cond_5
    const/16 v4, 0x41

    instance-of v0, p2, LX/0CU8;

    if-eqz v0, :cond_6

    move-object v3, p2

    check-cast v3, LX/0CU8;

    iget v0, v3, LX/0CU8;->$t:I

    if-ne v0, v4, :cond_6

    iget v2, v3, LX/0CU8;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v3, LX/0CU8;->A00:I

    :goto_2
    iget-object v2, v3, LX/0CU8;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v3, LX/0CU8;->A00:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_18

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {p0, p2, v4}, LX/0CU8;->A01(Ljava/lang/Object;LX/07nn;I)LX/0CU8;

    move-result-object v3

    goto :goto_2

    :cond_7
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0gBk;->A00:Ljava/lang/Object;

    check-cast v2, LX/07mq;

    check-cast p1, Ljava/util/Map;

    iget-object v0, p0, LX/0gBk;->A02:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_8

    if-nez v1, :cond_9

    :cond_8
    iget-object v1, p0, LX/0gBk;->A01:Ljava/lang/String;

    :cond_9
    invoke-static {v1, v3, v2}, LX/0CU8;->A00(Ljava/lang/Object;LX/0CU8;LX/07mq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_6

    :cond_a
    const/16 v4, 0x34

    instance-of v0, p2, LX/0CU8;

    if-eqz v0, :cond_b

    move-object v3, p2

    check-cast v3, LX/0CU8;

    iget v0, v3, LX/0CU8;->$t:I

    if-ne v0, v4, :cond_b

    iget v2, v3, LX/0CU8;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v3, LX/0CU8;->A00:I

    :goto_3
    iget-object v2, v3, LX/0CU8;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v3, LX/0CU8;->A00:I

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_18

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {p0, p2, v4}, LX/0CU8;->A01(Ljava/lang/Object;LX/07nn;I)LX/0CU8;

    move-result-object v3

    goto :goto_3

    :cond_c
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0gBk;->A00:Ljava/lang/Object;

    check-cast v2, LX/07mq;

    check-cast p1, Ljava/util/Map;

    iget-object v0, p0, LX/0gBk;->A02:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_d

    if-nez v1, :cond_e

    :cond_d
    iget-object v1, p0, LX/0gBk;->A01:Ljava/lang/String;

    :cond_e
    invoke-static {v1, v3, v2}, LX/0CU8;->A00(Ljava/lang/Object;LX/0CU8;LX/07mq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_6

    :cond_f
    sget-object v0, LX/0Cgo;->A00:LX/0Cgo;

    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v2, LX/03wr;->A01:LX/03wr;

    new-instance v1, LX/0kQn;

    invoke-direct {v1}, LX/0kQn;-><init>()V

    sget-object v0, LX/07Sk;->A06:LX/07Sk;

    iput-object v0, v1, LX/0kQn;->A0C:LX/07Sk;

    const-string v0, "loot_canvas_item_detail_reply_sent"

    iput-object v0, v1, LX/0kQn;->A0L:Ljava/lang/String;

    iget-object v0, p0, LX/0gBk;->A02:Ljava/lang/String;

    :goto_4
    iput-object v0, v1, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    invoke-virtual {v1}, LX/0kQn;->A00()LX/0dKP;

    move-result-object v1

    new-instance v0, LX/05wx;

    invoke-direct {v0, v1}, LX/05wx;-><init>(LX/0dKP;)V

    invoke-virtual {v2, v0}, LX/03wr;->A00(LX/03wy;)V

    goto/16 :goto_7

    :cond_10
    sget-object v0, LX/0Cgn;->A00:LX/0Cgn;

    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v2, LX/03wr;->A01:LX/03wr;

    invoke-static {}, LX/0029;->A0U()LX/0kQn;

    move-result-object v1

    const-string v0, "loot_canvas_item_detail_pin_failed"

    iput-object v0, v1, LX/0kQn;->A0L:Ljava/lang/String;

    iget-object v0, p0, LX/0gBk;->A01:Ljava/lang/String;

    goto :goto_4

    :cond_11
    instance-of v0, p1, LX/04WC;

    if-nez v0, :cond_12

    instance-of v0, p1, LX/04WE;

    if-nez v0, :cond_12

    sget-object v0, LX/0Cgm;->A00:LX/0Cgm;

    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_12
    iget-object v0, p0, LX/0gBk;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0032;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_13
    const/4 v4, 0x5

    instance-of v0, p2, LX/0CU8;

    if-eqz v0, :cond_14

    move-object v3, p2

    check-cast v3, LX/0CU8;

    iget v0, v3, LX/0CU8;->$t:I

    if-ne v0, v4, :cond_14

    iget v2, v3, LX/0CU8;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_14

    sub-int/2addr v2, v1

    iput v2, v3, LX/0CU8;->A00:I

    :goto_5
    iget-object v2, v3, LX/0CU8;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v3, LX/0CU8;->A00:I

    if-eqz v1, :cond_15

    const/4 v0, 0x1

    if-eq v1, v0, :cond_18

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {p0, p2, v4}, LX/0CU8;->A01(Ljava/lang/Object;LX/07nn;I)LX/0CU8;

    move-result-object v3

    goto :goto_5

    :cond_15
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0gBk;->A00:Ljava/lang/Object;

    check-cast v1, LX/07mq;

    iget-object v0, p0, LX/0gBk;->A02:Ljava/lang/String;

    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, p0, LX/0gBk;->A01:Ljava/lang/String;

    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_16
    invoke-static {p1, v3, v1}, LX/0CU8;->A00(Ljava/lang/Object;LX/0CU8;LX/07mq;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_6

    :cond_17
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0gBk;->A00:Ljava/lang/Object;

    check-cast v3, LX/07mq;

    move-object v0, p1

    check-cast v0, LX/0pge;

    iget-object v2, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_19

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_19

    iget-object v0, p0, LX/0gBk;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, p0, LX/0gBk;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-static {p1, v5, v3}, LX/0ge0;->A00(Ljava/lang/Object;LX/0ge0;LX/07mq;)Ljava/lang/Object;

    move-result-object v0

    :goto_6
    if-ne v0, v4, :cond_19

    return-object v4

    :cond_18
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_19
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
