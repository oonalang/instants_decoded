.class public final LX/0RDk;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/06kh;LX/0B38;LX/0faJ;)V
    .locals 1

    const/16 v0, 0x15

    iput v0, p0, LX/0RDk;->$t:I

    iput-object p2, p0, LX/0RDk;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0RDk;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public constructor <init>(LX/06kh;LX/0LYU;Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;LX/0faJ;I)V
    .locals 1

    .line 1073741824
    iput p5, p0, LX/0RDk;->$t:I

    .line 1073741825
    .line 1073741826
    iput-object p3, p0, LX/0RDk;->A02:Ljava/lang/Object;

    .line 1073741827
    .line 1073741828
    iput-object p2, p0, LX/0RDk;->A01:Ljava/lang/Object;

    .line 1073741829
    .line 1073741830
    iput-object p1, p0, LX/0RDk;->A04:Ljava/lang/Object;

    .line 1073741831
    .line 1073741832
    const/4 v0, 0x2

    .line 1073741833
    invoke-direct {p0, v0, p4}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 1073741834
    .line 1073741835
    .line 1073741836
    return-void
.end method

.method public constructor <init>(LX/0HjZ;LX/0faJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 536870912
    const/16 v0, 0x8

    .line 536870913
    .line 536870914
    iput v0, p0, LX/0RDk;->$t:I

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0RDk;->A03:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p3, p0, LX/0RDk;->A04:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p4, p0, LX/0RDk;->A01:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    const/4 v0, 0x2

    .line 536870923
    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void
.end method

.method public constructor <init>(Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;LX/0faJ;LX/07xo;)V
    .locals 1

    .line 268435456
    const/16 v0, 0x10

    .line 268435457
    .line 268435458
    iput v0, p0, LX/0RDk;->$t:I

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0RDk;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0RDk;->A04:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V
    .locals 1

    .line 805306368
    iput p6, p0, LX/0RDk;->$t:I

    .line 805306369
    .line 805306370
    iput-object p2, p0, LX/0RDk;->A03:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p1, p0, LX/0RDk;->A04:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    iput-object p3, p0, LX/0RDk;->A02:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    iput-object p4, p0, LX/0RDk;->A01:Ljava/lang/Object;

    .line 805306377
    .line 805306378
    const/4 v0, 0x2

    .line 805306379
    invoke-direct {p0, v0, p5}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 805306380
    .line 805306381
    .line 805306382
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 11

    iget v1, p0, LX/0RDk;->$t:I

    move-object v9, p2

    packed-switch v1, :pswitch_data_0

    iget-object v8, p0, LX/0RDk;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0RDk;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/0RDk;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0RDk;->A02:Ljava/lang/Object;

    const/16 v10, 0x19

    :goto_0
    new-instance v4, LX/0RDk;

    invoke-direct/range {v4 .. v10}, LX/0RDk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    return-object v4

    :pswitch_0
    iget-object v6, p0, LX/0RDk;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0RDk;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/0RDk;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/0RDk;->A01:Ljava/lang/Object;

    const/4 v10, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v6, p0, LX/0RDk;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/0RDk;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0RDk;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0RDk;->A04:Ljava/lang/Object;

    const/4 v10, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v5, p0, LX/0RDk;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/0RDk;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0RDk;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/0RDk;->A01:Ljava/lang/Object;

    const/4 v10, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v5, p0, LX/0RDk;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/0RDk;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0RDk;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/0RDk;->A01:Ljava/lang/Object;

    const/4 v10, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v7, p0, LX/0RDk;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0RDk;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/0RDk;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0RDk;->A04:Ljava/lang/Object;

    const/4 v10, 0x6

    goto :goto_0

    :pswitch_5
    iget-object v8, p0, LX/0RDk;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0RDk;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/0RDk;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0RDk;->A03:Ljava/lang/Object;

    const/4 v10, 0x7

    goto :goto_0

    :pswitch_6
    iget-object v6, p0, LX/0RDk;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0RDk;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0RDk;->A04:Ljava/lang/Object;

    iget-object v8, p0, LX/0RDk;->A01:Ljava/lang/Object;

    const/16 v10, 0x9

    goto :goto_0

    :pswitch_7
    iget-object v6, p0, LX/0RDk;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0RDk;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/0RDk;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0RDk;->A04:Ljava/lang/Object;

    const/16 v10, 0xa

    goto :goto_0

    :pswitch_8
    iget-object v7, p0, LX/0RDk;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0RDk;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/0RDk;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0RDk;->A04:Ljava/lang/Object;

    const/16 v10, 0xe

    goto :goto_0

    :pswitch_9
    iget-object v5, p0, LX/0RDk;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/0RDk;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0RDk;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/0RDk;->A01:Ljava/lang/Object;

    const/16 v10, 0xf

    goto :goto_0

    :pswitch_a
    iget-object v6, p0, LX/0RDk;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0RDk;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/0RDk;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0RDk;->A04:Ljava/lang/Object;

    const/16 v10, 0x11

    goto :goto_0

    :pswitch_b
    iget-object v6, p0, LX/0RDk;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/0RDk;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0RDk;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/0RDk;->A02:Ljava/lang/Object;

    const/16 v10, 0x12

    goto/16 :goto_0

    :pswitch_c
    iget-object v8, p0, LX/0RDk;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0RDk;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0RDk;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0RDk;->A04:Ljava/lang/Object;

    const/16 v10, 0x13

    goto/16 :goto_0

    :pswitch_d
    iget-object v7, p0, LX/0RDk;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0RDk;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0RDk;->A04:Ljava/lang/Object;

    iget-object v8, p0, LX/0RDk;->A01:Ljava/lang/Object;

    const/16 v10, 0x14

    goto/16 :goto_0

    :pswitch_e
    iget-object v5, p0, LX/0RDk;->A04:Ljava/lang/Object;

    iget-object v8, p0, LX/0RDk;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0RDk;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0RDk;->A02:Ljava/lang/Object;

    const/16 v10, 0x16

    goto/16 :goto_0

    :pswitch_f
    iget-object v8, p0, LX/0RDk;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0RDk;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/0RDk;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0RDk;->A03:Ljava/lang/Object;

    const/16 v10, 0x17

    goto/16 :goto_0

    :pswitch_10
    iget-object v6, p0, LX/0RDk;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/0RDk;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0RDk;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0RDk;->A04:Ljava/lang/Object;

    const/16 v10, 0x18

    goto/16 :goto_0

    :pswitch_11
    iget-object v8, p0, LX/0RDk;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0RDk;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/0RDk;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0RDk;->A02:Ljava/lang/Object;

    const/16 v10, 0xb

    goto/16 :goto_0

    :pswitch_12
    iget-object v8, p0, LX/0RDk;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0RDk;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/0RDk;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0RDk;->A02:Ljava/lang/Object;

    const/16 v10, 0xc

    goto/16 :goto_0

    :pswitch_13
    iget-object v8, p0, LX/0RDk;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0RDk;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/0RDk;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0RDk;->A02:Ljava/lang/Object;

    const/16 v10, 0xd

    goto/16 :goto_0

    :pswitch_14
    iget-object v8, p0, LX/0RDk;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    iget-object v7, p0, LX/0RDk;->A01:Ljava/lang/Object;

    check-cast v7, LX/0LYU;

    iget-object v6, p0, LX/0RDk;->A04:Ljava/lang/Object;

    check-cast v6, LX/06kh;

    const/4 v10, 0x4

    goto :goto_1

    :pswitch_15
    iget-object v8, p0, LX/0RDk;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    iget-object v7, p0, LX/0RDk;->A01:Ljava/lang/Object;

    check-cast v7, LX/0LYU;

    iget-object v6, p0, LX/0RDk;->A04:Ljava/lang/Object;

    check-cast v6, LX/06kh;

    const/4 v10, 0x5

    :goto_1
    new-instance v4, LX/0RDk;

    move-object v5, v4

    invoke-direct/range {v5 .. v10}, LX/0RDk;-><init>(LX/06kh;LX/0LYU;Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;LX/0faJ;I)V

    iput-object p1, v4, LX/0RDk;->A03:Ljava/lang/Object;

    return-object v4

    :pswitch_16
    iget-object v2, p0, LX/0RDk;->A03:Ljava/lang/Object;

    check-cast v2, LX/0HjZ;

    iget-object v1, p0, LX/0RDk;->A04:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0RDk;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v4, LX/0RDk;

    invoke-direct {v4, v2, p2, v1, v0}, LX/0RDk;-><init>(LX/0HjZ;LX/0faJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :pswitch_17
    iget-object v1, p0, LX/0RDk;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;

    iget-object v0, p0, LX/0RDk;->A04:Ljava/lang/Object;

    check-cast v0, LX/07xo;

    new-instance v4, LX/0RDk;

    invoke-direct {v4, v1, p2, v0}, LX/0RDk;-><init>(Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;LX/0faJ;LX/07xo;)V

    iput-object p1, v4, LX/0RDk;->A01:Ljava/lang/Object;

    return-object v4

    :pswitch_18
    iget-object v1, p0, LX/0RDk;->A04:Ljava/lang/Object;

    check-cast v1, LX/0B38;

    iget-object v0, p0, LX/0RDk;->A01:Ljava/lang/Object;

    check-cast v0, LX/06kh;

    new-instance v4, LX/0RDk;

    invoke-direct {v4, v0, v1, p2}, LX/0RDk;-><init>(LX/06kh;LX/0B38;LX/0faJ;)V

    :goto_2
    iput-object p1, v4, LX/0RDk;->A02:Ljava/lang/Object;

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_14
        :pswitch_15
        :pswitch_4
        :pswitch_5
        :pswitch_16
        :pswitch_6
        :pswitch_7
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_8
        :pswitch_9
        :pswitch_17
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_18
        :pswitch_e
        :pswitch_f
        :pswitch_10
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0RDk;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0RDk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    iget v1, v0, LX/0RDk;->$t:I

    packed-switch v1, :pswitch_data_0

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0RDk;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_29

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v9, v0, LX/0RDk;->A01:Ljava/lang/Object;

    iget-object v8, v0, LX/0RDk;->A04:Ljava/lang/Object;

    iget-object v10, v0, LX/0RDk;->A03:Ljava/lang/Object;

    iget-object v11, v0, LX/0RDk;->A02:Ljava/lang/Object;

    const/16 v7, 0x39

    new-instance v6, LX/0ioo;

    invoke-direct/range {v6 .. v11}, LX/0ioo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/0268;->A03(Lkotlin/jvm/functions/Function0;)LX/0039;

    move-result-object v4

    const/16 v3, 0x2a

    new-instance v1, LX/0gKl;

    invoke-direct {v1, v10, v3}, LX/0gKl;-><init>(Ljava/lang/Object;I)V

    iput v5, v0, LX/0RDk;->A00:I

    invoke-virtual {v4, v1, v0}, LX/06qF;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v2, :cond_40

    :cond_0
    return-object v2

    :pswitch_0
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v4, v0, LX/0RDk;->A00:I

    const/4 v8, 0x3

    const/4 v5, 0x1

    const/4 v7, 0x0

    const/4 v6, 0x2

    if-eqz v4, :cond_2

    if-eq v4, v5, :cond_4

    if-eq v4, v6, :cond_29

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_1
    iget-object v1, v0, LX/0RDk;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0NKm;->$redex_init_class:LX/0NKm;

    invoke-interface {v1, v7}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_2
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0RDk;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/0NKm;->$redex_init_class:LX/0NKm;

    invoke-static {v3}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v4, v0, LX/0RDk;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v3, v0, LX/0RDk;->A04:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4, v1}, LX/0121;->A1Y(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0RDk;->A02:Ljava/lang/Object;

    check-cast v3, LX/094Q;

    invoke-static {}, LX/0019;->A0g()Ljava/lang/Float;

    move-result-object v1

    iput v5, v0, LX/0RDk;->A00:I

    invoke-virtual {v3, v1, v0}, LX/094Q;->A06(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_5

    return-object v2

    :cond_3
    iget-object v5, v0, LX/0RDk;->A02:Ljava/lang/Object;

    check-cast v5, LX/094Q;

    invoke-static {}, LX/0019;->A0g()Ljava/lang/Float;

    move-result-object v4

    sget-object v3, LX/0EzF;->A01:LX/0458;

    const/16 v1, 0x96

    invoke-static {v3, v1}, LX/001B;->A05(LX/0458;I)LX/09T2;

    move-result-object v1

    iput v8, v0, LX/0RDk;->A00:I

    invoke-static {v5, v1, v4, v0}, LX/001B;->A0d(LX/094Q;LX/0967;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_1

    return-object v2

    :cond_4
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    iget-object v5, v0, LX/0RDk;->A02:Ljava/lang/Object;

    check-cast v5, LX/094Q;

    invoke-static {}, LX/0019;->A0h()Ljava/lang/Float;

    move-result-object v4

    sget-object v3, LX/0EzF;->A01:LX/0458;

    const/16 v1, 0xb4

    invoke-static {v3, v1}, LX/001B;->A05(LX/0458;I)LX/09T2;

    move-result-object v1

    iput v6, v0, LX/0RDk;->A00:I

    invoke-static {v5, v1, v4, v0}, LX/001B;->A0d(LX/094Q;LX/0967;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1
    iget-object v7, v0, LX/0RDk;->A03:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0RDk;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_29

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0RDk;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    iget-object v5, v1, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0S:LX/07tp;

    iget-object v4, v0, LX/0RDk;->A01:Ljava/lang/Object;

    iget-object v1, v0, LX/0RDk;->A04:Ljava/lang/Object;

    new-instance v3, LX/0QqZ;

    invoke-direct {v3, v6, v1, v7, v4}, LX/0QqZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-object v1, v0, LX/0RDk;->A03:Ljava/lang/Object;

    iput v6, v0, LX/0RDk;->A00:I

    invoke-interface {v5, v3, v0}, LX/07tp;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_2
    iget-object v8, v0, LX/0RDk;->A03:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0RDk;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_29

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0RDk;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    iget-object v6, v1, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0T:LX/07tp;

    iget-object v5, v0, LX/0RDk;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/0RDk;->A04:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v3, LX/0QqZ;

    invoke-direct {v3, v1, v4, v8, v5}, LX/0QqZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-object v1, v0, LX/0RDk;->A03:Ljava/lang/Object;

    iput v7, v0, LX/0RDk;->A00:I

    invoke-interface {v6, v3, v0}, LX/07tp;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_3
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0RDk;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_29

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0RDk;->A01:Ljava/lang/Object;

    iget-object v5, v0, LX/0RDk;->A04:Ljava/lang/Object;

    iget-object v4, v0, LX/0RDk;->A02:Ljava/lang/Object;

    const/16 v3, 0x13

    new-instance v1, LX/0ism;

    invoke-direct {v1, v3, v5, v4, v6}, LX/0ism;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0268;->A03(Lkotlin/jvm/functions/Function0;)LX/0039;

    move-result-object v5

    iget-object v4, v0, LX/0RDk;->A03:Ljava/lang/Object;

    const/4 v3, 0x6

    new-instance v1, LX/0KxG;

    invoke-direct {v1, v4, v3}, LX/0KxG;-><init>(Ljava/lang/Object;I)V

    iput v7, v0, LX/0RDk;->A00:I

    invoke-virtual {v5, v1, v0}, LX/06qF;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_4
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v4, v0, LX/0RDk;->A00:I

    const/4 v5, 0x2

    const/4 v7, 0x1

    if-eqz v4, :cond_7

    if-ne v4, v7, :cond_29

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    iget-object v6, v0, LX/0RDk;->A02:Ljava/lang/Object;

    check-cast v6, LX/094Q;

    iget-object v1, v0, LX/0RDk;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Bng;

    iget v3, v1, LX/0Bng;->A02:F

    iget v1, v1, LX/0Bng;->A03:F

    invoke-static {v3, v1}, LX/0223;->A0G(FF)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0211;->A0Q(J)LX/0EUs;

    move-result-object v8

    sget-object v7, LX/0Mo3;->A03:LX/097Q;

    iget-object v4, v0, LX/0RDk;->A04:Ljava/lang/Object;

    const/16 v3, 0x1a

    goto/16 :goto_1

    :cond_7
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0RDk;->A01:Ljava/lang/Object;

    if-nez v1, :cond_27

    iget-object v6, v0, LX/0RDk;->A02:Ljava/lang/Object;

    check-cast v6, LX/094Q;

    iget-object v4, v0, LX/0RDk;->A04:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Bng;

    iget v3, v1, LX/0Bng;->A02:F

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Bng;

    iget v1, v1, LX/0Bng;->A03:F

    invoke-static {v3, v1}, LX/012O;->A05(FF)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0211;->A0Q(J)LX/0EUs;

    move-result-object v1

    iput v7, v0, LX/0RDk;->A00:I

    invoke-virtual {v6, v1, v0}, LX/094Q;->A06(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_6

    return-object v2

    :pswitch_5
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v6, v0, LX/0RDk;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v6, :cond_9

    if-ne v6, v4, :cond_29

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_8
    iget-object v6, v0, LX/0RDk;->A02:Ljava/lang/Object;

    check-cast v6, LX/094Q;

    iget-object v1, v0, LX/0RDk;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Bng;

    iget v1, v1, LX/0Bng;->A01:F

    invoke-static {v1}, LX/0017;->A0q(F)Ljava/lang/Float;

    move-result-object v8

    sget-object v7, LX/0Mo3;->A02:LX/097Q;

    iget-object v4, v0, LX/0RDk;->A04:Ljava/lang/Object;

    const/16 v3, 0x1b

    goto :goto_1

    :cond_9
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0RDk;->A01:Ljava/lang/Object;

    if-nez v1, :cond_27

    iget-object v3, v0, LX/0RDk;->A02:Ljava/lang/Object;

    check-cast v3, LX/094Q;

    iget-object v1, v0, LX/0RDk;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0211;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Bng;

    iget v1, v1, LX/0Bng;->A01:F

    invoke-static {v1}, LX/0017;->A0q(F)Ljava/lang/Float;

    move-result-object v1

    iput v4, v0, LX/0RDk;->A00:I

    invoke-virtual {v3, v1, v0}, LX/094Q;->A06(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_8

    return-object v2

    :pswitch_6
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v6, v0, LX/0RDk;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v6, :cond_b

    if-ne v6, v4, :cond_29

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_a
    iget-object v6, v0, LX/0RDk;->A02:Ljava/lang/Object;

    check-cast v6, LX/094Q;

    iget-object v1, v0, LX/0RDk;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Bng;

    iget v1, v1, LX/0Bng;->A00:F

    invoke-static {v1}, LX/0017;->A0q(F)Ljava/lang/Float;

    move-result-object v8

    sget-object v7, LX/0Mo3;->A01:LX/097Q;

    iget-object v4, v0, LX/0RDk;->A04:Ljava/lang/Object;

    const/16 v3, 0x1c

    :goto_1
    new-instance v1, LX/0blM;

    invoke-direct {v1, v4, v3}, LX/0blM;-><init>(Ljava/lang/Object;I)V

    iput v5, v0, LX/0RDk;->A00:I

    invoke-virtual {v6}, LX/094Q;->A03()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v0

    move-object v11, v1

    invoke-virtual/range {v6 .. v11}, LX/094Q;->A05(LX/0967;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_b
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0RDk;->A01:Ljava/lang/Object;

    if-nez v1, :cond_27

    iget-object v3, v0, LX/0RDk;->A02:Ljava/lang/Object;

    check-cast v3, LX/094Q;

    iget-object v1, v0, LX/0RDk;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0211;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Bng;

    iget v1, v1, LX/0Bng;->A00:F

    invoke-static {v1}, LX/0017;->A0q(F)Ljava/lang/Float;

    move-result-object v1

    iput v4, v0, LX/0RDk;->A00:I

    invoke-virtual {v3, v1, v0}, LX/094Q;->A06(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_a

    return-object v2

    :pswitch_7
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0RDk;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_29

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0RDk;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/0RDk;->A02:Ljava/lang/Object;

    check-cast v3, LX/093U;

    invoke-interface {v3}, LX/093U;->ELH()Z

    move-result v1

    invoke-static {v1, v4}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    invoke-interface {v3}, LX/093U;->ELH()Z

    move-result v1

    if-eqz v1, :cond_40

    iget-object v4, v0, LX/0RDk;->A03:Ljava/lang/Object;

    const/16 v3, 0x88

    new-instance v1, LX/0heP;

    invoke-direct {v1, v4, v3}, LX/0heP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0268;->A03(Lkotlin/jvm/functions/Function0;)LX/0039;

    move-result-object v5

    iget-object v4, v0, LX/0RDk;->A01:Ljava/lang/Object;

    const/16 v3, 0x2f

    new-instance v1, LX/024T;

    invoke-direct {v1, v4, v3}, LX/024T;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0RDk;->A00:I

    invoke-virtual {v5, v1, v0}, LX/06qF;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_8
    iget-object v10, v0, LX/0RDk;->A01:Ljava/lang/Object;

    check-cast v10, LX/0Bz5;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v4, v0, LX/0RDk;->A00:I

    const/4 v9, 0x4

    const/4 v8, 0x3

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v4, :cond_d

    if-ne v4, v6, :cond_29

    iget-object v4, v0, LX/0RDk;->A02:Ljava/lang/Object;

    check-cast v4, LX/07xo;

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_c
    const/4 v1, 0x0

    iput-object v1, v0, LX/0RDk;->A01:Ljava/lang/Object;

    iput-object v1, v0, LX/0RDk;->A02:Ljava/lang/Object;

    iput v7, v0, LX/0RDk;->A00:I

    :goto_2
    invoke-interface {v4, v3, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_d
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v10, LX/0Bz5;->A04:LX/0GlB;

    instance-of v1, v1, LX/0F2L;

    iget-object v5, v0, LX/0RDk;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;

    if-eqz v1, :cond_f

    invoke-static {v10, v5}, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;->A02(LX/0Bz5;Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;)V

    iget-object v1, v10, LX/0Bz5;->A06:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    iget-object v4, v0, LX/0RDk;->A04:Ljava/lang/Object;

    check-cast v4, LX/07xo;

    if-nez v1, :cond_e

    const/4 v1, 0x0

    iput-object v1, v0, LX/0RDk;->A01:Ljava/lang/Object;

    iput-object v4, v0, LX/0RDk;->A02:Ljava/lang/Object;

    iput v6, v0, LX/0RDk;->A00:I

    invoke-static {v10, v5, v0}, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;->A00(LX/0Bz5;Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_c

    return-object v2

    :cond_e
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v1, 0x0

    iput-object v1, v0, LX/0RDk;->A01:Ljava/lang/Object;

    iput v8, v0, LX/0RDk;->A00:I

    goto :goto_2

    :cond_f
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v3, LX/0F1z;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0GlB;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v4, 0x0

    invoke-virtual {v5, v3}, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;->A0L(LX/0GlB;)V

    iget-object v3, v0, LX/0RDk;->A04:Ljava/lang/Object;

    check-cast v3, LX/07xo;

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v4, v0, LX/0RDk;->A01:Ljava/lang/Object;

    iput v9, v0, LX/0RDk;->A00:I

    invoke-interface {v3, v1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_9
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0RDk;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_29

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0RDk;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    iget-object v5, v1, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0I:Lcom/instagram/newsfeed/viewmodel/ActivityFeedLogger;

    iget-object v4, v0, LX/0RDk;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Ni0;

    iget-object v3, v0, LX/0RDk;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ZHm;

    iget-object v1, v0, LX/0RDk;->A04:Ljava/lang/Object;

    check-cast v1, LX/0C4m;

    iput v6, v0, LX/0RDk;->A00:I

    invoke-virtual {v5, v1, v4, v3, v0}, Lcom/instagram/newsfeed/viewmodel/ActivityFeedLogger;->A00(LX/0C4m;LX/0Ni0;LX/0ZHm;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_a
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0RDk;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_29

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0RDk;->A01:Ljava/lang/Object;

    check-cast v6, LX/0OYh;

    iget-object v4, v0, LX/0RDk;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Oh8;

    iget v3, v4, LX/0Oh8;->A01:I

    const-string v1, "fetch_user_on_data_flush"

    invoke-static {v1, v3}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/0OYh;->A0E(Ljava/lang/String;)V

    iget v1, v4, LX/0Oh8;->A01:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v4, LX/0Oh8;->A01:I

    iget-object v3, v0, LX/0RDk;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/profile/fragment/UserDetailViewModel;

    iget-object v1, v3, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0A:LX/14ze;

    invoke-static {v1}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    if-nez v1, :cond_28

    iget-object v4, v3, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0L:LX/07ya;

    iget-object v1, v0, LX/0RDk;->A04:Ljava/lang/Object;

    check-cast v1, LX/0I05;

    new-instance v3, LX/0FH1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0FH1;->A00:LX/0I05;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, v0, LX/0RDk;->A00:I

    invoke-interface {v4, v3, v0}, LX/07yb;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_b
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0RDk;->A00:I

    const/4 v8, 0x1

    if-nez v1, :cond_29

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0RDk;->A02:Ljava/lang/Object;

    check-cast v1, LX/0732;

    iget-object v7, v1, LX/0732;->A0E:LX/07tp;

    iget-object v6, v0, LX/0RDk;->A03:Ljava/lang/Object;

    iget-object v5, v0, LX/0RDk;->A04:Ljava/lang/Object;

    iget-object v4, v0, LX/0RDk;->A01:Ljava/lang/Object;

    const/4 v3, 0x4

    new-instance v1, LX/0QqZ;

    invoke-direct {v1, v3, v4, v5, v6}, LX/0QqZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v8, v0, LX/0RDk;->A00:I

    invoke-interface {v7, v1, v0}, LX/07tp;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_c
    iget-object v7, v0, LX/0RDk;->A02:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0RDk;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_10

    iget-object v1, v0, LX/0RDk;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :goto_3
    invoke-interface {v1, v3}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_40

    iget-object v1, v0, LX/0RDk;->A01:Ljava/lang/Object;

    check-cast v1, LX/06kh;

    sget-object v0, LX/0NDc;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v1}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A1K(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_10
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/4 v5, 0x0

    invoke-interface {v7, v5}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0RDk;->A04:Ljava/lang/Object;

    check-cast v1, LX/0B38;

    iget-object v4, v1, LX/0B38;->A00:LX/0drj;

    iput-object v7, v0, LX/0RDk;->A02:Ljava/lang/Object;

    iput-object v7, v0, LX/0RDk;->A03:Ljava/lang/Object;

    iput v6, v0, LX/0RDk;->A00:I

    sget-object v1, LX/0NDc;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v1, LX/06aq;->A00:LX/06aq;

    invoke-virtual {v1}, LX/06ar;->A02()LX/06as;

    move-result-object v3

    new-instance v1, LX/0888;

    invoke-direct {v1, v4, v5}, LX/0888;-><init>(LX/0drj;LX/0faJ;)V

    invoke-static {v0, v3, v1}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v2, :cond_0

    move-object v1, v7

    goto :goto_3

    :pswitch_d
    sget-object v9, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0RDk;->A00:I

    const/4 v8, 0x1

    if-eqz v1, :cond_1f

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_11
    check-cast v3, Ljava/lang/Iterable;

    iget-object v11, v0, LX/0RDk;->A03:Ljava/lang/Object;

    check-cast v11, LX/0NRx;

    iget-object v10, v0, LX/0RDk;->A02:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map$Entry;

    iget-object v7, v0, LX/0RDk;->A04:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v12, v0, LX/0RDk;->A01:Ljava/lang/Object;

    check-cast v12, LX/0XtN;

    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0WiP;

    invoke-static {v10}, LX/010p;->A1K(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v6

    const/4 v5, 0x0

    new-instance v4, Landroidx/preference/Preference;

    invoke-direct {v4, v7, v5}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    move-object v3, v13

    check-cast v3, LX/0CEC;

    iget-object v14, v3, LX/0CEC;->A01:LX/0FHw;

    iget-object v1, v14, LX/0FHw;->A0I:Ljava/lang/String;

    move-object v0, v12

    check-cast v0, LX/0OTy;

    const/4 v2, 0x0

    invoke-virtual {v0, v1}, LX/0OTy;->A02(Ljava/lang/String;)I

    move-result v15

    sget-object v1, LX/0Mk8;->A00:[LX/0GCe;

    aget-object v1, v1, v15

    iget-object v15, v1, LX/0GCe;->A01:Ljava/lang/String;

    iget-object v1, v14, LX/0FHw;->A0I:Ljava/lang/String;

    invoke-static {v1, v15}, LX/012V;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroidx/preference/Preference;->A0F(Ljava/lang/CharSequence;)V

    invoke-static {v6, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v0, v13}, LX/0OTy;->A03(LX/0WiP;)LX/0LSV;

    move-result-object v1

    iget-boolean v15, v1, LX/0LSV;->A07:Z

    if-eqz v15, :cond_1e

    new-instance v1, LX/0OUd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v3}, LX/0OTy;->A00(LX/0OTy;LX/0CEC;)LX/0OVl;

    move-result-object v0

    invoke-virtual {v1, v0, v13}, LX/0OUd;->ARe(LX/0OVl;LX/0WiP;)LX/0LSV;

    move-result-object v1

    iget-boolean v0, v1, LX/0LSV;->A07:Z

    if-eqz v0, :cond_1e

    iget-boolean v0, v14, LX/0FHw;->A0R:Z

    if-eqz v0, :cond_1d

    const-string v14, "This promotion is in an exposure holdout"

    :goto_5
    const-string v0, ""

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    new-instance v1, LX/0GqX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v1, LX/0GqX;->A01:Z

    iput-object v5, v1, LX/0GqX;->A00:Ljava/lang/String;

    :goto_6
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v2, v1, LX/0GqX;->A01:Z

    iget-object v5, v3, LX/0CEC;->A03:LX/0Hns;

    if-eqz v2, :cond_16

    if-eqz v5, :cond_12

    invoke-virtual {v5}, LX/0Hns;->A01()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_13

    :cond_12
    move-object v2, v0

    :cond_13
    if-eqz v5, :cond_14

    invoke-virtual {v5}, LX/0Hns;->A00()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_15

    :cond_14
    move-object v1, v0

    :cond_15
    const-string v0, "true"

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Title: %s\nContent: %s\nEligible?: %s"

    :goto_7
    invoke-static {v0, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/preference/Preference;->A0E(Ljava/lang/CharSequence;)V

    new-instance v0, LX/0OMi;

    invoke-direct {v0, v11, v13, v6}, LX/0OMi;-><init>(LX/0NRx;LX/0WiP;Ljava/lang/String;)V

    iput-object v0, v4, Landroidx/preference/Preference;->A08:LX/0eAK;

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_16
    if-eqz v5, :cond_17

    invoke-virtual {v5}, LX/0Hns;->A01()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_18

    :cond_17
    move-object v3, v0

    :cond_18
    if-eqz v5, :cond_19

    invoke-virtual {v5}, LX/0Hns;->A00()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1a

    :cond_19
    move-object v2, v0

    :cond_1a
    iget-object v1, v1, LX/0GqX;->A00:Ljava/lang/String;

    const-string v0, "false"

    filled-new-array {v3, v2, v0, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Title: %s\nContent: %s\nEligible?: %s\nFailed Reason: %s"

    goto :goto_7

    :cond_1b
    if-nez v14, :cond_1c

    const-string v14, "unknown"

    :cond_1c
    new-instance v1, LX/0GqX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/0GqX;->A01:Z

    iput-object v14, v1, LX/0GqX;->A00:Ljava/lang/String;

    goto :goto_6

    :cond_1d
    const-string v14, ""

    goto :goto_5

    :cond_1e
    iget-object v14, v1, LX/0LSV;->A04:Ljava/lang/String;

    goto :goto_5

    :cond_1f
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0RDk;->A01:Ljava/lang/Object;

    check-cast v2, LX/0XtN;

    iget-object v1, v0, LX/0RDk;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map$Entry;

    invoke-static {v1}, LX/010p;->A1K(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    iput v8, v0, LX/0RDk;->A00:I

    invoke-static {v2, v1, v0}, LX/0NRx;->A01(LX/0XtN;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_11

    :cond_20
    return-object v9

    :pswitch_e
    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0RDk;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_22

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_21
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0RDk;->A03:Ljava/lang/Object;

    check-cast v1, LX/0M5y;

    iget-object v4, v1, LX/0M5y;->A05:LX/1AHM;

    iget-object v3, v0, LX/0RDk;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x1d

    invoke-static {v3, v2, v1}, LX/0RDx;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0RDx;

    move-result-object v1

    new-instance v5, LX/0aiO;

    invoke-direct {v5, v1, v4}, LX/0aiO;-><init>(LX/07xo;LX/1AHM;)V

    iget-object v4, v0, LX/0RDk;->A04:Ljava/lang/Object;

    iget-object v3, v0, LX/0RDk;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    new-instance v1, LX/0Pie;

    invoke-direct {v1, v2, v4, v3}, LX/0Pie;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v6, v0, LX/0RDk;->A00:I

    invoke-virtual {v5, v1, v0}, LX/0aiO;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_21

    return-object v7

    :pswitch_f
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0RDk;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_24

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_23
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_24
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0RDk;->A03:Ljava/lang/Object;

    check-cast v8, LX/0Cv4;

    iget-object v1, v8, LX/0Cv4;->A09:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C5R;

    iget-object v1, v1, LX/0C5R;->A06:LX/19yo;

    iget-object v7, v0, LX/0RDk;->A02:Ljava/lang/Object;

    iget-object v6, v0, LX/0RDk;->A01:Ljava/lang/Object;

    iget-object v5, v0, LX/0RDk;->A04:Ljava/lang/Object;

    new-instance v3, LX/0Qqi;

    invoke-direct/range {v3 .. v8}, LX/0Qqi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v4, v0, LX/0RDk;->A00:I

    invoke-interface {v1, v3, v0}, LX/1AHM;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_23

    return-object v2

    :pswitch_10
    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0RDk;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_26

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_25
    iget-object v1, v0, LX/0RDk;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    sget-object v0, LX/0FyY;->A06:LX/0FyY;

    invoke-virtual {v1, v0, v5}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0j(LX/0FyY;Z)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_26
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0RDk;->A02:Ljava/lang/Object;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v2, v1, :cond_25

    iget-object v2, v0, LX/0RDk;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/05tg;->A0C(Lcom/instagram/common/session/UserSession;)Z

    invoke-static {v2, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x811546000a7562L

    invoke-static {v3, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_25

    iget-object v4, v0, LX/0RDk;->A04:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0xa

    new-instance v3, LX/0REj;

    invoke-direct {v3, v4, v2, v1}, LX/0REj;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput v5, v0, LX/0RDk;->A00:I

    const-wide/16 v1, 0xbb8

    invoke-static {v0, v3, v1, v2}, LX/0SdB;->A02(LX/0faJ;LX/07xo;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_25

    return-object v6

    :cond_27
    iget-object v1, v0, LX/0RDk;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v0, v0, LX/0RDk;->A03:Ljava/lang/Object;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_28
    iget-object v0, v0, LX/0RDk;->A04:Ljava/lang/Object;

    check-cast v0, LX/0I05;

    iput-object v0, v4, LX/0Oh8;->A02:LX/0I05;

    goto/16 :goto_b

    :cond_29
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_11
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0RDk;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_2b

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_2a
    check-cast v3, LX/0BPi;

    iget-object v2, v0, LX/0RDk;->A02:Ljava/lang/Object;

    check-cast v2, LX/07to;

    iget-object v1, v0, LX/0RDk;->A04:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0Qk9;

    invoke-direct {v0, v3, v1, v2}, LX/0Qk9;-><init>(LX/0BPi;Lkotlin/jvm/functions/Function1;LX/07to;)V

    goto/16 :goto_a

    :cond_2b
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0RDk;->A03:Ljava/lang/Object;

    check-cast v2, LX/0LXN;

    iget-object v1, v0, LX/0RDk;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iput v4, v0, LX/0RDk;->A00:I

    invoke-static {v2, v1, v0}, LX/0LXN;->A00(LX/0LXN;Ljava/util/List;LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_2a

    return-object v5

    :pswitch_12
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0RDk;->A00:I

    const/4 v9, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_2d

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_2c
    iget-object v1, v0, LX/0RDk;->A03:Ljava/lang/Object;

    check-cast v1, LX/0LDn;

    iget-object v1, v1, LX/0LDn;->A00:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    iget-object v1, v1, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v0, LX/0RDk;->A02:Ljava/lang/Object;

    if-ne v2, v1, :cond_40

    iget-object v0, v0, LX/0RDk;->A01:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/001B;->A1N(Ljava/lang/Object;Z)V

    goto/16 :goto_b

    :cond_2d
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v10, v0, LX/0RDk;->A03:Ljava/lang/Object;

    check-cast v10, LX/0LDn;

    iget-object v1, v10, LX/0LDn;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/00M0;->A1a(Ljava/lang/Object;)Z

    move-result v8

    iget-object v7, v0, LX/0RDk;->A04:Ljava/lang/Object;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v10, LX/0LDn;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v7}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v5, v10, LX/0LDn;->A00:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    iget-object v1, v5, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x0

    new-instance v1, LX/0kAN;

    invoke-direct {v1, v7, v3}, LX/0kAN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, Landroidx/compose/foundation/gestures/AnchoredDraggableKt;->A00(Lkotlin/jvm/functions/Function1;)LX/0EsC;

    move-result-object v1

    invoke-virtual {v5, v1, v4}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A07(LX/092R;Ljava/lang/Object;)V

    if-eqz v8, :cond_40

    iget-object v1, v0, LX/0RDk;->A02:Ljava/lang/Object;

    sget-object v3, LX/0Fst;->A03:LX/0Fst;

    if-ne v1, v3, :cond_2e

    iput v6, v0, LX/0RDk;->A00:I

    iget-object v1, v10, LX/0LDn;->A00:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    invoke-static {v1, v3, v0}, Landroidx/compose/foundation/gestures/AnchoredDraggableKt;->A03(Landroidx/compose/foundation/gestures/AnchoredDraggableState;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    :goto_8
    if-ne v1, v2, :cond_2c

    return-object v2

    :cond_2e
    iput v9, v0, LX/0RDk;->A00:I

    iget-object v3, v10, LX/0LDn;->A00:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    sget-object v1, LX/0Fst;->A04:LX/0Fst;

    invoke-static {v3, v1, v0}, Landroidx/compose/foundation/gestures/AnchoredDraggableKt;->A03(Landroidx/compose/foundation/gestures/AnchoredDraggableState;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_8

    :pswitch_13
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v4, v0, LX/0RDk;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v4, :cond_30

    if-eq v4, v5, :cond_31

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_2f
    iget-object v1, v0, LX/0RDk;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, Lcom/instagram/acamera/out/timeline/ig/ui/overlay/FilterOverlayContentKt;->A00:LX/027R;

    invoke-static {v1, v5}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_b

    :cond_30
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0RDk;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    const/4 v3, 0x0

    sget-object v1, Lcom/instagram/acamera/out/timeline/ig/ui/overlay/FilterOverlayContentKt;->A00:LX/027R;

    invoke-static {v4, v3}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v1, v0, LX/0RDk;->A04:Ljava/lang/Object;

    check-cast v1, LX/0QQK;

    iget-object v1, v1, LX/0QQK;->A0I:LX/19yo;

    invoke-interface {v1}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OIZ;

    iget-object v1, v1, LX/0OIZ;->A00:LX/0QDv;

    iget-object v1, v1, LX/0QDv;->A04:Ljava/util/List;

    invoke-static {v1}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0QQB;

    if-eqz v3, :cond_40

    iget-object v1, v0, LX/0RDk;->A02:Ljava/lang/Object;

    check-cast v1, LX/0QHH;

    iput v5, v0, LX/0RDk;->A00:I

    invoke-static {v3, v1, v0}, Lcom/instagram/acamera/out/timeline/ig/ui/overlay/FilterOverlayContentKt;->A00(LX/0QQB;LX/0QHH;LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_32

    return-object v2

    :cond_31
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_32
    check-cast v3, LX/043Q;

    if-eqz v3, :cond_40

    iget-object v4, v0, LX/0RDk;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Xbv;

    invoke-static {v3}, LX/0412;->A00(LX/043Q;)Landroid/graphics/Bitmap;

    move-result-object v1

    iput v6, v0, LX/0RDk;->A00:I

    invoke-interface {v4, v1, v0}, LX/0Xbv;->FzA(Landroid/graphics/Bitmap;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_2f

    return-object v2

    :pswitch_14
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0RDk;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_34

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_33
    iget-object v2, v0, LX/0RDk;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v0, v0, LX/0RDk;->A02:Ljava/lang/Object;

    check-cast v0, LX/0C5M;

    iget-object v1, v0, LX/0C5M;->A04:LX/0GW0;

    sget-object v0, LX/0Nbi;->A01:Landroid/graphics/Paint;

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_34
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0RDk;->A04:Ljava/lang/Object;

    check-cast v4, LX/094Q;

    iget-object v3, v0, LX/0RDk;->A03:Ljava/lang/Object;

    const/16 v1, 0xc8

    invoke-static {v1}, LX/001K;->A0G(I)LX/09T2;

    move-result-object v1

    iput v5, v0, LX/0RDk;->A00:I

    invoke-static {v4, v1, v3, v0}, LX/001B;->A0d(LX/094Q;LX/0967;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_33

    return-object v2

    :pswitch_15
    iget-object v5, v0, LX/0RDk;->A02:Ljava/lang/Object;

    check-cast v5, LX/07to;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0RDk;->A00:I

    const/4 v11, 0x1

    if-eqz v1, :cond_35

    :try_start_0
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_b
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_35
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v9, v0, LX/0RDk;->A03:Ljava/lang/Object;

    check-cast v9, LX/0HjZ;

    iget-object v2, v9, LX/0HjZ;->A00:LX/05ty;

    iget-object v7, v0, LX/0RDk;->A01:Ljava/lang/Object;

    iget-object v8, v0, LX/0RDk;->A04:Ljava/lang/Object;

    const/4 v10, 0x0

    new-instance v6, LX/0R0A;

    invoke-direct/range {v6 .. v11}, LX/0R0A;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    iput-object v5, v0, LX/0RDk;->A02:Ljava/lang/Object;

    iput v11, v0, LX/0RDk;->A00:I

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v1, v0, v6}, LX/05ty;->A01(Ljava/lang/Object;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_40

    return-object v4
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-static {v5}, LX/0547;->A06(LX/07to;)V

    iget-object v0, v0, LX/0RDk;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_16
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0RDk;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_37

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_36
    invoke-static {v3}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_40

    iget-object v0, v0, LX/0RDk;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_37
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0RDk;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/profile/edit/save/ui/EditProfileSaveButtonViewBinder;

    iget-object v3, v0, LX/0RDk;->A01:Ljava/lang/Object;

    check-cast v3, LX/0XmM;

    iget-object v1, v0, LX/0RDk;->A04:Ljava/lang/Object;

    check-cast v1, LX/0Nm9;

    iput v5, v0, LX/0RDk;->A00:I

    invoke-static {v1, v3, v4, v0}, Lcom/instagram/profile/edit/save/ui/EditProfileSaveButtonViewBinder;->A00(LX/0Nm9;LX/0XmM;Lcom/instagram/profile/edit/save/ui/EditProfileSaveButtonViewBinder;LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_36

    return-object v2

    :pswitch_17
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v5, v0, LX/0RDk;->A00:I

    const/4 v4, 0x2

    const/4 v6, 0x1

    if-eqz v5, :cond_39

    if-eq v5, v6, :cond_3a

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_38
    iget-object v0, v0, LX/0RDk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HUL;

    iput-boolean v6, v0, LX/0HUL;->A04:Z

    goto/16 :goto_b

    :cond_39
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput v6, v0, LX/0RDk;->A00:I

    invoke-static {v0}, LX/0220;->A0l(LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_3b

    return-object v2

    :cond_3a
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3b
    iget-object v1, v0, LX/0RDk;->A04:Ljava/lang/Object;

    check-cast v1, LX/00ll;

    if-eqz v1, :cond_3c

    invoke-virtual {v1}, LX/00ll;->A03()LX/00lk;

    move-result-object v3

    if-eqz v3, :cond_3c

    sget-object v1, LX/00lk;->A05:LX/00lk;

    invoke-virtual {v3, v1}, LX/00lk;->A00(LX/00lk;)Z

    move-result v1

    if-nez v1, :cond_3c

    goto/16 :goto_b

    :cond_3c
    iget-object v1, v0, LX/0RDk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HUL;

    iget-object v1, v1, LX/0HUL;->A00:LX/0gtn;

    invoke-static {v1}, LX/00M0;->A1S(LX/0gtn;)V

    iget-object v7, v0, LX/0RDk;->A03:Ljava/lang/Object;

    check-cast v7, LX/0M4b;

    iget-object v1, v7, LX/0M4b;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0222;->A0F(Landroidx/compose/runtime/MutableState;)I

    move-result v1

    if-le v1, v6, :cond_40

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v1

    if-eqz v1, :cond_40

    iget-object v3, v0, LX/0RDk;->A02:Ljava/lang/Object;

    check-cast v3, LX/06kh;

    sget v1, LX/0Nj1;->A08:F

    invoke-interface {v3}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_40

    iput v4, v0, LX/0RDk;->A00:I

    iget-object v1, v7, LX/0M4b;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0222;->A0w(Landroidx/compose/runtime/MutableState;)Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v3, v4, 0x1

    if-gez v4, :cond_3d

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3d
    check-cast v1, LX/0HlT;

    iget-object v1, v1, LX/0HlT;->A02:LX/0gak;

    invoke-interface {v1, v4}, LX/0gak;->GQz(I)V

    move v4, v3

    goto :goto_9

    :cond_3e
    const/4 v4, 0x0

    const/4 v3, 0x5

    new-instance v1, LX/0RBf;

    invoke-direct {v1, v7, v4, v3}, LX/0RBf;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v1}, LX/0547;->A00(LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_38

    return-object v2

    :pswitch_18
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0RDk;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_41

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3f
    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_40

    iget-object v2, v0, LX/0RDk;->A02:Ljava/lang/Object;

    check-cast v2, LX/07to;

    iget-object v1, v0, LX/0RDk;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0Qk8;

    invoke-direct {v0, v3, v1, v2}, LX/0Qk8;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07to;)V

    :goto_a
    invoke-static {v0}, LX/03dr;->A02(Ljava/lang/Runnable;)V

    :cond_40
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_41
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0RDk;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    iget-object v1, v0, LX/0RDk;->A04:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iput v4, v0, LX/0RDk;->A00:I

    invoke-virtual {v3, v1, v0}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0F(Ljava/util/List;LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3f

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_d
        :pswitch_13
        :pswitch_14
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_15
        :pswitch_e
        :pswitch_f
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_10
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_16
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_17
        :pswitch_18
        :pswitch_11
    .end packed-switch
.end method
