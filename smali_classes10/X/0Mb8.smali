.class public final LX/0Mb8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Mb8;->$t:I

    iput-object p2, p0, LX/0Mb8;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0Mb8;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0Mb8;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0Mb8;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LX/0TeO;LX/07nn;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, LX/0Mb8;->$t:I

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    packed-switch v1, :pswitch_data_0

    iget-object v5, v0, LX/0Mb8;->A03:Ljava/lang/Object;

    check-cast v5, LX/029C;

    const/16 v1, 0x6c

    new-instance v13, LX/0451;

    invoke-direct {v13, v5, v1}, LX/0451;-><init>(Ljava/lang/Object;I)V

    const/4 v12, 0x0

    new-instance v15, LX/0Lgm;

    invoke-direct {v15, v5, v12}, LX/0Lgm;-><init>(LX/029C;LX/07nn;)V

    iget-object v2, v0, LX/0Mb8;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/0Mb8;->A00:Ljava/lang/Object;

    iget-object v3, v0, LX/0Mb8;->A02:Ljava/lang/Object;

    const/16 v1, 0x12

    new-instance v0, LX/0Ob7;

    invoke-direct/range {v0 .. v5}, LX/0Ob7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v14, v0

    invoke-static/range {v10 .. v15}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A08(LX/0TeO;LX/07nn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-ne v1, v0, :cond_3

    return-object v1

    :pswitch_0
    iget-object v8, v0, LX/0Mb8;->A03:Ljava/lang/Object;

    check-cast v8, LX/0hhK;

    iget-object v5, v0, LX/0Mb8;->A00:Ljava/lang/Object;

    check-cast v5, LX/06kA;

    iget-object v6, v0, LX/0Mb8;->A02:Ljava/lang/Object;

    check-cast v6, LX/06kA;

    iget-object v7, v0, LX/0Mb8;->A01:Ljava/lang/Object;

    check-cast v7, LX/06kA;

    const/4 v9, 0x0

    new-instance v4, Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;

    invoke-direct/range {v4 .. v9}, Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;-><init>(LX/06kA;LX/06kA;LX/06kA;LX/0hhK;LX/07nn;)V

    goto/16 :goto_2

    :pswitch_1
    iget-object v1, v0, LX/0Mb8;->A03:Ljava/lang/Object;

    if-eqz v1, :cond_3

    iget-object v3, v0, LX/0Mb8;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v2, v0, LX/0Mb8;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/basel/doodles/smoothing/DoodleSpringSmoother;

    iget-object v1, v0, LX/0Mb8;->A02:Ljava/lang/Object;

    check-cast v1, LX/0R65;

    const/4 v0, 0x0

    new-instance v4, Lcom/instagram/basel/text/composer/ui/compose/TextPathDrawingOverlayKt$TextPathDrawingCanvas$1$2$1$1;

    invoke-direct {v4, v3, v1, v2, v0}, Lcom/instagram/basel/text/composer/ui/compose/TextPathDrawingOverlayKt$TextPathDrawingCanvas$1$2$1$1;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;LX/0R65;Lcom/instagram/basel/doodles/smoothing/DoodleSpringSmoother;LX/07nn;)V

    goto/16 :goto_2

    :pswitch_2
    iget-object v3, v0, LX/0Mb8;->A03:Ljava/lang/Object;

    iget-object v2, v0, LX/0Mb8;->A01:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v14, LX/0ObP;

    invoke-direct {v14, v1, v3, v2}, LX/0ObP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Mb8;->A02:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v12, LX/0orG;

    invoke-direct {v12, v1, v3, v2}, LX/0orG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    new-instance v13, LX/0orG;

    invoke-direct {v13, v1, v3, v2}, LX/0orG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Mb8;->A00:Ljava/lang/Object;

    new-instance v15, LX/0pIm;

    invoke-direct {v15, v1, v3, v0}, LX/0pIm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v10 .. v15}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A0D(LX/0TeO;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_3
    iget-object v4, v0, LX/0Mb8;->A00:Ljava/lang/Object;

    check-cast v4, LX/06kA;

    iget-object v3, v0, LX/0Mb8;->A03:Ljava/lang/Object;

    check-cast v3, LX/06kA;

    iget-object v2, v0, LX/0Mb8;->A02:Ljava/lang/Object;

    check-cast v2, LX/06kA;

    const/4 v1, 0x1

    new-instance v13, LX/0ObK;

    invoke-direct {v13, v4, v3, v2, v1}, LX/0ObK;-><init>(LX/06kA;LX/06kA;LX/06kA;I)V

    iget-object v1, v0, LX/0Mb8;->A01:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    const/4 v0, 0x2

    new-instance v14, LX/0ObK;

    invoke-direct {v14, v4, v1, v2, v0}, LX/0ObK;-><init>(LX/06kA;LX/06kA;LX/06kA;I)V

    const/4 v12, 0x0

    sget-object v15, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A00:Lkotlin/jvm/functions/Function3;

    invoke-static/range {v10 .. v15}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A08(LX/0TeO;LX/07nn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_4
    iget-object v4, v0, LX/0Mb8;->A00:Ljava/lang/Object;

    iget-object v3, v0, LX/0Mb8;->A02:Ljava/lang/Object;

    iget-object v2, v0, LX/0Mb8;->A01:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v13, LX/0oyo;

    invoke-direct {v13, v1, v4, v2, v3}, LX/0oyo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Mb8;->A03:Ljava/lang/Object;

    const/4 v0, 0x7

    new-instance v14, LX/0pBN;

    invoke-direct {v14, v0, v1, v3}, LX/0pBN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v12, 0x0

    sget-object v15, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A00:Lkotlin/jvm/functions/Function3;

    invoke-static/range {v10 .. v15}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A08(LX/0TeO;LX/07nn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_5
    iget-object v3, v0, LX/0Mb8;->A00:Ljava/lang/Object;

    check-cast v3, LX/0J5G;

    iget-object v4, v0, LX/0Mb8;->A03:Ljava/lang/Object;

    iget-object v6, v0, LX/0Mb8;->A02:Ljava/lang/Object;

    iget-object v5, v0, LX/0Mb8;->A01:Ljava/lang/Object;

    check-cast v5, LX/07mo;

    const/16 v2, 0x8

    new-instance v1, LX/0NtO;

    invoke-direct/range {v1 .. v6}, LX/0NtO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, LX/0pIy;

    invoke-direct {v15, v3, v5, v2}, LX/0pIy;-><init>(LX/0J5G;LX/07mo;I)V

    const/4 v0, 0x4

    new-instance v14, LX/0259;

    invoke-direct {v14, v0}, LX/0259;-><init>(I)V

    const/4 v0, 0x2

    new-instance v13, LX/0257;

    invoke-direct {v13, v0}, LX/0257;-><init>(I)V

    move-object v12, v1

    invoke-static/range {v10 .. v15}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A0F(LX/0TeO;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_6
    invoke-static {}, LX/0211;->A1D()LX/0qMk;

    move-result-object v3

    iget-object v5, v0, LX/0Mb8;->A02:Ljava/lang/Object;

    iget-object v6, v0, LX/0Mb8;->A03:Ljava/lang/Object;

    iget-object v4, v0, LX/0Mb8;->A01:Ljava/lang/Object;

    const/4 v2, 0x6

    new-instance v1, LX/0kpN;

    invoke-direct/range {v1 .. v6}, LX/0kpN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v14, v0, LX/0Mb8;->A00:Ljava/lang/Object;

    const/16 v13, 0xc

    new-instance v12, LX/0NtO;

    move-object v15, v6

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    invoke-direct/range {v12 .. v17}, LX/0NtO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v14, 0x3

    new-instance v13, LX/0icp;

    move-object v15, v3

    move-object/from16 v16, v5

    move-object/from16 v17, v6

    move-object/from16 v18, v4

    invoke-direct/range {v13 .. v18}, LX/0icp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v11, v12, v1, v13}, LX/0257;->A00(LX/0TeO;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_7
    const/4 v12, 0x0

    move-object v13, v12

    iget-object v1, v0, LX/0Mb8;->A03:Ljava/lang/Object;

    if-eqz v1, :cond_0

    iget-object v2, v0, LX/0Mb8;->A00:Ljava/lang/Object;

    const/16 v1, 0xcd

    invoke-static {v2, v1}, LX/0Tcg;->A01(Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v12

    :cond_0
    iget-object v1, v0, LX/0Mb8;->A02:Ljava/lang/Object;

    const/16 v0, 0xcc

    invoke-static {v1, v0}, LX/0Tcg;->A01(Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v14

    sget-object v15, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A00:Lkotlin/jvm/functions/Function3;

    invoke-static/range {v10 .. v15}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A08(LX/0TeO;LX/07nn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_8
    iget-object v5, v0, LX/0Mb8;->A02:Ljava/lang/Object;

    iget-object v2, v0, LX/0Mb8;->A00:Ljava/lang/Object;

    iget-object v3, v0, LX/0Mb8;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/0Mb8;->A03:Ljava/lang/Object;

    const/16 v1, 0x1a

    new-instance v0, LX/0OQA;

    invoke-direct/range {v0 .. v5}, LX/0OQA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v11, v0}, LX/0220;->A1O(LX/0TeO;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_9
    iget-object v5, v0, LX/0Mb8;->A00:Ljava/lang/Object;

    check-cast v5, LX/0ThM;

    invoke-interface {v5}, LX/0ThM;->ByC()Z

    move-result v1

    const/4 v13, 0x0

    if-eqz v1, :cond_2

    const/16 v1, 0x62

    new-instance v12, LX/0owZ;

    invoke-direct {v12, v5, v1}, LX/0owZ;-><init>(Ljava/lang/Object;I)V

    :goto_1
    invoke-interface {v5}, LX/0ThM;->ByX()Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x63

    new-instance v13, LX/0owZ;

    invoke-direct {v13, v5, v1}, LX/0owZ;-><init>(Ljava/lang/Object;I)V

    :cond_1
    iget-object v2, v0, LX/0Mb8;->A02:Ljava/lang/Object;

    iget-object v4, v0, LX/0Mb8;->A03:Ljava/lang/Object;

    iget-object v3, v0, LX/0Mb8;->A01:Ljava/lang/Object;

    const/16 v1, 0xa

    new-instance v0, LX/0OQz;

    invoke-direct/range {v0 .. v5}, LX/0OQz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v15, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A00:Lkotlin/jvm/functions/Function3;

    move-object v14, v0

    invoke-static/range {v10 .. v15}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A08(LX/0TeO;LX/07nn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :cond_2
    move-object v12, v13

    goto :goto_1

    :pswitch_a
    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v9

    const/16 v1, 0x7d

    new-instance v2, LX/0C21;

    invoke-direct {v2, v9, v1}, LX/0C21;-><init>(LX/06lq;I)V

    iget-object v8, v0, LX/0Mb8;->A03:Ljava/lang/Object;

    iget-object v6, v0, LX/0Mb8;->A00:Ljava/lang/Object;

    iget-object v5, v0, LX/0Mb8;->A01:Ljava/lang/Object;

    iget-object v7, v0, LX/0Mb8;->A02:Ljava/lang/Object;

    const/16 v4, 0x1f

    new-instance v3, LX/0NrN;

    invoke-direct/range {v3 .. v9}, LX/0NrN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xf

    new-instance v0, LX/0xbD;

    invoke-direct {v0, v9, v1}, LX/0xbD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v11, v3, v2, v0}, LX/0257;->A00(LX/0TeO;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_b
    iget-object v6, v0, LX/0Mb8;->A00:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, LX/0Mb8;->A02:Ljava/lang/Object;

    check-cast v9, LX/10AB;

    iget-object v7, v0, LX/0Mb8;->A01:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v8, v0, LX/0Mb8;->A03:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    new-instance v4, LX/0NjN;

    invoke-direct/range {v4 .. v9}, LX/0NjN;-><init>(LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;)V

    :goto_2
    invoke-static {v10, v11, v4}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/0TeO;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :cond_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_1
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_9
        :pswitch_b
        :pswitch_a
    .end packed-switch
.end method
