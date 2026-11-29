.class public final LX/0818;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07rs;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0818;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0818;->A00:Ljava/lang/Object;

    return-void
.end method

.method public static A00(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    check-cast p1, LX/0818;

    iget-object v3, p1, LX/0818;->A00:Ljava/lang/Object;

    check-cast v3, LX/098W;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget-object v1, v3, LX/098W;->A03:LX/0Xyn;

    move-object v2, v1

    check-cast v2, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    iget-object v0, v2, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->A00:LX/0CHE;

    invoke-static {v2, v0}, LX/05gd;->A07(LX/06kd;LX/05gp;)LX/05gp;

    move-result-object v0

    check-cast v0, LX/0CHE;

    iget v5, v0, LX/0CHE;->A00:F

    add-float/2addr v5, v4

    iget-object v3, v3, LX/098W;->A02:LX/0Xyn;

    check-cast v3, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    iget-object v0, v3, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->A00:LX/0CHE;

    invoke-static {v3, v0}, LX/05gd;->A07(LX/06kd;LX/05gp;)LX/05gp;

    move-result-object v0

    check-cast v0, LX/0CHE;

    iget v0, v0, LX/0CHE;->A00:F

    cmpl-float v0, v5, v0

    if-lez v0, :cond_1

    iget-object v0, v3, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->A00:LX/0CHE;

    invoke-static {v3, v0}, LX/05gd;->A07(LX/06kd;LX/05gp;)LX/05gp;

    move-result-object v0

    check-cast v0, LX/0CHE;

    iget v4, v0, LX/0CHE;->A00:F

    iget-object v0, v2, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->A00:LX/0CHE;

    invoke-static {v2, v0}, LX/05gd;->A07(LX/06kd;LX/05gp;)LX/05gp;

    move-result-object v0

    check-cast v0, LX/0CHE;

    iget v0, v0, LX/0CHE;->A00:F

    sub-float/2addr v4, v0

    :cond_0
    :goto_0
    iget-object v0, v2, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->A00:LX/0CHE;

    invoke-static {v2, v0}, LX/05gd;->A07(LX/06kd;LX/05gp;)LX/05gp;

    move-result-object v0

    check-cast v0, LX/0CHE;

    iget v0, v0, LX/0CHE;->A00:F

    add-float/2addr v0, v4

    invoke-interface {v1, v0}, LX/0Xyn;->GOt(F)V

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    cmpg-float v0, v5, v0

    if-gez v0, :cond_0

    iget-object v0, v2, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->A00:LX/0CHE;

    invoke-static {v2, v0}, LX/05gd;->A07(LX/06kd;LX/05gp;)LX/05gp;

    move-result-object v0

    check-cast v0, LX/0CHE;

    iget v0, v0, LX/0CHE;->A00:F

    neg-float v4, v0

    goto :goto_0

    :pswitch_2
    check-cast p1, LX/0818;

    check-cast p2, LX/0D5p;

    iget-object v2, p2, LX/0D5p;->A00:[F

    iget-object v1, p1, LX/0818;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CN7;

    invoke-interface {v1}, LX/0CN7;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {v1}, LX/0EUT;->A04(LX/0CN7;)LX/0CN7;

    move-result-object v0

    invoke-interface {v0, v1, v2}, LX/0CN7;->GrU(LX/0CN7;[F)V

    goto/16 :goto_e

    :pswitch_3
    check-cast p1, LX/0818;

    iget-object v3, p1, LX/0818;->A00:Ljava/lang/Object;

    check-cast v3, LX/0AqG;

    check-cast p2, LX/0EUs;

    iget-wide v1, p2, LX/0EUs;->A00:J

    sget-object v0, LX/0Rhx;->A02:LX/0gAK;

    invoke-interface {v3, v0, v1, v2}, LX/0AqG;->Fen(LX/0gAK;J)V

    goto/16 :goto_e

    :pswitch_4
    check-cast p1, LX/0818;

    iget-object v0, p1, LX/0818;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CLB;

    check-cast p2, Landroidx/compose/ui/text/input/ImeAction;

    iget-object v1, v0, LX/0CLB;->A07:LX/0CLH;

    iget v0, p2, Landroidx/compose/ui/text/input/ImeAction;->A00:I

    invoke-virtual {v1, v0}, LX/0CLH;->A01(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast p1, LX/0818;

    iget-object v0, p1, LX/0818;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CLB;

    check-cast p2, Landroidx/compose/ui/text/input/ImeAction;

    iget-object v1, v0, LX/0CLB;->A07:LX/0CLH;

    iget v0, p2, Landroidx/compose/ui/text/input/ImeAction;->A00:I

    invoke-virtual {v1, v0}, LX/0CLH;->A01(I)Z

    goto/16 :goto_e

    :pswitch_6
    check-cast p1, LX/0818;

    iget-object v4, p1, LX/0818;->A00:Ljava/lang/Object;

    check-cast v4, LX/0CLB;

    check-cast p2, LX/0CPF;

    iget-object v0, p2, LX/0CPF;->A01:LX/0CUU;

    iget-object v1, v0, LX/0CUU;->A00:Ljava/lang/String;

    iget-object v0, v4, LX/0CLB;->A03:LX/0CUU;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0CUU;->A00:Ljava/lang/String;

    :goto_1
    if-nez v1, :cond_3

    if-nez v0, :cond_4

    :cond_2
    :goto_2
    sget-wide v2, LX/0CNb;->A01:J

    iget-object v1, v4, LX/0CLB;->A0G:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/0CNb;

    invoke-direct {v0, v2, v3}, LX/0CNb;-><init>(J)V

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0CLB;->A09:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/0CNb;

    invoke-direct {v0, v2, v3}, LX/0CNb;-><init>(J)V

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0CLB;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0CLB;->A0L:LX/0dzl;

    invoke-interface {v0}, LX/0dzl;->invalidate()V

    goto/16 :goto_e

    :cond_3
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_4
    sget-object v1, LX/0Cqa;->A03:LX/0Cqa;

    iget-object v0, v4, LX/0CLB;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0CLB;->A0D:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_5

    iget-object v2, v4, LX/0CLB;->A08:Landroidx/compose/runtime/MutableState;

    :cond_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_7
    check-cast p1, LX/0818;

    iget-object v0, p1, LX/0818;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0C()V

    goto/16 :goto_e

    :pswitch_8
    check-cast p1, LX/0818;

    iget-object v0, p1, LX/0818;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CLB;

    check-cast p2, LX/0CN7;

    iget-object v0, v0, LX/0CLB;->A0E:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CTr;

    if-eqz v0, :cond_26

    iput-object p2, v0, LX/0CTr;->A00:LX/0CN7;

    goto/16 :goto_e

    :pswitch_9
    check-cast p1, LX/0818;

    iget-object v2, p1, LX/0818;->A00:Ljava/lang/Object;

    const/4 v1, 0x6

    new-instance v0, LX/0639;

    invoke-direct {v0, v2, v1}, LX/0639;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_a
    check-cast p1, LX/0818;

    iget-object v0, p1, LX/0818;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CLB;

    iget-object v0, v0, LX/0CLB;->A0C:Landroidx/compose/runtime/MutableState;

    goto :goto_4

    :pswitch_b
    check-cast p1, LX/0818;

    iget-object v1, p1, LX/0818;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    check-cast p2, LX/0CSS;

    iget-boolean v0, p2, LX/0CSS;->A02:Z

    if-eqz v0, :cond_7

    iget-object v0, p2, LX/0CSS;->A01:LX/0CUU;

    :goto_3
    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_7
    iget-object v0, p2, LX/0CSS;->A03:LX/0CUU;

    goto :goto_3

    :pswitch_c
    check-cast p1, LX/0818;

    iget-object v0, p1, LX/0818;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    if-eqz v0, :cond_26

    :goto_4
    invoke-interface {v0, p2}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_d
    check-cast p1, LX/0818;

    iget-object v2, p1, LX/0818;->A00:Ljava/lang/Object;

    sget-object v0, LX/0CM7;->A00:LX/0dvn;

    const/4 v1, 0x5

    new-instance v0, LX/0639;

    invoke-direct {v0, v2, v1}, LX/0639;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_e
    check-cast p1, LX/0818;

    iget-object v0, p1, LX/0818;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dxm;

    check-cast p2, LX/0eAB;

    sget-object v5, LX/0RTO;->A00:LX/0CIY;

    sget-object v4, LX/0Cqb;->A02:LX/0Cqb;

    invoke-interface {v0}, LX/0dxm;->G0h()J

    move-result-wide v2

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0RCT;

    invoke-direct {v0, v4, v1, v2, v3}, LX/0RCT;-><init>(LX/0Cqb;Ljava/lang/Integer;J)V

    invoke-interface {p2, v5, v0}, LX/0eAB;->GHh(LX/0CIY;Ljava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_f
    check-cast p1, LX/0818;

    iget-object v4, p1, LX/0818;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v1

    sget-object v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0P:LX/0exl;

    neg-float v5, v1

    const/4 v3, 0x0

    cmpg-float v0, v5, v3

    if-gez v0, :cond_8

    invoke-virtual {v4}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->BaG()Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_8
    cmpl-float v0, v5, v3

    if-lez v0, :cond_9

    invoke-virtual {v4}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->BaF()Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_b

    :cond_9
    iget v6, v4, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A00:F

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v10, 0x3f000000    # 0.5f

    const/4 v9, 0x1

    cmpg-float v0, v0, v10

    if-gtz v0, :cond_25

    add-float/2addr v6, v5

    iput v6, v4, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A00:F

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v10

    if-lez v0, :cond_b

    invoke-static {v6}, LX/0EsF;->A02(F)I

    move-result v8

    iget-object v7, v4, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BWt;

    iget-boolean v0, v4, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A04:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v8, v0}, LX/0BWt;->A00(IZ)LX/0BWt;

    move-result-object v2

    if-eqz v2, :cond_c

    iget-object v0, v4, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A02:LX/0BWt;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v8, v9}, LX/0BWt;->A00(IZ)LX/0BWt;

    move-result-object v0

    if-eqz v0, :cond_c

    iput-object v0, v4, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A02:LX/0BWt;

    :cond_a
    iget-boolean v0, v4, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A04:Z

    invoke-virtual {v4, v2, v0, v9}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A01(LX/0BWt;ZZ)V

    iget-object v1, v4, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0K:Landroidx/compose/runtime/MutableState;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget v0, v4, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A00:F

    sub-float/2addr v6, v0

    invoke-static {v2, v4, v6}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A00(LX/0BWt;Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;F)V

    :cond_b
    :goto_5
    iget v1, v4, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A00:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v10

    if-lez v0, :cond_1f

    sub-float/2addr v5, v1

    iput v3, v4, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A00:F

    goto/16 :goto_c

    :cond_c
    iget-object v0, v4, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A03:LX/0ArD;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/0ArD;->BGE()V

    :cond_d
    iget v0, v4, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A00:F

    sub-float/2addr v6, v0

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BWt;

    invoke-static {v0, v4, v6}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A00(LX/0BWt;Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;F)V

    goto :goto_5

    :pswitch_10
    check-cast p1, LX/0818;

    iget-object v2, p1, LX/0818;->A00:Ljava/lang/Object;

    check-cast v2, LX/06lx;

    check-cast p2, LX/0B45;

    const-string v0, "null cannot be cast to non-null type androidx.compose.foundation.lazy.layout.TraversablePrefetchStateNode"

    if-nez p2, :cond_e

    invoke-static {v0}, LX/0423;->A18(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    check-cast p2, Landroidx/compose/foundation/lazy/layout/TraversablePrefetchStateNode;

    iget-object v1, p2, Landroidx/compose/foundation/lazy/layout/TraversablePrefetchStateNode;->A00:LX/0CvC;

    iget-object v0, v2, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_f

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_6
    iput-object v0, v2, LX/06lx;->A00:Ljava/lang/Object;

    sget-object v0, LX/0Cqe;->A04:LX/0Cqe;

    return-object v0

    :cond_f
    filled-new-array {v1}, [LX/0CvC;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1r([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_6

    :pswitch_11
    check-cast p1, LX/0818;

    iget-object v0, p1, LX/0818;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fco;

    if-eqz v0, :cond_10

    invoke-interface {v0, p2}, LX/0fco;->AWn(Ljava/lang/Object;)Z

    move-result v0

    :goto_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_12
    check-cast p1, LX/0818;

    iget-object v2, p1, LX/0818;->A00:Ljava/lang/Object;

    check-cast v2, LX/0eAB;

    check-cast p2, LX/0rFo;

    check-cast p2, LX/0UdH;

    iget-object v1, p2, LX/0UdH;->A00:Landroid/view/autofill/AutofillValue;

    invoke-virtual {v1}, Landroid/view/autofill/AutofillValue;->isToggle()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v1}, Landroid/view/autofill/AutofillValue;->getToggleValue()Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v1, LX/0KZ8;->A04:LX/0KZ8;

    :goto_8
    sget-object v0, LX/0DL9;->A0d:LX/0CIY;

    invoke-interface {v2, v0, v1}, LX/0eAB;->GHh(LX/0CIY;Ljava/lang/Object;)V

    :cond_10
    const/4 v0, 0x1

    goto :goto_7

    :cond_11
    sget-object v1, LX/0KZ8;->A03:LX/0KZ8;

    goto :goto_8

    :cond_12
    const/4 v0, 0x0

    goto :goto_7

    :pswitch_13
    check-cast p1, LX/0818;

    iget-object v5, p1, LX/0818;->A00:Ljava/lang/Object;

    check-cast v5, LX/0BZb;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v0, v5, LX/0BZb;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BS4;

    if-ltz v4, :cond_13

    invoke-interface {v2}, LX/0BS4;->getItemCount()I

    move-result v0

    if-ge v4, v0, :cond_13

    invoke-virtual {v5}, LX/0C5Y;->A0E()LX/07to;

    move-result-object v3

    const/4 v1, 0x0

    const/4 v0, 0x2

    new-instance v2, LX/087V;

    invoke-direct {v2, v5, v1, v4, v0}, LX/087V;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    sget-object v1, LX/0acO;->A00:LX/0acO;

    sget-object v0, LX/0F1K;->A03:LX/0F1K;

    invoke-static {v1, v2, v3, v0}, LX/0339;->A05(LX/0fhm;LX/07xo;LX/07to;LX/0F1K;)LX/0cjO;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_13
    const-string v0, "Can\'t scroll to index "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", it is out of bounds [0, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, LX/0BS4;->getItemCount()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_14
    check-cast p1, LX/0818;

    iget-object v0, p1, LX/0818;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BZb;

    iget-object v0, v0, LX/0BZb;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BS4;

    invoke-interface {v3}, LX/0BS4;->getItemCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_9
    if-ge v1, v2, :cond_14

    invoke-interface {v3, v1}, LX/0BS4;->CTo(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_14
    const/4 v1, -0x1

    :cond_15
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_15
    check-cast p1, LX/0818;

    iget-object v2, p1, LX/0818;->A00:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v0, LX/0639;

    invoke-direct {v0, v2, v1}, LX/0639;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_16
    check-cast p1, LX/0818;

    iget-object v2, p1, LX/0818;->A00:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/0639;

    invoke-direct {v0, v2, v1}, LX/0639;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_17
    check-cast p1, LX/0818;

    iget-object v3, p1, LX/0818;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v1

    sget-object v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0O:LX/0exl;

    neg-float v5, v1

    const/4 v4, 0x0

    cmpg-float v0, v5, v4

    if-gez v0, :cond_16

    invoke-virtual {v3}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->BaG()Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_16
    cmpl-float v0, v5, v4

    if-lez v0, :cond_17

    invoke-virtual {v3}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->BaF()Z

    move-result v0

    if-nez v0, :cond_17

    goto/16 :goto_b

    :cond_17
    iget v6, v3, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A00:F

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v9, 0x3f000000    # 0.5f

    const/4 v8, 0x1

    cmpg-float v0, v0, v9

    if-gtz v0, :cond_25

    add-float/2addr v6, v5

    iput v6, v3, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A00:F

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v9

    if-lez v0, :cond_19

    invoke-static {v6}, LX/0EsF;->A02(F)I

    move-result v7

    iget-object v0, v3, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BPH;

    iget-boolean v0, v3, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A03:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v7, v0}, LX/0BPH;->A00(IZ)LX/0BPH;

    move-result-object v2

    if-eqz v2, :cond_1a

    iget-object v0, v3, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A01:LX/0BPH;

    if-eqz v0, :cond_18

    invoke-virtual {v0, v7, v8}, LX/0BPH;->A00(IZ)LX/0BPH;

    move-result-object v0

    if-eqz v0, :cond_1a

    iput-object v0, v3, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A01:LX/0BPH;

    :cond_18
    iget-boolean v0, v3, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A03:Z

    invoke-virtual {v3, v2, v0, v8}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A08(LX/0BPH;ZZ)V

    iget-object v1, v3, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0K:Landroidx/compose/runtime/MutableState;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget v0, v3, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A00:F

    sub-float/2addr v6, v0

    invoke-static {v2, v3, v6}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A00(LX/0BPB;Landroidx/compose/foundation/lazy/grid/LazyGridState;F)V

    :cond_19
    :goto_a
    iget v1, v3, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A00:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v9

    if-lez v0, :cond_1f

    sub-float/2addr v5, v1

    iput v4, v3, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A00:F

    goto/16 :goto_c

    :cond_1a
    iget-object v0, v3, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A02:LX/0ArD;

    if-eqz v0, :cond_1b

    invoke-interface {v0}, LX/0ArD;->BGE()V

    :cond_1b
    iget v0, v3, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A00:F

    sub-float/2addr v6, v0

    invoke-virtual {v3}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A03()LX/0BPB;

    move-result-object v0

    invoke-static {v0, v3, v6}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A00(LX/0BPB;Landroidx/compose/foundation/lazy/grid/LazyGridState;F)V

    goto :goto_a

    :pswitch_18
    check-cast p1, LX/0818;

    iget-object v1, p1, LX/0818;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BT5;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0BT5;->A01(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_19
    check-cast p1, LX/0818;

    iget-object v7, p1, LX/0818;->A00:Ljava/lang/Object;

    check-cast v7, LX/0C0H;

    check-cast p2, LX/0336;

    const/4 v6, 0x0

    const-wide/16 v4, 0x0

    const/16 p1, 0x20

    shl-long/2addr v4, p1

    const-wide v11, 0xffffffffL

    instance-of v0, v7, LX/0BYa;

    if-eqz v0, :cond_1c

    move-object v1, v7

    check-cast v1, LX/0BYa;

    iget-boolean v0, p2, LX/0336;->A00:Z

    invoke-interface {v1, v0}, LX/0BYa;->Gvh(Z)V

    :cond_1c
    iget-wide v2, v7, LX/0C0H;->A02:J

    shr-long v0, v4, p1

    long-to-int v10, v0

    shr-long v8, v2, p1

    long-to-int v0, v8

    add-int/2addr v10, v0

    and-long/2addr v4, v11

    long-to-int v1, v4

    and-long/2addr v2, v11

    long-to-int v0, v2

    add-int/2addr v1, v0

    int-to-long v3, v10

    shl-long/2addr v3, p1

    int-to-long v1, v1

    and-long/2addr v1, v11

    or-long/2addr v1, v3

    const/4 v0, 0x0

    invoke-virtual {v7, v0, v6, v1, v2}, LX/0C0H;->A0K(Lkotlin/jvm/functions/Function1;FJ)V

    goto/16 :goto_e

    :pswitch_1a
    check-cast p1, LX/0818;

    iget-object v4, p1, LX/0818;->A00:Ljava/lang/Object;

    check-cast v4, LX/0BR8;

    check-cast p2, Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v0, 0x1

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    sget-object v0, Landroidx/compose/foundation/lazy/LazyListState;->A0P:LX/0exl;

    new-instance v1, LX/0BQv;

    invoke-direct {v1, v4}, LX/0BQv;-><init>(LX/0BR8;)V

    new-instance v0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-direct {v0, v1, v3, v2}, Landroidx/compose/foundation/lazy/LazyListState;-><init>(LX/0BQI;II)V

    return-object v0

    :pswitch_1b
    check-cast p1, LX/0818;

    iget-object v3, p1, LX/0818;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/lazy/LazyListState;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v1

    sget-object v0, Landroidx/compose/foundation/lazy/LazyListState;->A0P:LX/0exl;

    neg-float v5, v1

    const/4 v4, 0x0

    cmpg-float v0, v5, v4

    if-gez v0, :cond_1d

    invoke-virtual {v3}, Landroidx/compose/foundation/lazy/LazyListState;->BaG()Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_1d
    cmpl-float v0, v5, v4

    if-lez v0, :cond_20

    invoke-virtual {v3}, Landroidx/compose/foundation/lazy/LazyListState;->BaF()Z

    move-result v0

    if-nez v0, :cond_20

    :cond_1e
    :goto_b
    const/4 v5, 0x0

    :cond_1f
    :goto_c
    neg-float v0, v5

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_20
    iget v6, v3, Landroidx/compose/foundation/lazy/LazyListState;->A00:F

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v9, 0x3f000000    # 0.5f

    const/4 v8, 0x1

    cmpg-float v0, v0, v9

    if-gtz v0, :cond_25

    iput-boolean v8, v3, Landroidx/compose/foundation/lazy/LazyListState;->A03:Z

    add-float/2addr v6, v5

    iput v6, v3, Landroidx/compose/foundation/lazy/LazyListState;->A00:F

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v9

    if-lez v0, :cond_22

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v7

    iget-object v0, v3, Landroidx/compose/foundation/lazy/LazyListState;->A0K:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BQ9;

    iget-boolean v0, v3, Landroidx/compose/foundation/lazy/LazyListState;->A04:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v7, v0}, LX/0BQ9;->A00(IZ)LX/0BQ9;

    move-result-object v2

    if-eqz v2, :cond_23

    iget-object v0, v3, Landroidx/compose/foundation/lazy/LazyListState;->A01:LX/0BQ9;

    if-eqz v0, :cond_21

    invoke-virtual {v0, v7, v8}, LX/0BQ9;->A00(IZ)LX/0BQ9;

    move-result-object v0

    if-eqz v0, :cond_23

    iput-object v0, v3, Landroidx/compose/foundation/lazy/LazyListState;->A01:LX/0BQ9;

    :cond_21
    iget-boolean v0, v3, Landroidx/compose/foundation/lazy/LazyListState;->A04:Z

    invoke-virtual {v3, v2, v0, v8}, Landroidx/compose/foundation/lazy/LazyListState;->A07(LX/0BQ9;ZZ)V

    iget-object v1, v3, Landroidx/compose/foundation/lazy/LazyListState;->A0M:Landroidx/compose/runtime/MutableState;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget v0, v3, Landroidx/compose/foundation/lazy/LazyListState;->A00:F

    sub-float/2addr v6, v0

    :goto_d
    iget-boolean v0, v3, Landroidx/compose/foundation/lazy/LazyListState;->A05:Z

    if-eqz v0, :cond_22

    iget-object v1, v3, Landroidx/compose/foundation/lazy/LazyListState;->A0A:LX/0BQI;

    iget-object v0, v3, Landroidx/compose/foundation/lazy/LazyListState;->A09:LX/0BQd;

    invoke-interface {v1, v2, v0, v6}, LX/0BQI;->FZV(LX/0BUG;LX/0BQd;F)V

    :cond_22
    iget v1, v3, Landroidx/compose/foundation/lazy/LazyListState;->A00:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v9

    if-lez v0, :cond_1f

    sub-float/2addr v5, v1

    iput v4, v3, Landroidx/compose/foundation/lazy/LazyListState;->A00:F

    goto :goto_c

    :cond_23
    iget-object v0, v3, Landroidx/compose/foundation/lazy/LazyListState;->A02:LX/0ArD;

    if-eqz v0, :cond_24

    invoke-interface {v0}, LX/0ArD;->BGE()V

    :cond_24
    iget v0, v3, Landroidx/compose/foundation/lazy/LazyListState;->A00:F

    sub-float/2addr v6, v0

    invoke-virtual {v3}, Landroidx/compose/foundation/lazy/LazyListState;->A02()LX/0BUG;

    move-result-object v2

    goto :goto_d

    :cond_25
    const-string v0, "entered drag with non-zero pending scroll"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1c
    check-cast p1, LX/0818;

    iget-object v3, p1, LX/0818;->A00:Ljava/lang/Object;

    check-cast v3, LX/0BRe;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-wide v0, v3, LX/0BRe;->A00:J

    invoke-virtual {v3, v2, v0, v1}, LX/0BRe;->A00(IJ)LX/0BQA;

    move-result-object v0

    return-object v0

    :pswitch_1d
    check-cast p1, LX/0818;

    iget-object v0, p1, LX/0818;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_1e
    check-cast p1, LX/0818;

    iget-object v2, p1, LX/0818;->A00:Ljava/lang/Object;

    check-cast v2, LX/07xo;

    check-cast p2, LX/0dA6;

    check-cast p2, LX/0BRR;

    iget v0, p2, LX/0BRR;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p2, LX/0BRR;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_26
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1f
    const-string v1, "setName"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_20
    const-string v1, "setName"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_20
        :pswitch_1f
        :pswitch_0
        :pswitch_1e
        :pswitch_1d
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_19
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_12
        :pswitch_12
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static A01(Landroidx/compose/animation/core/SeekableTransitionState;D)Ljava/lang/Object;
    .locals 11

    invoke-static {p1, p2}, Ljava/lang/Math;->round(D)J

    move-result-wide v3

    iget-object v9, p0, Landroidx/compose/animation/core/SeekableTransitionState;->A07:LX/00Bs;

    iget v7, v9, LX/00Br;->A00:I

    invoke-static {v7}, LX/00M0;->A1T(I)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    iget-object v6, v9, LX/00Br;->A01:[Ljava/lang/Object;

    const/4 v8, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v7, :cond_0

    aget-object v1, v6, v2

    check-cast v1, LX/09G0;

    invoke-static {v1, v3, v4}, Landroidx/compose/animation/core/SeekableTransitionState;->A04(LX/09G0;J)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/09G0;->A07:Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/compose/animation/core/SeekableTransitionState;->A04:LX/099W;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/099W;->A05()V

    :cond_1
    iget v10, v9, LX/00Br;->A00:I

    iget-object v7, v9, LX/00Br;->A01:[Ljava/lang/Object;

    invoke-static {v8, v10}, LX/02dj;->A0M(II)LX/06dk;

    move-result-object v0

    iget v6, v0, LX/06dm;->A00:I

    iget v2, v0, LX/06dm;->A01:I

    if-gt v6, v2, :cond_3

    :goto_1
    sub-int v1, v6, v8

    aget-object v0, v7, v6

    aput-object v0, v7, v1

    aget-object v0, v7, v6

    check-cast v0, LX/09G0;

    iget-boolean v0, v0, LX/09G0;->A07:Z

    if-eqz v0, :cond_2

    add-int/lit8 v8, v8, 0x1

    :cond_2
    if-eq v6, v2, :cond_3

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    sub-int v0, v10, v8

    invoke-static {v7, v0, v10}, LX/0EZ3;->A05([Ljava/lang/Object;II)V

    iget v0, v9, LX/00Br;->A00:I

    sub-int/2addr v0, v8

    iput v0, v9, LX/00Br;->A00:I

    :cond_4
    iget-object v2, p0, Landroidx/compose/animation/core/SeekableTransitionState;->A03:LX/09G0;

    if-eqz v2, :cond_6

    iget-wide v0, p0, Landroidx/compose/animation/core/SeekableTransitionState;->A02:J

    iput-wide v0, v2, LX/09G0;->A02:J

    invoke-static {v2, v3, v4}, Landroidx/compose/animation/core/SeekableTransitionState;->A04(LX/09G0;J)V

    iget v1, v2, LX/09G0;->A00:F

    iget-object v0, p0, Landroidx/compose/animation/core/SeekableTransitionState;->A08:LX/0Xyn;

    invoke-interface {v0, v1}, LX/0Xyn;->GOt(F)V

    iget v1, v2, LX/09G0;->A00:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-nez v0, :cond_5

    iput-object v5, p0, Landroidx/compose/animation/core/SeekableTransitionState;->A03:LX/09G0;

    :cond_5
    invoke-static {p0}, Landroidx/compose/animation/core/SeekableTransitionState;->A07(Landroidx/compose/animation/core/SeekableTransitionState;)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0818;

    iget-object p0, p0, LX/0818;->A00:Ljava/lang/Object;

    check-cast p0, LX/0GGB;

    iget-object v0, p0, LX/0GGB;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-boolean v0, p0, LX/0GGB;->A05:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0CQ9;->A08:LX/0CGG;

    invoke-static {v0, p0}, LX/0AuB;->A00(LX/0E1Y;LX/0YAI;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0lrj;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, LX/0lrj;->FxR(I)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    check-cast p0, LX/0818;

    iget-object v4, p0, LX/0818;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/pager/PagerState;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-static {v4}, LX/0OFJ;->A00(Landroidx/compose/foundation/pager/PagerState;)J

    move-result-wide v8

    iget v3, v4, Landroidx/compose/foundation/pager/PagerState;->A00:F

    add-float/2addr v3, v5

    float-to-double v0, v3

    invoke-static {v0, v1}, LX/0EsF;->A03(D)J

    move-result-wide v1

    long-to-float v0, v1

    sub-float/2addr v3, v0

    iput v3, v4, Landroidx/compose/foundation/pager/PagerState;->A00:F

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const v0, 0x38d1b717    # 1.0E-4f

    cmpg-float v0, v3, v0

    if-ltz v0, :cond_4

    add-long v10, v8, v1

    iget-wide v12, v4, Landroidx/compose/foundation/pager/PagerState;->A09:J

    iget-wide v14, v4, Landroidx/compose/foundation/pager/PagerState;->A08:J

    invoke-static/range {v10 .. v15}, LX/02dj;->A0D(JJJ)J

    move-result-wide v2

    const/4 v7, 0x0

    const/4 v6, 0x1

    cmp-long v0, v10, v2

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v13

    sub-long/2addr v2, v8

    long-to-float v10, v2

    iput v10, v4, Landroidx/compose/foundation/pager/PagerState;->A01:F

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v11

    const-wide/16 v8, 0x0

    cmp-long v0, v11, v8

    if-eqz v0, :cond_1

    iget-object v1, v4, Landroidx/compose/foundation/pager/PagerState;->A0R:Landroidx/compose/runtime/MutableState;

    const/4 v5, 0x0

    cmpl-float v0, v10, v5

    invoke-static {v0}, LX/001K;->A1P(I)Z

    move-result v0

    invoke-static {v1, v0}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v1, v4, Landroidx/compose/foundation/pager/PagerState;->A0Q:Landroidx/compose/runtime/MutableState;

    cmpg-float v0, v10, v5

    if-gez v0, :cond_0

    const/4 v7, 0x1

    :cond_0
    invoke-static {v1, v7}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    :cond_1
    iget-object v0, v4, Landroidx/compose/foundation/pager/PagerState;->A0T:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UgE;

    long-to-int v7, v2

    neg-int v5, v7

    invoke-virtual {v0, v5}, LX/0UgE;->A00(I)LX/0UgE;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, v4, Landroidx/compose/foundation/pager/PagerState;->A0J:LX/0UgE;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v5}, LX/0UgE;->A00(I)LX/0UgE;

    move-result-object v0

    if-eqz v0, :cond_5

    iput-object v0, v4, Landroidx/compose/foundation/pager/PagerState;->A0J:LX/0UgE;

    :cond_2
    iget-boolean v0, v4, Landroidx/compose/foundation/pager/PagerState;->A0c:Z

    invoke-virtual {v4, v1, v0, v6}, Landroidx/compose/foundation/pager/PagerState;->A0H(LX/0UgE;ZZ)V

    iget-object v1, v4, Landroidx/compose/foundation/pager/PagerState;->A0U:Landroidx/compose/runtime/MutableState;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget v0, v4, Landroidx/compose/foundation/pager/PagerState;->A07:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, Landroidx/compose/foundation/pager/PagerState;->A07:I

    :goto_0
    if-eqz v13, :cond_3

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    :cond_3
    invoke-static/range {p1 .. p1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v5

    :cond_4
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_5
    iget-object v6, v4, Landroidx/compose/foundation/pager/PagerState;->A0K:LX/0NC8;

    iget-object v5, v6, LX/0NC8;->A01:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v5}, Landroidx/compose/foundation/pager/PagerState;->A0B()I

    move-result v0

    if-nez v0, :cond_7

    const/4 v1, 0x0

    :goto_1
    iget-object v0, v6, LX/0NC8;->A02:LX/0Xyn;

    invoke-interface {v0}, LX/0Xyn;->C9v()F

    move-result v5

    add-float/2addr v5, v1

    iget-object v0, v6, LX/0NC8;->A02:LX/0Xyn;

    invoke-interface {v0, v5}, LX/0Xyn;->GOt(F)V

    iget-object v0, v4, Landroidx/compose/foundation/pager/PagerState;->A0V:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ArD;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0ArD;->BGE()V

    :cond_6
    iget v0, v4, Landroidx/compose/foundation/pager/PagerState;->A06:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, Landroidx/compose/foundation/pager/PagerState;->A06:I

    goto :goto_0

    :cond_7
    int-to-float v1, v7

    invoke-virtual {v5}, Landroidx/compose/foundation/pager/PagerState;->A0B()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    goto :goto_1
.end method

.method public static A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    check-cast v0, LX/0818;

    iget-object v7, v0, LX/0818;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    check-cast v14, LX/0336;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v10

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v10, :cond_6

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0UMA;

    iget v1, v5, LX/0UMA;->A02:I

    const/high16 v0, -0x80000000

    const/4 v4, 0x0

    if-eq v1, v0, :cond_5

    iget-object v9, v5, LX/0UMA;->A0A:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v8

    :goto_1
    if-ge v4, v8, :cond_4

    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0C0H;

    iget-object v2, v5, LX/0UMA;->A0D:[I

    mul-int/lit8 v0, v4, 0x2

    aget v1, v2, v0

    add-int/lit8 v0, v0, 0x1

    aget v0, v2, v0

    int-to-long v2, v1

    const/16 v13, 0x20

    shl-long/2addr v2, v13

    int-to-long v0, v0

    const-wide v11, 0xffffffffL

    and-long/2addr v0, v11

    or-long/2addr v2, v0

    iget-boolean v0, v5, LX/0UMA;->A0C:Z

    if-eqz v0, :cond_0

    iget-boolean v12, v5, LX/0UMA;->A0B:Z

    shr-long v0, v2, v13

    long-to-int v11, v0

    if-eqz v12, :cond_3

    invoke-static {v2, v3}, LX/0EtG;->A00(J)I

    move-result v0

    iget v1, v5, LX/0UMA;->A02:I

    sub-int/2addr v1, v0

    iget-boolean v0, v5, LX/0UMA;->A0B:Z

    if-eqz v0, :cond_2

    iget v0, v15, LX/0C0H;->A00:I

    :goto_2
    sub-int/2addr v1, v0

    :goto_3
    invoke-static {v11, v1}, LX/011T;->A03(II)J

    move-result-wide v2

    :cond_0
    iget-wide v0, v5, LX/0UMA;->A05:J

    invoke-static {v2, v3, v0, v1}, LX/0EtG;->A02(JJ)J

    move-result-wide v0

    iget-boolean v2, v5, LX/0UMA;->A0B:Z

    if-eqz v2, :cond_1

    const/16 v17, 0x0

    sget-object v16, LX/0Bqd;->A01:Lkotlin/jvm/functions/Function1;

    move-wide/from16 p0, v0

    invoke-virtual/range {v14 .. v19}, LX/0336;->A0E(LX/0C0H;Lkotlin/jvm/functions/Function1;FJ)V

    :goto_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    sget-object v2, LX/0Bqd;->A01:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v14, v15, v2, v0, v1}, LX/0336;->A0G(LX/0C0H;Lkotlin/jvm/functions/Function1;J)V

    goto :goto_4

    :cond_2
    iget v0, v15, LX/0C0H;->A01:I

    goto :goto_2

    :cond_3
    iget v1, v5, LX/0UMA;->A02:I

    sub-int/2addr v1, v11

    iget v0, v15, LX/0C0H;->A01:I

    sub-int v11, v1, v0

    invoke-static {v2, v3}, LX/0EtG;->A00(J)I

    move-result v1

    goto :goto_3

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_5
    const-string v0, "position() should be called first"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/0818;

    iget-object p0, p0, LX/0818;->A00:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/drawable/Drawable;

    check-cast p1, LX/0325;

    invoke-static {p1}, LX/0430;->A02(LX/0325;)LX/0DGG;

    move-result-object v5

    invoke-interface {p1}, LX/0325;->DP5()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/001K;->A00(J)F

    move-result v0

    float-to-int v2, v0

    invoke-static {v3, v4}, LX/001Y;->A00(J)F

    move-result v0

    float-to-int v1, v0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-static {v5}, LX/0Epg;->A00(LX/0DGG;)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p0, LX/0818;

    iget-object v0, p0, LX/0818;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UNn;

    check-cast p1, Lkotlin/jvm/functions/Function0;

    iget-object p0, v0, LX/0UNn;->A01:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    :goto_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0Zc6;

    invoke-direct {v0, p1}, LX/0Zc6;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0818;

    iget-object v0, p0, LX/0818;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/pager/PagerState;

    check-cast p1, LX/0AsG;

    invoke-static {}, LX/0CYA;->A02()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object p0

    invoke-static {p0}, LX/0126;->A0m(Landroidx/compose/runtime/snapshots/Snapshot;)Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-static {p0}, LX/0CYA;->A03(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v1

    :try_start_0
    iget v0, v0, Landroidx/compose/foundation/pager/PagerState;->A02:I

    invoke-interface {p1, v0}, LX/0AsG;->GFP(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p0, v1, v2}, LX/0CYA;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {p0, v1, v2}, LX/0CYA;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0818;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v0, p0, p1}, LX/0818;->A00(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v2, p0, LX/0818;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/animation/core/SeekableTransitionState;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, v2, Landroidx/compose/animation/core/SeekableTransitionState;->A01:J

    goto/16 :goto_4

    :pswitch_2
    iget-object v2, p0, LX/0818;->A00:Ljava/lang/Object;

    sget-object v0, LX/099w;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    goto/16 :goto_3

    :pswitch_3
    iget-object v2, p0, LX/0818;->A00:Ljava/lang/Object;

    sget-object v0, LX/099w;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x1

    goto/16 :goto_3

    :pswitch_4
    iget-object v0, p0, LX/0818;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GGB;

    iget-object v0, v0, LX/0GGB;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_5

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0818;->A00:Ljava/lang/Object;

    check-cast v1, LX/0AuD;

    iget-boolean v0, v1, LX/0AuD;->A09:Z

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/0AuD;->A08:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0818;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Evc;

    invoke-interface {v0}, LX/0Evc;->B7Z()V

    goto/16 :goto_4

    :pswitch_7
    iget-object v1, p0, LX/0818;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C0H;

    check-cast p1, LX/0336;

    sget-object v0, LX/0Bqd;->A01:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1, v1, v0}, LX/0336;->A0C(LX/0C0H;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_4

    :pswitch_8
    iget-object v0, p0, LX/0818;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C5Y;

    check-cast p1, LX/0M0o;

    invoke-static {p1, v0}, LX/0OEZ;->A00(LX/0M0o;LX/0dAg;)V

    goto/16 :goto_4

    :pswitch_9
    iget-object v0, p0, LX/0818;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_4

    :pswitch_a
    iget-object v4, p0, LX/0818;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/gestures/ScrollingLogic;

    check-cast p1, LX/0EUs;

    iget-object v3, v4, Landroidx/compose/foundation/gestures/ScrollingLogic;->A04:LX/0EwH;

    iget-wide v1, p1, LX/0EUs;->A00:J

    iget v0, v4, Landroidx/compose/foundation/gestures/ScrollingLogic;->A00:I

    invoke-static {v3, v4, v0, v1, v2}, Landroidx/compose/foundation/gestures/ScrollingLogic;->A00(LX/0EwH;Landroidx/compose/foundation/gestures/ScrollingLogic;IJ)J

    move-result-wide v1

    new-instance v0, LX/0EUs;

    invoke-direct {v0, v1, v2}, LX/0EUs;-><init>(J)V

    return-object v0

    :pswitch_b
    iget-object v2, p0, LX/0818;->A00:Ljava/lang/Object;

    check-cast v2, LX/0C0H;

    check-cast p1, LX/0336;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p1, v2, v0, v1, v1}, LX/0336;->A08(LX/0C0H;FII)V

    goto/16 :goto_4

    :pswitch_c
    iget-object v0, p0, LX/0818;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C14;

    iget-object v3, v0, LX/0C14;->A02:[Ljava/lang/Object;

    iget v2, v0, LX/0C14;->A00:I

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_5

    aget-object v0, v3, v1

    check-cast v0, LX/0ArI;

    invoke-interface {v0}, LX/0ArI;->Fxf()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :pswitch_d
    iget-object v0, p0, LX/0818;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    iput-object p1, v0, LX/06lx;->A00:Ljava/lang/Object;

    goto/16 :goto_4

    :pswitch_e
    iget-object v1, p0, LX/0818;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C6j;

    check-cast p1, LX/0B45;

    const-string v0, "null cannot be cast to non-null type androidx.compose.foundation.layout.InsetsConsumingModifierNode"

    if-nez p1, :cond_0

    invoke-static {v0}, LX/0423;->A18(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast p1, LX/0C6j;

    iget-object v1, v1, LX/0C6j;->A01:LX/0189;

    iget-object v0, p1, LX/0C6j;->A00:LX/0189;

    if-nez v0, :cond_2

    if-nez v1, :cond_3

    :cond_1
    :goto_2
    sget-object v0, LX/0Cqe;->A04:LX/0Cqe;

    return-object v0

    :cond_2
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_3
    iput-object v1, p1, LX/0C6j;->A00:LX/0189;

    invoke-virtual {p1}, LX/0C6j;->A0T()V

    goto :goto_2

    :pswitch_f
    iget-object v7, p0, LX/0818;->A00:Ljava/lang/Object;

    check-cast v7, LX/0C0H;

    check-cast p1, LX/0336;

    const-wide/16 v0, 0x0

    const/4 v6, 0x0

    invoke-virtual {p1}, LX/0336;->A04()LX/0Cqc;

    move-result-object v3

    sget-object v2, LX/0Cqc;->A02:LX/0Cqc;

    const/4 v5, 0x0

    if-eq v3, v2, :cond_4

    invoke-virtual {p1}, LX/0336;->A02()I

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p1}, LX/0336;->A02()I

    move-result v4

    iget v2, v7, LX/0C0H;->A01:I

    sub-int/2addr v4, v2

    const/16 v3, 0x20

    shr-long/2addr v0, v3

    long-to-int v2, v0

    sub-int/2addr v4, v2

    int-to-long v0, v4

    shl-long/2addr v0, v3

    :cond_4
    invoke-static {p1, v7}, LX/0336;->A00(LX/0336;LX/0C0H;)V

    iget-wide v2, v7, LX/0C0H;->A02:J

    invoke-static {v0, v1, v2, v3}, LX/0EtG;->A02(JJ)J

    move-result-wide v0

    invoke-virtual {v7, v5, v6, v0, v1}, LX/0C0H;->A0K(Lkotlin/jvm/functions/Function1;FJ)V

    goto :goto_4

    :pswitch_10
    iget-object v0, p0, LX/0818;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UNn;

    iget-object v0, v0, LX/0UNn;->A00:Landroid/view/ActionMode;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/ActionMode;->invalidate()V

    goto :goto_4

    :pswitch_11
    iget-object v0, p0, LX/0818;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UNn;

    iget-object v0, v0, LX/0UNn;->A00:Landroid/view/ActionMode;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/ActionMode;->invalidateContentRect()V

    goto :goto_4

    :pswitch_12
    iget-object v2, p0, LX/0818;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UNn;

    iget-object v0, v2, LX/0UNn;->A03:LX/0DTZ;

    invoke-virtual {v0}, LX/0DTZ;->A02()V

    const/4 v1, 0x7

    :goto_3
    new-instance v0, LX/0639;

    invoke-direct {v0, v2, v1}, LX/0639;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0818;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto :goto_4

    :pswitch_14
    iget-object v2, p0, LX/0818;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GPq;

    iget-object v1, v2, LX/0GPq;->A00:LX/07xo;

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/0CGG;

    invoke-static {v0, v2}, LX/0AuB;->A00(LX/0E1Y;LX/0YAI;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, p1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    invoke-static {p0}, LX/0818;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {p0, p1}, LX/0818;->A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {p0, p1}, LX/0818;->A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {p0, p1}, LX/0818;->A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {p0, p1}, LX/0818;->A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {p0, p1}, LX/0818;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v6, p0, LX/0818;->A00:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/animation/core/SeekableTransitionState;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-wide v2, v6, Landroidx/compose/animation/core/SeekableTransitionState;->A01:J

    sub-long v0, v4, v2

    iput-wide v4, v6, Landroidx/compose/animation/core/SeekableTransitionState;->A01:J

    long-to-double v2, v0

    iget v0, v6, Landroidx/compose/animation/core/SeekableTransitionState;->A00:F

    float-to-double v0, v0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v6, v2, v3}, LX/0818;->A01(Landroidx/compose/animation/core/SeekableTransitionState;D)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_6
    const-string v1, "Cannot round NaN value."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1c
    iget-object v0, p0, LX/0818;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v2, p0, LX/0818;->A00:Ljava/lang/Object;

    check-cast v2, LX/05sv;

    check-cast p1, LX/0B45;

    iget-boolean v0, v2, LX/05sv;->A00:Z

    if-nez v0, :cond_7

    const-string v0, "null cannot be cast to non-null type androidx.compose.foundation.gestures.ScrollableContainerNode"

    invoke-static {p1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LX/093X;

    iget-boolean v1, p1, LX/093X;->A00:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_8

    :cond_7
    const/4 v0, 0x1

    :cond_8
    iput-boolean v0, v2, LX/05sv;->A00:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v3, p0, LX/0818;->A00:Ljava/lang/Object;

    check-cast v3, LX/0BNG;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v9

    iget-object v5, v3, LX/0BNG;->A04:LX/0gak;

    move-object v6, v5

    check-cast v6, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    iget-object v0, v6, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->A00:LX/0CHW;

    invoke-static {v6, v0}, LX/05gd;->A07(LX/06kd;LX/05gp;)LX/05gp;

    move-result-object v0

    check-cast v0, LX/0CHW;

    iget v0, v0, LX/0CHW;->A00:I

    int-to-float v8, v0

    add-float/2addr v8, v9

    iget v0, v3, LX/0BNG;->A00:F

    add-float/2addr v8, v0

    iget-object v1, v3, LX/0BNG;->A01:LX/0gak;

    check-cast v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    iget-object v0, v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->A00:LX/0CHW;

    invoke-static {v1, v0}, LX/05gd;->A07(LX/06kd;LX/05gp;)LX/05gp;

    move-result-object v0

    check-cast v0, LX/0CHW;

    iget v0, v0, LX/0CHW;->A00:I

    int-to-float v7, v0

    const/4 v2, 0x0

    cmpl-float v0, v2, v7

    if-gtz v0, :cond_d

    cmpg-float v0, v8, v2

    if-gez v0, :cond_c

    const/4 v4, 0x0

    :cond_9
    :goto_5
    cmpg-float v0, v8, v4

    const/4 v2, 0x0

    if-nez v0, :cond_a

    const/4 v2, 0x1

    :cond_a
    iget-object v0, v6, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->A00:LX/0CHW;

    invoke-static {v6, v0}, LX/05gd;->A07(LX/06kd;LX/05gp;)LX/05gp;

    move-result-object v0

    check-cast v0, LX/0CHW;

    iget v0, v0, LX/0CHW;->A00:I

    int-to-float v0, v0

    sub-float/2addr v4, v0

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v1

    iget-object v0, v6, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->A00:LX/0CHW;

    invoke-static {v6, v0}, LX/05gd;->A07(LX/06kd;LX/05gp;)LX/05gp;

    move-result-object v0

    check-cast v0, LX/0CHW;

    iget v0, v0, LX/0CHW;->A00:I

    add-int/2addr v0, v1

    invoke-interface {v5, v0}, LX/0gak;->GQz(I)V

    int-to-float v0, v1

    sub-float v0, v4, v0

    iput v0, v3, LX/0BNG;->A00:F

    if-nez v2, :cond_b

    move v9, v4

    :cond_b
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_c
    cmpl-float v0, v8, v7

    move v4, v8

    if-lez v0, :cond_9

    move v4, v7

    goto :goto_5

    :cond_d
    const-string v0, "Cannot coerce value to an empty range: maximum "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " is less than minimum "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1f
    iget-object v0, p0, LX/0818;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/gestures/DragGestureNode;

    iget-object v0, v0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/0818;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Auh;

    iget-object v0, v0, LX/0Auh;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v1, p0, LX/0818;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C6j;

    check-cast p1, LX/0B45;

    const-string v0, "null cannot be cast to non-null type androidx.compose.foundation.layout.InsetsConsumingModifierNode"

    if-nez p1, :cond_e

    invoke-static {v0}, LX/0423;->A18(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    check-cast p1, LX/0C6j;

    iget-object v0, p1, LX/0C6j;->A01:LX/0189;

    iput-object v0, v1, LX/0C6j;->A00:LX/0189;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1b
        :pswitch_1c
        :pswitch_2
        :pswitch_3
        :pswitch_1d
        :pswitch_4
        :pswitch_15
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_1e
        :pswitch_8
        :pswitch_9
        :pswitch_1f
        :pswitch_a
        :pswitch_20
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_d
        :pswitch_e
        :pswitch_21
        :pswitch_f
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_19
        :pswitch_1a
        :pswitch_16
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_17
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_18
        :pswitch_14
    .end packed-switch
.end method
