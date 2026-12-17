.class public final LX/0MnZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 268435456
    iput p1, p0, LX/0MnZ;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0MnZ;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/0MnZ;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0MnZ;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    iput p4, p0, LX/0MnZ;->$t:I

    const/4 v0, 0x2

    if-eq p4, v0, :cond_0

    iput-object p1, p0, LX/0MnZ;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0MnZ;->A02:Ljava/lang/Object;

    :goto_0
    iput-object p3, p0, LX/0MnZ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p1, p0, LX/0MnZ;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0MnZ;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final invoke(LX/0TeO;LX/07nn;)Ljava/lang/Object;
    .locals 14

    iget v1, p0, LX/0MnZ;->$t:I

    move-object v8, p1

    move-object/from16 v9, p2

    packed-switch v1, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v4, p0, LX/0MnZ;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/0MnZ;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0MnZ;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v2, LX/0pGb;

    invoke-direct {v2, v1, v0}, LX/0pGb;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0NjO;

    invoke-direct {v0, v1, v4, v3, v2}, LX/0NjO;-><init>(LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;)V

    invoke-static {p1, v9, v0}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/0TeO;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_1

    :pswitch_1
    iget-object v4, p0, LX/0MnZ;->A02:Ljava/lang/Object;

    check-cast v4, LX/0oac;

    iget-object v3, p0, LX/0MnZ;->A01:Ljava/lang/Object;

    check-cast v3, LX/0oac;

    iget-object v2, p0, LX/0MnZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/06kA;

    const/4 v1, 0x3

    new-instance v0, LX/0pBk;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0pBk;-><init>(LX/0oac;LX/0oac;LX/06kA;I)V

    invoke-static {p1, v9, v0}, LX/0220;->A1O(LX/0TeO;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0MnZ;->A02:Ljava/lang/Object;

    const/16 v1, 0x45

    invoke-static {v2, v1}, LX/0Tcg;->A01(Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v12

    iget-object v2, p0, LX/0MnZ;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x41

    new-instance v10, LX/0ooU;

    invoke-direct {v10, v1, v2}, LX/0ooU;-><init>(ILkotlin/jvm/functions/Function0;)V

    const/16 v1, 0x42

    new-instance v11, LX/0ooU;

    invoke-direct {v11, v1, v2}, LX/0ooU;-><init>(ILkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, LX/0MnZ;->A00:Ljava/lang/Object;

    const/16 v0, 0x11

    invoke-static {v1, v0}, LX/0QjH;->A03(Ljava/lang/Object;I)LX/0QjH;

    move-result-object v13

    invoke-static/range {v8 .. v13}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A0F(LX/0TeO;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0MnZ;->A02:Ljava/lang/Object;

    const/16 v1, 0x51

    invoke-static {v2, v1}, LX/0Tcg;->A01(Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v12

    iget-object v10, p0, LX/0MnZ;->A01:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0MnZ;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v13, LX/0xbD;

    invoke-direct {v13, v1, v0}, LX/0xbD;-><init>(Ljava/lang/Object;I)V

    move-object v11, v10

    invoke-static/range {v8 .. v13}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A0C(LX/0TeO;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0MnZ;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0MnZ;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0MnZ;->A01:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/0NwP;

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, LX/0NwP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v9, v0}, LX/0220;->A1O(LX/0TeO;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_5
    iget-object v3, p0, LX/0MnZ;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0MnZ;->A00:Ljava/lang/Object;

    const/16 v1, 0x9

    new-instance v12, LX/0ObK;

    invoke-direct {v12, v1, v3, v2, p1}, LX/0ObK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0MnZ;->A01:Ljava/lang/Object;

    const/16 v0, 0x73

    invoke-static {v1, v0}, LX/01I3;->A1A(Ljava/lang/Object;I)LX/0ofI;

    move-result-object v10

    const/16 v0, 0x74

    invoke-static {v1, v0}, LX/01I3;->A1A(Ljava/lang/Object;I)LX/0ofI;

    move-result-object v11

    const/16 v0, 0x14

    new-instance v13, LX/0pIm;

    invoke-direct {v13, v0, p1, v2}, LX/0pIm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v8 .. v13}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A0C(LX/0TeO;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_6
    iget-object v4, p0, LX/0MnZ;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0MnZ;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0MnZ;->A00:Ljava/lang/Object;

    const/16 v1, 0xf

    new-instance v0, LX/0ObJ;

    invoke-direct {v0, v1, v4, v3, v2}, LX/0ObJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v9, v0}, LX/0220;->A1O(LX/0TeO;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_7
    iget-object v4, p0, LX/0MnZ;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/0MnZ;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0MnZ;->A00:Ljava/lang/Object;

    const/16 v0, 0xe

    new-instance v2, LX/0QdT;

    invoke-direct {v2, v0, v3, v1}, LX/0QdT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x3

    new-instance v0, LX/0259;

    invoke-direct {v0, v1}, LX/0259;-><init>(I)V

    invoke-static {p1, v9, v4, v0, v2}, LX/0257;->A00(LX/0TeO;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_8
    iget-object v4, p0, LX/0MnZ;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0MnZ;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0MnZ;->A02:Ljava/lang/Object;

    const/16 v1, 0x1a

    new-instance v0, LX/0ObK;

    invoke-direct {v0, v1, v4, v3, v2}, LX/0ObK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v9, v0}, LX/0220;->A1O(LX/0TeO;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_9
    const/high16 v1, 0x42c00000    # 96.0f

    invoke-interface {p1, v1}, LX/0R89;->Gd1(F)F

    move-result v5

    invoke-static {p1}, LX/0223;->A04(LX/0R89;)F

    move-result v6

    const/high16 v1, 0x44610000    # 900.0f

    invoke-interface {p1, v1}, LX/0R89;->Gd1(F)F

    move-result v7

    iget-object v3, p0, LX/0MnZ;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0MnZ;->A02:Ljava/lang/Object;

    check-cast v1, LX/0KTp;

    iget-object v4, p0, LX/0MnZ;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    new-instance v0, Lcom/meta/hatch/ui/navigation/media/MediaViewerDragDismissStateKt$mediaViewerDismissGesture$1$1;

    invoke-direct/range {v0 .. v7}, Lcom/meta/hatch/ui/navigation/media/MediaViewerDragDismissStateKt$mediaViewerDismissGesture$1$1;-><init>(LX/0KTp;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFF)V

    invoke-static {p1, v9, v0}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/0TeO;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    :cond_0
    :goto_1
    if-ne v1, v0, :cond_1

    return-object v1

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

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
    .end packed-switch
.end method
