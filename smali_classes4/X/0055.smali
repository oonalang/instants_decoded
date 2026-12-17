.class public final LX/0055;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0TeK;LX/06kA;LX/0KTo;LX/07nn;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 805306368
    const/4 v0, 0x4

    .line 805306369
    iput v0, p0, LX/0055;->$t:I

    .line 805306370
    .line 805306371
    iput-object p3, p0, LX/0055;->A03:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    iput-object p2, p0, LX/0055;->A04:Ljava/lang/Object;

    .line 805306374
    .line 805306375
    iput-object p1, p0, LX/0055;->A02:Ljava/lang/Object;

    .line 805306376
    .line 805306377
    const/4 v0, 0x2

    .line 805306378
    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 805306379
    .line 805306380
    .line 805306381
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;IJ)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 536870912
    iput p3, p0, LX/0055;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0055;->A04:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-wide p4, p0, LX/0055;->A01:J

    .line 536870917
    .line 536870918
    const/4 v0, 0x2

    .line 536870919
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;JI)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p6, p0, LX/0055;->$t:I

    iput-object p1, p0, LX/0055;->A03:Ljava/lang/Object;

    iput-wide p4, p0, LX/0055;->A01:J

    iput-object p3, p0, LX/0055;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IJ)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 1073741824
    iput p4, p0, LX/0055;->$t:I

    .line 1073741825
    .line 1073741826
    iput-object p2, p0, LX/0055;->A02:Ljava/lang/Object;

    .line 1073741827
    .line 1073741828
    iput-wide p5, p0, LX/0055;->A01:J

    .line 1073741829
    .line 1073741830
    iput-object p1, p0, LX/0055;->A04:Ljava/lang/Object;

    .line 1073741831
    .line 1073741832
    const/4 v0, 0x2

    .line 1073741833
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 1073741834
    .line 1073741835
    .line 1073741836
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IJ)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p5, p0, LX/0055;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0055;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-wide p6, p0, LX/0055;->A01:J

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0055;->A04:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/0055;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 13

    iget v1, p0, LX/0055;->$t:I

    move-object v8, p2

    packed-switch v1, :pswitch_data_0

    iget-wide v10, p0, LX/0055;->A01:J

    iget-object v5, p0, LX/0055;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/0055;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0055;->A02:Ljava/lang/Object;

    const/16 v9, 0xb

    :goto_0
    new-instance v4, LX/0055;

    invoke-direct/range {v4 .. v11}, LX/0055;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IJ)V

    return-object v4

    :pswitch_0
    iget-object v7, p0, LX/0055;->A03:Ljava/lang/Object;

    iget-wide v10, p0, LX/0055;->A01:J

    iget-object v5, p0, LX/0055;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/0055;->A02:Ljava/lang/Object;

    const/4 v9, 0x3

    goto :goto_0

    :pswitch_1
    iget-object v3, p0, LX/0055;->A02:Ljava/lang/Object;

    iget-wide v1, p0, LX/0055;->A01:J

    iget-object v0, p0, LX/0055;->A04:Ljava/lang/Object;

    const/4 v9, 0x0

    goto :goto_1

    :pswitch_2
    iget-object v3, p0, LX/0055;->A02:Ljava/lang/Object;

    iget-wide v1, p0, LX/0055;->A01:J

    iget-object v0, p0, LX/0055;->A04:Ljava/lang/Object;

    const/4 v9, 0x1

    goto :goto_1

    :pswitch_3
    iget-object v3, p0, LX/0055;->A02:Ljava/lang/Object;

    iget-wide v1, p0, LX/0055;->A01:J

    iget-object v0, p0, LX/0055;->A04:Ljava/lang/Object;

    const/4 v9, 0x2

    :goto_1
    new-instance v4, LX/0055;

    move-object v5, v4

    move-object v6, v0

    move-object v7, v3

    move-wide v10, v1

    invoke-direct/range {v5 .. v11}, LX/0055;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IJ)V

    return-object v4

    :pswitch_4
    iget-object v2, p0, LX/0055;->A03:Ljava/lang/Object;

    check-cast v2, LX/0KTo;

    iget-object v1, p0, LX/0055;->A04:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    iget-object v0, p0, LX/0055;->A02:Ljava/lang/Object;

    check-cast v0, LX/0TeK;

    new-instance v4, LX/0055;

    invoke-direct {v4, v0, v1, v2, p2}, LX/0055;-><init>(LX/0TeK;LX/06kA;LX/0KTo;LX/07nn;)V

    return-object v4

    :pswitch_5
    iget-object v7, p0, LX/0055;->A04:Ljava/lang/Object;

    iget-wide v10, p0, LX/0055;->A01:J

    const/4 v9, 0x5

    goto :goto_3

    :pswitch_6
    iget-object v7, p0, LX/0055;->A04:Ljava/lang/Object;

    iget-wide v10, p0, LX/0055;->A01:J

    const/4 v9, 0x6

    goto :goto_3

    :pswitch_7
    iget-object v7, p0, LX/0055;->A03:Ljava/lang/Object;

    iget-wide v10, p0, LX/0055;->A01:J

    iget-object v9, p0, LX/0055;->A04:Ljava/lang/Object;

    const/4 v12, 0x7

    goto :goto_2

    :pswitch_8
    iget-object v7, p0, LX/0055;->A03:Ljava/lang/Object;

    iget-wide v10, p0, LX/0055;->A01:J

    iget-object v9, p0, LX/0055;->A04:Ljava/lang/Object;

    const/16 v12, 0x8

    :goto_2
    new-instance v4, LX/0055;

    move-object v6, v4

    invoke-direct/range {v6 .. v12}, LX/0055;-><init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;JI)V

    goto :goto_4

    :pswitch_9
    iget-object v7, p0, LX/0055;->A04:Ljava/lang/Object;

    iget-wide v10, p0, LX/0055;->A01:J

    const/16 v9, 0x9

    goto :goto_3

    :pswitch_a
    iget-object v7, p0, LX/0055;->A04:Ljava/lang/Object;

    iget-wide v10, p0, LX/0055;->A01:J

    const/16 v9, 0xa

    :goto_3
    new-instance v4, LX/0055;

    move-object v6, v4

    invoke-direct/range {v6 .. v11}, LX/0055;-><init>(Ljava/lang/Object;LX/07nn;IJ)V

    :goto_4
    iput-object p1, v4, LX/0055;->A02:Ljava/lang/Object;

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v4, p2

    iget v1, p0, LX/0055;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    check-cast v4, LX/07nn;

    if-eq v1, v0, :cond_1

    invoke-virtual {p0, p1, v4}, LX/0va7;->create(Ljava/lang/Object;LX/07nn;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0055;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0055;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast v4, LX/07nn;

    iget-object v3, p0, LX/0055;->A02:Ljava/lang/Object;

    iget-wide v6, p0, LX/0055;->A01:J

    iget-object v2, p0, LX/0055;->A04:Ljava/lang/Object;

    const/4 v5, 0x0

    goto :goto_1

    :cond_1
    iget-object v3, p0, LX/0055;->A02:Ljava/lang/Object;

    iget-wide v6, p0, LX/0055;->A01:J

    iget-object v2, p0, LX/0055;->A04:Ljava/lang/Object;

    const/4 v5, 0x1

    :goto_1
    new-instance v1, LX/0055;

    invoke-direct/range {v1 .. v7}, LX/0055;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IJ)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0055;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0055;->A00:I

    const/4 v8, 0x1

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0055;->A04:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-wide v3, p0, LX/0055;->A01:J

    iget-object v7, p0, LX/0055;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0055;->A02:Ljava/lang/Object;

    const/4 v5, 0x0

    const/16 v2, 0x30

    new-instance v0, LX/07A5;

    invoke-direct {v0, v6, v7, v5, v2}, LX/07A5;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput v8, p0, LX/0055;->A00:I

    invoke-static {p0, v0, v3, v4}, LX/0ml3;->A02(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_0

    return-object v1

    :pswitch_0
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, p0, LX/0055;->A00:I

    const/4 v7, 0x0

    const/4 v6, 0x3

    const/4 v8, 0x2

    const/4 v2, 0x1

    if-eqz v3, :cond_4

    if-eq v3, v2, :cond_5

    if-ne v3, v8, :cond_1e

    iget-object v2, p0, LX/0055;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Q44;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, LX/0055;->A04:Ljava/lang/Object;

    check-cast v0, LX/0Rr8;

    iput-object v7, p0, LX/0055;->A03:Ljava/lang/Object;

    iput v6, p0, LX/0055;->A00:I

    invoke-interface {v0, v2, p0}, LX/0Rr8;->Ap5(LX/07jl;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_6

    :cond_4
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0055;->A02:Ljava/lang/Object;

    check-cast v0, LX/17zb;

    iput v2, p0, LX/0055;->A00:I

    invoke-interface {v0, p0}, LX/17zb;->EAL(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6

    return-object v1

    :cond_5
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    iget-wide v4, p0, LX/0055;->A01:J

    new-instance v3, LX/0Q77;

    invoke-direct {v3, v4, v5}, LX/0Q77;-><init>(J)V

    new-instance v2, LX/0Q44;

    invoke-direct {v2, v3}, LX/0Q44;-><init>(LX/0Q77;)V

    iget-object v0, p0, LX/0055;->A04:Ljava/lang/Object;

    check-cast v0, LX/0Rr8;

    iput-object v2, p0, LX/0055;->A03:Ljava/lang/Object;

    iput v8, p0, LX/0055;->A00:I

    invoke-interface {v0, v3, p0}, LX/0Rr8;->Ap5(LX/07jl;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :pswitch_1
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, p0, LX/0055;->A00:I

    const/4 v7, 0x0

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_8

    iget-object v4, p0, LX/0055;->A03:Ljava/lang/Object;

    if-eq v2, v5, :cond_9

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    iget-object v0, p0, LX/0055;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v4}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_8
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0055;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Q77;

    if-eqz v3, :cond_b

    iget-object v2, p0, LX/0055;->A04:Ljava/lang/Object;

    check-cast v2, LX/0Rr8;

    new-instance v0, LX/0Q4O;

    invoke-direct {v0, v3}, LX/0Q4O;-><init>(LX/0Q77;)V

    if-eqz v2, :cond_a

    iput-object v4, p0, LX/0055;->A03:Ljava/lang/Object;

    iput v5, p0, LX/0055;->A00:I

    invoke-interface {v2, v0, p0}, LX/0Rr8;->Ap5(LX/07jl;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_a

    return-object v1

    :cond_9
    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    invoke-interface {v4, v7}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_b
    iget-wide v2, p0, LX/0055;->A01:J

    new-instance v4, LX/0Q77;

    invoke-direct {v4, v2, v3}, LX/0Q77;-><init>(J)V

    iget-object v0, p0, LX/0055;->A04:Ljava/lang/Object;

    check-cast v0, LX/0Rr8;

    if-eqz v0, :cond_7

    iput-object v4, p0, LX/0055;->A03:Ljava/lang/Object;

    iput v6, p0, LX/0055;->A00:I

    invoke-interface {v0, v4, p0}, LX/0Rr8;->Ap5(LX/07jl;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_7

    return-object v1

    :pswitch_2
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, p0, LX/0055;->A00:I

    const/4 v7, 0x0

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_d

    iget-object v4, p0, LX/0055;->A03:Ljava/lang/Object;

    if-eq v2, v5, :cond_e

    check-cast v4, LX/0Q77;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_c
    iget-object v0, p0, LX/0055;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iput-object v4, v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A01:LX/0Q77;

    goto/16 :goto_0

    :cond_d
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0055;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v3, v4, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A01:LX/0Q77;

    if-eqz v3, :cond_10

    iget-object v2, p0, LX/0055;->A04:Ljava/lang/Object;

    check-cast v2, LX/0Rr8;

    new-instance v0, LX/0Q4O;

    invoke-direct {v0, v3}, LX/0Q4O;-><init>(LX/0Q77;)V

    iput-object v4, p0, LX/0055;->A03:Ljava/lang/Object;

    iput v5, p0, LX/0055;->A00:I

    invoke-interface {v2, v0, p0}, LX/0Rr8;->Ap5(LX/07jl;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_f

    return-object v1

    :cond_e
    check-cast v4, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_f
    iput-object v7, v4, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A01:LX/0Q77;

    :cond_10
    iget-wide v2, p0, LX/0055;->A01:J

    new-instance v4, LX/0Q77;

    invoke-direct {v4, v2, v3}, LX/0Q77;-><init>(J)V

    iget-object v0, p0, LX/0055;->A04:Ljava/lang/Object;

    check-cast v0, LX/0Rr8;

    iput-object v4, p0, LX/0055;->A03:Ljava/lang/Object;

    iput v6, p0, LX/0055;->A00:I

    invoke-interface {v0, v4, p0}, LX/0Rr8;->Ap5(LX/07jl;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_c

    return-object v1

    :pswitch_3
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0055;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_12

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_11
    iget-object v2, p0, LX/0055;->A04:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-wide v0, LX/0MEF;->A00:J

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v2, p1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0055;->A02:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    goto/16 :goto_8

    :cond_12
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0055;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0055;->A04:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    sget-wide v2, LX/0MEF;->A00:J

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    const-wide/16 v4, 0x1388

    iget-wide v2, p0, LX/0055;->A01:J

    add-long/2addr v2, v4

    iput v6, p0, LX/0055;->A00:I

    invoke-static {p0, v2, v3}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_11

    return-object v1

    :pswitch_4
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0055;->A00:I

    const-wide/16 v2, 0x0

    const/4 v9, 0x1

    if-eqz v0, :cond_15

    iget-wide v5, p0, LX/0055;->A01:J

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_13
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    cmp-long v0, v5, v2

    if-gez v0, :cond_14

    move-wide v5, v7

    :cond_14
    sub-long/2addr v7, v5

    const-wide/32 v10, 0xf4240

    div-long/2addr v7, v10

    iget-object v4, p0, LX/0055;->A02:Ljava/lang/Object;

    check-cast v4, LX/0TeK;

    sget-object v0, LX/0KFw;->A00:LX/05on;

    invoke-interface {v4, v7, v8}, LX/0TeK;->GFh(J)V

    iget-object v10, p0, LX/0055;->A03:Ljava/lang/Object;

    check-cast v10, LX/0KTo;

    iget-object v0, v10, LX/0KTo;->A03:LX/0TeK;

    invoke-interface {v0}, LX/0TeK;->CIE()J

    move-result-wide v11

    cmp-long v0, v7, v11

    if-ltz v0, :cond_16

    const/16 v0, 0x110

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/0KTo;->A01(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_15
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0055;->A04:Ljava/lang/Object;

    check-cast v4, LX/06kA;

    sget-object v0, LX/0KFw;->A00:LX/05on;

    invoke-interface {v4}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_18

    const-wide/16 v5, -0x1

    goto :goto_1

    :cond_16
    long-to-float v4, v7

    iget-object v0, v10, LX/0KTo;->A03:LX/0TeK;

    invoke-interface {v0}, LX/0TeK;->CIE()J

    move-result-wide v7

    long-to-float v0, v7

    div-float/2addr v4, v0

    invoke-static {v4}, LX/0Q62;->A02(F)F

    move-result v0

    iget-object v4, v10, LX/0KTo;->A02:LX/0oac;

    invoke-interface {v4, v0}, LX/0oac;->GAZ(F)V

    iget-object v0, v10, LX/0KTo;->A0B:LX/0bZk;

    if-eqz v0, :cond_17

    invoke-interface {v4}, LX/0oac;->BrA()F

    :cond_17
    :goto_1
    const/16 v4, 0x6c

    new-instance v0, LX/0who;

    invoke-direct {v0, v4}, LX/0who;-><init>(I)V

    iput-wide v5, p0, LX/0055;->A01:J

    iput v9, p0, LX/0055;->A00:I

    invoke-static {v0, p0}, LX/0K99;->A01(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_13

    return-object v1

    :cond_18
    iget-object v0, p0, LX/0055;->A02:Ljava/lang/Object;

    check-cast v0, LX/0TeK;

    invoke-interface {v0, v2, v3}, LX/0TeK;->GFh(J)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v4, p0, LX/0055;->A02:Ljava/lang/Object;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, p0, LX/0055;->A00:I

    const/4 v8, 0x2

    const/4 v2, 0x1

    if-eqz v3, :cond_19

    if-eq v3, v2, :cond_1a

    iget-object v7, p0, LX/0055;->A03:Ljava/lang/Object;

    check-cast v7, LX/04H2;

    goto :goto_2

    :cond_19
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0055;->A04:Ljava/lang/Object;

    check-cast v0, LX/028L;

    iget-object v0, v0, LX/028L;->A0H:LX/07mp;

    iput-object v4, p0, LX/0055;->A02:Ljava/lang/Object;

    iput v2, p0, LX/0055;->A00:I

    invoke-static {p0, v0}, LX/04rr;->A03(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_1b

    return-object v1

    :cond_1a
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1b
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_1

    invoke-static {p1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/04H2;

    if-eqz v7, :cond_1

    iget-object v6, p0, LX/0055;->A04:Ljava/lang/Object;

    check-cast v6, LX/028L;

    iget-object v9, v6, LX/028L;->A03:LX/0Mid;

    invoke-interface {v9}, LX/0Mid;->isValid()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v4, p0, LX/0055;->A01:J

    iget-object v10, v6, LX/028L;->A09:LX/06jA;

    sget-object v3, LX/04Mj;->A00:LX/0Bay;

    sget-object v2, LX/04Mj;->A01:[LX/1Lzn;

    const/4 v0, 0x0

    aget-object v0, v2, v0

    invoke-interface {v3, v10, v0}, LX/0Bay;->DYk(Ljava/lang/Object;LX/1Lzn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sub-long/2addr v4, v2

    const-wide/32 v2, 0x5265c00

    div-long/2addr v4, v2

    const-wide/16 v2, 0x2

    cmp-long v0, v4, v2

    if-ltz v0, :cond_1

    :try_start_0
    invoke-interface {v9}, LX/0Mid;->Bf0()Ljava/io/File;

    move-result-object v4

    const/4 v3, 0x0

    iput-object v3, p0, LX/0055;->A02:Ljava/lang/Object;

    iput-object v7, p0, LX/0055;->A03:Ljava/lang/Object;

    iput v8, p0, LX/0055;->A00:I

    sget-object v0, LX/06ap;->A00:LX/06ap;

    invoke-virtual {v0}, LX/06aq;->A00()LX/06ar;

    move-result-object v2

    new-instance v0, Lcom/instagram/creation/drafts/viewmodel/clips/ClipsDraftListViewModel$calculateFolderSize$2;

    invoke-direct {v0, v6, v4, v3}, Lcom/instagram/creation/drafts/viewmodel/clips/ClipsDraftListViewModel$calculateFolderSize$2;-><init>(LX/028L;Ljava/io/File;LX/07nn;)V

    invoke-static {p0, v2, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_1c

    goto/16 :goto_a

    :goto_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1c
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v2, v3}, Ljava/lang/Long;-><init>(J)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/0qMx;

    invoke-direct {v1, v0}, LX/0qMx;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    iget-object v8, p0, LX/0055;->A04:Ljava/lang/Object;

    check-cast v8, LX/028L;

    iget-wide v3, p0, LX/0055;->A01:J

    instance-of v0, v1, LX/0qMx;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-float v6, v0

    const/high16 v0, 0x4dfa0000    # 5.24288E8f

    cmpl-float v0, v6, v0

    if-ltz v0, :cond_1

    iget-object v5, v8, LX/028L;->A09:LX/06jA;

    sget-object v2, LX/04Mj;->A00:LX/0Bay;

    sget-object v1, LX/04Mj;->A01:[LX/1Lzn;

    const/4 v0, 0x0

    aget-object v1, v1, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v5, v0, v1}, LX/0Bay;->GRv(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzn;)V

    iget-object v3, v8, LX/028L;->A0D:LX/06lu;

    const/high16 v0, 0x49800000    # 1048576.0f

    div-float/2addr v6, v0

    iget-object v0, v7, LX/04H2;->A08:LX/05jc;

    if-eqz v0, :cond_1d

    iget-object v2, v0, LX/05jc;->A0N:Ljava/lang/String;

    :goto_4
    const/16 v0, 0x1f40

    new-instance v1, LX/05KC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, LX/05KC;->A00:F

    iput-object v2, v1, LX/05KC;->A02:Ljava/lang/String;

    iput v0, v1, LX/05KC;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_1d
    const/4 v2, 0x0

    goto :goto_4

    :pswitch_6
    iget-object v5, p0, LX/0055;->A02:Ljava/lang/Object;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0055;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_1e

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0055;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;

    iget-object v0, v0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;->dispatchLogger:LX/0mLw;

    goto :goto_5

    :pswitch_7
    iget-object v5, p0, LX/0055;->A02:Ljava/lang/Object;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0055;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_1e

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0055;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV2;

    iget-object v0, v0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV2;->dispatchLogger:LX/0mLw;

    :goto_5
    iget-wide v2, p0, LX/0055;->A01:J

    invoke-virtual {v0, v2, v3}, LX/0mLw;->A00(J)V

    iget-object v2, p0, LX/0055;->A04:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0055;->A02:Ljava/lang/Object;

    iput v4, p0, LX/0055;->A00:I

    invoke-interface {v2, v5, p0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_6
    if-ne v0, v1, :cond_1

    return-object v1

    :cond_1e
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v5, p0, LX/0055;->A02:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0055;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_1f

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/06yL;->A00:LX/00w9;

    iget-object v7, p0, LX/0055;->A04:Ljava/lang/Object;

    iget-wide v10, p0, LX/0055;->A01:J

    const/4 v8, 0x0

    const/4 v9, 0x2

    new-instance v6, LX/0NlP;

    invoke-direct/range {v6 .. v11}, LX/0NlP;-><init>(Ljava/lang/Object;LX/07nn;IJ)V

    iput-object v8, p0, LX/0055;->A02:Ljava/lang/Object;

    iput-object v5, p0, LX/0055;->A03:Ljava/lang/Object;

    iput v2, p0, LX/0055;->A00:I

    invoke-static {p0, v0, v6}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_7

    :pswitch_9
    iget-object v5, p0, LX/0055;->A02:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0055;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_1f

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0055;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/gallery/Medium;

    iget-wide v2, p0, LX/0055;->A01:J

    const/4 v0, 0x0

    iput-object v0, p0, LX/0055;->A02:Ljava/lang/Object;

    iput-object v5, p0, LX/0055;->A03:Ljava/lang/Object;

    iput v6, p0, LX/0055;->A00:I

    invoke-static {v4, p0, v2, v3}, LX/0gCg;->A00(Lcom/instagram/common/gallery/Medium;LX/07nn;J)Ljava/lang/Object;

    move-result-object p1

    :goto_7
    if-ne p1, v1, :cond_20

    return-object v1

    :cond_1f
    iget-object v5, p0, LX/0055;->A03:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_20
    :goto_8
    invoke-interface {v5, p1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v5, p0, LX/0055;->A02:Ljava/lang/Object;

    check-cast v5, LX/07pa;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0055;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_22

    iget-object v5, p0, LX/0055;->A03:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_21
    invoke-interface {v5, p1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_22
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0055;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-wide v10, p0, LX/0055;->A01:J

    invoke-static {v2}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v9, 0x11

    new-instance v6, LX/06ys;

    invoke-direct/range {v6 .. v11}, LX/06ys;-><init>(Ljava/lang/Object;LX/07nn;IJ)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v6, v5}, LX/0K8I;->A01(LX/11zG;LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_23
    const/4 v0, 0x0

    iput-object v0, p0, LX/0055;->A02:Ljava/lang/Object;

    iput-object v5, p0, LX/0055;->A03:Ljava/lang/Object;

    iput v4, p0, LX/0055;->A00:I

    invoke-static {v3, p0}, LX/0Whc;->A00(Ljava/util/Collection;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_21

    return-object v1

    :goto_a
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_8
        :pswitch_6
        :pswitch_7
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
