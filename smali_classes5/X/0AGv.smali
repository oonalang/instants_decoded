.class public final LX/0AGv;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/03Vy;Ljava/lang/String;LX/07nn;)V
    .locals 1

    .line 268435456
    const/16 v0, 0x9

    .line 268435457
    .line 268435458
    iput v0, p0, LX/0AGv;->$t:I

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0AGv;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0AGv;->A03:Ljava/lang/String;

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    iput p5, p0, LX/0AGv;->$t:I

    iput-object p2, p0, LX/0AGv;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0AGv;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0AGv;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 8

    iget v0, p0, LX/0AGv;->$t:I

    move-object v6, p2

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/0AGv;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0AGv;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0AGv;->A03:Ljava/lang/String;

    const/16 v7, 0x24

    :goto_0
    new-instance v2, LX/0AGv;

    invoke-direct/range {v2 .. v7}, LX/0AGv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    return-object v2

    :pswitch_0
    iget-object v4, p0, LX/0AGv;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0AGv;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0AGv;->A02:Ljava/lang/Object;

    const/4 v7, 0x2

    goto :goto_0

    :pswitch_1
    iget-object v4, p0, LX/0AGv;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0AGv;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0AGv;->A02:Ljava/lang/Object;

    const/4 v7, 0x3

    goto :goto_0

    :pswitch_2
    iget-object v3, p0, LX/0AGv;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0AGv;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0AGv;->A03:Ljava/lang/String;

    const/4 v7, 0x4

    goto :goto_0

    :pswitch_3
    iget-object v3, p0, LX/0AGv;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0AGv;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0AGv;->A01:Ljava/lang/Object;

    const/4 v7, 0x5

    goto :goto_0

    :pswitch_4
    iget-object v3, p0, LX/0AGv;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0AGv;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0AGv;->A01:Ljava/lang/Object;

    const/4 v7, 0x6

    goto :goto_0

    :pswitch_5
    iget-object v3, p0, LX/0AGv;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0AGv;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0AGv;->A01:Ljava/lang/Object;

    const/4 v7, 0x7

    goto :goto_0

    :pswitch_6
    iget-object v3, p0, LX/0AGv;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0AGv;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0AGv;->A01:Ljava/lang/Object;

    const/16 v7, 0x8

    goto :goto_0

    :pswitch_7
    iget-object v5, p0, LX/0AGv;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0AGv;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0AGv;->A01:Ljava/lang/Object;

    const/16 v7, 0xc

    goto :goto_0

    :pswitch_8
    iget-object v4, p0, LX/0AGv;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0AGv;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0AGv;->A02:Ljava/lang/Object;

    const/16 v7, 0xf

    goto :goto_0

    :pswitch_9
    iget-object v4, p0, LX/0AGv;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0AGv;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0AGv;->A02:Ljava/lang/Object;

    const/16 v7, 0x12

    goto :goto_0

    :pswitch_a
    iget-object v4, p0, LX/0AGv;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0AGv;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0AGv;->A02:Ljava/lang/Object;

    const/16 v7, 0x14

    goto :goto_0

    :pswitch_b
    iget-object v4, p0, LX/0AGv;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0AGv;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0AGv;->A02:Ljava/lang/Object;

    const/16 v7, 0x15

    goto :goto_0

    :pswitch_c
    iget-object v3, p0, LX/0AGv;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0AGv;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0AGv;->A03:Ljava/lang/String;

    const/16 v7, 0x16

    goto :goto_0

    :pswitch_d
    iget-object v4, p0, LX/0AGv;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0AGv;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0AGv;->A02:Ljava/lang/Object;

    const/16 v7, 0x19

    goto :goto_0

    :pswitch_e
    iget-object v4, p0, LX/0AGv;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0AGv;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0AGv;->A02:Ljava/lang/Object;

    const/16 v7, 0x1b

    goto/16 :goto_0

    :pswitch_f
    iget-object v5, p0, LX/0AGv;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0AGv;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0AGv;->A02:Ljava/lang/Object;

    const/16 v7, 0x1c

    goto/16 :goto_0

    :pswitch_10
    iget-object v4, p0, LX/0AGv;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0AGv;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0AGv;->A02:Ljava/lang/Object;

    const/16 v7, 0x1e

    goto/16 :goto_0

    :pswitch_11
    iget-object v3, p0, LX/0AGv;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0AGv;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0AGv;->A03:Ljava/lang/String;

    const/16 v7, 0x1f

    goto/16 :goto_0

    :pswitch_12
    iget-object v4, p0, LX/0AGv;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0AGv;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0AGv;->A02:Ljava/lang/Object;

    const/16 v7, 0x20

    goto/16 :goto_0

    :pswitch_13
    iget-object v4, p0, LX/0AGv;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0AGv;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0AGv;->A02:Ljava/lang/Object;

    const/16 v7, 0x22

    goto/16 :goto_0

    :pswitch_14
    iget-object v4, p0, LX/0AGv;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0AGv;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0AGv;->A02:Ljava/lang/Object;

    const/16 v7, 0x23

    goto/16 :goto_0

    :pswitch_15
    iget-object v4, p0, LX/0AGv;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0AGv;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0AGv;->A03:Ljava/lang/String;

    const/4 v7, 0x0

    goto/16 :goto_0

    :pswitch_16
    iget-object v4, p0, LX/0AGv;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0AGv;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0AGv;->A03:Ljava/lang/String;

    const/4 v7, 0x1

    goto/16 :goto_0

    :pswitch_17
    iget-object v4, p0, LX/0AGv;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0AGv;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0AGv;->A03:Ljava/lang/String;

    const/16 v7, 0xa

    goto/16 :goto_0

    :pswitch_18
    iget-object v4, p0, LX/0AGv;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0AGv;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0AGv;->A03:Ljava/lang/String;

    const/16 v7, 0xb

    goto/16 :goto_0

    :pswitch_19
    iget-object v4, p0, LX/0AGv;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0AGv;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0AGv;->A03:Ljava/lang/String;

    const/16 v7, 0xd

    goto/16 :goto_0

    :pswitch_1a
    iget-object v4, p0, LX/0AGv;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0AGv;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0AGv;->A03:Ljava/lang/String;

    const/16 v7, 0xe

    goto/16 :goto_0

    :pswitch_1b
    iget-object v4, p0, LX/0AGv;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0AGv;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0AGv;->A03:Ljava/lang/String;

    const/16 v7, 0x10

    goto/16 :goto_0

    :pswitch_1c
    iget-object v4, p0, LX/0AGv;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0AGv;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0AGv;->A03:Ljava/lang/String;

    const/16 v7, 0x11

    goto/16 :goto_0

    :pswitch_1d
    iget-object v4, p0, LX/0AGv;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0AGv;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0AGv;->A03:Ljava/lang/String;

    const/16 v7, 0x13

    goto/16 :goto_0

    :pswitch_1e
    iget-object v4, p0, LX/0AGv;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0AGv;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0AGv;->A03:Ljava/lang/String;

    const/16 v7, 0x17

    goto/16 :goto_0

    :pswitch_1f
    iget-object v4, p0, LX/0AGv;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0AGv;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0AGv;->A03:Ljava/lang/String;

    const/16 v7, 0x18

    goto/16 :goto_0

    :pswitch_20
    iget-object v4, p0, LX/0AGv;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0AGv;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0AGv;->A03:Ljava/lang/String;

    const/16 v7, 0x1a

    goto/16 :goto_0

    :pswitch_21
    iget-object v4, p0, LX/0AGv;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0AGv;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0AGv;->A03:Ljava/lang/String;

    const/16 v7, 0x1d

    goto/16 :goto_0

    :pswitch_22
    iget-object v4, p0, LX/0AGv;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0AGv;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0AGv;->A03:Ljava/lang/String;

    const/16 v7, 0x21

    goto/16 :goto_0

    :pswitch_23
    iget-object v1, p0, LX/0AGv;->A02:Ljava/lang/Object;

    check-cast v1, LX/03Vy;

    iget-object v0, p0, LX/0AGv;->A03:Ljava/lang/String;

    new-instance v2, LX/0AGv;

    invoke-direct {v2, v1, v0, p2}, LX/0AGv;-><init>(LX/03Vy;Ljava/lang/String;LX/07nn;)V

    iput-object p1, v2, LX/0AGv;->A01:Ljava/lang/Object;

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_16
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_23
        :pswitch_17
        :pswitch_18
        :pswitch_7
        :pswitch_19
        :pswitch_1a
        :pswitch_8
        :pswitch_1b
        :pswitch_1c
        :pswitch_9
        :pswitch_1d
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_1e
        :pswitch_1f
        :pswitch_d
        :pswitch_20
        :pswitch_e
        :pswitch_f
        :pswitch_21
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_22
        :pswitch_13
        :pswitch_14
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0AGv;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0AGv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    iget v1, v0, LX/0AGv;->$t:I

    packed-switch v1, :pswitch_data_0

    move-object v1, v3

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v4, v0, LX/0AGv;->A00:I

    const/4 v9, 0x1

    if-eqz v4, :cond_1

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    if-nez v1, :cond_50

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0AGv;->A01:Ljava/lang/Object;

    check-cast v1, LX/07ya;

    iget-wide v4, v1, LX/07ya;->A00:J

    iget-object v8, v0, LX/0AGv;->A02:Ljava/lang/Object;

    iget-object v7, v0, LX/0AGv;->A03:Ljava/lang/String;

    const/4 v6, 0x0

    const/16 v3, 0x32

    new-instance v1, LX/0AHy;

    invoke-direct {v1, v8, v7, v6, v3}, LX/0AHy;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    iput v9, v0, LX/0AGv;->A00:I

    invoke-static {v0, v1, v4, v5}, LX/0ml3;->A02(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_0

    return-object v2

    :pswitch_0
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0AGv;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_51

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0AGv;->A01:Ljava/lang/Object;

    check-cast v4, LX/0C6e;

    iget-object v1, v4, LX/0C6e;->A00:Ljava/util/LinkedHashMap;

    iget-object v3, v0, LX/0AGv;->A03:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v0, "Ignoring jobs for unregistered Applied Block "

    invoke-static {v0, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BlockViewModel"

    invoke-static {v0, v1}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1c

    :cond_2
    iget-object v4, v4, LX/0C6e;->A01:LX/06lu;

    iget-object v1, v0, LX/0AGv;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/05Wj;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/05Wj;->A00:Ljava/util/List;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, v0, LX/0AGv;->A00:I

    invoke-interface {v4, v3, v0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_1
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0AGv;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_51

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0AGv;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;

    iget-object v3, v0, LX/0AGv;->A02:Ljava/lang/Object;

    check-cast v3, LX/05B2;

    iget-object v1, v0, LX/0AGv;->A03:Ljava/lang/String;

    iput v5, v0, LX/0AGv;->A00:I

    invoke-virtual {v4, v3, v1, v0}, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;->A03(LX/05B2;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_2
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AGv;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_51

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0AGv;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    sget-wide v2, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0Y:J

    iget-object v5, v8, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0P:LX/07qf;

    iget-object v9, v0, LX/0AGv;->A02:Ljava/lang/Object;

    check-cast v9, LX/0HYW;

    sget-object v4, LX/05Bn;->A02:LX/05Bn;

    const/4 v11, 0x0

    iget-object v3, v9, LX/0HYW;->A01:Ljava/lang/String;

    new-instance v2, LX/0HYW;

    invoke-direct {v2, v4, v3}, LX/0HYW;-><init>(LX/05Bn;Ljava/lang/String;)V

    invoke-interface {v5, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v3, v8, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A08:LX/05tx;

    iget-object v10, v0, LX/0AGv;->A03:Ljava/lang/String;

    const/4 v12, 0x3

    new-instance v7, LX/0AFb;

    invoke-direct/range {v7 .. v12}, LX/0AFb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    iput v6, v0, LX/0AGv;->A00:I

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3, v2, v0, v7}, LX/05tx;->A01(Ljava/lang/Object;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1b

    :pswitch_3
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0AGv;->A00:I

    const/4 v10, 0x1

    if-nez v1, :cond_15

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0AGv;->A02:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    iget-object v9, v0, LX/0AGv;->A03:Ljava/lang/String;

    iput v10, v0, LX/0AGv;->A00:I

    invoke-static {v0}, LX/0032;->A11(LX/07nn;)LX/00TU;

    move-result-object v7

    const/4 v6, 0x0

    invoke-static {v6}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v5

    const-string v0, "com.facebook.usdid.CROSS_SIGN_SERVICE"

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "com.facebook.secure.usdid.signing.CrossSigningService"

    new-instance v0, Landroid/content/ComponentName;

    invoke-direct {v0, v9, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    new-instance v3, LX/08a6;

    invoke-direct {v3, v8, v9, v5, v7}, LX/08a6;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;LX/00TV;)V

    invoke-static {}, LX/05ug;->A00()LX/05ug;

    move-result-object v0

    invoke-virtual {v0}, LX/05ug;->A0C()LX/00ET;

    move-result-object v0

    invoke-virtual {v0, v8, v4, v3, v10}, LX/05uq;->A0H(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    if-nez v0, :cond_3

    :try_start_0
    invoke-virtual {v8, v3}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    const/4 v1, 0x2

    new-instance v0, LX/0ozB;

    invoke-direct {v0, v1, v8, v3, v5}, LX/0ozB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, LX/00TU;->Dps(Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :catch_0
    :goto_0
    invoke-virtual {v5, v6, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, LX/00TU;->resumeWith(Ljava/lang/Object;)V

    :cond_4
    :goto_1
    invoke-virtual {v7}, LX/00TU;->A0D()Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_8

    :pswitch_4
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0AGv;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_15

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0AGv;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgMusicNetworkRequestLayer;

    iget-object v3, v0, LX/0AGv;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0AGv;->A02:Ljava/lang/Object;

    check-cast v1, LX/0EFH;

    iget-boolean v1, v1, LX/0EFH;->A0J:Z

    iput v5, v0, LX/0AGv;->A00:I

    invoke-virtual {v4, v3, v0, v1}, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgMusicNetworkRequestLayer;->A00(Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_8

    :pswitch_5
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0AGv;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_51

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0AGv;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Amr;

    iget-object v1, v0, LX/0AGv;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    iput v4, v0, LX/0AGv;->A00:I

    invoke-interface {v3, v1, v0}, LX/0Amr;->EVO(Landroid/net/Uri;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_6
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0AGv;->A00:I

    const/4 v8, 0x1

    if-nez v1, :cond_15

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0AGv;->A02:Ljava/lang/Object;

    check-cast v7, LX/05y8;

    iget-object v6, v7, LX/05y8;->A04:LX/07xn;

    iget-object v5, v0, LX/0AGv;->A03:Ljava/lang/String;

    iget-object v4, v0, LX/0AGv;->A01:Ljava/lang/Object;

    check-cast v4, LX/0BAF;

    invoke-interface {v4}, LX/0BAF;->DIv()Ljava/lang/String;

    move-result-object v3

    iget-object v1, v7, LX/05y8;->A08:Ljava/lang/String;

    invoke-virtual {v6, v5, v3, v1}, LX/07xn;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x2

    new-instance v3, LX/0kyM;

    invoke-direct {v3, v1, v7, v4}, LX/0kyM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v8, v0, LX/0AGv;->A00:I

    sget-object v1, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, v3}, LX/0CFj;->A00(LX/07nn;LX/11zG;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_8

    :pswitch_7
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0AGv;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_15

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0AGv;->A02:Ljava/lang/Object;

    check-cast v6, LX/05y8;

    iget-object v1, v6, LX/05y8;->A0A:LX/11zG;

    iget-object v8, v0, LX/0AGv;->A03:Ljava/lang/String;

    iget-object v7, v0, LX/0AGv;->A01:Ljava/lang/Object;

    const/4 v9, 0x0

    const/4 v10, 0x5

    new-instance v5, LX/0AGv;

    invoke-direct/range {v5 .. v10}, LX/0AGv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    iput v4, v0, LX/0AGv;->A00:I

    invoke-static {v0, v1, v5}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_8

    :pswitch_8
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0AGv;->A00:I

    const/4 v8, 0x1

    if-nez v1, :cond_15

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0AGv;->A02:Ljava/lang/Object;

    check-cast v7, LX/05y8;

    iget-object v6, v7, LX/05y8;->A04:LX/07xn;

    iget-object v5, v0, LX/0AGv;->A03:Ljava/lang/String;

    iget-object v4, v0, LX/0AGv;->A01:Ljava/lang/Object;

    check-cast v4, LX/06fa;

    invoke-interface {v4}, LX/06fa;->DIv()Ljava/lang/String;

    move-result-object v3

    iget-object v1, v7, LX/05y8;->A08:Ljava/lang/String;

    invoke-virtual {v6, v5, v3, v1}, LX/07xn;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/0kb2;

    invoke-direct {v3, v8, v7, v4}, LX/0kb2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v8, v0, LX/0AGv;->A00:I

    sget-object v1, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, v3}, LX/0CFj;->A00(LX/07nn;LX/11zG;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_8

    :pswitch_9
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0AGv;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_15

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0AGv;->A02:Ljava/lang/Object;

    check-cast v6, LX/05y8;

    iget-object v1, v6, LX/05y8;->A0A:LX/11zG;

    iget-object v8, v0, LX/0AGv;->A03:Ljava/lang/String;

    iget-object v7, v0, LX/0AGv;->A01:Ljava/lang/Object;

    const/4 v9, 0x0

    const/4 v10, 0x7

    new-instance v5, LX/0AGv;

    invoke-direct/range {v5 .. v10}, LX/0AGv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    iput v4, v0, LX/0AGv;->A00:I

    invoke-static {v0, v1, v5}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_8

    :pswitch_a
    iget-object v5, v0, LX/0AGv;->A01:Ljava/lang/Object;

    check-cast v5, LX/05yh;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0AGv;->A00:I

    const/16 v20, 0x1

    if-nez v1, :cond_51

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v9, 0x0

    :try_start_1
    iget-object v1, v0, LX/0AGv;->A02:Ljava/lang/Object;

    check-cast v1, LX/03Vy;

    iget-object v4, v0, LX/0AGv;->A03:Ljava/lang/String;

    iget-object v10, v1, LX/03Vy;->A06:Ljava/lang/Object;

    monitor-enter v10
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iget-boolean v3, v1, LX/03Vy;->A0I:Z

    if-eqz v3, :cond_5

    iput-object v4, v1, LX/03Vy;->A0G:Ljava/lang/String;

    goto/16 :goto_2

    :cond_5
    invoke-static {v1}, LX/03Vy;->A00(LX/03Vy;)V

    const-string v3, "Scanning"

    iput-object v3, v1, LX/03Vy;->A0H:Ljava/lang/String;

    const-string v3, "Scan in progress"

    iput-object v3, v1, LX/03Vy;->A0F:Ljava/lang/String;

    iput-object v4, v1, LX/03Vy;->A0G:Ljava/lang/String;

    invoke-static {}, LX/00C1;->A0b()Ljava/lang/Long;

    move-result-object v3

    iput-object v3, v1, LX/03Vy;->A0E:Ljava/lang/Long;

    iget-object v3, v1, LX/03Vy;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3}, Ljava/util/AbstractMap;->clear()V

    iget-object v3, v1, LX/03Vy;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3}, Ljava/util/AbstractMap;->clear()V

    iget-object v3, v1, LX/03Vy;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3}, Ljava/util/AbstractMap;->clear()V

    iget-object v13, v1, LX/03Vy;->A03:LX/0TGs;

    invoke-virtual {v13}, LX/0TGs;->A0J()Z

    iget-object v7, v1, LX/03Vy;->A05:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v3, 0x810f4a000956b5L

    invoke-static {v8, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v14

    invoke-static {v7, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v3, 0x810f4a000356b2L

    invoke-static {v8, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v11

    invoke-static {v7, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v3, 0x810f4a001456bcL

    invoke-static {v8, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v19

    invoke-static {v7}, LX/07fS;->A01(Lcom/instagram/common/session/UserSession;)Ljava/util/Set;

    move-result-object v12

    invoke-static {v7, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v3, 0x840f4a001003bcL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v7

    double-to-long v3, v7

    move-wide/from16 v21, v3

    if-eqz v14, :cond_6

    const/4 v3, 0x7

    new-instance v7, LX/0pBd;

    invoke-direct {v7, v1, v12, v3, v11}, LX/0pBd;-><init>(LX/03Vy;Ljava/util/Set;IZ)V

    const/16 v4, 0x1c

    new-instance v3, LX/0kvm;

    invoke-direct {v3, v4}, LX/0kvm;-><init>(I)V

    invoke-virtual {v13, v7, v3}, LX/0TGs;->A0I(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0pdk;

    move-result-object v3

    iput-object v3, v1, LX/03Vy;->A04:LX/0pdk;

    :cond_6
    iget-object v7, v1, LX/03Vy;->A01:Lcom/instagram/casting/data/DialDeviceDiscoveryRepository;

    const/16 v8, 0x8

    new-instance v4, LX/0pBd;

    move/from16 v3, v19

    invoke-direct {v4, v1, v12, v8, v3}, LX/0pBd;-><init>(LX/03Vy;Ljava/util/Set;IZ)V

    new-instance v18, LX/0oyG;

    move-object/from16 v3, v18

    invoke-direct {v3, v6, v1, v12}, LX/0oyG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x3

    new-instance v17, LX/0lfl;

    move-object/from16 v3, v17

    invoke-direct {v3, v1, v8}, LX/0lfl;-><init>(Ljava/lang/Object;I)V

    const-string v3, "Starting discovery"

    invoke-static {v9, v3}, LX/0j1l;->A01(LX/0TtI;Ljava/lang/String;)V

    new-instance v14, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v14, v9}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    new-instance v13, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v13, v9}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    new-instance v16, Lcom/instagram/casting/data/FireTVInstallRepository;

    move-object/from16 v3, v16

    invoke-direct {v3, v6}, Lcom/instagram/casting/data/FireTVInstallRepository;-><init>(Z)V

    invoke-static {v6}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v15

    invoke-static {v6}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v12

    invoke-static {v6}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v11

    iget-object v8, v7, LX/04ve;->A00:LX/07mo;

    new-instance v3, LX/0NmC;

    move-object/from16 v27, v9

    move-object/from16 v28, v4

    move-object/from16 v29, v17

    move-wide/from16 v30, v21

    move/from16 v32, v19

    move-object/from16 v21, v3

    move-object/from16 v22, v7

    move-object/from16 v23, v15

    move-object/from16 v24, v12

    move-object/from16 v25, v11

    move-object/from16 v26, v14

    invoke-direct/range {v21 .. v32}, LX/0NmC;-><init>(Lcom/instagram/casting/data/DialDeviceDiscoveryRepository;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicReference;LX/07nn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;JZ)V

    sget-object v7, LX/0tep;->A00:LX/0tep;

    invoke-static {v7, v3, v8}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v4

    const/16 v27, 0xd

    new-instance v3, LX/00Q2;

    move-object/from16 v21, v3

    move-object/from16 v22, v13

    move-object/from16 v23, v17

    move-object/from16 v24, v18

    move-object/from16 v25, v16

    move-object/from16 v26, v9

    invoke-direct/range {v21 .. v27}, LX/00Q2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v7, v3, v8}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v3

    new-instance v7, LX/09vq;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, LX/09vq;->A06:LX/17zb;

    iput-object v3, v7, LX/09vq;->A07:LX/17zb;

    iput-object v14, v7, LX/09vq;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object v13, v7, LX/09vq;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object v15, v7, LX/09vq;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object v12, v7, LX/09vq;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object v11, v7, LX/09vq;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v6}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v3

    iput-object v3, v7, LX/09vq;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v1, LX/03Vy;->A02:LX/09vq;

    move/from16 v3, v20

    iput-boolean v3, v1, LX/03Vy;->A0I:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    :try_start_3
    monitor-exit v10
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    const/16 v4, 0x33

    new-instance v3, LX/0AHx;

    invoke-direct {v3, v5, v1, v9, v4}, LX/0AHx;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v10, LX/0tep;->A00:LX/0tep;

    invoke-static {v10, v3, v5}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v8

    iget-object v3, v1, LX/03Vy;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v6

    const-wide v3, 0x840f4a000b03bbL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v6

    const-wide/16 v11, 0x0

    cmpl-double v3, v6, v11

    if-lez v3, :cond_7

    double-to-long v3, v6

    :goto_3
    const/4 v15, 0x2

    new-instance v6, LX/0AGt;

    move-object v12, v5

    move-object v13, v1

    move-object v14, v9

    move-wide/from16 v16, v3

    move-object v11, v6

    invoke-direct/range {v11 .. v17}, LX/0AGt;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IJ)V

    invoke-static {v10, v6, v5}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    const/16 v1, 0xb4

    new-instance v3, LX/038V;

    invoke-direct {v3, v8, v1}, LX/038V;-><init>(Ljava/lang/Object;I)V

    iput-object v9, v0, LX/0AGv;->A01:Ljava/lang/Object;

    move/from16 v1, v20

    iput v1, v0, LX/0AGv;->A00:I

    invoke-static {v0, v3, v5}, LX/05xz;->A00(LX/07nn;Lkotlin/jvm/functions/Function0;LX/05yh;)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    if-ne v0, v2, :cond_53

    return-object v2

    :cond_7
    const-wide/16 v3, 0x2710

    goto :goto_3

    :catchall_0
    :try_start_4
    move-exception v1

    monitor-exit v10

    throw v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_8

    const-string v3, "Unknown error occurred"

    :cond_8
    iget-object v2, v0, LX/0AGv;->A02:Ljava/lang/Object;

    check-cast v2, LX/03Vy;

    const-string v0, "Idle"

    iput-object v0, v2, LX/03Vy;->A0H:Ljava/lang/String;

    const-string v0, "Scan error: "

    invoke-static {v0, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/03Vy;->A0F:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/03Vy;->A0D:Ljava/lang/Long;

    new-instance v0, LX/03CR;

    invoke-direct {v0, v3}, LX/03CR;-><init>(Ljava/lang/String;)V

    invoke-interface {v5, v0}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v5, v9}, LX/06lv;->AbM(Ljava/lang/Throwable;)Z

    goto/16 :goto_1c

    :pswitch_b
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AGv;->A00:I

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_d

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    check-cast v3, LX/06le;

    instance-of v1, v3, LX/06ld;

    if-eqz v1, :cond_c

    check-cast v3, LX/06ld;

    iget-object v4, v3, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v2, v0, LX/0AGv;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    sget-wide v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0Y:J

    iget-object v3, v2, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0M:LX/07qf;

    sget-object v1, LX/05Bn;->A05:LX/05Bn;

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    move-object v7, v4

    :cond_a
    :goto_5
    new-instance v2, LX/0HYW;

    invoke-direct {v2, v1, v7}, LX/0HYW;-><init>(LX/05Bn;Ljava/lang/String;)V

    :goto_6
    invoke-interface {v3, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    iget-object v0, v2, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A04:LX/04k8;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/04k8;->A02:LX/07qh;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HUu;

    if-eqz v0, :cond_a

    iget-object v7, v0, LX/0HUu;->A0E:Ljava/lang/String;

    goto :goto_5

    :cond_c
    instance-of v1, v3, LX/00CK;

    if-eqz v1, :cond_e

    iget-object v3, v0, LX/0AGv;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    sget-wide v1, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0Y:J

    iget-object v3, v3, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0M:LX/07qf;

    iget-object v0, v0, LX/0AGv;->A02:Ljava/lang/Object;

    check-cast v0, LX/0HYW;

    sget-object v1, LX/05Bn;->A04:LX/05Bn;

    iget-object v0, v0, LX/0HYW;->A01:Ljava/lang/String;

    new-instance v2, LX/0HYW;

    invoke-direct {v2, v1, v0}, LX/0HYW;-><init>(LX/05Bn;Ljava/lang/String;)V

    goto :goto_6

    :cond_d
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0AGv;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    sget-wide v2, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0Y:J

    iget-object v5, v6, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0M:LX/07qf;

    iget-object v2, v0, LX/0AGv;->A02:Ljava/lang/Object;

    check-cast v2, LX/0HYW;

    sget-object v4, LX/05Bn;->A02:LX/05Bn;

    iget-object v3, v2, LX/0HYW;->A01:Ljava/lang/String;

    new-instance v2, LX/0HYW;

    invoke-direct {v2, v4, v3}, LX/0HYW;-><init>(LX/05Bn;Ljava/lang/String;)V

    invoke-interface {v5, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    sget-object v4, Lcom/instagram/comments/mvvm/data/network/CommentTranslationFetcher;->A00:Lcom/instagram/comments/mvvm/data/network/CommentTranslationFetcher;

    iget-object v3, v6, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0AGv;->A03:Ljava/lang/String;

    iput v8, v0, LX/0AGv;->A00:I

    invoke-virtual {v4, v3, v2, v0}, Lcom/instagram/comments/mvvm/data/network/CommentTranslationFetcher;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_9

    return-object v1

    :cond_e
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_c
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AGv;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_13

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_f
    check-cast v3, LX/06le;

    instance-of v1, v3, LX/06ld;

    if-eqz v1, :cond_14

    iget-object v4, v0, LX/0AGv;->A01:Ljava/lang/Object;

    check-cast v4, LX/04k8;

    check-cast v3, LX/06ld;

    iget-object v1, v3, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v1, LX/03Ly;

    iget-object v1, v1, LX/03Ly;->A03:Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v1, :cond_11

    invoke-static {v1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_12

    new-instance v1, LX/0Pxc;

    invoke-direct {v1, v2}, LX/0Pxc;-><init>(Lcom/instagram/feed/media/Media;)V

    :goto_7
    iput-object v1, v4, LX/04k8;->A00:LX/13mz;

    iget-object v1, v4, LX/04k8;->A01:LX/07qf;

    if-eqz v2, :cond_10

    iget-object v0, v0, LX/0AGv;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0RXw;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)LX/0HUu;

    move-result-object v3

    :cond_10
    invoke-interface {v1, v3}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_1c

    :cond_11
    move-object v2, v3

    :cond_12
    move-object v1, v3

    goto :goto_7

    :cond_13
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0AGv;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0AGv;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v3}, LX/0TpQ;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/04of;

    move-result-object v5

    iput v4, v0, LX/0AGv;->A00:I

    const v7, 0x2b1801e8

    const/4 v10, 0x0

    move-object v6, v0

    move v8, v4

    move v9, v4

    invoke-virtual/range {v5 .. v10}, LX/06mj;->A05(LX/07nn;IIZZ)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_f

    return-object v1

    :cond_14
    instance-of v0, v3, LX/00CK;

    if-nez v0, :cond_53

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_d
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0AGv;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_15

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0AGv;->A01:Ljava/lang/Object;

    iget-object v5, v0, LX/0AGv;->A02:Ljava/lang/Object;

    iget-object v7, v0, LX/0AGv;->A03:Ljava/lang/String;

    iput v4, v0, LX/0AGv;->A00:I

    sget-object v3, LX/06ap;->A00:LX/06ap;

    const v1, 0x3aef351b

    invoke-virtual {v3, v1, v4}, LX/06aq;->A06(II)LX/06ar;

    move-result-object v1

    const/4 v8, 0x0

    const/4 v9, 0x4

    new-instance v4, LX/0AHs;

    invoke-direct/range {v4 .. v9}, LX/0AHs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v0, v1, v4}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_8

    :pswitch_e
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0AGv;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_15

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0AGv;->A01:Ljava/lang/Object;

    iget-object v5, v0, LX/0AGv;->A02:Ljava/lang/Object;

    iget-object v7, v0, LX/0AGv;->A03:Ljava/lang/String;

    iput v4, v0, LX/0AGv;->A00:I

    sget-object v3, LX/06ap;->A00:LX/06ap;

    const v1, 0x3aef351b

    invoke-virtual {v3, v1, v4}, LX/06aq;->A06(II)LX/06ar;

    move-result-object v1

    const/4 v8, 0x0

    const/4 v9, 0x5

    new-instance v4, LX/0AHs;

    invoke-direct/range {v4 .. v9}, LX/0AHs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v0, v1, v4}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    :goto_8
    if-ne v1, v2, :cond_50

    return-object v2

    :cond_15
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :pswitch_f
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AGv;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_18

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    check-cast v3, LX/0qNA;

    iget-object v4, v3, LX/0qNA;->A00:Ljava/lang/Object;

    :cond_16
    iget-object v3, v0, LX/0AGv;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/moonshot/mainactivity/MoonshotActivity;

    sget-object v1, Lcom/instagram/moonshot/mainactivity/MoonshotActivity;->A09:LX/06jq;

    iget-object v1, v3, Lcom/instagram/moonshot/mainactivity/MoonshotActivity;->A07:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/013U;

    iget-object v0, v0, LX/0AGv;->A02:Ljava/lang/Object;

    check-cast v0, LX/02u7;

    iget-object v1, v0, LX/02u7;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/013U;->A0k(Ljava/lang/String;Z)V

    instance-of v1, v4, LX/0qMx;

    xor-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_19

    if-eqz v1, :cond_17

    const/4 v4, 0x0

    :cond_17
    check-cast v4, Lkotlin/jvm/functions/Function0;

    if-eqz v4, :cond_53

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1c

    :cond_18
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0AGv;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/app/Activity;

    invoke-virtual {v6}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v5, Lcom/instagram/moonshot/login/usecase/MoonshotLoginUseCase;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, Lcom/instagram/moonshot/login/usecase/MoonshotLoginUseCase;->A00:Landroid/app/Application;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v0, LX/0AGv;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0AGv;->A02:Ljava/lang/Object;

    check-cast v2, LX/02u7;

    iget-object v3, v2, LX/02u7;->A02:Ljava/lang/String;

    iget-object v2, v2, LX/02u7;->A03:Ljava/lang/String;

    iput v7, v0, LX/0AGv;->A00:I

    move-object v7, v4

    move-object v8, v3

    move-object v9, v2

    move-object v10, v0

    invoke-virtual/range {v5 .. v10}, Lcom/instagram/moonshot/login/usecase/MoonshotLoginUseCase;->A00(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_16

    return-object v1

    :cond_19
    invoke-static {v3}, Lcom/instagram/moonshot/mainactivity/MoonshotActivity;->A0B(Lcom/instagram/moonshot/mainactivity/MoonshotActivity;)V

    goto/16 :goto_1c

    :pswitch_10
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AGv;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_1a

    :try_start_5
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_1c
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :cond_1a
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_6
    sget-object v8, Lcom/instagram/nux/viewmodel/QuickPermissionsPostRegActions;->A00:Lcom/instagram/nux/viewmodel/QuickPermissionsPostRegActions;

    iget-object v6, v0, LX/0AGv;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0AGv;->A02:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    const-string v12, "SacNuxQuickPermissions"

    iget-object v4, v0, LX/0AGv;->A03:Ljava/lang/String;

    const-wide/16 v2, 0x7530

    invoke-static {v2, v3}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v11

    iput v7, v0, LX/0AGv;->A00:I

    move-object v9, v5

    move-object v10, v6

    move-object v13, v4

    move-object v14, v0

    invoke-virtual/range {v8 .. v14}, Lcom/instagram/nux/viewmodel/QuickPermissionsPostRegActions;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_53

    return-object v1
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :catch_2
    move-exception v2

    const-string v1, "SAC QuickPermissions location fetch failed"

    const-string v0, "SecondaryAccountQuickPermissionsFragment"

    goto/16 :goto_c

    :catch_3
    move-exception v1

    throw v1

    :pswitch_11
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0AGv;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_1b

    goto :goto_9

    :cond_1b
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_7
    sget-object v7, Lcom/instagram/clips/api/ClipsApiUtilHelper;->A00:Lcom/instagram/clips/api/ClipsApiUtilHelper;

    iget-object v5, v0, LX/0AGv;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/projects/data/ProjectsRepository;

    iget-object v8, v5, Lcom/instagram/projects/data/ProjectsRepository;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0AGv;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Lcom/instagram/projects/data/ProjectsRepository;->A04(Ljava/util/List;)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    const v12, 0x3b17a189

    move-object v11, v10

    invoke-virtual/range {v7 .. v12}, Lcom/instagram/clips/api/ClipsApiUtilHelper;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0ouy;

    move-result-object v4

    const/16 v3, 0xc

    new-instance v1, LX/0Adx;

    invoke-direct {v1, v5, v3}, LX/0Adx;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0AGv;->A00:I

    invoke-virtual {v4, v0, v1, v12, v6}, LX/0ouy;->A01(LX/07nn;Lkotlin/jvm/functions/Function1;II)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_1c

    return-object v2

    :goto_9
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1c
    check-cast v3, LX/06le;

    instance-of v1, v3, LX/00CK;

    if-eqz v1, :cond_53

    iget-object v1, v0, LX/0AGv;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/projects/data/ProjectsRepository;

    iget-object v2, v1, Lcom/instagram/projects/data/ProjectsRepository;->A08:Ljava/util/Set;

    iget-object v1, v0, LX/0AGv;->A03:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_1c
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    :catch_4
    iget-object v1, v0, LX/0AGv;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/projects/data/ProjectsRepository;

    iget-object v1, v1, Lcom/instagram/projects/data/ProjectsRepository;->A08:Ljava/util/Set;

    iget-object v0, v0, LX/0AGv;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_1c

    :pswitch_12
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AGv;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_51

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0AGv;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/projects/domain/ProjectDetailViewModel;

    iget-object v5, v2, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0P:LX/06lu;

    iget-object v4, v0, LX/0AGv;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0AGv;->A02:Ljava/lang/Object;

    check-cast v2, LX/03BT;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/03En;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/03En;->A01:Ljava/lang/String;

    iput-object v2, v3, LX/03En;->A00:LX/03BT;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v6, v0, LX/0AGv;->A00:I

    invoke-interface {v5, v3, v0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1b

    :pswitch_13
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AGv;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_51

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0AGv;->A01:Ljava/lang/Object;

    check-cast v6, LX/07mp;

    iget-object v5, v0, LX/0AGv;->A02:Ljava/lang/Object;

    iget-object v4, v0, LX/0AGv;->A03:Ljava/lang/String;

    const/4 v3, 0x0

    new-instance v2, LX/0AAZ;

    invoke-direct {v2, v4, v5, v3}, LX/0AAZ;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iput v7, v0, LX/0AGv;->A00:I

    invoke-interface {v6, v2, v0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1b

    :pswitch_14
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AGv;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_1d

    :try_start_8
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_1c
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5

    :cond_1d
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_9
    iget-object v2, v0, LX/0AGv;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v4

    sget-object v3, LX/06hv;->A1y:LX/06hv;

    const/4 v2, 0x0

    invoke-virtual {v4, v3, v2}, LX/06gq;->A03(LX/06hv;Ljava/lang/Class;)LX/06kx;

    move-result-object v2

    invoke-interface {v2}, LX/06kx;->Aor()LX/12yO;

    move-result-object v5

    const-string v3, "consent_target_obid"

    iget-object v2, v0, LX/0AGv;->A03:Ljava/lang/String;

    invoke-interface {v5, v3, v2}, LX/12yO;->FnN(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "consent_decision"

    iget-object v2, v0, LX/0AGv;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eq v3, v6, :cond_1e

    const-string v2, "ACCEPTED"

    :goto_a
    invoke-interface {v5, v4, v2}, LX/12yO;->FnN(Ljava/lang/String;Ljava/lang/String;)V

    iput v6, v0, LX/0AGv;->A00:I

    invoke-interface {v5, v0}, LX/12yO;->AQg(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_53

    goto :goto_b

    :cond_1e
    const-string v2, "DISMISSED"

    goto :goto_a

    :goto_b
    return-object v1
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5

    :catch_5
    move-exception v2

    const-string v1, "Failed to persist consent state"

    const-string v0, "QuickSendsConsentStore"

    :goto_c
    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1c

    :pswitch_15
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AGv;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_21

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1f
    iget-object v5, v0, LX/0AGv;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    iget-object v1, v5, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0U:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    iget-object v4, v0, LX/0AGv;->A03:Ljava/lang/String;

    invoke-interface {v1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    iget-object v2, v0, LX/0AGv;->A02:Ljava/lang/Object;

    const/4 v1, 0x7

    new-instance v0, LX/0Lnt;

    invoke-direct {v0, v1, v2, v3}, LX/0Lnt;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v4, v0}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0G(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_20
    instance-of v0, v3, LX/0cCl;

    if-eqz v0, :cond_53

    sget-object v0, LX/09jg;->A00:LX/09jg;

    invoke-static {v0, v5}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A07(LX/0Ajt;Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;)V

    goto/16 :goto_1c

    :cond_21
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0AGv;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    iget-object v5, v3, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A06:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v2, v0, LX/0AGv;->A03:Ljava/lang/String;

    invoke-static {v3, v2}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A06(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v0, LX/0AGv;->A02:Ljava/lang/Object;

    check-cast v3, LX/0CEK;

    iput v6, v0, LX/0AGv;->A00:I

    iget-object v2, v5, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0A:Lcom/instagram/quicksnap/data/api/QuickSnapApi;

    invoke-virtual {v2, v3, v4, v0}, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A03(LX/0CEK;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_1f

    return-object v1

    :pswitch_16
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AGv;->A00:I

    const/4 v8, 0x1

    if-nez v2, :cond_51

    invoke-static {v3}, LX/0029;->A0r(Ljava/lang/Object;)LX/06lq;

    move-result-object v7

    iget-object v6, v0, LX/0AGv;->A02:Ljava/lang/Object;

    check-cast v6, LX/07mp;

    iget-object v5, v0, LX/0AGv;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/0AGv;->A03:Ljava/lang/String;

    const/4 v3, 0x2

    new-instance v2, LX/0AAn;

    invoke-direct {v2, v7, v5, v4, v3}, LX/0AAn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput v8, v0, LX/0AGv;->A00:I

    invoke-interface {v6, v2, v0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1b

    :pswitch_17
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AGv;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_23

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_22
    check-cast v3, LX/06le;

    iget-object v1, v0, LX/0AGv;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/zero/cma/IgZeroCampaignRepositoryImpl;

    iget-object v8, v0, LX/0AGv;->A03:Ljava/lang/String;

    instance-of v0, v3, LX/06ld;

    if-eqz v0, :cond_2d

    check-cast v3, LX/06ld;

    iget-object v0, v3, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IQj;

    iget-wide v6, v1, Lcom/instagram/zero/cma/IgZeroCampaignRepositoryImpl;->A00:J

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0IQj;->A01:Ljava/lang/Object;

    check-cast v0, LX/06ij;

    if-eqz v0, :cond_2c

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x3b33825e

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_2c

    const v0, -0x5b8d6143

    invoke-static {v1, v0}, LX/0026;->A0M(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    const v0, 0x75add995

    invoke-interface {v4, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_2b

    const v0, -0x7bbc8928

    invoke-static {v1, v0}, LX/0026;->A0M(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const v0, 0x1d7c50a1

    invoke-interface {v4, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_2a

    const v3, 0x4d3c9d9

    invoke-static {v0, v3}, LX/0026;->A0M(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    const v1, -0x1cca6958

    invoke-interface {v4, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_29

    invoke-static {v1, v3}, LX/0026;->A0M(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v3, 0x6071394

    invoke-interface {v0, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v2}, LX/0017;->A13(LX/06cn;)Ljava/lang/String;

    move-result-object v13

    const v3, -0x58047b7c

    invoke-interface {v0, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_24

    invoke-static {v5}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    new-instance v3, LX/01Zx;

    invoke-direct {v3, v4}, LX/01Zx;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_23
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0AGv;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/zero/cma/IgZeroCampaignRepositoryImpl;

    iget-object v5, v2, Lcom/instagram/zero/cma/IgZeroCampaignRepositoryImpl;->A01:LX/06gu;

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v6

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v7

    const-string v3, "DUAL_TOKEN"

    const/16 v2, 0x4ac

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2, v3}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/0AGv;->A02:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v2, 0x9f

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2, v3}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, ""

    const/16 v2, 0x1d7

    invoke-static {v2}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2, v3}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "basic_token_hash"

    invoke-virtual {v6, v2, v3}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0Z()LX/06gl;

    move-result-object v8

    invoke-static {v6}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v12

    invoke-static {v7}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v13

    sget-object v14, LX/0AWp;->A00:LX/0AWp;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    const-string v9, "ZeroCampaignAPI"

    const-string v10, "zero_token"

    invoke-static/range {v8 .. v14}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    iput v4, v0, LX/0AGv;->A00:I

    invoke-static {v5, v2, v0}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_22

    return-object v1

    :cond_24
    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/01hC;->A01(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v21

    sget-object v22, LX/0BUD;->A00:LX/0BUD;

    const v3, -0x11531bc3

    invoke-interface {v0, v3}, LX/06cn;->CuS(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v23

    const v3, 0x1c1ec

    invoke-interface {v0, v3}, LX/06cn;->BNL(I)I

    move-result v25

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v28

    const v3, 0x30128fc2

    invoke-interface {v2, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_25

    invoke-static {v3}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_25

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v26

    :goto_e
    const v3, 0x6964eefd

    invoke-interface {v0, v3}, LX/06cn;->CuS(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v24

    const v3, -0x58450c69

    invoke-interface {v0, v3}, LX/06cn;->BNL(I)I

    move-result v27

    const v3, 0x2972e3b2

    invoke-interface {v0, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_26

    invoke-static {v9}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    new-instance v3, LX/01Zl;

    invoke-direct {v3, v4}, LX/01Zl;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_25
    const/16 v26, 0x0

    goto :goto_e

    :cond_26
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/01hC;->A00(Ljava/util/List;)LX/04xk;

    move-result-object v11

    const v3, -0x3037b980

    invoke-interface {v0, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v16

    const v3, -0x52ec414d

    invoke-interface {v0, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v17

    const v3, -0x40c73e1d

    invoke-interface {v0, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v18

    const v3, -0x47170205

    invoke-interface {v0, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v19

    const v3, 0x519c1700    # 8.38001E10f

    invoke-interface {v0, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v20

    const v5, -0x395e827b

    invoke-interface {v2, v5}, LX/06cn;->BNI(I)Z

    move-result v30

    const/4 v14, 0x0

    new-instance v10, LX/04xl;

    move-object v15, v14

    invoke-direct/range {v10 .. v30}, LX/04xl;-><init>(LX/04xk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;IIIJZ)V

    const v0, 0x6071394

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v25

    invoke-static {v2}, LX/0017;->A13(LX/06cn;)Ljava/lang/String;

    move-result-object v26

    const v0, -0x58047b7c

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {v4}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    new-instance v0, LX/01Zx;

    invoke-direct {v0, v3}, LX/01Zx;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_27
    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/01hC;->A01(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v34

    const v0, -0x11531bc3

    invoke-interface {v1, v0}, LX/06cn;->CuS(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v36

    const v0, 0x1c1ec

    invoke-interface {v1, v0}, LX/06cn;->BNL(I)I

    move-result v38

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v41

    const v0, 0x30128fc2

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v39

    :goto_11
    const v0, 0x6964eefd

    invoke-interface {v1, v0}, LX/06cn;->CuS(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v37

    const v0, -0x58450c69

    invoke-interface {v1, v0}, LX/06cn;->BNL(I)I

    move-result v40

    const v0, 0x2972e3b2

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_12
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {v9}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    new-instance v0, LX/01Zl;

    invoke-direct {v0, v3}, LX/01Zl;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_28
    const/16 v39, 0x0

    goto :goto_11

    :cond_29
    const-string v1, "Basic token is empty"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2a
    const-string v1, "Normal token is empty"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2b
    const-string v1, "Carrier is empty"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2c
    const-string v1, "Response is empty"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2d
    instance-of v0, v3, LX/00CK;

    if-nez v0, :cond_2f

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2e
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/01hC;->A00(Ljava/util/List;)LX/04xk;

    move-result-object v24

    const v0, -0x3037b980

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v29

    const v0, -0x52ec414d

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v30

    const v0, -0x40c73e1d

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v31

    const v0, -0x47170205

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v32

    const v0, 0x519c1700    # 8.38001E10f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v33

    invoke-interface {v2, v5}, LX/06cn;->BNI(I)Z

    move-result v43

    new-instance v23, LX/04xl;

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v35, v22

    invoke-direct/range {v23 .. v43}, LX/04xl;-><init>(LX/04xk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;IIIJZ)V

    invoke-interface {v2, v5}, LX/06cn;->BNI(I)Z

    move-result v5

    const v0, -0x19f84ef

    invoke-static {v1, v0}, LX/00J6;->A0o(LX/06cn;I)Ljava/lang/String;

    move-result-object v3

    new-instance v0, LX/02z6;

    move-object v1, v10

    move-object/from16 v2, v23

    move-object v4, v8

    invoke-direct/range {v0 .. v5}, LX/02z6;-><init>(LX/04xl;LX/04xl;Ljava/lang/String;Ljava/lang/String;Z)V

    iput-wide v6, v0, LX/02z6;->A00:J

    invoke-static {v0}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v3

    :cond_2f
    instance-of v0, v3, LX/06ld;

    if-eqz v0, :cond_30

    check-cast v3, LX/06ld;

    iget-object v0, v3, LX/06ld;->A00:Ljava/lang/Object;

    return-object v0

    :cond_30
    instance-of v0, v3, LX/00CK;

    if-eqz v0, :cond_31

    invoke-static {v3}, LX/00C1;->A0N(Ljava/lang/Object;)LX/0aKc;

    move-result-object v0

    invoke-virtual {v0}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_31
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_18
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AGv;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_32

    :try_start_a
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_1c
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_6

    :cond_32
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_b
    sget-object v5, Lcom/instagram/zero/notifications/ZeroBalanceBackgroundNotif;->A00:Lcom/instagram/zero/notifications/ZeroBalanceBackgroundNotif;

    iget-object v4, v0, LX/0AGv;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0AGv;->A02:Ljava/lang/Object;

    check-cast v3, LX/07rh;

    iget-object v2, v0, LX/0AGv;->A03:Ljava/lang/String;

    iput v6, v0, LX/0AGv;->A00:I

    invoke-static {v4, v5, v3, v2, v0}, Lcom/instagram/zero/notifications/ZeroBalanceBackgroundNotif;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/zero/notifications/ZeroBalanceBackgroundNotif;LX/07rh;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_53

    return-object v1
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_6

    :catch_6
    move-exception v3

    iget-object v2, v0, LX/0AGv;->A02:Ljava/lang/Object;

    check-cast v2, LX/07rh;

    const-string v1, "send_notif_exception"

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/07rh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "notif_send_result"

    const-string v0, "exception"

    invoke-virtual {v2, v1, v0}, LX/07rh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/07rh;->A02(Ljava/lang/String;)V

    goto/16 :goto_1c

    :pswitch_19
    iget v2, v0, LX/0AGv;->A00:I

    const/4 v1, 0x1

    if-nez v2, :cond_51

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0AGv;->A01:Ljava/lang/Object;

    check-cast v4, LX/08tz;

    iget-object v3, v0, LX/0AGv;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0AGv;->A02:Ljava/lang/Object;

    check-cast v2, LX/07eB;

    iput v1, v0, LX/0AGv;->A00:I

    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/06ce;->A00:LX/06ch;

    invoke-virtual {v0, v1}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    move-result-object v0

    invoke-static {v0, v2}, LX/04Ix;->A00(LX/06dn;LX/07eB;)V

    invoke-virtual {v0}, LX/06dn;->close()V

    invoke-static {v1}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, LX/08tz;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0m(LX/06jA;)LX/06do;

    move-result-object v1

    const-string v0, "fx_cal_account_center_service_"

    invoke-static {v0, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/06do;->apply()V

    goto/16 :goto_1c

    :pswitch_1a
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AGv;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_34

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_33
    const-string v0, "SharedFlow never completes, this call should never return."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_34
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0AGv;->A01:Ljava/lang/Object;

    check-cast v6, LX/015B;

    iget-object v2, v6, LX/015B;->A00:LX/04kM;

    iget-object v3, v2, LX/04kM;->A04:LX/07qh;

    iget-object v9, v0, LX/0AGv;->A02:Ljava/lang/Object;

    iget-object v7, v0, LX/0AGv;->A03:Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v10, 0x5

    new-instance v5, LX/0AHq;

    invoke-direct/range {v5 .. v10}, LX/0AHq;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;Ljava/lang/Object;I)V

    invoke-static {v4}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    iput v4, v0, LX/0AGv;->A00:I

    invoke-static {v0, v5, v3}, LX/04uM;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_33

    return-object v1

    :pswitch_1b
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AGv;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_39

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_35
    check-cast v3, LX/0Tgo;

    instance-of v1, v3, LX/0DKj;

    if-eqz v1, :cond_36

    iget-object v10, v0, LX/0AGv;->A01:Ljava/lang/Object;

    check-cast v10, LX/07Oj;

    iget-object v11, v0, LX/0AGv;->A02:Ljava/lang/Object;

    check-cast v11, LX/0R12;

    check-cast v3, LX/0DKj;

    iget-object v13, v3, LX/0DKj;->A00:LX/0DFr;

    :goto_13
    invoke-static {v13}, LX/0l4m;->A04(LX/0DFr;)LX/0R12;

    move-result-object v1

    iget-object v0, v10, LX/07Oj;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mLE;

    invoke-virtual {v0, v11, v1}, LX/0mLE;->A0d(LX/0R12;LX/0R12;)Z

    goto/16 :goto_1c

    :cond_36
    instance-of v1, v3, LX/0DKk;

    if-eqz v1, :cond_37

    iget-object v10, v0, LX/0AGv;->A01:Ljava/lang/Object;

    check-cast v10, LX/07Oj;

    iget-object v11, v0, LX/0AGv;->A02:Ljava/lang/Object;

    check-cast v11, LX/0R12;

    check-cast v3, LX/0DKk;

    iget-object v12, v3, LX/0DKk;->A00:Ljava/lang/Integer;

    :goto_14
    iget-object v13, v11, LX/0R12;->A04:LX/0DFr;

    if-eqz v13, :cond_53

    iget-object v0, v13, LX/0DFr;->A0B:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v13, LX/0DFr;->A0E:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v13, LX/0DFr;->A0C:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v15, v13, LX/0DFr;->A01:LX/0CDa;

    iget-object v14, v13, LX/0DFr;->A08:Ljava/lang/String;

    iget-object v9, v13, LX/0DFr;->A02:LX/0CJM;

    iget-object v8, v13, LX/0DFr;->A05:Ljava/lang/Long;

    iget-object v7, v13, LX/0DFr;->A06:Ljava/lang/Long;

    iget-object v6, v13, LX/0DFr;->A07:Ljava/lang/Long;

    iget-object v5, v13, LX/0DFr;->A0D:Ljava/lang/String;

    iget-object v4, v13, LX/0DFr;->A0F:Ljava/util/Map;

    iget-object v3, v13, LX/0DFr;->A03:LX/0CJN;

    iget-object v2, v13, LX/0DFr;->A0A:Ljava/lang/String;

    iget-object v1, v13, LX/0DFr;->A00:LX/0HDo;

    iget-object v0, v13, LX/0DFr;->A09:Ljava/lang/String;

    invoke-static/range {v18 .. v18}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0W(Ljava/lang/Object;)V

    new-instance v13, LX/0DFr;

    move-object/from16 v26, v5

    move-object/from16 v27, v2

    move-object/from16 v28, v0

    move-object/from16 v29, v4

    move-object/from16 v23, v17

    move-object/from16 v24, v16

    move-object/from16 v25, v14

    move-object/from16 v20, v7

    move-object/from16 v21, v6

    move-object/from16 v22, v18

    move-object/from16 v17, v3

    move-object/from16 v18, v12

    move-object/from16 v19, v8

    move-object v14, v1

    move-object/from16 v16, v9

    invoke-direct/range {v13 .. v29}, LX/0DFr;-><init>(LX/0HDo;LX/0CDa;LX/0CJM;LX/0CJN;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_13

    :cond_37
    instance-of v1, v3, LX/0DKl;

    if-nez v1, :cond_38

    sget-object v1, LX/0Ong;->A00:LX/0Ong;

    invoke-static {v3, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_38

    sget-object v1, LX/0Onf;->A00:LX/0Onf;

    invoke-static {v3, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_38

    sget-object v1, LX/0Onh;->A00:LX/0Onh;

    invoke-static {v3, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_38

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_38
    iget-object v10, v0, LX/0AGv;->A01:Ljava/lang/Object;

    check-cast v10, LX/07Oj;

    iget-object v11, v0, LX/0AGv;->A02:Ljava/lang/Object;

    check-cast v11, LX/0R12;

    sget-object v12, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_14

    :cond_39
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0AGv;->A01:Ljava/lang/Object;

    check-cast v2, LX/07Oj;

    iget-object v3, v2, LX/07Oj;->A07:LX/10AB;

    iget-object v2, v0, LX/0AGv;->A03:Ljava/lang/String;

    iput v4, v0, LX/0AGv;->A00:I

    invoke-interface {v3, v2, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_35

    return-object v1

    :pswitch_1c
    const-string v5, "Missing carousel media refetch failed for "

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0AGv;->A00:I

    const/4 v6, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_3a

    goto :goto_15

    :cond_3a
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_c
    iget-object v1, v0, LX/0AGv;->A03:Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v1, v0, LX/0AGv;->A01:Ljava/lang/Object;

    check-cast v1, LX/0GUN;

    iget-object v1, v1, LX/0GRn;->A0V:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v3, v4}, LX/0TpQ;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Iterable;Z)LX/04of;

    move-result-object v1

    iput v6, v0, LX/0AGv;->A00:I

    invoke-virtual {v1, v0}, LX/06mj;->A04(LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3b

    return-object v2

    :goto_15
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3b
    check-cast v3, LX/06le;

    instance-of v1, v3, LX/00CK;

    if-eqz v1, :cond_3c

    iget-object v6, v0, LX/0AGv;->A01:Ljava/lang/Object;

    check-cast v6, LX/0GUN;

    iget v1, v6, LX/0GUN;->A01:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v6, LX/0GUN;->A01:I

    iget v1, v6, LX/0GUN;->A00:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v6, LX/0GUN;->A00:I

    goto/16 :goto_18

    :cond_3c
    instance-of v1, v3, LX/06ld;

    if-eqz v1, :cond_42

    iget-object v6, v0, LX/0AGv;->A01:Ljava/lang/Object;

    check-cast v6, LX/0GUN;

    iput v4, v6, LX/0GUN;->A00:I

    check-cast v3, LX/06ld;

    iget-object v1, v3, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v1, LX/03Ly;

    iget-object v1, v1, LX/03Ly;->A03:Ljava/util/List;

    if-eqz v1, :cond_3d

    invoke-static {v1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_3d

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A8H()Ljava/util/List;

    move-result-object v10

    if-nez v10, :cond_3e

    :cond_3d
    sget-object v10, LX/0BUD;->A00:LX/0BUD;

    :cond_3e
    iget-object v9, v6, LX/0GRn;->A0R:LX/0R12;

    iget-object v1, v9, LX/0R12;->A0r:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/feed/media/Media;

    iget-object v1, v1, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v1, v1, LX/03eV;->AAF:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_3f
    invoke-static {v3}, LX/0S06;->A1e(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v8

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_40
    :goto_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_41

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/instagram/feed/media/Media;

    iget-object v1, v1, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v1, v1, LX/03eV;->AAF:Ljava/lang/String;

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_40

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_41
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_43

    invoke-virtual {v9, v7}, LX/0R12;->A0l(Ljava/util/List;)V

    iget-object v1, v0, LX/0AGv;->A02:Ljava/lang/Object;

    invoke-static {v1, v7}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_18

    :cond_42
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    throw v1
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_7
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :catch_7
    move-exception v3

    :try_start_d
    iget-object v6, v0, LX/0AGv;->A01:Ljava/lang/Object;

    check-cast v6, LX/0GUN;

    iget v1, v6, LX/0GUN;->A00:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v6, LX/0GUN;->A00:I

    const-string v2, "ClipsCarouselOrganicViewModel"

    iget-object v1, v0, LX/0AGv;->A03:Ljava/lang/String;

    invoke-static {v5, v1, v2, v3}, LX/00K4;->A1U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :cond_43
    :goto_18
    iput-boolean v4, v6, LX/0GUN;->A04:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v1

    iget-object v0, v0, LX/0AGv;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GUN;

    iput-boolean v4, v0, LX/0GUN;->A04:Z

    throw v1

    :pswitch_1d
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AGv;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_46

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_44
    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, v0, LX/0AGv;->A01:Ljava/lang/Object;

    check-cast v4, LX/0mM0;

    iget-object v1, v4, LX/0mM0;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/00C1;->A0X(Lkotlin/jvm/functions/Function0;)LX/0mxG;

    move-result-object v3

    iget-object v1, v4, LX/0mM0;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/00J6;->A06(Lkotlin/jvm/functions/Function0;)I

    move-result v2

    iget-object v1, v3, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v1, v2}, LX/0mLE;->A0N(I)LX/0R12;

    move-result-object v2

    iget-object v1, v0, LX/0AGv;->A02:Ljava/lang/Object;

    if-eq v2, v1, :cond_45

    const/4 v6, 0x0

    :cond_45
    if-nez v5, :cond_53

    if-eqz v6, :cond_53

    invoke-virtual {v4}, LX/0mM0;->A04()V

    iget-object v1, v4, LX/0mM0;->A0H:Lkotlin/jvm/functions/Function1;

    goto :goto_19

    :cond_46
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0AGv;->A01:Ljava/lang/Object;

    check-cast v2, LX/0mM0;

    iget-object v2, v2, LX/0mM0;->A0G:Lkotlin/jvm/functions/Function1;

    iput v6, v0, LX/0AGv;->A00:I

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_44

    return-object v1

    :pswitch_1e
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AGv;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_51

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0AGv;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Pg7;

    iget-object v3, v0, LX/0AGv;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0AGv;->A02:Ljava/lang/Object;

    check-cast v2, LX/0O8S;

    iput v5, v0, LX/0AGv;->A00:I

    invoke-static {v2, v4, v3, v0}, LX/0Pg7;->A00(LX/0O8S;LX/0Pg7;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1b

    :pswitch_1f
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AGv;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_48

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_47
    iget-object v1, v0, LX/0AGv;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    :goto_19
    iget-object v0, v0, LX/0AGv;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1c

    :cond_48
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0AGv;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/barcelonaig/tixu/api/TixuLikeApiHelper;

    iput v4, v0, LX/0AGv;->A00:I

    invoke-virtual {v2, v0}, Lcom/instagram/barcelonaig/tixu/api/TixuLikeApiHelper;->A03(LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_47

    return-object v1

    :pswitch_20
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AGv;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_4c

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_49
    check-cast v3, LX/06le;

    instance-of v1, v3, LX/06ld;

    if-eqz v1, :cond_4a

    check-cast v3, LX/06ld;

    iget-object v2, v3, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v2, LX/02UK;

    iget-boolean v1, v2, LX/02UK;->A01:Z

    if-eqz v1, :cond_4b

    iget-boolean v1, v2, LX/02UK;->A00:Z

    if-eqz v1, :cond_53

    iget-object v0, v0, LX/0AGv;->A01:Ljava/lang/Object;

    check-cast v0, LX/0akN;

    iget-object v0, v0, LX/0akN;->A03:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    const v0, 0x7f135baa

    :goto_1a
    invoke-static {v2, v1, v0}, LX/0ANE;->A0B(Landroid/content/Context;Ljava/lang/String;I)V

    goto/16 :goto_1c

    :cond_4a
    instance-of v1, v3, LX/00CK;

    if-nez v1, :cond_4b

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_4b
    iget-object v0, v0, LX/0AGv;->A01:Ljava/lang/Object;

    check-cast v0, LX/0akN;

    iget-object v0, v0, LX/0akN;->A03:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v2

    const-string v1, "trial_update_graduation_strategy_failed"

    const v0, 0x7f135dd9

    goto :goto_1a

    :cond_4c
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    const v2, 0x14019

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v2, v0, LX/0AGv;->A01:Ljava/lang/Object;

    check-cast v2, LX/0akN;

    iget-object v3, v2, LX/0akN;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/067A;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/067A;->A00:Lcom/instagram/common/session/UserSession;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v0, LX/0AGv;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0AGv;->A02:Ljava/lang/Object;

    check-cast v2, LX/07e0;

    iput v5, v0, LX/0AGv;->A00:I

    invoke-virtual {v4, v2, v3, v0}, LX/067A;->A00(LX/07e0;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_49

    return-object v1

    :pswitch_21
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AGv;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_4e

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4d
    instance-of v1, v3, LX/06ld;

    if-nez v1, :cond_53

    instance-of v1, v3, LX/00CK;

    if-eqz v1, :cond_4f

    sget-object v1, LX/06dv;->A01:LX/06dv;

    iget-object v0, v0, LX/0AGv;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/06dv;->A02(Ljava/lang/String;)LX/06dx;

    move-result-object v2

    if-eqz v2, :cond_53

    const-string v1, "message"

    const-string v0, "Failed to write midcard seen"

    invoke-interface {v2, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/06dx;->report()V

    goto/16 :goto_1c

    :cond_4e
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0AGv;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0AGv;->A02:Ljava/lang/Object;

    check-cast v2, LX/0DBi;

    invoke-static {v6, v7, v2}, LX/0029;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, v2, LX/0DBi;->A05:LX/0pyc;

    if-eqz v4, :cond_53

    const v3, 0x43773a6f

    const-string v2, "ig4a-instagram-schema"

    invoke-interface {v4, v3, v2}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v2, -0x4a39bbbd

    invoke-interface {v3, v2}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v7}, LX/0032;->A0h(Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v3

    const-string v2, "clips/write_mid_card_seen_state_v2/"

    iput-object v2, v3, LX/06mc;->A0H:Ljava/lang/String;

    const-string v2, "impression_token"

    invoke-static {v3, v2, v4}, LX/0026;->A0a(LX/06mb;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v3

    iput v6, v0, LX/0AGv;->A00:I

    const v2, 0x2246b33d

    invoke-virtual {v3, v2, v0}, LX/06mj;->A02(ILX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_4d

    return-object v1

    :cond_4f
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_22
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v4, v0, LX/0AGv;->A00:I

    const/4 v2, 0x1

    if-nez v4, :cond_51

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0AGv;->A01:Ljava/lang/Object;

    check-cast v5, LX/04k5;

    iget-object v3, v5, LX/04k5;->A01:LX/05tx;

    iget-object v7, v0, LX/0AGv;->A03:Ljava/lang/String;

    iget-object v6, v0, LX/0AGv;->A02:Ljava/lang/Object;

    const/4 v8, 0x0

    const/16 v9, 0xa

    new-instance v4, LX/0AFb;

    invoke-direct/range {v4 .. v9}, LX/0AFb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    iput v2, v0, LX/0AGv;->A00:I

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3, v2, v0, v4}, LX/05tx;->A01(Ljava/lang/Object;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    :goto_1b
    if-ne v0, v1, :cond_53

    :cond_50
    return-object v1

    :cond_51
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1c

    :pswitch_23
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AGv;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_54

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_52
    check-cast v3, LX/0CLV;

    if-eqz v3, :cond_53

    iget-object v2, v0, LX/0AGv;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Il8;

    iput-object v3, v2, LX/0Il8;->A0d:LX/0CLV;

    iget-object v1, v2, LX/0Il8;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0AGv;->A02:Ljava/lang/Object;

    check-cast v0, LX/0oaU;

    invoke-interface {v0}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/07gB;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0Il8;->A01(LX/0Il8;Z)V

    :cond_53
    :goto_1c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_54
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0AGv;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Il8;

    iget-object v2, v2, LX/0Il8;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0029;->A0K(LX/06bz;)LX/06gu;

    move-result-object v2

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/06AS;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/06AS;->A00:LX/06gu;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v0, LX/0AGv;->A03:Ljava/lang/String;

    iput v4, v0, LX/0AGv;->A00:I

    invoke-virtual {v3, v2, v0}, LX/06AS;->A00(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_52

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_2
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
        :pswitch_23
        :pswitch_22
    .end packed-switch
.end method
