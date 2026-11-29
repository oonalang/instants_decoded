.class public final LX/0RCm;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Z

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0EPq;LX/0faJ;IZ)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0RCm;->$t:I

    .line 536870913
    .line 536870914
    const/16 v0, 0x1d

    .line 536870915
    .line 536870916
    if-eq p3, v0, :cond_0

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/0RCm;->A02:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-boolean p4, p0, LX/0RCm;->A01:Z

    .line 536870921
    .line 536870922
    :goto_0
    const/4 v0, 0x2

    .line 536870923
    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void

    .line 536870927
    :cond_0
    iput-boolean p4, p0, LX/0RCm;->A01:Z

    .line 536870928
    .line 536870929
    iput-object p1, p0, LX/0RCm;->A02:Ljava/lang/Object;

    .line 536870930
    .line 536870931
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 1

    iput p3, p0, LX/0RCm;->$t:I

    iput-object p1, p0, LX/0RCm;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;IZ)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0RCm;->$t:I

    .line 268435457
    .line 268435458
    iput-boolean p4, p0, LX/0RCm;->A01:Z

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0RCm;->A02:Ljava/lang/Object;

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

.method public static A00(Ljava/lang/Object;LX/07to;IZ)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0RCm;

    invoke-direct {v1, p0, v0, p2, p3}, LX/0RCm;-><init>(Ljava/lang/Object;LX/0faJ;IZ)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1, p1}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 4

    iget v0, p0, LX/0RCm;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-boolean v2, p0, LX/0RCm;->A01:Z

    iget-object v1, p0, LX/0RCm;->A02:Ljava/lang/Object;

    const/16 v0, 0x20

    :goto_0
    new-instance v3, LX/0RCm;

    invoke-direct {v3, v1, p2, v0, v2}, LX/0RCm;-><init>(Ljava/lang/Object;LX/0faJ;IZ)V

    return-object v3

    :pswitch_0
    iget-boolean v2, p0, LX/0RCm;->A01:Z

    iget-object v1, p0, LX/0RCm;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-boolean v2, p0, LX/0RCm;->A01:Z

    iget-object v1, p0, LX/0RCm;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_2
    iget-boolean v2, p0, LX/0RCm;->A01:Z

    iget-object v1, p0, LX/0RCm;->A02:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_3
    iget-boolean v2, p0, LX/0RCm;->A01:Z

    iget-object v1, p0, LX/0RCm;->A02:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_4
    iget-boolean v2, p0, LX/0RCm;->A01:Z

    iget-object v1, p0, LX/0RCm;->A02:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_5
    iget-boolean v2, p0, LX/0RCm;->A01:Z

    iget-object v1, p0, LX/0RCm;->A02:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_0

    :pswitch_6
    iget-boolean v2, p0, LX/0RCm;->A01:Z

    iget-object v1, p0, LX/0RCm;->A02:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_0

    :pswitch_7
    iget-boolean v2, p0, LX/0RCm;->A01:Z

    iget-object v1, p0, LX/0RCm;->A02:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_0

    :pswitch_8
    iget-boolean v2, p0, LX/0RCm;->A01:Z

    iget-object v1, p0, LX/0RCm;->A02:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_0

    :pswitch_9
    iget-boolean v2, p0, LX/0RCm;->A01:Z

    iget-object v1, p0, LX/0RCm;->A02:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_0

    :pswitch_a
    iget-boolean v2, p0, LX/0RCm;->A01:Z

    iget-object v1, p0, LX/0RCm;->A02:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/0RCm;->A02:Ljava/lang/Object;

    iget-boolean v1, p0, LX/0RCm;->A01:Z

    const/4 v0, 0x1

    goto/16 :goto_2

    :pswitch_c
    iget-object v2, p0, LX/0RCm;->A02:Ljava/lang/Object;

    iget-boolean v1, p0, LX/0RCm;->A01:Z

    const/4 v0, 0x2

    goto :goto_2

    :pswitch_d
    iget-object v1, p0, LX/0RCm;->A02:Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v3, LX/0RCm;

    invoke-direct {v3, v1, p2, v0}, LX/0RCm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    return-object v3

    :pswitch_e
    iget-object v2, p0, LX/0RCm;->A02:Ljava/lang/Object;

    iget-boolean v1, p0, LX/0RCm;->A01:Z

    const/4 v0, 0x5

    goto :goto_2

    :pswitch_f
    iget-object v1, p0, LX/0RCm;->A02:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_1

    :pswitch_10
    iget-object v2, p0, LX/0RCm;->A02:Ljava/lang/Object;

    iget-boolean v1, p0, LX/0RCm;->A01:Z

    const/16 v0, 0x8

    goto :goto_2

    :pswitch_11
    iget-object v2, p0, LX/0RCm;->A02:Ljava/lang/Object;

    iget-boolean v1, p0, LX/0RCm;->A01:Z

    const/16 v0, 0x9

    goto :goto_2

    :pswitch_12
    iget-object v2, p0, LX/0RCm;->A02:Ljava/lang/Object;

    iget-boolean v1, p0, LX/0RCm;->A01:Z

    const/16 v0, 0xa

    goto :goto_2

    :pswitch_13
    iget-object v2, p0, LX/0RCm;->A02:Ljava/lang/Object;

    iget-boolean v1, p0, LX/0RCm;->A01:Z

    const/16 v0, 0xb

    goto :goto_2

    :pswitch_14
    iget-object v2, p0, LX/0RCm;->A02:Ljava/lang/Object;

    iget-boolean v1, p0, LX/0RCm;->A01:Z

    const/16 v0, 0xc

    goto :goto_2

    :pswitch_15
    iget-object v2, p0, LX/0RCm;->A02:Ljava/lang/Object;

    iget-boolean v1, p0, LX/0RCm;->A01:Z

    const/16 v0, 0xd

    goto :goto_2

    :pswitch_16
    iget-object v2, p0, LX/0RCm;->A02:Ljava/lang/Object;

    iget-boolean v1, p0, LX/0RCm;->A01:Z

    const/16 v0, 0xe

    goto :goto_2

    :pswitch_17
    iget-object v2, p0, LX/0RCm;->A02:Ljava/lang/Object;

    iget-boolean v1, p0, LX/0RCm;->A01:Z

    const/16 v0, 0x15

    goto :goto_2

    :pswitch_18
    iget-object v2, p0, LX/0RCm;->A02:Ljava/lang/Object;

    iget-boolean v1, p0, LX/0RCm;->A01:Z

    const/16 v0, 0x16

    goto :goto_2

    :pswitch_19
    iget-object v2, p0, LX/0RCm;->A02:Ljava/lang/Object;

    iget-boolean v1, p0, LX/0RCm;->A01:Z

    const/16 v0, 0x18

    goto :goto_2

    :pswitch_1a
    iget-object v1, p0, LX/0RCm;->A02:Ljava/lang/Object;

    const/16 v0, 0x19

    :goto_1
    new-instance v3, LX/0RCm;

    invoke-direct {v3, v1, p2, v0}, LX/0RCm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, LX/0RCm;->A01:Z

    return-object v3

    :pswitch_1b
    iget-object v2, p0, LX/0RCm;->A02:Ljava/lang/Object;

    iget-boolean v1, p0, LX/0RCm;->A01:Z

    const/16 v0, 0x1a

    goto :goto_2

    :pswitch_1c
    iget-object v2, p0, LX/0RCm;->A02:Ljava/lang/Object;

    iget-boolean v1, p0, LX/0RCm;->A01:Z

    const/16 v0, 0x1b

    goto :goto_2

    :pswitch_1d
    iget-object v2, p0, LX/0RCm;->A02:Ljava/lang/Object;

    iget-boolean v1, p0, LX/0RCm;->A01:Z

    const/16 v0, 0x1c

    :goto_2
    new-instance v3, LX/0RCm;

    invoke-direct {v3, v2, p2, v0, v1}, LX/0RCm;-><init>(Ljava/lang/Object;LX/0faJ;IZ)V

    return-object v3

    :pswitch_1e
    iget-boolean v2, p0, LX/0RCm;->A01:Z

    iget-object v1, p0, LX/0RCm;->A02:Ljava/lang/Object;

    check-cast v1, LX/0EPq;

    const/16 v0, 0x1d

    new-instance v3, LX/0RCm;

    invoke-direct {v3, v1, p2, v0, v2}, LX/0RCm;-><init>(LX/0EPq;LX/0faJ;IZ)V

    return-object v3

    :pswitch_1f
    iget-object v2, p0, LX/0RCm;->A02:Ljava/lang/Object;

    check-cast v2, LX/0EPq;

    iget-boolean v1, p0, LX/0RCm;->A01:Z

    const/16 v0, 0x1e

    new-instance v3, LX/0RCm;

    invoke-direct {v3, v2, p2, v0, v1}, LX/0RCm;-><init>(LX/0EPq;LX/0faJ;IZ)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_b
        :pswitch_c
        :pswitch_1
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_2
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_17
        :pswitch_18
        :pswitch_9
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_a
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0RCm;->$t:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v2

    check-cast v2, LX/0RCm;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0RCm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0RCm;->A02:Ljava/lang/Object;

    new-instance v2, LX/0RCm;

    invoke-direct {v2, v1, p2, v0}, LX/0RCm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    iget v0, v1, LX/0RCm;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, v1, LX/0RCm;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_21

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/0RCm;->A01:Z

    if-eqz v0, :cond_38

    :goto_0
    iget-object v4, v1, LX/0RCm;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/lazy/LazyListState;

    iput v2, v1, LX/0RCm;->A00:I

    const/4 v2, 0x0

    sget-object v0, Landroidx/compose/foundation/lazy/LazyListState;->A0P:LX/0exl;

    invoke-virtual {v4, v1, v2, v2}, Landroidx/compose/foundation/lazy/LazyListState;->A04(LX/0faJ;II)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v3, :cond_38

    :cond_0
    return-object v3

    :pswitch_1
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, v1, LX/0RCm;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_21

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-boolean v5, v1, LX/0RCm;->A01:Z

    const/4 v2, 0x0

    if-nez v5, :cond_1

    iget-object v0, v1, LX/0RCm;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A04(Ljava/lang/Object;)F

    move-result v0

    cmpg-float v0, v0, v2

    if-nez v0, :cond_1

    goto/16 :goto_15

    :cond_1
    iget-object v4, v1, LX/0RCm;->A02:Ljava/lang/Object;

    check-cast v4, LX/094Q;

    if-eqz v5, :cond_2

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_2
    invoke-static {v2}, LX/0017;->A0q(F)Ljava/lang/Float;

    move-result-object v2

    if-eqz v5, :cond_3

    sget-object v0, LX/0Mn8;->A00:LX/097Q;

    :goto_2
    iput v7, v1, LX/0RCm;->A00:I

    invoke-static {v4, v0, v2, v1}, LX/001B;->A0d(LX/094Q;LX/0967;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_3
    sget-object v0, LX/0Mn8;->A01:LX/097Q;

    goto :goto_2

    :pswitch_2
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, v1, LX/0RCm;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_21

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/0RCm;->A01:Z

    if-eqz v0, :cond_38

    iget-object v0, v1, LX/0RCm;->A02:Ljava/lang/Object;

    check-cast v0, LX/094Q;

    iput v2, v1, LX/0RCm;->A00:I

    invoke-static {v0, v1}, Lcom/instagram/barcelona/feed/post/ui/CoverFlowRecordKt;->A02(LX/094Q;LX/0faJ;)LX/0L0n;

    move-result-object v0

    goto :goto_1

    :pswitch_3
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, v1, LX/0RCm;->A00:I

    const/4 v8, 0x1

    if-nez v0, :cond_21

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v7, v1, LX/0RCm;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/direct/inbox/notes/data/cta/CtaRepository;

    iget-object v6, v7, Lcom/instagram/direct/inbox/notes/data/cta/CtaRepository;->A00:LX/05ty;

    iget-boolean v5, v1, LX/0RCm;->A01:Z

    const/4 v4, 0x0

    const/4 v0, 0x0

    new-instance v2, LX/0FmN;

    invoke-direct {v2, v7, v4, v0, v5}, LX/0FmN;-><init>(Ljava/lang/Object;LX/0faJ;IZ)V

    iput v8, v1, LX/0RCm;->A00:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v6, v0, v1, v2}, LX/05ty;->A01(Ljava/lang/Object;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :pswitch_4
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, v1, LX/0RCm;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_21

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0RCm;->A02:Ljava/lang/Object;

    check-cast v0, LX/0HFA;

    iget-object v2, v0, LX/0HFA;->A01:LX/07yb;

    iget-boolean v0, v1, LX/0RCm;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v4, v1, LX/0RCm;->A00:I

    invoke-interface {v2, v0, v1}, LX/07yb;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_5
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, v1, LX/0RCm;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-nez v0, :cond_21

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/0RCm;->A01:Z

    iget-object v2, v1, LX/0RCm;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    if-eqz v0, :cond_4

    iput v4, v1, LX/0RCm;->A00:I

    invoke-virtual {v2, v1}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A05(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :cond_4
    invoke-virtual {v2}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A08()Z

    move-result v0

    if-eqz v0, :cond_38

    iput v5, v1, LX/0RCm;->A00:I

    invoke-virtual {v2, v1}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_6
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v7, v1, LX/0RCm;->A00:I

    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v2, 0x1

    if-eqz v7, :cond_6

    if-eq v7, v2, :cond_7

    if-ne v7, v4, :cond_21

    iget-boolean v2, v1, LX/0RCm;->A01:Z

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v6}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v2, :cond_38

    if-nez v0, :cond_38

    iget-object v0, v1, LX/0RCm;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotCameraOnboardingUseCase;

    iput-boolean v2, v1, LX/0RCm;->A01:Z

    iput v5, v1, LX/0RCm;->A00:I

    invoke-static {v0, v1}, Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotCameraOnboardingUseCase;->A04(Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotCameraOnboardingUseCase;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :cond_6
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0RCm;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotCameraOnboardingUseCase;

    iput v2, v1, LX/0RCm;->A00:I

    invoke-static {v0, v1}, Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotCameraOnboardingUseCase;->A03(Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotCameraOnboardingUseCase;LX/0faJ;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_8

    return-object v3

    :cond_7
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v6}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v1, LX/0RCm;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotCameraOnboardingUseCase;

    iput-boolean v2, v1, LX/0RCm;->A01:Z

    iput v4, v1, LX/0RCm;->A00:I

    invoke-static {v0, v1}, Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotCameraOnboardingUseCase;->A02(Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotCameraOnboardingUseCase;LX/0faJ;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_5

    return-object v3

    :pswitch_7
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, v1, LX/0RCm;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_21

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0RCm;->A02:Ljava/lang/Object;

    check-cast v0, LX/070n;

    iget-object v0, v0, LX/070n;->A02:LX/14ze;

    invoke-static {v0}, LX/0211;->A0j(LX/14ze;)Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;

    move-result-object v0

    iget-boolean v4, v1, LX/0RCm;->A01:Z

    iput v2, v1, LX/0RCm;->A00:I

    invoke-static {v0}, Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;->A00(Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;)LX/0Fpn;

    move-result-object v2

    const-string v0, "save_instants_to_photos_enabled"

    invoke-static {v2, v0, v1, v4}, LX/0211;->A0y(LX/0Fpn;Ljava/lang/String;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_8
    iget-boolean v5, v1, LX/0RCm;->A01:Z

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, v1, LX/0RCm;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_21

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    if-nez v5, :cond_38

    iget-object v0, v1, LX/0RCm;->A02:Ljava/lang/Object;

    check-cast v0, LX/0DFI;

    iget-object v2, v0, LX/0DFI;->A08:LX/06mA;

    sget-object v0, LX/0Pz8;->A00:LX/0Pz8;

    iput-boolean v5, v1, LX/0RCm;->A01:Z

    iput v4, v1, LX/0RCm;->A00:I

    invoke-interface {v2, v0, v1}, LX/06ma;->GGf(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_9
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v1, LX/0RCm;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_d

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0RCm;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;

    sget-object v0, LX/0GId;->A02:LX/0GId;

    goto :goto_3

    :pswitch_a
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v1, LX/0RCm;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_d

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0RCm;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;

    sget-object v0, LX/0GId;->A02:LX/0GId;

    goto :goto_4

    :pswitch_b
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v1, LX/0RCm;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_d

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0RCm;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;

    sget-object v0, LX/0GId;->A02:LX/0GId;

    goto :goto_5

    :pswitch_c
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v1, LX/0RCm;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_d

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0RCm;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;

    sget-object v0, LX/0GId;->A03:LX/0GId;

    :goto_3
    invoke-virtual {v0}, LX/0GId;->A01()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, LX/0GId;->A00()Ljava/lang/String;

    move-result-object v2

    goto :goto_6

    :pswitch_d
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v1, LX/0RCm;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_d

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0RCm;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;

    sget-object v0, LX/0GId;->A03:LX/0GId;

    :goto_4
    invoke-virtual {v0}, LX/0GId;->A01()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, LX/0GId;->A02()Ljava/lang/String;

    move-result-object v2

    goto :goto_6

    :pswitch_e
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v1, LX/0RCm;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_d

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0RCm;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;

    sget-object v0, LX/0GId;->A03:LX/0GId;

    :goto_5
    invoke-virtual {v0}, LX/0GId;->A01()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, LX/0GId;->A03()Ljava/lang/String;

    move-result-object v2

    :goto_6
    iget-boolean v0, v1, LX/0RCm;->A01:Z

    iput v7, v1, LX/0RCm;->A00:I

    invoke-static {v4, v3, v2, v1, v0}, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;->A03(Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;Ljava/lang/String;Ljava/lang/String;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_0

    return-object v5

    :pswitch_f
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, v1, LX/0RCm;->A00:I

    const/4 v7, 0x2

    const/4 v5, 0x1

    if-nez v0, :cond_21

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-boolean v4, v1, LX/0RCm;->A01:Z

    iget-object v0, v1, LX/0RCm;->A02:Ljava/lang/Object;

    check-cast v0, LX/072V;

    iget-object v2, v0, LX/072V;->A08:LX/06mA;

    if-eqz v4, :cond_9

    sget-object v0, LX/0FDI;->A00:LX/0FDI;

    iput v5, v1, LX/0RCm;->A00:I

    :goto_7
    invoke-interface {v2, v0, v1}, LX/06ma;->GGf(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :cond_9
    sget-object v0, LX/0FDO;->A00:LX/0FDO;

    iput v7, v1, LX/0RCm;->A00:I

    goto :goto_7

    :pswitch_10
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, v1, LX/0RCm;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_21

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/0RCm;->A01:Z

    if-nez v0, :cond_38

    goto/16 :goto_0

    :pswitch_11
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, v1, LX/0RCm;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_21

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0RCm;->A02:Ljava/lang/Object;

    check-cast v0, LX/0CFi;

    iget-object v2, v0, LX/0CFi;->A01:LX/07ya;

    iget-boolean v0, v1, LX/0RCm;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v4, v1, LX/0RCm;->A00:I

    invoke-interface {v2, v0, v1}, LX/07yb;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_12
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, v1, LX/0RCm;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_21

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/0RCm;->A01:Z

    if-eqz v0, :cond_38

    iget-object v0, v1, LX/0RCm;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v2, v1, LX/0RCm;->A00:I

    invoke-virtual {v0, v1}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A05(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_13
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, v1, LX/0RCm;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_21

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0RCm;->A02:Ljava/lang/Object;

    check-cast v0, LX/0570;

    iget-object v4, v0, LX/0570;->A02:LX/07yb;

    iget-boolean v0, v1, LX/0RCm;->A01:Z

    new-instance v2, LX/0Fj5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v2, LX/0Fj5;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, v1, LX/0RCm;->A00:I

    invoke-interface {v4, v2, v1}, LX/07yb;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_14
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v4, v1, LX/0RCm;->A00:I

    const/4 v5, 0x2

    const/4 v2, 0x1

    if-eqz v4, :cond_b

    if-ne v4, v2, :cond_21

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v6}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    iget-object v2, v1, LX/0RCm;->A02:Ljava/lang/Object;

    check-cast v2, LX/0EPq;

    iget-boolean v0, v2, LX/0EPq;->A0F:Z

    if-nez v0, :cond_38

    iget-object v4, v2, LX/0EPq;->A08:LX/07yb;

    const/4 v0, 0x0

    new-instance v2, LX/0Fm4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v2, LX/0Fm4;->A00:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, v1, LX/0RCm;->A00:I

    invoke-interface {v4, v2, v1}, LX/07yb;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :cond_b
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/0RCm;->A01:Z

    if-nez v0, :cond_38

    iget-object v0, v1, LX/0RCm;->A02:Ljava/lang/Object;

    check-cast v0, LX/0EPq;

    invoke-static {v0}, LX/0EPq;->A00(LX/0EPq;)LX/0NTf;

    move-result-object v0

    iput v2, v1, LX/0RCm;->A00:I

    invoke-virtual {v0, v1}, LX/0NTf;->A08(LX/0faJ;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_a

    return-object v3

    :pswitch_15
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, v1, LX/0RCm;->A00:I

    const/4 v11, 0x1

    if-nez v0, :cond_21

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v10, v1, LX/0RCm;->A02:Ljava/lang/Object;

    check-cast v10, LX/0EPq;

    iget-object v9, v10, LX/0EPq;->A09:LX/07ya;

    iget-boolean v8, v1, LX/0RCm;->A01:Z

    :cond_c
    invoke-interface {v9}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0Bqx;

    iget-boolean v6, v0, LX/0Bqx;->A03:Z

    iget-boolean v5, v0, LX/0Bqx;->A01:Z

    iget-boolean v4, v0, LX/0Bqx;->A04:Z

    iget-object v2, v0, LX/0Bqx;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v0, LX/0Bqx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v0, LX/0Bqx;->A03:Z

    iput-boolean v8, v0, LX/0Bqx;->A02:Z

    iput-boolean v5, v0, LX/0Bqx;->A01:Z

    iput-boolean v4, v0, LX/0Bqx;->A04:Z

    iput-object v2, v0, LX/0Bqx;->A00:Ljava/lang/String;

    invoke-static {v7, v0, v9}, LX/012B;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/07ya;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v10}, LX/0EPq;->A00(LX/0EPq;)LX/0NTf;

    move-result-object v0

    iput v11, v1, LX/0RCm;->A00:I

    invoke-static {v0}, LX/0NTf;->A00(LX/0NTf;)LX/0Fpn;

    move-result-object v2

    const/16 v0, 0x12d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1, v8}, LX/0211;->A0y(LX/0Fpn;Ljava/lang/String;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_16
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, v1, LX/0RCm;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_21

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/0RCm;->A01:Z

    if-eqz v0, :cond_38

    iget-object v2, v1, LX/0RCm;->A02:Ljava/lang/Object;

    check-cast v2, LX/0M6l;

    iput v4, v1, LX/0RCm;->A00:I

    iget-boolean v0, v2, LX/0M6l;->A0D:Z

    if-nez v0, :cond_38

    iput-boolean v4, v2, LX/0M6l;->A0D:Z

    invoke-static {v2, v1}, LX/0M6l;->A00(LX/0M6l;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :cond_d
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object p1

    :pswitch_17
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, v1, LX/0RCm;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_f

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_e
    iget-object v7, v1, LX/0RCm;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;

    iget-object v6, v7, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A00:Landroid/graphics/Bitmap;

    if-eqz v6, :cond_12

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_11

    sget-object v4, LX/0NXx;->A00:LX/0NXx;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v3

    iget-object v2, v7, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_10

    invoke-static {}, LX/0061;->A1H()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v3

    throw v3

    :cond_f
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0RCm;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;

    iget-object v0, v0, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A08:LX/0gtn;

    if-eqz v0, :cond_e

    iput v5, v1, LX/0RCm;->A00:I

    invoke-interface {v0, v1}, LX/0gtn;->EPl(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_e

    return-object v3

    :cond_10
    iget-boolean v0, v1, LX/0RCm;->A01:Z

    invoke-virtual {v4, v3, v6, v2, v0}, LX/0NXx;->A03(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;Z)V

    :cond_11
    const/4 v0, 0x1

    goto :goto_8

    :cond_12
    const/4 v0, 0x0

    :goto_8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    const/4 v9, 0x0

    new-instance v8, LX/0TzG;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    move-object/from16 v37, v9

    move-object/from16 v38, v9

    invoke-direct/range {v8 .. v38}, LX/0TzG;-><init>(LX/0DoU;LX/0GMj;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v8, v5}, LX/0NVa;->A04(LX/0XgP;LX/0TzG;Z)V

    invoke-static {v7, v5}, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A09(Lcom/instagram/nux/fragment/AddProfilePhotoFragment;Z)V

    goto/16 :goto_15

    :pswitch_18
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, v1, LX/0RCm;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_13

    goto :goto_9

    :cond_13
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v6

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v5

    iget-boolean v2, v1, LX/0RCm;->A01:Z

    const-string v0, "is_enabled"

    invoke-static {v6, v0, v2}, LX/01E2;->A0C(LX/06ih;Ljava/lang/String;Z)LX/06gp;

    move-result-object v7

    invoke-static {v6}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v11

    invoke-static {v5}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v12

    sget-object v13, LX/0RJy;->A00:LX/0RJy;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "AIGMUpdateAccountLabelVisibilityMutation"

    const-string v9, "ig_update_aigm_account_label_visibility"

    invoke-static/range {v7 .. v13}, LX/0Le5;->A04(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    iget-object v0, v1, LX/0RCm;->A02:Ljava/lang/Object;

    check-cast v0, LX/0LRq;

    iget-object v0, v0, LX/0LRq;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001Y;->A0J(LX/06ca;)LX/06gy;

    move-result-object v0

    iput v4, v1, LX/0RCm;->A00:I

    invoke-static {v0, v2, v1}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gy;LX/06ed;LX/0faJ;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_14

    return-object v3

    :goto_9
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_14
    check-cast v6, LX/06lk;

    instance-of v0, v6, LX/06lj;

    if-nez v0, :cond_17

    iget-object v3, v1, LX/0RCm;->A02:Ljava/lang/Object;

    check-cast v3, LX/0LRq;

    sget-object v5, LX/06du;->A01:LX/06dt;

    iget-object v2, v3, LX/0LRq;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0As4;->A00:LX/0QBJ;

    invoke-virtual {v5, v2, v0}, LX/06dt;->A02(Lcom/instagram/common/session/UserSession;LX/0XAa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0As4;

    iget-object v5, v3, LX/0LRq;->A04:Lcom/instagram/igds/components/textcell/IgdsListCell;

    if-eqz v5, :cond_15

    iget-object v2, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x3d86653c

    invoke-interface {v2, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_16

    const v0, -0x6838ad4

    invoke-static {v2, v0, v4}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v0

    :goto_a
    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setChecked(Z)V

    :cond_15
    iget-object v2, v3, LX/0LRq;->A00:Landroid/content/Context;

    const-string v0, "aigm_account_label_update_failed"

    invoke-static {v2, v0}, LX/0AsH;->A0A(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_16
    const/4 v0, 0x0

    goto :goto_a

    :cond_17
    check-cast v6, LX/06lj;

    iget-object v0, v6, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DLv;

    iget-object v0, v0, LX/0DLv;->A01:Ljava/lang/Object;

    check-cast v0, LX/08J0;

    if-eqz v0, :cond_1c

    iget-object v2, v0, LX/06iq;->innerData:LX/06ip;

    const v0, -0x416eb155

    invoke-interface {v2, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_1c

    const v0, 0x3d86653c

    invoke-interface {v2, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v6

    if-eqz v6, :cond_1c

    const/4 v5, 0x0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, -0x6838ad4

    invoke-static {v6, v0}, LX/001B;->A0X(LX/06cp;I)Ljava/lang/Boolean;

    move-result-object v3

    const v0, 0x3ee1ecbd

    invoke-static {v6, v0}, LX/001B;->A0X(LX/06cp;I)Ljava/lang/Boolean;

    move-result-object v2

    const v0, -0x376026b6

    invoke-static {v6, v0}, LX/001B;->A0X(LX/06cp;I)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v8, LX/00v5;

    invoke-direct {v8, v2, v3, v0, v5}, LX/00v5;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    :goto_b
    sget-object v0, LX/06du;->A01:LX/06dt;

    iget-object v3, v1, LX/0RCm;->A02:Ljava/lang/Object;

    check-cast v3, LX/0LRq;

    iget-object v7, v3, LX/0LRq;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v7}, LX/06dt;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v6

    if-nez v8, :cond_18

    const/4 v5, 0x0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v1, LX/0RCm;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v6}, Lcom/instagram/user/model/User;->A0d()LX/05sU;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-interface {v0}, LX/05sU;->E6c()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_c
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v8, LX/00v5;

    invoke-direct {v8, v0, v2, v2, v5}, LX/00v5;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    :cond_18
    invoke-virtual {v6, v8}, Lcom/instagram/user/model/User;->A9M(LX/05sU;)V

    invoke-static {v7, v6}, LX/0211;->A1T(Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;)V

    iget-object v2, v3, LX/0LRq;->A04:Lcom/instagram/igds/components/textcell/IgdsListCell;

    if-eqz v2, :cond_19

    invoke-virtual {v8}, LX/00v5;->EBK()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v4}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setChecked(Z)V

    :cond_19
    iget-boolean v0, v1, LX/0RCm;->A01:Z

    if-eqz v0, :cond_1a

    sget-object v0, LX/0GNa;->A05:LX/0GNa;

    :goto_d
    invoke-static {v0, v3}, LX/0LRq;->A00(LX/0GNa;LX/0LRq;)V

    goto :goto_e

    :cond_1a
    sget-object v0, LX/0GNa;->A04:LX/0GNa;

    goto :goto_d

    :cond_1b
    const/4 v0, 0x0

    goto :goto_c

    :cond_1c
    const/4 v8, 0x0

    goto :goto_b
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_e
    iget-object v1, v3, LX/0LRq;->A04:Lcom/instagram/igds/components/textcell/IgdsListCell;

    if-eqz v1, :cond_1d

    const v0, -0x675d92c0

    invoke-static {v1, v0, v4}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    :cond_1d
    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0LRq;->A07:Z

    goto/16 :goto_15

    :catchall_0
    move-exception v3

    iget-object v2, v1, LX/0RCm;->A02:Ljava/lang/Object;

    check-cast v2, LX/0LRq;

    iget-object v1, v2, LX/0LRq;->A04:Lcom/instagram/igds/components/textcell/IgdsListCell;

    if-eqz v1, :cond_1e

    const v0, 0x1e1890dd

    invoke-static {v1, v0, v4}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    :cond_1e
    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0LRq;->A07:Z

    throw v3

    :pswitch_19
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, v1, LX/0RCm;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_20

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_1f
    sget-object v0, LX/0KRZ;->A01:LX/0Hrq;

    invoke-virtual {v0, v7}, LX/0Hrq;->A02(Z)V

    goto/16 :goto_15

    :cond_20
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/0RCm;->A01:Z

    if-eqz v0, :cond_38

    iget-object v0, v1, LX/0RCm;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    iget-object v5, v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0X:LX/19yo;

    const/4 v4, 0x0

    const/16 v2, 0x40

    new-instance v0, LX/0RDx;

    invoke-direct {v0, v2, v4}, LX/0RDx;-><init>(ILX/0faJ;)V

    iput v7, v1, LX/0RCm;->A00:I

    invoke-static {v1, v0, v5}, LX/04rs;->A00(LX/0faJ;LX/07xo;LX/07tp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1f

    return-object v3

    :pswitch_1a
    iget v0, v1, LX/0RCm;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_21

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0RCm;->A02:Ljava/lang/Object;

    check-cast v0, LX/069O;

    iget-object v0, v0, LX/069O;->A01:Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;

    iget-boolean v10, v1, LX/0RCm;->A01:Z

    iput v2, v1, LX/0RCm;->A00:I

    iget-object v2, v0, Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;->A02:LX/07ya;

    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BtX;

    iget-object v6, v0, LX/0BtX;->A03:Ljava/lang/Boolean;

    iget-object v4, v0, LX/0BtX;->A01:LX/09UO;

    iget-object v5, v0, LX/0BtX;->A02:LX/0ATF;

    iget-object v7, v0, LX/0BtX;->A04:Ljava/lang/Long;

    iget-object v8, v0, LX/0BtX;->A05:Ljava/lang/Long;

    iget-object v3, v0, LX/0BtX;->A00:LX/0GHd;

    iget-boolean v9, v0, LX/0BtX;->A06:Z

    invoke-static/range {v3 .. v10}, LX/0BtX;->A00(LX/0GHd;LX/09UO;LX/0ATF;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;ZZ)LX/0BtX;

    move-result-object v4

    goto/16 :goto_13

    :cond_21
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_15

    :pswitch_1b
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, v1, LX/0RCm;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_23

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_22
    iget-object v0, v1, LX/0RCm;->A02:Ljava/lang/Object;

    check-cast v0, LX/0DFU;

    iget-object v2, v0, LX/0DFU;->A09:LX/07ya;

    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0GfI;

    instance-of v0, v4, LX/0Fh4;

    if-eqz v0, :cond_38

    check-cast v4, LX/0Fh4;

    const/4 v3, 0x0

    iget-object v1, v4, LX/0Fh4;->A02:Ljava/util/List;

    iget-object v0, v4, LX/0Fh4;->A01:LX/0Fwq;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v4, LX/0Fh4;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0Fh4;->A02:Ljava/util/List;

    iput-object v0, v4, LX/0Fh4;->A01:LX/0Fwq;

    iput-object v3, v4, LX/0Fh4;->A00:LX/0BHc;

    goto/16 :goto_12

    :cond_23
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, v1, LX/0RCm;->A02:Ljava/lang/Object;

    check-cast v6, LX/0DFU;

    iget-object v5, v6, LX/0DFU;->A03:LX/0Ni5;

    const-string v4, "client"

    const-string v2, "trials_page_time_to_signal_nux"

    const-string v0, "impression"

    invoke-static {v5, v4, v2, v0}, LX/0Ni5;->A09(LX/0Ni5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0DFU;->A02:LX/0NTf;

    iget-boolean v4, v1, LX/0RCm;->A01:Z

    iput v7, v1, LX/0RCm;->A00:I

    invoke-static {v0}, LX/0NTf;->A00(LX/0NTf;)LX/0Fpn;

    move-result-object v2

    const-string v0, "trial_have_seen_trial_surface_time_to_signal_nux"

    invoke-static {v2, v0, v1, v4}, LX/0211;->A0y(LX/0Fpn;Ljava/lang/String;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_22

    return-object v3

    :pswitch_1c
    iget-boolean v8, v1, LX/0RCm;->A01:Z

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v1, LX/0RCm;->A00:I

    const/4 v7, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_24

    if-eq v2, v5, :cond_25

    goto :goto_f

    :cond_24
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    if-eqz v8, :cond_38

    :try_start_1
    iput-boolean v8, v1, LX/0RCm;->A01:Z

    iput v5, v1, LX/0RCm;->A00:I

    invoke-static {v1}, LX/0220;->A0l(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_26

    return-object v3

    :cond_25
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_26
    iget-object v4, v1, LX/0RCm;->A02:Ljava/lang/Object;

    check-cast v4, LX/0N0J;

    invoke-static {v4}, LX/0N0J;->A01(LX/0N0J;)Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v2, v4, LX/0N0J;->A05:LX/0242;

    if-nez v2, :cond_27

    iget-object v0, v4, LX/0N0J;->A03:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v2, LX/0242;

    invoke-direct {v2, v0, v5}, LX/0242;-><init>(Landroid/content/Context;Z)V

    iput-object v2, v4, LX/0N0J;->A05:LX/0242;

    :cond_27
    invoke-virtual {v2}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_28

    invoke-static {v2}, LX/0HyN;->A00(Landroid/app/Dialog;)V

    :cond_28
    iput-boolean v8, v1, LX/0RCm;->A01:Z

    iput v7, v1, LX/0RCm;->A00:I

    invoke-static {v1}, LX/00BM;->A04(LX/0faJ;)LX/0L0n;

    move-result-object v0

    if-ne v0, v3, :cond_29

    return-object v3

    :goto_f
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_29
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v3

    iget-object v2, v1, LX/0RCm;->A02:Ljava/lang/Object;

    check-cast v2, LX/0N0J;

    iget-object v1, v2, LX/0N0J;->A05:LX/0242;

    if-eqz v1, :cond_2a

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    :cond_2a
    const/4 v0, 0x0

    iput-object v0, v2, LX/0N0J;->A05:LX/0242;

    throw v3

    :pswitch_1d
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, v1, LX/0RCm;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2b

    :try_start_2
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_10
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :cond_2b
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_3
    iget-object v0, v1, LX/0RCm;->A02:Ljava/lang/Object;

    check-cast v0, LX/071Y;

    iget-object v6, v0, LX/071Y;->A02:Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;

    const-string v5, "IG_ADVANCED_CONTENT_SCHEDULING"

    const-string v2, "IG_STORY_SHARE_SHEET_META_SUBS_PERMANENT_UPSELL"

    iget-boolean v0, v1, LX/0RCm;->A01:Z

    iput v4, v1, LX/0RCm;->A00:I

    invoke-virtual {v6, v5, v2, v1, v0}, Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;->A00(Ljava/lang/String;Ljava/lang/String;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2c

    return-object v3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    :cond_2c
    :goto_10
    iget-object v3, v1, LX/0RCm;->A02:Ljava/lang/Object;

    check-cast v3, LX/071Y;

    iget-object v2, v3, LX/071Y;->A05:LX/07ya;

    iget-object v0, v3, LX/071Y;->A02:Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;

    iget-object v5, v0, Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;->A00:LX/19yo;

    invoke-interface {v5}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BGu;

    if-eqz v0, :cond_2d

    iget-object v0, v0, LX/0BGu;->A00:LX/0GHt;

    if-nez v0, :cond_2e

    :cond_2d
    sget-object v0, LX/0GHt;->A07:LX/0GHt;

    :cond_2e
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v4, :cond_32

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2f

    const/4 v0, 0x4

    if-ne v1, v0, :cond_33

    iget-object v0, v3, LX/071Y;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x81101200095b3dL

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_33

    sget-object v0, LX/0FyK;->A07:LX/0FyK;

    :goto_11
    new-instance v4, LX/0BW1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0BW1;->A00:LX/0FyK;

    :goto_12
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_13
    invoke-interface {v2, v4}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_15

    :cond_2f
    iget-object v0, v3, LX/071Y;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x811012000a5b3eL

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_30

    sget-object v0, LX/0FyK;->A05:LX/0FyK;

    goto :goto_11

    :cond_30
    invoke-interface {v5}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BGu;

    if-eqz v0, :cond_31

    iget-boolean v0, v0, LX/0BGu;->A03:Z

    if-ne v0, v4, :cond_31

    sget-object v0, LX/0FyK;->A03:LX/0FyK;

    goto :goto_11

    :cond_31
    sget-object v0, LX/0FyK;->A06:LX/0FyK;

    goto :goto_11

    :cond_32
    iget-object v0, v3, LX/071Y;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x81101200095b3dL

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_33

    sget-object v0, LX/0FyK;->A02:LX/0FyK;

    goto :goto_11

    :cond_33
    sget-object v0, LX/0FyK;->A04:LX/0FyK;

    goto :goto_11

    :pswitch_1e
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, v1, LX/0RCm;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_34

    goto :goto_14

    :cond_34
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_4
    iget-object v0, v1, LX/0RCm;->A02:Ljava/lang/Object;

    check-cast v0, LX/0EPj;

    iget-object v2, v0, LX/0EPj;->A07:LX/0M5c;

    iget-boolean v0, v1, LX/0RCm;->A01:Z

    iput v4, v1, LX/0RCm;->A00:I

    invoke-virtual {v2, v0, v1}, LX/0M5c;->A01(ZLX/0faJ;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_35

    return-object v3

    :goto_14
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_35
    check-cast v6, LX/0B8T;

    if-nez v6, :cond_36

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_36
    iget-object v0, v1, LX/0RCm;->A02:Ljava/lang/Object;

    check-cast v0, LX/0EPj;

    iget-object v1, v0, LX/0EPj;->A0A:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C8l;

    iget-object v3, v6, LX/0B8T;->A00:LX/0BGu;

    iget-object v4, v6, LX/0B8T;->A01:LX/0BO2;

    iget-object v5, v0, LX/0C8l;->A03:Ljava/lang/String;

    iget-object v6, v0, LX/0C8l;->A02:Ljava/lang/String;

    iget-boolean v7, v0, LX/0C8l;->A05:Z

    iget-boolean v8, v0, LX/0C8l;->A04:Z

    new-instance v2, LX/0C8l;

    invoke-direct/range {v2 .. v8}, LX/0C8l;-><init>(LX/0BGu;LX/0BO2;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-interface {v1, v2}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto :goto_15
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "fetchMetaOneEligibility: fetch failed"

    const-string v0, "MetaVerifiedAddLinkUseCase"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_15

    :pswitch_1f
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, v1, LX/0RCm;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_39

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_37
    iget-object v3, v1, LX/0RCm;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x0

    sget-wide v0, LX/0NQd;->A01:J

    invoke-static {v3, v2}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    :cond_38
    :goto_15
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_39
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, v1, LX/0RCm;->A02:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    iget-boolean v2, v1, LX/0RCm;->A01:Z

    xor-int/lit8 v0, v2, 0x1

    sget-wide v4, LX/0NQd;->A01:J

    invoke-static {v6, v0}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    if-nez v2, :cond_38

    iput v7, v1, LX/0RCm;->A00:I

    invoke-static {v1}, LX/0123;->A0a(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_37

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_17
        :pswitch_f
        :pswitch_18
        :pswitch_10
        :pswitch_0
        :pswitch_19
        :pswitch_1
        :pswitch_11
        :pswitch_1a
        :pswitch_12
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_13
        :pswitch_1e
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_1f
    .end packed-switch
.end method
