.class public final LX/0OFx;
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

    iput p2, p0, LX/0OFx;->$t:I

    iput-object p1, p0, LX/0OFx;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0Xwn;Ljava/lang/Object;I)LX/0OFx;
    .locals 1

    new-instance v0, LX/0OFx;

    invoke-direct {v0, p1, p2}, LX/0OFx;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A01(LX/0Xwn;Ljava/lang/Object;I)LX/0OFx;
    .locals 1

    new-instance v0, LX/0OFx;

    invoke-direct {v0, p1, p2}, LX/0OFx;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final invoke(LX/07wi;LX/0faJ;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0OFx;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/0OFx;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x5

    :goto_0
    new-instance v0, LX/0QzE;

    invoke-direct {v0, v3, v2, v1}, LX/0QzE;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {p1, p2, v0}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/07wi;LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1

    :pswitch_0
    iget-object v1, p0, LX/0OFx;->A00:Ljava/lang/Object;

    const/16 v0, 0x2e

    invoke-static {v1, v0}, LX/0232;->A0b(Ljava/lang/Object;I)LX/0232;

    move-result-object v0

    invoke-static {p1, p2, v0}, LX/010p;->A1E(LX/07wi;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :pswitch_1
    iget-object v2, p0, LX/0OFx;->A00:Ljava/lang/Object;

    const/16 v1, 0x20

    new-instance v0, LX/0954;

    invoke-direct {v0, v2, v1}, LX/0954;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2, v0}, LX/010p;->A1E(LX/07wi;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :pswitch_2
    iget-object v2, p0, LX/0OFx;->A00:Ljava/lang/Object;

    const/16 v1, 0x3d

    new-instance v0, LX/0954;

    invoke-direct {v0, v2, v1}, LX/0954;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2, v0}, LX/010p;->A1E(LX/07wi;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :pswitch_3
    iget-object v2, p0, LX/0OFx;->A00:Ljava/lang/Object;

    const/16 v1, 0x42

    new-instance v0, LX/0954;

    invoke-direct {v0, v2, v1}, LX/0954;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2, v0}, LX/010p;->A1E(LX/07wi;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :pswitch_4
    iget-object v0, p0, LX/0OFx;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p1, p2, v0}, LX/010p;->A1E(LX/07wi;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :pswitch_5
    iget-object v1, p0, LX/0OFx;->A00:Ljava/lang/Object;

    const/16 v0, 0x47

    invoke-static {v1, v0}, LX/0232;->A0b(Ljava/lang/Object;I)LX/0232;

    move-result-object v0

    invoke-static {p1, p2, v0}, LX/010p;->A1E(LX/07wi;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :pswitch_6
    iget-object v1, p0, LX/0OFx;->A00:Ljava/lang/Object;

    const/16 v0, 0x48

    invoke-static {v1, v0}, LX/0232;->A0b(Ljava/lang/Object;I)LX/0232;

    move-result-object v0

    invoke-static {p1, p2, v0}, LX/010p;->A1E(LX/07wi;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :pswitch_7
    iget-object v1, p0, LX/0OFx;->A00:Ljava/lang/Object;

    const/16 v0, 0x61

    invoke-static {v1, v0}, LX/0232;->A0b(Ljava/lang/Object;I)LX/0232;

    move-result-object v1

    sget-object v0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A00:Lkotlin/jvm/functions/Function3;

    invoke-static {p1, p2, v1, v0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A08(LX/07wi;LX/0faJ;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :pswitch_8
    iget-object v2, p0, LX/0OFx;->A00:Ljava/lang/Object;

    const/16 v0, 0x85

    new-instance v1, LX/0954;

    invoke-direct {v1, v2, v0}, LX/0954;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A00:Lkotlin/jvm/functions/Function3;

    invoke-static {p1, p2, v1, v0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A08(LX/07wi;LX/0faJ;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :pswitch_9
    iget-object v2, p0, LX/0OFx;->A00:Ljava/lang/Object;

    const/16 v0, 0x86

    new-instance v1, LX/0954;

    invoke-direct {v1, v2, v0}, LX/0954;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A00:Lkotlin/jvm/functions/Function3;

    invoke-static {p1, p2, v1, v0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A08(LX/07wi;LX/0faJ;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1

    :pswitch_a
    iget-object v2, p0, LX/0OFx;->A00:Ljava/lang/Object;

    const/16 v0, 0x87

    new-instance v1, LX/0954;

    invoke-direct {v1, v2, v0}, LX/0954;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A00:Lkotlin/jvm/functions/Function3;

    invoke-static {p1, p2, v1, v0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A08(LX/07wi;LX/0faJ;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1

    :pswitch_b
    iget-object v2, p0, LX/0OFx;->A00:Ljava/lang/Object;

    const/16 v0, 0x88

    new-instance v1, LX/0954;

    invoke-direct {v1, v2, v0}, LX/0954;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A00:Lkotlin/jvm/functions/Function3;

    invoke-static {p1, p2, v1, v0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A08(LX/07wi;LX/0faJ;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1

    :pswitch_c
    iget-object v2, p0, LX/0OFx;->A00:Ljava/lang/Object;

    const/16 v1, 0x89

    new-instance v0, LX/0954;

    invoke-direct {v0, v2, v1}, LX/0954;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2, v0}, LX/010p;->A1E(LX/07wi;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1

    :pswitch_d
    iget-object v3, p0, LX/0OFx;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x0

    goto/16 :goto_0

    :pswitch_e
    iget-object v1, p0, LX/0OFx;->A00:Ljava/lang/Object;

    const/16 v0, 0x6f

    invoke-static {v1, v0}, LX/0232;->A0b(Ljava/lang/Object;I)LX/0232;

    move-result-object v1

    sget-object v0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A00:Lkotlin/jvm/functions/Function3;

    invoke-static {p1, p2, v1, v0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A08(LX/07wi;LX/0faJ;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1

    :pswitch_f
    iget-object v1, p0, LX/0OFx;->A00:Ljava/lang/Object;

    const/16 v0, 0x91

    invoke-static {v1, v0}, LX/0232;->A0b(Ljava/lang/Object;I)LX/0232;

    move-result-object v0

    invoke-static {p1, p2, v0}, LX/010p;->A1E(LX/07wi;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1

    :pswitch_10
    iget-object v2, p0, LX/0OFx;->A00:Ljava/lang/Object;

    const/16 v1, 0x16

    new-instance v0, LX/0Lfb;

    invoke-direct {v0, v2, v1}, LX/0Lfb;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2, v0}, LX/0EMF;->A06(LX/07wi;LX/0faJ;LX/07xp;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1

    :pswitch_11
    iget-object v2, p0, LX/0OFx;->A00:Ljava/lang/Object;

    const/16 v0, 0x23

    new-instance v1, LX/0blM;

    invoke-direct {v1, v2, v0}, LX/0blM;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A00:Lkotlin/jvm/functions/Function3;

    invoke-static {p1, p2, v1, v0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A08(LX/07wi;LX/0faJ;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1

    :pswitch_12
    iget-object v3, p0, LX/0OFx;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x2

    goto/16 :goto_0

    :pswitch_13
    iget-object v3, p0, LX/0OFx;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x3

    goto/16 :goto_0

    :pswitch_14
    iget-object v3, p0, LX/0OFx;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x4

    goto/16 :goto_0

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
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
    .end packed-switch
.end method
