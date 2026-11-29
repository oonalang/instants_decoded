.class public final LX/0egk;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0JRA;LX/0GHH;LX/0faJ;I)V
    .locals 1

    .line 805306368
    iput p4, p0, LX/0egk;->$t:I

    .line 805306369
    .line 805306370
    const/16 v0, 0x2e

    .line 805306371
    .line 805306372
    if-eq p4, v0, :cond_0

    .line 805306373
    .line 805306374
    const/16 v0, 0x2f

    .line 805306375
    .line 805306376
    if-eq p4, v0, :cond_0

    .line 805306377
    .line 805306378
    iput-object p2, p0, LX/0egk;->A01:Ljava/lang/Object;

    .line 805306379
    .line 805306380
    iput-object p1, p0, LX/0egk;->A02:Ljava/lang/Object;

    .line 805306381
    .line 805306382
    :goto_0
    const/4 v0, 0x2

    .line 805306383
    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 805306384
    .line 805306385
    .line 805306386
    return-void

    .line 805306387
    :cond_0
    iput-object p1, p0, LX/0egk;->A02:Ljava/lang/Object;

    .line 805306388
    .line 805306389
    iput-object p2, p0, LX/0egk;->A01:Ljava/lang/Object;

    .line 805306390
    .line 805306391
    goto :goto_0
.end method

.method public constructor <init>(LX/0faJ;Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0egk;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0egk;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x2

    .line 268435461
    invoke-direct {p0, v0, p1}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(LX/0feh;LX/0faJ;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0egk;->$t:I

    iput-object p1, p0, LX/0egk;->A02:Ljava/lang/Object;

    iput p3, p0, LX/0egk;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 1

    .line 1073741824
    iput p3, p0, LX/0egk;->$t:I

    .line 1073741825
    .line 1073741826
    iput-object p1, p0, LX/0egk;->A02:Ljava/lang/Object;

    .line 1073741827
    .line 1073741828
    const/4 v0, 0x2

    .line 1073741829
    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 1073741830
    .line 1073741831
    .line 1073741832
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0egk;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0egk;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0egk;->A01:Ljava/lang/Object;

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

    iget v0, p0, LX/0egk;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0egk;->A01:Ljava/lang/Object;

    check-cast v2, LX/0GHH;

    iget-object v1, p0, LX/0egk;->A02:Ljava/lang/Object;

    check-cast v1, LX/0JRA;

    const/16 v0, 0x30

    new-instance v3, LX/0egk;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0egk;-><init>(LX/0JRA;LX/0GHH;LX/0faJ;I)V

    return-object v3

    :pswitch_0
    iget-object v1, p0, LX/0egk;->A02:Ljava/lang/Object;

    check-cast v1, LX/0feh;

    iget v0, p0, LX/0egk;->A00:I

    new-instance v3, LX/0egk;

    invoke-direct {v3, v1, p2, v0}, LX/0egk;-><init>(LX/0feh;LX/0faJ;I)V

    goto/16 :goto_3

    :pswitch_1
    iget-object v1, p0, LX/0egk;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    goto/16 :goto_2

    :pswitch_2
    iget-object v2, p0, LX/0egk;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0egk;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    goto/16 :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0egk;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0egk;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto/16 :goto_4

    :pswitch_4
    iget-object v2, p0, LX/0egk;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0egk;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto/16 :goto_4

    :pswitch_5
    iget-object v2, p0, LX/0egk;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0egk;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto/16 :goto_4

    :pswitch_6
    iget-object v2, p0, LX/0egk;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0egk;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto/16 :goto_4

    :pswitch_7
    iget-object v2, p0, LX/0egk;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0egk;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto/16 :goto_4

    :pswitch_8
    iget-object v2, p0, LX/0egk;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0egk;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto/16 :goto_4

    :pswitch_9
    iget-object v2, p0, LX/0egk;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0egk;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto/16 :goto_4

    :pswitch_a
    iget-object v1, p0, LX/0egk;->A02:Ljava/lang/Object;

    const/16 v0, 0xa

    goto/16 :goto_2

    :pswitch_b
    iget-object v1, p0, LX/0egk;->A02:Ljava/lang/Object;

    const/16 v0, 0xb

    goto/16 :goto_2

    :pswitch_c
    iget-object v2, p0, LX/0egk;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0egk;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto/16 :goto_4

    :pswitch_d
    iget-object v2, p0, LX/0egk;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0egk;->A02:Ljava/lang/Object;

    const/16 v0, 0xd

    goto/16 :goto_0

    :pswitch_e
    iget-object v1, p0, LX/0egk;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto/16 :goto_1

    :pswitch_f
    iget-object v2, p0, LX/0egk;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0egk;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto/16 :goto_4

    :pswitch_10
    iget-object v1, p0, LX/0egk;->A02:Ljava/lang/Object;

    const/16 v0, 0x10

    goto/16 :goto_2

    :pswitch_11
    iget-object v1, p0, LX/0egk;->A02:Ljava/lang/Object;

    const/16 v0, 0x11

    goto/16 :goto_2

    :pswitch_12
    iget-object v2, p0, LX/0egk;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0egk;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto/16 :goto_4

    :pswitch_13
    iget-object v2, p0, LX/0egk;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0egk;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto/16 :goto_4

    :pswitch_14
    iget-object v1, p0, LX/0egk;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_1

    :pswitch_15
    iget-object v2, p0, LX/0egk;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0egk;->A02:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_0

    :pswitch_16
    iget-object v2, p0, LX/0egk;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0egk;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto/16 :goto_4

    :pswitch_17
    iget-object v2, p0, LX/0egk;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0egk;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto/16 :goto_4

    :pswitch_18
    iget-object v2, p0, LX/0egk;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0egk;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto/16 :goto_4

    :pswitch_19
    iget-object v2, p0, LX/0egk;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0egk;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto/16 :goto_4

    :pswitch_1a
    iget-object v2, p0, LX/0egk;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0egk;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto/16 :goto_4

    :pswitch_1b
    iget-object v2, p0, LX/0egk;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0egk;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto/16 :goto_4

    :pswitch_1c
    iget-object v2, p0, LX/0egk;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0egk;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto/16 :goto_4

    :pswitch_1d
    iget-object v1, p0, LX/0egk;->A02:Ljava/lang/Object;

    const/16 v0, 0x1d

    new-instance v3, LX/0egk;

    invoke-direct {v3, v1, p2, v0}, LX/0egk;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    return-object v3

    :pswitch_1e
    iget-object v2, p0, LX/0egk;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0egk;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto :goto_4

    :pswitch_1f
    iget-object v2, p0, LX/0egk;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0egk;->A02:Ljava/lang/Object;

    const/16 v0, 0x1f

    :goto_0
    new-instance v3, LX/0egk;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0egk;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    return-object v3

    :pswitch_20
    iget-object v1, p0, LX/0egk;->A02:Ljava/lang/Object;

    const/16 v0, 0x20

    goto :goto_2

    :pswitch_21
    iget-object v1, p0, LX/0egk;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    goto :goto_1

    :pswitch_22
    iget-object v2, p0, LX/0egk;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0egk;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto :goto_4

    :pswitch_23
    iget-object v2, p0, LX/0egk;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0egk;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    goto :goto_4

    :pswitch_24
    iget-object v1, p0, LX/0egk;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    :goto_1
    new-instance v3, LX/0egk;

    invoke-direct {v3, p2, v1, v0}, LX/0egk;-><init>(LX/0faJ;Ljava/lang/Object;I)V

    iput-object p1, v3, LX/0egk;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_25
    iget-object v2, p0, LX/0egk;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0egk;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    goto :goto_4

    :pswitch_26
    iget-object v2, p0, LX/0egk;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0egk;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    goto :goto_4

    :pswitch_27
    iget-object v1, p0, LX/0egk;->A02:Ljava/lang/Object;

    const/16 v0, 0x27

    goto :goto_2

    :pswitch_28
    iget-object v1, p0, LX/0egk;->A02:Ljava/lang/Object;

    const/16 v0, 0x28

    :goto_2
    new-instance v3, LX/0egk;

    invoke-direct {v3, v1, p2, v0}, LX/0egk;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    :goto_3
    iput-object p1, v3, LX/0egk;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_29
    iget-object v2, p0, LX/0egk;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0egk;->A01:Ljava/lang/Object;

    const/16 v0, 0x29

    goto :goto_4

    :pswitch_2a
    iget-object v2, p0, LX/0egk;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0egk;->A01:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto :goto_4

    :pswitch_2b
    iget-object v2, p0, LX/0egk;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0egk;->A01:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto :goto_4

    :pswitch_2c
    iget-object v2, p0, LX/0egk;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0egk;->A01:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto :goto_4

    :pswitch_2d
    iget-object v2, p0, LX/0egk;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0egk;->A01:Ljava/lang/Object;

    const/16 v0, 0x2d

    :goto_4
    new-instance v3, LX/0egk;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0egk;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    return-object v3

    :pswitch_2e
    iget-object v2, p0, LX/0egk;->A02:Ljava/lang/Object;

    check-cast v2, LX/0JRA;

    iget-object v1, p0, LX/0egk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0GHH;

    const/16 v0, 0x2e

    goto :goto_5

    :pswitch_2f
    iget-object v2, p0, LX/0egk;->A02:Ljava/lang/Object;

    check-cast v2, LX/0JRA;

    iget-object v1, p0, LX/0egk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0GHH;

    const/16 v0, 0x2f

    :goto_5
    new-instance v3, LX/0egk;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0egk;-><init>(LX/0JRA;LX/0GHH;LX/0faJ;I)V

    return-object v3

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
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0egk;->$t:I

    const/16 v0, 0x1d

    check-cast p2, LX/0faJ;

    if-eq v1, v0, :cond_0

    invoke-virtual {p0, p1, p2}, LX/0abx;->create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;

    move-result-object v2

    check-cast v2, LX/0egk;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0egk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0egk;->A02:Ljava/lang/Object;

    new-instance v2, LX/0egk;

    invoke-direct {v2, v1, p2, v0}, LX/0egk;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    iget v1, v0, LX/0egk;->$t:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0egk;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_0
    sget-object v4, LX/0aKT;->A00:LX/0aKT;

    iget-object v3, v0, LX/0egk;->A01:Ljava/lang/Object;

    check-cast v3, LX/0GHH;

    iget-object v2, v0, LX/0egk;->A02:Ljava/lang/Object;

    check-cast v2, LX/0JRA;

    iget-object v2, v2, LX/0JRA;->A0R:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iput v5, v0, LX/0egk;->A00:I

    invoke-virtual {v4, v2, v3, v0}, LX/0aKT;->A00(Lcom/instagram/common/session/UserSession;LX/0GHH;LX/0faJ;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_1

    return-object v1

    :goto_0
    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_1
    check-cast v9, Lcom/instagram/feed/media/Media;

    if-eqz v9, :cond_2

    iget-object v1, v0, LX/0egk;->A02:Ljava/lang/Object;

    check-cast v1, LX/0JRA;

    iget-object v1, v1, LX/0JRA;->A0O:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v0, LX/0egk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GHH;

    iget-object v0, v0, LX/0GHH;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0egk;->A01:Ljava/lang/Object;

    check-cast v3, LX/004P;

    iget-object v1, v0, LX/0egk;->A02:Ljava/lang/Object;

    check-cast v1, LX/0feh;

    iget-object v2, v1, LX/0feh;->A03:LX/05so;

    iget v1, v0, LX/0egk;->A00:I

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v3, v2, v0}, LX/004P;->A01(LX/05so;Ljava/lang/Object;)V

    goto/16 :goto_13

    :pswitch_1
    iget-object v8, v0, LX/0egk;->A01:Ljava/lang/Object;

    check-cast v8, LX/07to;

    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0egk;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_3e

    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0egk;->A02:Ljava/lang/Object;

    check-cast v6, LX/0886;

    iget-object v5, v6, LX/0886;->A05:Ljava/lang/String;

    if-eqz v5, :cond_3f

    iget-object v2, v6, LX/0886;->A07:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00kf;

    invoke-virtual {v2}, LX/00kf;->A02()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0RdU;

    if-eqz v2, :cond_3

    iget-object v2, v2, LX/0RdU;->A00:Ljava/lang/String;

    :goto_1
    invoke-static {v6, v5, v2}, LX/0886;->A00(LX/0886;Ljava/lang/String;Ljava/lang/String;)LX/07tp;

    move-result-object v4

    new-instance v3, LX/0ebX;

    invoke-direct {v3, v6, v5, v8, v7}, LX/0ebX;-><init>(LX/0886;Ljava/lang/String;LX/07to;I)V

    const/4 v2, 0x0

    iput-object v2, v0, LX/0egk;->A01:Ljava/lang/Object;

    iput v7, v0, LX/0egk;->A00:I

    invoke-interface {v4, v3, v0}, LX/07tp;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_12

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :pswitch_2
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0egk;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_3e

    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0egk;->A01:Ljava/lang/Object;

    check-cast v3, LX/06lk;

    instance-of v2, v3, LX/06lj;

    if-eqz v2, :cond_3f

    iget-object v5, v0, LX/0egk;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    check-cast v3, LX/06lj;

    iget-object v4, v3, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v4, LX/0RhR;

    iget-object v2, v4, LX/0RhR;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v2, :cond_4

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v2, v4, LX/0RhR;->A04:Ljava/util/List;

    invoke-static {v2, v3}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    :goto_2
    iput v6, v0, LX/0egk;->A00:I

    invoke-virtual {v5, v2, v0}, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A0C(Ljava/util/List;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_12

    :cond_4
    iget-object v2, v4, LX/0RhR;->A04:Ljava/util/List;

    goto :goto_2

    :pswitch_3
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0egk;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_3e

    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0egk;->A02:Ljava/lang/Object;

    check-cast v2, LX/0H34;

    iget-object v4, v2, LX/0H34;->A0C:Lcom/instagram/avatars/unlockables/data/AvatarQuestsInteractionsRepository;

    iget-object v2, v0, LX/0egk;->A01:Ljava/lang/Object;

    check-cast v2, LX/0DZo;

    iget-object v3, v2, LX/0DZo;->A0X:Ljava/lang/String;

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    sget-object v2, LX/0ebs;->A00:LX/0ebs;

    invoke-virtual {v2}, LX/0ebs;->EhJ()LX/0eB1;

    move-result-object v2

    iput v5, v0, LX/0egk;->A00:I

    invoke-virtual {v4, v3, v0, v2}, Lcom/instagram/avatars/unlockables/data/AvatarQuestsInteractionsRepository;->A04(Ljava/lang/String;LX/0faJ;LX/0eB1;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_12

    :pswitch_4
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0egk;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_3e

    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0egk;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;

    iget-object v3, v2, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A08:LX/07yb;

    iget-object v2, v0, LX/0egk;->A01:Ljava/lang/Object;

    iput v4, v0, LX/0egk;->A00:I

    invoke-interface {v3, v2, v0}, LX/07yb;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_12

    :pswitch_5
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0egk;->A00:I

    const/4 v3, 0x1

    if-nez v2, :cond_3e

    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0egk;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v2, v0, LX/0egk;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Frg;

    iget-object v6, v2, LX/0Frg;->A04:Ljava/lang/String;

    iget-object v5, v2, LX/0Frg;->A01:Ljava/lang/Integer;

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    iput v3, v0, LX/0egk;->A00:I

    sget-wide v2, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0Y:J

    const/16 v3, 0x8

    new-instance v2, LX/0kbg;

    invoke-direct {v2, v5, v4, v6, v3}, LX/0kbg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v7, v0, v2}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0D(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_12

    :pswitch_6
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0egk;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_6

    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v9, LX/06lk;

    instance-of v1, v9, LX/06lj;

    if-eqz v1, :cond_7

    iget-object v1, v0, LX/0egk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Juj;

    check-cast v9, LX/06lj;

    iget-object v0, v9, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oTK;

    invoke-virtual {v0}, LX/0oTK;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Juj;->A03(Ljava/util/List;)V

    goto/16 :goto_13

    :cond_6
    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const v2, 0x140ac

    invoke-static {v2}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0LBG;

    iget-object v4, v0, LX/0egk;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    sget-wide v2, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0Y:J

    iget-object v2, v4, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A09:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v2}, LX/0LBG;->A00(Lcom/instagram/common/session/UserSession;)LX/04og;

    move-result-object v2

    iput v6, v0, LX/0egk;->A00:I

    const v4, 0x2b1801e8

    const/4 v5, 0x2

    const/4 v7, 0x0

    move-object v3, v0

    invoke-virtual/range {v2 .. v7}, LX/06mp;->A06(LX/0faJ;IIZZ)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_5

    return-object v1

    :cond_7
    instance-of v0, v9, LX/00CL;

    if-nez v0, :cond_3f

    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_7
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0egk;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_3e

    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0egk;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v4, v0, LX/0egk;->A01:Ljava/lang/Object;

    const/4 v3, 0x4

    new-instance v2, LX/0blP;

    invoke-direct {v2, v4, v3}, LX/0blP;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0egk;->A00:I

    invoke-static {v5, v0, v2}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0D(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_12

    :pswitch_8
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0egk;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_3e

    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0egk;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v2, v0, LX/0egk;->A01:Ljava/lang/Object;

    check-cast v2, LX/0JTw;

    iget-object v4, v2, LX/0JTw;->A0O:Ljava/lang/String;

    iget-object v3, v2, LX/0JTw;->A0R:Ljava/lang/String;

    iput v6, v0, LX/0egk;->A00:I

    const/4 v2, 0x0

    invoke-static {v5, v2, v4, v3, v0}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A06(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0GPe;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_12

    :pswitch_9
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v3, v0, LX/0egk;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_9

    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_8
    iget-object v5, v0, LX/0egk;->A02:Ljava/lang/Object;

    check-cast v5, LX/04vf;

    const/4 v4, 0x0

    const/16 v0, 0x242

    new-instance v3, LX/0tak;

    invoke-direct {v3, v0}, LX/0tak;-><init>(I)V

    iget-object v2, v5, LX/04vf;->A00:LX/07to;

    const/4 v0, 0x4

    new-instance v1, LX/0egP;

    invoke-direct {v1, v5, v3, v4, v0}, LX/0egP;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1, v2}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    goto/16 :goto_13

    :cond_9
    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0egk;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v4, v0, LX/0egk;->A01:Ljava/lang/Object;

    iput v2, v0, LX/0egk;->A00:I

    sget-wide v2, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0Y:J

    const/16 v3, 0x9

    new-instance v2, LX/0kaD;

    invoke-direct {v2, v3, v4, v5}, LX/0kaD;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0, v2}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0D(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8

    return-object v1

    :pswitch_a
    iget-object v6, v0, LX/0egk;->A01:Ljava/lang/Object;

    check-cast v6, LX/0PG8;

    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0egk;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_3e

    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0egk;->A02:Ljava/lang/Object;

    check-cast v3, LX/0JSd;

    iget-object v8, v3, LX/0JSd;->A0D:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    const/4 v2, 0x0

    new-instance v7, LX/0be2;

    invoke-direct {v7, v3, v2}, LX/0be2;-><init>(LX/0JSd;I)V

    const/4 v4, 0x0

    iput-object v4, v0, LX/0egk;->A01:Ljava/lang/Object;

    iput v5, v0, LX/0egk;->A00:I

    iget-object v10, v6, LX/0PG8;->A01:Ljava/lang/String;

    if-eqz v10, :cond_3f

    iget-object v6, v6, LX/0PG8;->A00:LX/0C87;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    const v3, 0x1569e9a1

    const-string v2, "itas-android"

    invoke-virtual {v6, v3, v2}, LX/00dH;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v2

    new-instance v6, LX/0EYc;

    invoke-direct {v6, v2}, LX/0EYc;-><init>(LX/06cp;)V

    const v3, -0x55c5c720

    iget-object v2, v6, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v2, v3}, LX/06cp;->G5L(I)LX/06cp;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    new-instance v9, LX/0FQ6;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v10, v9, LX/0FQ6;->A01:Ljava/lang/String;

    iput-object v6, v9, LX/0FQ6;->A00:LX/0EYc;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v2, 0x520e11b0

    invoke-interface {v3, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v11

    iget-object v2, v8, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A01:LX/0GQH;

    iget-boolean v3, v2, LX/0GQH;->A1q:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    move-object v12, v0

    move v13, v3

    invoke-static/range {v7 .. v14}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A04(LX/0fbQ;Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0FQ6;Ljava/lang/String;Ljava/lang/String;LX/0faJ;ZZ)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_12

    :pswitch_b
    iget-object v6, v0, LX/0egk;->A01:Ljava/lang/Object;

    check-cast v6, LX/0PG7;

    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v3, v0, LX/0egk;->A00:I

    const/4 v2, 0x1

    if-nez v3, :cond_3e

    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0egk;->A02:Ljava/lang/Object;

    check-cast v5, LX/0JSd;

    iget-object v4, v5, LX/0JSd;->A0D:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    const/4 v7, 0x0

    iput-object v7, v0, LX/0egk;->A01:Ljava/lang/Object;

    iput v2, v0, LX/0egk;->A00:I

    iget-object v3, v6, LX/0PG7;->A00:Ljava/lang/String;

    if-eqz v3, :cond_3f

    sget-object v16, LX/0284;->A00:LX/0284;

    sget-object v11, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v18, 0x0

    const-string v12, ""

    new-instance v6, LX/0GPe;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move/from16 v17, v2

    invoke-direct/range {v6 .. v18}, LX/0GPe;-><init>(Lcom/instagram/api/schemas/CommentGiphyMediaInfo;LX/0FVS;LX/0RH3;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v2, v6, LX/0GPe;->A09:Ljava/util/List;

    move-object v9, v3

    move-object v11, v7

    move-object v12, v7

    move-object v13, v2

    move/from16 v14, v18

    move-object v8, v5

    invoke-static/range {v8 .. v14}, LX/0JSd;->A0O(LX/0JSd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v4, v6, v3, v7, v0}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A06(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0GPe;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_12

    :pswitch_c
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0egk;->A00:I

    const/4 v5, 0x0

    const/4 v3, 0x1

    if-eqz v2, :cond_b

    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_a
    :goto_3
    check-cast v9, LX/0fbt;

    iget-object v1, v0, LX/0egk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0gtn;

    invoke-interface {v1, v5}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, v0, LX/0egk;->A02:Ljava/lang/Object;

    check-cast v0, LX/0JSd;

    invoke-static {v0, v9}, LX/0JSd;->A0M(LX/0JSd;LX/0fbt;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0egk;->A02:Ljava/lang/Object;

    check-cast v6, LX/0JSd;

    iget-object v2, v6, LX/0JSd;->A0E:LX/0Q2F;

    iget-object v2, v2, LX/0Q2F;->A00:LX/13zc;

    if-eqz v2, :cond_13

    invoke-interface {v2}, LX/13zc;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object v4

    if-eqz v4, :cond_13

    const v2, 0x2594e2f3

    const-string v12, "itas-android"

    invoke-virtual {v4, v12, v2}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v10

    const/4 v7, 0x0

    invoke-static {v10, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v9, LX/0284;->A00:LX/0284;

    iget-object v8, v6, LX/0JSd;->A0O:Lcom/instagram/comments/mvvm/viewmodel/CommentProductGridUseCase;

    iput v3, v0, LX/0egk;->A00:I

    const/16 v2, 0x42

    new-instance v4, LX/0ecL;

    invoke-direct {v4, v8, v0, v2}, LX/0ecL;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iget-object v6, v4, LX/0ecL;->A02:Ljava/lang/Object;

    iget v11, v4, LX/0ecL;->A00:I

    if-eqz v11, :cond_c

    if-eq v11, v3, :cond_10

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/16 v2, 0x110

    new-instance v6, LX/0D37;

    invoke-direct {v6, v2}, LX/0D37;-><init>(I)V

    const v2, 0x67034582

    invoke-static {v10, v6, v2}, LX/0lxh;->A0S(LX/06cp;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    if-eqz v15, :cond_12

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_12

    :try_start_1
    iget-object v2, v8, Lcom/instagram/comments/mvvm/viewmodel/CommentProductGridUseCase;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v13, Lcom/instagram/commercepage/api/UnifiedProductApi;

    invoke-direct {v13, v2}, Lcom/instagram/commercepage/api/UnifiedProductApi;-><init>(Lcom/instagram/common/session/UserSession;)V

    const v6, 0x1ecbf957

    invoke-interface {v10, v6}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v11

    invoke-static {v11, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0Vjb;

    invoke-direct {v2, v9, v6, v12}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const/16 v6, 0x72

    new-instance v2, LX/05Uc;

    invoke-direct {v2, v6}, LX/05Uc;-><init>(I)V

    invoke-static {v11, v2}, LX/0lxh;->A0L(LX/06cp;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/String;

    const v2, 0x10e895f0

    invoke-interface {v10, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v6

    if-eqz v6, :cond_d

    const v2, -0x1ea07b45

    invoke-interface {v6, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v6

    if-eqz v6, :cond_d

    const v2, -0x5d066100

    invoke-interface {v6, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v17

    :goto_4
    iget-object v6, v8, Lcom/instagram/comments/mvvm/viewmodel/CommentProductGridUseCase;->A00:LX/0GQH;

    invoke-static {v6, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v2, v6, LX/0GQH;->A1d:Z

    if-eqz v2, :cond_e

    iget-boolean v2, v6, LX/0GQH;->A1e:Z

    goto :goto_5

    :cond_d
    const/16 v17, 0x0

    goto :goto_4

    :goto_5
    if-eqz v2, :cond_f

    goto :goto_6

    :cond_e
    iget-boolean v2, v6, LX/0GQH;->A1a:Z

    if-nez v2, :cond_f

    :goto_6
    sget-object v14, LX/0Eya;->A03:LX/0Eya;

    :goto_7
    iput v3, v4, LX/0ecL;->A00:I

    move-object/from16 v18, v4

    invoke-virtual/range {v13 .. v18}, Lcom/instagram/commercepage/api/UnifiedProductApi;->A02(LX/0Eya;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_11

    goto :goto_a

    :cond_f
    sget-object v14, LX/0Eya;->A02:LX/0Eya;

    goto :goto_7

    :cond_10
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_11
    check-cast v6, Ljava/util/List;

    goto :goto_8
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v4

    const-string v3, "C&N inline grid product fetch failed"

    const-string v2, "CommentProductGridUseCase"

    invoke-static {v2, v4, v3}, LX/00Mf;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    move-object v6, v9

    :goto_8
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_12

    iget-object v2, v8, Lcom/instagram/comments/mvvm/viewmodel/CommentProductGridUseCase;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v2, 0x8112ee000c697bL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v2

    if-nez v2, :cond_12

    new-instance v9, LX/0GUv;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v6, v9, LX/0GUv;->A00:Ljava/util/List;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_9

    :cond_12
    sget-object v9, LX/0bgr;->A00:LX/0bgr;

    :goto_9
    if-ne v9, v1, :cond_a

    return-object v1

    :cond_13
    sget-object v9, LX/0bgr;->A00:LX/0bgr;

    goto/16 :goto_3

    :goto_a
    return-object v1

    :pswitch_d
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0egk;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_3e

    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0egk;->A01:Ljava/lang/Object;

    check-cast v3, LX/07xo;

    iget-object v2, v0, LX/0egk;->A02:Ljava/lang/Object;

    iput v4, v0, LX/0egk;->A00:I

    invoke-interface {v3, v2, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_12

    :pswitch_e
    iget-object v6, v0, LX/0egk;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0egk;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_3e

    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0egk;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/avatars/unlockables/data/AvatarQuestsInteractionsRepository;

    sget-object v2, LX/0ebs;->A00:LX/0ebs;

    invoke-virtual {v2}, LX/0ebs;->EhJ()LX/0eB1;

    move-result-object v3

    const/4 v2, 0x0

    iput-object v2, v0, LX/0egk;->A02:Ljava/lang/Object;

    iput v5, v0, LX/0egk;->A00:I

    invoke-virtual {v4, v6, v0, v3}, Lcom/instagram/avatars/unlockables/data/AvatarQuestsInteractionsRepository;->A04(Ljava/lang/String;LX/0faJ;LX/0eB1;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_12

    :pswitch_f
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0egk;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_15

    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_14
    new-instance v0, LX/0aoQ;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_15
    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0egk;->A02:Ljava/lang/Object;

    check-cast v6, LX/0JSW;

    iget-object v2, v6, LX/0JSW;->A02:LX/05OY;

    iget-object v5, v2, LX/05OY;->A02:LX/19yo;

    iget-object v4, v0, LX/0egk;->A01:Ljava/lang/Object;

    const/16 v3, 0xd

    new-instance v2, LX/0ebQ;

    invoke-direct {v2, v3, v4, v6}, LX/0ebQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v7, v0, LX/0egk;->A00:I

    invoke-interface {v5, v2, v0}, LX/1AHM;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_14

    return-object v1

    :pswitch_10
    iget-object v8, v0, LX/0egk;->A01:Ljava/lang/Object;

    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0egk;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_17

    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_16
    new-instance v0, LX/0aoQ;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_17
    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0egk;->A02:Ljava/lang/Object;

    check-cast v6, LX/0JSZ;

    iget-object v3, v6, LX/0JSZ;->A01:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    sget-object v2, LX/05ue;->A0E:LX/05ue;

    const/4 v5, 0x0

    invoke-virtual {v3, v2, v5, v7}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0P(LX/05ue;Ljava/lang/Runnable;Z)V

    iget-object v4, v3, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0f:LX/1AHM;

    const/16 v3, 0xe

    new-instance v2, LX/0ebQ;

    invoke-direct {v2, v3, v8, v6}, LX/0ebQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, v0, LX/0egk;->A01:Ljava/lang/Object;

    iput v7, v0, LX/0egk;->A00:I

    invoke-interface {v4, v2, v0}, LX/1AHM;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_16

    return-object v1

    :pswitch_11
    iget-object v8, v0, LX/0egk;->A01:Ljava/lang/Object;

    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0egk;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_19

    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_18
    new-instance v0, LX/0aoQ;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_19
    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0egk;->A02:Ljava/lang/Object;

    check-cast v6, LX/0JSY;

    iget-object v3, v6, LX/0JSY;->A02:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    sget-object v2, LX/05ue;->A0G:LX/05ue;

    const/4 v5, 0x0

    invoke-virtual {v3, v2, v5, v7}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0P(LX/05ue;Ljava/lang/Runnable;Z)V

    iget-object v4, v3, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0f:LX/1AHM;

    const/16 v3, 0xf

    new-instance v2, LX/0ebQ;

    invoke-direct {v2, v3, v8, v6}, LX/0ebQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, v0, LX/0egk;->A01:Ljava/lang/Object;

    iput v7, v0, LX/0egk;->A00:I

    invoke-interface {v4, v2, v0}, LX/1AHM;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_18

    return-object v1

    :pswitch_12
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0egk;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_3e

    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0egk;->A02:Ljava/lang/Object;

    check-cast v2, LX/0JSY;

    iget-object v6, v2, LX/0JSY;->A0A:LX/07yb;

    iget-object v2, v0, LX/0egk;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Gvh;

    iget-object v5, v2, LX/0Gvh;->A0J:Ljava/lang/String;

    iget-object v3, v2, LX/0Gvh;->A0B:LX/0FZ6;

    const/4 v2, 0x0

    if-eqz v3, :cond_1a

    iget-object v4, v3, LX/0FZ6;->A00:Ljava/lang/Double;

    iget-object v2, v3, LX/0FZ6;->A01:Ljava/lang/Double;

    :goto_b
    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/0CJb;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0CJb;->A02:Ljava/lang/String;

    iput-object v4, v3, LX/0CJb;->A00:Ljava/lang/Double;

    iput-object v2, v3, LX/0CJb;->A01:Ljava/lang/Double;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v7, v0, LX/0egk;->A00:I

    invoke-interface {v6, v3, v0}, LX/07yb;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_12

    :cond_1a
    move-object v4, v2

    goto :goto_b

    :pswitch_13
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0egk;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_3e

    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0egk;->A02:Ljava/lang/Object;

    check-cast v2, LX/0JSY;

    iget-object v4, v2, LX/0JSY;->A0A:LX/07yb;

    iget-object v2, v0, LX/0egk;->A01:Ljava/lang/Object;

    check-cast v2, LX/0P7K;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/0CJW;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0CJW;->A00:LX/0P7K;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, v0, LX/0egk;->A00:I

    invoke-interface {v4, v3, v0}, LX/07yb;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_12

    :pswitch_14
    iget-object v8, v0, LX/0egk;->A02:Ljava/lang/Object;

    check-cast v8, LX/07tq;

    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0egk;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_3e

    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0egk;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    const/16 v2, 0x2a9

    invoke-static {v2}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2, v3}, LX/0aeO;->A01(Ljava/lang/String;Ljava/util/List;)Landroid/location/Location;

    move-result-object v9

    if-nez v9, :cond_1b

    invoke-static {v2, v3}, LX/0aeO;->A00(Ljava/lang/String;Ljava/util/List;)Landroid/location/Location;

    move-result-object v9

    :cond_1b
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1c
    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0gA0;

    invoke-interface {v3}, LX/0gA0;->CHV()Z

    move-result v2

    if-nez v2, :cond_1c

    invoke-interface {v3}, LX/0gA0;->ELZ()Z

    move-result v2

    if-nez v2, :cond_1c

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1d
    sget-object v2, LX/0aMX;->A00:LX/0aMX;

    new-instance v3, LX/0FVV;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0FVV;->A02:Ljava/util/List;

    iput-object v2, v3, LX/0FVV;->A01:LX/0aMX;

    iput-object v9, v3, LX/0FVV;->A00:Landroid/location/Location;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x0

    iput-object v2, v0, LX/0egk;->A02:Ljava/lang/Object;

    iput v7, v0, LX/0egk;->A00:I

    invoke-interface {v8, v3, v0}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_12

    :pswitch_15
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0egk;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_1e

    :try_start_2
    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_13
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    :cond_1e
    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_3
    iget-object v3, v0, LX/0egk;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/0egk;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;

    iget-object v2, v2, Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;->A03:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06lc;

    invoke-interface {v2}, LX/06lc;->B8P()LX/0Fpn;

    move-result-object v2

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Fpn;

    iput v4, v0, LX/0egk;->A00:I

    invoke-interface {v2, v0}, LX/0Fpn;->ARX(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3f

    return-object v1
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-exception v2

    const-string v1, "Failed to persist cached eligibility"

    const-string v0, "MuseInAppRegEligibilityCache"

    goto/16 :goto_f

    :pswitch_16
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0egk;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_20

    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_1f
    new-instance v0, LX/0aoQ;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_20
    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0egk;->A02:Ljava/lang/Object;

    check-cast v6, LX/0OV6;

    invoke-virtual {v6}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v2

    invoke-static {v2}, LX/0P3q;->A09(LX/0P3q;)Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;

    move-result-object v2

    iget-object v5, v2, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A0D:LX/19yo;

    iget-object v4, v0, LX/0egk;->A01:Ljava/lang/Object;

    const/16 v3, 0x10

    new-instance v2, LX/0ebQ;

    invoke-direct {v2, v3, v4, v6}, LX/0ebQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v7, v0, LX/0egk;->A00:I

    invoke-interface {v5, v2, v0}, LX/1AHM;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1f

    return-object v1

    :pswitch_17
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0egk;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_3e

    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0egk;->A02:Ljava/lang/Object;

    check-cast v2, LX/0C7i;

    iget-object v4, v2, LX/0C7i;->A0M:LX/19yo;

    const/16 v3, 0x13

    new-instance v2, LX/0ebP;

    invoke-direct {v2, v4, v3}, LX/0ebP;-><init>(LX/07tp;I)V

    invoke-static {v2}, LX/0T0N;->A02(LX/07tp;)LX/07tp;

    move-result-object v5

    iget-object v4, v0, LX/0egk;->A01:Ljava/lang/Object;

    const/16 v3, 0x1f

    new-instance v2, LX/0gKm;

    invoke-direct {v2, v4, v3}, LX/0gKm;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0egk;->A00:I

    invoke-interface {v5, v2, v0}, LX/07tp;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_12

    :pswitch_18
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0egk;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_3e

    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0egk;->A02:Ljava/lang/Object;

    check-cast v2, LX/0C7i;

    iget-object v4, v2, LX/0C7i;->A0M:LX/19yo;

    iget-object v5, v0, LX/0egk;->A01:Ljava/lang/Object;

    const/16 v3, 0x10

    new-instance v2, LX/0ebH;

    invoke-direct {v2, v3, v4, v5}, LX/0ebH;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0T0N;->A02(LX/07tp;)LX/07tp;

    move-result-object v4

    const/16 v3, 0x25

    new-instance v2, LX/0ebr;

    invoke-direct {v2, v5, v3}, LX/0ebr;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0egk;->A00:I

    invoke-interface {v4, v2, v0}, LX/07tp;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_12

    :pswitch_19
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0egk;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_3e

    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0egk;->A02:Ljava/lang/Object;

    check-cast v2, LX/0C7i;

    iget-object v4, v2, LX/0C7i;->A0M:LX/19yo;

    const/16 v3, 0x14

    new-instance v2, LX/0ebP;

    invoke-direct {v2, v4, v3}, LX/0ebP;-><init>(LX/07tp;I)V

    invoke-static {v2}, LX/0T0N;->A02(LX/07tp;)LX/07tp;

    move-result-object v5

    iget-object v4, v0, LX/0egk;->A01:Ljava/lang/Object;

    const/16 v3, 0x20

    new-instance v2, LX/0gKm;

    invoke-direct {v2, v4, v3}, LX/0gKm;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0egk;->A00:I

    invoke-interface {v5, v2, v0}, LX/07tp;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_12

    :pswitch_1a
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0egk;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_3e

    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0egk;->A02:Ljava/lang/Object;

    check-cast v2, LX/0C7i;

    iget-object v5, v2, LX/0C7i;->A0I:LX/07tp;

    iget-object v4, v0, LX/0egk;->A01:Ljava/lang/Object;

    const/16 v3, 0x27

    new-instance v2, LX/0ebr;

    invoke-direct {v2, v4, v3}, LX/0ebr;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0egk;->A00:I

    invoke-interface {v5, v2, v0}, LX/07tp;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_12

    :pswitch_1b
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0egk;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_3e

    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0egk;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;

    iget-object v8, v6, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A02:LX/0Tg6;

    iget-object v4, v0, LX/0egk;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/leadads/model/LeadGenMuseDraftPendingTask;

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v13, LX/06ih;

    invoke-direct {v13}, LX/06ih;-><init>()V

    new-instance v10, LX/06ih;

    invoke-direct {v10}, LX/06ih;-><init>()V

    iget-object v12, v4, Lcom/instagram/leadads/model/LeadGenMuseDraftPendingTask;->A01:Ljava/lang/String;

    iget-object v11, v4, Lcom/instagram/leadads/model/LeadGenMuseDraftPendingTask;->A03:Ljava/lang/String;

    invoke-static {v12, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v11, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v3, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00Gf;

    const/4 v7, 0x0

    const-string v2, "client_request_uuid"

    invoke-virtual {v3}, LX/00Gf;->A02()LX/00Jr;

    move-result-object v9

    invoke-static {v9, v12, v2}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "task_id"

    invoke-static {v9, v11, v2}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "input"

    iget-object v2, v13, LX/06ih;->A00:LX/06ij;

    invoke-static {v9, v2, v3}, LX/001Y;->A0L(LX/00Kf;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)LX/06gp;

    move-result-object v9

    invoke-virtual {v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v13

    iget-object v2, v10, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v14

    sget-object v15, LX/0Pvg;->A00:LX/0Pvg;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    const-string v10, "IGLeadGenMuseDraftCancelMutation"

    const-string v11, "xig_cancel_lead_gen_muse_draft"

    invoke-static/range {v9 .. v15}, LX/0Le5;->A04(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    const/4 v2, 0x2

    invoke-virtual {v3, v2}, Lcom/facebook/pando/PandoGraphQLRequest;->setRequestPurpose(I)LX/06ed;

    move-result-object v3

    iget-object v2, v8, LX/0Tg6;->A00:LX/06gy;

    invoke-static {v2, v3}, LX/0lo3;->A01(LX/06gy;LX/06ed;)LX/05nr;

    move-result-object v9

    const/16 v3, 0x8

    new-instance v2, LX/0eep;

    invoke-direct {v2, v8, v4, v7, v3}, LX/0eep;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v2, v9}, LX/0ZZo;->A02(LX/07xo;LX/07tp;)LX/0ebH;

    move-result-object v4

    const/16 v3, 0x12

    new-instance v2, LX/0Fzo;

    invoke-direct {v2, v3, v7}, LX/0Fzo;-><init>(ILX/0faJ;)V

    invoke-static {v2, v4}, LX/0ZZo;->A00(LX/07xo;LX/07tp;)LX/0ebH;

    move-result-object v4

    const/4 v3, 0x7

    new-instance v2, LX/0ebP;

    invoke-direct {v2, v4, v3}, LX/0ebP;-><init>(LX/07tp;I)V

    iput v5, v0, LX/0egk;->A00:I

    invoke-static {v6, v0, v2}, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A02(Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;LX/0faJ;LX/07tp;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_12

    :pswitch_1c
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v5, v0, LX/0egk;->A00:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v5, :cond_23

    if-ne v5, v4, :cond_3e

    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_21
    check-cast v9, LX/0G41;

    iget-object v6, v0, LX/0egk;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;

    iget-object v12, v6, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A01:LX/0XiI;

    iget-object v2, v6, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A05:Ljava/lang/Long;

    invoke-static {v6, v2}, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A00(Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v2

    if-nez v9, :cond_24

    const/16 v0, 0x6b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    const-string v5, "fail"

    new-instance v4, LX/0pFj;

    invoke-direct {v4}, LX/0pFj;-><init>()V

    if-eqz v2, :cond_22

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-string v1, "muse_create_ack_ms"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    const-string v0, "failure_reason"

    invoke-virtual {v4, v0, v7}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/0I9B;->A0S(Ljava/util/Map;)LX/0pFj;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "muse_form_fill_task_create"

    invoke-static {v12, v0, v5, v1, v2}, LX/0XiI;->A00(LX/0XiI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v6, v0}, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A04(Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;Ljava/lang/Integer;)V

    goto/16 :goto_13

    :cond_23
    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0egk;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;

    iget-object v2, v5, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A02:LX/0Tg6;

    move-object/from16 v17, v2

    iget-object v6, v0, LX/0egk;->A01:Ljava/lang/Object;

    check-cast v6, LX/0FxD;

    const/4 v7, 0x0

    invoke-static {v6, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v2, 0x11a

    new-instance v9, LX/06ij;

    invoke-direct {v9, v2}, LX/06ij;-><init>(I)V

    new-instance v8, LX/06ij;

    invoke-direct {v8, v2}, LX/06ij;-><init>(I)V

    iget-object v15, v6, LX/0FxD;->A01:Ljava/lang/String;

    iget-object v13, v6, LX/0FxD;->A05:Ljava/lang/String;

    iget v2, v6, LX/0FxD;->A00:I

    move/from16 v16, v2

    iget-object v14, v6, LX/0FxD;->A02:Ljava/lang/String;

    iget-object v12, v6, LX/0FxD;->A04:Ljava/lang/String;

    iget-object v11, v6, LX/0FxD;->A03:Ljava/lang/String;

    invoke-static {v15, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v13, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v14, v12, v11}, LX/0126;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v10, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00Gf;

    const/4 v7, 0x0

    const-string v2, "ad_id"

    invoke-virtual {v10}, LX/00Gf;->A02()LX/00Jr;

    move-result-object v10

    invoke-static {v10, v15, v2}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "client_request_uuid"

    invoke-static {v10, v13, v2}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "contract_version"

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v10, v2, v13}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "entry_point"

    invoke-static {v10, v14, v2}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0x92

    invoke-static {v2}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v12, v2}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0x100

    invoke-static {v2}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v11, v2}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "input"

    invoke-static {v10, v9, v2}, LX/001Y;->A0L(LX/00Kf;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)LX/06gp;

    move-result-object v10

    invoke-virtual {v9}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v14

    invoke-virtual {v8}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v15

    sget-object v16, LX/0Pvh;->A00:LX/0Pvh;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    const-string v11, "IGLeadGenMuseDraftCreateMutation"

    const-string v12, "xig_create_lead_gen_muse_draft"

    invoke-static/range {v10 .. v16}, LX/0Le5;->A04(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    invoke-virtual {v2, v3}, Lcom/facebook/pando/PandoGraphQLRequest;->setRequestPurpose(I)LX/06ed;

    move-result-object v8

    move-object/from16 v2, v17

    iget-object v2, v2, LX/0Tg6;->A00:LX/06gy;

    invoke-static {v2, v8}, LX/0lo3;->A01(LX/06gy;LX/06ed;)LX/05nr;

    move-result-object v9

    const/16 v8, 0x1b

    new-instance v2, LX/0efj;

    invoke-direct {v2, v7, v6, v8}, LX/0efj;-><init>(LX/0faJ;Ljava/lang/Object;I)V

    invoke-static {v2, v9}, LX/0ZZo;->A02(LX/07xo;LX/07tp;)LX/0ebH;

    move-result-object v8

    const/16 v6, 0x13

    new-instance v2, LX/0Fzo;

    invoke-direct {v2, v6, v7}, LX/0Fzo;-><init>(ILX/0faJ;)V

    invoke-static {v2, v8}, LX/0ZZo;->A00(LX/07xo;LX/07tp;)LX/0ebH;

    move-result-object v7

    const/4 v6, 0x7

    new-instance v2, LX/0ebP;

    invoke-direct {v2, v7, v6}, LX/0ebP;-><init>(LX/07tp;I)V

    iput v4, v0, LX/0egk;->A00:I

    invoke-static {v5, v0, v2}, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A02(Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;LX/0faJ;LX/07tp;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_21

    return-object v1

    :cond_24
    const/4 v5, 0x0

    const-string v11, "success"

    new-instance v10, LX/0pFj;

    invoke-direct {v10}, LX/0pFj;-><init>()V

    if-eqz v2, :cond_25

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    const-string v4, "muse_create_ack_ms"

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v4, v2}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_25
    invoke-static {v10}, LX/0I9B;->A0S(Ljava/util/Map;)LX/0pFj;

    move-result-object v4

    const-string v2, "muse_form_fill_task_create"

    invoke-static {v12, v2, v11, v5, v4}, LX/0XiI;->A00(LX/0XiI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, v6, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    iput-object v2, v6, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A04:Ljava/lang/Long;

    iget-object v4, v9, LX/0G41;->A02:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v4, v2, :cond_27

    iget-object v10, v6, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A03:LX/0VOA;

    iget-object v8, v9, LX/0G41;->A09:Ljava/lang/String;

    iget-object v7, v9, LX/0G41;->A07:Ljava/lang/String;

    iget-object v4, v9, LX/0G41;->A05:Ljava/lang/String;

    iget-object v2, v9, LX/0G41;->A08:Ljava/lang/String;

    invoke-static {v8, v7, v4, v2}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lcom/instagram/leadads/model/LeadGenMuseDraftPendingTask;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, Lcom/instagram/leadads/model/LeadGenMuseDraftPendingTask;->A03:Ljava/lang/String;

    iput-object v7, v5, Lcom/instagram/leadads/model/LeadGenMuseDraftPendingTask;->A01:Ljava/lang/String;

    iput-object v4, v5, Lcom/instagram/leadads/model/LeadGenMuseDraftPendingTask;->A00:Ljava/lang/String;

    iput-object v2, v5, Lcom/instagram/leadads/model/LeadGenMuseDraftPendingTask;->A02:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v10}, LX/0VOA;->A00(Lcom/instagram/leadads/model/LeadGenMuseDraftPendingTask;LX/0VOA;)Z

    move-result v2

    if-eqz v2, :cond_26

    iget-object v4, v10, LX/0VOA;->A00:LX/00nc;

    const/16 v2, 0x108

    invoke-static {v2}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2, v5}, LX/00nc;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_26
    iget-wide v4, v9, LX/0G41;->A01:J

    iput-wide v4, v6, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A00:J

    iget-object v5, v6, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A0C:LX/07ya;

    iget-object v2, v9, LX/0G41;->A06:Ljava/lang/String;

    new-instance v4, LX/0Gz6;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0Gz6;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v4}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-boolean v2, v6, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A0E:Z

    if-eqz v2, :cond_3f

    iput v3, v0, LX/0egk;->A00:I

    invoke-static {v6, v0}, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A01(Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_12

    :cond_27
    invoke-static {v5, v9, v6}, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A03(Lcom/instagram/leadads/model/LeadGenMuseDraftPendingTask;LX/0G41;Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;)V

    goto/16 :goto_13

    :pswitch_1d
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v3, v0, LX/0egk;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v3, :cond_2a

    if-ne v3, v4, :cond_3e

    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_28
    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, LX/0XDP;->A00(Ljava/lang/String;)LX/0QF4;

    move-result-object v4

    iget-object v3, v0, LX/0egk;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/moonshot/data/repo/MoonshotUserRepository;

    iget-object v2, v3, Lcom/instagram/moonshot/data/repo/MoonshotUserRepository;->A03:LX/07ya;

    invoke-interface {v2, v4}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    sget-object v2, LX/0QF4;->A03:LX/0QF4;

    if-eq v4, v2, :cond_29

    sget-object v2, LX/0QF4;->A04:LX/0QF4;

    if-ne v4, v2, :cond_3f

    :cond_29
    const/4 v2, 0x0

    iput-object v2, v0, LX/0egk;->A01:Ljava/lang/Object;

    iput v5, v0, LX/0egk;->A00:I

    invoke-virtual {v3, v0}, Lcom/instagram/moonshot/data/repo/MoonshotUserRepository;->A0J(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_12

    :cond_2a
    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v3, LX/0QF4;->A00:LX/0XDP;

    iget-object v2, v0, LX/0egk;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/moonshot/data/repo/MoonshotUserRepository;

    iget-object v2, v2, Lcom/instagram/moonshot/data/repo/MoonshotUserRepository;->A02:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;

    iput-object v3, v0, LX/0egk;->A01:Ljava/lang/Object;

    iput v4, v0, LX/0egk;->A00:I

    iget-object v4, v2, Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;->A00:LX/06lc;

    const-string v3, "has_onboarded_user"

    const-string v2, ""

    invoke-interface {v4, v3, v2}, LX/06lc;->DW3(Ljava/lang/String;Ljava/lang/String;)LX/07tp;

    move-result-object v2

    invoke-static {v0, v2}, LX/04rs;->A02(LX/0faJ;LX/07tp;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_28

    return-object v1

    :pswitch_1e
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v3, v0, LX/0egk;->A00:I

    const/4 v5, 0x2

    const/4 v2, 0x1

    if-eqz v3, :cond_2b

    if-eq v3, v2, :cond_2c

    :try_start_4
    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_13
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :cond_2b
    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput v2, v0, LX/0egk;->A00:I

    const-wide/16 v2, 0xc8

    invoke-static {v0, v2, v3}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2d

    return-object v1

    :cond_2c
    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_2d
    iget-object v9, v0, LX/0egk;->A02:Ljava/lang/Object;

    check-cast v9, LX/0899;

    iget-object v2, v9, LX/0899;->A09:LX/07ya;

    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2e
    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, LX/0PN0;

    if-eqz v2, :cond_2e

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_2f
    iget-object v8, v0, LX/0egk;->A01:Ljava/lang/Object;

    check-cast v8, LX/0PN0;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_30
    :goto_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/0PN0;

    iget-object v3, v2, LX/0PN0;->A04:Ljava/lang/String;

    iget-object v2, v8, LX/0PN0;->A04:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_30

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_31
    invoke-virtual {v9, v7}, LX/0899;->A0l(Ljava/util/List;)V

    :try_start_5
    iget-object v4, v9, LX/0899;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v2, 0x5

    new-instance v3, LX/0euN;

    invoke-direct {v3, v4, v2}, LX/0euN;-><init>(Ljava/lang/Object;I)V

    const-class v2, LX/0Q2E;

    invoke-virtual {v4, v2, v3}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Q2E;

    iget-object v6, v8, LX/0PN0;->A04:Ljava/lang/String;

    iput v5, v0, LX/0egk;->A00:I

    iget-object v2, v7, LX/04vf;->A00:LX/07to;

    invoke-interface {v2}, LX/07to;->BmG()LX/0fhm;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    new-instance v2, LX/0Dbv;

    invoke-direct {v2, v7, v6, v4, v3}, LX/0Dbv;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v0, v5, v2}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_3c

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_12
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    :catch_3
    move-exception v2

    const-string v1, "Failed to delete imported audio"

    const-string v0, "ImportAudioTabViewModel"

    :goto_f
    invoke-static {v0, v1, v2}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_13

    :pswitch_1f
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v3, v0, LX/0egk;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_33

    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_32
    check-cast v9, Ljava/lang/Iterable;

    invoke-static {v9}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_10
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0G0g;

    iget-object v11, v1, LX/0G0g;->A04:Ljava/lang/String;

    iget-object v9, v1, LX/0G0g;->A03:Ljava/lang/String;

    iget-object v8, v1, LX/0G0g;->A05:Ljava/lang/String;

    iget-wide v3, v1, LX/0G0g;->A00:J

    iget-object v7, v1, LX/0G0g;->A01:LX/00fz;

    iget-object v6, v1, LX/0G0g;->A02:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iget-object v5, v1, LX/0G0g;->A06:Ljava/lang/String;

    invoke-static {v11, v9, v8}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/0423;->A0u(Ljava/lang/Object;)V

    const-string v2, "ITEM_ID_KEY.IMPORTED_AUDIO_TRACK"

    const/4 v1, 0x0

    invoke-static {v2, v11, v1}, LX/0af1;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, LX/0PN0;

    invoke-direct {v2, v1}, LX/0ThR;-><init>(Ljava/lang/String;)V

    iput-object v11, v2, LX/0PN0;->A04:Ljava/lang/String;

    iput-object v9, v2, LX/0PN0;->A03:Ljava/lang/String;

    iput-object v8, v2, LX/0PN0;->A05:Ljava/lang/String;

    iput-wide v3, v2, LX/0PN0;->A00:J

    iput-object v7, v2, LX/0PN0;->A01:LX/00fz;

    iput-object v6, v2, LX/0PN0;->A02:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iput-object v5, v2, LX/0PN0;->A06:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_33
    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0egk;->A01:Ljava/lang/Object;

    check-cast v6, LX/04vf;

    iput v2, v0, LX/0egk;->A00:I

    iget-object v2, v6, LX/04vf;->A00:LX/07to;

    invoke-interface {v2}, LX/07to;->BmG()LX/0fhm;

    move-result-object v5

    const/4 v4, 0x0

    const/16 v3, 0x18

    new-instance v2, LX/0eej;

    invoke-direct {v2, v6, v4, v3}, LX/0eej;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v5, v2}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_32

    return-object v1

    :cond_34
    iget-object v0, v0, LX/0egk;->A02:Ljava/lang/Object;

    check-cast v0, LX/0899;

    invoke-virtual {v0, v10}, LX/0899;->A0l(Ljava/util/List;)V

    goto/16 :goto_13

    :pswitch_20
    iget-object v5, v0, LX/0egk;->A01:Ljava/lang/Object;

    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0egk;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_3e

    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0egk;->A02:Ljava/lang/Object;

    check-cast v2, LX/090o;

    iget-object v3, v2, LX/090o;->A0E:LX/06mA;

    const/4 v2, 0x0

    iput-object v2, v0, LX/0egk;->A01:Ljava/lang/Object;

    iput v4, v0, LX/0egk;->A00:I

    invoke-interface {v3, v5, v0}, LX/06ma;->GGf(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_12

    :pswitch_21
    iget-object v7, v0, LX/0egk;->A02:Ljava/lang/Object;

    check-cast v7, LX/05yi;

    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0egk;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_3e

    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    new-instance v5, LX/0dAX;

    invoke-direct {v5, v7, v6}, LX/0dAX;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0egk;->A01:Ljava/lang/Object;

    check-cast v4, LX/06jf;

    iget-object v2, v4, LX/06jf;->A01:LX/0a5l;

    invoke-interface {v2, v5}, LX/0a5l;->G4v(LX/05dw;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v7, v2}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v2, 0x10

    new-instance v3, LX/0Qcu;

    invoke-direct {v3, v2, v5, v4}, LX/0Qcu;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    iput-object v2, v0, LX/0egk;->A02:Ljava/lang/Object;

    iput v6, v0, LX/0egk;->A00:I

    invoke-static {v0, v3, v7}, LX/05yA;->A00(LX/0faJ;Lkotlin/jvm/functions/Function0;LX/05yi;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_12

    :pswitch_22
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0egk;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_3e

    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0egk;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/pendingmedia/store/PendingMediaStore;

    iget-object v2, v0, LX/0egk;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iput v4, v0, LX/0egk;->A00:I

    invoke-static {v2, v3, v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A00(Landroid/content/Context;Lcom/instagram/pendingmedia/store/PendingMediaStore;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_12

    :pswitch_23
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0egk;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_36

    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_35
    new-instance v0, LX/0aoQ;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_36
    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0egk;->A02:Ljava/lang/Object;

    check-cast v6, LX/0JQb;

    iget-object v2, v6, LX/0JQb;->A08:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0882;

    iget-object v5, v2, LX/0882;->A06:LX/19yo;

    iget-object v4, v0, LX/0egk;->A01:Ljava/lang/Object;

    const/16 v3, 0x13

    new-instance v2, LX/0ebQ;

    invoke-direct {v2, v3, v4, v6}, LX/0ebQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v7, v0, LX/0egk;->A00:I

    invoke-interface {v5, v2, v0}, LX/1AHM;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_35

    return-object v1

    :pswitch_24
    iget-object v6, v0, LX/0egk;->A02:Ljava/lang/Object;

    check-cast v6, LX/07tq;

    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0egk;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_3e

    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0egk;->A01:Ljava/lang/Object;

    check-cast v4, LX/07tp;

    const/16 v2, 0x31

    new-instance v3, LX/0ebr;

    invoke-direct {v3, v6, v2}, LX/0ebr;-><init>(LX/07tq;I)V

    const/4 v2, 0x0

    iput-object v2, v0, LX/0egk;->A02:Ljava/lang/Object;

    iput v5, v0, LX/0egk;->A00:I

    invoke-interface {v4, v3, v0}, LX/07tp;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_12

    :pswitch_25
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0egk;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_3e

    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0egk;->A02:Ljava/lang/Object;

    iget-object v5, v0, LX/0egk;->A01:Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 v2, 0x8

    new-instance v3, LX/0R2A;

    invoke-direct {v3, v5, v6, v4, v2}, LX/0R2A;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    iput v7, v0, LX/0egk;->A00:I

    const-string v2, "react to the app backgrounding"

    invoke-static {v2, v0, v3}, Lcom/instagram/wellbeing/timetools/reminder/util/ReminderUtilKt;->A01(Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_12

    :pswitch_26
    sget-object v8, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0egk;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_38

    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0egk;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/meta/fx/mttokenmanager/FXDeviceTokenStorage;

    iget-object v3, v6, Lcom/meta/fx/mttokenmanager/FXDeviceTokenStorage;->A00:Landroid/content/Context;

    sget-object v2, LX/0gg1;->A01:LX/0Zwm;

    sget-object v1, LX/0gg1;->A02:[LX/0lvl;

    const/4 v5, 0x0

    aget-object v1, v1, v5

    invoke-interface {v2, v3, v1}, LX/0Zwm;->Dof(Ljava/lang/Object;LX/0lvl;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/05sg;

    iget-object v1, v0, LX/0egk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0VjK;

    const/4 v3, 0x0

    new-instance v2, LX/0efz;

    invoke-direct {v2, v1, v6, v3}, LX/0efz;-><init>(LX/0VjK;Lcom/meta/fx/mttokenmanager/FXDeviceTokenStorage;LX/0faJ;)V

    iput v7, v0, LX/0egk;->A00:I

    new-instance v1, LX/0VAY;

    invoke-direct {v1, v3, v2, v5}, LX/0VAY;-><init>(LX/0faJ;Ljava/lang/Object;I)V

    invoke-interface {v4, v0, v1}, LX/05sg;->GuC(LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_11

    :pswitch_27
    iget-object v4, v0, LX/0egk;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0egk;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_37

    :try_start_6
    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_13
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    :cond_37
    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/4 v2, 0x0

    :try_start_7
    iput-object v2, v0, LX/0egk;->A01:Ljava/lang/Object;

    iput v3, v0, LX/0egk;->A00:I

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3f

    return-object v1
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    :catch_4
    move-exception v0

    throw v0

    :pswitch_28
    iget-object v5, v0, LX/0egk;->A01:Ljava/lang/Object;

    check-cast v5, LX/0RE7;

    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0egk;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_3e

    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0egk;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/timetools/core/reminder/ReminderFSM;

    const/4 v2, 0x0

    iput-object v2, v0, LX/0egk;->A01:Ljava/lang/Object;

    iput v4, v0, LX/0egk;->A00:I

    invoke-static {v5, v3, v0}, Lcom/meta/timetools/core/reminder/ReminderFSM;->A03(LX/0RE7;Lcom/meta/timetools/core/reminder/ReminderFSM;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_12

    :pswitch_29
    sget-object v8, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0egk;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_38

    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0egk;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/timetools/core/reminder/RemindersStorage;

    iget-object v1, v0, LX/0egk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0jbP;

    iput v3, v0, LX/0egk;->A00:I

    invoke-static {v1, v2, v0}, Lcom/meta/timetools/core/reminder/RemindersStorage;->A01(LX/0jbP;Lcom/meta/timetools/core/reminder/RemindersStorage;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    :goto_11
    if-ne v1, v8, :cond_3d

    return-object v8

    :cond_38
    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object p1

    :pswitch_2a
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0egk;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_3e

    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0egk;->A02:Ljava/lang/Object;

    check-cast v2, LX/0C8u;

    iget-object v4, v2, LX/0C8u;->A0L:LX/06mA;

    iget-object v2, v0, LX/0egk;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/music/common/config/MusicAttributionConfig;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/0QxF;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0QxF;->A00:Lcom/instagram/music/common/config/MusicAttributionConfig;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, v0, LX/0egk;->A00:I

    invoke-interface {v4, v3, v0}, LX/06ma;->GGf(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_12

    :pswitch_2b
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0egk;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_3e

    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0egk;->A02:Ljava/lang/Object;

    check-cast v2, LX/0C8u;

    iget-object v4, v2, LX/0C8u;->A0L:LX/06mA;

    iget-object v2, v0, LX/0egk;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/music/common/config/MusicAttributionConfig;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/0QxD;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0QxD;->A00:Lcom/instagram/music/common/config/MusicAttributionConfig;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, v0, LX/0egk;->A00:I

    invoke-interface {v4, v3, v0}, LX/06ma;->GGf(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_12

    :pswitch_2c
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0egk;->A00:I

    const/4 v8, 0x1

    if-nez v2, :cond_3e

    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0egk;->A02:Ljava/lang/Object;

    check-cast v2, LX/0lfP;

    iget-object v7, v2, LX/0lfP;->A08:Lcom/instagram/upcomingevents/common/repository/UpcomingEventReminderRepository;

    iget-object v3, v0, LX/0egk;->A01:Ljava/lang/Object;

    check-cast v3, LX/0UhB;

    iget-object v6, v3, LX/0UhB;->A02:Lcom/instagram/user/model/UpcomingEvent;

    iget-object v2, v3, LX/0UhB;->A00:Lcom/instagram/upcomingevents/common/model/UpcomingEventReminderAction;

    sget-object v5, Lcom/instagram/upcomingevents/common/model/UpcomingEventReminderAction;->A04:Lcom/instagram/upcomingevents/common/model/UpcomingEventReminderAction;

    if-ne v2, v5, :cond_39

    sget-object v5, Lcom/instagram/upcomingevents/common/model/UpcomingEventReminderAction;->A06:Lcom/instagram/upcomingevents/common/model/UpcomingEventReminderAction;

    :cond_39
    iget-object v4, v3, LX/0UhB;->A03:Ljava/lang/String;

    iget-object v2, v3, LX/0UhB;->A01:LX/0DvF;

    new-instance v3, LX/0UhB;

    invoke-direct {v3, v5, v2, v6, v4}, LX/0UhB;-><init>(Lcom/instagram/upcomingevents/common/model/UpcomingEventReminderAction;LX/0DvF;Lcom/instagram/user/model/UpcomingEvent;Ljava/lang/String;)V

    iput v8, v0, LX/0egk;->A00:I

    const/4 v2, 0x0

    invoke-virtual {v7, v2, v3, v0}, Lcom/instagram/upcomingevents/common/repository/UpcomingEventReminderRepository;->A02(LX/0fvN;LX/0UhB;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_12

    :pswitch_2d
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0egk;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_3b

    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3a
    new-instance v0, LX/0aoQ;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_3b
    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0egk;->A02:Ljava/lang/Object;

    check-cast v6, LX/0JQv;

    invoke-static {v6}, LX/0JQv;->A0A(LX/0JQv;)LX/0JSY;

    move-result-object v2

    iget-object v5, v2, LX/0JSY;->A0I:LX/19yo;

    iget-object v4, v0, LX/0egk;->A01:Ljava/lang/Object;

    const/16 v3, 0x18

    new-instance v2, LX/0ebQ;

    invoke-direct {v2, v3, v4, v6}, LX/0ebQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v7, v0, LX/0egk;->A00:I

    invoke-interface {v5, v2, v0}, LX/1AHM;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3a

    return-object v1

    :pswitch_2e
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0egk;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_3e

    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0egk;->A02:Ljava/lang/Object;

    check-cast v3, LX/0JRA;

    iget-object v2, v0, LX/0egk;->A01:Ljava/lang/Object;

    check-cast v2, LX/0GHH;

    iput v4, v0, LX/0egk;->A00:I

    invoke-static {v3, v2, v0}, LX/0JRA;->A0A(LX/0JRA;LX/0GHH;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_12

    :pswitch_2f
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0egk;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_3e

    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0egk;->A02:Ljava/lang/Object;

    check-cast v3, LX/0JRA;

    iget-object v2, v0, LX/0egk;->A01:Ljava/lang/Object;

    check-cast v2, LX/0GHH;

    iput v4, v0, LX/0egk;->A00:I

    invoke-static {v3, v2, v0}, LX/0JRA;->A08(LX/0JRA;LX/0GHH;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    :cond_3c
    :goto_12
    if-ne v0, v1, :cond_3f

    :cond_3d
    return-object v1

    :cond_3e
    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_13

    :catch_5
    move-exception v3

    const-string v2, "Reminder job failed"

    const-string v1, "Reminder"

    invoke-static {v1, v2, v3}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v0, LX/0egk;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/timetools/core/reminder/Reminder;

    const-string v0, "Reminder job failed: "

    invoke-static {v0, v3}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/meta/timetools/core/reminder/Reminder;->access$reportFault(Lcom/meta/timetools/core/reminder/Reminder;Ljava/lang/String;)V

    :cond_3f
    :goto_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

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
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
    .end packed-switch
.end method
