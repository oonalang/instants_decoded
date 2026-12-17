.class public final LX/0QgJ;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z


# direct methods
.method public constructor <init>(LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZZ)V
    .locals 1

    iput p7, p0, LX/0QgJ;->$t:I

    iput-boolean p8, p0, LX/0QgJ;->A08:Z

    iput-boolean p9, p0, LX/0QgJ;->A07:Z

    iput-boolean p10, p0, LX/0QgJ;->A06:Z

    const/4 v0, 0x3

    if-eq p7, v0, :cond_0

    iput-object p2, p0, LX/0QgJ;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/0QgJ;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0QgJ;->A03:Ljava/lang/Object;

    :goto_0
    iput-object p1, p0, LX/0QgJ;->A02:Ljava/lang/Object;

    iput p5, p0, LX/0QgJ;->A00:I

    iput p6, p0, LX/0QgJ;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0QgJ;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0QgJ;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0QgJ;->A05:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZZ)V
    .locals 1

    .line 268435456
    iput p7, p0, LX/0QgJ;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0QgJ;->A04:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0QgJ;->A05:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-boolean p8, p0, LX/0QgJ;->A08:Z

    .line 268435463
    .line 268435464
    iput-object p4, p0, LX/0QgJ;->A03:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p1, p0, LX/0QgJ;->A02:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput-boolean p9, p0, LX/0QgJ;->A06:Z

    .line 268435469
    .line 268435470
    iput-boolean p10, p0, LX/0QgJ;->A07:Z

    .line 268435471
    .line 268435472
    iput p5, p0, LX/0QgJ;->A00:I

    .line 268435473
    .line 268435474
    iput p6, p0, LX/0QgJ;->A01:I

    .line 268435475
    .line 268435476
    const/4 v0, 0x2

    .line 268435477
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435478
    .line 268435479
    .line 268435480
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0QgJ;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v4, p0, LX/0QgJ;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/barcelona/messaging/basketball/model/BasketballScoreCardModel;

    iget-object v3, p0, LX/0QgJ;->A05:Ljava/lang/Object;

    check-cast v3, LX/0bGe;

    iget-boolean v8, p0, LX/0QgJ;->A08:Z

    iget-object v2, p0, LX/0QgJ;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-boolean v9, p0, LX/0QgJ;->A06:Z

    iget-boolean v10, p0, LX/0QgJ;->A07:Z

    iget-object v5, p0, LX/0QgJ;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0QgJ;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    iget v7, p0, LX/0QgJ;->A01:I

    invoke-static/range {v1 .. v10}, LX/0EQp;->A00(LX/14az;LX/0R3s;LX/0bGe;Lcom/instagram/barcelona/messaging/basketball/model/BasketballScoreCardModel;Lkotlin/jvm/functions/Function0;IIZZZ)V

    goto/16 :goto_0

    :pswitch_1
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v4, p0, LX/0QgJ;->A04:Ljava/lang/Object;

    check-cast v4, LX/03YT;

    iget-object v3, p0, LX/0QgJ;->A05:Ljava/lang/Object;

    check-cast v3, LX/0bGe;

    iget-boolean v8, p0, LX/0QgJ;->A08:Z

    iget-object v5, p0, LX/0QgJ;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0QgJ;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-boolean v9, p0, LX/0QgJ;->A06:Z

    iget-boolean v10, p0, LX/0QgJ;->A07:Z

    iget v0, p0, LX/0QgJ;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    iget v7, p0, LX/0QgJ;->A01:I

    invoke-static/range {v1 .. v10}, LX/0EYQ;->A00(LX/14az;LX/0R3s;LX/0bGe;LX/03YT;Lkotlin/jvm/functions/Function1;IIZZZ)V

    goto/16 :goto_0

    :pswitch_2
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    const/4 v8, 0x0

    iget-object v2, p0, LX/0QgJ;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-boolean v9, p0, LX/0QgJ;->A08:Z

    iget-boolean v10, p0, LX/0QgJ;->A06:Z

    iget-boolean v11, p0, LX/0QgJ;->A07:Z

    iget-object v3, p0, LX/0QgJ;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0QgJ;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/0QgJ;->A02:Ljava/lang/Object;

    check-cast v5, LX/10AB;

    iget v0, p0, LX/0QgJ;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    iget v7, p0, LX/0QgJ;->A01:I

    invoke-static/range {v1 .. v11}, LX/0Xlf;->A01(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;IIZZZZ)V

    goto/16 :goto_0

    :pswitch_3
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-boolean v8, p0, LX/0QgJ;->A08:Z

    iget-boolean v9, p0, LX/0QgJ;->A07:Z

    iget-boolean v10, p0, LX/0QgJ;->A06:Z

    iget-object v3, p0, LX/0QgJ;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0QgJ;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0QgJ;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0QgJ;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0QgJ;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    iget v7, p0, LX/0QgJ;->A01:I

    invoke-static/range {v1 .. v10}, LX/0LMF;->A03(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZZ)V

    goto/16 :goto_0

    :pswitch_4
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-boolean v8, p0, LX/0QgJ;->A08:Z

    iget-boolean v9, p0, LX/0QgJ;->A07:Z

    iget-boolean v10, p0, LX/0QgJ;->A06:Z

    iget-object v3, p0, LX/0QgJ;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0QgJ;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0QgJ;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0QgJ;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0QgJ;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    iget v7, p0, LX/0QgJ;->A01:I

    invoke-static/range {v1 .. v10}, LX/0F4l;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZZ)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-boolean v8, p0, LX/0QgJ;->A08:Z

    iget-boolean v9, p0, LX/0QgJ;->A07:Z

    iget-boolean v10, p0, LX/0QgJ;->A06:Z

    iget-object v3, p0, LX/0QgJ;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0QgJ;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0QgJ;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0QgJ;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0QgJ;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    iget v7, p0, LX/0QgJ;->A01:I

    invoke-static/range {v1 .. v10}, LX/0KXp;->A01(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZZ)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0QgJ;->A03:Ljava/lang/Object;

    check-cast v3, LX/0CIQ;

    iget-object v4, p0, LX/0QgJ;->A04:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget-object v2, p0, LX/0QgJ;->A02:Ljava/lang/Object;

    check-cast v2, LX/09FW;

    iget-object v5, p0, LX/0QgJ;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-boolean v8, p0, LX/0QgJ;->A07:Z

    iget-boolean v9, p0, LX/0QgJ;->A08:Z

    iget-boolean v10, p0, LX/0QgJ;->A06:Z

    iget v0, p0, LX/0QgJ;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    iget v7, p0, LX/0QgJ;->A01:I

    invoke-static/range {v1 .. v10}, LX/0FCU;->A00(LX/14az;LX/09FW;LX/0CIQ;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;IIZZZ)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v4, p0, LX/0QgJ;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iget-object v5, p0, LX/0QgJ;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0QgJ;->A05:Ljava/lang/Object;

    check-cast v2, LX/0DC8;

    iget-boolean v8, p0, LX/0QgJ;->A06:Z

    iget-boolean v9, p0, LX/0QgJ;->A08:Z

    iget-object v3, p0, LX/0QgJ;->A03:Ljava/lang/Object;

    check-cast v3, LX/0DC9;

    iget-boolean v10, p0, LX/0QgJ;->A07:Z

    iget v0, p0, LX/0QgJ;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    iget v7, p0, LX/0QgJ;->A01:I

    invoke-static/range {v1 .. v10}, LX/0MGN;->A04(LX/14az;LX/0DC8;LX/0DC9;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Lkotlin/jvm/functions/Function0;IIZZZ)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0QgJ;->A04:Ljava/lang/Object;

    check-cast v3, LX/0DHJ;

    iget-object v2, p0, LX/0QgJ;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v4, p0, LX/0QgJ;->A05:Ljava/lang/Object;

    check-cast v4, LX/0UBn;

    iget-boolean v8, p0, LX/0QgJ;->A06:Z

    iget-boolean v9, p0, LX/0QgJ;->A07:Z

    iget-boolean v10, p0, LX/0QgJ;->A08:Z

    iget-object v5, p0, LX/0QgJ;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function3;

    iget v0, p0, LX/0QgJ;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    iget v7, p0, LX/0QgJ;->A01:I

    invoke-static/range {v1 .. v10}, LX/0FjH;->A00(LX/14az;LX/0R3s;LX/0DHJ;LX/0UBn;Lkotlin/jvm/functions/Function3;IIZZZ)V

    goto :goto_0

    :pswitch_9
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v4, p0, LX/0QgJ;->A02:Ljava/lang/Object;

    check-cast v4, LX/0EC1;

    iget-boolean v8, p0, LX/0QgJ;->A07:Z

    iget-object v5, p0, LX/0QgJ;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-boolean v9, p0, LX/0QgJ;->A06:Z

    iget-object v2, p0, LX/0QgJ;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v3, p0, LX/0QgJ;->A05:Ljava/lang/Object;

    check-cast v3, LX/0ich;

    iget-boolean v10, p0, LX/0QgJ;->A08:Z

    iget v0, p0, LX/0QgJ;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    iget v7, p0, LX/0QgJ;->A01:I

    invoke-static/range {v1 .. v10}, LX/0FvW;->A00(LX/14az;LX/0R3s;LX/0ich;LX/0EC1;Lkotlin/jvm/functions/Function0;IIZZZ)V

    goto :goto_0

    :pswitch_a
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v5, p0, LX/0QgJ;->A02:Ljava/lang/Object;

    check-cast v5, LX/0CZU;

    iget-object v3, p0, LX/0QgJ;->A03:Ljava/lang/Object;

    check-cast v3, LX/0MvQ;

    iget-object v4, p0, LX/0QgJ;->A04:Ljava/lang/Object;

    check-cast v4, LX/0DyJ;

    iget-boolean v8, p0, LX/0QgJ;->A08:Z

    iget-boolean v9, p0, LX/0QgJ;->A07:Z

    iget-boolean v10, p0, LX/0QgJ;->A06:Z

    iget-object v2, p0, LX/0QgJ;->A05:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0QgJ;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    iget v7, p0, LX/0QgJ;->A01:I

    invoke-static/range {v1 .. v10}, LX/0Go5;->A00(LX/14az;LX/0R3s;LX/0MvQ;LX/0DyJ;LX/0CZU;IIZZZ)V

    goto :goto_0

    :pswitch_b
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0QgJ;->A05:Ljava/lang/Object;

    check-cast v3, LX/0SeL;

    iget-boolean v8, p0, LX/0QgJ;->A07:Z

    iget-boolean v9, p0, LX/0QgJ;->A08:Z

    iget-boolean v10, p0, LX/0QgJ;->A06:Z

    iget-object v5, p0, LX/0QgJ;->A03:Ljava/lang/Object;

    check-cast v5, LX/10AB;

    iget-object v4, p0, LX/0QgJ;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0QgJ;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0QgJ;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    iget v7, p0, LX/0QgJ;->A01:I

    invoke-static/range {v1 .. v10}, LX/0MQq;->A06(LX/14az;LX/0R3s;LX/0SeL;Lkotlin/jvm/functions/Function0;LX/10AB;IIZZZ)V

    :goto_0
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
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_b
    .end packed-switch
.end method
