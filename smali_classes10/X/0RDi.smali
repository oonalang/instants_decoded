.class public final LX/0RDi;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/06kh;LX/06kh;LX/0DFR;LX/0faJ;I)V
    .locals 1

    .line 805306368
    iput p5, p0, LX/0RDi;->$t:I

    .line 805306369
    .line 805306370
    iput-object p3, p0, LX/0RDi;->A02:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    const/4 v0, 0x7

    .line 805306373
    if-eq p5, v0, :cond_0

    .line 805306374
    .line 805306375
    iput-object p1, p0, LX/0RDi;->A01:Ljava/lang/Object;

    .line 805306376
    .line 805306377
    iput-object p2, p0, LX/0RDi;->A00:Ljava/lang/Object;

    .line 805306378
    .line 805306379
    :goto_0
    const/4 v0, 0x2

    .line 805306380
    invoke-direct {p0, v0, p4}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 805306381
    .line 805306382
    .line 805306383
    return-void

    .line 805306384
    :cond_0
    iput-object p1, p0, LX/0RDi;->A00:Ljava/lang/Object;

    .line 805306385
    .line 805306386
    iput-object p2, p0, LX/0RDi;->A01:Ljava/lang/Object;

    .line 805306387
    .line 805306388
    goto :goto_0
.end method

.method public constructor <init>(LX/0Rnt;Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;Lcom/instagram/user/model/User;LX/0faJ;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0RDi;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0RDi;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/16 v0, 0xb

    .line 268435461
    .line 268435462
    if-eq p5, v0, :cond_0

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/0RDi;->A00:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p1, p0, LX/0RDi;->A02:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    :goto_0
    const/4 v0, 0x2

    .line 268435469
    invoke-direct {p0, v0, p4}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void

    .line 268435473
    :cond_0
    iput-object p1, p0, LX/0RDi;->A02:Ljava/lang/Object;

    .line 268435474
    .line 268435475
    iput-object p3, p0, LX/0RDi;->A00:Ljava/lang/Object;

    .line 268435476
    .line 268435477
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;Ljava/lang/Object;I)V
    .locals 1

    iput p4, p0, LX/0RDi;->$t:I

    iput-object p3, p0, LX/0RDi;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0RDi;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0RDi;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0RDi;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0RDi;->A02:Ljava/lang/Object;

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

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V
    .locals 1

    .line 1073741824
    iput p5, p0, LX/0RDi;->$t:I

    .line 1073741825
    .line 1073741826
    iput-object p3, p0, LX/0RDi;->A00:Ljava/lang/Object;

    .line 1073741827
    .line 1073741828
    iput-object p1, p0, LX/0RDi;->A02:Ljava/lang/Object;

    .line 1073741829
    .line 1073741830
    iput-object p2, p0, LX/0RDi;->A01:Ljava/lang/Object;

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


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 9

    iget v0, p0, LX/0RDi;->$t:I

    move-object v7, p2

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/0RDi;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0RDi;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0RDi;->A00:Ljava/lang/Object;

    const/16 v8, 0x1e

    :goto_0
    new-instance v3, LX/0RDi;

    invoke-direct/range {v3 .. v8}, LX/0RDi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    return-object v3

    :pswitch_0
    iget-object v6, p0, LX/0RDi;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0RDi;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0RDi;->A01:Ljava/lang/Object;

    const/4 v8, 0x2

    goto :goto_0

    :pswitch_1
    iget-object v5, p0, LX/0RDi;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0RDi;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0RDi;->A02:Ljava/lang/Object;

    const/4 v8, 0x3

    goto :goto_0

    :pswitch_2
    iget-object v6, p0, LX/0RDi;->A00:Ljava/lang/Object;

    iget-object v5, p0, LX/0RDi;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0RDi;->A02:Ljava/lang/Object;

    const/16 v8, 0x9

    goto :goto_0

    :pswitch_3
    iget-object v5, p0, LX/0RDi;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0RDi;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0RDi;->A00:Ljava/lang/Object;

    const/16 v8, 0xa

    goto :goto_0

    :pswitch_4
    iget-object v5, p0, LX/0RDi;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0RDi;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0RDi;->A02:Ljava/lang/Object;

    const/16 v8, 0xe

    goto :goto_0

    :pswitch_5
    iget-object v5, p0, LX/0RDi;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0RDi;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0RDi;->A00:Ljava/lang/Object;

    const/16 v8, 0xf

    goto :goto_0

    :pswitch_6
    iget-object v5, p0, LX/0RDi;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0RDi;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0RDi;->A00:Ljava/lang/Object;

    const/16 v8, 0x10

    goto :goto_0

    :pswitch_7
    iget-object v5, p0, LX/0RDi;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0RDi;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0RDi;->A02:Ljava/lang/Object;

    const/16 v8, 0x11

    goto :goto_0

    :pswitch_8
    iget-object v5, p0, LX/0RDi;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0RDi;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0RDi;->A02:Ljava/lang/Object;

    const/16 v8, 0x14

    goto :goto_0

    :pswitch_9
    iget-object v5, p0, LX/0RDi;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0RDi;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0RDi;->A02:Ljava/lang/Object;

    const/16 v8, 0x17

    goto :goto_0

    :pswitch_a
    iget-object v6, p0, LX/0RDi;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0RDi;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0RDi;->A01:Ljava/lang/Object;

    const/16 v8, 0x19

    goto :goto_0

    :pswitch_b
    iget-object v6, p0, LX/0RDi;->A00:Ljava/lang/Object;

    iget-object v5, p0, LX/0RDi;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0RDi;->A02:Ljava/lang/Object;

    const/16 v8, 0x1a

    goto :goto_0

    :pswitch_c
    iget-object v5, p0, LX/0RDi;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0RDi;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0RDi;->A02:Ljava/lang/Object;

    const/16 v8, 0x1b

    goto :goto_0

    :pswitch_d
    iget-object v5, p0, LX/0RDi;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0RDi;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0RDi;->A00:Ljava/lang/Object;

    const/16 v8, 0x1d

    goto/16 :goto_0

    :pswitch_e
    iget-object v4, p0, LX/0RDi;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0RDi;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0RDi;->A00:Ljava/lang/Object;

    const/16 v8, 0xc

    goto/16 :goto_0

    :pswitch_f
    iget-object v2, p0, LX/0RDi;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0RDi;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    goto/16 :goto_5

    :pswitch_10
    iget-object v2, p0, LX/0RDi;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0RDi;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    goto/16 :goto_5

    :pswitch_11
    iget-object v2, p0, LX/0RDi;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0RDi;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_1

    :pswitch_12
    iget-object v2, p0, LX/0RDi;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0RDi;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    :goto_1
    new-instance v3, LX/0RDi;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0RDi;-><init>(Ljava/lang/Object;LX/0faJ;Ljava/lang/Object;I)V

    goto :goto_4

    :pswitch_13
    iget-object v2, p0, LX/0RDi;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0RDi;->A02:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_5

    :pswitch_14
    iget-object v6, p0, LX/0RDi;->A02:Ljava/lang/Object;

    check-cast v6, LX/0DFR;

    iget-object v4, p0, LX/0RDi;->A00:Ljava/lang/Object;

    check-cast v4, LX/06kh;

    iget-object v5, p0, LX/0RDi;->A01:Ljava/lang/Object;

    check-cast v5, LX/06kh;

    const/4 v8, 0x7

    goto :goto_2

    :pswitch_15
    iget-object v6, p0, LX/0RDi;->A02:Ljava/lang/Object;

    check-cast v6, LX/0DFR;

    iget-object v4, p0, LX/0RDi;->A01:Ljava/lang/Object;

    check-cast v4, LX/06kh;

    iget-object v5, p0, LX/0RDi;->A00:Ljava/lang/Object;

    check-cast v5, LX/06kh;

    const/16 v8, 0x8

    :goto_2
    new-instance v3, LX/0RDi;

    invoke-direct/range {v3 .. v8}, LX/0RDi;-><init>(LX/06kh;LX/06kh;LX/0DFR;LX/0faJ;I)V

    return-object v3

    :pswitch_16
    iget-object v5, p0, LX/0RDi;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    iget-object v4, p0, LX/0RDi;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Rnt;

    iget-object v6, p0, LX/0RDi;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/user/model/User;

    const/16 v8, 0xb

    goto :goto_3

    :pswitch_17
    iget-object v5, p0, LX/0RDi;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    iget-object v6, p0, LX/0RDi;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/user/model/User;

    iget-object v4, p0, LX/0RDi;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Rnt;

    const/16 v8, 0xd

    :goto_3
    new-instance v3, LX/0RDi;

    invoke-direct/range {v3 .. v8}, LX/0RDi;-><init>(LX/0Rnt;Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;Lcom/instagram/user/model/User;LX/0faJ;I)V

    return-object v3

    :pswitch_18
    iget-object v2, p0, LX/0RDi;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0RDi;->A02:Ljava/lang/Object;

    const/16 v0, 0x12

    new-instance v3, LX/0RDi;

    invoke-direct {v3, v1, p2, v2, v0}, LX/0RDi;-><init>(Ljava/lang/Object;LX/0faJ;Ljava/lang/Object;I)V

    :goto_4
    iput-object p1, v3, LX/0RDi;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_19
    iget-object v2, p0, LX/0RDi;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0RDi;->A02:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_5

    :pswitch_1a
    iget-object v2, p0, LX/0RDi;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0RDi;->A02:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_5

    :pswitch_1b
    iget-object v2, p0, LX/0RDi;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0RDi;->A02:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_5

    :pswitch_1c
    iget-object v2, p0, LX/0RDi;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0RDi;->A02:Ljava/lang/Object;

    const/16 v0, 0x18

    :goto_5
    new-instance v3, LX/0RDi;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0RDi;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_6

    :pswitch_1d
    iget-object v2, p0, LX/0RDi;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0RDi;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    new-instance v3, LX/0RDi;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0RDi;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    :goto_6
    iput-object p1, v3, LX/0RDi;->A00:Ljava/lang/Object;

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_10
        :pswitch_0
        :pswitch_1
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_2
        :pswitch_3
        :pswitch_16
        :pswitch_e
        :pswitch_17
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_18
        :pswitch_19
        :pswitch_8
        :pswitch_1a
        :pswitch_1b
        :pswitch_9
        :pswitch_1c
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_1d
        :pswitch_d
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0RDi;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0RDi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    iget v1, v0, LX/0RDi;->$t:I

    move-object/from16 v4, p1

    packed-switch v1, :pswitch_data_0

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0RDi;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/0RDi;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v0, LX/0RDi;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View$OnTouchListener;

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const v0, -0x311e824a

    invoke-static {v2, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    const-string v19, ""

    iget-object v2, v0, LX/0RDi;->A00:Ljava/lang/Object;

    check-cast v2, LX/0WAW;

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    instance-of v1, v2, LX/0CEc;

    if-eqz v1, :cond_5

    iget-object v3, v0, LX/0RDi;->A01:Ljava/lang/Object;

    check-cast v3, LX/01pG;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_0

    sget-object v6, LX/0NYg;->A01:LX/0NYg;

    sget-object v1, LX/0NYg;->A03:LX/0GDR;

    if-nez v1, :cond_1

    invoke-static {v7}, LX/0NYg;->A00(Landroid/content/Context;)LX/0GDR;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object v1, LX/0GDR;->A06:LX/0GDR;

    :cond_1
    iget-object v0, v0, LX/0RDi;->A02:Ljava/lang/Object;

    check-cast v0, LX/0LYP;

    iget-object v5, v1, LX/0GDR;->A03:Ljava/lang/String;

    check-cast v2, LX/0CEc;

    iget-object v8, v2, LX/0CEc;->A00:LX/0GDR;

    iget-object v4, v8, LX/0GDR;->A03:Ljava/lang/String;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0LYP;->A01:LX/14ze;

    invoke-static {v0}, LX/0061;->A0Q(LX/14ze;)LX/06et;

    move-result-object v1

    const/16 v0, 0x761

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x275

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x710

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FL;->A22(Ljava/lang/String;)V

    const/16 v0, 0x75d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "event_type"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x30a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x300

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x307

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "requested_value"

    invoke-virtual {v2, v0, v4}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "consumer_subs_custom_app_icon_picker"

    invoke-virtual {v2, v0}, LX/00FL;->A20(Ljava/lang/String;)V

    const-string v1, "consumer_subs_custom_app_icon"

    const/16 v0, 0x324

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_2
    iget-object v1, v3, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_3

    const-string v0, "entry_point"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_4

    :cond_3
    const-string v10, "feed_header_long_press"

    :cond_4
    invoke-virtual {v3}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0I0z;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v11

    invoke-virtual {v3}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-virtual/range {v6 .. v11}, LX/0NYg;->A04(Landroid/content/Context;LX/0GDR;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    :goto_1
    if-eqz v1, :cond_0

    sget-object v0, LX/0jdG;->A00:LX/0jJj;

    invoke-static {v1, v0}, LX/001K;->A12(Landroid/app/Activity;LX/0jJj;)V

    goto/16 :goto_0

    :cond_5
    instance-of v1, v2, LX/0OYl;

    if-eqz v1, :cond_6

    iget-object v6, v0, LX/0RDi;->A01:Ljava/lang/Object;

    check-cast v6, LX/0DDX;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v6}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A1u()LX/00hs;

    move-result-object v3

    sget-object v2, LX/0d09;->A05:LX/0d09;

    const/4 v1, 0x1

    new-instance v0, LX/0Ry0;

    invoke-direct {v0, v6, v1}, LX/0Ry0;-><init>(LX/0DDX;I)V

    invoke-static {v3, v2, v4, v0}, LX/0jcZ;->A01(LX/000W;LX/0d09;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v6, LX/0DDX;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DFD;

    iget-object v0, v0, LX/0DFD;->A02:LX/0BKl;

    invoke-virtual {v0, v5}, LX/0BKl;->A01(Landroidx/fragment/app/FragmentActivity;)V

    goto/16 :goto_0

    :cond_6
    instance-of v1, v2, LX/0CEW;

    if-eqz v1, :cond_7

    iget-object v4, v0, LX/0RDi;->A01:Ljava/lang/Object;

    check-cast v4, LX/01pG;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_0

    check-cast v2, LX/0CEW;

    iget-object v0, v2, LX/0CEW;->A00:LX/0GDR;

    iget-object v2, v0, LX/0GDR;->A01:LX/02iG;

    if-eqz v2, :cond_0

    sget-object v1, LX/0MZi;->A00:LX/0MZi;

    invoke-virtual {v4}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v3, v2, v0}, LX/0MZi;->A00(Landroid/content/Context;LX/02iG;Lcom/instagram/common/session/UserSession;)LX/0EFO;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    goto :goto_1

    :cond_7
    instance-of v1, v2, LX/0CEX;

    if-eqz v1, :cond_3c

    iget-object v5, v0, LX/0RDi;->A01:Ljava/lang/Object;

    check-cast v5, LX/0DDX;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v14

    if-eqz v14, :cond_0

    invoke-virtual {v5}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v3, 0x8111a4000663f4L

    invoke-static {v0, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v15, 0x0

    if-eqz v0, :cond_9

    :try_start_0
    invoke-static {v14}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f0804d6

    invoke-static {v3, v0}, LX/0Szy;->A02(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    move-object/from16 v19, v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_8
    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    invoke-virtual {v5}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v16

    const v0, 0x7f0804d6

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v20

    invoke-static {v14}, LX/001B;->A04(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v3

    const/4 v4, 0x1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v4, v0, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v23

    invoke-static {v14}, LX/001B;->A04(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v3

    const/high16 v0, 0x43600000    # 224.0f

    invoke-static {v4, v0, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v6, v0

    invoke-static {v14}, LX/001B;->A04(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v3

    const/high16 v0, 0x43200000    # 160.0f

    invoke-static {v4, v0, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v4, v0

    const/4 v0, -0x1

    new-instance v3, LX/0Ao4;

    invoke-direct {v3, v0, v6, v4}, LX/0Ao4;-><init>(III)V

    const v0, 0x7f040b58

    invoke-static {v14, v0}, LX/00C1;->A04(Landroid/content/Context;I)I

    move-result v24

    const v0, 0x7f040b5a

    invoke-static {v14, v0}, LX/00C1;->A04(Landroid/content/Context;I)I

    move-result v25

    sget-object v18, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v13, LX/01O7;

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move/from16 v26, v1

    move-object/from16 v17, v3

    invoke-direct/range {v13 .. v26}, LX/01O7;-><init>(Landroid/content/Context;LX/08MG;Lcom/instagram/common/session/UserSession;LX/0Ao4;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIZ)V

    move-object v15, v13

    :cond_9
    invoke-virtual {v5}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    const v10, 0x7f0804d7

    if-eqz v15, :cond_a

    const/4 v10, 0x0

    :cond_a
    check-cast v2, LX/0CEX;

    iget-boolean v2, v2, LX/0CEX;->A00:Z

    const v0, 0x7f13072f

    if-eqz v2, :cond_b

    const v0, 0x7f130730

    :cond_b
    invoke-static {v0}, LX/0211;->A0e(I)LX/0Znq;

    move-result-object v11

    new-array v2, v1, [Ljava/lang/Object;

    const v0, 0x7f13072e

    invoke-static {v2, v0}, LX/0136;->A0C([Ljava/lang/Object;I)LX/0Znq;

    move-result-object v0

    new-array v3, v1, [Ljava/lang/Object;

    const v2, 0x7f134a93

    invoke-static {v3, v2}, LX/0136;->A0C([Ljava/lang/Object;I)LX/0Znq;

    move-result-object v9

    sget-object v7, LX/0d0n;->A06:LX/0d0n;

    const/4 v8, 0x0

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1u()LX/00hs;

    move-result-object v13

    sget-object v12, LX/0d09;->A05:LX/0d09;

    const/4 v3, 0x2

    new-instance v2, LX/0Ry0;

    invoke-direct {v2, v5, v3}, LX/0Ry0;-><init>(LX/0DDX;I)V

    new-instance v4, LX/0HDq;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v13, v4, LX/0HDq;->A00:LX/000W;

    iput-object v12, v4, LX/0HDq;->A01:LX/0d09;

    iput-object v2, v4, LX/0HDq;->A02:Lkotlin/jvm/functions/Function0;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v3, 0x1

    invoke-static {v6, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v19

    iget-object v5, v7, LX/0d0n;->A00:LX/0dn2;

    sget-object v2, LX/0dn2;->A0q:LX/0dn2;

    invoke-static {v5, v2}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    invoke-static {v6, v7}, LX/0N5c;->A02(Lcom/instagram/common/session/UserSession;LX/0d0n;)LX/0XeS;

    move-result-object v5

    new-instance v2, LX/0ZVn;

    invoke-direct {v2, v14}, LX/0ZVn;-><init>(Landroid/content/Context;)V

    if-nez v15, :cond_c

    invoke-virtual {v14, v10}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v15

    if-eqz v15, :cond_d

    :cond_c
    invoke-virtual {v2, v15}, LX/0ZVn;->A05(Landroid/graphics/drawable/Drawable;)V

    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v10}, LX/0ZVn;->A07(Ljava/lang/Integer;)V

    :cond_d
    invoke-static {v14, v11}, LX/0218;->A0v(Landroid/content/Context;LX/0XeS;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v10, v2, LX/0ZVn;->A0E:Ljava/lang/String;

    invoke-static {v14, v0}, LX/0a17;->A00(Landroid/content/Context;LX/0XeS;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0ZVn;->A0A:Ljava/lang/CharSequence;

    invoke-static {v14, v5}, LX/0218;->A0v(Landroid/content/Context;LX/0XeS;)Ljava/lang/String;

    move-result-object v0

    new-instance v13, LX/0Tgf;

    move-object v15, v4

    move-object/from16 v16, v6

    move-object/from16 v17, v7

    move-object/from16 v18, v8

    move/from16 v20, v1

    invoke-direct/range {v13 .. v21}, LX/0Tgf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {v2, v13, v0}, LX/0ZVn;->A03(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    invoke-static {v14, v9}, LX/0218;->A0v(Landroid/content/Context;LX/0XeS;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v8, v0}, LX/0ZVn;->A04(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    iput-boolean v3, v2, LX/0ZVn;->A0M:Z

    new-instance v3, LX/0Nr4;

    move v4, v1

    move-object/from16 v5, v19

    invoke-direct/range {v3 .. v8}, LX/0Nr4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v2, LX/0ZVn;->A04:Landroid/content/DialogInterface$OnDismissListener;

    invoke-virtual {v2}, LX/0ZVn;->A01()LX/023r;

    move-result-object v0

    invoke-static {v0, v14}, LX/0IBP;->A00(Landroid/app/Dialog;Landroid/content/Context;)V

    invoke-static {v0}, LX/0HyN;->A00(Landroid/app/Dialog;)V

    if-nez v21, :cond_0

    invoke-static {v14, v6, v7}, LX/0NTi;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0d0n;)V

    goto/16 :goto_0

    :pswitch_1
    iget-object v1, v0, LX/0RDi;->A00:Ljava/lang/Object;

    invoke-static {v1, v4}, LX/0061;->A1C(Ljava/lang/Object;Ljava/lang/Object;)LX/07to;

    move-result-object v7

    iget-object v3, v0, LX/0RDi;->A01:Ljava/lang/Object;

    check-cast v3, LX/0DDX;

    iget-object v1, v3, LX/0DDX;->A01:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DFD;

    iget-object v4, v1, LX/0DFD;->A04:LX/06qG;

    iget-object v2, v0, LX/0RDi;->A02:Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v0, 0x0

    goto/16 :goto_16

    :pswitch_2
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0RDi;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/0NCf;->A00:LX/0HN5;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FRX;

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/0RDi;->A00:Ljava/lang/Object;

    if-nez v1, :cond_0

    iget-object v0, v0, LX/0RDi;->A01:Ljava/lang/Object;

    check-cast v0, LX/06kh;

    invoke-static {v0}, LX/0127;->A1X(LX/06kh;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v2}, LX/0FRX;->stop()V

    goto/16 :goto_0

    :cond_e
    invoke-virtual {v2}, LX/0FRX;->start()V

    goto/16 :goto_0

    :pswitch_3
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0RDi;->A01:Ljava/lang/Object;

    check-cast v1, LX/0bIQ;

    iget-object v1, v1, LX/0bIQ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0017;->A0O(LX/06ca;)LX/06gy;

    move-result-object v2

    iget-object v1, v0, LX/0RDi;->A00:Ljava/lang/Object;

    check-cast v1, LX/06ed;

    iget-object v0, v0, LX/0RDi;->A02:Ljava/lang/Object;

    check-cast v0, LX/06mr;

    invoke-static {v2, v1, v0}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A00(LX/06gy;LX/06ed;LX/06mr;)LX/02fy;

    goto/16 :goto_0

    :pswitch_4
    iget-object v1, v0, LX/0RDi;->A01:Ljava/lang/Object;

    invoke-static {v1, v4}, LX/0061;->A1C(Ljava/lang/Object;Ljava/lang/Object;)LX/07to;

    move-result-object v7

    new-instance v3, LX/0ZGm;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v5, v0, LX/0RDi;->A02:Ljava/lang/Object;

    check-cast v5, LX/0XiN;

    invoke-interface {v5}, LX/0XiN;->C9W()J

    move-result-wide v1

    iput-wide v1, v3, LX/0ZGm;->A00:J

    const/16 v2, 0x14

    new-instance v1, LX/0iul;

    invoke-direct {v1, v2, v5, v3}, LX/0iul;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0268;->A03(Lkotlin/jvm/functions/Function0;)LX/0039;

    move-result-object v1

    iget-object v4, v0, LX/0RDi;->A00:Ljava/lang/Object;

    check-cast v4, LX/0idY;

    const/4 v3, 0x0

    new-instance v0, LX/0sjk;

    invoke-direct {v0, v4, v3}, LX/0sjk;-><init>(LX/0idY;LX/0faJ;)V

    const/4 v6, 0x2

    invoke-static {v1, v0, v7}, LX/04gJ;->A04(Ljava/lang/Object;Ljava/lang/Object;LX/07to;)V

    const/16 v0, 0x12

    invoke-static {v5, v0}, LX/0Qek;->A00(Ljava/lang/Object;I)LX/0Qek;

    move-result-object v0

    invoke-static {v0}, LX/0268;->A03(Lkotlin/jvm/functions/Function0;)LX/0039;

    move-result-object v2

    const-wide/16 v0, 0x2

    invoke-static {v2, v0, v1}, LX/05qo;->A00(LX/07tp;J)LX/07tp;

    move-result-object v0

    invoke-static {v0}, LX/0T0N;->A02(LX/07tp;)LX/07tp;

    move-result-object v2

    new-instance v0, LX/0RBh;

    invoke-direct {v0, v5, v4, v3}, LX/0RBh;-><init>(LX/0XiN;LX/0idY;LX/0faJ;)V

    goto :goto_2

    :pswitch_5
    iget-object v1, v0, LX/0RDi;->A01:Ljava/lang/Object;

    invoke-static {v1, v4}, LX/0061;->A1C(Ljava/lang/Object;Ljava/lang/Object;)LX/07to;

    move-result-object v7

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v6

    iget-object v5, v0, LX/0RDi;->A02:Ljava/lang/Object;

    invoke-static {v5}, LX/0130;->A0s(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const/16 v1, 0xef

    invoke-static {v5, v1}, LX/0268;->A02(Ljava/lang/Object;I)LX/0039;

    move-result-object v2

    iget-object v3, v0, LX/0RDi;->A00:Ljava/lang/Object;

    check-cast v3, LX/05dg;

    const/4 v1, 0x0

    new-instance v0, LX/0bAX;

    invoke-direct {v0, v3, v4, v1, v6}, LX/0bAX;-><init>(LX/05dg;Ljava/lang/String;LX/0faJ;LX/05sv;)V

    const/4 v6, 0x2

    invoke-static {v2, v0, v7}, LX/04gJ;->A04(Ljava/lang/Object;Ljava/lang/Object;LX/07to;)V

    const/16 v0, 0xf0

    invoke-static {v5, v0}, LX/0268;->A02(Ljava/lang/Object;I)LX/0039;

    move-result-object v2

    new-instance v0, LX/0Dah;

    invoke-direct {v0, v3, v4, v1}, LX/0Dah;-><init>(LX/05dg;Ljava/lang/String;LX/0faJ;)V

    :goto_2
    new-instance v1, LX/0Cop;

    invoke-direct {v1, v6, v2, v0}, LX/0Cop;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_19

    :pswitch_6
    iget-object v1, v0, LX/0RDi;->A00:Ljava/lang/Object;

    invoke-static {v1, v4}, LX/0061;->A1C(Ljava/lang/Object;Ljava/lang/Object;)LX/07to;

    move-result-object v6

    iget-object v5, v0, LX/0RDi;->A01:Ljava/lang/Object;

    check-cast v5, LX/0beD;

    iget-object v1, v5, LX/0beD;->A01:LX/06ah;

    iget-object v4, v0, LX/0RDi;->A02:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x12

    invoke-static {v4, v5, v2, v1, v0}, LX/0260;->A0z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)LX/0260;

    move-result-object v0

    invoke-static {v0, v6}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto :goto_3

    :pswitch_7
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0RDi;->A02:Ljava/lang/Object;

    check-cast v2, LX/0DFR;

    iget-object v1, v0, LX/0RDi;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/06ah;

    iget-object v0, v0, LX/0RDi;->A01:Ljava/lang/Object;

    check-cast v0, LX/06kh;

    invoke-static {v0}, LX/0127;->A1X(LX/06kh;)Z

    move-result v22

    const/4 v3, 0x0

    invoke-static {v13, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/0DFR;->A08:LX/07ya;

    :cond_f
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, LX/0CDh;

    const v21, 0xffffff3

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move/from16 v17, v3

    move/from16 v18, v3

    move/from16 v19, v3

    move/from16 v20, v3

    move/from16 v23, v3

    move/from16 v24, v3

    move/from16 v25, v3

    move/from16 v26, v3

    move/from16 v27, v3

    move/from16 v28, v3

    move/from16 v29, v3

    invoke-static/range {v4 .. v29}, LX/0CDh;->A00(LX/0BDF;LX/0B71;LX/0FxK;LX/0FxK;LX/0CDh;LX/0FpY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06ah;LX/06ah;LX/06ah;LX/06ah;IIIIIZZZZZZZZ)LX/0CDh;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto/16 :goto_0

    :pswitch_8
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0RDi;->A02:Ljava/lang/Object;

    check-cast v2, LX/0DFR;

    iget-object v1, v0, LX/0RDi;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06ah;

    iget-object v0, v0, LX/0RDi;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kh;

    invoke-static {v0}, LX/0127;->A0V(LX/06kh;)I

    move-result v7

    const/4 v8, 0x0

    invoke-static {v5, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/0DFR;->A08:LX/07ya;

    :cond_10
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LX/0CDh;

    const v10, 0xfffffcf

    const/4 v4, 0x0

    move-object v6, v4

    move v9, v8

    invoke-static/range {v3 .. v10}, LX/0CDh;->A07(LX/0CDh;Ljava/lang/String;LX/06ah;LX/06ah;IIII)LX/0CDh;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto/16 :goto_0

    :pswitch_9
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0RDi;->A00:Ljava/lang/Object;

    sget-object v1, LX/0FsR;->A03:LX/0FsR;

    if-ne v2, v1, :cond_0

    iget-object v4, v0, LX/0RDi;->A01:Ljava/lang/Object;

    check-cast v4, LX/0MwI;

    iget-object v1, v4, LX/0MwI;->A00:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v1}, Landroidx/compose/foundation/pager/PagerState;->A0A()I

    move-result v1

    if-nez v1, :cond_11

    iget-object v3, v0, LX/0RDi;->A02:Ljava/lang/Object;

    check-cast v3, LX/0LzM;

    iget-object v0, v3, LX/0LzM;->A01:LX/0MwI;

    iget-object v2, v0, LX/0MwI;->A00:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v2}, Landroidx/compose/foundation/pager/PagerState;->A0A()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v2}, Landroidx/compose/foundation/pager/PagerState;->A06()F

    move-result v0

    add-float/2addr v1, v0

    invoke-static {v3}, LX/0LzM;->A00(LX/0LzM;)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_11

    goto/16 :goto_0

    :cond_11
    sget-object v1, LX/0FsS;->A03:LX/0FsS;

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0}, LX/0MwI;->A01(LX/0FsS;Z)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0RDi;->A01:Ljava/lang/Object;

    check-cast v4, LX/0FLv;

    iget-object v2, v0, LX/0RDi;->A02:Ljava/lang/Object;

    check-cast v2, LX/0ZaC;

    const/16 v17, 0x0

    const-string v1, "This operation can\'t be run on UI thread."

    invoke-static {v1}, LX/03dr;->A07(Ljava/lang/String;)V

    invoke-static {v2}, LX/0017;->A0I(LX/0ZaC;)LX/06iq;

    move-result-object v5

    if-eqz v5, :cond_19

    iget-object v1, v5, LX/06iq;->innerData:LX/06ip;

    const v3, 0x316033fc

    invoke-interface {v1, v3}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_12

    const v1, 0x6ae3aca2

    invoke-interface {v2, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v16

    :goto_4
    invoke-static {v5, v3}, LX/0061;->A0H(LX/06iq;I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_19

    const v1, 0x5fde7c0

    invoke-interface {v2, v1}, LX/06ip;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-static {v3}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v2

    new-instance v1, LX/090u;

    invoke-direct {v1, v2}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_12
    move-object/from16 v16, v17

    goto :goto_4

    :cond_13
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_14
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-static {v8}, LX/0017;->A0J(Ljava/util/Iterator;)LX/06iq;

    move-result-object v5

    iget-object v2, v5, LX/06iq;->innerData:LX/06ip;

    const v1, 0x36f3bb

    invoke-interface {v2, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_14

    iget-object v2, v5, LX/06iq;->innerData:LX/06ip;

    const v1, 0x16968c7a

    invoke-interface {v2, v1}, LX/06ip;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-static {v6}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v2

    new-instance v1, LX/090t;

    invoke-direct {v1, v2}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_15
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-static {v7}, LX/001B;->A0A(Ljava/util/Iterator;)LX/06ip;

    move-result-object v6

    const v2, -0x2d7bff5b

    invoke-interface {v6, v2}, LX/06ip;->G5O(I)LX/06ip;

    move-result-object v6

    new-instance v2, LX/0ARB;

    invoke-direct {v2, v6}, LX/0ARB;-><init>(LX/06cp;)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_16
    sget-object v1, LX/0284;->A00:LX/0284;

    :cond_17
    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    iget-object v2, v5, LX/06iq;->innerData:LX/06ip;

    const v1, 0x36ebcb

    invoke-static {v2, v1}, LX/0019;->A0H(LX/06ip;I)LX/06ip;

    move-result-object v2

    const v1, 0x39fe1cc7

    invoke-static {v2, v1}, LX/0019;->A0I(LX/06ip;I)LX/06ip;

    move-result-object v6

    iget-object v2, v4, LX/0FLv;->A00:LX/02fk;

    const/4 v1, 0x1

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v6, v2, v1}, LX/0ag1;->A00(LX/06ip;LX/02fk;Z)Lcom/instagram/user/model/User;

    move-result-object v11

    invoke-virtual {v11}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v12

    iget-object v2, v5, LX/06iq;->innerData:LX/06ip;

    const v1, -0x3114c923

    invoke-interface {v2, v1}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v13

    iget-object v2, v5, LX/06iq;->innerData:LX/06ip;

    const v1, 0xd70b46f

    invoke-interface {v2, v1}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v14

    iget-object v2, v5, LX/06iq;->innerData:LX/06ip;

    const v1, 0x5f7796e6

    invoke-interface {v2, v1}, LX/06cp;->BgV(I)Z

    move-result v19

    const/16 v18, 0x3000

    new-instance v9, LX/0QFc;

    invoke-direct/range {v9 .. v19}, LX/0QFc;-><init>(Lcom/google/common/collect/ImmutableList;Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-virtual {v3, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_18
    invoke-static {v3}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v17

    :cond_19
    iget-object v4, v4, LX/0FLv;->A03:LX/07ya;

    :cond_1a
    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v17, :cond_1b

    sget-object v2, LX/0284;->A00:LX/0284;

    :goto_9
    new-instance v1, LX/08NS;

    invoke-direct {v1, v2}, LX/08NS;-><init>(Ljava/lang/Object;)V

    invoke-interface {v4, v3, v1}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    iget-object v0, v0, LX/0RDi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MDD;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0MDD;->A02()V

    goto/16 :goto_0

    :cond_1b
    move-object/from16 v2, v17

    goto :goto_9

    :pswitch_b
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0RDi;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    iget-object v3, v0, LX/0RDi;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Rnt;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x3

    if-eq v2, v1, :cond_1c

    const/4 v1, 0x2

    if-eq v2, v1, :cond_1c

    const/4 v1, 0x4

    if-eq v2, v1, :cond_1c

    goto/16 :goto_0

    :cond_1c
    iget-object v6, v0, LX/0RDi;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/user/model/User;

    const/16 v1, 0xc

    new-instance v0, LX/0kbA;

    invoke-direct {v0, v1, v3, v6}, LX/0kbA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0}, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A07(Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;Lkotlin/jvm/functions/Function1;)V

    iget-object v4, v5, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0F:LX/0FLc;

    invoke-virtual {v6}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v7

    iget-object v0, v4, LX/0FLc;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0NiJ;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, v4, LX/0FLc;->A07:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CDE;

    iget-object v1, v0, LX/0CDE;->A00:LX/07pq;

    instance-of v0, v1, LX/08NU;

    if-nez v0, :cond_1f

    sget-object v0, LX/0MMm;->A00:LX/0MMm;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    instance-of v0, v1, LX/08NS;

    if-eqz v0, :cond_3d

    check-cast v1, LX/08NS;

    iget-object v0, v1, LX/08NS;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QFc;

    iget-object v0, v1, LX/0QFc;->A07:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0QFc;->A01:Z

    :cond_1d
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1e
    const/16 v1, 0xd

    new-instance v0, LX/0BXD;

    invoke-direct {v0, v3, v1}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0FLc;->A02(LX/0FLc;Lkotlin/jvm/functions/Function1;)V

    :cond_1f
    iget-boolean v0, v5, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0b:Z

    if-eqz v0, :cond_0

    iget-object v3, v5, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0G:LX/0FLg;

    invoke-virtual {v6}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x2c

    goto/16 :goto_e

    :pswitch_c
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0RDi;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v2, v0, LX/0RDi;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    iget-boolean v1, v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0b:Z

    if-eqz v1, :cond_22

    iget-object v1, v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0G:LX/0FLg;

    iget-object v1, v1, LX/0FLg;->A0B:LX/19yo;

    :goto_b
    invoke-interface {v1}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CDE;

    invoke-virtual {v1}, LX/0CDE;->A04()Z

    move-result v4

    iget-object v1, v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0C:LX/0LGD;

    iget-object v3, v0, LX/0RDi;->A00:Ljava/lang/Object;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    if-eqz v4, :cond_20

    sget-object v0, LX/0G8l;->A07:LX/0G8l;

    :goto_c
    iput-object v0, v1, LX/0LGD;->A01:LX/0G8l;

    iget-object v2, v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0B:LX/0HMJ;

    const/4 v1, 0x0

    iget-boolean v0, v2, LX/0HMJ;->A03:Z

    if-eqz v0, :cond_0

    iput-boolean v1, v2, LX/0HMJ;->A03:Z

    iget-object v2, v2, LX/0HMJ;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_23

    sget-object v0, LX/0G8L;->A06:LX/0G8L;

    goto/16 :goto_f

    :cond_20
    sget-object v0, LX/0G5N;->A04:LX/0G5N;

    if-ne v3, v0, :cond_21

    sget-object v0, LX/0G8l;->A04:LX/0G8l;

    goto :goto_c

    :cond_21
    sget-object v0, LX/0G8l;->A03:LX/0G8l;

    goto :goto_c

    :cond_22
    iget-object v1, v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0F:LX/0FLc;

    iget-object v1, v1, LX/0FLc;->A07:LX/19yo;

    goto :goto_b

    :cond_23
    sget-object v0, LX/0G5N;->A04:LX/0G5N;

    if-ne v3, v0, :cond_24

    sget-object v0, LX/0G8L;->A04:LX/0G8L;

    goto/16 :goto_f

    :cond_24
    sget-object v0, LX/0G8L;->A03:LX/0G8L;

    goto/16 :goto_f

    :pswitch_d
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0RDi;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    iget-object v4, v0, LX/0RDi;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/user/model/User;

    iget-object v2, v0, LX/0RDi;->A02:Ljava/lang/Object;

    const/16 v1, 0xd

    new-instance v0, LX/0kbA;

    invoke-direct {v0, v1, v2, v4}, LX/0kbA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0}, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A07(Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;Lkotlin/jvm/functions/Function1;)V

    iget-object v6, v5, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0F:LX/0FLc;

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v8

    const/4 v7, 0x0

    iget-object v0, v6, LX/0FLc;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0NiJ;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v0, v6, LX/0FLc;->A07:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CDE;

    iget-object v1, v0, LX/0CDE;->A00:LX/07pq;

    instance-of v0, v1, LX/08NU;

    if-nez v0, :cond_27

    sget-object v0, LX/0MMm;->A00:LX/0MMm;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    instance-of v0, v1, LX/08NS;

    if-eqz v0, :cond_3e

    check-cast v1, LX/08NS;

    iget-object v0, v1, LX/08NS;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QFc;

    iget-object v0, v1, LX/0QFc;->A07:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    iput-boolean v7, v1, LX/0QFc;->A01:Z

    :cond_25
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_26
    const/16 v1, 0x10

    new-instance v0, LX/0BXD;

    invoke-direct {v0, v3, v1}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0FLc;->A02(LX/0FLc;Lkotlin/jvm/functions/Function1;)V

    :cond_27
    iget-boolean v0, v5, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0b:Z

    if-eqz v0, :cond_0

    iget-object v3, v5, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0G:LX/0FLg;

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x30

    :goto_e
    new-instance v0, LX/0jaX;

    invoke-direct {v0, v2, v1}, LX/0jaX;-><init>(Ljava/lang/String;I)V

    invoke-static {v3, v0}, LX/0FLg;->A02(LX/0FLg;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_e
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0RDi;->A01:Ljava/lang/Object;

    iget-object v1, v0, LX/0RDi;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/api/schemas/AccountBadgeCount;

    invoke-static {v1}, LX/0IBc;->A00(Lcom/instagram/api/schemas/AccountBadgeCount;)LX/0B1R;

    move-result-object v1

    invoke-static {v1}, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;->A02(LX/0B1R;)Ljava/util/List;

    move-result-object v3

    iget-object v2, v0, LX/0RDi;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x19

    new-instance v0, LX/0ihl;

    invoke-direct {v0, v1, v3, v4}, LX/0ihl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_f
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_f
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0RDi;->A01:Ljava/lang/Object;

    check-cast v6, LX/0PWe;

    iget-object v1, v0, LX/0RDi;->A02:Ljava/lang/Object;

    check-cast v1, LX/0EJA;

    iget-object v0, v0, LX/0RDi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zap;

    new-instance v5, LX/0BYs;

    invoke-direct {v5, v1, v0}, LX/0BYs;-><init>(LX/0EJA;LX/0Zap;)V

    iget-object v0, v6, LX/0PWe;->A02:LX/0KYw;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v0, v0, LX/0KYw;->A00:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    iget-boolean v0, v6, LX/0PWe;->A08:Z

    if-nez v0, :cond_0

    invoke-virtual {v6, v5}, LX/0PWe;->G4C(LX/0BYs;)V

    goto/16 :goto_0

    :pswitch_10
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0RDi;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget v1, LX/0Nj1;->A08:F

    invoke-static {v2}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/0RDi;->A01:Ljava/lang/Object;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0RDi;->A02:Ljava/lang/Object;

    check-cast v0, LX/06kh;

    invoke-static {v0, v1}, LX/001K;->A15(LX/06kh;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_11
    iget-object v1, v0, LX/0RDi;->A01:Ljava/lang/Object;

    invoke-static {v1, v4}, LX/0061;->A1C(Ljava/lang/Object;Ljava/lang/Object;)LX/07to;

    move-result-object v5

    iget-object v2, v0, LX/0RDi;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v6, v0, LX/0RDi;->A02:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v7, 0x0

    :goto_10
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v10, v7, 0x1

    if-gez v7, :cond_28

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_28
    check-cast v8, LX/0BL9;

    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_29
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0LPR;

    iget-object v0, v0, LX/0LPR;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BL9;

    iget-object v1, v0, LX/0BL9;->A04:Ljava/lang/String;

    iget-object v0, v8, LX/0BL9;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    :goto_11
    check-cast v3, LX/0LPR;

    if-nez v3, :cond_2a

    const/4 v0, 0x0

    new-instance v3, LX/0LPR;

    invoke-direct {v3, v8, v0, v7}, LX/0LPR;-><init>(LX/0BL9;FI)V

    invoke-virtual {v6, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    :cond_2a
    const/4 v1, 0x0

    invoke-static {v8, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0LPR;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v8}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0LPR;->A02:LX/0gak;

    invoke-interface {v0, v7}, LX/0gak;->GQz(I)V

    iget-object v0, v3, LX/0LPR;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    const/16 v1, 0x10

    new-instance v0, LX/0RBg;

    invoke-direct {v0, v3, v4, v7, v1}, LX/0RBg;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    sget-object v1, LX/0acO;->A00:LX/0acO;

    invoke-static {v1, v0, v5}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    const/16 v0, 0x3e

    invoke-static {v3, v1, v5, v0}, LX/0REb;->A02(Ljava/lang/Object;LX/0fhm;LX/07to;I)V

    move v7, v10

    goto :goto_10

    :cond_2b
    move-object v3, v4

    goto :goto_11

    :cond_2c
    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BL9;

    iget-object v0, v0, LX/0BL9;->A04:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_2d
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0LPR;

    iget-object v0, v0, LX/0LPR;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BL9;

    iget-object v0, v0, LX/0BL9;->A04:Ljava/lang/String;

    invoke-static {v0, v1, v7, v3}, LX/00S1;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_13

    :cond_2e
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0LPR;

    const/4 v1, 0x1

    iget-object v0, v2, LX/0LPR;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    const/16 v0, 0x2b

    invoke-static {v2, v6, v4, v5, v0}, LX/0REe;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;LX/07to;I)V

    goto :goto_14

    :pswitch_12
    iget-object v1, v0, LX/0RDi;->A00:Ljava/lang/Object;

    invoke-static {v1, v4}, LX/0061;->A1C(Ljava/lang/Object;Ljava/lang/Object;)LX/07to;

    move-result-object v7

    iget-object v3, v0, LX/0RDi;->A01:Ljava/lang/Object;

    check-cast v3, LX/0D0j;

    iget-object v1, v3, LX/0D0j;->A07:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/069O;

    iget-object v4, v1, LX/069O;->A02:LX/19yo;

    iget-object v2, v0, LX/0RDi;->A02:Ljava/lang/Object;

    const/4 v1, 0x0

    const/16 v0, 0x13

    goto :goto_15

    :pswitch_13
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0RDi;->A01:Ljava/lang/Object;

    check-cast v3, LX/0D8N;

    iget-object v2, v0, LX/0RDi;->A00:Ljava/lang/Object;

    iget-object v7, v0, LX/0RDi;->A02:Ljava/lang/Object;

    check-cast v7, LX/07to;

    iget-object v0, v3, LX/0D8N;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/069P;

    iget-object v4, v0, LX/069P;->A02:LX/19yo;

    const/4 v1, 0x0

    const/16 v0, 0x14

    :goto_15
    new-instance v6, LX/0RBf;

    invoke-direct {v6, v2, v3, v1, v0}, LX/0RBf;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_18

    :pswitch_14
    iget-object v1, v0, LX/0RDi;->A00:Ljava/lang/Object;

    invoke-static {v1, v4}, LX/0061;->A1C(Ljava/lang/Object;Ljava/lang/Object;)LX/07to;

    move-result-object v7

    iget-object v8, v0, LX/0RDi;->A01:Ljava/lang/Object;

    check-cast v8, LX/0D8N;

    iget-object v1, v8, LX/0D8N;->A01:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/069P;

    iget-object v4, v1, LX/069P;->A02:LX/19yo;

    iget-object v9, v0, LX/0RDi;->A02:Ljava/lang/Object;

    const/4 v10, 0x0

    const/16 v11, 0x14

    goto :goto_17

    :pswitch_15
    iget-object v3, v0, LX/0RDi;->A00:Ljava/lang/Object;

    check-cast v3, LX/0C3N;

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0RDi;->A01:Ljava/lang/Object;

    check-cast v2, LX/0D8k;

    iget-boolean v1, v3, LX/0C3N;->A00:Z

    iput-boolean v1, v2, LX/0D8k;->A00:Z

    iget-boolean v1, v3, LX/0C3N;->A01:Z

    iput-boolean v1, v2, LX/0D8k;->A01:Z

    iget-boolean v1, v3, LX/0C3N;->A02:Z

    iput-boolean v1, v2, LX/0D8k;->A02:Z

    iget-object v0, v0, LX/0RDi;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v2}, LX/0D8k;->A06(Landroid/view/View;LX/0D8k;)V

    goto/16 :goto_0

    :pswitch_16
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0RDi;->A01:Ljava/lang/Object;

    check-cast v3, LX/0D8k;

    iget-object v2, v0, LX/0RDi;->A00:Ljava/lang/Object;

    iget-object v7, v0, LX/0RDi;->A02:Ljava/lang/Object;

    check-cast v7, LX/07to;

    iget-object v0, v3, LX/0D8k;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/069Q;

    iget-object v4, v0, LX/069Q;->A02:LX/19yo;

    const/4 v1, 0x0

    const/16 v0, 0x16

    :goto_16
    new-instance v6, LX/0RDi;

    invoke-direct {v6, v2, v3, v1, v0}, LX/0RDi;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_18

    :pswitch_17
    iget-object v1, v0, LX/0RDi;->A00:Ljava/lang/Object;

    invoke-static {v1, v4}, LX/0061;->A1C(Ljava/lang/Object;Ljava/lang/Object;)LX/07to;

    move-result-object v7

    iget-object v8, v0, LX/0RDi;->A01:Ljava/lang/Object;

    check-cast v8, LX/0D8k;

    iget-object v1, v8, LX/0D8k;->A04:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/069Q;

    iget-object v4, v1, LX/069Q;->A02:LX/19yo;

    iget-object v9, v0, LX/0RDi;->A02:Ljava/lang/Object;

    const/4 v10, 0x0

    const/16 v11, 0x17

    :goto_17
    new-instance v6, LX/0RDi;

    invoke-direct/range {v6 .. v11}, LX/0RDi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    :goto_18
    const/4 v0, 0x2

    new-instance v1, LX/0Cop;

    invoke-direct {v1, v0, v4, v6}, LX/0Cop;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_19
    invoke-static {v7, v1}, LX/04gJ;->A03(LX/07to;LX/07tp;)LX/0cjO;

    goto/16 :goto_0

    :pswitch_18
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0RDi;->A00:Ljava/lang/Object;

    check-cast v5, LX/0LHR;

    iget-object v1, v0, LX/0RDi;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LX/0ijK;->A00(Landroid/content/Context;)LX/0nhW;

    move-result-object v4

    sget-object v3, LX/0Xp7;->A00:LX/0Xp7;

    iget-object v2, v0, LX/0RDi;->A01:Ljava/lang/Object;

    const/16 v1, 0x15a

    new-instance v0, LX/0954;

    invoke-direct {v0, v2, v1}, LX/0954;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v0}, LX/0nhW;->A03(LX/0neY;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function0;

    move-result-object v1

    monitor-enter v5

    :try_start_1
    iget-boolean v0, v5, LX/0LHR;->A01:Z

    if-eqz v0, :cond_2f

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1a

    :cond_2f
    iput-object v1, v5, LX/0LHR;->A00:Lkotlin/jvm/functions/Function0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :goto_1a
    monitor-exit v5

    goto/16 :goto_0

    :pswitch_19
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0RDi;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/0126;->A0i(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/0RDi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BRy;

    iget-object v4, v1, LX/0BRy;->A03:Ljava/lang/String;

    invoke-static {v2, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v4}, LX/0121;->A0F(Ljava/lang/String;)J

    move-result-wide v2

    new-instance v1, LX/0CPF;

    invoke-direct {v1, v4, v2, v3}, LX/0CPF;-><init>(Ljava/lang/String;J)V

    invoke-interface {v5, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0RDi;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_1a
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_2
    iget-object v5, v0, LX/0RDi;->A01:Ljava/lang/Object;

    check-cast v5, LX/0LPp;

    iget-object v1, v0, LX/0RDi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ZaC;

    invoke-interface {v1}, LX/0ZaC;->DCT()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09E0;

    const/4 v7, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_33

    iget-object v2, v1, LX/06iq;->innerData:LX/06ip;

    const v1, -0x30accdee

    invoke-interface {v2, v1}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_33

    const v1, -0x193635d1

    invoke-interface {v2, v1}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v8

    if-eqz v8, :cond_33

    const v1, 0x5be4a56

    invoke-interface {v8, v1}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-static {v4}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v2

    new-instance v1, LX/09Dq;

    invoke-direct {v1, v2}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_30
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_31
    :goto_1c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09Dq;

    iget-object v2, v1, LX/06iq;->innerData:LX/06ip;

    const v1, 0x33ae02

    invoke-interface {v2, v1}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_31

    const v2, -0x133f2387

    invoke-static {v1, v2}, LX/0019;->A0I(LX/06ip;I)LX/06ip;

    move-result-object v4

    const-string v1, "ig4a-instagram-schema"

    invoke-static {v1, v2}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v2

    new-instance v1, LX/09VP;

    invoke-direct {v1, v2, v4}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_32
    const v1, 0x34a9fc5e

    invoke-interface {v8, v1}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_34

    move-object v7, v2

    const/4 v4, 0x1

    const v1, -0x4a314c6

    invoke-interface {v2, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_1d

    :cond_33
    sget-object v6, LX/0284;->A00:LX/0284;

    :cond_34
    const/4 v4, 0x0

    :goto_1d
    const/4 v2, 0x0

    if-eqz v4, :cond_35

    const v1, -0x5decfb0a

    invoke-interface {v7, v1}, LX/06cp;->BgV(I)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-result v1

    invoke-static {v1, v2}, LX/001K;->A1R(IZ)Z

    move-result v2

    :cond_35
    :try_start_3
    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v4, LX/0HIr;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0HIr;->A01:Ljava/util/List;

    iput-object v3, v4, LX/0HIr;->A00:Ljava/lang/String;

    iput-boolean v2, v4, LX/0HIr;->A02:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v5, LX/0LPp;->A00:Landroid/os/Handler;

    iget-object v2, v0, LX/0RDi;->A02:Ljava/lang/Object;

    check-cast v2, LX/0L8A;

    new-instance v1, LX/0Qk5;

    invoke-direct {v1, v2, v4, v5}, LX/0Qk5;-><init>(LX/0L8A;LX/0HIr;LX/0LPp;)V

    invoke-virtual {v3, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v4

    const-string v2, "LongformReelLinkCandidates"

    const-string v1, "Failed to parse long-form reel link candidates"

    invoke-static {v2, v1, v4}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, v0, LX/0RDi;->A01:Ljava/lang/Object;

    check-cast v3, LX/0LPp;

    iget-object v2, v3, LX/0LPp;->A00:Landroid/os/Handler;

    iget-object v1, v0, LX/0RDi;->A02:Ljava/lang/Object;

    check-cast v1, LX/0L8A;

    new-instance v0, LX/0Qk6;

    invoke-direct {v0, v1, v3, v4}, LX/0Qk6;-><init>(LX/0L8A;LX/0LPp;Ljava/lang/Throwable;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :pswitch_1b
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0RDi;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/ref/Reference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/Context;

    const/4 v6, 0x0

    if-nez v7, :cond_36

    iget-object v0, v0, LX/0RDi;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Mp7;

    iget-object v0, v0, LX/0Mp7;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto/16 :goto_0

    :cond_36
    sget-object v5, LX/0Mp7;->A02:[I

    const/4 v4, 0x3

    invoke-static {v4}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v3

    :cond_37
    aget v1, v5, v6

    const/4 v2, 0x0

    :try_start_4
    invoke-virtual {v7, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_38

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v2

    goto :goto_1e
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v1}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v2

    :cond_38
    :goto_1e
    instance-of v1, v2, LX/0ZHl;

    if-nez v1, :cond_39

    if-eqz v2, :cond_39

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_39
    add-int/lit8 v6, v6, 0x1

    if-lt v6, v4, :cond_37

    iget-object v0, v0, LX/0RDi;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Mp7;

    iput-object v3, v0, LX/0Mp7;->A01:Ljava/util/List;

    goto/16 :goto_0

    :pswitch_1c
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0RDi;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Or3;

    iget-object v1, v0, LX/0RDi;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-static {v2, v1}, LX/0Or3;->A00(LX/0Or3;Ljava/util/List;)V

    iget-object v0, v0, LX/0RDi;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-static {v2, v0}, LX/0Or3;->A00(LX/0Or3;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_1d
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0RDi;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, LX/0RDi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0H2M;

    const-string v3, "QuickSnapCameraVM"

    iget-object v4, v0, LX/0H2M;->A00:Landroid/graphics/Bitmap;

    iget-boolean v0, v0, LX/0H2M;->A01:Z

    if-eqz v0, :cond_3a

    return-object v4

    :cond_3a
    const/4 v2, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x0

    :try_start_5
    const/16 v0, 0x202

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v5

    invoke-static {v1, v9}, LX/0N8y;->A01(Landroid/content/Context;Z)I

    move-result v7

    invoke-static {v1}, LX/0137;->A0C(Landroid/content/Context;)I

    move-result v8

    invoke-static/range {v4 .. v9}, LX/0N8y;->A02(Landroid/graphics/Bitmap;Lkotlin/jvm/functions/Function0;FIIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eq v0, v4, :cond_3b
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_5} :catch_1

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    return-object v0

    :cond_3b
    return-object v0

    :catch_1
    move-exception v1

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    const-string v0, "Failed to allocate transformed archive peek bitmap"

    goto :goto_1f

    :catch_2
    move-exception v1

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    const-string v0, "Failed to transform archive peek bitmap"

    :goto_1f
    invoke-static {v3, v0, v1}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2

    :cond_3c
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_3d
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_3e
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :catchall_2
    move-exception v0

    :try_start_6
    monitor-exit v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0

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
        :pswitch_1d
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
    .end packed-switch
.end method
