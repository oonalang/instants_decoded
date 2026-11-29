.class public final LX/0YqN;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/0faJ;II)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0YqN;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x4

    .line 268435459
    if-eq p4, v0, :cond_0

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0YqN;->A02:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput p3, p0, LX/0YqN;->A00:I

    .line 268435464
    .line 268435465
    :goto_0
    const/4 v0, 0x2

    .line 268435466
    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void

    .line 268435470
    :cond_0
    iput p3, p0, LX/0YqN;->A00:I

    .line 268435471
    .line 268435472
    iput-object p1, p0, LX/0YqN;->A02:Ljava/lang/Object;

    .line 268435473
    .line 268435474
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 1

    iput p3, p0, LX/0YqN;->$t:I

    iput-object p1, p0, LX/0YqN;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;II)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0YqN;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0YqN;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput p3, p0, LX/0YqN;->A00:I

    .line 536870917
    .line 536870918
    const/4 v0, 0x2

    .line 536870919
    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/07to;II)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0YqN;

    invoke-direct {v1, p0, v0, p2, p3}, LX/0YqN;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1, p1}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 4

    iget v0, p0, LX/0YqN;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0YqN;->A02:Ljava/lang/Object;

    const/16 v0, 0x17

    :goto_0
    new-instance v3, LX/0YqN;

    invoke-direct {v3, v1, p2, v0}, LX/0YqN;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    iput v0, v3, LX/0YqN;->A00:I

    return-object v3

    :pswitch_0
    iget-object v1, p0, LX/0YqN;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/0YqN;->A02:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0YqN;->A02:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0YqN;->A02:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0YqN;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v3, LX/0YqN;

    invoke-direct {v3, v1, p2, v0}, LX/0YqN;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    return-object v3

    :pswitch_5
    iget-object v2, p0, LX/0YqN;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0YqN;->A00:I

    const/4 v0, 0x2

    goto/16 :goto_1

    :pswitch_6
    iget-object v2, p0, LX/0YqN;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0YqN;->A00:I

    const/4 v0, 0x3

    goto :goto_1

    :pswitch_7
    iget v2, p0, LX/0YqN;->A00:I

    iget-object v1, p0, LX/0YqN;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    const/4 v0, 0x4

    new-instance v3, LX/0YqN;

    invoke-direct {v3, v1, p2, v2, v0}, LX/0YqN;-><init>(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/0faJ;II)V

    return-object v3

    :pswitch_8
    iget-object v2, p0, LX/0YqN;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iget v1, p0, LX/0YqN;->A00:I

    const/4 v0, 0x5

    new-instance v3, LX/0YqN;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0YqN;-><init>(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/0faJ;II)V

    return-object v3

    :pswitch_9
    iget-object v2, p0, LX/0YqN;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0YqN;->A00:I

    const/4 v0, 0x6

    goto :goto_1

    :pswitch_a
    iget-object v2, p0, LX/0YqN;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0YqN;->A00:I

    const/4 v0, 0x7

    goto :goto_1

    :pswitch_b
    iget-object v2, p0, LX/0YqN;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0YqN;->A00:I

    const/16 v0, 0x8

    goto :goto_1

    :pswitch_c
    iget-object v2, p0, LX/0YqN;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0YqN;->A00:I

    const/16 v0, 0x9

    goto :goto_1

    :pswitch_d
    iget-object v2, p0, LX/0YqN;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0YqN;->A00:I

    const/16 v0, 0xa

    goto :goto_1

    :pswitch_e
    iget-object v2, p0, LX/0YqN;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0YqN;->A00:I

    const/16 v0, 0xb

    goto :goto_1

    :pswitch_f
    iget-object v2, p0, LX/0YqN;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0YqN;->A00:I

    const/16 v0, 0xc

    goto :goto_1

    :pswitch_10
    iget-object v2, p0, LX/0YqN;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0YqN;->A00:I

    const/16 v0, 0xd

    goto :goto_1

    :pswitch_11
    iget-object v2, p0, LX/0YqN;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0YqN;->A00:I

    const/16 v0, 0xe

    goto :goto_1

    :pswitch_12
    iget-object v2, p0, LX/0YqN;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0YqN;->A00:I

    const/16 v0, 0xf

    goto :goto_1

    :pswitch_13
    iget-object v2, p0, LX/0YqN;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0YqN;->A00:I

    const/16 v0, 0x10

    goto :goto_1

    :pswitch_14
    iget-object v2, p0, LX/0YqN;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0YqN;->A00:I

    const/16 v0, 0x13

    goto :goto_1

    :pswitch_15
    iget-object v2, p0, LX/0YqN;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0YqN;->A00:I

    const/16 v0, 0x14

    goto :goto_1

    :pswitch_16
    iget-object v2, p0, LX/0YqN;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0YqN;->A00:I

    const/16 v0, 0x16

    :goto_1
    new-instance v3, LX/0YqN;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0YqN;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_0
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
        :pswitch_1
        :pswitch_2
        :pswitch_14
        :pswitch_15
        :pswitch_3
        :pswitch_16
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0YqN;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/16 v0, 0x11

    if-eq v1, v0, :cond_0

    const/16 v0, 0x12

    if-eq v1, v0, :cond_0

    const/16 v0, 0x15

    if-eq v1, v0, :cond_0

    const/16 v0, 0x17

    if-eq v1, v0, :cond_0

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v2

    :goto_0
    check-cast v2, LX/0YqN;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0YqN;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1, p2, p0}, LX/0139;->A0c(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v2

    goto :goto_0

    :cond_1
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0YqN;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v2, LX/0YqN;

    invoke-direct {v2, v1, p2, v0}, LX/0YqN;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v13, p0

    move-object/from16 v5, p1

    iget v0, v13, LX/0YqN;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v1, v13, LX/0YqN;->A01:I

    const/4 v3, 0x1

    if-nez v1, :cond_a

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v13, LX/0YqN;->A02:Ljava/lang/Object;

    check-cast v1, LX/0QLh;

    iget-object v2, v1, LX/0QLh;->A0G:LX/07yb;

    iget v1, v13, LX/0YqN;->A00:I

    invoke-static {v1}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_0
    iput v3, v13, LX/0YqN;->A01:I

    invoke-interface {v2, v4, v13}, LX/07yb;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    if-ne v1, v0, :cond_b

    :cond_0
    return-object v0

    :pswitch_1
    iget v2, v13, LX/0YqN;->A00:I

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, v13, LX/0YqN;->A01:I

    const/4 v1, 0x1

    if-nez v0, :cond_c

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v13, LX/0YqN;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    iget-object v0, v0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A01:Lcom/instagram/basel/draft/data/datasource/BaselDraftDataSource;

    iput v2, v13, LX/0YqN;->A00:I

    iput v1, v13, LX/0YqN;->A01:I

    invoke-virtual {v0, v2, v13}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A07(ILX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_2
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v1, v13, LX/0YqN;->A01:I

    const/4 v9, 0x1

    if-nez v1, :cond_a

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v13, LX/0YqN;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    iget-object v8, v1, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A0J:LX/06mA;

    iget v7, v13, LX/0YqN;->A00:I

    const v6, 0x7f130a7c

    const v5, 0x7f130a7b

    const v4, 0x7f130aa0

    const v3, 0x7f130aa1

    const v1, 0x7f134b3b

    new-instance v2, LX/0ElF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v6, v2, LX/0ElF;->A05:I

    iput v5, v2, LX/0ElF;->A02:I

    iput v4, v2, LX/0ElF;->A03:I

    iput v3, v2, LX/0ElF;->A04:I

    iput v1, v2, LX/0ElF;->A00:I

    iput v7, v2, LX/0ElF;->A01:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v9, v13, LX/0YqN;->A01:I

    invoke-interface {v8, v2, v13}, LX/06ma;->GGf(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :pswitch_3
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v1, v13, LX/0YqN;->A01:I

    const/4 v3, 0x1

    if-nez v1, :cond_a

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v13, LX/0YqN;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    iget-object v2, v1, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A0p:LX/07yb;

    iget v1, v13, LX/0YqN;->A00:I

    invoke-static {v1}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_0

    :pswitch_4
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v2, v13, LX/0YqN;->A01:I

    const/4 v4, 0x2

    const/4 v1, 0x1

    if-nez v2, :cond_a

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget v2, v13, LX/0YqN;->A00:I

    iget-object v3, v13, LX/0YqN;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    if-nez v2, :cond_1

    iput v1, v13, LX/0YqN;->A01:I

    const/4 v2, 0x0

    sget-object v1, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0O:LX/0exl;

    invoke-virtual {v3, v13, v2, v2}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A05(LX/0faJ;II)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1

    :cond_1
    iput v4, v13, LX/0YqN;->A01:I

    goto :goto_2

    :pswitch_5
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v2, v13, LX/0YqN;->A01:I

    const/4 v1, 0x1

    if-nez v2, :cond_a

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, v13, LX/0YqN;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iget v2, v13, LX/0YqN;->A00:I

    iput v1, v13, LX/0YqN;->A01:I

    :goto_2
    sget-object v1, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0O:LX/0exl;

    invoke-virtual {v3, v2, v13}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A04(ILX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1

    :pswitch_6
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v1, v13, LX/0YqN;->A01:I

    const/4 v3, 0x1

    if-nez v1, :cond_a

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v13, LX/0YqN;->A02:Ljava/lang/Object;

    check-cast v1, LX/0573;

    iget-object v2, v1, LX/0573;->A0H:LX/07yb;

    iget v1, v13, LX/0YqN;->A00:I

    new-instance v4, LX/0GK2;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v1, v4, LX/0GK2;->A00:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :pswitch_7
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v1, v13, LX/0YqN;->A01:I

    const/4 v3, 0x1

    if-nez v1, :cond_a

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v13, LX/0YqN;->A02:Ljava/lang/Object;

    check-cast v1, LX/0573;

    iget-object v2, v1, LX/0573;->A0H:LX/07yb;

    iget v1, v13, LX/0YqN;->A00:I

    new-instance v4, LX/0GJv;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v1, v4, LX/0GJv;->A00:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :pswitch_8
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v1, v13, LX/0YqN;->A01:I

    const/4 v3, 0x1

    if-nez v1, :cond_a

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v13, LX/0YqN;->A02:Ljava/lang/Object;

    check-cast v1, LX/0573;

    iget-object v2, v1, LX/0573;->A0H:LX/07yb;

    iget v1, v13, LX/0YqN;->A00:I

    new-instance v4, LX/0GK0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v1, v4, LX/0GK0;->A00:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :pswitch_9
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v1, v13, LX/0YqN;->A01:I

    const/4 v3, 0x1

    if-nez v1, :cond_a

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v13, LX/0YqN;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v2, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0K:LX/07ya;

    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Cve;

    iget v6, v13, LX/0YqN;->A00:I

    iget v7, v1, LX/0Cve;->A01:I

    iget-object v5, v1, LX/0Cve;->A02:Ljava/lang/String;

    iget-boolean v8, v1, LX/0Cve;->A04:Z

    iget-boolean v9, v1, LX/0Cve;->A05:Z

    iget-boolean v10, v1, LX/0Cve;->A03:Z

    iget-boolean v11, v1, LX/0Cve;->A06:Z

    iget-boolean v12, v1, LX/0Cve;->A07:Z

    new-instance v4, LX/0Cve;

    invoke-direct/range {v4 .. v12}, LX/0Cve;-><init>(Ljava/lang/String;IIZZZZZ)V

    goto/16 :goto_0

    :pswitch_a
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v1, v13, LX/0YqN;->A01:I

    const/4 v3, 0x1

    if-nez v1, :cond_a

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v13, LX/0YqN;->A02:Ljava/lang/Object;

    check-cast v1, LX/0578;

    iget-object v2, v1, LX/0578;->A0t:LX/07yb;

    iget v1, v13, LX/0YqN;->A00:I

    invoke-static {v1}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v4

    goto/16 :goto_0

    :pswitch_b
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v1, v13, LX/0YqN;->A01:I

    const/4 v3, 0x1

    if-nez v1, :cond_a

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v13, LX/0YqN;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Gti;

    iget-object v2, v1, LX/0Gti;->A0N:LX/07yb;

    iget v1, v13, LX/0YqN;->A00:I

    invoke-static {v1}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v4

    goto/16 :goto_0

    :pswitch_c
    iget v2, v13, LX/0YqN;->A00:I

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, v13, LX/0YqN;->A01:I

    const/4 v1, 0x1

    if-nez v0, :cond_c

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v13, LX/0YqN;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/drafts/data/repository/cleanup/DraftCleanupRepository;

    iget-object v0, v0, Lcom/instagram/creation/drafts/data/repository/cleanup/DraftCleanupRepository;->A01:Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;

    iput v2, v13, LX/0YqN;->A00:I

    iput v1, v13, LX/0YqN;->A01:I

    invoke-virtual {v0, v2, v13}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A04(ILX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_d
    iget v2, v13, LX/0YqN;->A00:I

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, v13, LX/0YqN;->A01:I

    const/4 v1, 0x1

    if-nez v0, :cond_c

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v13, LX/0YqN;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/drafts/data/repository/cleanup/DraftCleanupRepository;

    iget-object v0, v0, Lcom/instagram/creation/drafts/data/repository/cleanup/DraftCleanupRepository;->A01:Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;

    iput v2, v13, LX/0YqN;->A00:I

    iput v1, v13, LX/0YqN;->A01:I

    invoke-virtual {v0, v2, v13}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A05(ILX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_e
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, v13, LX/0YqN;->A01:I

    const/4 v6, 0x1

    if-nez v0, :cond_c

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, v13, LX/0YqN;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/sup/listen/ReelsAudioPager;

    const/4 v2, 0x0

    sget-object v0, LX/0XEm;->A00:LX/0XEm;

    new-instance v1, LX/0DXZ;

    invoke-direct {v1, v2, v0}, LX/0DXZ;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    iget v0, v13, LX/0YqN;->A00:I

    iput v6, v13, LX/0YqN;->A01:I

    invoke-static {v4, v1, v13, v0}, Lcom/instagram/sup/listen/ReelsAudioPager;->A00(Lcom/instagram/sup/listen/ReelsAudioPager;LX/0axo;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :pswitch_f
    iget v15, v13, LX/0YqN;->A00:I

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, v13, LX/0YqN;->A01:I

    const/4 v1, 0x1

    if-nez v0, :cond_c

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v13, LX/0YqN;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;

    iput v15, v13, LX/0YqN;->A00:I

    iput v1, v13, LX/0YqN;->A01:I

    const-string v12, "deleteOrphanedLinkedReelDrafts"

    invoke-static {v12, v15}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A05(Ljava/lang/String;I)V

    iget-object v4, v0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A03:Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    sget-object v2, LX/05ii;->A08:LX/05ii;

    sget-object v10, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v1, 0x0

    const/4 v0, 0x4

    new-instance v14, LX/0DAH;

    invoke-direct {v14, v2, v4, v1, v0}, LX/0DAH;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    const-string v11, "ClipsDraftDao"

    invoke-static/range {v10 .. v15}, Lcom/instagram/creation/persistence/logging/DaoLoggingExtensionsKt;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :pswitch_10
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, v13, LX/0YqN;->A01:I

    const/4 v6, 0x1

    if-nez v0, :cond_c

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, v13, LX/0YqN;->A02:Ljava/lang/Object;

    check-cast v4, LX/0PQI;

    iget-object v0, v4, LX/0PQI;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0btQ;

    iget v1, v13, LX/0YqN;->A00:I

    iget-object v0, v4, LX/0PQI;->A04:Ljava/util/concurrent/Executor;

    iput v6, v13, LX/0YqN;->A01:I

    invoke-static {v2, v4, v0, v13, v1}, LX/0PQI;->A00(LX/0btQ;LX/0PQI;Ljava/util/concurrent/Executor;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :pswitch_11
    iget v2, v13, LX/0YqN;->A00:I

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, v13, LX/0YqN;->A01:I

    const/4 v1, 0x1

    if-nez v0, :cond_c

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v13, LX/0YqN;->A02:Ljava/lang/Object;

    check-cast v0, LX/0KJq;

    iget-object v0, v0, LX/0KJq;->A01:Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;

    iput v2, v13, LX/0YqN;->A00:I

    iput v1, v13, LX/0YqN;->A01:I

    invoke-virtual {v0, v2, v13}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A06(ILX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    if-ne v0, v3, :cond_0

    return-object v3

    :pswitch_12
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v1, v13, LX/0YqN;->A01:I

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    iget v3, v13, LX/0YqN;->A00:I

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_2
    iget-object v2, v13, LX/0YqN;->A02:Ljava/lang/Object;

    check-cast v2, LX/0PYF;

    invoke-virtual {v2}, LX/0PYF;->A03()I

    move-result v0

    if-ne v0, v3, :cond_b

    iget-boolean v0, v2, LX/0PYF;->A09:Z

    if-nez v0, :cond_b

    const-string v1, "BeatMarkersAudio"

    const-string v0, "no playback 5000ms after play request -- treating as failed"

    invoke-static {v1, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0PYF;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_8

    :cond_3
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v13, LX/0YqN;->A02:Ljava/lang/Object;

    check-cast v1, LX/0PYF;

    invoke-virtual {v1}, LX/0PYF;->A03()I

    move-result v3

    if-eqz v3, :cond_b

    iput v3, v13, LX/0YqN;->A00:I

    iput v2, v13, LX/0YqN;->A01:I

    const-wide/16 v1, 0x1388

    invoke-static {v13, v1, v2}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0

    :pswitch_13
    iget v0, v13, LX/0YqN;->A01:I

    const/4 v8, 0x1

    if-nez v0, :cond_a

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v7, v13, LX/0YqN;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v6, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0H:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget v5, v13, LX/0YqN;->A00:I

    iget-object v4, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A07:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81092d000835ceL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    invoke-static {v0}, LX/025V;->A01(Ljava/lang/Object;)F

    move-result v2

    :goto_4
    iget-object v1, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A07:Lcom/instagram/common/session/UserSession;

    iput v8, v13, LX/0YqN;->A01:I

    iget-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    invoke-virtual {v0, v1, v13, v2, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A0G(Lcom/instagram/common/session/UserSession;LX/0faJ;FI)Lkotlin/Unit;

    goto/16 :goto_8

    :cond_4
    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_4

    :pswitch_14
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v1, v13, LX/0YqN;->A01:I

    const/4 v2, 0x1

    if-eqz v1, :cond_5

    goto :goto_7

    :cond_5
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, v13, LX/0YqN;->A02:Ljava/lang/Object;

    check-cast v1, LX/0UfL;

    iget-object v3, v1, LX/0UfL;->A07:LX/0Tx0;

    iget v1, v13, LX/0YqN;->A00:I

    iput v2, v13, LX/0YqN;->A01:I

    iget-object v2, v3, LX/0Tx0;->A08:LX/0OIB;

    invoke-virtual {v2, v1}, LX/0OIB;->A00(I)LX/06ng;

    move-result-object v11

    if-eqz v11, :cond_8

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v2, v1}, LX/0OIB;->A00(I)LX/06ng;

    move-result-object v12

    if-eqz v12, :cond_8

    invoke-static {v3}, LX/0258;->A0C(LX/0Tx0;)I

    move-result v2

    iget-object v1, v11, LX/06ng;->A0r:LX/05jd;

    iget-boolean v1, v1, LX/05jd;->A0W:Z

    const/4 v15, 0x0

    if-eqz v1, :cond_6

    const/4 v14, 0x0

    goto :goto_5

    :cond_6
    iget v1, v11, LX/06ng;->A0B:I

    iget v14, v11, LX/06ng;->A0C:I
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    sub-int/2addr v1, v14

    invoke-static {v1, v2, v15}, LX/0220;->A03(III)I

    move-result v1

    add-int/2addr v14, v1

    :goto_5
    :try_start_1
    iget-object v1, v12, LX/06ng;->A0r:LX/05jd;

    iget-boolean v1, v1, LX/05jd;->A0W:Z

    if-nez v1, :cond_7

    iget v15, v12, LX/06ng;->A0C:I

    add-int/2addr v15, v2

    :cond_7
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v10, v3, LX/0Tx0;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;

    invoke-virtual/range {v10 .. v15}, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A0I(LX/06ng;LX/06ng;LX/0faJ;II)Ljava/lang/Object;

    move-result-object v5

    goto :goto_6

    :cond_8
    sget-object v5, LX/0284;->A00:LX/0284;

    :goto_6
    if-ne v5, v0, :cond_9

    return-object v0

    :goto_7
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_9
    check-cast v5, Ljava/util/List;

    iget-object v0, v13, LX/0YqN;->A02:Ljava/lang/Object;

    check-cast v0, LX/0UfL;

    iget-object v2, v0, LX/0UfL;->A04:LX/0634;

    invoke-static {v5}, LX/0TNn;->A2P(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0634;->A04:LX/07ya;

    invoke-interface {v0, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto :goto_8
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v0

    throw v0

    :cond_a
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_8

    :catch_1
    iget-object v0, v13, LX/0YqN;->A02:Ljava/lang/Object;

    check-cast v0, LX/0UfL;

    iget-object v0, v0, LX/0UfL;->A04:LX/0634;

    sget-object v1, LX/05or;->A01:LX/05or;

    iget-object v0, v0, LX/0634;->A04:LX/07ya;

    invoke-interface {v0, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_b
    :goto_8
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_c
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_6
        :pswitch_7
        :pswitch_9
        :pswitch_a
        :pswitch_13
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_14
        :pswitch_f
        :pswitch_10
        :pswitch_11
    .end packed-switch
.end method
