.class public final LX/0D3H;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xMm;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0D3H;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0D3H;->A00:Ljava/lang/Object;

    return-void
.end method

.method public static A00(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    check-cast p1, LX/0D3H;

    iget-object v3, p1, LX/0D3H;->A00:Ljava/lang/Object;

    check-cast v3, LX/0F8e;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget-object v1, v3, LX/0F8e;->A03:LX/0oac;

    move-object v2, v1

    check-cast v2, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    iget-object v0, v2, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->A00:LX/0O86;

    invoke-static {v2, v0}, LX/05gc;->A07(LX/06jy;LX/05go;)LX/05go;

    move-result-object v0

    check-cast v0, LX/0O86;

    iget v5, v0, LX/0O86;->A00:F

    add-float/2addr v5, v4

    iget-object v3, v3, LX/0F8e;->A02:LX/0oac;

    check-cast v3, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    iget-object v0, v3, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->A00:LX/0O86;

    invoke-static {v3, v0}, LX/05gc;->A07(LX/06jy;LX/05go;)LX/05go;

    move-result-object v0

    check-cast v0, LX/0O86;

    iget v0, v0, LX/0O86;->A00:F

    cmpl-float v0, v5, v0

    if-lez v0, :cond_1

    iget-object v0, v3, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->A00:LX/0O86;

    invoke-static {v3, v0}, LX/05gc;->A07(LX/06jy;LX/05go;)LX/05go;

    move-result-object v0

    check-cast v0, LX/0O86;

    iget v4, v0, LX/0O86;->A00:F

    iget-object v0, v2, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->A00:LX/0O86;

    invoke-static {v2, v0}, LX/05gc;->A07(LX/06jy;LX/05go;)LX/05go;

    move-result-object v0

    check-cast v0, LX/0O86;

    iget v0, v0, LX/0O86;->A00:F

    sub-float/2addr v4, v0

    :cond_0
    :goto_0
    iget-object v0, v2, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->A00:LX/0O86;

    invoke-static {v2, v0}, LX/05gc;->A07(LX/06jy;LX/05go;)LX/05go;

    move-result-object v0

    check-cast v0, LX/0O86;

    iget v0, v0, LX/0O86;->A00:F

    add-float/2addr v0, v4

    invoke-interface {v1, v0}, LX/0oac;->GAZ(F)V

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    cmpg-float v0, v5, v0

    if-gez v0, :cond_0

    iget-object v0, v2, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->A00:LX/0O86;

    invoke-static {v2, v0}, LX/05gc;->A07(LX/06jy;LX/05go;)LX/05go;

    move-result-object v0

    check-cast v0, LX/0O86;

    iget v0, v0, LX/0O86;->A00:F

    neg-float v4, v0

    goto :goto_0

    :pswitch_2
    check-cast p1, LX/0D3H;

    iget-object v0, p1, LX/0D3H;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F9b;

    iget-object v0, v0, LX/0F9b;->A0D:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_3
    check-cast p1, LX/0D3H;

    check-cast p2, LX/0Q66;

    iget-object v2, p2, LX/0Q66;->A00:[F

    iget-object v1, p1, LX/0D3H;->A00:Ljava/lang/Object;

    check-cast v1, LX/0G3G;

    invoke-interface {v1}, LX/0G3G;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {v1}, LX/0Q85;->A04(LX/0G3G;)LX/0G3G;

    move-result-object v0

    invoke-interface {v0, v1, v2}, LX/0G3G;->Gds(LX/0G3G;[F)V

    goto/16 :goto_e

    :pswitch_4
    check-cast p1, LX/0D3H;

    iget-object v3, p1, LX/0D3H;->A00:Ljava/lang/Object;

    check-cast v3, LX/0RpF;

    check-cast p2, LX/0Q8O;

    iget-wide v1, p2, LX/0Q8O;->A00:J

    sget-object v0, LX/0lwQ;->A02:LX/13Iz;

    invoke-interface {v3, v0, v1, v2}, LX/0RpF;->FQ5(LX/13Iz;J)V

    goto/16 :goto_e

    :pswitch_5
    check-cast p1, LX/0D3H;

    iget-object v0, p1, LX/0D3H;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F9b;

    check-cast p2, Landroidx/compose/ui/text/input/ImeAction;

    iget-object v1, v0, LX/0F9b;->A07:LX/0RwS;

    iget v0, p2, Landroidx/compose/ui/text/input/ImeAction;->A00:I

    invoke-virtual {v1, v0}, LX/0RwS;->A01(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast p1, LX/0D3H;

    iget-object v0, p1, LX/0D3H;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F9b;

    check-cast p2, Landroidx/compose/ui/text/input/ImeAction;

    iget-object v1, v0, LX/0F9b;->A07:LX/0RwS;

    iget v0, p2, Landroidx/compose/ui/text/input/ImeAction;->A00:I

    invoke-virtual {v1, v0}, LX/0RwS;->A01(I)Z

    goto/16 :goto_e

    :pswitch_7
    check-cast p1, LX/0D3H;

    iget-object v4, p1, LX/0D3H;->A00:Ljava/lang/Object;

    check-cast v4, LX/0F9b;

    check-cast p2, LX/0R5X;

    iget-object v0, p2, LX/0R5X;->A01:LX/0C7Y;

    iget-object v1, v0, LX/0C7Y;->A00:Ljava/lang/String;

    iget-object v0, v4, LX/0F9b;->A03:LX/0C7Y;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0C7Y;->A00:Ljava/lang/String;

    :goto_1
    if-nez v1, :cond_3

    if-nez v0, :cond_4

    :cond_2
    :goto_2
    sget-wide v2, LX/0G2d;->A01:J

    iget-object v1, v4, LX/0F9b;->A0G:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/0G2d;

    invoke-direct {v0, v2, v3}, LX/0G2d;-><init>(J)V

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0F9b;->A09:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/0G2d;

    invoke-direct {v0, v2, v3}, LX/0G2d;-><init>(J)V

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0F9b;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0F9b;->A0L:LX/0zfk;

    invoke-interface {v0}, LX/0zfk;->invalidate()V

    goto/16 :goto_e

    :cond_3
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_4
    sget-object v1, LX/0G1q;->A03:LX/0G1q;

    iget-object v0, v4, LX/0F9b;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0F9b;->A0E:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_5

    iget-object v2, v4, LX/0F9b;->A08:Landroidx/compose/runtime/MutableState;

    :cond_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_8
    check-cast p1, LX/0D3H;

    iget-object v0, p1, LX/0D3H;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F9b;

    check-cast p2, LX/0G3G;

    iget-object v0, v0, LX/0F9b;->A0F:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RTC;

    if-eqz v0, :cond_2b

    iput-object p2, v0, LX/0RTC;->A00:LX/0G3G;

    goto/16 :goto_e

    :pswitch_9
    check-cast p1, LX/0D3H;

    iget-object v2, p1, LX/0D3H;->A00:Ljava/lang/Object;

    const/16 v1, 0x8

    new-instance v0, LX/0C6V;

    invoke-direct {v0, v2, v1}, LX/0C6V;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_a
    check-cast p1, LX/0D3H;

    iget-object v2, p1, LX/0D3H;->A00:Ljava/lang/Object;

    sget-object v0, LX/0FTR;->A00:LX/0zdo;

    const/4 v1, 0x7

    new-instance v0, LX/0C6V;

    invoke-direct {v0, v2, v1}, LX/0C6V;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_b
    check-cast p1, LX/0D3H;

    iget-object v2, p1, LX/0D3H;->A00:Ljava/lang/Object;

    check-cast v2, LX/0F5R;

    check-cast p2, LX/0I4e;

    sget-object v0, LX/0FTR;->A00:LX/0zdo;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p2, v2, v0, v1, v1}, LX/0I4e;->A08(LX/0F5R;FII)V

    goto/16 :goto_e

    :pswitch_c
    check-cast p1, LX/0D3H;

    iget-object v0, p1, LX/0D3H;->A00:Ljava/lang/Object;

    check-cast v0, LX/0zel;

    check-cast p2, LX/0zkM;

    sget-object v5, LX/0krL;->A00:LX/0H1W;

    sget-object v4, LX/0Q81;->A02:LX/0Q81;

    invoke-interface {v0}, LX/0zel;->Fm2()J

    move-result-wide v2

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0kBs;

    invoke-direct {v0, v4, v1, v2, v3}, LX/0kBs;-><init>(LX/0Q81;Ljava/lang/Integer;J)V

    invoke-interface {p2, v5, v0}, LX/0zkM;->G35(LX/0H1W;Ljava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_d
    check-cast p1, LX/0D3H;

    iget-object v4, p1, LX/0D3H;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v1

    sget-object v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0P:LX/10Zq;

    neg-float v5, v1

    const/4 v3, 0x0

    cmpg-float v0, v5, v3

    if-gez v0, :cond_7

    invoke-virtual {v4}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->BGw()Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_7
    cmpl-float v0, v5, v3

    if-lez v0, :cond_8

    invoke-virtual {v4}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->BGv()Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_9

    :cond_8
    iget v6, v4, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A00:F

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v10, 0x3f000000    # 0.5f

    const/4 v9, 0x1

    cmpg-float v0, v0, v10

    if-gtz v0, :cond_24

    add-float/2addr v6, v5

    iput v6, v4, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A00:F

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v10

    if-lez v0, :cond_a

    invoke-static {v6}, LX/0R63;->A01(F)I

    move-result v8

    iget-object v7, v4, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0J:Landroidx/compose/runtime/MutableState;

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0K4U;

    iget-boolean v0, v4, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A04:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v8, v0}, LX/0K4U;->A00(IZ)LX/0K4U;

    move-result-object v2

    if-eqz v2, :cond_b

    iget-object v0, v4, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A02:LX/0K4U;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v8, v9}, LX/0K4U;->A00(IZ)LX/0K4U;

    move-result-object v0

    if-eqz v0, :cond_b

    iput-object v0, v4, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A02:LX/0K4U;

    :cond_9
    iget-boolean v0, v4, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A04:Z

    invoke-virtual {v4, v2, v0, v9}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A02(LX/0K4U;ZZ)V

    iget-object v1, v4, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0L:Landroidx/compose/runtime/MutableState;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget v0, v4, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A00:F

    sub-float/2addr v6, v0

    invoke-static {v2, v4, v6}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A01(LX/0K4U;Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;F)V

    :cond_a
    :goto_3
    iget v1, v4, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A00:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v10

    if-lez v0, :cond_1e

    sub-float/2addr v5, v1

    iput v3, v4, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A00:F

    goto/16 :goto_a

    :cond_b
    iget-object v0, v4, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A03:LX/0J6q;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0J6q;->Awo()V

    :cond_c
    iget v0, v4, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A00:F

    sub-float/2addr v6, v0

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K4U;

    invoke-static {v0, v4, v6}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A01(LX/0K4U;Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;F)V

    goto :goto_3

    :pswitch_e
    check-cast p1, LX/0D3H;

    iget-object v2, p1, LX/0D3H;->A00:Ljava/lang/Object;

    check-cast v2, LX/06lq;

    check-cast p2, LX/0H37;

    const-string v0, "null cannot be cast to non-null type androidx.compose.foundation.lazy.layout.TraversablePrefetchStateNode"

    if-nez p2, :cond_d

    invoke-static {v0}, LX/0996;->A0s(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    check-cast p2, Landroidx/compose/foundation/lazy/layout/TraversablePrefetchStateNode;

    iget-object v1, p2, Landroidx/compose/foundation/lazy/layout/TraversablePrefetchStateNode;->A00:LX/0J7J;

    iget-object v0, v2, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_e

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_4
    iput-object v0, v2, LX/06lq;->A00:Ljava/lang/Object;

    sget-object v0, LX/0G5F;->A04:LX/0G5F;

    return-object v0

    :cond_e
    filled-new-array {v1}, [LX/0J7J;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_4

    :pswitch_f
    check-cast p1, LX/0D3H;

    iget-object v0, p1, LX/0D3H;->A00:Ljava/lang/Object;

    check-cast v0, LX/11xi;

    if-eqz v0, :cond_f

    invoke-interface {v0, p2}, LX/11xi;->AXa(Ljava/lang/Object;)Z

    move-result v0

    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_10
    check-cast p1, LX/0D3H;

    iget-object v2, p1, LX/0D3H;->A00:Ljava/lang/Object;

    check-cast v2, LX/0zkM;

    check-cast p2, LX/0hFQ;

    check-cast p2, LX/0np8;

    iget-object v1, p2, LX/0np8;->A00:Landroid/view/autofill/AutofillValue;

    invoke-virtual {v1}, Landroid/view/autofill/AutofillValue;->isToggle()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v1}, Landroid/view/autofill/AutofillValue;->getToggleValue()Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v1, LX/0asZ;->A04:LX/0asZ;

    :goto_6
    sget-object v0, LX/0H7B;->A0g:LX/0H1W;

    invoke-interface {v2, v0, v1}, LX/0zkM;->G35(LX/0H1W;Ljava/lang/Object;)V

    :cond_f
    const/4 v0, 0x1

    goto :goto_5

    :cond_10
    sget-object v1, LX/0asZ;->A03:LX/0asZ;

    goto :goto_6

    :cond_11
    const/4 v0, 0x0

    goto :goto_5

    :pswitch_11
    check-cast p1, LX/0D3H;

    iget-object v5, p1, LX/0D3H;->A00:Ljava/lang/Object;

    check-cast v5, LX/0G6F;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v0, v5, LX/0G6F;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0E58;

    if-ltz v4, :cond_12

    invoke-interface {v1}, LX/0E58;->getItemCount()I

    move-result v0

    if-ge v4, v0, :cond_12

    invoke-virtual {v5}, LX/0C45;->A0C()LX/07mo;

    move-result-object v3

    const/4 v1, 0x0

    const/4 v0, 0x0

    new-instance v2, LX/00S1;

    invoke-direct {v2, v5, v1, v4, v0}, LX/00S1;-><init>(Ljava/lang/Object;LX/07nn;II)V

    sget-object v1, LX/0tep;->A00:LX/0tep;

    sget-object v0, LX/01T6;->A03:LX/01T6;

    invoke-static {v1, v2, v3, v0}, LX/0K8I;->A05(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_12
    invoke-interface {v1}, LX/0E58;->getItemCount()I

    move-result v2

    const-string v0, "Can\'t scroll to index "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", it is out of bounds [0, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_12
    check-cast p1, LX/0D3H;

    iget-object v0, p1, LX/0D3H;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G6F;

    iget-object v0, v0, LX/0G6F;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0E58;

    invoke-interface {v3}, LX/0E58;->getItemCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v2, :cond_13

    invoke-interface {v3, v1}, LX/0E58;->CBO(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_13
    const/4 v1, -0x1

    :cond_14
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_13
    check-cast p1, LX/0D3H;

    iget-object v2, p1, LX/0D3H;->A00:Ljava/lang/Object;

    const/4 v1, 0x6

    new-instance v0, LX/0C6V;

    invoke-direct {v0, v2, v1}, LX/0C6V;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_14
    check-cast p1, LX/0D3H;

    iget-object v2, p1, LX/0D3H;->A00:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v0, LX/0C6V;

    invoke-direct {v0, v2, v1}, LX/0C6V;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_15
    check-cast p1, LX/0D3H;

    iget-object v3, p1, LX/0D3H;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v1

    sget-object v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0O:LX/10Zq;

    neg-float v5, v1

    const/4 v4, 0x0

    cmpg-float v0, v5, v4

    if-gez v0, :cond_15

    invoke-virtual {v3}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->BGw()Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_15
    cmpl-float v0, v5, v4

    if-lez v0, :cond_16

    invoke-virtual {v3}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->BGv()Z

    move-result v0

    if-nez v0, :cond_16

    goto/16 :goto_9

    :cond_16
    iget v6, v3, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A00:F

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v9, 0x3f000000    # 0.5f

    const/4 v8, 0x1

    cmpg-float v0, v0, v9

    if-gtz v0, :cond_24

    add-float/2addr v6, v5

    iput v6, v3, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A00:F

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v9

    if-lez v0, :cond_18

    invoke-static {v6}, LX/0R63;->A01(F)I

    move-result v7

    iget-object v0, v3, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0K32;

    iget-boolean v0, v3, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A03:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v7, v0}, LX/0K32;->A01(IZ)LX/0K32;

    move-result-object v2

    if-eqz v2, :cond_19

    iget-object v0, v3, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A01:LX/0K32;

    if-eqz v0, :cond_17

    invoke-virtual {v0, v7, v8}, LX/0K32;->A01(IZ)LX/0K32;

    move-result-object v0

    if-eqz v0, :cond_19

    iput-object v0, v3, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A01:LX/0K32;

    :cond_17
    iget-boolean v0, v3, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A03:Z

    invoke-virtual {v3, v2, v0, v8}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A09(LX/0K32;ZZ)V

    iget-object v1, v3, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0K:Landroidx/compose/runtime/MutableState;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget v0, v3, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A00:F

    sub-float/2addr v6, v0

    invoke-static {v2, v3, v6}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A01(LX/0R85;Landroidx/compose/foundation/lazy/grid/LazyGridState;F)V

    :cond_18
    :goto_8
    iget v1, v3, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A00:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v9

    if-lez v0, :cond_1e

    sub-float/2addr v5, v1

    iput v4, v3, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A00:F

    goto/16 :goto_a

    :cond_19
    iget-object v0, v3, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A02:LX/0J6q;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, LX/0J6q;->Awo()V

    :cond_1a
    iget v0, v3, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A00:F

    sub-float/2addr v6, v0

    invoke-virtual {v3}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A04()LX/0R85;

    move-result-object v0

    invoke-static {v0, v3, v6}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A01(LX/0R85;Landroidx/compose/foundation/lazy/grid/LazyGridState;F)V

    goto :goto_8

    :pswitch_16
    check-cast p1, LX/0D3H;

    iget-object v1, p1, LX/0D3H;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K43;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0K43;->A01(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_17
    check-cast p1, LX/0D3H;

    iget-object v7, p1, LX/0D3H;->A00:Ljava/lang/Object;

    check-cast v7, LX/0F5R;

    check-cast p2, LX/0I4e;

    const/4 v6, 0x0

    const-wide/16 v4, 0x0

    const/16 p1, 0x20

    shl-long/2addr v4, p1

    const-wide v11, 0xffffffffL

    instance-of v0, v7, LX/0F3S;

    if-eqz v0, :cond_1b

    move-object v1, v7

    check-cast v1, LX/0F3S;

    iget-boolean v0, p2, LX/0I4e;->A00:Z

    invoke-interface {v1, v0}, LX/0F3S;->Gi2(Z)V

    :cond_1b
    iget-wide v2, v7, LX/0F5R;->A02:J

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

    invoke-virtual {v7, v0, v6, v1, v2}, LX/0F5R;->A0K(Lkotlin/jvm/functions/Function1;FJ)V

    goto/16 :goto_e

    :pswitch_18
    check-cast p1, LX/0D3H;

    iget-object v4, p1, LX/0D3H;->A00:Ljava/lang/Object;

    check-cast v4, LX/0J6h;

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

    sget-object v0, Landroidx/compose/foundation/lazy/LazyListState;->A0Q:LX/10Zq;

    new-instance v1, LX/0J7T;

    invoke-direct {v1, v4}, LX/0J7T;-><init>(LX/0J6h;)V

    new-instance v0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-direct {v0, v1, v3, v2}, Landroidx/compose/foundation/lazy/LazyListState;-><init>(LX/0J8e;II)V

    return-object v0

    :pswitch_19
    check-cast p1, LX/0D3H;

    iget-object v3, p1, LX/0D3H;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/lazy/LazyListState;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v1

    sget-object v0, Landroidx/compose/foundation/lazy/LazyListState;->A0Q:LX/10Zq;

    neg-float v5, v1

    const/4 v4, 0x0

    cmpg-float v0, v5, v4

    if-gez v0, :cond_1c

    invoke-virtual {v3}, Landroidx/compose/foundation/lazy/LazyListState;->BGw()Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_1c
    cmpl-float v0, v5, v4

    if-lez v0, :cond_1f

    invoke-virtual {v3}, Landroidx/compose/foundation/lazy/LazyListState;->BGv()Z

    move-result v0

    if-nez v0, :cond_1f

    :cond_1d
    :goto_9
    const/4 v5, 0x0

    :cond_1e
    :goto_a
    neg-float v0, v5

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_1f
    iget v6, v3, Landroidx/compose/foundation/lazy/LazyListState;->A00:F

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v9, 0x3f000000    # 0.5f

    const/4 v8, 0x1

    cmpg-float v0, v0, v9

    if-gtz v0, :cond_24

    iput-boolean v8, v3, Landroidx/compose/foundation/lazy/LazyListState;->A03:Z

    add-float/2addr v6, v5

    iput v6, v3, Landroidx/compose/foundation/lazy/LazyListState;->A00:F

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v9

    if-lez v0, :cond_21

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v7

    iget-object v0, v3, Landroidx/compose/foundation/lazy/LazyListState;->A0L:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JPD;

    iget-boolean v0, v3, Landroidx/compose/foundation/lazy/LazyListState;->A04:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v7, v0}, LX/0JPD;->A00(IZ)LX/0JPD;

    move-result-object v2

    if-eqz v2, :cond_22

    iget-object v0, v3, Landroidx/compose/foundation/lazy/LazyListState;->A01:LX/0JPD;

    if-eqz v0, :cond_20

    invoke-virtual {v0, v7, v8}, LX/0JPD;->A00(IZ)LX/0JPD;

    move-result-object v0

    if-eqz v0, :cond_22

    iput-object v0, v3, Landroidx/compose/foundation/lazy/LazyListState;->A01:LX/0JPD;

    :cond_20
    iget-boolean v0, v3, Landroidx/compose/foundation/lazy/LazyListState;->A04:Z

    invoke-virtual {v3, v2, v0, v8}, Landroidx/compose/foundation/lazy/LazyListState;->A08(LX/0JPD;ZZ)V

    iget-object v1, v3, Landroidx/compose/foundation/lazy/LazyListState;->A0N:Landroidx/compose/runtime/MutableState;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget v0, v3, Landroidx/compose/foundation/lazy/LazyListState;->A00:F

    sub-float/2addr v6, v0

    :goto_b
    iget-boolean v0, v3, Landroidx/compose/foundation/lazy/LazyListState;->A05:Z

    if-eqz v0, :cond_21

    iget-object v1, v3, Landroidx/compose/foundation/lazy/LazyListState;->A0B:LX/0J8e;

    iget-object v0, v3, Landroidx/compose/foundation/lazy/LazyListState;->A0A:LX/0J8R;

    invoke-interface {v1, v2, v0, v6}, LX/0J8e;->FKm(LX/0C35;LX/0J8R;F)V

    :cond_21
    iget v1, v3, Landroidx/compose/foundation/lazy/LazyListState;->A00:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v9

    if-lez v0, :cond_1e

    sub-float/2addr v5, v1

    iput v4, v3, Landroidx/compose/foundation/lazy/LazyListState;->A00:F

    goto :goto_a

    :cond_22
    iget-object v0, v3, Landroidx/compose/foundation/lazy/LazyListState;->A02:LX/0J6q;

    if-eqz v0, :cond_23

    invoke-interface {v0}, LX/0J6q;->Awo()V

    :cond_23
    iget v0, v3, Landroidx/compose/foundation/lazy/LazyListState;->A00:F

    sub-float/2addr v6, v0

    invoke-virtual {v3}, Landroidx/compose/foundation/lazy/LazyListState;->A03()LX/0C35;

    move-result-object v2

    goto :goto_b

    :cond_24
    const-string v0, "entered drag with non-zero pending scroll"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1a
    check-cast p1, LX/0D3H;

    iget-object v3, p1, LX/0D3H;->A00:Ljava/lang/Object;

    check-cast v3, LX/0K07;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-wide v0, v3, LX/0K07;->A00:J

    invoke-virtual {v3, v2, v0, v1}, LX/0K07;->A00(IJ)LX/0JW4;

    move-result-object v0

    return-object v0

    :pswitch_1b
    check-cast p1, LX/0D3H;

    iget-object v0, p1, LX/0D3H;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_1c
    check-cast p1, LX/0D3H;

    iget-object v2, p1, LX/0D3H;->A00:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    check-cast p2, LX/0ybV;

    check-cast p2, LX/0J7v;

    iget v0, p2, LX/0J7v;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p2, LX/0J7v;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_e

    :pswitch_1d
    check-cast p1, LX/0D3H;

    iget-object v7, p1, LX/0D3H;->A00:Ljava/lang/Object;

    check-cast v7, LX/0F5R;

    check-cast p2, LX/0I4e;

    const-wide/16 v0, 0x0

    const/4 v6, 0x0

    invoke-virtual {p2}, LX/0I4e;->A04()LX/0C4Z;

    move-result-object v3

    sget-object v2, LX/0C4Z;->A02:LX/0C4Z;

    const/4 v5, 0x0

    if-eq v3, v2, :cond_25

    invoke-virtual {p2}, LX/0I4e;->A02()I

    move-result v2

    if-eqz v2, :cond_25

    invoke-virtual {p2}, LX/0I4e;->A02()I

    move-result v4

    iget v2, v7, LX/0F5R;->A01:I

    sub-int/2addr v4, v2

    const/16 v3, 0x20

    shr-long/2addr v0, v3

    long-to-int v2, v0

    sub-int/2addr v4, v2

    int-to-long v0, v4

    shl-long/2addr v0, v3

    :cond_25
    invoke-static {p2, v7}, LX/0I4e;->A00(LX/0I4e;LX/0F5R;)V

    iget-wide v2, v7, LX/0F5R;->A02:J

    invoke-static {v0, v1, v2, v3}, LX/0R6S;->A02(JJ)J

    move-result-wide v0

    invoke-virtual {v7, v5, v6, v0, v1}, LX/0F5R;->A0K(Lkotlin/jvm/functions/Function1;FJ)V

    goto :goto_e

    :pswitch_1e
    check-cast p1, LX/0D3H;

    iget-object v1, p1, LX/0D3H;->A00:Ljava/lang/Object;

    check-cast v1, LX/0H29;

    check-cast p2, LX/0H37;

    const-string v0, "null cannot be cast to non-null type androidx.compose.foundation.layout.InsetsConsumingModifierNode"

    if-nez p2, :cond_26

    invoke-static {v0}, LX/0996;->A0s(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_26
    check-cast p2, LX/0H29;

    iget-object v0, p2, LX/0H29;->A01:LX/0BXI;

    iput-object v0, v1, LX/0H29;->A00:LX/0BXI;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1f
    check-cast p1, LX/0D3H;

    iget-object v1, p1, LX/0D3H;->A00:Ljava/lang/Object;

    check-cast v1, LX/0H29;

    check-cast p2, LX/0H37;

    const-string v0, "null cannot be cast to non-null type androidx.compose.foundation.layout.InsetsConsumingModifierNode"

    if-nez p2, :cond_27

    invoke-static {v0}, LX/0996;->A0s(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_27
    check-cast p2, LX/0H29;

    iget-object v1, v1, LX/0H29;->A01:LX/0BXI;

    iget-object v0, p2, LX/0H29;->A00:LX/0BXI;

    if-nez v0, :cond_29

    if-nez v1, :cond_2a

    :cond_28
    :goto_c
    sget-object v0, LX/0G5F;->A04:LX/0G5F;

    return-object v0

    :cond_29
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    :cond_2a
    iput-object v1, p2, LX/0H29;->A00:LX/0BXI;

    invoke-virtual {p2}, LX/0H29;->A0R()V

    goto :goto_c

    :pswitch_20
    check-cast p1, LX/0D3H;

    iget-object v0, p1, LX/0D3H;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Q56;

    iget-object v3, v0, LX/0Q56;->A02:[Ljava/lang/Object;

    iget v2, v0, LX/0Q56;->A00:I

    const/4 v1, 0x0

    :goto_d
    if-ge v1, v2, :cond_2b

    aget-object v0, v3, v1

    check-cast v0, LX/0I49;

    invoke-interface {v0}, LX/0I49;->Fiy()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    :pswitch_21
    check-cast p1, LX/0D3H;

    iget-object v0, p1, LX/0D3H;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iput-object p2, v0, LX/06lq;->A00:Ljava/lang/Object;

    :cond_2b
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_20
        :pswitch_21
        :pswitch_21
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_17
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_10
        :pswitch_10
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

    iget-object v9, p0, Landroidx/compose/animation/core/SeekableTransitionState;->A08:LX/00Bn;

    iget v7, v9, LX/00Bm;->A00:I

    invoke-static {v7}, LX/0029;->A1N(I)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    iget-object v6, v9, LX/00Bm;->A01:[Ljava/lang/Object;

    const/4 v8, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v7, :cond_0

    aget-object v1, v6, v2

    check-cast v1, LX/0M56;

    invoke-static {v1, v3, v4}, Landroidx/compose/animation/core/SeekableTransitionState;->A04(LX/0M56;J)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0M56;->A07:Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/compose/animation/core/SeekableTransitionState;->A04:LX/0L9S;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0L9S;->A05()V

    :cond_1
    iget v10, v9, LX/00Bm;->A00:I

    iget-object v7, v9, LX/00Bm;->A01:[Ljava/lang/Object;

    invoke-static {v8, v10}, LX/0Q62;->A0L(II)LX/06df;

    move-result-object v0

    iget v6, v0, LX/06dg;->A00:I

    iget v2, v0, LX/06dg;->A01:I

    if-gt v6, v2, :cond_3

    :goto_1
    sub-int v1, v6, v8

    aget-object v0, v7, v6

    aput-object v0, v7, v1

    aget-object v0, v7, v6

    check-cast v0, LX/0M56;

    iget-boolean v0, v0, LX/0M56;->A07:Z

    if-eqz v0, :cond_2

    add-int/lit8 v8, v8, 0x1

    :cond_2
    if-eq v6, v2, :cond_3

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    sub-int v0, v10, v8

    invoke-static {v7, v0, v10}, LX/0S1U;->A0l([Ljava/lang/Object;II)V

    iget v0, v9, LX/00Bm;->A00:I

    sub-int/2addr v0, v8

    iput v0, v9, LX/00Bm;->A00:I

    :cond_4
    iget-object v2, p0, Landroidx/compose/animation/core/SeekableTransitionState;->A03:LX/0M56;

    if-eqz v2, :cond_6

    iget-wide v0, p0, Landroidx/compose/animation/core/SeekableTransitionState;->A02:J

    iput-wide v0, v2, LX/0M56;->A02:J

    invoke-static {v2, v3, v4}, Landroidx/compose/animation/core/SeekableTransitionState;->A04(LX/0M56;J)V

    iget v1, v2, LX/0M56;->A00:F

    iget-object v0, p0, Landroidx/compose/animation/core/SeekableTransitionState;->A09:LX/0oac;

    invoke-interface {v0, v1}, LX/0oac;->GAZ(F)V

    iget v1, v2, LX/0M56;->A00:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-nez v0, :cond_5

    iput-object v5, p0, Landroidx/compose/animation/core/SeekableTransitionState;->A03:LX/0M56;

    :cond_5
    invoke-static {p0}, Landroidx/compose/animation/core/SeekableTransitionState;->A07(Landroidx/compose/animation/core/SeekableTransitionState;)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0D3H;

    iget-object p0, p0, LX/0D3H;->A00:Ljava/lang/Object;

    check-cast p0, LX/0T5P;

    new-instance v1, LX/04xS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/0T5P;->A01:LX/0Rr8;

    invoke-interface {v0, v1}, LX/0Rr8;->GeM(LX/07jl;)Z

    iput-object v1, p0, LX/0T5P;->A06:LX/04xS;

    invoke-static {p0}, LX/0kqQ;->A00(LX/0G4A;)LX/0hmK;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0hmK;->A00:LX/11zI;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/11zI;->Ekx()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    check-cast p0, LX/0D3H;

    iget-object v4, p0, LX/0D3H;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/pager/PagerState;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-static {v4}, LX/0eTN;->A00(Landroidx/compose/foundation/pager/PagerState;)J

    move-result-wide v8

    iget v3, v4, Landroidx/compose/foundation/pager/PagerState;->A00:F

    add-float/2addr v3, v5

    float-to-double v0, v3

    invoke-static {v0, v1}, LX/0R63;->A03(D)J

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

    iget-wide v12, v4, Landroidx/compose/foundation/pager/PagerState;->A08:J

    iget-wide v14, v4, Landroidx/compose/foundation/pager/PagerState;->A07:J

    invoke-static/range {v10 .. v15}, LX/0Q62;->A0D(JJJ)J

    move-result-wide v2

    const/4 v7, 0x0

    const/4 v6, 0x1

    cmp-long v0, v10, v2

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v13

    sub-long/2addr v2, v8

    long-to-float v10, v2

    iput v10, v4, Landroidx/compose/foundation/pager/PagerState;->A01:F

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v11

    const-wide/16 v8, 0x0

    cmp-long v0, v11, v8

    if-eqz v0, :cond_1

    iget-object v1, v4, Landroidx/compose/foundation/pager/PagerState;->A0O:Landroidx/compose/runtime/MutableState;

    const/4 v5, 0x0

    cmpl-float v0, v10, v5

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v0

    invoke-static {v1, v0}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v1, v4, Landroidx/compose/foundation/pager/PagerState;->A0N:Landroidx/compose/runtime/MutableState;

    cmpg-float v0, v10, v5

    if-gez v0, :cond_0

    const/4 v7, 0x1

    :cond_0
    invoke-static {v1, v7}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    :cond_1
    iget-object v0, v4, Landroidx/compose/foundation/pager/PagerState;->A0Q:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nrG;

    long-to-int v7, v2

    neg-int v5, v7

    invoke-virtual {v0, v5}, LX/0nrG;->A01(I)LX/0nrG;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, v4, Landroidx/compose/foundation/pager/PagerState;->A0G:LX/0nrG;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v5}, LX/0nrG;->A01(I)LX/0nrG;

    move-result-object v0

    if-eqz v0, :cond_5

    iput-object v0, v4, Landroidx/compose/foundation/pager/PagerState;->A0G:LX/0nrG;

    :cond_2
    iget-boolean v0, v4, Landroidx/compose/foundation/pager/PagerState;->A0Z:Z

    invoke-virtual {v4, v1, v0, v6}, Landroidx/compose/foundation/pager/PagerState;->A0F(LX/0nrG;ZZ)V

    iget-object v1, v4, Landroidx/compose/foundation/pager/PagerState;->A0R:Landroidx/compose/runtime/MutableState;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget v0, v4, Landroidx/compose/foundation/pager/PagerState;->A06:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, Landroidx/compose/foundation/pager/PagerState;->A06:I

    :goto_0
    if-eqz v13, :cond_3

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    :cond_3
    invoke-static/range {p1 .. p1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v5

    :cond_4
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_5
    iget-object v6, v4, Landroidx/compose/foundation/pager/PagerState;->A0H:LX/0cza;

    iget-object v5, v6, LX/0cza;->A01:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v5}, Landroidx/compose/foundation/pager/PagerState;->A08()I

    move-result v0

    if-nez v0, :cond_7

    const/4 v1, 0x0

    :goto_1
    iget-object v0, v6, LX/0cza;->A02:LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v5

    add-float/2addr v5, v1

    iget-object v0, v6, LX/0cza;->A02:LX/0oac;

    invoke-interface {v0, v5}, LX/0oac;->GAZ(F)V

    iget-object v0, v4, Landroidx/compose/foundation/pager/PagerState;->A0S:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0J6q;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0J6q;->Awo()V

    :cond_6
    iget v0, v4, Landroidx/compose/foundation/pager/PagerState;->A05:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, Landroidx/compose/foundation/pager/PagerState;->A05:I

    goto :goto_0

    :cond_7
    int-to-float v1, v7

    invoke-virtual {v5}, Landroidx/compose/foundation/pager/PagerState;->A08()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    goto :goto_1
.end method

.method public static A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p0, LX/0D3H;

    iget-object p0, p0, LX/0D3H;->A00:Ljava/lang/Object;

    check-cast p0, LX/0T5Z;

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, LX/0T5Z;->A00:LX/0F9b;

    iget-object v0, v0, LX/0F9b;->A0F:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0T5Z;->A00:LX/0F9b;

    invoke-static {v0}, LX/0F9b;->A00(LX/0F9b;)LX/0RTC;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0RTC;->A02:LX/0C2u;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    check-cast v0, LX/0D3H;

    iget-object v7, v0, LX/0D3H;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    check-cast v14, LX/0I4e;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v10

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v10, :cond_6

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ngK;

    iget v1, v5, LX/0ngK;->A02:I

    const/high16 v0, -0x80000000

    const/4 v4, 0x0

    if-eq v1, v0, :cond_5

    iget-object v9, v5, LX/0ngK;->A0A:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v8

    :goto_1
    if-ge v4, v8, :cond_4

    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0F5R;

    iget-object v2, v5, LX/0ngK;->A0D:[I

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

    iget-boolean v0, v5, LX/0ngK;->A0C:Z

    if-eqz v0, :cond_0

    iget-boolean v12, v5, LX/0ngK;->A0B:Z

    shr-long v0, v2, v13

    long-to-int v11, v0

    if-eqz v12, :cond_3

    invoke-static {v2, v3}, LX/0R6S;->A00(J)I

    move-result v0

    iget v1, v5, LX/0ngK;->A02:I

    sub-int/2addr v1, v0

    iget-boolean v0, v5, LX/0ngK;->A0B:Z

    if-eqz v0, :cond_2

    iget v0, v15, LX/0F5R;->A00:I

    :goto_2
    sub-int/2addr v1, v0

    :goto_3
    invoke-static {v11, v1}, LX/0226;->A07(II)J

    move-result-wide v2

    :cond_0
    iget-wide v0, v5, LX/0ngK;->A05:J

    invoke-static {v2, v3, v0, v1}, LX/0R6S;->A02(JJ)J

    move-result-wide v0

    iget-boolean v2, v5, LX/0ngK;->A0B:Z

    if-eqz v2, :cond_1

    const/16 v17, 0x0

    sget-object v16, LX/0F5q;->A01:Lkotlin/jvm/functions/Function1;

    move-wide/from16 p0, v0

    invoke-virtual/range {v14 .. v19}, LX/0I4e;->A0E(LX/0F5R;Lkotlin/jvm/functions/Function1;FJ)V

    :goto_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    sget-object v2, LX/0F5q;->A01:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v14, v15, v2, v0, v1}, LX/0I4e;->A0G(LX/0F5R;Lkotlin/jvm/functions/Function1;J)V

    goto :goto_4

    :cond_2
    iget v0, v15, LX/0F5R;->A01:I

    goto :goto_2

    :cond_3
    iget v1, v5, LX/0ngK;->A02:I

    sub-int/2addr v1, v11

    iget v0, v15, LX/0F5R;->A01:I

    sub-int v11, v1, v0

    invoke-static {v2, v3}, LX/0R6S;->A00(J)I

    move-result v1

    goto :goto_3

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_5
    const-string v0, "position() should be called first"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/0D3H;

    iget-object p0, p0, LX/0D3H;->A00:Ljava/lang/Object;

    check-cast p0, LX/0T5P;

    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-boolean v0, p0, LX/0T5P;->A0K:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0T5P;->A0M:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    if-eqz v1, :cond_4

    sget-object v0, LX/0I86;->A0C:LX/0P54;

    invoke-static {v0, p0}, LX/0Rqr;->A00(LX/0P5Q;LX/14zu;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zik;

    invoke-interface {v0}, LX/0zik;->C81()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/0T5P;->A0A:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v0, v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0K:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v3}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    :cond_2
    if-eqz v2, :cond_3

    invoke-static {p0}, LX/0T5P;->A02(LX/0T5P;)V

    :cond_3
    :goto_0
    const/4 v1, 0x3

    new-instance v0, LX/0CZ6;

    invoke-direct {v0, p0, v1}, LX/0CZ6;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0R5S;->A00(LX/0C45;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v0, p0, LX/0T5P;->A0H:LX/17zb;

    invoke-static {v0}, LX/00I2;->A12(LX/17zb;)LX/17zb;

    move-result-object v0

    iput-object v0, p0, LX/0T5P;->A0H:LX/17zb;

    iget-object v0, p0, LX/0T5P;->A0J:LX/07qg;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/07qg;->Fxp()V

    :cond_5
    iget-object v3, p0, LX/0T5P;->A09:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iget-object v2, v3, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A02:LX/0nNn;

    iget-object v1, v3, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A00:LX/13Gz;

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v2}, LX/0nNn;->A05(LX/0nNn;)V

    iget-object v0, v2, LX/0nNn;->A00:LX/0qNb;

    invoke-virtual {v0}, LX/0qNb;->A05()V

    invoke-static {v0, v3}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A00(LX/0qNb;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;)V

    invoke-static {v1, v2, v5}, LX/0nNn;->A01(LX/13Gz;LX/0nNn;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0T5P;->A09:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iget-object v4, v0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A02:LX/0nNn;

    iget-object v3, v0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A00:LX/13Gz;

    invoke-static {v4}, LX/0nNn;->A05(LX/0nNn;)V

    iget-object v2, v4, LX/0nNn;->A00:LX/0qNb;

    iget-wide v0, v2, LX/0qNb;->A00:J

    invoke-static {v0, v1}, LX/0G2d;->A02(J)I

    move-result v0

    invoke-static {v2, v0, v0}, LX/0mYC;->A02(LX/0qNb;II)V

    invoke-static {v3, v4, v5}, LX/0nNn;->A01(LX/13Gz;LX/0nNn;Ljava/lang/Integer;)V

    goto :goto_0
.end method

.method public static A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/0D3H;

    iget-object p0, p0, LX/0D3H;->A00:Ljava/lang/Object;

    check-cast p0, LX/0T5Z;

    check-cast p1, LX/0hFQ;

    iget-object v0, p0, LX/0T5Z;->A00:LX/0F9b;

    const/4 v1, 0x1

    iget-object v0, v0, LX/0F9b;->A0E:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v0, v4}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0T5Z;->A00:LX/0F9b;

    iget-object v0, v0, LX/0F9b;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v4}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0T5Z;->A00:LX/0F9b;

    check-cast p1, LX/0np8;

    iget-object v1, p1, LX/0np8;->A00:Landroid/view/autofill/AutofillValue;

    invoke-virtual {v1}, Landroid/view/autofill/AutofillValue;->isText()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/autofill/AutofillValue;->getTextValue()Ljava/lang/CharSequence;

    move-result-object v2

    :goto_0
    const-string v0, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/String;

    iget-boolean v1, p0, LX/0T5Z;->A09:Z

    iget-boolean v0, p0, LX/0T5Z;->A07:Z

    invoke-static {v3, v2, v1, v0}, LX/0T5Z;->A00(LX/0F9b;Ljava/lang/String;ZZ)V

    return-object v4

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/0D3H;

    iget-object p0, p0, LX/0D3H;->A00:Ljava/lang/Object;

    check-cast p0, LX/0T5P;

    check-cast p1, LX/0Q8O;

    iget-object v0, p0, LX/0T5P;->A08:LX/0mzK;

    iget-wide v2, p1, LX/0Q8O;->A00:J

    iget-object v0, v0, LX/0mzK;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0G3G;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0G3G;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v2, v3}, LX/0G3G;->Glx(J)J

    move-result-wide v2

    :cond_0
    iget-object v1, p0, LX/0T5P;->A08:LX/0mzK;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v3, v0}, LX/0mzK;->A02(JZ)I

    move-result v0

    if-ltz v0, :cond_1

    iget-object v4, p0, LX/0T5P;->A09:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-static {v0, v0}, LX/0R34;->A00(II)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A02(J)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A07(J)V

    :cond_1
    iget-object v1, p0, LX/0T5P;->A0A:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    sget-object v0, LX/0Q81;->A02:LX/0Q81;

    invoke-virtual {v1, v0, v2, v3}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0M(LX/0Q81;J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0D3H;

    iget-object p0, p0, LX/0D3H;->A00:Ljava/lang/Object;

    check-cast p0, LX/0T2a;

    check-cast p1, LX/0G3G;

    iget-object v0, p0, LX/0T2a;->A0A:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v0, v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0Q:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0R65;

    if-nez v1, :cond_0

    sget-object v1, LX/0R65;->A04:LX/0R65;

    :cond_0
    iget-object v0, p0, LX/0T2a;->A07:LX/0mzK;

    invoke-static {v0}, LX/0mzK;->A00(LX/0mzK;)LX/0G3G;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v1, v0, p1}, LX/0eW0;->A00(LX/0R65;LX/0G3G;LX/0G3G;)LX/0R65;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0D3H;

    iget-object p0, p0, LX/0D3H;->A00:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    check-cast p1, LX/0H37;

    instance-of v0, p1, LX/0SxT;

    if-eqz v0, :cond_1

    check-cast p1, LX/0SxT;

    iget-object v0, p1, LX/0SxT;->A00:LX/0zco;

    if-eqz v0, :cond_0

    invoke-static {v0, p0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const-string v0, "Node is not a GestureNode instance"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p0, LX/0D3H;

    iget-object v0, p0, LX/0D3H;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/pager/PagerState;

    check-cast p1, LX/0ybb;

    invoke-static {}, LX/0O79;->A02()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object p0

    invoke-static {p0}, LX/023r;->A10(Landroidx/compose/runtime/snapshots/Snapshot;)Lkotlin/jvm/functions/Function1;

    move-result-object v7

    invoke-static {p0}, LX/0O79;->A03(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v6

    :try_start_0
    iget v5, v0, Landroidx/compose/foundation/pager/PagerState;->A02:I

    check-cast p1, LX/0J7S;

    iget-object v0, p1, LX/0J7S;->A02:LX/0J7J;

    iget-object v4, v0, LX/0J7J;->A03:LX/0J7a;

    if-eqz v4, :cond_0

    iget-object v3, p1, LX/0J7S;->A01:Ljava/util/List;

    iget-object v2, v0, LX/0J7J;->A05:LX/0J7A;

    iget-object v1, v4, LX/0J7a;->A02:LX/0H61;

    instance-of v0, v1, LX/14xl;

    if-eqz v0, :cond_1

    check-cast v1, LX/14xl;

    :goto_0
    new-instance v0, LX/0J72;

    invoke-direct {v0, v4, v2, v1, v5}, LX/0J72;-><init>(LX/0J7a;LX/0J7A;LX/14xl;I)V

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-static {p0, v6, v7}, LX/0O79;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {p0, v6, v7}, LX/0O79;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0D3H;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    packed-switch v0, :pswitch_data_1

    :pswitch_1
    invoke-static {v0, p0, p1}, LX/0D3H;->A00(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v2, p0, LX/0D3H;->A00:Ljava/lang/Object;

    const/4 v1, 0x2

    goto/16 :goto_1

    :pswitch_3
    iget-object v2, p0, LX/0D3H;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/animation/core/SeekableTransitionState;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, v2, Landroidx/compose/animation/core/SeekableTransitionState;->A01:J

    goto/16 :goto_3

    :pswitch_4
    iget-object v1, p0, LX/0D3H;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C45;

    check-cast p1, LX/0boI;

    goto/16 :goto_2

    :pswitch_5
    iget-object v2, p0, LX/0D3H;->A00:Ljava/lang/Object;

    check-cast v2, LX/06lq;

    check-cast p1, LX/0zco;

    invoke-interface {p1}, LX/0zco;->Bvc()Ljava/lang/String;

    move-result-object v1

    const-string v0, "waiting"

    if-eqz v1, :cond_8

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iput-object p1, v2, LX/06lq;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    goto/16 :goto_4

    :pswitch_6
    iget-object v0, p0, LX/0D3H;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_7
    iget-object v4, p0, LX/0D3H;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/gestures/ScrollingLogic;

    check-cast p1, LX/0Q8O;

    iget-object v3, v4, Landroidx/compose/foundation/gestures/ScrollingLogic;->A04:LX/0RN9;

    iget-wide v1, p1, LX/0Q8O;->A00:J

    iget v0, v4, Landroidx/compose/foundation/gestures/ScrollingLogic;->A00:I

    invoke-static {v3, v4, v0, v1, v2}, Landroidx/compose/foundation/gestures/ScrollingLogic;->A00(LX/0RN9;Landroidx/compose/foundation/gestures/ScrollingLogic;IJ)J

    move-result-wide v1

    new-instance v0, LX/0Q8O;

    invoke-direct {v0, v1, v2}, LX/0Q8O;-><init>(J)V

    return-object v0

    :pswitch_8
    invoke-static {p0, p1}, LX/0D3H;->A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v6, p0, LX/0D3H;->A00:Ljava/lang/Object;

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

    if-nez v0, :cond_0

    invoke-static {v6, v2, v3}, LX/0D3H;->A01(Landroidx/compose/animation/core/SeekableTransitionState;D)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, "Cannot round NaN value."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_a
    iget-object v0, p0, LX/0D3H;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v3, p0, LX/0D3H;->A00:Ljava/lang/Object;

    check-cast v3, LX/0F95;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v9

    iget-object v5, v3, LX/0F95;->A05:LX/0oad;

    move-object v6, v5

    check-cast v6, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    iget-object v0, v6, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->A00:LX/0O90;

    invoke-static {v6, v0}, LX/05gc;->A07(LX/06jy;LX/05go;)LX/05go;

    move-result-object v0

    check-cast v0, LX/0O90;

    iget v0, v0, LX/0O90;->A00:I

    int-to-float v8, v0

    add-float/2addr v8, v9

    iget v0, v3, LX/0F95;->A00:F

    add-float/2addr v8, v0

    iget-object v1, v3, LX/0F95;->A01:LX/0oad;

    check-cast v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    iget-object v0, v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->A00:LX/0O90;

    invoke-static {v1, v0}, LX/05gc;->A07(LX/06jy;LX/05go;)LX/05go;

    move-result-object v0

    check-cast v0, LX/0O90;

    iget v0, v0, LX/0O90;->A00:I

    int-to-float v7, v0

    const/4 v2, 0x0

    cmpl-float v0, v2, v7

    if-gtz v0, :cond_5

    cmpg-float v0, v8, v2

    if-gez v0, :cond_4

    const/4 v4, 0x0

    :cond_1
    :goto_0
    cmpg-float v0, v8, v4

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    iget-object v0, v6, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->A00:LX/0O90;

    invoke-static {v6, v0}, LX/05gc;->A07(LX/06jy;LX/05go;)LX/05go;

    move-result-object v0

    check-cast v0, LX/0O90;

    iget v0, v0, LX/0O90;->A00:I

    int-to-float v0, v0

    sub-float/2addr v4, v0

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v1

    iget-object v0, v6, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->A00:LX/0O90;

    invoke-static {v6, v0}, LX/05gc;->A07(LX/06jy;LX/05go;)LX/05go;

    move-result-object v0

    check-cast v0, LX/0O90;

    iget v0, v0, LX/0O90;->A00:I

    add-int/2addr v0, v1

    invoke-interface {v5, v0}, LX/0oad;->GCf(I)V

    int-to-float v0, v1

    sub-float v0, v4, v0

    iput v0, v3, LX/0F95;->A00:F

    if-nez v2, :cond_3

    move v9, v4

    :cond_3
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_4
    cmpl-float v0, v8, v7

    move v4, v8

    if-lez v0, :cond_1

    move v4, v7

    goto :goto_0

    :cond_5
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

    :pswitch_c
    iget-object v0, p0, LX/0D3H;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/gestures/DragGestureNode;

    iget-object v0, v0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0D3H;->A00:Ljava/lang/Object;

    check-cast v0, LX/0H59;

    iget-object v0, v0, LX/0H59;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v2, p0, LX/0D3H;->A00:Ljava/lang/Object;

    check-cast v2, LX/0nhs;

    iget-object v0, v2, LX/0nhs;->A03:LX/0O93;

    invoke-virtual {v0}, LX/0O93;->A02()V

    const/16 v1, 0x9

    goto :goto_1

    :pswitch_f
    iget-object v2, p0, LX/0D3H;->A00:Ljava/lang/Object;

    const/4 v1, 0x3

    :goto_1
    new-instance v0, LX/0C6V;

    invoke-direct {v0, v2, v1}, LX/0C6V;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_10
    iget-object v2, p0, LX/0D3H;->A00:Ljava/lang/Object;

    check-cast v2, LX/0T1b;

    iget-object v1, v2, LX/0T1b;->A00:LX/10AB;

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/0P54;

    invoke-static {v0, v2}, LX/0Rqr;->A00(LX/0P5Q;LX/14zu;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, p1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :pswitch_11
    iget-object v0, p0, LX/0D3H;->A00:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :pswitch_12
    iget-object v0, p0, LX/0D3H;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nZz;

    check-cast p1, LX/0zkO;

    invoke-static {v0, p1}, LX/0nZz;->A00(LX/0nZz;LX/0zkO;)V

    goto :goto_3

    :pswitch_13
    iget-object v1, p0, LX/0D3H;->A00:Ljava/lang/Object;

    check-cast v1, LX/0T5P;

    check-cast p1, LX/0boI;

    invoke-static {v1}, LX/0kqQ;->A00(LX/0G4A;)LX/0hmK;

    move-result-object v0

    if-eqz v0, :cond_6

    :goto_2
    invoke-static {p1, v1}, LX/0eRk;->A00(LX/0boI;LX/0yfA;)V

    goto :goto_3

    :pswitch_14
    iget-object v1, p0, LX/0D3H;->A00:Ljava/lang/Object;

    check-cast v1, LX/0T5P;

    invoke-static {v1}, LX/0T5P;->A01(LX/0T5P;)V

    iget-object v0, v1, LX/0T5P;->A0A:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0I()V

    invoke-static {v1}, LX/0kqQ;->A00(LX/0G4A;)LX/0hmK;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0hmK;->A00:LX/11zI;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/11zI;->Eky()V

    goto :goto_3

    :pswitch_15
    iget-object v0, p0, LX/0D3H;->A00:Ljava/lang/Object;

    check-cast v0, LX/0T5P;

    invoke-static {v0}, LX/0T5P;->A01(LX/0T5P;)V

    goto :goto_3

    :pswitch_16
    iget-object v2, p0, LX/0D3H;->A00:Ljava/lang/Object;

    check-cast v2, LX/0F5R;

    check-cast p1, LX/0I4e;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p1, v2, v0, v1, v1}, LX/0I4e;->A08(LX/0F5R;FII)V

    :cond_6
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    invoke-static {p0}, LX/0D3H;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {p0, p1}, LX/0D3H;->A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {p0, p1}, LX/0D3H;->A0B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {p0, p1}, LX/0D3H;->A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {p0, p1}, LX/0D3H;->A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {p0, p1}, LX/0D3H;->A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    invoke-static {p0, p1}, LX/0D3H;->A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {p0, p1}, LX/0D3H;->A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    invoke-static {p0, p1}, LX/0D3H;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/0D3H;->A00:Ljava/lang/Object;

    check-cast v0, LX/0T5Z;

    check-cast p1, LX/0C7Y;

    iget-object v3, v0, LX/0T5Z;->A00:LX/0F9b;

    iget-object v2, p1, LX/0C7Y;->A00:Ljava/lang/String;

    iget-boolean v1, v0, LX/0T5Z;->A09:Z

    iget-boolean v0, v0, LX/0T5Z;->A07:Z

    invoke-static {v3, v2, v1, v0}, LX/0T5Z;->A00(LX/0F9b;Ljava/lang/String;ZZ)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/0D3H;->A00:Ljava/lang/Object;

    check-cast v0, LX/0T5P;

    check-cast p1, Ljava/util/List;

    iget-object v0, v0, LX/0T5P;->A08:LX/0mzK;

    iget-object v0, v0, LX/0mzK;->A03:LX/0nn9;

    invoke-virtual {v0}, LX/0nn9;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_4

    :cond_7
    const/4 v0, 0x0

    goto :goto_4

    :pswitch_22
    iget-object v1, p0, LX/0D3H;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/028T;->A01:Lkotlin/jvm/functions/Function3;

    instance-of v0, p1, LX/0J26;

    if-eqz v0, :cond_8

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_8
    const/4 v0, 0x1

    goto :goto_4

    nop

    :pswitch_data_0
    .packed-switch 0x27
        :pswitch_1e
        :pswitch_1f
        :pswitch_19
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
        :pswitch_e
        :pswitch_10
        :pswitch_11
        :pswitch_1c
        :pswitch_18
        :pswitch_20
        :pswitch_12
        :pswitch_1a
        :pswitch_1d
        :pswitch_13
        :pswitch_17
        :pswitch_1b
        :pswitch_14
        :pswitch_15
        :pswitch_21
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_3
        :pswitch_9
        :pswitch_a
        :pswitch_2
        :pswitch_f
        :pswitch_5
        :pswitch_8
        :pswitch_b
        :pswitch_4
        :pswitch_6
        :pswitch_c
        :pswitch_22
        :pswitch_7
        :pswitch_d
        :pswitch_16
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_16
    .end packed-switch
.end method
