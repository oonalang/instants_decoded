.class public final LX/06yt;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Z


# direct methods
.method public constructor <init>(LX/07nn;IZ)V
    .locals 1

    iput p2, p0, LX/06yt;->$t:I

    iput-boolean p3, p0, LX/06yt;->A02:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 536870912
    iput p3, p0, LX/06yt;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/06yt;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    const/4 v0, 0x2

    .line 536870917
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;IZ)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/06yt;->$t:I

    .line 268435457
    .line 268435458
    iput-boolean p4, p0, LX/06yt;->A02:Z

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/06yt;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 4

    iget v0, p0, LX/06yt;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-boolean v1, p0, LX/06yt;->A02:Z

    const/16 v0, 0x20

    :goto_0
    new-instance v3, LX/06yt;

    invoke-direct {v3, p2, v0, v1}, LX/06yt;-><init>(LX/07nn;IZ)V

    iput-object p1, v3, LX/06yt;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_0
    iget-boolean v1, p0, LX/06yt;->A02:Z

    const/16 v0, 0x1c

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/06yt;->A01:Ljava/lang/Object;

    iget-boolean v1, p0, LX/06yt;->A02:Z

    const/4 v0, 0x0

    goto :goto_1

    :pswitch_2
    iget-object v2, p0, LX/06yt;->A01:Ljava/lang/Object;

    iget-boolean v1, p0, LX/06yt;->A02:Z

    const/4 v0, 0x1

    goto :goto_1

    :pswitch_3
    iget-boolean v2, p0, LX/06yt;->A02:Z

    iget-object v1, p0, LX/06yt;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto/16 :goto_3

    :pswitch_4
    iget-boolean v2, p0, LX/06yt;->A02:Z

    iget-object v1, p0, LX/06yt;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto/16 :goto_3

    :pswitch_5
    iget-object v2, p0, LX/06yt;->A01:Ljava/lang/Object;

    iget-boolean v1, p0, LX/06yt;->A02:Z

    const/4 v0, 0x4

    goto :goto_1

    :pswitch_6
    iget-object v2, p0, LX/06yt;->A01:Ljava/lang/Object;

    iget-boolean v1, p0, LX/06yt;->A02:Z

    const/4 v0, 0x5

    goto :goto_1

    :pswitch_7
    iget-boolean v2, p0, LX/06yt;->A02:Z

    iget-object v1, p0, LX/06yt;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto/16 :goto_3

    :pswitch_8
    iget-boolean v2, p0, LX/06yt;->A02:Z

    iget-object v1, p0, LX/06yt;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto/16 :goto_3

    :pswitch_9
    iget-boolean v2, p0, LX/06yt;->A02:Z

    iget-object v1, p0, LX/06yt;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto/16 :goto_3

    :pswitch_a
    iget-boolean v2, p0, LX/06yt;->A02:Z

    iget-object v1, p0, LX/06yt;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto/16 :goto_3

    :pswitch_b
    iget-boolean v2, p0, LX/06yt;->A02:Z

    iget-object v1, p0, LX/06yt;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto/16 :goto_3

    :pswitch_c
    iget-boolean v2, p0, LX/06yt;->A02:Z

    iget-object v1, p0, LX/06yt;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto/16 :goto_3

    :pswitch_d
    iget-boolean v2, p0, LX/06yt;->A02:Z

    iget-object v1, p0, LX/06yt;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto/16 :goto_3

    :pswitch_e
    iget-boolean v2, p0, LX/06yt;->A02:Z

    iget-object v1, p0, LX/06yt;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_3

    :pswitch_f
    iget-boolean v2, p0, LX/06yt;->A02:Z

    iget-object v1, p0, LX/06yt;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_3

    :pswitch_10
    iget-object v1, p0, LX/06yt;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_2

    :pswitch_11
    iget-object v2, p0, LX/06yt;->A01:Ljava/lang/Object;

    iget-boolean v1, p0, LX/06yt;->A02:Z

    const/16 v0, 0x10

    goto :goto_1

    :pswitch_12
    iget-object v2, p0, LX/06yt;->A01:Ljava/lang/Object;

    iget-boolean v1, p0, LX/06yt;->A02:Z

    const/16 v0, 0x11

    :goto_1
    new-instance v3, LX/06yt;

    invoke-direct {v3, v2, p2, v0, v1}, LX/06yt;-><init>(Ljava/lang/Object;LX/07nn;IZ)V

    return-object v3

    :pswitch_13
    iget-object v1, p0, LX/06yt;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_2

    :pswitch_14
    iget-boolean v2, p0, LX/06yt;->A02:Z

    iget-object v1, p0, LX/06yt;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_3

    :pswitch_15
    iget-boolean v2, p0, LX/06yt;->A02:Z

    iget-object v1, p0, LX/06yt;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_3

    :pswitch_16
    iget-boolean v2, p0, LX/06yt;->A02:Z

    iget-object v1, p0, LX/06yt;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_3

    :pswitch_17
    iget-boolean v2, p0, LX/06yt;->A02:Z

    iget-object v1, p0, LX/06yt;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_3

    :pswitch_18
    iget-boolean v2, p0, LX/06yt;->A02:Z

    iget-object v1, p0, LX/06yt;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_3

    :pswitch_19
    iget-boolean v2, p0, LX/06yt;->A02:Z

    iget-object v1, p0, LX/06yt;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_3

    :pswitch_1a
    iget-object v1, p0, LX/06yt;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto :goto_2

    :pswitch_1b
    iget-boolean v2, p0, LX/06yt;->A02:Z

    iget-object v1, p0, LX/06yt;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto :goto_3

    :pswitch_1c
    iget-object v1, p0, LX/06yt;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    :goto_2
    new-instance v3, LX/06yt;

    invoke-direct {v3, v1, p2, v0}, LX/06yt;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, LX/06yt;->A02:Z

    return-object v3

    :pswitch_1d
    iget-boolean v2, p0, LX/06yt;->A02:Z

    iget-object v1, p0, LX/06yt;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto :goto_3

    :pswitch_1e
    iget-boolean v2, p0, LX/06yt;->A02:Z

    iget-object v1, p0, LX/06yt;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto :goto_3

    :pswitch_1f
    iget-boolean v2, p0, LX/06yt;->A02:Z

    iget-object v1, p0, LX/06yt;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    :goto_3
    new-instance v3, LX/06yt;

    invoke-direct {v3, v1, p2, v0, v2}, LX/06yt;-><init>(Ljava/lang/Object;LX/07nn;IZ)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/06yt;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/06yt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/06yt;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06yt;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_1e

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/06yt;->A02:Z

    if-eqz v0, :cond_20

    :goto_0
    iget-object v2, p0, LX/06yt;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListState;

    iput v1, p0, LX/06yt;->A00:I

    const/4 v1, 0x0

    sget-object v0, Landroidx/compose/foundation/lazy/LazyListState;->A0Q:LX/10Zq;

    invoke-virtual {v2, p0, v1, v1}, Landroidx/compose/foundation/lazy/LazyListState;->A05(LX/07nn;II)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v3, :cond_20

    return-object v3

    :pswitch_1
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06yt;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_1e

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06yt;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Mk9;

    iget-object v1, v0, LX/0Mk9;->A0H:LX/07qg;

    iget-boolean v0, p0, LX/06yt;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v2, p0, LX/06yt;->A00:I

    invoke-interface {v1, v0, p0}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :pswitch_2
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/06yt;->A00:I

    const/4 v0, 0x1

    if-nez v1, :cond_1e

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/06yt;->A01:Ljava/lang/Object;

    iget-boolean v4, p0, LX/06yt;->A02:Z

    iput v0, p0, LX/06yt;->A00:I

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0iAN;

    invoke-direct {v0, v5, v2, v1, v4}, LX/0iAN;-><init>(Ljava/lang/Object;LX/07nn;IZ)V

    invoke-static {p0, v0}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :pswitch_3
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06yt;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_1e

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06yt;->A01:Ljava/lang/Object;

    check-cast v0, LX/0548;

    iget-object v0, v0, LX/0548;->A01:LX/0UbW;

    iput v1, p0, LX/06yt;->A00:I

    invoke-virtual {v0, p0}, LX/0UbW;->A00(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :pswitch_4
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06yt;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_1e

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/06yt;->A02:Z

    if-eqz v0, :cond_20

    iget-object v4, p0, LX/06yt;->A01:Ljava/lang/Object;

    check-cast v4, LX/0J5G;

    invoke-static {}, LX/0026;->A0k()Ljava/lang/Float;

    move-result-object v2

    sget-object v1, LX/04Ke;->A00:LX/0425;

    const/16 v0, 0x7d0

    invoke-static {v1, v0}, LX/0026;->A0H(LX/0425;I)LX/0K9S;

    move-result-object v0

    iput v5, p0, LX/06yt;->A00:I

    invoke-static {v4, v0, v2, p0}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :pswitch_5
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06yt;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_1e

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/06yt;->A02:Z

    if-eqz v0, :cond_20

    iget-object v0, p0, LX/06yt;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/insights/organic/reel/ui/overview/ReelInsightsTranslationsScrollState;

    iput v1, p0, LX/06yt;->A00:I

    invoke-virtual {v0, p0}, Lcom/instagram/insights/organic/reel/ui/overview/ReelInsightsTranslationsScrollState;->A00(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_6
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06yt;->A00:I

    const/4 v4, 0x2

    const/4 v2, 0x1

    if-nez v0, :cond_1e

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/06yt;->A02:Z

    iget-object v1, p0, LX/06yt;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    if-eqz v0, :cond_0

    iput v2, p0, LX/06yt;->A00:I

    invoke-virtual {v1, p0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A05(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {v1}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A08()Z

    move-result v0

    if-eqz v0, :cond_20

    iput v4, p0, LX/06yt;->A00:I

    invoke-virtual {v1, p0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_7
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06yt;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_1e

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/06yt;->A02:Z

    if-nez v0, :cond_20

    goto/16 :goto_0

    :pswitch_8
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/06yt;->A00:I

    const/4 v6, 0x4

    const/4 v5, 0x3

    const/4 v4, 0x1

    const/4 v2, 0x2

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_3

    if-ne v1, v2, :cond_1e

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1
    iget-object v4, p0, LX/06yt;->A01:Ljava/lang/Object;

    check-cast v4, LX/0J5G;

    invoke-static {}, LX/0026;->A0k()Ljava/lang/Float;

    move-result-object v2

    sget-object v1, LX/0M74;->A02:LX/0425;

    const/16 v0, 0x2d0

    invoke-static {v1, v0}, LX/0026;->A0H(LX/0425;I)LX/0K9S;

    move-result-object v0

    iput v5, p0, LX/06yt;->A00:I

    invoke-static {v4, v0, v2, p0}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :cond_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/06yt;->A02:Z

    iget-object v1, p0, LX/06yt;->A01:Ljava/lang/Object;

    check-cast v1, LX/0J5G;

    if-eqz v0, :cond_5

    invoke-static {}, LX/0026;->A0j()Ljava/lang/Float;

    move-result-object v0

    iput v4, p0, LX/06yt;->A00:I

    invoke-virtual {v1, v0, p0}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_3
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    iput v2, p0, LX/06yt;->A00:I

    const-wide/16 v0, 0x78

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1

    return-object v3

    :cond_5
    invoke-static {}, LX/0026;->A0k()Ljava/lang/Float;

    move-result-object v0

    iput v6, p0, LX/06yt;->A00:I

    invoke-virtual {v1, v0, p0}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_9
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06yt;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_1e

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v4, p0, LX/06yt;->A02:Z

    iget-object v0, p0, LX/06yt;->A01:Ljava/lang/Object;

    check-cast v0, LX/037A;

    iget-object v0, v0, LX/037A;->A01:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iput v1, p0, LX/06yt;->A00:I

    const/16 v1, 0x254

    new-instance v0, LX/0wbx;

    invoke-direct {v0, v1}, LX/0wbx;-><init>(I)V

    invoke-static {v2, p0, v0, v4}, LX/04BS;->A00(Lcom/instagram/common/session/UserSession;LX/07nn;Lkotlin/jvm/functions/Function0;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_a
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06yt;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_1e

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/06yt;->A02:Z

    if-eqz v0, :cond_20

    iget-object v0, p0, LX/06yt;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v1, p0, LX/06yt;->A00:I

    invoke-virtual {v0, p0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_b
    iget-boolean v4, p0, LX/06yt;->A02:Z

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06yt;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_1e

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-nez v4, :cond_20

    iget-object v1, p0, LX/06yt;->A01:Ljava/lang/Object;

    check-cast v1, LX/00d7;

    iget-object v0, v1, LX/00d7;->A01:LX/0a8u;

    iget-object v0, v0, LX/0a8u;->A0k:LX/07qh;

    invoke-static {v0}, LX/07qh;->A04(LX/07qh;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v1, v1, LX/00d7;->A03:LX/06lu;

    sget-object v0, LX/03He;->A00:LX/03He;

    iput-boolean v4, p0, LX/06yt;->A02:Z

    iput v2, p0, LX/06yt;->A00:I

    invoke-interface {v1, v0, p0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_c
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06yt;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_1e

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06yt;->A01:Ljava/lang/Object;

    check-cast v0, LX/00n3;

    iget-object v1, v0, LX/00n3;->A0D:LX/04hq;

    iget-boolean v0, p0, LX/06yt;->A02:Z

    if-eqz v0, :cond_6

    sget-object v0, LX/03Df;->A00:LX/03Df;

    :goto_2
    iput v2, p0, LX/06yt;->A00:I

    invoke-virtual {v1, v0, p0}, LX/04hq;->A00(LX/03e5;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :cond_6
    sget-object v0, LX/03DJ;->A00:LX/03DJ;

    goto :goto_2

    :pswitch_d
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06yt;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_1e

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06yt;->A01:Ljava/lang/Object;

    check-cast v0, LX/00n3;

    iget-object v4, v0, LX/00n3;->A0D:LX/04hq;

    iget-object v0, v0, LX/00n3;->A0T:LX/07qf;

    invoke-static {v0}, LX/07qf;->A04(LX/07qf;)Z

    move-result v2

    iget-boolean v0, p0, LX/06yt;->A02:Z

    new-instance v1, LX/03Cl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/03Cl;->A01:Z

    iput-boolean v0, v1, LX/03Cl;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, p0, LX/06yt;->A00:I

    invoke-virtual {v4, v1, p0}, LX/04hq;->A00(LX/03e5;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_e
    iget-boolean v9, p0, LX/06yt;->A02:Z

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06yt;->A00:I

    const/4 v8, 0x1

    if-nez v0, :cond_1e

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, p0, LX/06yt;->A01:Ljava/lang/Object;

    check-cast v7, LX/03Jm;

    iget-boolean v0, v7, LX/03Jm;->A05:Z

    if-nez v0, :cond_20

    if-eqz v9, :cond_20

    iget-object v6, v7, LX/03Jm;->A01:LX/06jA;

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v4, LX/04Mk;->A00:LX/0Bay;

    sget-object v2, LX/04Mk;->A01:[LX/1Lzn;

    invoke-static {v6, v4, v2, v5}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_20

    iput-boolean v8, v7, LX/03Jm;->A05:Z

    invoke-static {v6, v4, v2, v5}, LX/0036;->A0l(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)V

    iget-object v1, v7, LX/03Jm;->A02:LX/06lu;

    sget-object v0, LX/03Jh;->A00:LX/03Jh;

    iput-boolean v9, p0, LX/06yt;->A02:Z

    iput v8, p0, LX/06yt;->A00:I

    invoke-interface {v1, v0, p0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_f
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06yt;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_1e

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/06yt;->A02:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_7
    iget-object v4, p0, LX/06yt;->A01:Ljava/lang/Object;

    check-cast v4, LX/0J5G;

    invoke-static {v4}, LX/0032;->A05(LX/0J5G;)F

    move-result v0

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_20

    invoke-static {v1}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v2

    sget-object v1, LX/0M74;->A01:LX/0425;

    const/16 v0, 0x118

    invoke-static {v1, v0}, LX/0026;->A0H(LX/0425;I)LX/0K9S;

    move-result-object v0

    iput v5, p0, LX/06yt;->A00:I

    invoke-static {v4, v0, v2, p0}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_10
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06yt;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_1e

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/06yt;->A02:Z

    if-eqz v0, :cond_20

    iget-object v4, p0, LX/06yt;->A01:Ljava/lang/Object;

    check-cast v4, LX/0J5G;

    invoke-static {}, LX/0026;->A0k()Ljava/lang/Float;

    move-result-object v2

    sget-object v1, LX/0M74;->A01:LX/0425;

    const/16 v0, 0xdc

    invoke-static {v1, v0}, LX/0026;->A0H(LX/0425;I)LX/0K9S;

    move-result-object v0

    iput v5, p0, LX/06yt;->A00:I

    invoke-static {v4, v0, v2, p0}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_11
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06yt;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_1e

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/06yt;->A02:Z

    if-eqz v0, :cond_20

    iget-object v4, p0, LX/06yt;->A01:Ljava/lang/Object;

    check-cast v4, LX/0J5G;

    invoke-static {v4}, LX/0032;->A05(LX/0J5G;)F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_20

    invoke-static {v1}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v2

    sget-object v1, LX/0M74;->A01:LX/0425;

    const/16 v0, 0x118

    invoke-static {v1, v0}, LX/0026;->A0H(LX/0425;I)LX/0K9S;

    move-result-object v0

    iput v5, p0, LX/06yt;->A00:I

    invoke-static {v4, v0, v2, p0}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_12
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06yt;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_1e

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/06yt;->A02:Z

    if-eqz v0, :cond_20

    iget-object v4, p0, LX/06yt;->A01:Ljava/lang/Object;

    check-cast v4, LX/0J5G;

    invoke-static {}, LX/0026;->A0k()Ljava/lang/Float;

    move-result-object v2

    sget-object v1, LX/0M74;->A01:LX/0425;

    const/16 v0, 0x118

    invoke-static {v1, v0}, LX/0026;->A0H(LX/0425;I)LX/0K9S;

    move-result-object v0

    iput v5, p0, LX/06yt;->A00:I

    invoke-static {v4, v0, v2, p0}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_13
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06yt;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_1e

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/06yt;->A02:Z

    if-eqz v0, :cond_20

    iget-object v4, p0, LX/06yt;->A01:Ljava/lang/Object;

    check-cast v4, LX/0J5G;

    invoke-static {}, LX/0026;->A0k()Ljava/lang/Float;

    move-result-object v2

    sget-object v1, LX/0M74;->A01:LX/0425;

    const/16 v0, 0xdc

    invoke-static {v1, v0}, LX/0026;->A0H(LX/0425;I)LX/0K9S;

    move-result-object v0

    iput v5, p0, LX/06yt;->A00:I

    invoke-static {v4, v0, v2, p0}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_14
    iget-boolean v7, p0, LX/06yt;->A02:Z

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06yt;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_1e

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/06yt;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;

    iget-object v4, v5, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;->A05:LX/0oaW;

    iget v2, v5, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;->A01:I

    const-string v0, "sync liveness checking:"

    invoke-static {v0, v7}, LX/0026;->A16(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " syncGroup:"

    invoke-static {v0, v1, v2}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1e3

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/0oaW;->DnN(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_20

    iput-boolean v7, p0, LX/06yt;->A02:Z

    iput v6, p0, LX/06yt;->A00:I

    invoke-static {v5, p0}, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;->A04(Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;LX/07nn;)LX/0aw8;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_15
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/06yt;->A00:I

    const/4 v4, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_9

    if-ne v1, v2, :cond_1e

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    iget-object v2, p0, LX/06yt;->A01:Ljava/lang/Object;

    check-cast v2, LX/0J5G;

    invoke-static {}, LX/0026;->A0k()Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0x12c

    invoke-static {v0}, LX/0032;->A0P(I)LX/0K9S;

    move-result-object v0

    iput v4, p0, LX/06yt;->A00:I

    invoke-static {v2, v0, v1, p0}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :cond_9
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/06yt;->A02:Z

    if-eqz v0, :cond_20

    iget-object v1, p0, LX/06yt;->A01:Ljava/lang/Object;

    check-cast v1, LX/0J5G;

    const v0, 0x3f8f5c29    # 1.12f

    invoke-static {v0}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v0

    iput v2, p0, LX/06yt;->A00:I

    invoke-virtual {v1, v0, p0}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    return-object v3

    :pswitch_16
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, p0, LX/06yt;->A00:I

    const/4 v1, 0x3

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_b

    if-ne v2, v5, :cond_1e

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    iget-object v0, p0, LX/06yt;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v6, p0, LX/06yt;->A00:I

    invoke-virtual {v0, p0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A05(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :cond_b
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/06yt;->A02:Z

    iget-object v2, p0, LX/06yt;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_c

    const/16 v1, 0x45

    new-instance v0, LX/0NsV;

    invoke-direct {v0, v2, v1}, LX/0NsV;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-static {v0}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/06xb;

    invoke-direct {v0, v1, v4}, LX/06xb;-><init>(ILX/07nn;)V

    iput v5, p0, LX/06yt;->A00:I

    invoke-static {p0, v0, v2}, LX/04rr;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    return-object v3

    :cond_c
    check-cast v2, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v1, p0, LX/06yt;->A00:I

    invoke-virtual {v2, p0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_17
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06yt;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_1e

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/06yt;->A02:Z

    if-eqz v0, :cond_20

    iget-object v2, p0, LX/06yt;->A01:Ljava/lang/Object;

    check-cast v2, LX/0F95;

    invoke-virtual {v2}, LX/0F95;->A00()I

    move-result v1

    iput v4, p0, LX/06yt;->A00:I

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/0026;->A0G(F)LX/0J6Y;

    move-result-object v0

    invoke-virtual {v2, v0, p0, v1}, LX/0F95;->A03(LX/0J6R;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_18
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06yt;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_e

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_d
    iget-object v0, p0, LX/06yt;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_e
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/06yt;->A02:Z

    if-eqz v0, :cond_20

    const/16 v1, 0x66

    new-instance v0, LX/0who;

    invoke-direct {v0, v1}, LX/0who;-><init>(I)V

    iput v2, p0, LX/06yt;->A00:I

    invoke-static {v0, p0}, LX/0K99;->A01(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_d

    return-object v3

    :pswitch_19
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, p0, LX/06yt;->A00:I

    const/4 v6, 0x3

    const/4 v1, 0x1

    const/4 v5, 0x2

    if-eqz v2, :cond_10

    if-eq v2, v5, :cond_11

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_f
    iget-object v4, p0, LX/06yt;->A01:Ljava/lang/Object;

    check-cast v4, LX/0J5G;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v2

    sget-object v1, LX/0M74;->A01:LX/0425;

    const/16 v0, 0x578

    invoke-static {v1, v0}, LX/0026;->A0H(LX/0425;I)LX/0K9S;

    move-result-object v0

    iput v5, p0, LX/06yt;->A00:I

    invoke-static {v4, v0, v2, p0}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_12

    return-object v3

    :cond_10
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/06yt;->A02:Z

    if-eqz v0, :cond_20

    iput v1, p0, LX/06yt;->A00:I

    const-wide/16 v0, 0x320

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_11
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_12
    iget-object v4, p0, LX/06yt;->A01:Ljava/lang/Object;

    check-cast v4, LX/0J5G;

    const/high16 v0, -0x3f000000    # -8.0f

    invoke-static {v0}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v2

    sget-object v1, LX/0M74;->A01:LX/0425;

    const/16 v0, 0x578

    invoke-static {v1, v0}, LX/0026;->A0H(LX/0425;I)LX/0K9S;

    move-result-object v0

    iput v6, p0, LX/06yt;->A00:I

    invoke-static {v4, v0, v2, p0}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    if-ne v0, v3, :cond_f

    return-object v3

    :pswitch_1a
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06yt;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_14

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_13
    const/4 v0, 0x0

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06yt;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RBc;

    iget-object v4, v0, LX/0RBc;->A0L:LX/07qh;

    iget-boolean v2, p0, LX/06yt;->A02:Z

    const/4 v1, 0x0

    new-instance v0, LX/06yr;

    invoke-direct {v0, v1, v2}, LX/06yr;-><init>(LX/07nn;Z)V

    iput v5, p0, LX/06yt;->A00:I

    invoke-static {p0, v0, v4}, LX/04uM;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_13

    return-object v3

    :pswitch_1b
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06yt;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_16

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_15
    iget-object v0, p0, LX/06yt;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1F(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_16
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/06yt;->A02:Z

    if-eqz v0, :cond_20

    iput v1, p0, LX/06yt;->A00:I

    const-wide/16 v0, 0x1388

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_15

    return-object v3

    :pswitch_1c
    iget-boolean v1, p0, LX/06yt;->A02:Z

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06yt;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_18

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_17
    iget-object v0, p0, LX/06yt;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    :goto_4
    invoke-static {v0, v2}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_18
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-eqz v1, :cond_19

    iput-boolean v1, p0, LX/06yt;->A02:Z

    iput v2, p0, LX/06yt;->A00:I

    const-wide/16 v0, 0xfa

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_17

    return-object v3

    :cond_19
    iget-object v0, p0, LX/06yt;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x0

    goto :goto_4

    :pswitch_1d
    iget-object v1, p0, LX/06yt;->A01:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06yt;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1b

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1a
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/06yt;->A02:Z

    if-eqz v0, :cond_20

    sget-object v2, LX/0MeG;->A03:LX/07qh;

    const/16 v0, 0x32

    invoke-static {v1, v0}, LX/06vc;->A00(Ljava/lang/Object;I)LX/06vc;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, p0, LX/06yt;->A01:Ljava/lang/Object;

    iput v4, p0, LX/06yt;->A00:I

    invoke-interface {v2, v1, p0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1a

    return-object v3

    :pswitch_1e
    iget-object v5, p0, LX/06yt;->A01:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06yt;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1d

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1c
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/06yt;->A02:Z

    if-eqz v0, :cond_20

    sget-object v2, LX/0MeG;->A03:LX/07qh;

    const/16 v0, 0xd

    new-instance v1, LX/06un;

    invoke-direct {v1, v5, v0}, LX/06un;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/06yt;->A01:Ljava/lang/Object;

    iput v4, p0, LX/06yt;->A00:I

    invoke-interface {v2, v1, p0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1c

    return-object v3

    :cond_1e
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_5

    :pswitch_1f
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06yt;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_21

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1f
    iget-object v0, p0, LX/06yt;->A01:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0029;->A1I(Ljava/lang/Object;Z)V

    :cond_20
    :goto_5
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_21
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06yt;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1F(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/06yt;->A02:Z

    if-eqz v0, :cond_20

    iput v2, p0, LX/06yt;->A00:I

    const-wide/16 v0, 0x1388

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1f

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_19
        :pswitch_18
        :pswitch_1a
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_1b
        :pswitch_1f
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_1c
        :pswitch_13
        :pswitch_14
        :pswitch_1d
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_1e
    .end packed-switch
.end method
