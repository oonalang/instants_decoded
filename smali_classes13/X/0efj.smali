.class public final LX/0efj;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0faJ;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0efj;->$t:I

    iput-object p2, p0, LX/0efj;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0efj;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0efj;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x2

    .line 268435461
    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0efj;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0efj;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0efj;->A00:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x2

    .line 536870919
    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 4

    iget v0, p0, LX/0efj;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0efj;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0efj;->A00:Ljava/lang/Object;

    const/16 v0, 0x30

    :goto_0
    new-instance v3, LX/0efj;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0efj;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/0efj;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0efj;->A00:Ljava/lang/Object;

    const/16 v0, 0x25

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0efj;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0efj;->A00:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0efj;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    goto/16 :goto_1

    :pswitch_3
    iget-object v2, p0, LX/0efj;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0efj;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto/16 :goto_3

    :pswitch_4
    iget-object v1, p0, LX/0efj;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    goto/16 :goto_1

    :pswitch_5
    iget-object v1, p0, LX/0efj;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto/16 :goto_2

    :pswitch_6
    iget-object v1, p0, LX/0efj;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto/16 :goto_2

    :pswitch_7
    iget-object v2, p0, LX/0efj;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0efj;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto/16 :goto_3

    :pswitch_8
    iget-object v1, p0, LX/0efj;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto/16 :goto_2

    :pswitch_9
    iget-object v1, p0, LX/0efj;->A00:Ljava/lang/Object;

    const/4 v0, 0x7

    goto/16 :goto_1

    :pswitch_a
    iget-object v1, p0, LX/0efj;->A00:Ljava/lang/Object;

    const/16 v0, 0x8

    goto/16 :goto_1

    :pswitch_b
    iget-object v1, p0, LX/0efj;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto/16 :goto_2

    :pswitch_c
    iget-object v1, p0, LX/0efj;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto/16 :goto_2

    :pswitch_d
    iget-object v1, p0, LX/0efj;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto/16 :goto_2

    :pswitch_e
    iget-object v1, p0, LX/0efj;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto/16 :goto_2

    :pswitch_f
    iget-object v2, p0, LX/0efj;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0efj;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto/16 :goto_3

    :pswitch_10
    iget-object v1, p0, LX/0efj;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto/16 :goto_2

    :pswitch_11
    iget-object v1, p0, LX/0efj;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto/16 :goto_2

    :pswitch_12
    iget-object v2, p0, LX/0efj;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0efj;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto/16 :goto_3

    :pswitch_13
    iget-object v2, p0, LX/0efj;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0efj;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto/16 :goto_3

    :pswitch_14
    iget-object v2, p0, LX/0efj;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0efj;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto/16 :goto_3

    :pswitch_15
    iget-object v1, p0, LX/0efj;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto/16 :goto_2

    :pswitch_16
    iget-object v1, p0, LX/0efj;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_2

    :pswitch_17
    iget-object v1, p0, LX/0efj;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_2

    :pswitch_18
    iget-object v1, p0, LX/0efj;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_2

    :pswitch_19
    iget-object v1, p0, LX/0efj;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_2

    :pswitch_1a
    iget-object v1, p0, LX/0efj;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_2

    :pswitch_1b
    iget-object v1, p0, LX/0efj;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto :goto_2

    :pswitch_1c
    iget-object v1, p0, LX/0efj;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto :goto_2

    :pswitch_1d
    iget-object v1, p0, LX/0efj;->A00:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto :goto_1

    :pswitch_1e
    iget-object v1, p0, LX/0efj;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto :goto_2

    :pswitch_1f
    iget-object v1, p0, LX/0efj;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto :goto_2

    :pswitch_20
    iget-object v1, p0, LX/0efj;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto :goto_2

    :pswitch_21
    iget-object v1, p0, LX/0efj;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto :goto_2

    :pswitch_22
    iget-object v1, p0, LX/0efj;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    goto :goto_2

    :pswitch_23
    iget-object v1, p0, LX/0efj;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    goto :goto_2

    :pswitch_24
    iget-object v1, p0, LX/0efj;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto :goto_2

    :pswitch_25
    iget-object v1, p0, LX/0efj;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    goto :goto_2

    :pswitch_26
    iget-object v1, p0, LX/0efj;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    goto :goto_2

    :pswitch_27
    iget-object v1, p0, LX/0efj;->A00:Ljava/lang/Object;

    const/16 v0, 0x26

    goto :goto_1

    :pswitch_28
    iget-object v1, p0, LX/0efj;->A00:Ljava/lang/Object;

    const/16 v0, 0x27

    :goto_1
    new-instance v3, LX/0efj;

    invoke-direct {v3, p2, v1, v0}, LX/0efj;-><init>(LX/0faJ;Ljava/lang/Object;I)V

    iput-object p1, v3, LX/0efj;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_29
    iget-object v1, p0, LX/0efj;->A01:Ljava/lang/Object;

    const/16 v0, 0x28

    goto :goto_2

    :pswitch_2a
    iget-object v1, p0, LX/0efj;->A01:Ljava/lang/Object;

    const/16 v0, 0x29

    goto :goto_2

    :pswitch_2b
    iget-object v1, p0, LX/0efj;->A01:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto :goto_2

    :pswitch_2c
    iget-object v1, p0, LX/0efj;->A01:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto :goto_2

    :pswitch_2d
    iget-object v1, p0, LX/0efj;->A01:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto :goto_2

    :pswitch_2e
    iget-object v1, p0, LX/0efj;->A01:Ljava/lang/Object;

    const/16 v0, 0x2d

    :goto_2
    new-instance v3, LX/0efj;

    invoke-direct {v3, v1, p2, v0}, LX/0efj;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput-object p1, v3, LX/0efj;->A00:Ljava/lang/Object;

    return-object v3

    :pswitch_2f
    iget-object v2, p0, LX/0efj;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0efj;->A01:Ljava/lang/Object;

    const/16 v0, 0x2e

    :goto_3
    new-instance v3, LX/0efj;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0efj;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_0
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_1
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0efj;->$t:I

    const/16 v0, 0x1e

    if-ne v1, v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    check-cast p2, LX/0faJ;

    invoke-virtual {p0, p1, p2}, LX/0abx;->create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0efj;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0efj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 71

    move-object/from16 v0, p0

    iget v1, v0, LX/0efj;->$t:I

    packed-switch v1, :pswitch_data_0

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0efj;->A01:Ljava/lang/Object;

    check-cast v5, LX/0aoi;

    if-eqz v5, :cond_2

    iget-object v4, v0, LX/0efj;->A00:Ljava/lang/Object;

    check-cast v4, LX/0GHH;

    iget-object v3, v4, LX/0GHH;->A08:Ljava/lang/String;

    iget-object v0, v4, LX/0GHH;->A02:LX/0R3k;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, v4, LX/0GHH;->A01:LX/0ElH;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    :cond_0
    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :cond_1
    invoke-virtual {v5, v3, v1, v2, v0}, LX/0aoi;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    move-object v1, v2

    goto :goto_0

    :pswitch_0
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0efj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0qyg;

    iget-object v0, v0, LX/0efj;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0qyg;->FSw(Ljava/lang/Integer;)V

    goto :goto_1

    :pswitch_1
    iget-object v2, v0, LX/0efj;->A01:Ljava/lang/Object;

    check-cast v2, LX/06lk;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    instance-of v1, v2, LX/00CL;

    if-eqz v1, :cond_6

    iget-object v0, v0, LX/0efj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RVc;

    check-cast v2, LX/00CL;

    iget-object v1, v2, LX/00CL;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0RVc;->A02:LX/02su;

    iget v3, v0, LX/0RVc;->A00:I

    const-string v2, "failure_reason"

    instance-of v0, v1, LX/0JNU;

    if-eqz v0, :cond_4

    const-string v0, "http_error"

    :goto_2
    const v1, 0x10d1a2d

    invoke-virtual {v4, v1, v3, v2, v0}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-virtual {v4, v1, v3, v0}, LX/06fg;->markerEnd(IIS)V

    goto :goto_1

    :cond_4
    instance-of v0, v1, LX/0JNT;

    if-eqz v0, :cond_5

    const-string v0, "exception"

    goto :goto_2

    :cond_5
    instance-of v0, v1, LX/0JNS;

    if-eqz v0, :cond_c3

    const/16 v0, 0x9

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_6
    instance-of v1, v2, LX/06lj;

    if-eqz v1, :cond_c4

    iget-object v6, v0, LX/0efj;->A00:Ljava/lang/Object;

    check-cast v6, LX/0RVc;

    check-cast v2, LX/06lj;

    iget-object v0, v2, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RNO;

    iget-object v0, v0, LX/0RNO;->A00:Ljava/lang/Integer;

    const v5, 0x10d1a2d

    if-eqz v0, :cond_a

    iget-object v4, v6, LX/0RVc;->A02:LX/02su;

    iget v3, v6, LX/0RVc;->A00:I

    const-string v2, "cache_type"

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_7
    const-string v0, "expired_db"

    goto :goto_3

    :cond_8
    const-string v0, "http"

    goto :goto_3

    :cond_9
    const-string v0, "db"

    :goto_3
    invoke-virtual {v4, v5, v3, v2, v0}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v1, v6, LX/0RVc;->A02:LX/02su;

    iget v0, v6, LX/0RVc;->A00:I

    invoke-virtual {v1, v5, v0}, LX/06fg;->A0W(II)V

    goto/16 :goto_1

    :pswitch_2
    iget-object v5, v0, LX/0efj;->A00:Ljava/lang/Object;

    check-cast v5, LX/06lk;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0efj;->A01:Ljava/lang/Object;

    check-cast v4, LX/088W;

    iget-object v0, v4, LX/088W;->A0A:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Rzs;

    iget-object v0, v1, LX/0Rzs;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v1, LX/0Rzs;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v1, LX/0Rzs;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06hi;

    iget-wide v1, v1, LX/0Rzs;->A00:J

    const-string v0, "gallery_content_fetched"

    invoke-virtual {v3, v1, v2, v0}, LX/06hi;->A0E(JLjava/lang/String;)V

    :cond_b
    const/4 v0, 0x1

    invoke-static {v4, v5, v0}, LX/088W;->A03(LX/088W;LX/06lk;Z)V

    goto/16 :goto_1

    :pswitch_3
    iget-object v2, v0, LX/0efj;->A00:Ljava/lang/Object;

    check-cast v2, LX/06lk;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0efj;->A01:Ljava/lang/Object;

    check-cast v1, LX/088W;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/088W;->A03(LX/088W;LX/06lk;Z)V

    goto/16 :goto_1

    :pswitch_4
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0efj;->A00:Ljava/lang/Object;

    check-cast v4, LX/0VNi;

    iget-object v0, v0, LX/0efj;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GPb;

    iget-wide v9, v0, LX/0GPb;->A00:J

    invoke-static {}, LX/02yb;->A00()LX/02sv;

    move-result-object v5

    invoke-static {v4}, LX/0VNi;->A00(LX/0VNi;)I

    move-result v0

    const v6, 0x10d080c

    invoke-interface {v5, v6, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    invoke-static {v4}, LX/0VNi;->A00(LX/0VNi;)I

    move-result v2

    iget-object v3, v4, LX/0VNi;->A00:LX/0Chs;

    iget-object v1, v3, LX/0Chs;->A02:Ljava/lang/String;

    const-string v0, "product_id"

    invoke-interface {v5, v6, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0VNi;->A00(LX/0VNi;)I

    move-result v2

    iget-object v1, v3, LX/0Chs;->A01:Ljava/lang/String;

    const-string v0, "category_id"

    invoke-interface {v5, v6, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v2, v4, LX/0VNi;->A02:Ljava/lang/String;

    if-eqz v2, :cond_c

    invoke-static {v4}, LX/0VNi;->A00(LX/0VNi;)I

    move-result v1

    const-string v0, "cursor"

    invoke-interface {v5, v6, v1, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_c
    invoke-static {v4}, LX/0VNi;->A00(LX/0VNi;)I

    move-result v7

    const-string v8, "request_cache_ttl"

    invoke-interface/range {v5 .. v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    goto/16 :goto_1

    :pswitch_5
    iget-object v2, v0, LX/0efj;->A01:Ljava/lang/Object;

    check-cast v2, LX/06lk;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    instance-of v1, v2, LX/00CL;

    if-eqz v1, :cond_d

    iget-object v0, v0, LX/0efj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TmU;

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v3

    iget-object v0, v0, LX/0TmU;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x3

    const v0, 0x10d0ae7

    invoke-virtual {v3, v0, v2, v1}, LX/06fg;->markerEnd(IIS)V

    goto/16 :goto_1

    :cond_d
    instance-of v1, v2, LX/06lj;

    if-eqz v1, :cond_c5

    iget-object v1, v0, LX/0efj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TmU;

    check-cast v2, LX/06lj;

    iget-object v0, v2, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vgu;

    iget-object v0, v0, LX/0Vgu;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v4

    iget-object v3, v1, LX/0TmU;->A00:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v0, "effects_count"

    const v1, 0x10d0ae7

    invoke-virtual {v4, v1, v2, v0, v5}, LX/06fg;->markerAnnotate(IILjava/lang/String;I)V

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v4, v1, v0}, LX/06fg;->A0W(II)V

    goto/16 :goto_1

    :pswitch_6
    iget-object v2, v0, LX/0efj;->A01:Ljava/lang/Object;

    check-cast v2, LX/06lk;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    instance-of v1, v2, LX/06lj;

    if-eqz v1, :cond_1f

    check-cast v2, LX/06lj;

    iget-object v1, v2, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ZaC;

    invoke-interface {v1}, LX/0ZaC;->DCT()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06iq;

    if-eqz v1, :cond_20

    iget-object v2, v1, LX/06iq;->innerData:LX/06ip;

    const v1, -0x55d3f7f1

    invoke-interface {v2, v1}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_20

    const v1, -0x3345de6b    # -9.7586344E7f

    invoke-interface {v2, v1}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_20

    const v1, 0x64212b1

    invoke-interface {v2, v1}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06ip;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0C1h;

    invoke-direct {v1, v2}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06iq;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, v4, LX/06iq;->innerData:LX/06ip;

    const v9, 0x56e4b908

    invoke-interface {v1, v9}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_13

    const v1, 0x1c56f

    invoke-interface {v2, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    :goto_6
    const/16 v1, 0x190

    new-instance v13, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v13, v2, v1, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;II)V

    iget-object v2, v4, LX/06iq;->innerData:LX/06ip;

    const v1, -0x457dea68

    invoke-interface {v2, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v21

    invoke-static/range {v21 .. v21}, Lcom/instagram/avatars/unlockables/data/model/QuestID;->A00(Ljava/lang/String;)V

    iget-object v2, v4, LX/06iq;->innerData:LX/06ip;

    const v1, 0x46348733

    invoke-interface {v2, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v22

    invoke-static/range {v22 .. v22}, Lcom/instagram/avatars/unlockables/data/model/QuestItemKey;->A00(Ljava/lang/String;)V

    iget-object v1, v4, LX/06iq;->innerData:LX/06ip;

    const v3, -0xde62d89

    invoke-interface {v1, v3}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_12

    const v1, 0x7b212837

    invoke-interface {v2, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v23

    :goto_7
    invoke-static/range {v23 .. v23}, Lcom/instagram/avatars/unlockables/data/model/QuestName;->A00(Ljava/lang/String;)V

    sget-object v7, LX/0eB1;->Companion:Lkotlinx/datetime/Instant$Companion;

    iget-object v2, v4, LX/06iq;->innerData:LX/06ip;

    const v1, 0x21d1c7b6

    invoke-interface {v2, v1}, LX/06cp;->BgY(I)I

    move-result v1

    int-to-long v5, v1

    const-wide/16 v1, 0x0

    invoke-virtual {v7, v5, v6, v1, v2}, Lkotlinx/datetime/Instant$Companion;->A01(JJ)LX/0eB1;

    move-result-object v25

    iget-object v6, v4, LX/06iq;->innerData:LX/06ip;

    const v5, -0x7df1fd3c

    invoke-interface {v6, v5}, LX/06cp;->BgY(I)I

    move-result v26

    iget-object v5, v4, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v5, v3}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v6

    if-eqz v6, :cond_11

    const v5, 0x60455cd0

    invoke-interface {v6, v5}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v24

    :goto_8
    iget-object v5, v4, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v5, v3}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v6

    if-eqz v6, :cond_1c

    const v5, -0x3bab3dd3

    invoke-interface {v6, v5}, LX/06cp;->BgX(I)D

    move-result-wide v5

    double-to-int v12, v5

    iget-object v5, v4, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v5, v3}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v6

    if-eqz v6, :cond_1b

    const v5, -0x5c1e1b95

    invoke-interface {v6, v5}, LX/06cp;->BgX(I)D

    move-result-wide v5

    double-to-int v10, v5

    iget-object v5, v4, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v5, v3}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v6

    if-eqz v6, :cond_1a

    const v5, -0x2095ab0e

    invoke-interface {v6, v5}, LX/06cp;->BgY(I)I

    move-result v5

    int-to-long v5, v5

    const/4 v8, 0x0

    invoke-virtual {v7, v5, v6, v1, v2}, Lkotlinx/datetime/Instant$Companion;->A01(JJ)LX/0eB1;

    move-result-object v1

    new-instance v11, Lcom/instagram/avatars/unlockables/data/model/QuestProgressV2;

    invoke-direct {v11, v1, v12, v10}, Lcom/instagram/avatars/unlockables/data/model/QuestProgressV2;-><init>(LX/0eB1;II)V

    iget-object v1, v4, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v1, v3}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_10

    const v1, 0x18210

    invoke-interface {v2, v1}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_10

    const v1, 0x45bc6893

    invoke-interface {v2, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    :goto_9
    invoke-static {v1}, LX/0SIa;->A00(Ljava/lang/String;)Lcom/instagram/avatars/unlockables/data/model/QuestDeepLink;

    move-result-object v17

    if-eqz v17, :cond_19

    iget-object v1, v4, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v1, v9}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_f

    const v1, 0x1c56f

    invoke-interface {v2, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    :goto_a
    new-instance v5, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v5, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    iget-object v2, v4, LX/06iq;->innerData:LX/06ip;

    const v1, 0x4551202b

    invoke-interface {v2, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v28

    goto :goto_b

    :cond_f
    const/4 v1, 0x0

    goto :goto_a

    :cond_10
    const/4 v1, 0x0

    goto :goto_9

    :cond_11
    const/16 v24, 0x0

    goto :goto_8

    :cond_12
    const/16 v23, 0x0

    goto/16 :goto_7

    :cond_13
    const/4 v2, 0x0

    goto/16 :goto_6
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_b
    const-string v6, ""

    if-nez v28, :cond_14

    move-object/from16 v28, v6

    :cond_14
    :try_start_1
    iget-object v1, v4, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v1, v3}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_15

    const v1, 0x7b212837

    invoke-interface {v2, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v29

    if-nez v29, :cond_16

    :cond_15
    move-object/from16 v29, v6

    :cond_16
    const/high16 v30, 0x3f800000    # 1.0f

    move-object/from16 v27, v13

    move/from16 v31, v30

    move/from16 v32, v30

    invoke-static/range {v27 .. v32}, LX/09c3;->A00(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;FFF)LX/0DZo;

    move-result-object v7

    const-string v1, "animation"

    iput-object v1, v7, LX/0DZo;->A0Y:Ljava/lang/String;

    iget-object v1, v4, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v1, v3}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_18

    const v1, 0x5cae556d

    invoke-interface {v2, v1}, LX/06cp;->BgV(I)Z

    move-result v1

    if-eqz v1, :cond_18

    const v1, -0x7eee1b8d

    invoke-interface {v2, v1}, LX/06cp;->BgY(I)I

    move-result v1

    int-to-long v1, v1

    new-instance v6, Lcom/instagram/avatars/unlockables/data/model/QuestEntitlementV2;

    invoke-direct {v6, v1, v2}, Lcom/instagram/avatars/unlockables/data/model/QuestEntitlementV2;-><init>(J)V

    :goto_c
    new-instance v1, Lcom/instagram/avatars/unlockables/data/model/QuestReward;

    invoke-direct {v1, v6, v13, v5, v7}, Lcom/instagram/avatars/unlockables/data/model/QuestReward;-><init>(Lcom/instagram/avatars/unlockables/data/model/QuestEntitlement;Lcom/instagram/common/typedurl/SimpleImageUrl;Lcom/instagram/common/typedurl/SimpleImageUrl;LX/0DZo;)V

    iget-object v2, v4, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v2, v3}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v3

    if-eqz v3, :cond_17

    const v2, 0x6c11b92

    invoke-interface {v3, v2}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_17

    const v4, 0x337a8b

    invoke-interface {v2, v4}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_17

    const/16 v3, 0xd1b

    invoke-interface {v2, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/instagram/avatars/unlockables/data/model/WorldID;->A00(Ljava/lang/String;)V

    invoke-interface {v2, v4}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1d

    const v3, -0x5461a2ab

    invoke-interface {v2, v3}, LX/06cp;->DBK(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    const v6, -0x34528778    # -2.2737168E7f

    invoke-interface {v2, v6}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v6

    new-instance v2, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v2, v6}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    new-instance v8, Lcom/instagram/avatars/unlockables/data/model/QuestWorld;

    invoke-direct {v8, v2, v5, v4, v3}, Lcom/instagram/avatars/unlockables/data/model/QuestWorld;-><init>(Lcom/instagram/common/typedurl/SimpleImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_17
    new-instance v2, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV2;

    move-object/from16 v20, v8

    move-object/from16 v18, v11

    move-object/from16 v19, v1

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v26}, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV2;-><init>(Lcom/instagram/avatars/unlockables/data/model/QuestDeepLink;Lcom/instagram/avatars/unlockables/data/model/QuestProgress;Lcom/instagram/avatars/unlockables/data/model/QuestReward;Lcom/instagram/avatars/unlockables/data/model/QuestWorld;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0eB1;I)V

    goto :goto_d

    :cond_18
    const/4 v6, 0x0

    goto :goto_c
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_d
    invoke-virtual {v14, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_19
    :try_start_2
    const-string v1, "CTA deeplink URI is missing or invalid"

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_e

    :cond_1a
    const-string v1, "Quest progress update timestamp is required"

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_e

    :cond_1b
    const-string v1, "Quest threshold is required"

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_e

    :cond_1c
    const-string v1, "Quest progress is required"

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_e

    :cond_1d
    const-string v1, "World name is required"

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    :goto_e
    throw v2
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "Error parsing unlockable avatar quest."

    const-string v1, "AvatarQuestsRepository"

    invoke-static {v1, v2, v3}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_5

    :cond_1e
    invoke-static {v14}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v1

    goto :goto_f

    :cond_1f
    instance-of v1, v2, LX/00CL;

    if-eqz v1, :cond_c6

    iget-object v3, v0, LX/0efj;->A00:Ljava/lang/Object;

    check-cast v3, LX/06ma;

    check-cast v2, LX/00CL;

    iget-object v1, v2, LX/00CL;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    new-instance v0, LX/04OE;

    invoke-direct {v0, v1}, LX/04OE;-><init>(Ljava/lang/Throwable;)V

    new-instance v2, LX/0GSJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0GSJ;->A00:LX/0HnX;

    goto :goto_10

    :cond_20
    const/4 v1, 0x0

    :goto_f
    iget-object v3, v0, LX/0efj;->A00:Ljava/lang/Object;

    check-cast v3, LX/06ma;

    if-nez v1, :cond_21

    sget-object v1, LX/05or;->A01:LX/05or;

    :cond_21
    new-instance v2, LX/0GSS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0GSS;->A00:LX/06ah;

    :goto_10
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_7
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0efj;->A01:Ljava/lang/Object;

    check-cast v1, LX/0JSd;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0JSd;->A1x:Z

    sget-object v0, LX/0LAn;->A00:LX/0LAn;

    invoke-virtual {v0}, LX/0LAn;->A00()V

    goto/16 :goto_1

    :pswitch_8
    iget-object v1, v0, LX/0efj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Oo3;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0efj;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JSd;

    iget-object v4, v1, LX/0Oo3;->A00:LX/0Rnt;

    iget-object v0, v0, LX/0JSd;->A0D:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v3, v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0L:LX/07ya;

    :cond_22
    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    new-instance v1, LX/0FMF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0FMF;->A00:LX/0Rnt;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2, v1}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    goto/16 :goto_1

    :pswitch_9
    iget-object v1, v0, LX/0efj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bjR;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0efj;->A01:Ljava/lang/Object;

    check-cast v3, LX/0JSd;

    iget-boolean v2, v1, LX/0bjR;->A00:Z

    invoke-virtual {v3}, LX/0JSd;->EbG()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v3, LX/0JSd;->A0B:Lcom/instagram/comments/mvvm/data/CommentComposerRepository;

    iget-object v1, v0, Lcom/instagram/comments/mvvm/data/CommentComposerRepository;->A0B:LX/07ya;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0JSd;->A1T:LX/07ya;

    iget-object v0, v3, LX/0JSd;->A0B:Lcom/instagram/comments/mvvm/data/CommentComposerRepository;

    iget-object v0, v0, Lcom/instagram/comments/mvvm/data/CommentComposerRepository;->A0L:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    new-instance v0, LX/0beq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_a
    iget-object v5, v0, LX/0efj;->A00:Ljava/lang/Object;

    check-cast v5, LX/0G40;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0G40;->A07:Ljava/util/List;

    if-eqz v2, :cond_28

    iget-object v1, v0, LX/0efj;->A01:Ljava/lang/Object;

    check-cast v1, LX/0JSd;

    iget-object v8, v1, LX/0JSd;->A0B:Lcom/instagram/comments/mvvm/data/CommentComposerRepository;

    new-instance v7, Ljava/util/LinkedHashSet;

    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_23
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/16 v6, 0x8

    if-eqz v1, :cond_25

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v2, Lcom/instagram/ui/emoji/Emoji;->A04:LX/0aEc;

    iget-object v1, v8, Lcom/instagram/comments/mvvm/data/CommentComposerRepository;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v3}, LX/0aEc;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    if-eqz v1, :cond_24

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_24
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-lt v1, v6, :cond_23

    :cond_25
    sget-object v1, Lcom/instagram/comments/mvvm/data/CommentComposerRepository;->A0N:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_26
    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-eq v1, v6, :cond_27

    sget-object v2, Lcom/instagram/ui/emoji/Emoji;->A04:LX/0aEc;

    iget-object v1, v8, Lcom/instagram/comments/mvvm/data/CommentComposerRepository;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v3}, LX/0aEc;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    if-eqz v1, :cond_26

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_27
    iget-object v2, v8, Lcom/instagram/comments/mvvm/data/CommentComposerRepository;->A07:LX/07ya;

    invoke-static {v7}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v2, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_28
    iget-boolean v1, v5, LX/0G40;->A08:Z

    if-eqz v1, :cond_29

    iget-object v2, v0, LX/0efj;->A01:Ljava/lang/Object;

    check-cast v2, LX/0JSd;

    iget-object v1, v2, LX/0JSd;->A09:LX/0GQH;

    iget-boolean v1, v1, LX/0GQH;->A1E:Z

    if-nez v1, :cond_29

    invoke-static {v2}, LX/0JSd;->A0L(LX/0JSd;)V

    :cond_29
    iget-object v4, v0, LX/0efj;->A01:Ljava/lang/Object;

    check-cast v4, LX/0JSd;

    iget-boolean v0, v4, LX/0JSd;->A25:Z

    if-nez v0, :cond_2

    iget-object v0, v4, LX/0JSd;->A0E:LX/0Q2F;

    iget-object v0, v0, LX/0Q2F;->A02:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0G8A;

    iget-object v7, v4, LX/0JSd;->A0S:LX/0Rz1;

    iget-object v3, v7, LX/0Rz1;->A01:LX/0GQH;

    iget-boolean v0, v3, LX/0GQH;->A1H:Z

    if-eqz v0, :cond_2f

    iget-boolean v0, v3, LX/0GQH;->A1m:Z

    if-eqz v0, :cond_2a

    iget-object v0, v7, LX/0Rz1;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810d3700284b63L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-nez v0, :cond_2b

    :cond_2a
    iget-boolean v0, v3, LX/0GQH;->A1d:Z

    if-eqz v0, :cond_2f

    iget-object v0, v7, LX/0Rz1;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81105900045ccbL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_2f

    :cond_2b
    :goto_12
    iget-object v0, v5, LX/0G40;->A02:Ljava/lang/Integer;

    const/4 v2, 0x1

    if-nez v0, :cond_2d

    :cond_2c
    const/4 v2, 0x0

    :cond_2d
    iget-object v0, v4, LX/0JSd;->A0W:LX/0RmT;

    invoke-virtual {v0, v6}, LX/0RmT;->A00(LX/0G8A;)Z

    move-result v1

    iget-object v0, v4, LX/0JSd;->A0U:LX/0Rxp;

    invoke-virtual {v0, v6}, LX/0Rxp;->A01(LX/0G8A;)Z

    move-result v0

    if-nez v2, :cond_2e

    if-nez v1, :cond_2e

    if-eqz v0, :cond_2

    :cond_2e
    iget-object v1, v4, LX/0JSd;->A1X:LX/07ya;

    invoke-virtual {v4}, LX/0JSd;->A0o()Z

    move-result v0

    goto/16 :goto_25

    :cond_2f
    iget-object v3, v4, LX/0JSd;->A0T:LX/0RW1;

    iget-object v2, v3, LX/0RW1;->A01:LX/0GQH;

    iget-boolean v0, v2, LX/0GQH;->A1m:Z

    if-eqz v0, :cond_2c

    iget-object v1, v2, LX/0GQH;->A04:LX/0R9F;

    sget-object v0, LX/0R9F;->A04:LX/0R9F;

    if-ne v1, v0, :cond_2c

    iget-object v1, v3, LX/0RW1;->A00:LX/0QG9;

    sget-object v0, LX/0QG9;->A03:LX/0QG9;

    if-ne v1, v0, :cond_2c

    iget-object v0, v2, LX/0GQH;->A0h:Ljava/lang/String;

    if-eqz v0, :cond_2c

    iget-object v0, v3, LX/0RW1;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810d3700284b63L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_2c

    goto :goto_12

    :pswitch_b
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0efj;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/feed/media/Media;

    iget-object v4, v0, LX/0efj;->A01:Ljava/lang/Object;

    check-cast v4, LX/0JSd;

    iget-object v7, v4, LX/0JSd;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0VQ0;->A00(Lcom/instagram/common/session/UserSession;)LX/0aF6;

    move-result-object v5

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A8F()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0aF6;->A09(Ljava/lang/String;)LX/0I8i;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-virtual {v0}, LX/0I8i;->A00()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_30

    new-instance v0, LX/0C0g;

    invoke-direct {v0, v6}, LX/0C0g;-><init>(LX/06cp;)V

    iput-object v0, v4, LX/0JSd;->A0Q:LX/0C0g;

    iput-boolean v1, v4, LX/0JSd;->A20:Z

    invoke-static {v4}, LX/0JSd;->A0K(LX/0JSd;)V

    goto/16 :goto_1

    :cond_30
    iget-object v0, v4, LX/0JSd;->A09:LX/0GQH;

    iget-object v0, v0, LX/0GQH;->A0n:Ljava/lang/String;

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A15(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_31

    const-string v2, ""

    :cond_31
    iget-object v1, v4, LX/0JSd;->A0l:LX/0lio;

    if-eqz v1, :cond_32

    iget-object v0, v5, LX/0aF6;->A03:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_32
    new-instance v0, LX/06lx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/0dCm;

    invoke-direct {v3, v4, v5, v2, v0}, LX/0dCm;-><init>(LX/0JSd;LX/0aF6;Ljava/lang/String;LX/06lx;)V

    iput-object v3, v0, LX/06lx;->A00:Ljava/lang/Object;

    iput-object v3, v4, LX/0JSd;->A0l:LX/0lio;

    iget-object v0, v5, LX/0aF6;->A03:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x0

    :try_start_3
    iget-object v0, v4, LX/0JSd;->A16:LX/07xo;

    invoke-interface {v0, v7, v6}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RRF;

    sget-object v0, LX/0RRF;->A02:LX/0RRF;

    if-eq v1, v0, :cond_33

    sget-object v0, LX/0RRF;->A04:LX/0RRF;

    if-ne v1, v0, :cond_2

    :cond_33
    iget-object v0, v5, LX/0aF6;->A03:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/0JSd;->A0l:LX/0lio;

    if-ne v0, v3, :cond_34

    iput-object v2, v4, LX/0JSd;->A0l:LX/0lio;

    :cond_34
    new-instance v0, LX/0C0g;

    invoke-direct {v0, v6}, LX/0C0g;-><init>(LX/06cp;)V

    iput-object v0, v4, LX/0JSd;->A0Q:LX/0C0g;

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0JSd;->A20:Z

    invoke-static {v4}, LX/0JSd;->A0K(LX/0JSd;)V

    goto/16 :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :pswitch_c
    iget-object v6, v0, LX/0efj;->A00:Ljava/lang/Object;

    check-cast v6, LX/0G8A;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0efj;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JSd;

    iget-object v5, v0, LX/0JSd;->A05:LX/0aza;

    iget-object v0, v0, LX/0JSd;->A09:LX/0GQH;

    iget-object v4, v0, LX/0GQH;->A0J:Ljava/lang/Integer;

    iget-object v3, v0, LX/0GQH;->A0I:Ljava/lang/Integer;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0aza;->A02:LX/06et;

    const-string v1, "instagram_comment_attachment_icon_tap"

    iget-object v0, v2, LX/06et;->A01:LX/06es;

    invoke-virtual {v2, v0, v1}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    iget-object v0, v6, LX/0G8A;->A0L:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0020;->A01(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/001K;->A17(LX/01A4;J)V

    iget-object v0, v6, LX/0G8A;->A0A:Lcom/instagram/user/model/User;

    invoke-static {v0}, Lcom/instagram/user/model/UserExtKt;->A00(Lcom/instagram/user/model/User;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_author_id"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v5, LX/0aza;->A04:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "containermodule"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/0aza;->A00(Ljava/lang/Integer;Ljava/lang/Integer;)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_index"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2}, LX/001Y;->A14(LX/01A4;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    goto/16 :goto_1

    :pswitch_d
    iget-object v4, v0, LX/0efj;->A00:Ljava/lang/Object;

    check-cast v4, LX/0G8A;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0efj;->A01:Ljava/lang/Object;

    check-cast v5, LX/0JSd;

    iget-object v0, v5, LX/0JSd;->A0E:LX/0Q2F;

    iget-object v0, v0, LX/0Q2F;->A00:LX/13zc;

    const/4 v3, 0x0

    if-eqz v0, :cond_3a

    invoke-interface {v0}, LX/13zc;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object v6

    :goto_13
    iget-object v1, v5, LX/0JSd;->A0Y:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    invoke-static {v1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0LHJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0LHJ;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v6, v2, LX/0LHJ;->A01:Lcom/instagram/feed/media/Media;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v2, LX/0LHJ;->A01:Lcom/instagram/feed/media/Media;

    iget-boolean v0, v4, LX/0G8A;->A0j:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/06du;->A01:LX/06dt;

    invoke-virtual {v0, v1}, LX/06dt;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v6

    invoke-static {v6}, Lcom/instagram/user/model/UserExtKt;->A04(Lcom/instagram/user/model/User;)LX/02eA;

    move-result-object v1

    sget-object v0, LX/02eA;->A02:LX/02eA;

    if-eq v1, v0, :cond_35

    invoke-virtual {v6}, Lcom/instagram/user/model/User;->A07()LX/0QuY;

    move-result-object v1

    sget-object v0, LX/0QuY;->A03:LX/0QuY;

    if-eq v1, v0, :cond_35

    invoke-virtual {v6}, Lcom/instagram/user/model/User;->A07()LX/0QuY;

    move-result-object v0

    if-eqz v0, :cond_39

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_38

    const/4 v0, 0x3

    if-eq v1, v0, :cond_37

    const/4 v0, 0x4

    if-eq v1, v0, :cond_36

    const/4 v0, 0x6

    if-ne v1, v0, :cond_39

    new-array v1, v7, [Ljava/lang/Object;

    const v0, 0x7f131979

    new-instance v6, LX/0Znq;

    invoke-direct {v6, v1, v0}, LX/0Znq;-><init>([Ljava/lang/Object;I)V

    :goto_14
    iget-object v5, v5, LX/0JSd;->A1Q:LX/07ya;

    new-instance v1, LX/0Gpe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0Gpe;->A00:LX/0XeS;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0J0V;

    invoke-direct {v0, v1}, LX/0J0V;-><init>(LX/0lay;)V

    invoke-interface {v5, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_35
    iget-boolean v0, v4, LX/0G8A;->A0W:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    invoke-static {v2, v3, v0}, LX/0LHJ;->A00(LX/0LHJ;LX/0LCZ;Z)V

    goto/16 :goto_1

    :cond_36
    new-array v1, v7, [Ljava/lang/Object;

    const v0, 0x7f131977

    new-instance v6, LX/0Znq;

    invoke-direct {v6, v1, v0}, LX/0Znq;-><init>([Ljava/lang/Object;I)V

    goto :goto_14

    :cond_37
    new-array v1, v7, [Ljava/lang/Object;

    const v0, 0x7f131978

    new-instance v6, LX/0Znq;

    invoke-direct {v6, v1, v0}, LX/0Znq;-><init>([Ljava/lang/Object;I)V

    goto :goto_14

    :cond_38
    new-array v1, v7, [Ljava/lang/Object;

    const v0, 0x7f131976

    new-instance v6, LX/0Znq;

    invoke-direct {v6, v1, v0}, LX/0Znq;-><init>([Ljava/lang/Object;I)V

    goto :goto_14

    :cond_39
    const-string v0, ""

    new-instance v6, LX/0NUX;

    invoke-direct {v6, v0}, LX/0NUX;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_14

    :cond_3a
    move-object v6, v3

    goto/16 :goto_13

    :pswitch_e
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0efj;->A01:Ljava/lang/Object;

    check-cast v2, LX/0hbs;

    new-instance v1, LX/0VJP;

    invoke-direct {v1, v2}, LX/0VJP;-><init>(LX/0hbs;)V

    goto :goto_15

    :pswitch_f
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0efj;->A01:Ljava/lang/Object;

    check-cast v2, LX/0YeV;

    new-instance v1, LX/0Tf2;

    invoke-direct {v1, v2}, LX/0Tf2;-><init>(LX/0YeV;)V

    goto :goto_15

    :pswitch_10
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0efj;->A01:Ljava/lang/Object;

    check-cast v2, LX/0I5Q;

    new-instance v1, LX/0Tf4;

    invoke-direct {v1, v2}, LX/0Tf4;-><init>(LX/0I5Q;)V

    :goto_15
    iget-object v0, v0, LX/0efj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fqM;

    invoke-interface {v0, v1}, LX/0fqM;->FhX(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_11
    iget-object v1, v0, LX/0efj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GRs;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v13, v0, LX/0efj;->A01:Ljava/lang/Object;

    check-cast v13, LX/0Re9;

    iget-object v1, v1, LX/0GRs;->A0D:Ljava/util/List;

    invoke-static {v1}, LX/012V;->A0A(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IGa;

    iget-object v0, v0, LX/0IGa;->A01:LX/0JTw;

    iget-object v0, v0, LX/0JTw;->A0O:Ljava/lang/String;

    invoke-virtual {v12, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_16

    :cond_3b
    invoke-virtual {v12}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_3c
    :goto_17
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IGa;

    iget-object v10, v13, LX/0Re9;->A02:Ljava/util/Map;

    invoke-interface {v10, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3c

    iget-object v2, v1, LX/0IGa;->A01:LX/0JTw;

    iget-object v1, v2, LX/0JTw;->A0K:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3c

    iget-object v0, v2, LX/0JTw;->A01:LX/0GPe;

    if-nez v0, :cond_3c

    iget-object v1, v13, LX/0Re9;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0JTw;->A0N:Ljava/lang/String;

    if-nez v0, :cond_3d

    const-string v0, ""

    :cond_3d
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0FZ4;

    iget-object v8, v13, LX/0Re9;->A00:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v0, v13, LX/0Re9;->A01:Ljava/lang/String;

    monitor-enter v8

    :try_start_4
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v7, v8, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A04:LX/05tq;

    invoke-virtual {v7, v0}, LX/05tq;->A00(Ljava/lang/String;)LX/0VjH;

    move-result-object v6

    instance-of v0, v6, LX/0P7f;

    if-eqz v0, :cond_41

    check-cast v6, LX/0P7f;

    if-eqz v6, :cond_41

    iget-object v2, v9, LX/0FZ4;->A02:Ljava/lang/String;

    if-eqz v2, :cond_3e

    iget-object v1, v6, LX/0P7f;->A0G:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3f

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3f

    :cond_3e
    iget-object v0, v6, LX/0P7f;->A0G:Ljava/util/List;

    invoke-static {v9, v0}, LX/0274;->A0y(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v31

    iget v0, v6, LX/0P7f;->A00:I

    add-int/lit8 v32, v0, 0x1

    iget-object v0, v6, LX/0P7f;->A0E:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v6, LX/0P7f;->A0F:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v6, LX/0P7f;->A07:Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

    move-object/from16 v22, v0

    iget-object v0, v6, LX/0P7f;->A06:LX/03TG;

    move-object/from16 v45, v0

    iget-object v0, v6, LX/0P7f;->A03:LX/0gep;

    move-object/from16 v44, v0

    iget-object v0, v6, LX/0P7f;->A05:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    move-object/from16 v43, v0

    iget-boolean v0, v6, LX/0P7f;->A0J:Z

    move/from16 v37, v0

    iget-boolean v0, v6, LX/0P7f;->A0K:Z

    move/from16 v38, v0

    iget-boolean v0, v6, LX/0P7f;->A0L:Z

    move/from16 v39, v0

    iget-boolean v0, v6, LX/0P7f;->A0H:Z

    move/from16 v40, v0

    iget-wide v4, v6, LX/0P7f;->A02:J

    iget-wide v2, v6, LX/0P7f;->A01:J

    iget-boolean v0, v6, LX/0P7f;->A0I:Z

    move/from16 v21, v0

    iget-boolean v0, v6, LX/0P7f;->A0M:Z

    move/from16 v20, v0

    iget-object v0, v6, LX/0P7f;->A09:Lcom/instagram/user/model/User;

    move-object/from16 v19, v0

    iget-object v0, v6, LX/0P7f;->A08:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    move-object/from16 v18, v0

    iget-object v0, v6, LX/0P7f;->A0C:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v15, v6, LX/0P7f;->A0D:Ljava/lang/String;

    iget-object v14, v6, LX/0P7f;->A0B:Ljava/lang/String;

    iget-object v1, v6, LX/0P7f;->A0A:Ljava/lang/Boolean;

    iget-object v0, v6, LX/0P7f;->A04:Lcom/instagram/direct/inbox/notes/models/domain/AmbientData;

    new-instance v6, LX/0P7f;

    move-object/from16 v23, v18

    move-object/from16 v24, v19

    move-object/from16 v25, v1

    move-object/from16 v28, v17

    move-object/from16 v29, v15

    move-object/from16 v30, v14

    move-wide/from16 v33, v4

    move-wide/from16 v35, v2

    move/from16 v41, v21

    move/from16 v42, v20

    move-object/from16 v17, v6

    move-object/from16 v18, v44

    move-object/from16 v19, v0

    move-object/from16 v20, v43

    move-object/from16 v21, v45

    invoke-direct/range {v17 .. v42}, LX/0P7f;-><init>(LX/0gep;Lcom/instagram/direct/inbox/notes/models/domain/AmbientData;Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;LX/03TG;Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJJZZZZZZ)V

    :goto_18
    iget-object v0, v8, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A05:LX/05tr;

    invoke-virtual {v0, v6}, LX/05tr;->A01(LX/0P7f;)V

    invoke-virtual {v7, v6}, LX/05tq;->A01(LX/0VjH;)V

    goto :goto_19

    :cond_3f
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_40
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FZ4;

    iget-object v0, v0, LX/0FZ4;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_40

    goto :goto_18
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_19
    monitor-exit v8

    invoke-interface {v10, v11, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_17

    :cond_41
    monitor-exit v8

    goto/16 :goto_17

    :cond_42
    iget-object v0, v13, LX/0Re9;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_43
    :goto_1a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v12, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IGa;

    if-eqz v0, :cond_47

    iget-object v0, v0, LX/0IGa;->A01:LX/0JTw;

    iget-object v0, v0, LX/0JTw;->A01:LX/0GPe;

    if-eqz v0, :cond_43

    iget-object v9, v13, LX/0Re9;->A00:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v0, v13, LX/0Re9;->A01:Ljava/lang/String;

    monitor-enter v9

    :try_start_5
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v8, v9, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A04:LX/05tq;

    invoke-virtual {v8, v0}, LX/05tq;->A00(Ljava/lang/String;)LX/0VjH;

    move-result-object v7

    instance-of v0, v7, LX/0P7f;

    if-eqz v0, :cond_46

    check-cast v7, LX/0P7f;

    if-eqz v7, :cond_46

    const/4 v4, 0x0

    iget-object v3, v7, LX/0P7f;->A0G:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_44

    goto :goto_1c

    :cond_44
    add-int/lit8 v1, v1, 0x1

    goto :goto_1b

    :goto_1c
    if-ltz v1, :cond_46

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    iget v0, v7, LX/0P7f;->A00:I

    add-int/lit8 v5, v0, -0x1

    if-ge v5, v4, :cond_45

    const/4 v5, 0x0

    :cond_45
    iget-object v0, v7, LX/0P7f;->A0E:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v7, LX/0P7f;->A0F:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v7, LX/0P7f;->A07:Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

    move-object/from16 v22, v0

    iget-object v0, v7, LX/0P7f;->A06:LX/03TG;

    move-object/from16 v21, v0

    iget-object v0, v7, LX/0P7f;->A03:LX/0gep;

    move-object/from16 v44, v0

    iget-object v0, v7, LX/0P7f;->A05:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    move-object/from16 v43, v0

    iget-boolean v0, v7, LX/0P7f;->A0J:Z

    move/from16 v37, v0

    iget-boolean v0, v7, LX/0P7f;->A0K:Z

    move/from16 v38, v0

    iget-boolean v0, v7, LX/0P7f;->A0L:Z

    move/from16 v39, v0

    iget-boolean v0, v7, LX/0P7f;->A0H:Z

    move/from16 v40, v0

    iget-wide v3, v7, LX/0P7f;->A02:J

    iget-wide v1, v7, LX/0P7f;->A01:J

    iget-boolean v0, v7, LX/0P7f;->A0I:Z

    move/from16 v20, v0

    iget-boolean v0, v7, LX/0P7f;->A0M:Z

    move/from16 v19, v0

    iget-object v0, v7, LX/0P7f;->A09:Lcom/instagram/user/model/User;

    move-object/from16 v18, v0

    iget-object v0, v7, LX/0P7f;->A08:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    move-object/from16 v17, v0

    iget-object v14, v7, LX/0P7f;->A0C:Ljava/lang/String;

    iget-object v11, v7, LX/0P7f;->A0D:Ljava/lang/String;

    iget-object v10, v7, LX/0P7f;->A0B:Ljava/lang/String;

    iget-object v0, v7, LX/0P7f;->A0A:Ljava/lang/Boolean;

    iget-object v15, v7, LX/0P7f;->A04:Lcom/instagram/direct/inbox/notes/models/domain/AmbientData;

    new-instance v7, LX/0P7f;

    move-object/from16 v23, v17

    move-object/from16 v24, v18

    move-object/from16 v25, v0

    move-object/from16 v28, v14

    move-object/from16 v29, v11

    move-object/from16 v30, v10

    move-object/from16 v31, v6

    move/from16 v32, v5

    move-wide/from16 v33, v3

    move-wide/from16 v35, v1

    move/from16 v41, v20

    move/from16 v42, v19

    move-object/from16 v17, v7

    move-object/from16 v18, v44

    move-object/from16 v19, v15

    move-object/from16 v20, v43

    invoke-direct/range {v17 .. v42}, LX/0P7f;-><init>(LX/0gep;Lcom/instagram/direct/inbox/notes/models/domain/AmbientData;Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;LX/03TG;Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJJZZZZZZ)V

    iget-object v0, v9, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A05:LX/05tr;

    invoke-virtual {v0, v7}, LX/05tr;->A01(LX/0P7f;)V

    invoke-virtual {v8, v7}, LX/05tq;->A01(LX/0VjH;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_46
    monitor-exit v9

    :cond_47
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->remove()V

    goto/16 :goto_1a

    :pswitch_12
    iget-object v1, v0, LX/0efj;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0efj;->A01:Ljava/lang/Object;

    check-cast v5, LX/0JSZ;

    iget-object v0, v5, LX/0JSZ;->A02:Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;

    if-nez v0, :cond_2

    iget-object v0, v5, LX/0JSZ;->A0D:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0P8C;

    const/4 v13, 0x0

    if-nez v0, :cond_4c

    iget-object v0, v5, LX/0JSZ;->A01:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v3, v5, LX/0JSZ;->A09:Ljava/lang/String;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A05:LX/05tr;

    invoke-virtual {v0, v3}, LX/05tr;->A00(Ljava/lang/String;)LX/0P7f;

    move-result-object v0

    if-eqz v0, :cond_48

    invoke-static {v0, v5}, LX/0JSZ;->A03(LX/0P7f;LX/0JSZ;)V

    goto/16 :goto_1

    :cond_48
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_49
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0VjH;

    invoke-virtual {v0}, LX/0VjH;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_49

    move-object v13, v1

    :cond_4a
    check-cast v13, LX/0VjH;

    if-eqz v13, :cond_4b

    invoke-static {v13, v5}, LX/0JSZ;->A04(LX/0VjH;LX/0JSZ;)V

    goto/16 :goto_1

    :cond_4b
    iget-boolean v0, v5, LX/0JSZ;->A0H:Z

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v0, 0x10

    new-instance v1, LX/0egk;

    invoke-direct {v1, v5, v2, v0}, LX/0egk;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1, v3}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    goto/16 :goto_1

    :cond_4c
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4d
    :goto_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0P7f;

    if-eqz v0, :cond_4d

    if-eqz v1, :cond_4d

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_4e
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_61

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0P7f;

    iget-object v1, v0, LX/0P7f;->A0E:Ljava/lang/String;

    iget-object v0, v5, LX/0JSZ;->A09:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4f

    :goto_1e
    check-cast v4, LX/0P7f;

    if-eqz v4, :cond_2

    iget-object v12, v5, LX/0JSZ;->A0D:LX/07ya;

    invoke-interface {v12}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v11

    instance-of v0, v11, LX/0P8C;

    if-eqz v0, :cond_2

    check-cast v11, LX/0P8C;

    if-eqz v11, :cond_2

    invoke-static {v4, v5}, LX/0JSZ;->A01(LX/0P7f;LX/0JSZ;)LX/06ah;

    move-result-object v10

    iget-object v3, v11, LX/0P8C;->A05:LX/06ah;

    invoke-static {v10, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    iget v9, v4, LX/0P7f;->A00:I

    iget-object v0, v11, LX/0P8C;->A03:LX/0GQ9;

    iget v1, v0, LX/0GQ9;->A00:I

    const/4 v15, 0x1

    const/4 v2, 0x0

    if-eq v9, v1, :cond_50

    const/4 v2, 0x1

    :cond_50
    iget-object v1, v4, LX/0P7f;->A03:LX/0gep;

    if-eqz v1, :cond_51

    invoke-interface {v1}, LX/0gep;->Cy9()Lcom/instagram/api/schemas/PollNoteResponseInfo;

    move-result-object v1

    if-eqz v1, :cond_51

    invoke-static {v1}, LX/0Wzr;->A00(Lcom/instagram/api/schemas/PollNoteResponseInfo;)LX/0FUY;

    move-result-object v13

    iget-object v1, v0, LX/0GQ9;->A05:LX/0FUY;

    invoke-virtual {v13, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v14, 0x1

    if-eqz v1, :cond_52

    :cond_51
    const/4 v14, 0x0

    :cond_52
    if-eqz v16, :cond_60

    if-nez v2, :cond_60

    if-eqz v14, :cond_2

    :cond_53
    invoke-static {v13}, LX/0JSZ;->A00(LX/0FUY;)LX/038k;

    move-result-object v8

    :goto_1f
    iget-object v7, v11, LX/0P8C;->A00:LX/038k;

    const/4 v4, -0x1

    if-eqz v7, :cond_54

    iget v1, v7, LX/038k;->A00:I

    const/4 v6, 0x1

    if-ne v1, v4, :cond_55

    :cond_54
    const/4 v6, 0x0

    :cond_55
    if-eqz v8, :cond_56

    iget v2, v8, LX/038k;->A00:I

    const/4 v1, 0x1

    if-eq v2, v4, :cond_57

    :cond_56
    const/4 v1, 0x0

    :cond_57
    if-eqz v14, :cond_58

    if-eqz v6, :cond_58

    if-eqz v1, :cond_58

    iget-object v2, v5, LX/0JSZ;->A0B:LX/06mA;

    sget-object v1, LX/0Xn1;->A00:LX/0Xn1;

    invoke-interface {v2, v1}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_58
    if-eqz v7, :cond_59

    iget v1, v7, LX/038k;->A00:I

    const/4 v2, 0x1

    if-eq v1, v4, :cond_5a

    :cond_59
    const/4 v2, 0x0

    :cond_5a
    if-eqz v8, :cond_5f

    iget v1, v8, LX/038k;->A00:I

    if-ne v1, v4, :cond_5f

    :goto_20
    if-eqz v14, :cond_5b

    if-eqz v2, :cond_5b

    if-nez v15, :cond_5b

    iget-object v2, v5, LX/0JSZ;->A0B:LX/06mA;

    sget-object v1, LX/0XnA;->A00:LX/0XnA;

    invoke-interface {v2, v1}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5b
    if-eqz v16, :cond_5c

    move-object v10, v3

    :cond_5c
    if-nez v13, :cond_5d

    iget-object v13, v0, LX/0GQ9;->A05:LX/0FUY;

    :cond_5d
    const/16 v45, 0x0

    const/4 v6, 0x0

    iget-object v5, v0, LX/0GQ9;->A0G:Ljava/lang/String;

    iget-object v4, v0, LX/0GQ9;->A0I:Ljava/lang/String;

    iget-object v3, v0, LX/0GQ9;->A0F:Ljava/lang/String;

    iget-object v1, v0, LX/0GQ9;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v47, v1

    iget-object v1, v0, LX/0GQ9;->A0H:Ljava/lang/String;

    move-object/from16 v32, v1

    iget-object v1, v0, LX/0GQ9;->A0D:Ljava/lang/String;

    move-object/from16 v33, v1

    iget-object v1, v0, LX/0GQ9;->A01:LX/0XeS;

    move-object/from16 v46, v1

    iget-boolean v1, v0, LX/0GQ9;->A0M:Z

    move/from16 v36, v1

    iget-boolean v1, v0, LX/0GQ9;->A0O:Z

    move/from16 v37, v1

    iget-boolean v1, v0, LX/0GQ9;->A0R:Z

    move/from16 v38, v1

    iget-boolean v1, v0, LX/0GQ9;->A0L:Z

    move/from16 v39, v1

    iget-boolean v1, v0, LX/0GQ9;->A0K:Z

    move/from16 v40, v1

    iget-boolean v1, v0, LX/0GQ9;->A0Q:Z

    move/from16 v41, v1

    iget-object v1, v0, LX/0GQ9;->A06:LX/0GPf;

    move-object/from16 v24, v1

    iget-object v1, v0, LX/0GQ9;->A0A:LX/0CWR;

    move-object/from16 v23, v1

    iget-boolean v1, v0, LX/0GQ9;->A0P:Z

    move/from16 v22, v1

    iget-boolean v1, v0, LX/0GQ9;->A0J:Z

    move/from16 v21, v1

    iget-object v1, v0, LX/0GQ9;->A04:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    move-object/from16 v20, v1

    iget-object v1, v0, LX/0GQ9;->A03:Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;

    move-object/from16 v19, v1

    iget-boolean v1, v0, LX/0GQ9;->A0N:Z

    move/from16 v18, v1

    iget-object v1, v0, LX/0GQ9;->A0B:LX/09KW;

    move-object/from16 v17, v1

    iget-object v15, v0, LX/0GQ9;->A09:LX/0HXx;

    iget-object v14, v0, LX/0GQ9;->A08:LX/0EYf;

    iget-object v2, v0, LX/0GQ9;->A07:LX/0HXi;

    iget-object v1, v0, LX/0GQ9;->A0E:Ljava/lang/String;

    iget-object v0, v0, LX/0GQ9;->A0C:Ljava/lang/Boolean;

    invoke-static {v6, v5, v4, v3}, LX/001B;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v32 .. v32}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static/range {v33 .. v33}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static/range {v46 .. v46}, LX/0423;->A0w(Ljava/lang/Object;)V

    new-instance v16, LX/0GQ9;

    move-object/from16 v25, v15

    move-object/from16 v26, v23

    move-object/from16 v27, v17

    move-object/from16 v28, v0

    move-object/from16 v29, v5

    move-object/from16 v30, v4

    move-object/from16 v31, v3

    move-object/from16 v34, v1

    move/from16 v35, v9

    move/from16 v42, v22

    move/from16 v43, v21

    move/from16 v44, v18

    move-object/from16 v17, v46

    move-object/from16 v18, v47

    move-object/from16 v21, v13

    move-object/from16 v22, v24

    move-object/from16 v23, v2

    move-object/from16 v24, v14

    invoke-direct/range {v16 .. v44}, LX/0GQ9;-><init>(LX/0XeS;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;LX/0FUY;LX/0GPf;LX/0HXi;LX/0EYf;LX/0HXx;LX/0CWR;LX/09KW;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZZZZ)V

    if-nez v8, :cond_5e

    move-object v8, v7

    :cond_5e
    const/16 v51, 0x3ae

    move-object/from16 v44, v8

    move-object/from16 v46, v11

    move-object/from16 v47, v45

    move-object/from16 v48, v16

    move-object/from16 v49, v45

    move-object/from16 v50, v10

    move/from16 v52, v6

    move/from16 v53, v6

    move/from16 v54, v6

    move/from16 v55, v6

    invoke-static/range {v44 .. v55}, LX/0P8C;->A00(LX/038k;LX/0fcL;LX/0P8C;LX/0BXj;LX/0GQ9;Ljava/lang/String;LX/06ah;IZZZZ)LX/0P8C;

    move-result-object v0

    invoke-interface {v12, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_5f
    const/4 v15, 0x0

    goto/16 :goto_20

    :cond_60
    if-nez v14, :cond_53

    iget-object v8, v11, LX/0P8C;->A00:LX/038k;

    goto/16 :goto_1f

    :cond_61
    move-object v4, v13

    goto/16 :goto_1e

    :pswitch_13
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0efj;->A01:Ljava/lang/Object;

    check-cast v4, LX/0JSY;

    invoke-static {v4}, LX/0JSY;->A00(LX/0JSY;)LX/0P7f;

    move-result-object v0

    if-eqz v0, :cond_62

    invoke-static {v0, v4}, LX/0JSY;->A04(LX/0P7f;LX/0JSY;)V

    goto/16 :goto_1

    :cond_62
    iget-boolean v0, v4, LX/0JSY;->A0K:Z

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0JSY;->A0D:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0cAS;->A00:LX/0cAS;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v4}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v0, 0x11

    new-instance v1, LX/0egk;

    invoke-direct {v1, v4, v2, v0}, LX/0egk;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1, v3}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    goto/16 :goto_1

    :pswitch_14
    iget-object v3, v0, LX/0efj;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    iget-object v0, v0, LX/0efj;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JSY;

    iget-object v2, v0, LX/0JSY;->A0B:LX/07ya;

    if-eqz v1, :cond_63

    sget-object v1, LX/0bzw;->A00:LX/0bzw;

    :goto_21
    invoke-interface {v2, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_63
    new-instance v1, LX/0Gvd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Gvd;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_21

    :pswitch_15
    iget-object v1, v0, LX/0efj;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0efj;->A01:Ljava/lang/Object;

    check-cast v5, LX/0JSY;

    iget-object v3, v5, LX/0JSY;->A0D:LX/07ya;

    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, LX/0Gvh;

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    check-cast v7, LX/0Gvh;

    if-eqz v7, :cond_2

    iget-object v6, v5, LX/0JSY;->A08:Ljava/lang/String;

    if-eqz v6, :cond_2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_64
    :goto_22
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_65

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0P7f;

    if-eqz v0, :cond_64

    if-eqz v1, :cond_64

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_65
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_66
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0P7f;

    iget-object v0, v0, LX/0P7f;->A0E:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_66

    :goto_23
    check-cast v4, LX/0P7f;

    if-eqz v4, :cond_2

    invoke-static {v4, v5}, LX/0JSY;->A03(LX/0P7f;LX/0JSY;)LX/06ah;

    move-result-object v9

    iget-object v0, v7, LX/0Gvh;->A0K:LX/06ah;

    invoke-static {v9, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v5, LX/0JSY;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0N7i;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_69

    iget v10, v4, LX/0P7f;->A00:I

    iget-object v8, v4, LX/0P7f;->A0B:Ljava/lang/String;

    :goto_24
    iget v0, v7, LX/0Gvh;->A00:I

    if-eq v10, v0, :cond_67

    const/4 v1, 0x1

    :cond_67
    iget-object v0, v7, LX/0Gvh;->A0I:Ljava/lang/String;

    invoke-static {v8, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v2, :cond_68

    if-nez v1, :cond_68

    if-nez v0, :cond_2

    :cond_68
    const v11, 0x3df3fff

    const/4 v6, 0x0

    const/4 v12, 0x0

    move v13, v12

    move v14, v12

    invoke-static/range {v6 .. v14}, LX/0Gvh;->A01(LX/0Vgw;LX/0Gvh;Ljava/lang/String;LX/06ah;IIZZZ)LX/0Gvh;

    move-result-object v0

    invoke-interface {v3, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_69
    const/4 v10, 0x0

    goto :goto_24

    :cond_6a
    move-object v4, v8

    goto :goto_23

    :pswitch_16
    iget-object v1, v0, LX/0efj;->A00:Ljava/lang/Object;

    check-cast v1, LX/03FE;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    if-nez v1, :cond_6b

    iget-object v0, v0, LX/0efj;->A01:Ljava/lang/Object;

    check-cast v0, LX/0P8p;

    iget-object v1, v0, LX/0P8p;->A06:LX/07ya;

    const/4 v0, 0x0

    :goto_25
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_6b
    iget-object v13, v1, LX/03FE;->A00:LX/0FxC;

    iget-object v4, v0, LX/0efj;->A01:Ljava/lang/Object;

    check-cast v4, LX/0P8p;

    iget v0, v13, LX/0FxC;->A00:I

    move/from16 v37, v0

    iget-object v12, v13, LX/0FxC;->A04:Ljava/util/List;

    iget-object v1, v13, LX/0FxC;->A05:Ljava/util/List;

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_26
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GyB;

    const/4 v14, 0x0

    invoke-static {v1, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0GyB;->A05:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v15, v1, LX/0GyB;->A02:Lcom/facebook/android/maps/model/LatLng;

    iget-object v11, v1, LX/0GyB;->A03:Lcom/instagram/user/model/User;

    iget-boolean v10, v1, LX/0GyB;->A06:Z

    iget-wide v2, v1, LX/0GyB;->A01:J

    iget-boolean v9, v1, LX/0GyB;->A08:Z

    iget-boolean v8, v1, LX/0GyB;->A09:Z

    iget v7, v1, LX/0GyB;->A00:I

    iget-object v5, v1, LX/0GyB;->A04:Ljava/lang/String;

    iget-boolean v1, v1, LX/0GyB;->A07:Z

    const/16 v19, 0x0

    new-instance v0, LX/0GyC;

    move-object/from16 v20, v19

    move-object/from16 v23, v19

    move-object/from16 v25, v19

    move/from16 v26, v7

    move-wide/from16 v27, v2

    move/from16 v29, v10

    move/from16 v30, v14

    move/from16 v31, v9

    move/from16 v32, v8

    move/from16 v33, v14

    move/from16 v34, v14

    move/from16 v35, v14

    move/from16 v36, v1

    move-object/from16 v21, v11

    move-object/from16 v22, v17

    move-object/from16 v24, v5

    move-object/from16 v17, v0

    move-object/from16 v18, v15

    invoke-direct/range {v17 .. v36}, LX/0GyC;-><init>(Lcom/facebook/android/maps/model/LatLng;LX/0Gwb;LX/0bLd;Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZZZZZZZZ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_6c
    iget-object v8, v13, LX/0FxC;->A01:LX/0FR5;

    iget-object v3, v13, LX/0FxC;->A03:Ljava/util/List;

    iget-object v2, v13, LX/0FxC;->A02:Ljava/util/List;

    const/4 v7, 0x1

    invoke-static {v12, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0v(Ljava/lang/Object;)V

    monitor-enter v4

    :try_start_6
    iget-object v5, v4, LX/0P8p;->A01:Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;

    iget-object v1, v5, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A09:LX/07ya;

    invoke-static/range {v37 .. v37}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A0B:LX/07ya;

    invoke-interface {v0, v12}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0P8p;->A04:LX/07ya;

    invoke-interface {v0, v8}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0P8p;->A05:LX/07ya;

    invoke-interface {v0, v3}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0P8p;->A07:LX/07ya;

    invoke-interface {v0, v2}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6d
    :goto_27
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0GyC;

    iget-boolean v0, v1, LX/0GyC;->A0H:Z

    if-eqz v0, :cond_6d

    iget-object v0, v1, LX/0GyC;->A03:LX/0Gwb;

    if-nez v0, :cond_6d

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_6e
    const/16 v0, 0x1d9

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/0aeO;->A01(Ljava/lang/String;Ljava/util/List;)Landroid/location/Location;

    move-result-object v1

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_72

    if-eqz v1, :cond_70

    invoke-virtual {v1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v2

    invoke-virtual {v1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v0

    new-instance v9, Lcom/facebook/android/maps/model/LatLng;

    invoke-direct {v9, v2, v3, v0, v1}, Lcom/facebook/android/maps/model/LatLng;-><init>(DD)V

    iget-object v0, v5, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A0G:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GNT;

    iget-object v0, v0, LX/0GNT;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v1, "getLatitude"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6f
    const/4 v10, 0x0

    sget-object v1, LX/06du;->A01:LX/06dt;

    iget-object v0, v5, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/06dt;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v12

    invoke-static {}, LX/00S1;->A0B()J

    move-result-wide v18

    iget-object v0, v5, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A0G:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GNT;

    iget-object v1, v0, LX/0GNT;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v22, 0x0

    if-ne v1, v0, :cond_71

    const/16 v22, 0x1

    goto :goto_28

    :cond_70
    sget-object v8, LX/0284;->A00:LX/0284;

    goto :goto_29

    :cond_71
    :goto_28
    const-string v13, ""

    const/16 v20, 0x0

    const v17, 0x7fffffff

    new-instance v8, LX/0GyC;

    move-object v11, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move/from16 v21, v20

    move/from16 v23, v7

    move/from16 v24, v20

    move/from16 v25, v20

    move/from16 v26, v20

    move/from16 v27, v20

    invoke-direct/range {v8 .. v27}, LX/0GyC;-><init>(Lcom/facebook/android/maps/model/LatLng;LX/0Gwb;LX/0bLd;Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZZZZZZZZ)V

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    :cond_72
    :goto_29
    iget-object v5, v5, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A0A:LX/07ya;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_73
    :goto_2a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_74

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0GyC;

    iget-boolean v0, v0, LX/0GyC;->A0H:Z

    if-nez v0, :cond_73

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_74
    invoke-static {v8, v3}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v5, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0P8p;->A06:LX/07ya;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    monitor-exit v4

    goto/16 :goto_1

    :pswitch_17
    iget-object v7, v0, LX/0efj;->A00:Ljava/lang/Object;

    check-cast v7, LX/0GRd;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0efj;->A01:Ljava/lang/Object;

    check-cast v0, LX/0bKm;

    iget-object v8, v0, LX/0bKm;->A05:LX/0Rj7;

    if-nez v8, :cond_75

    const-string v0, "viewBinder"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_75
    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v7, LX/0GRd;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v1, v8, LX/0Rj7;->A03:LX/0Rfe;

    iget-object v2, v1, LX/0Rfe;->A00:Landroid/view/View;

    if-eqz v3, :cond_8e

    const v1, -0x1c1b3334

    invoke-static {v2, v6, v1}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const v1, 0x7f0b104e

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v1, v8, LX/0Rj7;->A00:LX/06fb;

    invoke-static {v1, v3, v2, v6}, LX/00V9;->A1H(LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)V

    :goto_2b
    iget-object v2, v7, LX/0GRd;->A03:Ljava/lang/String;

    iget-object v1, v8, LX/0Rj7;->A03:LX/0Rfe;

    iget-object v1, v1, LX/0Rfe;->A03:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v8, LX/0Rj7;->A03:LX/0Rfe;

    iget-object v4, v1, LX/0Rfe;->A02:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v3, v8, LX/0Rj7;->A04:LX/0ZQk;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0RXv;->A08:LX/0RXv;

    invoke-virtual {v3, v2, v1}, LX/0ZQk;->A00(Landroid/content/Context;LX/0RXv;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v3, v7, LX/0GRd;->A05:Z

    iget-boolean v2, v7, LX/0GRd;->A06:Z

    new-instance v9, LX/0wCl;

    invoke-direct {v9, v6, v8, v7}, LX/0wCl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v8, LX/0Rj7;->A03:LX/0Rfe;

    iget-object v5, v1, LX/0Rfe;->A04:Lcom/instagram/igds/components/button/IgdsButton;

    if-nez v2, :cond_8b

    const v1, -0x6e3d7861

    invoke-static {v5, v1}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :goto_2c
    iget-object v5, v8, LX/0Rj7;->A02:LX/0db1;

    iget-object v1, v8, LX/0Rj7;->A03:LX/0Rfe;

    invoke-static {v1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v5, LX/0db1;->A01:LX/0bKm;

    iget-object v3, v1, LX/0Rfe;->A04:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-static {v3, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v2, LX/0Tdh;->A00:LX/0Tdh;

    sget-object v1, LX/0R9I;->A0J:LX/0R9I;

    invoke-virtual {v2, v3, v1}, LX/0Tdh;->A0E(Landroid/view/View;LX/0R9I;)V

    iget-object v3, v4, LX/0bKm;->A09:Lcom/instagram/user/model/UpcomingEvent;

    if-eqz v3, :cond_7c

    iget-object v1, v5, LX/0db1;->A00:LX/09Rp;

    iget-object v5, v4, LX/0bKm;->A08:LX/09fn;

    iget-object v1, v1, LX/09Rp;->A03:LX/09LT;

    iget-object v9, v1, LX/09LT;->A01:Ljava/lang/String;

    iget-object v10, v1, LX/09LT;->A04:Ljava/lang/String;

    const/16 v1, 0x34b

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v11

    iget-object v8, v5, LX/09fn;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v13, v5, LX/09fn;->A00:LX/06fb;

    invoke-static {v13, v8}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v2

    const/16 v1, 0x381

    invoke-static {v1}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v12

    iget-object v1, v2, LX/06et;->A01:LX/06es;

    invoke-virtual {v2, v1, v12}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    move-result-object v4

    invoke-interface {v4}, LX/01A4;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_7c

    if-eqz v13, :cond_76

    invoke-interface {v13}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_77

    :cond_76
    const-string v2, ""

    :cond_77
    const-string v1, "container_module"

    invoke-interface {v4, v1, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "action"

    invoke-interface {v4, v1, v12}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/instagram/user/model/UpcomingEvent;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "upcoming_event_id"

    invoke-interface {v4, v1, v2}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v3}, Lcom/instagram/user/model/UpcomingEvent;->CcX()Lcom/instagram/model/upcomingeventsmetadata/UpcomingEventMedia;

    move-result-object v1

    if-eqz v1, :cond_8a

    invoke-interface {v1}, Lcom/instagram/model/upcomingeventsmetadata/UpcomingEventMedia;->getId()Ljava/lang/String;

    move-result-object v2

    :goto_2d
    const-string v1, "m_pk"

    invoke-interface {v4, v1, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "source_of_action"

    invoke-interface {v4, v1, v11}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v10, :cond_78

    invoke-interface {v3}, Lcom/instagram/user/model/UpcomingEvent;->CcX()Lcom/instagram/model/upcomingeventsmetadata/UpcomingEventMedia;

    move-result-object v1

    if-eqz v1, :cond_89

    invoke-interface {v1}, Lcom/instagram/model/upcomingeventsmetadata/UpcomingEventMedia;->getId()Ljava/lang/String;

    move-result-object v1

    :goto_2e
    invoke-static {v8, v1}, LX/09fn;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :cond_78
    const-string v1, "tracking_token"

    invoke-interface {v4, v1, v10}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_79

    invoke-static {v9}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-nez v2, :cond_7a

    :cond_79
    invoke-interface {v3}, Lcom/instagram/user/model/UpcomingEvent;->CcX()Lcom/instagram/model/upcomingeventsmetadata/UpcomingEventMedia;

    move-result-object v1

    if-eqz v1, :cond_88

    invoke-interface {v1}, Lcom/instagram/model/upcomingeventsmetadata/UpcomingEventMedia;->getId()Ljava/lang/String;

    move-result-object v1

    :goto_2f
    invoke-static {v8, v1}, LX/09fn;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :cond_7a
    const-string v1, "ad_id"

    invoke-interface {v4, v1, v2}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v2, v5, LX/09fn;->A02:Ljava/lang/String;

    const-string v1, "prior_module"

    invoke-interface {v4, v1, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/001Y;->A14(LX/01A4;)V

    invoke-static {v3}, LX/0az2;->A07(Lcom/instagram/user/model/UpcomingEvent;)Z

    move-result v1

    if-eqz v1, :cond_86

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    :goto_30
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/16 v1, 0x459

    invoke-static {v1}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    if-eq v3, v6, :cond_7b

    const/4 v1, 0x1

    if-ne v3, v1, :cond_7b

    const/16 v1, 0x4a0

    invoke-static {v1}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    :cond_7b
    const/16 v1, 0x4fd

    invoke-static {v1}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v1, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/01A4;->ERn()V

    :cond_7c
    iget-object v1, v7, LX/0GRd;->A04:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_31
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fdM;

    instance-of v2, v1, LX/0co0;

    const-string v3, "viewBinder"

    const/4 v13, 0x0

    if-eqz v2, :cond_7e

    iget-object v4, v0, LX/0bKm;->A05:LX/0Rj7;

    if-nez v4, :cond_7d

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7d
    move-object v2, v1

    check-cast v2, LX/0co0;

    iget-boolean v3, v2, LX/0co0;->A00:Z

    goto :goto_32

    :cond_7e
    instance-of v2, v1, LX/0cnn;

    if-eqz v2, :cond_7f

    iget-object v4, v0, LX/0bKm;->A05:LX/0Rj7;

    if-nez v4, :cond_83

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7f
    instance-of v2, v1, LX/0co1;

    if-eqz v2, :cond_81

    iget-object v2, v0, LX/0bKm;->A05:LX/0Rj7;

    if-nez v2, :cond_80

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_80
    iget-object v2, v2, LX/0Rj7;->A06:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0S0H;

    invoke-virtual {v2}, LX/0S0H;->A00()V

    goto :goto_33

    :cond_81
    instance-of v2, v1, LX/0coM;

    if-eqz v2, :cond_c8

    iget-object v12, v0, LX/0bKm;->A09:Lcom/instagram/user/model/UpcomingEvent;

    if-eqz v12, :cond_84

    const v2, 0x28042

    invoke-static {v2}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0ak1;

    iget-object v8, v0, LX/0bKm;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v9, v0, LX/0bKm;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v10, v0, LX/0bKm;->A02:LX/15zg;

    iget-object v2, v0, LX/0bKm;->A04:LX/0D9O;

    if-eqz v2, :cond_82

    iget-object v3, v2, LX/0bMz;->A01:LX/06cp;

    const/16 v2, 0xd1b

    invoke-interface {v3, v2}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v13

    :cond_82
    invoke-interface {v10}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v14

    iget-object v11, v0, LX/0bKm;->A03:LX/0db1;

    const/16 v2, 0x34b

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x1

    move/from16 v17, v16

    invoke-virtual/range {v7 .. v17}, LX/0ak1;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0hfn;Lcom/instagram/user/model/UpcomingEvent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_33

    :cond_83
    move-object v2, v1

    check-cast v2, LX/0cnn;

    iget-boolean v3, v2, LX/0cnn;->A00:Z

    :goto_32
    iget-object v2, v4, LX/0Rj7;->A06:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0S0H;

    invoke-virtual {v2, v3}, LX/0S0H;->A01(Z)V

    :cond_84
    :goto_33
    iget-object v2, v0, LX/0bKm;->A06:LX/0872;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0872;->A05:LX/07ya;

    :cond_85
    invoke-interface {v5}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0GRd;

    iget-object v2, v3, LX/0GRd;->A04:Ljava/util/List;

    invoke-static {v2, v1}, LX/0274;->A1N(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    iget-object v8, v3, LX/0GRd;->A02:Ljava/lang/Integer;

    iget-boolean v13, v3, LX/0GRd;->A05:Z

    iget-object v7, v3, LX/0GRd;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v9, v3, LX/0GRd;->A03:Ljava/lang/String;

    iget-wide v11, v3, LX/0GRd;->A00:J

    iget-boolean v14, v3, LX/0GRd;->A06:Z

    invoke-static/range {v7 .. v14}, LX/0GRd;->A00(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;JZZ)LX/0GRd;

    move-result-object v2

    invoke-interface {v5, v4, v2}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_85

    goto/16 :goto_31

    :cond_86
    invoke-static {v3}, LX/0az2;->A07(Lcom/instagram/user/model/UpcomingEvent;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_87

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_30

    :cond_87
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_30

    :cond_88
    const/4 v1, 0x0

    goto/16 :goto_2f

    :cond_89
    const/4 v1, 0x0

    goto/16 :goto_2e

    :cond_8a
    const/4 v2, 0x0

    goto/16 :goto_2d

    :cond_8b
    const v1, 0x420b2118

    invoke-static {v5, v6, v1}, LX/0EOE;->A0S(Landroid/view/View;II)V

    if-eqz v3, :cond_8c

    sget-object v1, LX/08KH;->A07:LX/08KH;

    invoke-virtual {v5, v1}, Lcom/instagram/igds/components/button/IgdsButton;->setStyle(LX/08KH;)V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f1369f4

    :goto_34
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v8, LX/0Rj7;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0TCT;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_8d

    const/4 v1, 0x1

    invoke-static {v1}, LX/03hu;->A00(I)J

    move-result-wide v3

    const/16 v2, 0x83

    new-instance v1, LX/0232;

    invoke-direct {v1, v9, v2}, LX/0232;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v1, v3, v4}, LX/0SQ1;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function1;J)V

    goto/16 :goto_2c

    :cond_8c
    sget-object v1, LX/08KH;->A04:LX/08KH;

    invoke-virtual {v5, v1}, Lcom/instagram/igds/components/button/IgdsButton;->setStyle(LX/08KH;)V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f1369f3

    goto :goto_34

    :cond_8d
    const/16 v2, 0x1f

    new-instance v1, LX/0bB9;

    invoke-direct {v1, v9, v2}, LX/0bB9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v5}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto/16 :goto_2c

    :cond_8e
    const v1, -0x24e3313a

    invoke-static {v2, v1}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto/16 :goto_2b

    :pswitch_18
    iget-object v5, v0, LX/0efj;->A00:Ljava/lang/Object;

    check-cast v5, LX/07to;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0efj;->A01:Ljava/lang/Object;

    check-cast v4, LX/0bKm;

    iget-object v0, v4, LX/0bKm;->A06:LX/0872;

    iget-object v3, v0, LX/0872;->A04:LX/07tp;

    const/4 v1, 0x0

    const/16 v0, 0x19

    new-instance v2, LX/0efj;

    invoke-direct {v2, v4, v1, v0}, LX/0efj;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    const/4 v1, 0x2

    new-instance v0, LX/0Cop;

    invoke-direct {v0, v1, v3, v2}, LX/0Cop;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0}, LX/04gJ;->A03(LX/07to;LX/07tp;)LX/0cjO;

    goto/16 :goto_1

    :pswitch_19
    iget-object v3, v0, LX/0efj;->A00:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    instance-of v1, v3, LX/0PR0;

    if-eqz v1, :cond_c9

    iget-object v2, v0, LX/0efj;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/music/search/MusicBrowserHomeFragment;

    const/16 v1, 0xa

    new-instance v0, LX/046S;

    invoke-direct {v0, v1, v3, v2}, LX/046S;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0L:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_1a
    iget-object v4, v0, LX/0efj;->A00:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0efj;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/music/search/MusicBrowserHomeFragment;

    iget-object v2, v3, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0g:LX/07ya;

    sget-object v1, LX/08Is;->A03:LX/08Is;

    const/4 v0, 0x0

    if-ne v4, v1, :cond_8f

    const/4 v0, 0x1

    :cond_8f
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0Z:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02S4;

    iget-object v0, v0, LX/02S4;->A0c:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gat;

    if-eqz v2, :cond_2

    iget-object v1, v3, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A05:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_2

    new-instance v0, LX/0eAO;

    invoke-direct {v0, v2, v3}, LX/0eAO;-><init>(LX/0gat;Lcom/instagram/music/search/MusicBrowserHomeFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_1

    :pswitch_1b
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0efj;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/music/search/MusicBrowserHomeFragment;

    iget-object v2, v3, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A02:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v2, :cond_2

    sget-object v0, LX/0262;->A00:LX/0262;

    invoke-virtual {v2, v0}, LX/06km;->setViewCompositionStrategy(LX/05jo;)V

    const/16 v0, 0x9

    new-instance v1, LX/0kco;

    invoke-direct {v1, v3, v0}, LX/0kco;-><init>(Ljava/lang/Object;I)V

    const v0, 0x14a46120

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/compose/ui/platform/ComposeView;->setContent(LX/07xo;)V

    goto/16 :goto_1

    :pswitch_1c
    iget-object v6, v0, LX/0efj;->A00:Ljava/lang/Object;

    check-cast v6, LX/0QEZ;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v1, LX/0QEZ;->A03:LX/0QEZ;

    if-ne v6, v1, :cond_91

    iget-object v2, v0, LX/0efj;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/music/search/MusicBrowserHomeFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v5

    invoke-static {v2}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A08(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/090o;

    move-result-object v1

    iget-object v1, v1, LX/090o;->A0M:LX/19yo;

    invoke-interface {v1}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v2, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0A:LX/05qb;

    if-nez v3, :cond_90

    const-string v0, "musicProduct"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_90
    const-string v1, "MusicBrowserTabLoadFailed_"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_product_"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, LX/0AsH;->A0A(Landroid/content/Context;Ljava/lang/String;)V

    :cond_91
    iget-object v0, v0, LX/0efj;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/music/search/MusicBrowserHomeFragment;

    invoke-static {v0, v6}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0E(Lcom/instagram/music/search/MusicBrowserHomeFragment;LX/0QEZ;)V

    goto/16 :goto_1

    :pswitch_1d
    iget-object v7, v0, LX/0efj;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0efj;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/music/search/MusicBrowserHomeFragment;

    iget-object v1, v5, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0D:LX/093P;

    const-string v6, "adapter"

    if-nez v1, :cond_92

    invoke-static {v6}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_92
    invoke-static {v5}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A08(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/090o;

    move-result-object v0

    invoke-virtual {v0}, LX/090o;->A0h()Lcom/instagram/music/common/model/MusicBrowseCategory;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v1, LX/093P;->A01:Lcom/instagram/music/common/model/MusicBrowseCategory;

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_35
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_93

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0ThR;

    iget-object v0, v0, LX/0ThR;->A00:Ljava/lang/String;

    invoke-static {v0, v1, v3, v4}, LX/001K;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_35

    :cond_93
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_94

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int/2addr v3, v0

    invoke-static {v5}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A08(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/090o;

    move-result-object v0

    iget-object v0, v0, LX/090o;->A0M:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const-string v0, "Dropped "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " duplicate AudioBrowserItem(s) before submitting to MusicResultsAdapter (home tab="

    invoke-static {v0, v2, v1}, LX/0005;->A0g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "music_results_adapter_duplicate_stable_ids"

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    invoke-static {v1, v3, v2, v0}, LX/06fe;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    :cond_94
    iget-object v0, v5, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0D:LX/093P;

    if-nez v0, :cond_95

    invoke-static {v6}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_95
    new-instance v1, LX/0dnN;

    invoke-direct {v1, v5}, LX/0dnN;-><init>(Lcom/instagram/music/search/MusicBrowserHomeFragment;)V

    goto/16 :goto_39

    :pswitch_1e
    iget-object v1, v0, LX/0efj;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0SmX;->A00(Lcom/instagram/music/search/tabloader/MusicBrowserTab;)LX/0R8i;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v0, LX/0efj;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/music/search/MusicBrowserHomeFragment;

    iget-object v0, v0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0Z:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02S4;

    iget-object v0, v0, LX/02S4;->A06:LX/12zh;

    invoke-interface {v0, v1}, LX/12zh;->GJA(LX/0R8i;)V

    goto/16 :goto_1

    :pswitch_1f
    iget-object v3, v0, LX/0efj;->A00:Ljava/lang/Object;

    check-cast v3, LX/0gat;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0efj;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/music/search/MusicBrowserHomeFragment;

    iget-object v2, v0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0h:LX/07ya;

    if-eqz v3, :cond_96

    invoke-interface {v3}, LX/0gat;->CZ5()LX/00fz;

    move-result-object v0

    if-eqz v0, :cond_96

    invoke-virtual {v0}, LX/00fz;->A00()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_96

    invoke-interface {v3}, LX/0gat;->Dhs()Ljava/lang/String;

    move-result-object v0

    :goto_36
    invoke-interface {v2, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_96
    const/4 v0, 0x0

    goto :goto_36

    :pswitch_20
    iget-object v3, v0, LX/0efj;->A00:Ljava/lang/Object;

    check-cast v3, LX/0PN0;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0efj;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/music/search/MusicBrowserHomeFragment;

    iget-object v0, v4, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0Z:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02S4;

    iget-object v0, v0, LX/02S4;->A0c:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gat;

    if-eqz v2, :cond_2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, LX/0gat;->CZ5()LX/00fz;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/00fz;->A00()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-interface {v2}, LX/0gat;->Dhs()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0PN0;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, LX/0gat;->Dhd()I

    move-result v1

    invoke-interface {v2}, LX/0gat;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v0, v1}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A07(Lcom/instagram/music/search/MusicBrowserHomeFragment;LX/0PN0;Ljava/lang/String;I)LX/0gat;

    move-result-object v3

    iget-object v0, v4, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0Z:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02S4;

    iget-object v2, v0, LX/02S4;->A0Q:LX/07ya;

    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gat;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0gat;->Dhs()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3}, LX/0gat;->Dhs()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2, v3}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_21
    iget-object v7, v0, LX/0efj;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0efj;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/music/search/MusicResultsListController;

    iget-object v0, v6, Lcom/instagram/music/search/MusicResultsListController;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_98

    iget-object v1, v6, Lcom/instagram/music/search/MusicResultsListController;->A0I:LX/087P;

    iget-boolean v0, v1, LX/087P;->A0F:Z

    if-nez v0, :cond_97

    iget-boolean v0, v1, LX/087P;->A0E:Z

    if-eqz v0, :cond_98

    :cond_97
    const/4 v5, 0x1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/087P;->A0F:Z

    iput-boolean v0, v1, LX/087P;->A0E:Z

    :goto_37
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_38
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_99

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0ThR;

    iget-object v0, v0, LX/0ThR;->A00:Ljava/lang/String;

    invoke-static {v0, v1, v3, v4}, LX/001K;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_38

    :cond_98
    const/4 v5, 0x0

    goto :goto_37

    :cond_99
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_9a

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int/2addr v2, v0

    const-string v0, "Dropped "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " duplicate AudioBrowserItem(s) before submitting to MusicResultsAdapter (search results)"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "music_results_adapter_duplicate_stable_ids"

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    invoke-static {v1, v3, v2, v0}, LX/06fe;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    :cond_9a
    iget-object v0, v6, Lcom/instagram/music/search/MusicResultsListController;->A0G:LX/093P;

    new-instance v1, LX/0eAP;

    invoke-direct {v1, v6, v5}, LX/0eAP;-><init>(Lcom/instagram/music/search/MusicResultsListController;Z)V

    :goto_39
    iget-object v0, v0, LX/0BVE;->A00:LX/0BWB;

    invoke-virtual {v0, v1, v4}, LX/0BWB;->A01(Ljava/lang/Runnable;Ljava/util/List;)V

    goto/16 :goto_1

    :pswitch_22
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0efj;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/music/search/MusicResultsListController;

    iget-object v0, v0, LX/0efj;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1}, Lcom/instagram/music/search/MusicResultsListController;->A02(Landroid/view/View;Lcom/instagram/music/search/MusicResultsListController;)V

    goto/16 :goto_1

    :pswitch_23
    iget-object v2, v0, LX/0efj;->A01:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0efj;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3a

    :pswitch_24
    iget-object v1, v0, LX/0efj;->A00:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0efj;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Q2r;

    iget-object v0, v0, LX/0Q2r;->A1A:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_25
    iget-object v5, v0, LX/0efj;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Oo3;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0efj;->A01:Ljava/lang/Object;

    check-cast v6, LX/0JSS;

    iget-object v2, v6, LX/0JSS;->A01:Ljava/util/Map;

    iget-object v1, v5, LX/0Oo3;->A01:Ljava/lang/String;

    iget-object v0, v5, LX/0Oo3;->A00:LX/0Rnt;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/0JSS;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_9c

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9c

    :cond_9b
    :goto_3b
    iget-object v1, v6, LX/0JSS;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, v5, LX/0Oo3;->A01:Ljava/lang/String;

    goto/16 :goto_3e

    :cond_9c
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eB2;

    invoke-virtual {v0}, LX/0eB2;->A0A()Ljava/lang/String;

    move-result-object v0

    iget-object v4, v5, LX/0Oo3;->A01:Ljava/lang/String;

    invoke-static {v0, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9d

    iget-object v0, v6, LX/0JSS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0aIV;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_9f

    iget-object v0, v6, LX/0JSS;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_3c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0blt;

    instance-of v0, v1, LX/0PZ9;

    if-eqz v0, :cond_9e

    check-cast v1, LX/0PZ9;

    iget-object v0, v1, LX/0PZ9;->A00:LX/0PGW;

    invoke-virtual {v0}, LX/0eB2;->A0A()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9e

    if-ltz v2, :cond_9b

    iget-object v0, v6, LX/0JSS;->A06:Lkotlin/jvm/functions/Function1;

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v2}, Ljava/lang/Integer;-><init>(I)V

    :goto_3d
    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3b

    :cond_9e
    add-int/lit8 v2, v2, 0x1

    goto :goto_3c

    :cond_9f
    iget-object v0, v6, LX/0JSS;->A05:Lkotlin/jvm/functions/Function1;

    goto :goto_3d

    :pswitch_26
    iget-object v3, v0, LX/0efj;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Oo3;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0efj;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JSS;

    iget-object v2, v0, LX/0JSS;->A01:Ljava/util/Map;

    iget-object v1, v3, LX/0Oo3;->A01:Ljava/lang/String;

    iget-object v0, v3, LX/0Oo3;->A00:LX/0Rnt;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_27
    iget-object v2, v0, LX/0efj;->A00:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0efj;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/settings2/core/session/SettingsSession;

    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/settings2/core/session/SettingsSession;->A04(Ljava/util/Set;)V

    iget-object v1, v1, Lcom/instagram/settings2/core/session/SettingsSession;->A00:Lcom/instagram/common/session/UserSession;

    const-string v0, "settings_update"

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v4, LX/0Uwk;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0Uwk;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, LX/0Uwk;->A02:Ljava/lang/String;

    iget-object v1, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v0, LX/0CQJ;

    invoke-direct {v0, v1}, LX/0CQJ;-><init>(Ljava/lang/String;)V

    iput-object v0, v4, LX/0Uwk;->A01:LX/0CQJ;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, v4, LX/0Uwk;->A03:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, v4, LX/0Uwk;->A04:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, v4, LX/0Uwk;->A05:Ljava/util/HashSet;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0bcV;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/03lV;->A00:LX/0NNz;

    iget-object v5, v4, LX/0Uwk;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0NK5;->A00:LX/0NK5;

    const/4 v7, 0x0

    invoke-virtual {v1, v0, v5}, LX/0NNz;->A07(LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v6

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v6, v0}, LX/06mj;->A07(Ljava/lang/Integer;)V

    const/16 v0, 0x96

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v6, LX/06mj;->A0H:Ljava/lang/String;

    const/16 v0, 0xa0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v14, 0x1

    invoke-virtual {v6, v0, v14}, LX/06mj;->A0F(Ljava/lang/String;Z)V

    iget-object v0, v4, LX/0Uwk;->A01:LX/0CQJ;

    iget-object v2, v0, LX/0CQJ;->A00:Ljava/lang/String;

    const-string v0, "user_id"

    invoke-virtual {v6, v0, v2}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v6, LX/06mj;->A0D:Ljava/lang/String;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    iput-object v0, v6, LX/06mj;->A0A:Ljava/lang/Integer;

    invoke-virtual {v6}, LX/06mi;->A0J()LX/04og;

    move-result-object v9

    iget-object v1, v4, LX/0Uwk;->A03:Ljava/util/HashSet;

    sget-object v0, LX/0QJ7;->A06:LX/0QJ7;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, LX/05rg;->A00(Lcom/instagram/common/session/UserSession;)LX/05rh;

    move-result-object v5

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    const-string v0, "user_info"

    invoke-static {v2, v0}, LX/00Y8;->A0M(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v6, LX/0bcX;->A00:LX/0bcX;

    const/4 v0, 0x5

    new-instance v8, LX/0K0J;

    invoke-direct {v8, v0, v3, v4}, LX/0K0J;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v12, 0x5460

    move-object v10, v7

    invoke-static/range {v5 .. v14}, LX/05rh;->A00(LX/05rh;LX/07sa;LX/06mr;LX/06mr;LX/06mp;LX/06mp;Ljava/lang/String;JZ)V

    goto/16 :goto_1

    :pswitch_28
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0efj;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0efj;->A01:Ljava/lang/Object;

    goto :goto_3e

    :pswitch_29
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0efj;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0efj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fdQ;

    check-cast v0, LX/0GzI;

    iget-object v0, v0, LX/0GzI;->A00:LX/0G2Z;

    :goto_3e
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_2a
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0efj;->A01:Ljava/lang/Object;

    iget-object v1, v0, LX/0efj;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/05sp;

    const/4 v3, 0x0

    if-nez v0, :cond_c2

    instance-of v0, v1, LX/05sw;

    if-nez v0, :cond_c2

    if-ne v2, v1, :cond_c2

    goto/16 :goto_4d

    :pswitch_2b
    iget-object v0, v0, LX/0efj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DLv;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0DLv;->A01:Ljava/lang/Object;

    check-cast v2, LX/0nwO;

    if-eqz v2, :cond_af

    const-string v1, "common_ar_effect_search"

    const-class v0, LX/079o;

    invoke-virtual {v2, v0, v1}, LX/0nwO;->A05(Ljava/lang/Class;Ljava/lang/String;)LX/0nwO;

    move-result-object v6

    :goto_3f
    const/16 v16, 0x0

    if-eqz v6, :cond_b9

    const-string v1, "nodes"

    const-class v0, LX/079X;

    invoke-virtual {v6, v1, v0}, LX/0nwO;->A09(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :cond_a0
    :goto_40
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ba

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nwO;

    iget-object v0, v0, LX/0nwO;->A00:Lorg/json/JSONObject;

    new-instance v2, LX/0BWa;

    invoke-direct {v2, v0}, LX/0BWa;-><init>(Lorg/json/JSONObject;)V

    sget-object v26, LX/0009;->A0N:Ljava/lang/Integer;

    const-string v38, "search"

    const-string v8, "id"

    invoke-virtual {v2, v8}, LX/0nwO;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a0

    const-string v12, "thumbnail"

    const-class v11, LX/07F1;

    invoke-virtual {v2, v11, v12}, LX/0nwO;->A05(Ljava/lang/Class;Ljava/lang/String;)LX/0nwO;

    move-result-object v0

    if-eqz v0, :cond_a0

    const-string v10, "uri"

    invoke-virtual {v0, v10}, LX/0nwO;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a0

    const-string v0, "name"

    invoke-virtual {v2, v0}, LX/0nwO;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a0

    const-string v1, "is_exempt_from_attribution"

    invoke-virtual {v2, v1}, LX/0nwO;->A0E(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_a1

    const-string v3, "attribution_user"

    const-class v1, LX/07D7;

    invoke-virtual {v2, v1, v3}, LX/0nwO;->A05(Ljava/lang/Class;Ljava/lang/String;)LX/0nwO;

    move-result-object v3

    if-eqz v3, :cond_a0

    invoke-static {}, LX/0MvC;->A01()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/0nwO;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a0

    const-string v1, "instagram_user_id"

    invoke-virtual {v3, v1}, LX/0nwO;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a1

    goto :goto_40

    :cond_a1
    const-string v5, "best_instance"

    const-class v4, LX/07DW;

    invoke-virtual {v2, v4, v5}, LX/0nwO;->A05(Ljava/lang/Class;Ljava/lang/String;)LX/0nwO;

    move-result-object v1

    if-eqz v1, :cond_a0

    iget-object v3, v1, LX/0nwO;->A00:Lorg/json/JSONObject;

    new-instance v1, LX/0BX4;

    invoke-direct {v1, v3}, LX/0BX4;-><init>(Lorg/json/JSONObject;)V

    invoke-static {v1}, LX/0ayi;->A05(LX/0BX4;)Z

    move-result v1

    if-eqz v1, :cond_a0

    const-string v3, "preview_video"

    const-class v1, LX/07E6;

    invoke-virtual {v2, v1, v3}, LX/0nwO;->A05(Ljava/lang/Class;Ljava/lang/String;)LX/0nwO;

    move-result-object v3

    if-eqz v3, :cond_a2

    const-string v1, "image_source_url"

    invoke-virtual {v3, v1}, LX/0nwO;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_a3

    :cond_a2
    const-string v3, ""

    :cond_a3
    new-instance v19, Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-object/from16 v1, v19

    invoke-direct {v1, v3}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4, v5}, LX/0nwO;->A05(Ljava/lang/Class;Ljava/lang/String;)LX/0nwO;

    move-result-object v1

    if-eqz v1, :cond_a4

    iget-object v3, v1, LX/0nwO;->A00:Lorg/json/JSONObject;

    new-instance v5, LX/0BX4;

    invoke-direct {v5, v3}, LX/0BX4;-><init>(Lorg/json/JSONObject;)V

    const-string v4, "packaged_file"

    const-class v3, LX/0BX3;

    invoke-virtual {v5, v3, v4}, LX/0nwO;->A05(Ljava/lang/Class;Ljava/lang/String;)LX/0nwO;

    move-result-object v3

    :goto_41
    new-instance v18, Ljava/util/HashSet;

    invoke-direct/range {v18 .. v18}, Ljava/util/HashSet;-><init>()V

    sget-object v5, LX/08OB;->A03:LX/08OB;

    const-string v4, "enabled_surfaces"

    invoke-virtual {v2, v4, v5}, LX/0nwO;->A0A(Ljava/lang/String;Ljava/lang/Enum;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/06iy;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A0j(Ljava/lang/Object;)V

    :goto_42
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a5

    move-object/from16 v4, v18

    invoke-static {v4, v5}, LX/0036;->A1Z(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_42

    :cond_a4
    const/4 v3, 0x0

    goto :goto_41

    :cond_a5
    const-string v5, "attribution_user"

    const-class v4, LX/07D7;

    invoke-virtual {v2, v4, v5}, LX/0nwO;->A05(Ljava/lang/Class;Ljava/lang/String;)LX/0nwO;

    move-result-object v9

    const-string v5, "effect_action_sheet"

    const-class v4, LX/07E0;

    invoke-virtual {v2, v4, v5}, LX/0nwO;->A05(Ljava/lang/Class;Ljava/lang/String;)LX/0nwO;

    move-result-object v7

    if-eqz v7, :cond_a6

    sget-object v5, LX/0RgD;->A03:LX/0RgD;

    const-string v4, "primary_actions"

    invoke-virtual {v7, v4, v5}, LX/0nwO;->A0A(Ljava/lang/String;Ljava/lang/Enum;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-static {v5}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v4

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_43
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a7

    invoke-static {v14, v4}, LX/0036;->A1Z(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_43

    :cond_a6
    sget-object v14, LX/0284;->A00:LX/0284;

    :cond_a7
    if-eqz v7, :cond_a8

    sget-object v5, LX/0RgD;->A03:LX/0RgD;

    const-string v4, "secondary_actions"

    invoke-virtual {v7, v4, v5}, LX/0nwO;->A0A(Ljava/lang/String;Ljava/lang/Enum;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-static {v5}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v4

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_44
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a9

    invoke-static {v13, v4}, LX/0036;->A1Z(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_44

    :cond_a8
    sget-object v13, LX/0284;->A00:LX/0284;

    :cond_a9
    invoke-virtual {v2, v8}, LX/0nwO;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    const-string v5, "Required value was null."

    if-eqz v27, :cond_b8

    if-eqz v1, :cond_b7

    iget-object v4, v1, LX/0nwO;->A00:Lorg/json/JSONObject;

    new-instance v1, LX/0BX4;

    invoke-direct {v1, v4}, LX/0BX4;-><init>(Lorg/json/JSONObject;)V

    invoke-virtual {v1, v8}, LX/0nwO;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    if-eqz v28, :cond_b7

    const-string v1, "is_draft"

    invoke-virtual {v2, v1}, LX/0nwO;->A0E(Ljava/lang/String;)Z

    move-result v62

    new-instance v7, LX/0BX4;

    invoke-direct {v7, v4}, LX/0BX4;-><init>(Lorg/json/JSONObject;)V

    const-string v1, "is_network_consent_required"

    invoke-virtual {v7, v1}, LX/0nwO;->A0E(Ljava/lang/String;)Z

    move-result v63

    new-instance v7, LX/0BX4;

    invoke-direct {v7, v4}, LX/0BX4;-><init>(Lorg/json/JSONObject;)V

    const-string v1, "uses_flm_capability"

    invoke-virtual {v7, v1}, LX/0nwO;->A0E(Ljava/lang/String;)Z

    move-result v64

    if-eqz v3, :cond_b6

    invoke-virtual {v3, v8}, LX/0nwO;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    if-eqz v29, :cond_b6

    const-string v1, "cache_key"

    invoke-virtual {v3, v1}, LX/0nwO;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    if-eqz v30, :cond_b5

    const-string v1, "md5_hash"

    invoke-virtual {v3, v1}, LX/0nwO;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    sget-object v7, LX/0QM4;->A03:LX/0QM4;

    const-string v1, "compression_type"

    invoke-virtual {v3, v1, v7}, LX/0nwO;->A0B(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    if-eqz v1, :cond_b4

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v32

    if-eqz v32, :cond_b4

    invoke-virtual {v2, v0}, LX/0nwO;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v33

    if-eqz v33, :cond_b3

    invoke-virtual {v3, v10}, LX/0nwO;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v34

    if-eqz v34, :cond_b2

    const-string v0, "filesize_bytes"

    iget-object v7, v3, LX/0nwO;->A00:Lorg/json/JSONObject;

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    int-to-long v0, v0

    move-wide/from16 v60, v0

    const-string v0, "uncompressed_filesize_bytes"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    int-to-long v0, v0

    move-wide/from16 v69, v0

    const-string v1, "effect_file_contents"

    const-class v0, LX/0BWv;

    invoke-virtual {v3, v1, v0}, LX/0nwO;->A09(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    invoke-static {v7}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v17, Ljava/util/ArrayList;

    move-object/from16 v0, v17

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_45
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_aa

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BWv;

    new-instance v1, LX/0aF2;

    invoke-direct {v1, v0}, LX/0aF2;-><init>(LX/0BWv;)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_45

    :cond_aa
    invoke-virtual {v2, v11, v12}, LX/0nwO;->A05(Ljava/lang/Class;Ljava/lang/String;)LX/0nwO;

    move-result-object v0

    if-eqz v0, :cond_b1

    invoke-virtual {v0, v10}, LX/0nwO;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b1

    new-instance v11, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v11, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/0BX4;

    invoke-direct {v0, v4}, LX/0BX4;-><init>(Lorg/json/JSONObject;)V

    const-string v7, "effect_instructions"

    const-class v1, LX/0BWh;

    invoke-virtual {v0, v7, v1}, LX/0nwO;->A09(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0jq2;->A00(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v49

    const-string v0, "internal_only"

    invoke-virtual {v2, v0}, LX/0nwO;->A0E(Ljava/lang/String;)Z

    move-result v66

    new-instance v0, LX/0BX4;

    invoke-direct {v0, v4}, LX/0BX4;-><init>(Lorg/json/JSONObject;)V

    const-string v1, "manifest_json"

    invoke-virtual {v0, v1}, LX/0nwO;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v35

    new-instance v0, LX/0BX4;

    invoke-direct {v0, v4}, LX/0BX4;-><init>(Lorg/json/JSONObject;)V

    invoke-static {v0}, LX/0ayi;->A03(LX/0BX4;)Ljava/util/Set;

    move-result-object v55

    if-eqz v9, :cond_ab

    const-string v0, "instagram_user_id"

    invoke-virtual {v9, v0}, LX/0nwO;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v36

    invoke-static {}, LX/0MvC;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/0nwO;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v37

    const-string v1, "profile_picture"

    const-class v0, LX/07D5;

    invoke-virtual {v9, v0, v1}, LX/0nwO;->A05(Ljava/lang/Class;Ljava/lang/String;)LX/0nwO;

    move-result-object v0

    if-eqz v0, :cond_ac

    invoke-virtual {v0, v10}, LX/0nwO;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_ac

    new-instance v9, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v9, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    :goto_46
    const-string v0, "is_saved"

    invoke-virtual {v2, v0}, LX/0nwO;->A0E(Ljava/lang/String;)Z

    move-result v0

    const/16 v56, 0x1

    if-eqz v0, :cond_ad

    const/4 v1, 0x1

    if-eq v0, v1, :cond_ae

    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_ab
    const/16 v36, 0x0

    const/16 v37, 0x0

    :cond_ac
    const/4 v9, 0x0

    goto :goto_46

    :cond_ad
    const/16 v56, 0x0

    :cond_ae
    new-instance v0, LX/0BX4;

    invoke-direct {v0, v4}, LX/0BX4;-><init>(Lorg/json/JSONObject;)V

    const-string v7, "capabilities_min_version_models"

    const-class v1, LX/0BWg;

    invoke-virtual {v0, v7, v1}, LX/0nwO;->A09(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0jq2;->A01(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v50

    const-string v0, "ig_use_hands_free"

    invoke-virtual {v2, v0}, LX/0nwO;->A0E(Ljava/lang/String;)Z

    move-result v67

    const-string v1, "ig_hands_free_duration"

    iget-object v0, v2, LX/0nwO;->A00:Lorg/json/JSONObject;

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v57

    const-string v0, "is_encrypted"

    invoke-virtual {v3, v0}, LX/0nwO;->A0E(Ljava/lang/String;)Z

    move-result v68

    sget-object v53, LX/0284;->A00:LX/0284;

    const-string v0, "formatted_media_count"

    invoke-virtual {v2, v0}, LX/0nwO;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v39

    const-string v0, "formatted_media_accessibility"

    invoke-virtual {v2, v0}, LX/0nwO;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v40

    new-instance v0, LX/0BX4;

    invoke-direct {v0, v4}, LX/0BX4;-><init>(Lorg/json/JSONObject;)V

    const-string v1, "required_sdk_version"

    invoke-virtual {v0, v1}, LX/0nwO;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v42

    new-instance v0, LX/0BX4;

    invoke-direct {v0, v4}, LX/0BX4;-><init>(Lorg/json/JSONObject;)V

    invoke-virtual {v0, v8}, LX/0nwO;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v43

    const-string v0, "avatar_type"

    invoke-virtual {v2, v0}, LX/0nwO;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v44

    invoke-virtual {v2, v8}, LX/0nwO;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v47

    if-eqz v47, :cond_b0

    const/16 v65, 0x0

    new-instance v0, Lcom/instagram/camera/effect/models/CameraAREffect;

    move-object/from16 v22, v11

    move-object/from16 v23, v16

    move-object/from16 v24, v9

    move-object/from16 v25, v19

    move-object/from16 v41, v16

    move-object/from16 v45, v16

    move-object/from16 v46, v16

    move-object/from16 v48, v17

    move-object/from16 v51, v14

    move-object/from16 v52, v13

    move-object/from16 v54, v18

    move-wide/from16 v58, v60

    move-wide/from16 v60, v69

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v68}, Lcom/instagram/camera/effect/models/CameraAREffect;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;IIJJZZZZZZZ)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_40

    :cond_af
    const/4 v6, 0x0

    goto/16 :goto_3f

    :cond_b0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b5
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b6
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b7
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b8
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b9
    sget-object v15, LX/0284;->A00:LX/0284;

    :cond_ba
    if-eqz v6, :cond_bc

    const-string v1, "page_info"

    const-class v0, LX/079Y;

    invoke-virtual {v6, v0, v1}, LX/0nwO;->A05(Ljava/lang/Class;Ljava/lang/String;)LX/0nwO;

    move-result-object v1

    if-eqz v1, :cond_bc

    const-string v0, "has_next_page"

    invoke-virtual {v1, v0}, LX/0nwO;->A0E(Ljava/lang/String;)Z

    move-result v2

    :goto_47
    const-string v1, "page_info"

    const-class v0, LX/079Y;

    invoke-virtual {v6, v0, v1}, LX/0nwO;->A05(Ljava/lang/Class;Ljava/lang/String;)LX/0nwO;

    move-result-object v1

    if-eqz v1, :cond_bb

    const-string v0, "end_cursor"

    invoke-virtual {v1, v0}, LX/0nwO;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    :cond_bb
    new-instance v1, LX/0Vgu;

    move-object/from16 v0, v16

    invoke-direct {v1, v15, v0, v2}, LX/0Vgu;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-object v1

    :cond_bc
    const/4 v2, 0x0

    if-eqz v6, :cond_bb

    goto :goto_47

    :pswitch_2c
    iget-object v1, v0, LX/0efj;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ZaC;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/0ZaC;->DCT()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06iq;

    const/4 v10, 0x0

    if-eqz v1, :cond_c1

    iget-object v2, v1, LX/06iq;->innerData:LX/06ip;

    const v1, 0x438a3d34

    invoke-interface {v2, v1}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_c1

    const v1, -0x12522b1e

    invoke-interface {v2, v1}, LX/06ip;->G5O(I)LX/06ip;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    const v4, 0x788ae867

    invoke-interface {v5, v4}, LX/06cp;->hasFieldValue(I)Z

    move-result v1

    if-eqz v1, :cond_c1

    const v3, 0x72e8a2ab

    invoke-interface {v5, v3}, LX/06cp;->hasFieldValue(I)Z

    move-result v1

    if-eqz v1, :cond_c1

    const v1, -0x5ba06deb

    invoke-interface {v5, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v18

    const v1, 0x4fbd335f    # 6.348521E9f

    invoke-interface {v5, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v15

    sget-object v2, LX/0R4D;->A08:LX/0R4D;

    const v1, -0x3532300e    # -6744057.0f

    invoke-interface {v5, v2, v1}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    if-eqz v1, :cond_bf

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v17

    :goto_48
    invoke-interface {v5, v4}, LX/06cp;->BgZ(I)J

    move-result-wide v21

    const v1, 0x585ceb7

    invoke-interface {v5, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v11

    const v1, -0x2415d76d

    invoke-interface {v5, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v5, v3}, LX/06cp;->BgY(I)I

    move-result v20

    const v1, 0x646ac83a

    invoke-interface {v5, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v5}, LX/0COC;->A00(LX/06ip;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_49
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c0

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06iq;

    iget-object v2, v3, LX/06iq;->innerData:LX/06ip;

    const v1, 0x4b6e619a    # 1.5622554E7f

    invoke-interface {v2, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v8

    iget-object v2, v3, LX/06iq;->innerData:LX/06ip;

    const v1, 0x6ac9171

    invoke-interface {v2, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v7

    iget-object v6, v3, LX/06iq;->innerData:LX/06ip;

    sget-object v2, LX/0QuG;->A04:LX/0QuG;

    const v1, 0x5f20221

    invoke-interface {v6, v2, v1}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    if-eqz v1, :cond_be

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_4a
    iget-object v3, v3, LX/06iq;->innerData:LX/06ip;

    sget-object v2, LX/0R4E;->A07:LX/0R4E;

    const v1, 0x4b03ba78    # 8632952.0f

    invoke-interface {v3, v2, v1}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    if-eqz v1, :cond_bd

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_4b
    new-instance v1, LX/0FZF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0FZF;->A00:Ljava/lang/String;

    iput-object v7, v1, LX/0FZF;->A03:Ljava/lang/String;

    iput-object v6, v1, LX/0FZF;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0FZF;->A02:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_49

    :cond_bd
    move-object v2, v10

    goto :goto_4b

    :cond_be
    move-object v6, v10

    goto :goto_4a

    :cond_bf
    const/16 v17, 0x0

    goto/16 :goto_48

    :cond_c0
    const v1, -0x16c5b511

    invoke-interface {v5, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v14

    const v1, 0x67f26e99

    invoke-interface {v5, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v12

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v19, v4

    invoke-static/range {v11 .. v22}, LX/0SkB;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJ)LX/0G41;

    move-result-object v3

    if-eqz v3, :cond_c1

    iget-object v2, v0, LX/0efj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FxD;

    iget-object v1, v3, LX/0G41;->A07:Ljava/lang/String;

    iget-object v0, v2, LX/0FxD;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c1

    iget-object v1, v3, LX/0G41;->A03:Ljava/lang/String;

    iget-object v0, v2, LX/0FxD;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c1

    iget-object v1, v3, LX/0G41;->A05:Ljava/lang/String;

    iget-object v0, v2, LX/0FxD;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c1

    iget v1, v3, LX/0G41;->A00:I

    iget v0, v2, LX/0FxD;->A00:I

    if-ne v1, v0, :cond_c1

    return-object v3

    :cond_c1
    return-object v10

    :pswitch_2d
    iget-object v1, v0, LX/0efj;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RH6;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget v1, v1, LX/0RH6;->A00:I

    iget-object v0, v0, LX/0efj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RH6;

    iget v0, v0, LX/0RH6;->A00:I

    const/4 v3, 0x0

    if-gt v1, v0, :cond_c2

    goto :goto_4d

    :pswitch_2e
    iget-object v1, v0, LX/0efj;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0efj;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/reposts/data/network/GraphqlOptimisticDeleteOperation;

    iget-object v0, v0, Lcom/instagram/reposts/data/network/GraphqlOptimisticDeleteOperation;->A05:Ljava/lang/String;

    goto :goto_4c

    :pswitch_2f
    iget-object v1, v0, LX/0efj;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0efj;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/reposts/data/network/OptimisticDeleteOperation;

    iget-object v0, v0, Lcom/instagram/reposts/data/network/OptimisticDeleteOperation;->A0A:Ljava/lang/String;

    :goto_4c
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FVh;

    const/4 v3, 0x0

    if-eqz v0, :cond_c2

    iget-boolean v0, v0, LX/0FVh;->A01:Z

    if-nez v0, :cond_c2

    :goto_4d
    const/4 v3, 0x1

    :cond_c2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_c3
    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_c4
    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_c5
    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_c6
    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :catchall_0
    move-exception v1

    iget-object v0, v5, LX/0aF6;->A03:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/0JSd;->A0l:LX/0lio;

    if-ne v0, v3, :cond_c7

    iput-object v2, v4, LX/0JSd;->A0l:LX/0lio;

    :cond_c7
    throw v1

    :catchall_1
    move-exception v1

    :try_start_7
    monitor-exit v8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw v1

    :catchall_2
    move-exception v1

    :try_start_8
    monitor-exit v9
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    throw v1

    :catchall_3
    move-exception v1

    :try_start_9
    monitor-exit v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    throw v1

    :cond_c8
    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_c9
    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2a
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_2b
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
        :pswitch_2c
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_2d
        :pswitch_23
        :pswitch_2e
        :pswitch_2f
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
    .end packed-switch
.end method
