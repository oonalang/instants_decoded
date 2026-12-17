.class public final LX/0Mo3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Mo3;->$t:I

    iput-object p1, p0, LX/0Mo3;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/14az;Ljava/lang/Object;I)LX/0Mo3;
    .locals 1

    new-instance v0, LX/0Mo3;

    invoke-direct {v0, p1, p2}, LX/0Mo3;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A01(LX/14az;Ljava/lang/Object;I)LX/0Mo3;
    .locals 1

    new-instance v0, LX/0Mo3;

    invoke-direct {v0, p1, p2}, LX/0Mo3;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A02(LX/0TeO;Ljava/lang/Object;LX/07nn;I)Ljava/lang/Object;
    .locals 2

    new-instance v1, LX/0Tcg;

    invoke-direct {v1, p1, p3}, LX/0Tcg;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A00:Lkotlin/jvm/functions/Function3;

    invoke-static {p0, p2, v1, v0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A0B(LX/0TeO;LX/07nn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A03(LX/0TeO;Ljava/lang/Object;LX/07nn;I)Ljava/lang/Object;
    .locals 2

    new-instance v1, LX/0Tcg;

    invoke-direct {v1, p1, p3}, LX/0Tcg;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A00:Lkotlin/jvm/functions/Function3;

    invoke-static {p0, p2, v1, v0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A0A(LX/0TeO;LX/07nn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final invoke(LX/0TeO;LX/07nn;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    iget v0, v1, LX/0Mo3;->$t:I

    move-object/from16 v5, p1

    move-object/from16 v14, p2

    packed-switch v0, :pswitch_data_0

    iget-object v2, v1, LX/0Mo3;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v0, 0x7

    :goto_0
    new-instance v4, LX/0NjW;

    invoke-direct {v4, v2, v1, v0}, LX/0NjW;-><init>(Ljava/lang/Object;LX/07nn;I)V

    :goto_1
    invoke-static {v5, v14, v4}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/0TeO;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    :cond_0
    :goto_3
    if-ne v1, v0, :cond_3

    return-object v1

    :pswitch_0
    iget-object v3, v1, LX/0Mo3;->A00:Ljava/lang/Object;

    check-cast v3, LX/0KTo;

    iget-object v0, v3, LX/0KTo;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/0KTo;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/0NjW;

    invoke-direct {v0, v3, v2, v1}, LX/0NjW;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v5, v14, v0}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/0TeO;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_2

    :cond_1
    const/4 v0, 0x3

    new-instance v2, LX/0OJb;

    invoke-direct {v2, v3, v0}, LX/0OJb;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x4

    new-instance v0, LX/0OJb;

    invoke-direct {v0, v3, v1}, LX/0OJb;-><init>(Ljava/lang/Object;I)V

    const/4 v15, 0x0

    sget-object v18, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A00:Lkotlin/jvm/functions/Function3;

    move-object v13, v5

    move-object/from16 v16, v2

    move-object/from16 v17, v0

    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A08(LX/0TeO;LX/07nn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_2

    :pswitch_1
    iget-object v2, v1, LX/0Mo3;->A00:Ljava/lang/Object;

    check-cast v2, LX/0509;

    const/high16 v0, 0x42a00000    # 80.0f

    invoke-static {v5, v0}, LX/0211;->A02(LX/0R89;F)F

    move-result v1

    iget-object v0, v2, LX/0509;->A01:LX/0IcF;

    iget-object v0, v0, LX/0IcF;->A03:LX/0DnE;

    iget-object v7, v0, LX/0DnE;->A01:LX/0jBw;

    sget-object v8, LX/0RyE;->A02:LX/0RyE;

    const/4 v13, 0x0

    invoke-static {v2, v13}, LX/0QjH;->A03(Ljava/lang/Object;I)LX/0QjH;

    move-result-object v10

    new-instance v11, LX/0RYz;

    invoke-direct {v11, v2, v1, v13}, LX/0RYz;-><init>(Ljava/lang/Object;FI)V

    const/4 v0, 0x1

    new-instance v9, LX/0Ob9;

    invoke-direct {v9, v2, v0}, LX/0Ob9;-><init>(Ljava/lang/Object;I)V

    const/4 v12, 0x0

    new-instance v6, LX/0E2h;

    invoke-direct/range {v6 .. v13}, LX/0E2h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v5, v14, v6}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/0TeO;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_2

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_4

    :pswitch_2
    iget-object v4, v1, LX/0Mo3;->A00:Ljava/lang/Object;

    check-cast v4, LX/0505;

    const/high16 v0, 0x42a00000    # 80.0f

    invoke-static {v5, v0}, LX/0211;->A02(LX/0R89;F)F

    move-result v7

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v5, v0}, LX/0211;->A01(LX/0R89;F)F

    move-result v8

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v5, v0}, LX/0211;->A01(LX/0R89;F)F

    move-result v9

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v5, v0}, LX/0211;->A01(LX/0R89;F)F

    move-result v10

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v5, v0}, LX/0211;->A01(LX/0R89;F)F

    move-result v11

    const/4 v6, 0x0

    new-instance v3, LX/0NmR;

    invoke-direct/range {v3 .. v11}, LX/0NmR;-><init>(LX/0505;LX/0TeO;LX/07nn;FFFFF)V

    invoke-static {v14, v3}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    :cond_2
    :goto_4
    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_3

    :pswitch_3
    iget-object v1, v1, LX/0Mo3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0E2P;

    const/4 v0, 0x0

    new-instance v4, LX/0NjM;

    invoke-direct {v4, v1, v0}, LX/0NjM;-><init>(LX/0E2P;LX/07nn;)V

    goto/16 :goto_1

    :pswitch_4
    iget-object v2, v1, LX/0Mo3;->A00:Ljava/lang/Object;

    const/4 v1, 0x5

    new-instance v0, LX/0384;

    invoke-direct {v0, v2, v1}, LX/0384;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v14, v0}, LX/0220;->A1O(LX/0TeO;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_2

    :pswitch_5
    iget-object v2, v1, LX/0Mo3;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v0, 0x0

    goto/16 :goto_0

    :pswitch_6
    iget-object v1, v1, LX/0Mo3;->A00:Ljava/lang/Object;

    const/16 v0, 0x3b

    invoke-static {v5, v1, v14, v0}, LX/0Mo3;->A02(LX/0TeO;Ljava/lang/Object;LX/07nn;I)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_2

    :pswitch_7
    iget-object v1, v1, LX/0Mo3;->A00:Ljava/lang/Object;

    const/16 v0, 0x44

    invoke-static {v5, v1, v14, v0}, LX/0Mo3;->A02(LX/0TeO;Ljava/lang/Object;LX/07nn;I)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_2

    :pswitch_8
    iget-object v2, v1, LX/0Mo3;->A00:Ljava/lang/Object;

    const/16 v1, 0x8

    new-instance v0, LX/0384;

    invoke-direct {v0, v2, v1}, LX/0384;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v14, v0}, LX/0220;->A1O(LX/0TeO;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_2

    :pswitch_9
    iget-object v1, v1, LX/0Mo3;->A00:Ljava/lang/Object;

    const/16 v0, 0x47

    invoke-static {v5, v1, v14, v0}, LX/0Mo3;->A03(LX/0TeO;Ljava/lang/Object;LX/07nn;I)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_2

    :pswitch_a
    iget-object v1, v1, LX/0Mo3;->A00:Ljava/lang/Object;

    const/16 v0, 0x48

    invoke-static {v5, v1, v14, v0}, LX/0Mo3;->A02(LX/0TeO;Ljava/lang/Object;LX/07nn;I)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_2

    :pswitch_b
    iget-object v3, v1, LX/0Mo3;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x4

    const/16 v0, 0x2a

    new-instance v4, LX/0vAd;

    invoke-direct {v4, v3, v2, v1, v0}, LX/0vAd;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto/16 :goto_1

    :pswitch_c
    iget-object v1, v1, LX/0Mo3;->A00:Ljava/lang/Object;

    const/16 v0, 0x4b

    invoke-static {v5, v1, v14, v0}, LX/0Mo3;->A02(LX/0TeO;Ljava/lang/Object;LX/07nn;I)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_2

    :pswitch_d
    iget-object v1, v1, LX/0Mo3;->A00:Ljava/lang/Object;

    const/16 v0, 0x4f

    invoke-static {v5, v1, v14, v0}, LX/0Mo3;->A02(LX/0TeO;Ljava/lang/Object;LX/07nn;I)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_2

    :pswitch_e
    const v2, 0x3c449ba6    # 0.012f

    invoke-interface {v5}, LX/0R89;->Bb9()F

    move-result v0

    div-float/2addr v2, v0

    iget-object v1, v1, LX/0Mo3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mF0;

    const/4 v0, 0x0

    new-instance v4, Lcom/instagram/barcelona/gemaward/component/GemViewKt$gemYawDrag$1$1;

    invoke-direct {v4, v1, v0, v2}, Lcom/instagram/barcelona/gemaward/component/GemViewKt$gemYawDrag$1$1;-><init>(LX/0mF0;LX/07nn;F)V

    goto/16 :goto_1

    :pswitch_f
    iget-object v1, v1, LX/0Mo3;->A00:Ljava/lang/Object;

    const/16 v0, 0x55

    invoke-static {v5, v1, v14, v0}, LX/0Mo3;->A02(LX/0TeO;Ljava/lang/Object;LX/07nn;I)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_2

    :pswitch_10
    iget-object v0, v1, LX/0Mo3;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v14, v0}, LX/0220;->A1O(LX/0TeO;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_2

    :pswitch_11
    iget-object v1, v1, LX/0Mo3;->A00:Ljava/lang/Object;

    const/16 v0, 0x65

    invoke-static {v5, v1, v14, v0}, LX/0Mo3;->A02(LX/0TeO;Ljava/lang/Object;LX/07nn;I)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_2

    :pswitch_12
    iget-object v1, v1, LX/0Mo3;->A00:Ljava/lang/Object;

    const/16 v0, 0x66

    invoke-static {v5, v1, v14, v0}, LX/0Mo3;->A02(LX/0TeO;Ljava/lang/Object;LX/07nn;I)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_2

    :pswitch_13
    iget-object v1, v1, LX/0Mo3;->A00:Ljava/lang/Object;

    const/16 v0, 0x8e

    invoke-static {v5, v1, v14, v0}, LX/0Mo3;->A03(LX/0TeO;Ljava/lang/Object;LX/07nn;I)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_2

    :pswitch_14
    iget-object v1, v1, LX/0Mo3;->A00:Ljava/lang/Object;

    const/16 v0, 0x8f

    invoke-static {v5, v1, v14, v0}, LX/0Mo3;->A03(LX/0TeO;Ljava/lang/Object;LX/07nn;I)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_2

    :pswitch_15
    iget-object v1, v1, LX/0Mo3;->A00:Ljava/lang/Object;

    const/16 v0, 0x91

    invoke-static {v5, v1, v14, v0}, LX/0Mo3;->A03(LX/0TeO;Ljava/lang/Object;LX/07nn;I)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_2

    :pswitch_16
    iget-object v1, v1, LX/0Mo3;->A00:Ljava/lang/Object;

    const/16 v0, 0x93

    invoke-static {v5, v1, v14, v0}, LX/0Mo3;->A03(LX/0TeO;Ljava/lang/Object;LX/07nn;I)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_2

    :pswitch_17
    iget-object v1, v1, LX/0Mo3;->A00:Ljava/lang/Object;

    const/16 v0, 0x95

    invoke-static {v5, v1, v14, v0}, LX/0Mo3;->A03(LX/0TeO;Ljava/lang/Object;LX/07nn;I)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_2

    :pswitch_18
    iget-object v1, v1, LX/0Mo3;->A00:Ljava/lang/Object;

    const/16 v0, 0x97

    invoke-static {v5, v1, v14, v0}, LX/0Mo3;->A02(LX/0TeO;Ljava/lang/Object;LX/07nn;I)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_2

    :pswitch_19
    iget-object v2, v1, LX/0Mo3;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v0, 0x2

    goto/16 :goto_0

    :pswitch_1a
    iget-object v1, v1, LX/0Mo3;->A00:Ljava/lang/Object;

    const/16 v0, 0x9e

    invoke-static {v5, v1, v14, v0}, LX/0Mo3;->A03(LX/0TeO;Ljava/lang/Object;LX/07nn;I)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_2

    :pswitch_1b
    iget-object v1, v1, LX/0Mo3;->A00:Ljava/lang/Object;

    const/16 v0, 0xac

    invoke-static {v5, v1, v14, v0}, LX/0Mo3;->A03(LX/0TeO;Ljava/lang/Object;LX/07nn;I)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_2

    :pswitch_1c
    iget-object v1, v1, LX/0Mo3;->A00:Ljava/lang/Object;

    const/16 v0, 0xbe

    invoke-static {v5, v1, v14, v0}, LX/0Mo3;->A02(LX/0TeO;Ljava/lang/Object;LX/07nn;I)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_2

    :pswitch_1d
    iget-object v1, v1, LX/0Mo3;->A00:Ljava/lang/Object;

    const/16 v0, 0xd4

    invoke-static {v5, v1, v14, v0}, LX/0Mo3;->A02(LX/0TeO;Ljava/lang/Object;LX/07nn;I)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_2

    :pswitch_1e
    iget-object v1, v1, LX/0Mo3;->A00:Ljava/lang/Object;

    const/16 v0, 0xdd

    invoke-static {v5, v1, v14, v0}, LX/0Mo3;->A02(LX/0TeO;Ljava/lang/Object;LX/07nn;I)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_2

    :pswitch_1f
    iget-object v1, v1, LX/0Mo3;->A00:Ljava/lang/Object;

    const/16 v0, 0xe5

    invoke-static {v5, v1, v14, v0}, LX/0Mo3;->A02(LX/0TeO;Ljava/lang/Object;LX/07nn;I)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_2

    :pswitch_20
    iget-object v1, v1, LX/0Mo3;->A00:Ljava/lang/Object;

    const/16 v0, 0x108

    invoke-static {v5, v1, v14, v0}, LX/0Mo3;->A02(LX/0TeO;Ljava/lang/Object;LX/07nn;I)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_2

    :pswitch_21
    iget-object v1, v1, LX/0Mo3;->A00:Ljava/lang/Object;

    const/16 v0, 0x118

    invoke-static {v5, v1, v14, v0}, LX/0Mo3;->A02(LX/0TeO;Ljava/lang/Object;LX/07nn;I)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_2

    :pswitch_22
    iget-object v2, v1, LX/0Mo3;->A00:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v0, LX/0Tfd;

    invoke-direct {v0, v2, v1}, LX/0Tfd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v14, v0}, LX/0Q51;->A07(LX/0TeO;LX/07nn;LX/17zO;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_2

    :pswitch_23
    iget-object v2, v1, LX/0Mo3;->A00:Ljava/lang/Object;

    const/16 v0, 0x5e

    new-instance v1, LX/0OXA;

    invoke-direct {v1, v2, v0}, LX/0OXA;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A00:Lkotlin/jvm/functions/Function3;

    invoke-static {v5, v14, v1, v0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A0A(LX/0TeO;LX/07nn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_2

    :pswitch_24
    iget-object v2, v1, LX/0Mo3;->A00:Ljava/lang/Object;

    const/16 v1, 0x37

    new-instance v0, LX/0ObO;

    invoke-direct {v0, v1, v2, v5}, LX/0ObO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v14, v0}, LX/0220;->A1O(LX/0TeO;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_2

    :pswitch_25
    iget-object v1, v1, LX/0Mo3;->A00:Ljava/lang/Object;

    const/16 v0, 0x12b

    invoke-static {v5, v1, v14, v0}, LX/0Mo3;->A02(LX/0TeO;Ljava/lang/Object;LX/07nn;I)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_2

    :pswitch_26
    iget-object v2, v1, LX/0Mo3;->A00:Ljava/lang/Object;

    const/16 v1, 0x38

    new-instance v0, LX/0ObO;

    invoke-direct {v0, v1, v2, v5}, LX/0ObO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v14, v0}, LX/0220;->A1O(LX/0TeO;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_2

    :pswitch_27
    iget-object v2, v1, LX/0Mo3;->A00:Ljava/lang/Object;

    const/16 v0, 0x54

    new-instance v1, LX/0owZ;

    invoke-direct {v1, v2, v0}, LX/0owZ;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A00:Lkotlin/jvm/functions/Function3;

    invoke-static {v5, v14, v1, v0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A0A(LX/0TeO;LX/07nn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_2

    :pswitch_28
    iget-object v2, v1, LX/0Mo3;->A00:Ljava/lang/Object;

    const/16 v1, 0xc

    new-instance v0, LX/0OJb;

    invoke-direct {v0, v2, v1}, LX/0OJb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v14, v0}, LX/0220;->A1O(LX/0TeO;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_2

    :pswitch_29
    iget-object v2, v1, LX/0Mo3;->A00:Ljava/lang/Object;

    const/16 v1, 0xf

    new-instance v0, LX/0OJb;

    invoke-direct {v0, v2, v1}, LX/0OJb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v14, v0}, LX/0220;->A1O(LX/0TeO;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_2

    :pswitch_2a
    iget-object v2, v1, LX/0Mo3;->A00:Ljava/lang/Object;

    const/16 v1, 0x122

    new-instance v0, LX/0Ob9;

    invoke-direct {v0, v2, v1}, LX/0Ob9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v14, v0}, LX/0220;->A1O(LX/0TeO;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_2

    :pswitch_2b
    iget-object v2, v1, LX/0Mo3;->A00:Ljava/lang/Object;

    const/16 v1, 0x123

    new-instance v0, LX/0Ob9;

    invoke-direct {v0, v2, v1}, LX/0Ob9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v14, v0}, LX/0220;->A1O(LX/0TeO;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_2

    :pswitch_2c
    iget-object v1, v1, LX/0Mo3;->A00:Ljava/lang/Object;

    check-cast v1, LX/06NE;

    const/4 v0, 0x0

    new-instance v4, LX/0NjW;

    invoke-direct {v4, v1, v0}, LX/0NjW;-><init>(LX/06NE;LX/07nn;)V

    goto/16 :goto_1

    :pswitch_2d
    iget-object v1, v1, LX/0Mo3;->A00:Ljava/lang/Object;

    const/16 v0, 0x1af

    invoke-static {v5, v1, v14, v0}, LX/0Mo3;->A02(LX/0TeO;Ljava/lang/Object;LX/07nn;I)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_2

    :pswitch_2e
    iget-object v2, v1, LX/0Mo3;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v0, 0x4

    goto/16 :goto_0

    :pswitch_2f
    iget-object v2, v1, LX/0Mo3;->A00:Ljava/lang/Object;

    const/16 v1, 0x17

    new-instance v0, LX/0OJb;

    invoke-direct {v0, v2, v1}, LX/0OJb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v14, v0}, LX/0220;->A1O(LX/0TeO;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_2

    :pswitch_30
    iget-object v2, v1, LX/0Mo3;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v0, 0x5

    goto/16 :goto_0

    :pswitch_31
    iget-object v2, v1, LX/0Mo3;->A00:Ljava/lang/Object;

    const/16 v1, 0x51

    new-instance v0, LX/0384;

    invoke-direct {v0, v2, v1}, LX/0384;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v14, v0}, LX/0220;->A1O(LX/0TeO;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_2

    :pswitch_32
    iget-object v2, v1, LX/0Mo3;->A00:Ljava/lang/Object;

    const/16 v1, 0x53

    new-instance v0, LX/0384;

    invoke-direct {v0, v2, v1}, LX/0384;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v14, v0}, LX/0220;->A1O(LX/0TeO;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_2

    :pswitch_33
    iget-object v1, v1, LX/0Mo3;->A00:Ljava/lang/Object;

    const/16 v0, 0x1c9

    invoke-static {v5, v1, v14, v0}, LX/0Mo3;->A02(LX/0TeO;Ljava/lang/Object;LX/07nn;I)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_2

    :pswitch_34
    iget-object v1, v1, LX/0Mo3;->A00:Ljava/lang/Object;

    const/16 v0, 0x1db

    invoke-static {v5, v1, v14, v0}, LX/0Mo3;->A03(LX/0TeO;Ljava/lang/Object;LX/07nn;I)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_2

    :cond_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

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
        :pswitch_0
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
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
    .end packed-switch
.end method
