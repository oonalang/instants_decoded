.class public final LX/0832;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07rs;
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0832;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0832;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0832;->A01:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0832;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0832;->A00:Ljava/lang/Object;

    check-cast v2, LX/04up;

    iget-object v1, p0, LX/0832;->A01:Ljava/lang/Object;

    check-cast v1, LX/0agj;

    sget-object v0, LX/04up;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iget-object v1, v1, LX/0agj;->A00:Ljava/lang/Object;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v2, v1}, LX/04up;->GsZ(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v3, p0, LX/0832;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0832;->A01:Ljava/lang/Object;

    check-cast v2, LX/0O7l;

    check-cast p2, LX/0Xwn;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v6

    sget-object v0, LX/0SuL;->A00:LX/0O7l;

    and-int/lit8 v5, v6, 0x11

    const/16 v0, 0x10

    const/4 v4, 0x0

    const/4 v1, 0x0

    if-eq v5, v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    and-int/lit8 v0, v6, 0x1

    invoke-interface {p2, v0, v1}, LX/0Xwn;->Ghv(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x1594eeb

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    invoke-interface {p2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    sget-object v0, LX/0Q0f;->A01:LX/0lvd;

    new-instance v1, LX/0NNP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0NNP;->A01:LX/0lvd;

    new-instance v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    iput-object v0, v1, LX/0NNP;->A00:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, p2

    check-cast v0, LX/0376;

    invoke-virtual {v0, v1}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0NNP;

    iget-object v0, v1, LX/0NNP;->A00:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v2, p2, v4}, LX/0NNP;->A00(LX/0O7l;LX/0Xwn;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x714e058b

    goto :goto_2

    :pswitch_1
    iget-object v6, p0, LX/0832;->A00:Ljava/lang/Object;

    check-cast v6, LX/0QIP;

    iget-object v5, p0, LX/0832;->A01:Ljava/lang/Object;

    check-cast p2, LX/0Xwn;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v3, v4, 0x11

    const/16 v0, 0x10

    const/4 v2, 0x0

    const/4 v1, 0x0

    if-eq v3, v0, :cond_4

    const/4 v1, 0x1

    :cond_4
    and-int/lit8 v0, v4, 0x1

    invoke-interface {p2, v0, v1}, LX/0Xwn;->Ghv(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x2cd9b0c5

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_5
    iget-object v1, v6, LX/0QIP;->A01:Lkotlin/jvm/functions/Function3;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v5, p2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x3a325cc8

    :goto_2
    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto/16 :goto_1

    :cond_6
    invoke-interface {p2}, LX/0Xwn;->Glh()V

    goto/16 :goto_1

    :pswitch_2
    iget-object v2, p0, LX/0832;->A00:Ljava/lang/Object;

    check-cast v2, LX/04up;

    iget-object v1, p0, LX/0832;->A01:Ljava/lang/Object;

    sget-object v0, LX/04up;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    goto/16 :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0832;->A00:Ljava/lang/Object;

    check-cast v2, LX/0dtm;

    iget-object v1, p0, LX/0832;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FFH;

    check-cast p2, LX/0Xwn;

    const v0, -0x15193045

    invoke-interface {p2, v0}, LX/0Xwn;->GnK(I)V

    sget-object v0, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A07:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    iget v0, v0, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A01:I

    invoke-static {v0}, Lcom/facebook/profilo/core/TraceEvents;->isEnabled(I)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x7b1bb049

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_7
    const/4 v3, 0x0

    invoke-interface {v2, v1, p2, v3}, LX/0dtm;->G6I(LX/0FFH;LX/0Xwn;I)LX/0dtn;

    move-result-object v2

    invoke-interface {p2, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    :cond_8
    new-instance v1, LX/0AwI;

    invoke-direct {v1, v2}, LX/0AwI;-><init>(LX/0dtn;)V

    move-object v0, p2

    check-cast v0, LX/0376;

    invoke-virtual {v0, v1}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_9
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x153a783f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_a
    check-cast p2, LX/0376;

    invoke-static {p2, v3}, LX/0376;->A0Q(LX/0376;Z)V

    return-object v1

    :pswitch_4
    iget-object v3, p0, LX/0832;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/pager/PagerState;

    iget-object v2, p0, LX/0832;->A01:Ljava/lang/Object;

    const/high16 v11, 0x3f000000    # 0.5f

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v6

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v10

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result v9

    iget-object v0, v3, Landroidx/compose/foundation/pager/PagerState;->A0T:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dAK;

    check-cast v0, LX/0UgE;

    iget-boolean v1, v0, LX/0UgE;->A0G:Z

    invoke-virtual {v3}, Landroidx/compose/foundation/pager/PagerState;->A0I()Z

    move-result v0

    if-eqz v0, :cond_15

    neg-float v0, v6

    :goto_3
    const/4 v8, 0x0

    cmpl-float v0, v0, v8

    if-lez v0, :cond_13

    if-nez v1, :cond_14

    :cond_b
    const/4 v7, 0x0

    :goto_4
    iget-object v0, v3, Landroidx/compose/foundation/pager/PagerState;->A0T:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dAK;

    check-cast v0, LX/0UgE;

    iget-object v1, v0, LX/0UgE;->A08:LX/0313;

    sget-object v0, LX/0313;->A03:LX/0313;

    if-eq v1, v0, :cond_c

    sget-object v0, LX/0Cqc;->A02:LX/0Cqc;

    if-eq v2, v0, :cond_c

    move v0, v7

    const/4 v7, 0x0

    if-nez v0, :cond_c

    const/4 v7, 0x1

    :cond_c
    iget-object v0, v3, Landroidx/compose/foundation/pager/PagerState;->A0T:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dAK;

    check-cast v0, LX/0UgE;

    iget v0, v0, LX/0UgE;->A04:I

    if-nez v0, :cond_12

    const/4 v1, 0x0

    :goto_5
    float-to-int v0, v1

    int-to-float v0, v0

    sub-float v5, v1, v0

    iget-object v4, v3, Landroidx/compose/foundation/pager/PagerState;->A0a:LX/0CuC;

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/high16 v0, 0x43c80000    # 400.0f

    invoke-interface {v4, v0}, LX/0CuC;->Gqd(F)F

    move-result v0

    cmpg-float v0, v2, v0

    if-gez v0, :cond_e

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v11

    if-lez v0, :cond_f

    if-eqz v7, :cond_10

    :cond_d
    :goto_6
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_e
    cmpl-float v0, v6, v8

    if-lez v0, :cond_10

    goto :goto_6

    :cond_f
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-virtual {v3}, Landroidx/compose/foundation/pager/PagerState;->A07()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_11

    if-eqz v7, :cond_d

    :cond_10
    :goto_7
    move v9, v10

    goto :goto_6

    :cond_11
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_d

    goto :goto_7

    :cond_12
    invoke-static {v3}, LX/0983;->A00(Landroidx/compose/foundation/pager/PagerState;)F

    move-result v1

    int-to-float v0, v0

    div-float/2addr v1, v0

    goto :goto_5

    :cond_13
    if-nez v1, :cond_b

    :cond_14
    const/4 v7, 0x1

    goto :goto_4

    :cond_15
    invoke-static {v3}, LX/0983;->A00(Landroidx/compose/foundation/pager/PagerState;)F

    move-result v0

    goto/16 :goto_3

    :pswitch_5
    iget-object v2, p0, LX/0832;->A00:Ljava/lang/Object;

    iget-object v7, p0, LX/0832;->A01:Ljava/lang/Object;

    check-cast p2, LX/0Xwn;

    const v0, -0x620472b

    invoke-interface {p2, v0}, LX/0Xwn;->GnK(I)V

    sget-object v0, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A07:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    iget v0, v0, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A01:I

    invoke-static {v0}, Lcom/facebook/profilo/core/TraceEvents;->isEnabled(I)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x1aebb958

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_16
    invoke-interface {p2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v3, :cond_17

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {p2, v0}, LX/0DrH;->A00(LX/0Xwn;LX/0fhm;)LX/07to;

    move-result-object v8

    invoke-interface {p2, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_17
    invoke-interface {p2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_18

    const/4 v1, 0x0

    sget-object v0, LX/06ka;->A00:LX/06ka;

    new-instance v9, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v9, v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06kb;Ljava/lang/Object;)V

    move-object v0, p2

    check-cast v0, LX/0376;

    invoke-virtual {v0, v9}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_18
    const/4 v5, 0x0

    invoke-static {p2, v2}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v6

    invoke-interface {p2, v7}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_19

    if-ne v1, v3, :cond_1a

    :cond_19
    const/4 v0, 0x1

    new-instance v1, LX/0030;

    invoke-direct {v1, v0, v7, v9}, LX/0030;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p2, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1a
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {p2, v7, v1}, LX/0DrH;->A05(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    sget-object v2, LX/0F1p;->A00:LX/0F2p;

    invoke-interface {p2, v8}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p2, v7}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p2, v6}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_1b

    if-ne v4, v3, :cond_1c

    :cond_1b
    new-instance v4, LX/0EM5;

    invoke-direct/range {v4 .. v9}, LX/0EM5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p2, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1c
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v2, v4, v7}, LX/0Bxc;->A00(LX/0F1p;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/0F1p;

    move-result-object v1

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, 0x63b61fb1

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1d
    check-cast p2, LX/0376;

    invoke-static {p2, v5}, LX/0376;->A0Q(LX/0376;Z)V

    return-object v1

    :pswitch_6
    iget-object v1, p0, LX/0832;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0832;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    check-cast p2, LX/0Xwn;

    sget-object v0, LX/0Q5f;->A02:LX/097Q;

    const v0, 0x2d4acc1b

    invoke-interface {p2, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, 0x33d107f9

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1e
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, 0x79a3d871

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1f
    invoke-interface {p2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_20

    const/4 v0, 0x0

    new-instance v7, LX/0DU3;

    invoke-direct {v7, v0, v1}, LX/0DU3;-><init>(LX/06kb;Lkotlin/jvm/functions/Function0;)V

    move-object v0, p2

    check-cast v0, LX/0376;

    invoke-virtual {v0, v7}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_20
    check-cast v7, LX/06kh;

    invoke-interface {p2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_21

    invoke-interface {v7}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EUs;

    iget-wide v0, v0, LX/0EUs;->A00:J

    new-instance v8, LX/0EUs;

    invoke-direct {v8, v0, v1}, LX/0EUs;-><init>(J)V

    sget-object v3, LX/0Q5f;->A03:LX/0Lls;

    sget-wide v0, LX/0Q5f;->A00:J

    new-instance v2, LX/0EUs;

    invoke-direct {v2, v0, v1}, LX/0EUs;-><init>(J)V

    new-instance v4, LX/094Q;

    invoke-direct {v4, v3, v8, v2}, LX/094Q;-><init>(LX/0Lls;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, p2

    check-cast v0, LX/0376;

    invoke-virtual {v0, v4}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_21
    check-cast v4, LX/094Q;

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p2, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_22

    if-ne v0, v6, :cond_23

    :cond_22
    const/4 v2, 0x0

    const/4 v1, 0x5

    new-instance v0, LX/0028;

    invoke-direct {v0, v4, v7, v2, v1}, LX/0028;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {p2, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_23
    check-cast v0, LX/07xo;

    invoke-static {p2, v3, v0}, LX/0DrH;->A06(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    iget-object v2, v4, LX/094Q;->A04:LX/0947;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, -0x565ba60f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_24
    invoke-interface {p2, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_25

    if-ne v1, v6, :cond_26

    :cond_25
    const/16 v0, 0x27

    new-instance v1, LX/077P;

    invoke-direct {v1, v2, v0}, LX/077P;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p2, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_26
    invoke-interface {v5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, 0x36d33393

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_27
    check-cast p2, LX/0376;

    invoke-static {p2}, LX/0376;->A0H(LX/0376;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
