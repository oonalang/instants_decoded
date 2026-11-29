.class public final LX/0skl;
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


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0DUm;LX/0Xo8;LX/0faJ;I)V
    .locals 1

    .line 536870912
    iput p5, p0, LX/0skl;->$t:I

    .line 536870913
    .line 536870914
    iput-object p3, p0, LX/0skl;->A03:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    const/16 v0, 0x15

    .line 536870917
    .line 536870918
    if-eq p5, v0, :cond_0

    .line 536870919
    .line 536870920
    iput-object p2, p0, LX/0skl;->A01:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    iput-object p1, p0, LX/0skl;->A02:Ljava/lang/Object;

    .line 536870923
    .line 536870924
    :goto_0
    const/4 v0, 0x2

    .line 536870925
    invoke-direct {p0, v0, p4}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 536870926
    .line 536870927
    .line 536870928
    return-void

    .line 536870929
    :cond_0
    iput-object p1, p0, LX/0skl;->A02:Ljava/lang/Object;

    .line 536870930
    .line 536870931
    iput-object p2, p0, LX/0skl;->A01:Ljava/lang/Object;

    .line 536870932
    .line 536870933
    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingApi;LX/0faJ;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, LX/0skl;->$t:I

    iput-object p1, p0, LX/0skl;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0skl;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0skl;->A01:Ljava/lang/Object;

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

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;II)V
    .locals 1

    .line 1348103326
    iput p3, p0, LX/0skl;->$t:I

    .line 1348103327
    iput-object p1, p0, LX/0skl;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V
    .locals 1

    .line 1073741824
    iput p4, p0, LX/0skl;->$t:I

    .line 1073741825
    .line 1073741826
    iput-object p2, p0, LX/0skl;->A01:Ljava/lang/Object;

    .line 1073741827
    .line 1073741828
    iput-object p1, p0, LX/0skl;->A03:Ljava/lang/Object;

    .line 1073741829
    .line 1073741830
    const/4 v0, 0x2

    .line 1073741831
    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 1073741832
    .line 1073741833
    .line 1073741834
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V
    .locals 1

    .line 811232462
    iput p5, p0, LX/0skl;->$t:I

    .line 811232463
    iput-object p3, p0, LX/0skl;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0skl;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0skl;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 9

    iget v0, p0, LX/0skl;->$t:I

    move-object v7, p2

    packed-switch v0, :pswitch_data_0

    iget-object v5, p0, LX/0skl;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0skl;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0skl;->A01:Ljava/lang/Object;

    const/16 v8, 0x1a

    :goto_0
    new-instance v3, LX/0skl;

    invoke-direct/range {v3 .. v8}, LX/0skl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    return-object v3

    :pswitch_0
    iget-object v6, p0, LX/0skl;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0skl;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0skl;->A01:Ljava/lang/Object;

    const/4 v8, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v6, p0, LX/0skl;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0skl;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0skl;->A01:Ljava/lang/Object;

    const/4 v8, 0x2

    goto :goto_0

    :pswitch_2
    iget-object v4, p0, LX/0skl;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0skl;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0skl;->A02:Ljava/lang/Object;

    const/4 v8, 0x3

    goto :goto_0

    :pswitch_3
    iget-object v5, p0, LX/0skl;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0skl;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0skl;->A02:Ljava/lang/Object;

    const/16 v8, 0xc

    goto :goto_0

    :pswitch_4
    iget-object v5, p0, LX/0skl;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0skl;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0skl;->A02:Ljava/lang/Object;

    const/16 v8, 0x17

    goto :goto_0

    :pswitch_5
    iget-object v5, p0, LX/0skl;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0skl;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0skl;->A02:Ljava/lang/Object;

    const/16 v8, 0x19

    goto :goto_0

    :pswitch_6
    iget-object v5, p0, LX/0skl;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0skl;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0skl;->A01:Ljava/lang/Object;

    const/4 v8, 0x7

    goto :goto_0

    :pswitch_7
    iget-object v5, p0, LX/0skl;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0skl;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0skl;->A01:Ljava/lang/Object;

    const/16 v8, 0xd

    goto :goto_0

    :pswitch_8
    iget-object v5, p0, LX/0skl;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0skl;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0skl;->A01:Ljava/lang/Object;

    const/16 v8, 0x12

    goto :goto_0

    :pswitch_9
    iget-object v5, p0, LX/0skl;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0skl;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0skl;->A01:Ljava/lang/Object;

    const/16 v8, 0x14

    goto :goto_0

    :pswitch_a
    iget-object v5, p0, LX/0skl;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0skl;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0skl;->A01:Ljava/lang/Object;

    const/16 v8, 0x18

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/0skl;->A03:Ljava/lang/Object;

    const/4 v1, 0x1

    goto :goto_3

    :pswitch_c
    iget-object v2, p0, LX/0skl;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0skl;->A03:Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v3, LX/0skl;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0skl;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    iput-object p1, v3, LX/0skl;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_d
    iget-object v2, p0, LX/0skl;->A03:Ljava/lang/Object;

    const/4 v1, 0x5

    goto :goto_2

    :pswitch_e
    iget-object v2, p0, LX/0skl;->A03:Ljava/lang/Object;

    const/4 v1, 0x6

    goto :goto_2

    :pswitch_f
    iget-object v2, p0, LX/0skl;->A03:Ljava/lang/Object;

    const/16 v1, 0x8

    goto :goto_3

    :pswitch_10
    iget-object v0, p0, LX/0skl;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingApi;

    new-instance v3, LX/0skl;

    invoke-direct {v3, v0, p2}, LX/0skl;-><init>(Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingApi;LX/0faJ;)V

    return-object v3

    :pswitch_11
    iget-object v1, p0, LX/0skl;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_1

    :pswitch_12
    iget-object v1, p0, LX/0skl;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_1

    :pswitch_13
    iget-object v2, p0, LX/0skl;->A03:Ljava/lang/Object;

    const/16 v1, 0xe

    goto :goto_2

    :pswitch_14
    iget-object v1, p0, LX/0skl;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    :goto_1
    new-instance v3, LX/0skl;

    invoke-direct {v3, v1, p2, v0}, LX/0skl;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    return-object v3

    :pswitch_15
    iget-object v2, p0, LX/0skl;->A03:Ljava/lang/Object;

    const/16 v1, 0x10

    :goto_2
    const/16 v0, 0x2a

    new-instance v3, LX/0skl;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0skl;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    iput-object p1, v3, LX/0skl;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_16
    iget-object v2, p0, LX/0skl;->A03:Ljava/lang/Object;

    const/16 v1, 0x11

    :goto_3
    const/16 v0, 0x2a

    new-instance v3, LX/0skl;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0skl;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    return-object v3

    :pswitch_17
    iget-object v2, p0, LX/0skl;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0skl;->A03:Ljava/lang/Object;

    const/16 v0, 0x13

    new-instance v3, LX/0skl;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0skl;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    return-object v3

    :pswitch_18
    iget-object v6, p0, LX/0skl;->A03:Ljava/lang/Object;

    check-cast v6, LX/0Xo8;

    iget-object v4, p0, LX/0skl;->A02:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    iget-object v5, p0, LX/0skl;->A01:Ljava/lang/Object;

    check-cast v5, LX/0DUm;

    const/16 v8, 0x15

    goto :goto_4

    :pswitch_19
    iget-object v6, p0, LX/0skl;->A03:Ljava/lang/Object;

    check-cast v6, LX/0Xo8;

    iget-object v5, p0, LX/0skl;->A01:Ljava/lang/Object;

    check-cast v5, LX/0DUm;

    iget-object v4, p0, LX/0skl;->A02:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    const/16 v8, 0x16

    :goto_4
    new-instance v3, LX/0skl;

    invoke-direct/range {v3 .. v8}, LX/0skl;-><init>(Landroid/view/View;LX/0DUm;LX/0Xo8;LX/0faJ;I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_b
        :pswitch_1
        :pswitch_2
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_6
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_3
        :pswitch_7
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_8
        :pswitch_17
        :pswitch_9
        :pswitch_18
        :pswitch_19
        :pswitch_4
        :pswitch_a
        :pswitch_5
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v1, p0, LX/0skl;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/16 v0, 0x8

    if-eq v1, v0, :cond_2

    const/16 v0, 0x9

    if-eq v1, v0, :cond_1

    const/16 v0, 0xa

    if-eq v1, v0, :cond_0

    const/16 v0, 0xb

    if-eq v1, v0, :cond_0

    const/16 v0, 0xf

    if-eq v1, v0, :cond_0

    const/16 v0, 0x11

    if-eq v1, v0, :cond_4

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v3

    check-cast v3, LX/0skl;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3, v0}, LX/0skl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0skl;->A01:Ljava/lang/Object;

    new-instance v3, LX/0skl;

    invoke-direct {v3, v1, p2, v0}, LX/0skl;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    check-cast p2, LX/0faJ;

    iget-object v0, p0, LX/0skl;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingApi;

    new-instance v3, LX/0skl;

    invoke-direct {v3, v0, p2}, LX/0skl;-><init>(Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingApi;LX/0faJ;)V

    goto :goto_0

    :cond_2
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0skl;->A03:Ljava/lang/Object;

    const/16 v1, 0x8

    goto :goto_1

    :cond_3
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0skl;->A03:Ljava/lang/Object;

    const/4 v1, 0x1

    goto :goto_1

    :cond_4
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0skl;->A03:Ljava/lang/Object;

    const/16 v1, 0x11

    :goto_1
    const/16 v0, 0x2a

    new-instance v3, LX/0skl;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0skl;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget v1, v0, LX/0skl;->$t:I

    packed-switch v1, :pswitch_data_0

    iget v1, v0, LX/0skl;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_47

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0skl;->A03:Ljava/lang/Object;

    check-cast v1, LX/0ZDW;

    iget-object v3, v1, LX/0ZDW;->A00:LX/0dpp;

    iget-object v2, v0, LX/0skl;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v0, LX/0skl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0BNi;

    iput v4, v0, LX/0skl;->A00:I

    iget-object v5, v3, LX/0dpp;->A00:LX/07yb;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0UqJ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0UqJ;->A00:Lcom/instagram/model/reels/ReelItem;

    iput-object v1, v3, LX/0UqJ;->A01:LX/0BNi;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v3}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    :cond_0
    :goto_1
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :pswitch_0
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v3, v0, LX/0skl;->A00:I

    const/4 v7, 0x1

    if-nez v3, :cond_47

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0skl;->A02:Ljava/lang/Object;

    check-cast v6, LX/07xo;

    iget-object v5, v0, LX/0skl;->A03:Ljava/lang/Object;

    iget-object v4, v0, LX/0skl;->A01:Ljava/lang/Object;

    const/4 v3, 0x7

    new-instance v2, LX/0whm;

    invoke-direct {v2, v3, v5, v4}, LX/0whm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v7, v0, LX/0skl;->A00:I

    invoke-interface {v6, v2, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_10

    :pswitch_1
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v3, v0, LX/0skl;->A00:I

    const/4 v7, 0x1

    if-nez v3, :cond_47

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0skl;->A02:Ljava/lang/Object;

    check-cast v2, LX/0hnp;

    iget-object v6, v2, LX/0hnp;->A02:LX/07tp;

    iget-object v5, v0, LX/0skl;->A03:Ljava/lang/Object;

    iget-object v4, v0, LX/0skl;->A01:Ljava/lang/Object;

    const/4 v3, 0x2

    new-instance v2, LX/0sbr;

    invoke-direct {v2, v3, v4, v5}, LX/0sbr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v7, v0, LX/0skl;->A00:I

    invoke-interface {v6, v2, v0}, LX/07tp;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_10

    :pswitch_2
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v3, v0, LX/0skl;->A00:I

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_1
    check-cast v2, LX/06lk;

    instance-of v1, v2, LX/06lj;

    if-eqz v1, :cond_3

    iget-object v3, v0, LX/0skl;->A03:Ljava/lang/Object;

    check-cast v3, LX/0luD;

    check-cast v2, LX/06lj;

    iget-object v1, v2, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v1, LX/04ZG;

    iget-object v0, v0, LX/0skl;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/imagine/model/ImagineSource;

    invoke-virtual {v3, v1, v0}, LX/0luD;->A04(LX/04ZG;Lcom/meta/metaai/imagine/model/ImagineSource;)V

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const v2, 0x300a4

    invoke-static {v2}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0lPA;

    iget-object v3, v0, LX/0skl;->A01:Ljava/lang/Object;

    check-cast v3, LX/0cWO;

    sget-object v2, LX/08Jr;->A08:LX/08Jr;

    iput v5, v0, LX/0skl;->A00:I

    invoke-virtual {v4, v2, v3, v0}, LX/0lPA;->A00(LX/08Jr;LX/0cWO;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1

    return-object v1

    :cond_3
    instance-of v0, v2, LX/00CL;

    if-nez v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_3
    iget-object v7, v0, LX/0skl;->A02:Ljava/lang/Object;

    check-cast v7, LX/0ajE;

    sget-object v8, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0skl;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_4

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_4
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0skl;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function3;

    iget-object v4, v7, LX/0ajE;->A01:Ljava/lang/String;

    iget-object v3, v0, LX/0skl;->A03:Ljava/lang/Object;

    const/16 v1, 0x2c

    new-instance v2, LX/0iqm;

    invoke-direct {v2, v1, v7, v3}, LX/0iqm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-object v1, v0, LX/0skl;->A02:Ljava/lang/Object;

    iput v6, v0, LX/0skl;->A00:I

    invoke-interface {v5, v4, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_6

    return-object v8

    :cond_5
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0skl;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Xo8;

    iput v5, v0, LX/0skl;->A00:I

    invoke-static {v2, v0}, LX/0Xo8;->A02(LX/0Xo8;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    :cond_6
    return-object v1

    :pswitch_4
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v3, v0, LX/0skl;->A00:I

    const/4 v5, 0x1

    if-eqz v3, :cond_5

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    iget-object v6, v0, LX/0skl;->A03:Ljava/lang/Object;

    check-cast v6, LX/0Xo8;

    if-nez v1, :cond_8

    iget-object v4, v0, LX/0skl;->A02:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    iget-object v3, v0, LX/0skl;->A01:Ljava/lang/Object;

    check-cast v3, LX/0DUm;

    iget-object v2, v6, LX/0Xo8;->A0B:Lcom/instagram/feed/media/Media;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v1, 0x219be723

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v1, LX/01xW;

    invoke-direct {v1, v0, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    new-instance v0, LX/0qjk;

    invoke-direct {v0, v6}, LX/0qjk;-><init>(LX/0Xo8;)V

    invoke-static {v0}, LX/03dr;->A02(Ljava/lang/Runnable;)V

    invoke-static {v4, v1, v3, v6, v5}, LX/0Xo8;->A06(Landroid/view/View;LX/01xW;LX/0DUm;LX/0Xo8;Z)V

    goto/16 :goto_1

    :cond_8
    iget-object v5, v0, LX/0skl;->A01:Ljava/lang/Object;

    check-cast v5, LX/0DUm;

    iget-object v1, v0, LX/0skl;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/16 v0, 0x18

    new-instance v7, LX/0icz;

    invoke-direct {v7, v1, v5, v6, v0}, LX/0icz;-><init>(Landroid/view/View;LX/0DUm;LX/0Xo8;I)V

    const/16 v0, 0x12

    new-instance v8, LX/0hvl;

    invoke-direct {v8, v0, v1, v6}, LX/0hvl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x2ab

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v9

    new-instance v4, LX/0rkm;

    invoke-direct/range {v4 .. v9}, LX/0rkm;-><init>(LX/0DUm;LX/0Xo8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_13

    :pswitch_5
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v3, v0, LX/0skl;->A00:I

    const/4 v6, 0x1

    if-eqz v3, :cond_b

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, Lcom/instagram/wellbeing/timespent/model/WarningLabelContent;

    if-eqz v2, :cond_a

    iget-object v4, v0, LX/0skl;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    iget-object v3, v0, LX/0skl;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v0, LX/0skl;->A02:Ljava/lang/Object;

    check-cast v1, LX/04ii;

    sget-object v9, LX/0009;->A09:Ljava/lang/Integer;

    const-class v8, Lcom/instagram/modal/TransparentModalActivity;

    move-object v5, v3

    move-object v6, v1

    move-object v7, v2

    invoke-virtual/range {v4 .. v9}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0K(Landroidx/fragment/app/FragmentActivity;LX/04ii;Lcom/instagram/wellbeing/timespent/model/WarningLabelContent;Ljava/lang/Class;Ljava/lang/Integer;)V

    :cond_a
    iget-object v1, v0, LX/0skl;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    invoke-static {v1}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A00(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;)LX/11zg;

    move-result-object v0

    invoke-interface {v0}, LX/11zg;->AaJ()V

    invoke-virtual {v1}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->GFV()V

    goto/16 :goto_1

    :cond_b
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0skl;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    iget-object v2, v3, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0eda;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/wellbeing/timespent/api/WarningLabelService;

    move-result-object v5

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v3}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->Deq()J

    move-result-wide v2

    iput v6, v0, LX/0skl;->A00:I

    invoke-virtual {v5, v4, v0, v2, v3}, Lcom/instagram/wellbeing/timespent/api/WarningLabelService;->A00(Landroid/content/Context;LX/0faJ;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_9

    return-object v1

    :pswitch_6
    iget v1, v0, LX/0skl;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_47

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0skl;->A03:Ljava/lang/Object;

    check-cast v1, LX/04qy;

    iget-object v4, v0, LX/0skl;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v3, v0, LX/0skl;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Boolean;

    iput v5, v0, LX/0skl;->A00:I

    iget-object v5, v1, LX/04qy;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/06dt;->A00(Lcom/instagram/common/session/UserSession;)LX/06du;

    move-result-object v0

    invoke-virtual {v0}, LX/06du;->A00()Lcom/instagram/user/model/User;

    move-result-object v2

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A1N()LX/02cy;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06cu;->Gqh()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02cx;

    new-instance v0, LX/0WNQ;

    invoke-direct {v0, v1}, LX/01dL;-><init>(LX/02cy;)V

    iput-object v4, v0, LX/01dL;->A0M:Ljava/util/List;

    iput-object v3, v0, LX/01dL;->A0B:Ljava/lang/Boolean;

    invoke-virtual {v0}, LX/01dL;->A00()LX/02cx;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/user/model/User;->AA6(LX/02cy;)V

    invoke-virtual {v2, v5}, Lcom/instagram/user/model/User;->AAT(LX/0NuT;)V

    invoke-static {}, LX/04ii;->values()[LX/04ii;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_c

    aget-object v0, v3, v1

    invoke-static {v5, v0}, LX/04jm;->A07(Lcom/instagram/common/session/UserSession;LX/04ii;)Z

    move-result v0

    if-nez v0, :cond_d

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_c
    sget-object v4, LX/0luL;->A00:LX/0luL;

    sget-object v6, LX/0Zpi;->A09:LX/0Zpi;

    const/4 v7, 0x0

    sget-object v9, LX/06cy;->A00:LX/06cy;

    move-object v8, v7

    invoke-virtual/range {v4 .. v9}, LX/0luL;->A07(Lcom/instagram/common/session/UserSession;LX/0Zpi;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, LX/04kA;->A03()V

    invoke-static {v5}, LX/04hv;->A00(Lcom/instagram/common/session/UserSession;)LX/04hw;

    move-result-object v0

    invoke-interface {v0}, LX/04hw;->GsF()V

    :cond_d
    invoke-static {v5}, LX/04kA;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v3, LX/0hcB;->A01:LX/0lsO;

    sget-object v2, LX/04ii;->A0C:LX/04ii;

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v5, v2, v0, v1}, LX/0lsO;->A0C(Lcom/instagram/common/session/UserSession;LX/04ii;J)V

    :cond_e
    invoke-static {v5}, LX/04hv;->A00(Lcom/instagram/common/session/UserSession;)LX/04hw;

    move-result-object v0

    invoke-interface {v0}, LX/04hw;->GFV()V

    goto/16 :goto_1

    :pswitch_7
    iget-object v4, v0, LX/0skl;->A01:Ljava/lang/Object;

    check-cast v4, LX/05yh;

    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v3, v0, LX/0skl;->A00:I

    const/4 v5, 0x1

    if-eqz v3, :cond_11

    iget-object v4, v0, LX/0skl;->A02:Ljava/lang/Object;

    check-cast v4, LX/05yl;

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v4}, LX/05yl;->A00()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aGh;

    instance-of v2, v3, LX/0Yhd;

    if-eqz v2, :cond_12

    iget-object v10, v0, LX/0skl;->A03:Ljava/lang/Object;

    check-cast v10, LX/0pAY;

    check-cast v3, LX/0Yhd;

    iget-object v8, v3, LX/0Yhd;->A00:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v8, v2}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    sget-object v3, LX/0Zpi;->A0r:LX/0Zpi;

    :goto_3
    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v6, LX/0TGe;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v8, v6, LX/0TGe;->A00:Ljava/lang/Integer;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/04ib;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v10, v6, v2}, LX/0pAY;->A04(LX/0TGe;LX/04ib;)Ljava/util/LinkedHashMap;

    move-result-object v11

    const/4 v6, 0x0

    :try_start_0
    const/16 v7, 0x25

    new-instance v2, LX/0vaD;

    invoke-direct {v2, v10, v7}, LX/0vaD;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v11, v2}, LX/0pAY;->A03(Ljava/util/Map;Lkotlin/jvm/functions/Function0;)LX/0bqz;

    move-result-object v9

    instance-of v2, v9, LX/0YhZ;

    if-eqz v2, :cond_10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    invoke-static {v3, v6, v10, v11, v14}, LX/0pAY;->A01(LX/0Zpi;LX/04ii;LX/0pAY;Ljava/util/Map;Z)V

    goto :goto_3

    :cond_10
    :try_start_1
    const/16 v2, 0x26

    new-instance v12, LX/0vaD;

    invoke-direct {v12, v10, v2}, LX/0vaD;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x495

    invoke-static {v2}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v13

    invoke-virtual/range {v9 .. v14}, LX/0bqz;->A00(LX/0pAY;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/0RvK;

    move-result-object v2

    if-eqz v2, :cond_7e

    iget-object v3, v2, LX/0RvK;->A00:LX/0Zpi;

    iget-object v2, v2, LX/0RvK;->A01:LX/04ii;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_8

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3, v2, v10, v11, v14}, LX/0pAY;->A01(LX/0Zpi;LX/04ii;LX/0pAY;Ljava/util/Map;Z)V

    goto :goto_4

    :cond_11
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/05yh;->EPj()LX/05yl;

    move-result-object v4

    goto :goto_4

    :cond_12
    instance-of v2, v3, LX/0Yhe;

    if-eqz v2, :cond_7f

    iget-object v2, v0, LX/0skl;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Yhc;

    invoke-static {v2}, LX/0Yhc;->A00(LX/0Yhc;)V

    :goto_4
    const/4 v2, 0x0

    iput-object v2, v0, LX/0skl;->A01:Ljava/lang/Object;

    iput-object v4, v0, LX/0skl;->A02:Ljava/lang/Object;

    iput v5, v0, LX/0skl;->A00:I

    invoke-virtual {v4, v0}, LX/05yl;->A01(LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_f

    return-object v1

    :pswitch_8
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v7, v0, LX/0skl;->A00:I

    const/4 v4, 0x0

    const/16 v18, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v9, 0x2

    const/16 v17, 0x1

    if-eqz v7, :cond_1c

    if-ne v7, v9, :cond_47

    iget-object v11, v0, LX/0skl;->A02:Ljava/lang/Object;

    check-cast v11, LX/0Zid;

    iget-object v10, v0, LX/0skl;->A03:Ljava/lang/Object;

    check-cast v10, LX/0jcF;

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_13
    iget-object v7, v0, LX/0skl;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/QueueingBlockingViewState;

    if-nez v2, :cond_14

    sget-object v12, LX/0a6i;->A07:LX/0a6i;

    iget-object v9, v7, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/QueueingBlockingViewState;->A00:LX/0kyM;

    iget-object v10, v7, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/QueueingBlockingViewState;->A01:LX/0jcC;

    sget-object v8, LX/0Zfq;->A07:LX/0Zfq;

    iput-object v4, v0, LX/0skl;->A03:Ljava/lang/Object;

    iput-object v4, v0, LX/0skl;->A02:Ljava/lang/Object;

    iput v6, v0, LX/0skl;->A00:I

    :goto_5
    move-object v11, v7

    move-object v13, v0

    invoke-static/range {v8 .. v13}, LX/0lvL;->A00(LX/0Zfq;LX/0kyM;LX/0jcC;LX/0lmE;LX/0hfo;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_10

    :cond_14
    iget-object v2, v7, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/QueueingBlockingViewState;->A00:LX/0kyM;

    move-object/from16 v28, v2

    iget-object v3, v2, LX/0kyM;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v6, v2, LX/0kyM;->A01:Lcom/instagram/common/session/UserSession;

    invoke-interface {v3, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0YrO;

    if-nez v3, :cond_15

    sget-object v12, LX/0a6i;->A08:LX/0a6i;

    iget-object v2, v7, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/QueueingBlockingViewState;->A01:LX/0jcC;

    sget-object v8, LX/0Zfq;->A07:LX/0Zfq;

    iput-object v4, v0, LX/0skl;->A03:Ljava/lang/Object;

    iput-object v4, v0, LX/0skl;->A02:Ljava/lang/Object;

    iput v5, v0, LX/0skl;->A00:I

    move-object/from16 v9, v28

    move-object v10, v2

    goto :goto_5

    :cond_15
    iget-object v2, v7, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/QueueingBlockingViewState;->A01:LX/0jcC;

    move-object/from16 v27, v2

    invoke-virtual {v3, v2}, LX/0YrO;->DFj(LX/0jcC;)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    sget-object v2, LX/0aLY;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_17

    invoke-interface {v2, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    long-to-double v5, v2

    :goto_6
    cmpg-double v2, v5, v8

    if-ltz v2, :cond_16

    move-wide v8, v5

    :cond_16
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    if-eqz v14, :cond_18

    const/4 v2, 0x1

    if-eq v14, v2, :cond_19

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_17
    const-string v3, "QueueingBlockingView"

    const-string v2, "No aggregated screen time provider; showing the limit"

    invoke-static {v3, v2}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v5, 0x0

    goto :goto_6

    :cond_18
    iget-object v13, v7, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/QueueingBlockingViewState;->A03:LX/07xo;

    invoke-static/range {v27 .. v27}, LX/0267;->A0Q(LX/0jcC;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0061;->A0q(J)Ljava/lang/Long;

    move-result-object v12

    new-instance v15, Ljava/lang/Double;

    invoke-direct {v15, v8, v9}, Ljava/lang/Double;-><init>(D)V

    goto :goto_7

    :cond_19
    iget-object v13, v7, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/QueueingBlockingViewState;->A02:LX/07xo;

    invoke-static/range {v27 .. v27}, LX/0267;->A0Q(LX/0jcC;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0061;->A0q(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v11, v10}, LX/0Zid;->A00(LX/0jcF;)J

    move-result-wide v15

    long-to-double v2, v15

    cmpg-double v15, v5, v2

    if-ltz v15, :cond_1a

    move-wide v2, v5

    :cond_1a
    new-instance v15, Ljava/lang/Double;

    invoke-direct {v15, v2, v3}, Ljava/lang/Double;-><init>(D)V

    :goto_7
    invoke-interface {v13, v12, v15}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v7, LX/0lmE;->A00:LX/0jbP;

    new-instance v12, LX/0paB;

    move-object/from16 v19, v12

    move-object/from16 v20, v10

    move-object/from16 v21, v11

    move-object/from16 v22, v7

    move-wide/from16 v23, v8

    move-wide/from16 v25, v5

    invoke-direct/range {v19 .. v26}, LX/0paB;-><init>(LX/0jcF;LX/0Zid;Lcom/instagram/wellbeing/timetools/reminder/dailylimit/QueueingBlockingViewState;DD)V

    sget-object v3, LX/0gPM;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, v2, LX/0jbP;->A00:Ljava/lang/String;

    invoke-virtual {v3, v2, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v2, v17

    if-eq v14, v2, :cond_1b

    sget-object v12, LX/0a6i;->A05:LX/0a6i;

    :goto_8
    sget-object v8, LX/0Zfq;->A03:LX/0Zfq;

    iput-object v4, v0, LX/0skl;->A03:Ljava/lang/Object;

    iput-object v4, v0, LX/0skl;->A02:Ljava/lang/Object;

    move/from16 v2, v18

    iput v2, v0, LX/0skl;->A00:I

    move-object/from16 v9, v28

    move-object/from16 v10, v27

    goto/16 :goto_5

    :cond_1b
    sget-object v12, LX/0a6i;->A04:LX/0a6i;

    goto :goto_8

    :cond_1c
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0skl;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/QueueingBlockingViewState;

    iget-object v8, v7, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/QueueingBlockingViewState;->A00:LX/0kyM;

    iget-object v3, v8, LX/0kyM;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0edh;->A00(Lcom/instagram/common/session/UserSession;)LX/0jcF;

    move-result-object v10

    invoke-static {v10}, LX/0eg0;->A00(LX/0jcF;)LX/0Zid;

    move-result-object v11

    sget-object v2, LX/0Zid;->A02:LX/0Zid;

    if-ne v11, v2, :cond_1d

    invoke-static {v3}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v12

    const-wide v2, 0x8108740062312fL

    invoke-static {v12, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-nez v2, :cond_1d

    sget-object v13, LX/0a6i;->A06:LX/0a6i;

    iget-object v3, v7, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/QueueingBlockingViewState;->A01:LX/0jcC;

    sget-object v9, LX/0Zfq;->A07:LX/0Zfq;

    iput-object v4, v0, LX/0skl;->A03:Ljava/lang/Object;

    iput-object v4, v0, LX/0skl;->A02:Ljava/lang/Object;

    move/from16 v2, v17

    iput v2, v0, LX/0skl;->A00:I

    move-object v10, v8

    move-object v11, v3

    move-object v12, v7

    move-object v14, v0

    invoke-static/range {v9 .. v14}, LX/0lvL;->A00(LX/0Zfq;LX/0kyM;LX/0jcC;LX/0lmE;LX/0hfo;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_10

    :cond_1d
    const/16 v3, 0x10

    new-instance v2, LX/0sin;

    invoke-direct {v2, v7, v4, v3}, LX/0sin;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput-object v10, v0, LX/0skl;->A03:Ljava/lang/Object;

    iput-object v11, v0, LX/0skl;->A02:Ljava/lang/Object;

    iput v9, v0, LX/0skl;->A00:I

    invoke-static {v0, v2}, LX/0SdB;->A00(LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_13

    return-object v1

    :pswitch_9
    const-string v4, "presentation_result="

    iget-object v3, v0, LX/0skl;->A01:Ljava/lang/Object;

    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v8, v0, LX/0skl;->A00:I

    const/4 v5, 0x3

    const/4 v7, 0x2

    const/4 v6, 0x1

    const/4 v14, 0x0

    const/4 v9, 0x0

    if-eqz v8, :cond_20

    if-eq v8, v6, :cond_21

    if-eq v8, v7, :cond_32

    if-eq v8, v5, :cond_1f

    const/4 v3, 0x4

    if-eq v8, v3, :cond_1e

    const/4 v1, 0x5

    if-eq v8, v1, :cond_26

    goto/16 :goto_e

    :cond_1e
    iget-object v8, v0, LX/0skl;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;

    goto :goto_a

    :cond_1f
    iget-object v8, v0, LX/0skl;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;

    goto :goto_9

    :cond_20
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_2
    iget-object v2, v0, LX/0skl;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState;

    iget-object v2, v2, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState;->A02:LX/0kyM;

    invoke-static {v2}, LX/0kyM;->A01(LX/0kyM;)LX/07xs;

    move-result-object v2

    iput-object v3, v0, LX/0skl;->A01:Ljava/lang/Object;

    iput v6, v0, LX/0skl;->A00:I

    invoke-static {v2, v0}, LX/0061;->A0t(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_22

    goto/16 :goto_32

    :cond_21
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_22
    instance-of v3, v2, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;

    if-eqz v3, :cond_31

    move-object v8, v2

    check-cast v8, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;

    if-eqz v8, :cond_31

    sget-object v7, LX/0Zgh;->A03:LX/0Zgh;

    iput-object v14, v0, LX/0skl;->A01:Ljava/lang/Object;

    iput-object v8, v0, LX/0skl;->A02:Ljava/lang/Object;

    iput v5, v0, LX/0skl;->A00:I

    const/16 v2, 0x27

    new-instance v3, LX/0bzv;

    invoke-direct {v3, v7, v2}, LX/0bzv;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/06aq;->A00:LX/06aq;

    iget-object v2, v2, LX/06ar;->A01:LX/0DXY;

    invoke-static {v8, v3, v0, v2}, LX/0968;->A0q(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;LX/0fhm;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_23

    goto/16 :goto_33

    :goto_9
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_23
    invoke-static {v2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_25

    iget-object v2, v0, LX/0skl;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState;

    iget-object v2, v2, LX/0lmE;->A00:LX/0jbP;

    iget-object v10, v2, LX/0jbP;->A00:Ljava/lang/String;

    iput-object v14, v0, LX/0skl;->A01:Ljava/lang/Object;

    iput-object v8, v0, LX/0skl;->A02:Ljava/lang/Object;

    const/4 v2, 0x4

    iput v2, v0, LX/0skl;->A00:I

    sget-object v2, LX/06aq;->A00:LX/06aq;

    iget-object v7, v2, LX/06ar;->A01:LX/0DXY;

    const/4 v3, 0x5

    new-instance v2, LX/0azj;

    invoke-direct {v2, v8, v10, v14, v3}, LX/0azj;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v0, v7, v2}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_24

    goto/16 :goto_34

    :goto_a
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_24
    invoke-static {v2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_25

    iget-object v1, v0, LX/0skl;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState;

    iput-boolean v6, v1, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState;->A0A:Z

    iget-object v1, v1, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState;->A02:LX/0kyM;

    iget-object v2, v1, LX/0kyM;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v1, v1, LX/0kyM;->A01:Lcom/instagram/common/session/UserSession;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :cond_25
    iget-object v7, v0, LX/0skl;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState;

    iget-object v13, v7, LX/0lmE;->A00:LX/0jbP;

    sget-object v12, LX/0gPM;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, v13, LX/0jbP;->A00:Ljava/lang/String;

    invoke-virtual {v12, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_28

    iget-object v2, v7, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v9, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    if-eqz v2, :cond_27

    sget-object v8, LX/0a7V;->A04:LX/0a7V;

    iget-object v5, v7, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState;->A02:LX/0kyM;

    iget-object v6, v7, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState;->A04:LX/0jcC;

    sget-object v4, LX/0Zfq;->A03:LX/0Zfq;

    iput-object v14, v0, LX/0skl;->A01:Ljava/lang/Object;

    iput-object v14, v0, LX/0skl;->A02:Ljava/lang/Object;

    const/4 v2, 0x5

    iput v2, v0, LX/0skl;->A00:I

    move-object v9, v0

    invoke-static/range {v4 .. v9}, LX/0lvL;->A00(LX/0Zfq;LX/0kyM;LX/0jcC;LX/0lmE;LX/0hfo;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_27

    goto/16 :goto_35

    :cond_26
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_27
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :cond_28
    iget-object v2, v7, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    if-eqz v2, :cond_29

    iget-object v2, v7, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/os/Bundle;

    :goto_b
    new-instance v9, LX/0WP0;

    invoke-direct {v9}, LX/0WP0;-><init>()V

    goto :goto_c

    :cond_29
    move-object v11, v14

    goto :goto_b

    :goto_c
    if-eqz v11, :cond_2a

    const-string v3, "fragment_name"

    const-string/jumbo v2, "time_tools_blocking_screen"

    invoke-virtual {v11, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move-object v10, v11

    goto :goto_d

    :cond_2a
    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v10

    const-string v3, "reminder_id"

    iget-object v2, v13, LX/0jbP;->A00:Ljava/lang/String;

    invoke-virtual {v10, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :goto_d
    invoke-virtual {v9, v10}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    iget-boolean v2, v7, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState;->A0B:Z

    if-eqz v2, :cond_2b

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :cond_2b
    if-eqz v11, :cond_2c

    iget-object v2, v13, LX/0jbP;->A00:Ljava/lang/String;

    invoke-virtual {v12, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2c
    sget-object v10, LX/0Zgh;->A03:LX/0Zgh;

    const/4 v2, 0x7

    new-instance v3, LX/0sjk;

    invoke-direct {v3, v7, v14, v2}, LX/0sjk;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput-object v14, v0, LX/0skl;->A01:Ljava/lang/Object;

    iput-object v14, v0, LX/0skl;->A02:Ljava/lang/Object;

    const/4 v2, 0x6

    iput v2, v0, LX/0skl;->A00:I

    move-object v11, v0

    move-object v12, v3

    move v13, v6

    invoke-virtual/range {v8 .. v13}, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A04(Landroidx/fragment/app/Fragment;LX/0Zgh;LX/0faJ;LX/07xo;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2d

    goto/16 :goto_36

    :goto_e
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_2d
    check-cast v2, LX/0ZZA;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_30

    if-eq v3, v6, :cond_2f
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    iget-object v12, v0, LX/0skl;->A03:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState;

    if-eq v3, v5, :cond_2e

    :try_start_3
    iget-object v10, v12, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState;->A02:LX/0kyM;

    iget-object v3, v10, LX/0kyM;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v1, v10, LX/0kyM;->A01:Lcom/instagram/common/session/UserSession;

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v12, LX/0lmE;->A03:LX/07to;

    sget-object v13, LX/0a7V;->A0A:LX/0a7V;

    iget-object v11, v12, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState;->A04:LX/0jcC;

    sget-object v9, LX/0Zfq;->A07:LX/0Zfq;

    invoke-static {v4, v2}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    move-object v15, v14

    move-object/from16 v17, v1

    invoke-static/range {v9 .. v17}, LX/0lvL;->A01(LX/0Zfq;LX/0kyM;LX/0jcC;LX/0lmE;LX/0hfo;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;LX/07to;)V

    goto/16 :goto_1

    :cond_2e
    iget-object v4, v12, LX/0lmE;->A03:LX/07to;

    sget-object v3, LX/0a7V;->A04:LX/0a7V;

    iget-object v2, v12, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState;->A02:LX/0kyM;

    iget-object v1, v12, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState;->A04:LX/0jcC;

    invoke-static {v2, v1, v12, v3, v4}, LX/0lvL;->A04(LX/0kyM;LX/0jcC;LX/0lmE;LX/0hfo;LX/07to;)V

    goto/16 :goto_1

    :cond_2f
    iget-object v5, v0, LX/0skl;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState;

    iget-object v4, v5, LX/0lmE;->A03:LX/07to;

    sget-object v3, LX/0a7V;->A0D:LX/0a7V;

    iget-object v2, v5, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState;->A02:LX/0kyM;

    iget-object v1, v5, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState;->A04:LX/0jcC;

    invoke-static {v2, v1, v5, v3, v4}, LX/0lvL;->A04(LX/0kyM;LX/0jcC;LX/0lmE;LX/0hfo;LX/07to;)V

    goto/16 :goto_1

    :cond_30
    iget-object v1, v0, LX/0skl;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState;

    iget-object v1, v1, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState;->A02:LX/0kyM;

    iget-object v2, v1, LX/0kyM;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v1, v1, LX/0kyM;->A01:Lcom/instagram/common/session/UserSession;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_31
    iget-object v4, v0, LX/0skl;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState;

    iget-object v9, v4, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState;->A02:LX/0kyM;

    iget-object v3, v9, LX/0kyM;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v2, v9, LX/0kyM;->A01:Lcom/instagram/common/session/UserSession;

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v12, LX/0a7V;->A0C:LX/0a7V;

    iget-object v10, v4, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState;->A04:LX/0jcC;

    sget-object v8, LX/0Zfq;->A07:LX/0Zfq;

    iput-object v14, v0, LX/0skl;->A01:Ljava/lang/Object;

    iput-object v14, v0, LX/0skl;->A02:Ljava/lang/Object;

    iput v7, v0, LX/0skl;->A00:I

    move-object v11, v4

    move-object v13, v0

    invoke-static/range {v8 .. v13}, LX/0lvL;->A00(LX/0Zfq;LX/0kyM;LX/0jcC;LX/0lmE;LX/0hfo;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_33

    goto/16 :goto_37

    :cond_32
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_33
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v2

    invoke-virtual {v0}, LX/0bat;->getContext()LX/0fhm;

    move-result-object v1

    invoke-static {v1}, LX/05yq;->A07(LX/0fhm;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v12, v0, LX/0skl;->A03:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState;

    iget-object v10, v12, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState;->A02:LX/0kyM;

    iget-object v1, v10, LX/0kyM;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, v10, LX/0kyM;->A01:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v12, LX/0lmE;->A03:LX/07to;

    sget-object v13, LX/0a7V;->A0A:LX/0a7V;

    iget-object v11, v12, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState;->A04:LX/0jcC;

    sget-object v9, LX/0Zfq;->A07:LX/0Zfq;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v16

    move-object v15, v14

    move-object/from16 v17, v0

    invoke-static/range {v9 .. v17}, LX/0lvL;->A01(LX/0Zfq;LX/0kyM;LX/0jcC;LX/0lmE;LX/0hfo;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;LX/07to;)V

    goto/16 :goto_1

    :pswitch_a
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v4, v0, LX/0skl;->A00:I

    const/4 v3, 0x1

    if-eqz v4, :cond_34

    iget-object v5, v0, LX/0skl;->A02:Ljava/lang/Object;

    check-cast v5, LX/07to;

    iget-object v4, v0, LX/0skl;->A01:Ljava/lang/Object;

    check-cast v4, LX/0lmE;

    goto :goto_f

    :cond_34
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_4
    iget-object v4, v0, LX/0skl;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingExtensionGrantedDialogState;

    iget-object v5, v4, LX/0lmE;->A03:LX/07to;

    iput-object v4, v0, LX/0skl;->A01:Ljava/lang/Object;

    iput-object v5, v0, LX/0skl;->A02:Ljava/lang/Object;

    iput v3, v0, LX/0skl;->A00:I

    invoke-static {v4, v0}, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingExtensionGrantedDialogState;->A00(Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingExtensionGrantedDialogState;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_35

    goto/16 :goto_38

    :goto_f
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_35
    check-cast v2, LX/0hfo;

    iget-object v1, v0, LX/0skl;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingExtensionGrantedDialogState;

    iget-object v3, v1, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingExtensionGrantedDialogState;->A01:LX/0kyM;

    iget-object v1, v1, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingExtensionGrantedDialogState;->A02:LX/0jcC;

    invoke-static {v3, v1, v4, v2, v5}, LX/0lvL;->A05(LX/0kyM;LX/0jcC;LX/0lmE;LX/0hfo;LX/07to;)V

    goto/16 :goto_1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v2

    instance-of v1, v2, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_80

    iget-object v6, v0, LX/0skl;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingExtensionGrantedDialogState;

    iget-object v11, v6, LX/0lmE;->A03:LX/07to;

    sget-object v7, LX/0a5Z;->A05:LX/0a5Z;

    iget-object v4, v6, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingExtensionGrantedDialogState;->A01:LX/0kyM;

    iget-object v5, v6, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingExtensionGrantedDialogState;->A02:LX/0jcC;

    sget-object v3, LX/0Zfq;->A07:LX/0Zfq;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    const/4 v8, 0x0

    move-object v9, v8

    invoke-static/range {v3 .. v11}, LX/0lvL;->A01(LX/0Zfq;LX/0kyM;LX/0jcC;LX/0lmE;LX/0hfo;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;LX/07to;)V

    goto/16 :goto_1

    :pswitch_b
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v4, v0, LX/0skl;->A00:I

    const/4 v3, 0x1

    if-nez v4, :cond_47

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v9, v0, LX/0skl;->A03:Ljava/lang/Object;

    check-cast v9, Lcom/meta/casper/Casper;

    iget-object v11, v0, LX/0skl;->A02:Ljava/lang/Object;

    check-cast v11, LX/0bCb;

    iget-object v8, v0, LX/0skl;->A01:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iput v3, v0, LX/0skl;->A00:I

    iget-object v3, v11, LX/0bCb;->A01:Lcom/meta/casper/model/Trigger;

    iget-object v2, v9, Lcom/meta/casper/Casper;->A03:LX/0jBz;

    invoke-virtual {v2}, LX/0jBz;->A00()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0apw;

    if-nez v10, :cond_36

    const-string v0, "No prediction config found for trigger: "

    invoke-static {v0, v3}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/06cy;->A00:LX/06cy;

    invoke-static {v1, v0}, LX/0ekp;->A00(Ljava/lang/String;Ljava/util/Map;)LX/0cSO;

    move-result-object v0

    invoke-interface {v8, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_36
    iget-object v2, v10, LX/0apw;->A00:LX/0ib2;

    const-string v5, "odin_pytorch"

    iget-object v4, v2, LX/0ib2;->A02:Lcom/meta/casper/model/CasperModelMetadata;

    iget-object v7, v4, Lcom/meta/casper/model/CasperModelMetadata;->A02:Ljava/lang/String;

    iget-wide v2, v4, Lcom/meta/casper/model/CasperModelMetadata;->A00:J

    iget-object v6, v4, Lcom/meta/casper/model/CasperModelMetadata;->A01:Ljava/lang/String;

    invoke-static {v5}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, "-"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v4, v6, v5}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    move-object v14, v8

    move-object v13, v0

    invoke-static/range {v9 .. v14}, Lcom/meta/casper/Casper;->A01(Lcom/meta/casper/Casper;LX/0apw;LX/0bCb;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    :goto_10
    if-ne v0, v1, :cond_0

    return-object v1

    :pswitch_c
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v3, v0, LX/0skl;->A00:I

    const/4 v7, 0x1

    if-eqz v3, :cond_37

    :try_start_5
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_11
    :try_end_5
    .catch LX/0arN; {:try_start_5 .. :try_end_5} :catch_2

    :cond_37
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_6
    iget-object v6, v0, LX/0skl;->A03:Ljava/lang/Object;

    iget-object v5, v0, LX/0skl;->A02:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0x19

    new-instance v4, LX/0sjl;

    invoke-direct {v4, v5, v6, v3, v2}, LX/0sjl;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    iput v7, v0, LX/0skl;->A00:I

    const-wide/16 v2, 0x5dc

    invoke-static {v0, v4, v2, v3}, LX/0SdB;->A01(LX/0faJ;LX/07xo;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_38

    goto/16 :goto_39
    :try_end_6
    .catch LX/0arN; {:try_start_6 .. :try_end_6} :catch_2

    :catch_2
    iget-object v5, v0, LX/0skl;->A03:Ljava/lang/Object;

    check-cast v5, LX/0M28;

    iget-object v4, v0, LX/0skl;->A02:Ljava/lang/Object;

    iget-object v3, v0, LX/0skl;->A01:Ljava/lang/Object;

    const/16 v2, 0x1b

    new-instance v1, LX/0iA6;

    invoke-direct {v1, v2, v3, v5, v4}, LX/0iA6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v1}, LX/0M28;->A00(LX/0M28;Lkotlin/jvm/functions/Function0;)V

    :cond_38
    :goto_11
    iget-object v3, v0, LX/0skl;->A03:Ljava/lang/Object;

    check-cast v3, LX/0M28;

    iget-object v2, v0, LX/0skl;->A02:Ljava/lang/Object;

    const/16 v1, 0x14

    new-instance v0, LX/0ibz;

    invoke-direct {v0, v1, v2, v3}, LX/0ibz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0M28;->A00(LX/0M28;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :pswitch_d
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v4, v0, LX/0skl;->A00:I

    const/4 v3, 0x1

    if-eqz v4, :cond_39

    goto :goto_12

    :cond_39
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_7
    iget-object v2, v0, LX/0skl;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Xo8;

    iget-object v2, v2, LX/0Xo8;->A08:Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedCrosspostPresentationDataProvider;

    iput v3, v0, LX/0skl;->A00:I

    invoke-virtual {v2, v0}, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedCrosspostPresentationDataProvider;->A02(LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3a

    goto/16 :goto_3a

    :goto_12
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3a
    check-cast v2, LX/0TTA;

    iget-object v5, v0, LX/0skl;->A03:Ljava/lang/Object;

    check-cast v5, LX/0Xo8;

    iget-object v4, v0, LX/0skl;->A01:Ljava/lang/Object;

    check-cast v4, LX/0DUm;

    iget-object v3, v0, LX/0skl;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    new-instance v1, LX/0rgn;

    invoke-direct {v1, v3, v2, v4, v5}, LX/0rgn;-><init>(Landroid/view/View;LX/0TTA;LX/0DUm;LX/0Xo8;)V

    invoke-static {v1}, LX/03dr;->A02(Ljava/lang/Runnable;)V

    goto/16 :goto_1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    :catch_3
    move-exception v3

    instance-of v1, v3, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_81

    const-string v2, "showLinkedShareLaterActionSheet: failed to load presentation data"

    const-string v1, "WhatsAppStatusShareSheetAction"

    invoke-static {v1, v2, v3}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v0, LX/0skl;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Xo8;

    new-instance v4, LX/0qjm;

    invoke-direct {v4, v0}, LX/0qjm;-><init>(LX/0Xo8;)V

    :goto_13
    invoke-static {v4}, LX/03dr;->A02(Ljava/lang/Runnable;)V

    goto/16 :goto_1

    :pswitch_e
    iget v1, v0, LX/0skl;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_47

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0skl;->A03:Ljava/lang/Object;

    check-cast v1, LX/0arK;

    iget-object v3, v1, LX/0arK;->A03:LX/0dni;

    iget-object v1, v0, LX/0skl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0K5W;

    iget-object v4, v1, LX/0K5W;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v0, LX/0skl;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    if-eqz v2, :cond_3e

    if-eq v2, v5, :cond_3d

    const/4 v1, 0x2

    if-eq v2, v1, :cond_3c

    const/4 v1, 0x3

    if-eq v2, v1, :cond_3f

    const/4 v1, 0x4

    if-eq v2, v1, :cond_3b

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_3b
    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_14

    :cond_3c
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_14

    :cond_3d
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_14

    :cond_3e
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_14

    :cond_3f
    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_14
    iput v5, v0, LX/0skl;->A00:I

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_44

    if-eq v1, v5, :cond_45

    const/4 v0, 0x2

    if-eq v1, v0, :cond_43

    const/4 v0, 0x3

    if-eq v1, v0, :cond_46

    const/4 v0, 0x4

    if-eq v1, v0, :cond_40

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_40
    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v4, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const v0, -0x12eb826

    invoke-static {v2, v0}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v6

    const v0, -0x2d7a036

    invoke-interface {v6, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_42

    const v0, 0x3d6485b0

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2}, LX/0091;->A0s(LX/06cp;)Ljava/lang/String;

    move-result-object v4

    const v0, 0x238fa720

    invoke-interface {v2, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v2

    :goto_15
    invoke-static {v6}, LX/0019;->A0L(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_41

    invoke-static {v0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    :cond_41
    invoke-static {v6}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    new-instance v6, LX/0Urp;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/0Urp;->A01:Ljava/lang/String;

    iput-object v4, v6, LX/0Urp;->A02:Ljava/lang/String;

    iput-object v2, v6, LX/0Urp;->A00:Ljava/lang/Boolean;

    iput-object v1, v6, LX/0Urp;->A04:Ljava/lang/String;

    iput-object v0, v6, LX/0Urp;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_17

    :cond_42
    move-object v5, v1

    move-object v4, v1

    move-object v2, v1

    goto :goto_15

    :cond_43
    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v6, LX/0Uo7;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/0Uo7;->A00:Lcom/instagram/model/reels/ReelItem;

    goto :goto_16

    :cond_44
    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v6, LX/0Uo8;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/0Uo8;->A00:Lcom/instagram/model/reels/ReelItem;

    goto :goto_16

    :cond_45
    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v6, LX/0UnF;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/0UnF;->A00:Lcom/instagram/model/reels/ReelItem;

    :goto_16
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_17

    :cond_46
    sget-object v6, LX/0qA3;->A00:LX/0qA3;

    :goto_17
    iget-object v0, v3, LX/0dni;->A00:LX/07yb;

    invoke-interface {v0, v6}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :pswitch_f
    iget v1, v0, LX/0skl;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_47

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0skl;->A03:Ljava/lang/Object;

    check-cast v1, LX/0ZD6;

    iget-object v3, v1, LX/0ZD6;->A00:LX/0djs;

    iget-object v2, v0, LX/0skl;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v0, LX/0skl;->A01:Ljava/lang/Object;

    check-cast v1, LX/050k;

    iput v4, v0, LX/0skl;->A00:I

    iget-object v5, v3, LX/0djs;->A00:LX/07yb;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0UpD;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0UpD;->A00:Lcom/instagram/model/reels/ReelItem;

    iput-object v1, v3, LX/0UpD;->A01:LX/050k;

    goto/16 :goto_0

    :pswitch_10
    iget v1, v0, LX/0skl;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_47

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0skl;->A03:Ljava/lang/Object;

    check-cast v1, LX/0ZD6;

    iget-object v3, v1, LX/0ZD6;->A01:LX/0aeb;

    iget-object v2, v0, LX/0skl;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v0, LX/0skl;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iput v4, v0, LX/0skl;->A00:I

    iget-object v5, v3, LX/0aeb;->A00:LX/07yb;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0UtJ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0UtJ;->A01:Lcom/instagram/model/reels/ReelItem;

    iput-object v1, v3, LX/0UtJ;->A00:Landroid/view/View;

    goto/16 :goto_0

    :cond_47
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_11
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v3, v0, LX/0skl;->A00:I

    const/4 v5, 0x1

    if-eqz v3, :cond_4b

    iget-object v3, v0, LX/0skl;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/security/detectkitv2/DetectKitV2;

    iget-object v10, v0, LX/0skl;->A01:Ljava/lang/Object;

    check-cast v10, LX/06et;

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_48
    :goto_18
    iget-object v12, v0, LX/0skl;->A03:Ljava/lang/Object;

    check-cast v12, LX/03qh;

    sget-wide v6, LX/03qh;->A07:J

    iget-object v11, v12, LX/03qh;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_4c

    invoke-virtual {v3}, Lcom/facebook/security/detectkitv2/DetectKitV2;->isLibraryQueueEmpty()Z

    move-result v2

    if-eqz v2, :cond_49

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    iget-wide v6, v12, LX/03qh;->A00:J

    sub-long v13, v8, v6

    sget-wide v6, LX/03qh;->A07:J

    cmp-long v2, v13, v6

    if-ltz v2, :cond_4c

    iput-wide v8, v12, LX/03qh;->A00:J

    :cond_49
    invoke-virtual {v3, v4}, Lcom/facebook/security/detectkitv2/DetectKitV2;->runLibraryScan(Z)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_19
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/security/detectkitv2/NativeCodeModification;

    const-string v2, "security_native_hook"

    invoke-static {v10, v2}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v8

    iget-object v4, v9, Lcom/facebook/security/detectkitv2/NativeCodeModification;->libraryName:Ljava/lang/String;

    const-string v2, "library_name"

    invoke-interface {v8, v2, v4}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v6, v9, Lcom/facebook/security/detectkitv2/NativeCodeModification;->offset:J

    invoke-static {v6, v7}, LX/0061;->A0q(J)Ljava/lang/Long;

    move-result-object v4

    const-string v2, "hook_offset"

    invoke-interface {v8, v2, v4}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v4, v9, Lcom/facebook/security/detectkitv2/NativeCodeModification;->name:Ljava/lang/String;

    const-string v2, "function_name"

    invoke-interface {v8, v2, v4}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8}, LX/01A4;->ERn()V

    goto :goto_19

    :cond_4a
    iput-object v10, v0, LX/0skl;->A01:Ljava/lang/Object;

    iput-object v3, v0, LX/0skl;->A02:Ljava/lang/Object;

    iput v5, v0, LX/0skl;->A00:I

    invoke-static {v0}, LX/05xt;->A00(LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_48

    return-object v1

    :cond_4b
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0skl;->A03:Ljava/lang/Object;

    check-cast v4, LX/03qh;

    sget-wide v2, LX/03qh;->A07:J

    iget-object v2, v4, LX/03qh;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/00C1;->A0K(LX/0NuT;)LX/06gc;

    move-result-object v3

    const-string v2, "native-hook-detector"

    invoke-static {v3, v2}, LX/0136;->A0B(LX/06gc;Ljava/lang/String;)LX/06et;

    move-result-object v10

    sget-object v2, Lcom/facebook/security/detectkitv2/DetectKitV2;->INSTANCE$delegate:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/security/detectkitv2/DetectKitV2;

    goto/16 :goto_18

    :cond_4c
    invoke-virtual {v11, v5, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    goto/16 :goto_1d

    :pswitch_12
    iget-object v7, v0, LX/0skl;->A01:Ljava/lang/Object;

    check-cast v7, LX/0UG1;

    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v3, v0, LX/0skl;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_4d

    if-eq v3, v5, :cond_4e

    iget-object v3, v0, LX/0skl;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Rs2;

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :goto_1a
    iget-object v2, v3, LX/0Rs2;->A01:LX/06ah;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_50

    sget-object v8, LX/0bgf;->A00:LX/0bgf;

    return-object v8

    :cond_4d
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0skl;->A03:Ljava/lang/Object;

    check-cast v2, LX/0biK;

    iget-object v2, v2, LX/0biK;->A00:LX/0SNQ;

    sget-object v4, LX/0ocq;->A00:LX/0ocq;

    iput-object v7, v0, LX/0skl;->A01:Ljava/lang/Object;

    iput v5, v0, LX/0skl;->A00:I

    const/4 v3, 0x3

    iget-object v2, v2, LX/0SNQ;->A00:Lcom/instagram/gaming/gamehub/data/GameHubRepositoryImpl;

    invoke-virtual {v2, v4, v0, v3}, Lcom/instagram/gaming/gamehub/data/GameHubRepositoryImpl;->A00(LX/0xap;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4f

    return-object v1

    :cond_4e
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4f
    check-cast v2, LX/0Rs2;

    const/4 v1, 0x0

    iput-object v1, v0, LX/0skl;->A01:Ljava/lang/Object;

    iput-object v2, v0, LX/0skl;->A02:Ljava/lang/Object;

    iput v6, v0, LX/0skl;->A00:I

    invoke-virtual {v7, v0}, LX/0UG1;->A01(LX/0faJ;)V

    move-object v3, v2

    goto :goto_1a

    :cond_50
    iget-object v0, v0, LX/0skl;->A03:Ljava/lang/Object;

    check-cast v0, LX/0biK;

    iget-object v0, v0, LX/0biK;->A03:LX/0HFH;

    iget-boolean v0, v0, LX/0HFH;->A00:Z

    if-eqz v0, :cond_51

    iget-object v0, v3, LX/0Rs2;->A00:LX/0xao;

    instance-of v0, v0, LX/0Tnf;

    if-eqz v0, :cond_51

    :goto_1b
    new-instance v1, LX/040Y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/040Y;->A00:LX/06ah;

    iput-boolean v5, v1, LX/040Y;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_51
    const/4 v5, 0x0

    goto :goto_1b

    :pswitch_13
    iget-object v6, v0, LX/0skl;->A01:Ljava/lang/Object;

    check-cast v6, LX/0UG1;

    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v5, v0, LX/0skl;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v5, :cond_52

    if-eq v5, v3, :cond_53

    iget-object v0, v0, LX/0skl;->A02:Ljava/lang/Object;

    check-cast v0, LX/0RsB;

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :goto_1c
    iget-object v0, v0, LX/0RsB;->A01:Ljava/util/List;

    invoke-static {v0}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_55

    sget-object v8, LX/0bh5;->A00:LX/0bh5;

    return-object v8

    :cond_52
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0skl;->A03:Ljava/lang/Object;

    check-cast v2, LX/0biS;

    iget-object v2, v2, LX/0biS;->A00:Lcom/instagram/gaming/gamehub/domain/usecase/GetWeelsUseCase;

    iput-object v6, v0, LX/0skl;->A01:Ljava/lang/Object;

    iput v3, v0, LX/0skl;->A00:I

    invoke-static {v2, v0}, Lcom/instagram/gaming/gamehub/domain/usecase/GetWeelsUseCase;->A00(Lcom/instagram/gaming/gamehub/domain/usecase/GetWeelsUseCase;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_54

    return-object v1

    :cond_53
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_54
    check-cast v2, LX/0RsB;

    const/4 v1, 0x0

    iput-object v1, v0, LX/0skl;->A01:Ljava/lang/Object;

    iput-object v2, v0, LX/0skl;->A02:Ljava/lang/Object;

    iput v4, v0, LX/0skl;->A00:I

    invoke-virtual {v6, v0}, LX/0UG1;->A01(LX/0faJ;)V

    move-object v0, v2

    goto :goto_1c

    :cond_55
    new-instance v8, LX/0J5z;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/0J5z;->A00:LX/06ah;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v8

    :pswitch_14
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v3, v0, LX/0skl;->A00:I

    const/4 v4, 0x1

    if-eqz v3, :cond_57

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_56
    iget-object v0, v0, LX/0skl;->A01:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1d
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_57
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0skl;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/igsignals/predictors/dcp/IgSignalsDcpPredictor;

    iget-object v2, v0, LX/0skl;->A02:Ljava/lang/Object;

    check-cast v2, LX/0pWy;

    iput v4, v0, LX/0skl;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/instagram/igsignals/predictors/dcp/IgSignalsDcpPredictor;->A01(LX/0pWy;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_56

    return-object v1

    :pswitch_15
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v3, v0, LX/0skl;->A00:I

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_58

    iget-object v3, v0, LX/0skl;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/quicksends/QuickSendsManager;

    iget-object v4, v0, LX/0skl;->A01:Ljava/lang/Object;

    check-cast v4, LX/04ut;

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_1e

    :cond_58
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0skl;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/quicksends/QuickSendsManager;

    iget-object v4, v3, Lcom/instagram/quicksends/QuickSendsManager;->A0A:LX/04ut;

    iput-object v4, v0, LX/0skl;->A01:Ljava/lang/Object;

    iput-object v3, v0, LX/0skl;->A02:Ljava/lang/Object;

    iput v5, v0, LX/0skl;->A00:I

    invoke-interface {v4, v6, v0}, LX/04ut;->ERk(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_59

    return-object v1

    :cond_59
    :goto_1e
    :try_start_8
    invoke-static {v3}, Lcom/instagram/quicksends/QuickSendsManager;->A00(Lcom/instagram/quicksends/QuickSendsManager;)LX/0xbj;

    move-result-object v0

    instance-of v0, v0, LX/0oft;

    if-eqz v0, :cond_5b

    iget-object v0, v3, Lcom/instagram/quicksends/QuickSendsManager;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gtn;

    if-eqz v0, :cond_5a

    invoke-interface {v0, v6}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_5a
    iget-object v0, v3, Lcom/instagram/quicksends/QuickSendsManager;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-static {v3}, Lcom/instagram/quicksends/QuickSendsManager;->A03(Lcom/instagram/quicksends/QuickSendsManager;)V

    :cond_5b
    invoke-static {v3}, Lcom/instagram/quicksends/QuickSendsManager;->A02(Lcom/instagram/quicksends/QuickSendsManager;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-interface {v4, v6}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-interface {v4, v6}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    throw v0

    :pswitch_16
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v3, v0, LX/0skl;->A00:I

    const/4 v6, 0x0

    const/4 v8, 0x1

    if-eqz v3, :cond_5c

    iget-object v5, v0, LX/0skl;->A03:Ljava/lang/Object;

    check-cast v5, LX/0ZGm;

    iget-object v4, v0, LX/0skl;->A02:Ljava/lang/Object;

    check-cast v4, LX/06lx;

    :try_start_9
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_1f
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :cond_5c
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0skl;->A01:Ljava/lang/Object;

    check-cast v4, LX/0mwA;

    invoke-static {v4}, LX/0mwA;->A00(LX/0mwA;)V

    iget-object v3, v4, LX/0mwA;->A0D:Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;

    const/4 v2, 0x6

    invoke-static {v4, v2}, LX/0949;->A17(Ljava/lang/Object;I)LX/0tA1;

    move-result-object v2

    iput-object v2, v3, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0O:Lkotlin/jvm/functions/Function1;

    :try_start_a
    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v4

    new-instance v5, LX/0ZGm;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    :cond_5d
    :goto_1f
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    iget-object v7, v0, LX/0skl;->A01:Ljava/lang/Object;

    check-cast v7, LX/0mwA;

    iget-object v3, v7, LX/0mwA;->A0K:Ljava/lang/Object;

    monitor-enter v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    iget-object v2, v7, LX/0mwA;->A0O:LX/06gi;

    invoke-virtual {v2}, LX/06gi;->A0V()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    monitor-exit v3

    if-eqz v2, :cond_5e

    iput-object v2, v4, LX/06lx;->A00:Ljava/lang/Object;

    const-wide/16 v2, 0xbb8

    add-long/2addr v2, v10

    iput-wide v2, v5, LX/0ZGm;->A00:J

    :cond_5e
    iget-wide v2, v5, LX/0ZGm;->A00:J

    cmp-long v9, v10, v2

    if-ltz v9, :cond_5f

    iput-object v6, v4, LX/06lx;->A00:Ljava/lang/Object;

    :cond_5f
    iget-object v2, v7, LX/0mwA;->A0D:Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;

    invoke-virtual {v2}, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0D()LX/0Zf2;

    move-result-object v2

    if-eqz v2, :cond_62

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v9

    :goto_20
    iget-object v2, v7, LX/0mwA;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0efx;->A00(Lcom/instagram/common/session/UserSession;)LX/0Xfp;

    move-result-object v2

    iget-object v3, v2, LX/0Xfp;->A04:LX/0YrO;

    const/4 v12, 0x0

    if-eqz v3, :cond_61

    sget-object v2, LX/0L7f;->A03:LX/0L7f;

    invoke-virtual {v3, v2}, LX/0YrO;->GFZ(LX/0L7f;)LX/0REG;

    move-result-object v3

    :goto_21
    iget-object v10, v7, LX/0mwA;->A09:LX/0ilO;

    if-eqz v3, :cond_60

    iget v2, v3, LX/0REG;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object v12, v3, LX/0REG;->A06:Ljava/lang/String;

    :goto_22
    iget-object v2, v7, LX/0mwA;->A0M:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00ll;

    invoke-static {v2}, LX/0881;->A1Z(LX/00ll;)Z

    move-result v15

    iget-wide v13, v7, LX/0mwA;->A00:J

    invoke-virtual/range {v10 .. v15}, LX/0ilO;->A00(Ljava/lang/Integer;Ljava/lang/String;JZ)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_23

    :cond_60
    move-object v11, v6

    goto :goto_22

    :cond_61
    move-object v3, v6

    goto :goto_21

    :cond_62
    const-string v9, "none"

    goto :goto_20

    :goto_23
    if-nez v2, :cond_63

    const-string v2, "PP15 DEBUG: waiting for Screen Time"

    goto :goto_24

    :cond_63
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    rem-int/lit8 v2, v2, 0xf

    rsub-int/lit8 v3, v2, 0xf

    const-string v2, "PP15 DEBUG: next PP15 in "

    invoke-static {v3, v2}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "s"

    invoke-static {v2, v3}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    :goto_24
    iget-object v10, v7, LX/0mwA;->A0Z:Ljava/lang/String;

    invoke-static {v2}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "\nCurrent surface: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\nPrefetch: "

    invoke-static {v2, v10, v3}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    iget-object v9, v4, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_64

    invoke-static {v10}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "\n\n"

    invoke-static {v2, v9, v3}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :cond_64
    :try_start_d
    iget-object v3, v7, LX/0mwA;->A08:LX/09ev;

    sget-object v2, LX/0ZS0;->A04:LX/0ZS0;

    invoke-virtual {v3, v2, v10}, LX/09ev;->A04(LX/0ZS0;Ljava/lang/String;)V

    goto :goto_25
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :catchall_1
    :try_start_e
    move-exception v7

    const-string v3, "ProductivePauseSession"

    const-string v2, "Unable to render PP15 debug overlay"

    invoke-static {v3, v7, v2}, LX/00Mf;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_25
    iput-object v4, v0, LX/0skl;->A02:Ljava/lang/Object;

    iput-object v5, v0, LX/0skl;->A03:Ljava/lang/Object;

    iput v8, v0, LX/0skl;->A00:I

    invoke-static {v0}, LX/00BM;->A01(LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5d

    return-object v1

    :catchall_2
    move-exception v1

    monitor-exit v3

    throw v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :catchall_3
    move-exception v2

    iget-object v1, v0, LX/0skl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mwA;

    iget-object v0, v1, LX/0mwA;->A0D:Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;

    iput-object v6, v0, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0O:Lkotlin/jvm/functions/Function1;

    iget-object v1, v1, LX/0mwA;->A08:LX/09ev;

    sget-object v0, LX/0ZS0;->A04:LX/0ZS0;

    goto/16 :goto_2e

    :pswitch_17
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v3, v0, LX/0skl;->A00:I

    const/4 v7, 0x1

    if-eqz v3, :cond_65

    iget-object v6, v0, LX/0skl;->A03:Ljava/lang/Object;

    check-cast v6, LX/0ZGm;

    iget-object v5, v0, LX/0skl;->A02:Ljava/lang/Object;

    check-cast v5, LX/06lx;

    :try_start_f
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_26
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    :cond_65
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0skl;->A01:Ljava/lang/Object;

    check-cast v2, LX/0mwA;

    invoke-static {v2}, LX/0mwA;->A00(LX/0mwA;)V

    :try_start_10
    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v5

    new-instance v6, LX/0ZGm;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    :cond_66
    :goto_26
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    iget-object v4, v0, LX/0skl;->A01:Ljava/lang/Object;

    check-cast v4, LX/0mwA;

    iget-object v3, v4, LX/0mwA;->A0J:Ljava/lang/Object;

    monitor-enter v3
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    :try_start_11
    iget-object v2, v4, LX/0mwA;->A0N:LX/06gi;

    invoke-virtual {v2}, LX/06gi;->A0V()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    :try_start_12
    monitor-exit v3

    if-eqz v2, :cond_67

    iput-object v2, v5, LX/06lx;->A00:Ljava/lang/Object;

    const-wide/16 v2, 0xbb8

    add-long/2addr v2, v9

    iput-wide v2, v6, LX/0ZGm;->A00:J

    :cond_67
    iget-wide v2, v6, LX/0ZGm;->A00:J

    cmp-long v8, v9, v2

    if-ltz v8, :cond_68

    const/4 v2, 0x0

    iput-object v2, v5, LX/06lx;->A00:Ljava/lang/Object;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    :cond_68
    :try_start_13
    iget-object v2, v4, LX/0mwA;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0efx;->A00(Lcom/instagram/common/session/UserSession;)LX/0Xfp;

    move-result-object v2

    iget-object v3, v2, LX/0Xfp;->A04:LX/0YrO;

    const/4 v10, 0x0

    if-eqz v3, :cond_6a

    sget-object v2, LX/0L7f;->A04:LX/0L7f;

    invoke-virtual {v3, v2}, LX/0YrO;->GFZ(LX/0L7f;)LX/0REG;

    move-result-object v3

    :goto_27
    iget-object v8, v4, LX/0mwA;->A0A:LX/0ilO;

    if-eqz v3, :cond_69

    iget v2, v3, LX/0REG;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v10, v3, LX/0REG;->A06:Ljava/lang/String;

    :goto_28
    iget-object v2, v4, LX/0mwA;->A0M:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00ll;

    invoke-static {v2}, LX/0881;->A1Z(LX/00ll;)Z

    move-result v13

    iget-wide v11, v4, LX/0mwA;->A00:J

    invoke-virtual/range {v8 .. v13}, LX/0ilO;->A00(Ljava/lang/Integer;Ljava/lang/String;JZ)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_29

    :cond_69
    move-object v9, v10

    goto :goto_28

    :cond_6a
    move-object v3, v10

    goto :goto_27

    :goto_29
    if-nez v2, :cond_6b

    const-string v9, "PP6090 DEBUG: waiting for PP60"

    goto :goto_2b

    :cond_6b
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v8, "s"

    const/16 v3, 0x3c

    if-ge v2, v3, :cond_6c

    sub-int/2addr v3, v2

    const-string v2, "PP6090 DEBUG: next PP60 in "

    :goto_2a
    invoke-static {v2, v8, v3}, LX/025N;->A0b(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v9

    :goto_2b
    const/4 v2, 0x0

    iput-boolean v2, v4, LX/0mwA;->A0S:Z

    goto :goto_2c

    :cond_6c
    const/16 v3, 0x5a

    if-ge v2, v3, :cond_6d

    sub-int/2addr v3, v2

    const-string v2, "PP6090 DEBUG: next PP90 in "

    goto :goto_2a

    :cond_6d
    const-string v9, "PP6090 DEBUG: PP60 and PP90 reached"

    goto :goto_2b
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    :catchall_4
    move-exception v8

    :try_start_14
    iget-boolean v2, v4, LX/0mwA;->A0S:Z

    if-nez v2, :cond_6e

    iput-boolean v7, v4, LX/0mwA;->A0S:Z

    const-string v3, "ProductivePauseSession"

    const-string v2, "Unable to read PP60/90 debug countdown"

    invoke-static {v3, v8, v2}, LX/00Mf;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_6e
    const-string v9, "PP6090 DEBUG: unable to read Screen Time"

    :goto_2c
    iget-object v8, v5, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_6f

    invoke-static {v9}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "\n\n"

    invoke-static {v2, v8, v3}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    :cond_6f
    :try_start_15
    iget-object v3, v4, LX/0mwA;->A08:LX/09ev;

    sget-object v2, LX/0ZS0;->A05:LX/0ZS0;

    invoke-virtual {v3, v2, v9}, LX/09ev;->A04(LX/0ZS0;Ljava/lang/String;)V

    goto :goto_2d
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    :catchall_5
    :try_start_16
    move-exception v4

    const-string v3, "ProductivePauseSession"

    const-string v2, "Unable to render PP60/90 debug overlay"

    invoke-static {v3, v4, v2}, LX/00Mf;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_2d
    iput-object v5, v0, LX/0skl;->A02:Ljava/lang/Object;

    iput-object v6, v0, LX/0skl;->A03:Ljava/lang/Object;

    iput v7, v0, LX/0skl;->A00:I

    invoke-static {v0}, LX/00BM;->A01(LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_66

    return-object v1

    :catchall_6
    move-exception v1

    monitor-exit v3

    throw v1
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_7

    :catchall_7
    move-exception v2

    iget-object v0, v0, LX/0skl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mwA;

    iget-object v1, v0, LX/0mwA;->A08:LX/09ev;

    sget-object v0, LX/0ZS0;->A05:LX/0ZS0;

    :goto_2e
    invoke-virtual {v1, v0}, LX/09ev;->A03(LX/0ZS0;)V

    throw v2

    :pswitch_18
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v3, v0, LX/0skl;->A00:I

    const/4 v7, 0x1

    if-eqz v3, :cond_7a

    iget-object v6, v0, LX/0skl;->A03:Ljava/lang/Object;

    check-cast v6, Ljava/util/Set;

    iget-object v5, v0, LX/0skl;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/util/Set;

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    check-cast v2, LX/06OA;

    iget-object v3, v2, LX/06OA;->A00:Ljava/lang/Object;

    :cond_70
    invoke-static {v3}, LX/06OA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_79

    check-cast v3, LX/0F9g;

    if-nez v3, :cond_71

    const-string v0, "Missing saved elements response"

    invoke-static {v0}, LX/0137;->A1B(Ljava/lang/String;)LX/0ZHl;

    move-result-object v0

    :goto_2f
    new-instance v8, LX/06OA;

    invoke-direct {v8, v0}, LX/06OA;-><init>(Ljava/lang/Object;)V

    return-object v8

    :cond_71
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v3}, LX/0F9g;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_72
    :goto_30
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_78

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0F9j;

    invoke-virtual {v9}, LX/0F9j;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_73
    :goto_31
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_74

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01ZF;

    invoke-virtual {v4}, LX/01ZF;->A00()LX/06Qo;

    move-result-object v3

    sget-object v2, LX/06Qo;->A04:LX/06Qo;

    if-ne v3, v2, :cond_73

    iget-object v3, v4, LX/06iq;->innerData:LX/06ip;

    const v2, 0x33ab10ef

    invoke-interface {v3, v2}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v3

    if-eqz v3, :cond_73

    const v2, -0x2f95122a

    invoke-interface {v3, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_73

    invoke-interface {v5, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_31

    :cond_74
    iget-object v3, v9, LX/06iq;->innerData:LX/06ip;

    const v2, 0x861f1da

    invoke-interface {v3, v2}, LX/06cp;->BgV(I)Z

    move-result v2

    if-ne v2, v7, :cond_72

    invoke-virtual {v9}, LX/0F9j;->A00()LX/0Zkq;

    move-result-object v4

    if-nez v4, :cond_75

    const-string v0, "Missing saved section type"

    invoke-static {v0}, LX/0137;->A1B(Ljava/lang/String;)LX/0ZHl;

    move-result-object v0

    goto :goto_2f

    :cond_75
    iget-object v3, v9, LX/06iq;->innerData:LX/06ip;

    const v2, 0x3e60de22

    invoke-interface {v3, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_76

    const-string v0, "Missing saved section cursor"

    invoke-static {v0}, LX/0137;->A1B(Ljava/lang/String;)LX/0ZHl;

    move-result-object v0

    goto :goto_2f

    :cond_76
    invoke-static {v4}, LX/00C1;->A12(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, ":"

    invoke-static {v2, v9, v3}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v6, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_77

    const-string v0, "Invalid saved section pagination"

    invoke-static {v0}, LX/0137;->A1B(Ljava/lang/String;)LX/0ZHl;

    move-result-object v0

    goto/16 :goto_2f

    :cond_77
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x63

    new-instance v2, LX/06ij;

    invoke-direct {v2, v4, v9, v3}, LX/06ij;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_30

    :cond_78
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_7b

    new-instance v1, LX/06OA;

    invoke-direct {v1, v5}, LX/06OA;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_79
    invoke-static {v2}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v0

    goto/16 :goto_2f

    :cond_7a
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v5

    sget-object v8, LX/0284;->A00:LX/0284;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v6

    :cond_7b
    iget-object v3, v0, LX/0skl;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingApi;

    iput-object v5, v0, LX/0skl;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v6, v0, LX/0skl;->A03:Ljava/lang/Object;

    iput v7, v0, LX/0skl;->A00:I

    invoke-virtual {v3, v2, v2, v8, v0}, Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingApi;->A04(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_70

    return-object v1

    :pswitch_19
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v3, v0, LX/0skl;->A00:I

    const/4 v4, 0x1

    if-eqz v3, :cond_7d

    iget-object v3, v0, LX/0skl;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_7c
    invoke-static {v3, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v1

    return-object v1

    :cond_7d
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0skl;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/timetools/core/reminder/Reminder;

    iget-object v3, v2, Lcom/meta/timetools/core/reminder/Reminder;->reminderId:LX/0jbP;

    iget-object v2, v0, LX/0skl;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/timetools/core/reminder/RemindersService;

    iput-object v3, v0, LX/0skl;->A02:Ljava/lang/Object;

    iput v4, v0, LX/0skl;->A00:I

    invoke-static {v3, v2, v0}, Lcom/meta/timetools/core/reminder/RemindersService;->A02(LX/0jbP;Lcom/meta/timetools/core/reminder/RemindersService;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7c

    return-object v1

    :cond_7e
    :try_start_17
    const-string v0, "Only RetryNeeded should return null, and doesn\'t call execute"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_8

    :catchall_8
    move-exception v0

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3, v6, v10, v11, v14}, LX/0pAY;->A01(LX/0Zpi;LX/04ii;LX/0pAY;Ljava/util/Map;Z)V

    throw v0

    :cond_7f
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :goto_32
    return-object v1

    :goto_33
    return-object v1

    :goto_34
    return-object v1

    :goto_35
    return-object v1

    :goto_36
    return-object v1

    :goto_37
    return-object v1

    :goto_38
    return-object v1

    :cond_80
    throw v2

    :goto_39
    return-object v1

    :goto_3a
    return-object v1

    :cond_81
    throw v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_11
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_18
        :pswitch_16
        :pswitch_17
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_19
        :pswitch_c
        :pswitch_4
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
    .end packed-switch
.end method
