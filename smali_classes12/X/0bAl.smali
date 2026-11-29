.class public final LX/0bAl;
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
.method public constructor <init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0faJ;I)V
    .locals 1

    .line 536870912
    const/16 v0, 0xc

    .line 536870913
    .line 536870914
    iput v0, p0, LX/0bAl;->$t:I

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0bAl;->A02:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p2, p0, LX/0bAl;->A01:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput p4, p0, LX/0bAl;->A00:I

    .line 536870921
    .line 536870922
    const/4 v0, 0x2

    .line 536870923
    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 1

    iput p3, p0, LX/0bAl;->$t:I

    iput-object p1, p0, LX/0bAl;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 805306368
    iput p4, p0, LX/0bAl;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/0bAl;->A01:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p2, p0, LX/0bAl;->A02:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    const/4 v0, 0x2

    .line 805306375
    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 805306376
    .line 805306377
    .line 805306378
    return-void
.end method

.method public constructor <init>(Ljava/util/List;LX/0faJ;)V
    .locals 1

    .line 268435456
    const/16 v0, 0xb

    .line 268435457
    .line 268435458
    iput v0, p0, LX/0bAl;->$t:I

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0bAl;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 4

    iget v0, p0, LX/0bAl;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0bAl;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0bAl;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    :goto_0
    new-instance v3, LX/0bAl;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0bAl;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/0bAl;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0bAl;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0bAl;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0bAl;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0bAl;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0bAl;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0bAl;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0bAl;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0bAl;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0bAl;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0bAl;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0bAl;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0bAl;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0bAl;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0bAl;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0bAl;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0bAl;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0bAl;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0bAl;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0bAl;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/0bAl;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0bAl;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/0bAl;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0bAl;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_1

    :pswitch_c
    iget-object v2, p0, LX/0bAl;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0bAl;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_1

    :pswitch_d
    iget-object v2, p0, LX/0bAl;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0bAl;->A02:Ljava/lang/Object;

    const/4 v0, 0x7

    :goto_1
    new-instance v3, LX/0bAl;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0bAl;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    return-object v3

    :pswitch_e
    iget-object v1, p0, LX/0bAl;->A02:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_2

    :pswitch_f
    iget-object v1, p0, LX/0bAl;->A02:Ljava/lang/Object;

    const/16 v0, 0x9

    :goto_2
    new-instance v3, LX/0bAl;

    invoke-direct {v3, v1, p2, v0}, LX/0bAl;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    return-object v3

    :pswitch_10
    iget-object v0, p0, LX/0bAl;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    new-instance v3, LX/0bAl;

    invoke-direct {v3, v0, p2}, LX/0bAl;-><init>(Ljava/util/List;LX/0faJ;)V

    iput-object p1, v3, LX/0bAl;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_11
    iget-object v2, p0, LX/0bAl;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v1, p0, LX/0bAl;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    iget v0, p0, LX/0bAl;->A00:I

    new-instance v3, LX/0bAl;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0bAl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0faJ;I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_0
        :pswitch_1
        :pswitch_c
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_5
        :pswitch_10
        :pswitch_11
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0bAl;->$t:I

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    const/16 v0, 0x9

    if-eq v1, v0, :cond_0

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v2

    check-cast v2, LX/0bAl;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0bAl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0bAl;->A02:Ljava/lang/Object;

    new-instance v2, LX/0bAl;

    invoke-direct {v2, v1, p2, v0}, LX/0bAl;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    iget v0, v1, LX/0bAl;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v4, v1, LX/0bAl;->A00:I

    const/4 v7, 0x0

    const/4 v9, 0x3

    const/4 v5, 0x2

    const/4 v8, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_33

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v3}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, v1, LX/0bAl;->A02:Ljava/lang/Object;

    check-cast v4, LX/0KK2;

    iput-boolean v8, v4, LX/0KK2;->A06:Z

    if-eqz v2, :cond_34

    iput-boolean v8, v4, LX/0KK2;->A07:Z

    sget-object v2, LX/06aq;->A00:LX/06aq;

    iget-object v6, v2, LX/06ar;->A01:LX/0DXY;

    iget-object v3, v1, LX/0bAl;->A01:Ljava/lang/Object;

    const/16 v2, 0x20

    new-instance v5, LX/0bAh;

    invoke-direct {v5, v4, v3, v7, v2}, LX/0bAh;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    iput v9, v1, LX/0bAl;->A00:I

    :goto_0
    invoke-static {v1, v6, v5}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    if-ne v1, v0, :cond_34

    :cond_1
    return-object v0

    :cond_2
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0bAl;->A02:Ljava/lang/Object;

    check-cast v4, LX/0KK2;

    iget-boolean v2, v4, LX/0KK2;->A07:Z

    if-eqz v2, :cond_3

    sget-object v2, LX/06aq;->A00:LX/06aq;

    iget-object v6, v2, LX/06ar;->A01:LX/0DXY;

    iget-object v3, v1, LX/0bAl;->A01:Ljava/lang/Object;

    const/16 v2, 0x1f

    new-instance v5, LX/0bAh;

    invoke-direct {v5, v4, v3, v7, v2}, LX/0bAh;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    iput v8, v1, LX/0bAl;->A00:I

    goto :goto_0

    :cond_3
    iget-boolean v2, v4, LX/0KK2;->A06:Z

    if-nez v2, :cond_34

    iget-object v2, v4, LX/0KK2;->A04:LX/02zy;

    iput v5, v1, LX/0bAl;->A00:I

    invoke-virtual {v2, v1}, LX/02zy;->A00(LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_0

    return-object v0

    :pswitch_0
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v2, v1, LX/0bAl;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_33

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v3, LX/0gA7;->A00:LX/0lzD;

    iget-object v6, v1, LX/0bAl;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    invoke-static {v6}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/0lzD;->A01(Landroid/content/Context;)LX/0mzM;

    move-result-object v5

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v4, 0x0

    const/16 v3, 0x1d

    new-instance v2, LX/0885;

    invoke-direct {v2, v5, v4, v6, v3}, LX/0885;-><init>(Ljava/lang/Object;LX/0faJ;Ljava/lang/Object;I)V

    invoke-static {v2}, LX/05nq;->A00(LX/07xo;)LX/05nr;

    move-result-object v3

    sget-object v2, LX/0Q4f;->A00:LX/0DXY;

    sget-object v2, LX/01od;->A00:LX/01ok;

    invoke-static {v2, v3}, LX/04Ba;->A01(LX/0fhm;LX/07tp;)LX/07tp;

    move-result-object v5

    iget-object v4, v1, LX/0bAl;->A02:Ljava/lang/Object;

    const/16 v3, 0x3c

    new-instance v2, LX/0F4p;

    invoke-direct {v2, v4, v3}, LX/0F4p;-><init>(Ljava/lang/Object;I)V

    iput v7, v1, LX/0bAl;->A00:I

    invoke-interface {v5, v2, v1}, LX/07tp;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :pswitch_1
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v2, v1, LX/0bAl;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_33

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0bAl;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/casper/Casper;

    iget-object v2, v1, LX/0bAl;->A01:Ljava/lang/Object;

    check-cast v2, LX/0bCb;

    iput v4, v1, LX/0bAl;->A00:I

    invoke-static {v3, v2, v1}, Lcom/meta/casper/Casper;->A03(Lcom/meta/casper/Casper;LX/0bCb;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1

    :pswitch_2
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v2, v1, LX/0bAl;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_33

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0bAl;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/casper/CasperPredictionRequest;

    iget-object v2, v1, LX/0bAl;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iput v4, v1, LX/0bAl;->A00:I

    invoke-static {v3, v1, v2}, Lcom/meta/casper/CasperPredictionRequest;->A01(Lcom/meta/casper/CasperPredictionRequest;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1

    :pswitch_3
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v4, v1, LX/0bAl;->A00:I

    const/4 v2, 0x1

    if-nez v4, :cond_33

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v7, v1, LX/0bAl;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/meta/compose/component/swipeable/SwipeableState;

    iget-object v6, v1, LX/0bAl;->A02:Ljava/lang/Object;

    iput v2, v1, LX/0bAl;->A00:I

    iget-object v5, v7, Lcom/meta/compose/component/swipeable/SwipeableState;->A02:LX/0967;

    iget-object v4, v7, Lcom/meta/compose/component/swipeable/SwipeableState;->A0F:LX/07tp;

    const/4 v3, 0x5

    new-instance v2, LX/0ahu;

    invoke-direct {v2, v3, v7, v5, v6}, LX/0ahu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v2, v1}, LX/07tp;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1

    :pswitch_4
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v2, v1, LX/0bAl;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_33

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0bAl;->A02:Ljava/lang/Object;

    const/16 v2, 0x220

    invoke-static {v3, v2}, LX/0268;->A02(Ljava/lang/Object;I)LX/0039;

    move-result-object v2

    invoke-static {v2}, LX/0T0N;->A02(LX/07tp;)LX/07tp;

    move-result-object v3

    const/16 v2, 0x12

    new-instance v5, LX/0ahN;

    invoke-direct {v5, v3, v2}, LX/0ahN;-><init>(LX/07tp;I)V

    iget-object v4, v1, LX/0bAl;->A01:Ljava/lang/Object;

    const/16 v3, 0x41

    new-instance v2, LX/0F4p;

    invoke-direct {v2, v4, v3}, LX/0F4p;-><init>(Ljava/lang/Object;I)V

    iput v6, v1, LX/0bAl;->A00:I

    invoke-virtual {v5, v2, v1}, LX/0ahN;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1

    :pswitch_5
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v2, v1, LX/0bAl;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_33

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0bAl;->A02:Ljava/lang/Object;

    check-cast v4, LX/06kh;

    const/16 v3, 0x224

    new-instance v2, LX/0545;

    invoke-direct {v2, v4, v3}, LX/0545;-><init>(LX/06kh;I)V

    invoke-static {v2}, LX/0268;->A03(Lkotlin/jvm/functions/Function0;)LX/0039;

    move-result-object v3

    const/16 v2, 0x13

    new-instance v5, LX/0ahN;

    invoke-direct {v5, v3, v2}, LX/0ahN;-><init>(LX/07tp;I)V

    iget-object v4, v1, LX/0bAl;->A01:Ljava/lang/Object;

    const/16 v3, 0x43

    new-instance v2, LX/0F4p;

    invoke-direct {v2, v4, v3}, LX/0F4p;-><init>(Ljava/lang/Object;I)V

    iput v6, v1, LX/0bAl;->A00:I

    invoke-virtual {v5, v2, v1}, LX/0ahN;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1

    :pswitch_6
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v2, v1, LX/0bAl;->A00:I

    const/4 v0, 0x1

    if-nez v2, :cond_30

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0bAl;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/net/Uri;

    iget-object v5, v1, LX/0bAl;->A01:Ljava/lang/Object;

    check-cast v5, LX/0DXY;

    iput v0, v1, LX/0bAl;->A00:I

    sget-object v0, LX/09sS;->A01:LX/0exl;

    invoke-static {v1}, LX/001Y;->A0o(LX/0faJ;)LX/00TP;

    move-result-object v3

    new-instance v1, LX/0TCH;

    invoke-direct {v1}, LX/0TCH;-><init>()V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v1, LX/0TCH;->A02:Landroid/net/Uri;

    sget-object v0, LX/0RBT;->A02:LX/0RBT;

    iput-object v0, v1, LX/0TCH;->A06:LX/0RBT;

    invoke-virtual {v1}, LX/0TCH;->A03()V

    new-instance v2, LX/0SHA;

    invoke-direct {v2, v1}, LX/0SHA;-><init>(LX/0TCH;)V

    invoke-static {}, LX/0267;->A0g()LX/01tm;

    move-result-object v1

    const-string v0, "HatchBugReportScreenshotAnnotation"

    invoke-virtual {v1, v2, v0}, LX/01tm;->A02(LX/0SHA;Ljava/lang/Object;)LX/0Sle;

    move-result-object v2

    new-instance v1, LX/0I2m;

    invoke-direct {v1, v3}, LX/0I2m;-><init>(LX/00TT;)V

    invoke-static {v5}, LX/0RQZ;->A00(LX/0DXY;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0Sle;->A06(LX/0fel;Ljava/util/concurrent/Executor;)V

    const/16 v1, 0x51

    new-instance v0, LX/0jAI;

    invoke-direct {v0, v2, v1}, LX/0jAI;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/00TP;->E5K(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, LX/00TP;->A0D()Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :pswitch_7
    iget-object v9, v1, LX/0bAl;->A02:Ljava/lang/Object;

    check-cast v9, LX/07to;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, v1, LX/0bAl;->A00:I

    const/4 v8, 0x1

    if-nez v0, :cond_30

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0bAl;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TOY;

    iget-object v0, v0, LX/0TOY;->A03:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v6}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v0, 0x3

    new-instance v2, LX/0DaD;

    invoke-direct {v2, v5, v3, v0}, LX/0DaD;-><init>(Ljava/lang/String;LX/0faJ;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v2, v9}, LX/0339;->A01(LX/0fhm;LX/07xo;LX/07to;)LX/06go;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    iput-object v0, v1, LX/0bAl;->A02:Ljava/lang/Object;

    iput v8, v1, LX/0bAl;->A00:I

    invoke-static {v7, v1}, LX/0PUZ;->A00(Ljava/util/Collection;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    if-ne v0, v4, :cond_1

    return-object v4

    :pswitch_8
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v2, v1, LX/0bAl;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_33

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, v1, LX/0bAl;->A02:Ljava/lang/Object;

    check-cast v6, LX/0Uwa;

    iget-object v2, v6, LX/0Uwa;->A01:LX/09Ls;

    iget-object v5, v2, LX/09Ls;->A03:LX/06qG;

    iget-object v4, v1, LX/0bAl;->A01:Ljava/lang/Object;

    const/16 v3, 0x10

    new-instance v2, LX/0F4x;

    invoke-direct {v2, v3, v4, v6}, LX/0F4x;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v7, v1, LX/0bAl;->A00:I

    invoke-virtual {v5, v2, v1}, LX/06qG;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1

    :pswitch_9
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v4, v1, LX/0bAl;->A00:I

    const/4 v5, 0x3

    const/4 v8, 0x2

    const/4 v7, 0x1

    if-eqz v4, :cond_9

    if-eq v4, v7, :cond_a

    if-ne v4, v8, :cond_33

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_7
    iget-object v4, v1, LX/0bAl;->A02:Ljava/lang/Object;

    check-cast v4, LX/0JO2;

    iput-boolean v7, v4, LX/0JO2;->A0F:Z

    iget-object v3, v4, LX/0JO2;->A0A:LX/0gtn;

    const/4 v2, 0x0

    if-eqz v3, :cond_8

    invoke-interface {v3, v2}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_8
    iput-object v2, v4, LX/0JO2;->A01:LX/0JJ2;

    iget-object v3, v1, LX/0bAl;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    sget-object v2, LX/0ZCF;->A00:LX/0ZCF;

    iput v5, v1, LX/0bAl;->A00:I

    invoke-static {v2, v4, v3, v1}, LX/0JO2;->A00(LX/0doo;LX/0JO2;Ljava/lang/Integer;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1

    :cond_9
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput v7, v1, LX/0bAl;->A00:I

    const-wide/16 v2, 0xc8

    invoke-static {v1, v2, v3}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_b

    return-object v0

    :cond_a
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_b
    iget-object v4, v1, LX/0bAl;->A02:Ljava/lang/Object;

    check-cast v4, LX/0JO2;

    iget-object v2, v4, LX/0JO2;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    iput-wide v2, v4, LX/0JO2;->A00:J

    iget-object v6, v4, LX/0JO2;->A0B:LX/07ya;

    iget-object v4, v1, LX/0bAl;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v2, LX/0Ihb;

    invoke-direct {v2, v4, v3}, LX/0Ihb;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-interface {v6, v2}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iput v8, v1, LX/0bAl;->A00:I

    const-wide/16 v2, 0x1770

    invoke-static {v1, v2, v3}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_7

    return-object v0

    :pswitch_a
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v2, v1, LX/0bAl;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_33

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0bAl;->A02:Ljava/lang/Object;

    check-cast v5, Linstagram/features/creation/activity/MediaCaptureActivity;

    iget-object v4, v1, LX/0bAl;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    iget-object v9, v5, Landroidx/core/app/ComponentActivity;->A00:LX/00lw;

    sget-object v8, LX/00lk;->A06:LX/00lk;

    sget-object v2, LX/0Q4f;->A00:LX/0DXY;

    sget-object v2, LX/01od;->A00:LX/01ok;

    check-cast v2, LX/01oi;

    iget-object v7, v2, LX/01oi;->A02:LX/01oi;

    invoke-virtual {v1}, LX/0bat;->getContext()LX/0fhm;

    move-result-object v2

    invoke-virtual {v7, v2}, LX/0DXY;->A03(LX/0fhm;)Z

    move-result v13

    if-nez v13, :cond_d

    invoke-virtual {v9}, LX/00ll;->A03()LX/00lk;

    move-result-object v3

    sget-object v2, LX/00lk;->A03:LX/00lk;

    if-eq v3, v2, :cond_32

    invoke-virtual {v9}, LX/00ll;->A03()LX/00lk;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-ltz v2, :cond_d

    iget-object v1, v5, Linstagram/features/creation/activity/MediaCaptureActivity;->A09:LX/0DZm;

    if-eqz v1, :cond_c

    sget-object v0, LX/0009;->A0F:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0DZm;->A03(Ljava/lang/Integer;)V

    :cond_c
    invoke-static {v4, v5}, Linstagram/features/creation/activity/MediaCaptureActivity;->A09(Landroidx/fragment/app/Fragment;Linstagram/features/creation/activity/MediaCaptureActivity;)V

    iget-object v0, v5, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_31

    const-string v0, "_userSession"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    const/16 v3, 0x21

    new-instance v2, LX/0839;

    invoke-direct {v2, v3, v4, v5}, LX/0839;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v6, v1, LX/0bAl;->A00:I

    move-object v10, v1

    move-object v11, v2

    move-object v12, v7

    invoke-static/range {v8 .. v13}, LX/00oq;->A00(LX/00lk;LX/00ll;LX/0faJ;Lkotlin/jvm/functions/Function0;LX/0DXY;Z)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1

    :pswitch_b
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v2, v1, LX/0bAl;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_33

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, v1, LX/0bAl;->A02:Ljava/lang/Object;

    check-cast v6, LX/0JSK;

    invoke-static {v6}, LX/0JSK;->A06(LX/0JSK;)LX/0JSZ;

    move-result-object v2

    iget-object v5, v2, LX/0JSZ;->A0C:LX/07tp;

    iget-object v4, v1, LX/0bAl;->A01:Ljava/lang/Object;

    const/16 v3, 0x11

    new-instance v2, LX/0F4x;

    invoke-direct {v2, v3, v4, v6}, LX/0F4x;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v7, v1, LX/0bAl;->A00:I

    invoke-interface {v5, v2, v1}, LX/07tp;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1

    :pswitch_c
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v2, v1, LX/0bAl;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_33

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0bAl;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v2, v2, Landroidx/compose/foundation/lazy/LazyListState;->A08:LX/0F13;

    invoke-interface {v2}, LX/0FFH;->CRf()LX/07tp;

    move-result-object v5

    iget-object v4, v1, LX/0bAl;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    new-instance v2, LX/0ahP;

    invoke-direct {v2, v4, v3}, LX/0ahP;-><init>(Ljava/lang/Object;I)V

    iput v6, v1, LX/0bAl;->A00:I

    invoke-interface {v5, v2, v1}, LX/07tp;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1

    :pswitch_d
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v4, v1, LX/0bAl;->A00:I

    const/4 v2, 0x1

    if-eqz v4, :cond_f

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_e
    iget-object v0, v1, LX/0bAl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Bsh;

    invoke-virtual {v0}, LX/0Bsh;->A01()V

    iget-object v0, v1, LX/0bAl;->A02:Ljava/lang/Object;

    check-cast v0, LX/0lkA;

    if-eqz v0, :cond_34

    invoke-interface {v0}, LX/0lkA;->Gjg()V

    goto/16 :goto_12

    :cond_f
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput v2, v1, LX/0bAl;->A00:I

    const-wide/16 v2, 0x190

    invoke-static {v1, v2, v3}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_e

    return-object v0

    :pswitch_e
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0bAl;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/0RPb;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/0MO9;

    move-result-object v2

    iget-object v0, v1, LX/0bAl;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/0RPb;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/0MO9;

    move-result-object v0

    iget-object v3, v2, LX/0MO9;->A01:Ljava/util/List;

    iget-object v8, v0, LX/0MO9;->A01:Ljava/util/List;

    iget v7, v1, LX/0bAl;->A00:I

    iget-object v6, v2, LX/0MO9;->A00:Ljava/lang/Integer;

    iget-object v0, v0, LX/0MO9;->A00:Ljava/lang/Integer;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v2, 0x0

    if-lez v7, :cond_14

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_10

    move-object v8, v3

    :cond_10
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_14

    invoke-static {v7}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v3, 0x0

    :cond_11
    invoke-static {v8, v3}, LX/012B;->A0M(Ljava/util/List;I)I

    move-result v1

    invoke-static {v8, v1}, LX/0137;->A0a(Ljava/util/List;I)I

    move-result v1

    int-to-long v1, v1

    const/16 v4, 0x20

    invoke-static {v1, v2}, LX/0119;->A0d(J)LX/0DSA;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v7, :cond_11

    if-eqz v6, :cond_12

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_5
    invoke-static {v5}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v0

    int-to-long v2, v1

    shl-long/2addr v2, v4

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/02VV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/02VV;->A01:LX/06ah;

    iput-wide v2, v1, LX/02VV;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_12
    if-nez v0, :cond_13

    invoke-static {v8}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    :cond_13
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_5

    :cond_14
    return-object v2

    :pswitch_f
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v2, v1, LX/0bAl;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_2b

    iget-object v2, v1, LX/0bAl;->A01:Ljava/lang/Object;

    move-object/from16 v20, v2

    check-cast v20, LX/05yl;

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_15
    invoke-static {v3}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_34

    invoke-virtual/range {v20 .. v20}, LX/05yl;->A00()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0O6b;

    iget-object v4, v1, LX/0bAl;->A02:Ljava/lang/Object;

    check-cast v4, LX/0YzM;

    monitor-enter v4

    :try_start_0
    iget-object v2, v8, LX/0O6b;->A02:LX/0L5n;

    move-object/from16 v36, v2

    sget-object v3, LX/0L5n;->A09:LX/0L5n;

    if-eq v2, v3, :cond_16

    iget-object v12, v4, LX/0YzM;->A0C:LX/0NOD;

    if-eqz v12, :cond_16

    const-string v11, "ScreenTimeTracker"

    iget v2, v4, LX/0YzM;->A02:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v2, v4, LX/0YzM;->A0J:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v13

    iget-object v2, v4, LX/0YzM;->A0K:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v15

    iget-object v2, v4, LX/0YzM;->A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v14

    iget-wide v5, v4, LX/0YzM;->A04:J

    iget-wide v2, v4, LX/0YzM;->A03:J

    const-string v9, "isTimeTrackingActive: "

    invoke-static {v9, v13}, LX/001B;->A0o(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v9, ", isVoipStarted: "

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v9, ", isAppForegrounded: "

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v9, ", latestTimeTrackingStartTime: "

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ", lastHeartbeatTime: "

    invoke-static {v5, v13, v2, v3}, LX/001K;->A0q(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v2, v36

    invoke-virtual {v12, v2, v10, v11, v3}, LX/0NOD;->A00(LX/0L5n;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    sget-object v2, LX/0PLs;->$redex_init_class:LX/0PLs;

    invoke-virtual/range {v36 .. v36}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    packed-switch v2, :pswitch_data_1

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    :goto_6
    throw v0

    :pswitch_10
    iget-object v2, v4, LX/0YzM;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v9, 0x0

    invoke-virtual {v2, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v11, v4, LX/0YzM;->A06:LX/0fgm;

    invoke-interface {v11}, LX/0fgm;->Dfl()LX/0jcC;

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, v4, LX/0YzM;->A0E:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v6

    :cond_17
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-static {v6}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0O6a;

    iget-object v2, v2, LX/0O6a;->A01:LX/0jcC;

    invoke-virtual {v2}, LX/0jcC;->A04()Ljava/util/Date;

    move-result-object v3

    invoke-virtual {v10}, LX/0jcC;->A04()Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/Date;->compareTo(Ljava/util/Date;)I

    move-result v2

    if-gez v2, :cond_17

    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    iget-object v3, v4, LX/0YzM;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/Future;

    if-eqz v2, :cond_17

    invoke-interface {v2, v9}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_6

    :pswitch_11
    :try_start_2
    iget-object v2, v4, LX/0YzM;->A0J:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    const/4 v10, 0x0

    if-eqz v2, :cond_18

    iget-object v2, v4, LX/0YzM;->A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_19

    iget-object v2, v4, LX/0YzM;->A0K:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_19

    :cond_18
    iget-object v3, v4, LX/0YzM;->A08:LX/0SDO;

    sget-object v2, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-virtual {v3, v10, v2}, LX/0SDO;->A02(Ljava/lang/String;Ljava/lang/Integer;)V

    goto/16 :goto_b

    :cond_19
    iget-object v9, v4, LX/0YzM;->A0B:LX/0OCM;

    iget-boolean v2, v9, LX/0OCM;->A0D:Z

    if-eqz v2, :cond_1a

    sget-object v2, LX/00mu;->A08:LX/00mu;

    iget-object v2, v2, LX/00mu;->A05:LX/00lw;

    invoke-virtual {v2}, LX/00ll;->A03()LX/00lk;

    move-result-object v3

    sget-object v2, LX/00lk;->A05:LX/00lk;

    if-eq v3, v2, :cond_1a

    iget-object v2, v4, LX/0YzM;->A0K:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_1a

    iget-object v3, v4, LX/0YzM;->A08:LX/0SDO;

    sget-object v2, LX/0009;->A15:Ljava/lang/Integer;

    invoke-virtual {v3, v10, v2}, LX/0SDO;->A02(Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v2, LX/0L5n;->A06:LX/0L5n;

    invoke-virtual {v4, v2}, LX/0YzM;->B6E(LX/0L5n;)V

    goto/16 :goto_b

    :cond_1a
    iget-wide v2, v8, LX/0O6b;->A00:J

    iget-wide v5, v8, LX/0O6b;->A01:J

    move-object v11, v4

    move-wide v12, v2

    move-wide v14, v5

    invoke-static/range {v10 .. v15}, LX/0YzM;->A05(LX/0L5n;LX/0YzM;JJ)V

    iget-boolean v5, v9, LX/0OCM;->A08:Z

    if-eqz v5, :cond_24

    iget-object v5, v4, LX/0YzM;->A06:LX/0fgm;

    invoke-interface {v5}, LX/0fgm;->Dfl()LX/0jcC;

    move-result-object v5

    invoke-static {v5, v4, v2, v3}, LX/0YzM;->A04(LX/0jcC;LX/0YzM;J)V

    goto/16 :goto_b

    :pswitch_12
    iget-object v6, v4, LX/0YzM;->A0B:LX/0OCM;

    iget-boolean v2, v6, LX/0OCM;->A0A:Z

    const/4 v9, 0x0

    if-eqz v2, :cond_1d

    iget-object v3, v4, LX/0YzM;->A0K:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-virtual {v3, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_1b
    iget-object v2, v4, LX/0YzM;->A0J:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_1c

    iget-object v3, v4, LX/0YzM;->A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

    :goto_8
    invoke-virtual {v3, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {v4, v8}, LX/0YzM;->A08(LX/0YzM;LX/0O6b;)V

    :cond_1c
    iget-object v2, v4, LX/0YzM;->A06:LX/0fgm;

    check-cast v2, LX/0QIx;

    iget-object v5, v2, LX/0QIx;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v5}, LX/001Y;->A0n(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/Future;

    invoke-interface {v2, v9}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto :goto_9

    :cond_1d
    iget-object v3, v4, LX/0YzM;->A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_1c

    goto :goto_8

    :cond_1e
    invoke-virtual {v5}, Ljava/util/AbstractMap;->clear()V

    iget-object v3, v4, LX/0YzM;->A0Q:LX/06mA;

    const/4 v2, 0x0

    invoke-interface {v3, v2}, LX/06mb;->AXu(Ljava/util/concurrent/CancellationException;)V

    iget-boolean v2, v6, LX/0OCM;->A06:Z

    if-eqz v2, :cond_24

    iget-object v2, v4, LX/0YzM;->A0N:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_24

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_b

    :pswitch_13
    iget-object v3, v4, LX/0YzM;->A0K:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_1f

    iget-object v5, v4, LX/0YzM;->A08:LX/0SDO;

    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-virtual {v5, v2, v3}, LX/0SDO;->A02(Ljava/lang/String;Ljava/lang/Integer;)V

    goto/16 :goto_b

    :cond_1f
    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v2, v4, LX/0YzM;->A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_24

    goto :goto_a

    :pswitch_14
    iget-object v3, v4, LX/0YzM;->A0K:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_25

    iget-object v5, v4, LX/0YzM;->A08:LX/0SDO;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-virtual {v5, v2, v3}, LX/0SDO;->A02(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_b

    :pswitch_15
    iget-object v3, v4, LX/0YzM;->A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_20

    iget-object v5, v4, LX/0YzM;->A08:LX/0SDO;

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-virtual {v5, v2, v3}, LX/0SDO;->A02(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_b

    :cond_20
    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v2, v4, LX/0YzM;->A0K:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_24

    :goto_a
    invoke-static {v4, v8}, LX/0YzM;->A08(LX/0YzM;LX/0O6b;)V

    goto :goto_b

    :cond_21
    iget-object v2, v4, LX/0YzM;->A0J:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_22

    iget-wide v5, v8, LX/0O6b;->A00:J

    iget-wide v2, v8, LX/0O6b;->A01:J

    const/4 v12, 0x0

    move-object v13, v4

    move-wide v14, v5

    move-wide/from16 v16, v2

    invoke-static/range {v12 .. v17}, LX/0YzM;->A05(LX/0L5n;LX/0YzM;JJ)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v10, v4, v2, v3}, LX/0YzM;->A04(LX/0jcC;LX/0YzM;J)V

    :cond_22
    invoke-interface {v11}, LX/0fgm;->Dfl()LX/0jcC;

    move-result-object v2

    invoke-virtual {v2, v7}, LX/0jcC;->A02(I)LX/0jcC;

    move-result-object v3

    invoke-static {v3, v4}, LX/0YzM;->A03(LX/0jcC;LX/0YzM;)V

    iget-object v2, v4, LX/0YzM;->A0O:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_23

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_23
    iget-object v6, v4, LX/0YzM;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_24

    iget-object v5, v4, LX/0YzM;->A06:LX/0fgm;

    const/16 v3, 0x1d

    new-instance v2, LX/0bft;

    invoke-direct {v2, v4, v3}, LX/0bft;-><init>(Ljava/lang/Object;I)V

    check-cast v5, LX/0QIx;

    invoke-virtual {v5, v9, v2}, LX/0QIx;->GFM(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v6, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_b

    :pswitch_16
    iget-object v3, v4, LX/0YzM;->A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_25

    iget-object v5, v4, LX/0YzM;->A08:LX/0SDO;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-virtual {v5, v2, v3}, LX/0SDO;->A02(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_24
    :goto_b
    :pswitch_17
    invoke-virtual/range {v36 .. v36}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v12

    const-string v11, "event"

    iget-object v10, v4, LX/0YzM;->A0F:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v10}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v9

    iget v8, v4, LX/0YzM;->A00:I

    goto/16 :goto_d

    :cond_25
    invoke-virtual {v3, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v3, v4, LX/0YzM;->A0J:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_24

    invoke-virtual {v3, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-wide v2, v8, LX/0O6b;->A00:J

    iput-wide v2, v4, LX/0YzM;->A04:J

    iget-wide v5, v8, LX/0O6b;->A01:J

    iput-wide v5, v4, LX/0YzM;->A05:J

    iget-object v5, v4, LX/0YzM;->A06:LX/0fgm;

    invoke-interface {v5}, LX/0fgm;->Dfl()LX/0jcC;

    move-result-object v10

    iput-object v10, v4, LX/0YzM;->A07:LX/0jcC;

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v5

    invoke-virtual {v5, v2, v3}, Ljava/util/TimeZone;->getOffset(J)I

    move-result v13

    const v2, 0xea60

    div-int/2addr v13, v2

    iget-object v9, v4, LX/0YzM;->A09:LX/0ZBG;

    iget-object v6, v8, LX/0O6b;->A02:LX/0L5n;

    iget-wide v2, v4, LX/0YzM;->A04:J

    const-string v19, "Duplicate tracking start after compaction for timestamp: "

    const-string v18, "Disk full \u2014 compacted "

    const-string v5, "Duplicate tracking start received for timestamp: "

    const/4 v8, 0x0

    invoke-static {v6, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget v12, v9, LX/0ZBG;->A00:I

    sget-object v11, LX/03hs;->A03:LX/03hs;

    invoke-static {v11, v12}, LX/03hu;->A06(LX/03hs;I)J

    move-result-wide v11

    invoke-static {v11, v12}, LX/03hv;->A04(J)J

    move-result-wide v11

    sub-long v32, v2, v11

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    const/16 v23, 0x0

    const-wide/16 v27, 0x0

    new-instance v11, LX/0REE;

    move-object/from16 v22, v6

    move-wide/from16 v25, v2

    move/from16 v29, v8

    move/from16 v30, v8

    move/from16 v31, v8

    move-object/from16 v21, v11

    invoke-direct/range {v21 .. v31}, LX/0REE;-><init>(LX/0L5n;LX/0L5n;Ljava/lang/Integer;JJZZZ)V

    const-wide/16 v16, -0x1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {v9}, LX/0ZBG;->A00(LX/0ZBG;)LX/0QxX;

    move-result-object v13

    iget-object v12, v13, LX/0QxX;->A02:LX/0oAR;

    new-instance v6, LX/0abE;

    move-object/from16 v30, v6

    move/from16 v31, v7

    move-object/from16 v34, v11

    move-object/from16 v35, v13

    invoke-direct/range {v30 .. v35}, LX/0abE;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v6, v8, v7}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A09(LX/0oAR;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    cmp-long v6, v12, v16

    if-nez v6, :cond_27

    invoke-static {v5, v2, v3}, LX/0267;->A10(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v6

    new-instance v5, LX/0LIU;

    invoke-direct {v5, v6}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v5
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_0
    :try_start_4
    move-exception v6

    iget-boolean v5, v9, LX/0ZBG;->A06:Z

    if-eqz v5, :cond_26
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v5, v9, LX/0ZBG;->A02:LX/0fgm;

    invoke-interface {v5}, LX/0fgm;->Dfl()LX/0jcC;

    move-result-object v5

    invoke-static {v5}, LX/0267;->A0Q(LX/0jcC;)J

    move-result-wide v5

    invoke-static {v9}, LX/0ZBG;->A00(LX/0ZBG;)LX/0QxX;

    move-result-object v15

    iget-object v14, v15, LX/0QxX;->A02:LX/0oAR;

    const/4 v13, 0x2

    new-instance v12, LX/0F6L;

    invoke-direct {v12, v15, v13, v5, v6}, LX/0F6L;-><init>(LX/0QxX;IJ)V

    invoke-static {v14, v12, v8, v7}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A09(LX/0oAR;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v12, v9, LX/0ZBG;->A03:LX/0SDO;

    sget-object v8, LX/0009;->A0j:Ljava/lang/Integer;

    move-object/from16 v5, v18

    invoke-static {v6, v5}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v5, " rows, retrying insert"

    invoke-static {v5, v6}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v12, v5, v8}, LX/0SDO;->A02(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v9}, LX/0ZBG;->A00(LX/0ZBG;)LX/0QxX;

    move-result-object v5

    invoke-virtual {v5, v11}, LX/0QxX;->A00(LX/0REE;)J

    move-result-wide v11

    cmp-long v5, v11, v16

    if-nez v5, :cond_27

    move-object/from16 v5, v19

    invoke-static {v5, v2, v3}, LX/0267;->A10(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/0LIU;

    invoke-direct {v2, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v9, v2}, LX/0ZBG;->A02(LX/0ZBG;Ljava/lang/Exception;)V

    goto :goto_c
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_1
    :try_start_6
    move-exception v2

    invoke-static {v9, v2}, LX/0ZBG;->A02(LX/0ZBG;Ljava/lang/Exception;)V

    goto :goto_c

    :cond_26
    invoke-static {v9, v6}, LX/0ZBG;->A02(LX/0ZBG;Ljava/lang/Exception;)V

    :cond_27
    :goto_c
    iget-object v8, v4, LX/0YzM;->A06:LX/0fgm;

    iget-object v2, v4, LX/0YzM;->A0B:LX/0OCM;

    iget-wide v2, v2, LX/0OCM;->A03:J

    const/16 v5, 0x1e

    new-instance v6, LX/0bft;

    invoke-direct {v6, v4, v5}, LX/0bft;-><init>(Ljava/lang/Object;I)V

    check-cast v8, LX/0QIx;

    iget-object v11, v8, LX/0QIx;->A01:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v5, LX/0a2Q;

    invoke-direct {v5, v6}, LX/0a2Q;-><init>(Lkotlin/jvm/functions/Function0;)V

    sget-object v17, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-object v12, v5

    move-wide v13, v2

    move-wide v15, v2

    invoke-interface/range {v11 .. v17}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v2, v4, LX/0YzM;->A0G:Ljava/util/concurrent/Future;

    iget-wide v2, v4, LX/0YzM;->A04:J

    invoke-static {v10, v4, v2, v3}, LX/0YzM;->A04(LX/0jcC;LX/0YzM;J)V

    goto/16 :goto_b
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_d
    invoke-static {v8}, LX/001K;->A1P(I)Z

    move-result v6

    if-eqz v9, :cond_29

    if-nez v6, :cond_29

    :cond_28
    monitor-exit v4

    goto :goto_10

    :cond_29
    :try_start_7
    invoke-static {}, LX/00S1;->A0B()J

    move-result-wide v2

    new-instance v5, LX/0O5m;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v12, v5, LX/0O5m;->A02:Ljava/lang/String;

    iput-object v11, v5, LX/0O5m;->A01:Ljava/lang/String;

    iput-wide v2, v5, LX/0O5m;->A00:J

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v6, :cond_2a

    iget-object v3, v4, LX/0YzM;->A0M:LX/06gi;

    invoke-virtual {v3, v5}, LX/06gi;->addLast(Ljava/lang/Object;)V

    :goto_e
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-le v2, v8, :cond_2a

    invoke-virtual {v3}, LX/06gi;->removeFirst()Ljava/lang/Object;

    goto :goto_e

    :cond_2a
    if-nez v9, :cond_28

    invoke-virtual {v10}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-static {v6}, LX/0423;->A0j(Ljava/lang/Object;)V

    :goto_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    const-string v2, "onScreenTimeDebugEvent"

    invoke-static {v2}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v2

    throw v2
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catch_2
    :try_start_9
    move-exception v5

    const-string v3, "ScreenTimeTracker"

    const-string v2, "debug state listener threw"

    invoke-static {v3, v2, v5}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_f
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :cond_2b
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0bAl;->A02:Ljava/lang/Object;

    check-cast v3, LX/0YzM;

    iget-object v2, v3, LX/0YzM;->A0B:LX/0OCM;

    iget-boolean v2, v2, LX/0OCM;->A0B:Z

    if-eqz v2, :cond_2c

    invoke-static {v3}, LX/0YzM;->A06(LX/0YzM;)V

    :cond_2c
    iget-object v2, v3, LX/0YzM;->A0Q:LX/06mA;

    invoke-interface {v2}, LX/06mb;->EPj()LX/05yl;

    move-result-object v20

    :goto_10
    move-object/from16 v2, v20

    iput-object v2, v1, LX/0bAl;->A01:Ljava/lang/Object;

    iput v7, v1, LX/0bAl;->A00:I

    invoke-virtual {v2, v1}, LX/05yl;->A01(LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_15

    return-object v0

    :catchall_1
    :try_start_a
    move-exception v0

    monitor-exit v4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    throw v0

    :pswitch_18
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v7, v1, LX/0bAl;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v7, :cond_2f

    iget-object v4, v1, LX/0bAl;->A01:Ljava/lang/Object;

    check-cast v4, LX/05yl;

    if-eq v7, v5, :cond_2d

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :goto_11
    iput-object v4, v1, LX/0bAl;->A01:Ljava/lang/Object;

    iput v5, v1, LX/0bAl;->A00:I

    invoke-virtual {v4, v1}, LX/05yl;->A01(LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_2e

    return-object v0

    :cond_2d
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_2e
    invoke-static {v3}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_34

    invoke-virtual {v4}, LX/05yl;->A00()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0L5n;

    iget-object v2, v1, LX/0bAl;->A02:Ljava/lang/Object;

    check-cast v2, LX/0S1A;

    iput-object v4, v1, LX/0bAl;->A01:Ljava/lang/Object;

    iput v6, v1, LX/0bAl;->A00:I

    invoke-static {v3, v2, v1}, LX/0S1A;->A00(LX/0L5n;LX/0S1A;LX/0faJ;)Lkotlin/Unit;

    goto :goto_11

    :cond_2f
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0bAl;->A02:Ljava/lang/Object;

    check-cast v2, LX/0S1A;

    iget-object v2, v2, LX/0S1A;->A0A:LX/06mA;

    invoke-interface {v2}, LX/06mb;->EPj()LX/05yl;

    move-result-object v4

    goto :goto_11

    :cond_30
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_31
    invoke-static {v0}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    iget-object v0, v0, LX/06hd;->A0i:LX/03yz;

    invoke-virtual {v0}, LX/03yz;->A00()V

    goto :goto_12

    :cond_32
    const/4 v1, 0x0

    new-instance v0, LX/00lq;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_33
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_12

    :pswitch_19
    iget v2, v1, LX/0bAl;->A00:I

    const/4 v0, 0x1

    if-nez v2, :cond_33

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0bAl;->A02:Ljava/lang/Object;

    check-cast v3, LX/0S1A;

    iget-object v2, v1, LX/0bAl;->A01:Ljava/lang/Object;

    check-cast v2, LX/0jcC;

    iput v0, v1, LX/0bAl;->A00:I

    const-string v0, "completed_day"

    invoke-static {v2, v3, v0}, LX/0S1A;->A01(LX/0jcC;LX/0S1A;Ljava/lang/String;)V

    :cond_34
    :goto_12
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
        :pswitch_d
        :pswitch_f
        :pswitch_18
        :pswitch_19
        :pswitch_7
        :pswitch_e
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_16
        :pswitch_15
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
    .end packed-switch
.end method
