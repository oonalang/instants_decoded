.class public final LX/0593;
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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0593;->$t:I

    iput-object p1, p0, LX/0593;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LX/07wi;LX/0faJ;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    iget v0, v1, LX/0593;->$t:I

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/0593;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AqG;

    invoke-static {v0, v10, v11}, LX/0945;->A00(LX/0AqG;LX/07wi;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    :cond_0
    :goto_1
    if-ne v1, v0, :cond_5

    return-object v1

    :pswitch_1
    iget-object v3, v1, LX/0593;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Auh;

    iget-boolean v0, v3, LX/0Auh;->A03:Z

    if-eqz v0, :cond_5

    const/4 v2, 0x0

    const/16 v1, 0xe

    new-instance v0, LX/0885;

    invoke-direct {v0, v3, v2, v10, v1}, LX/0885;-><init>(Ljava/lang/Object;LX/0faJ;Ljava/lang/Object;I)V

    invoke-static {v11, v0}, LX/0547;->A00(LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_2
    iget-object v1, v1, LX/0593;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v15, LX/0BTc;

    invoke-direct {v15, v0, v1, v10}, LX/0BTc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1f

    new-instance v14, LX/072w;

    invoke-direct {v14, v0}, LX/072w;-><init>(I)V

    const/4 v0, 0x5

    new-instance v12, LX/0729;

    invoke-direct {v12, v0}, LX/0729;-><init>(I)V

    const/4 v0, 0x6

    new-instance v13, LX/0729;

    invoke-direct {v13, v0}, LX/0729;-><init>(I)V

    invoke-static/range {v10 .. v15}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A0C(LX/07wi;LX/0faJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_3
    iget-object v2, v1, LX/0593;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GQ2;

    const/high16 v1, 0x42a00000    # 80.0f

    invoke-interface {v10}, LX/0CuC;->Bu3()F

    move-result v0

    mul-float/2addr v1, v0

    iget-object v0, v2, LX/0GQ2;->A01:LX/0QWS;

    iget-object v0, v0, LX/0QWS;->A03:LX/0NTH;

    iget-object v3, v0, LX/0NTH;->A01:LX/0QtI;

    sget-object v4, LX/0313;->A02:LX/0313;

    const/4 v9, 0x0

    new-instance v6, LX/0wfo;

    invoke-direct {v6, v2, v9}, LX/0wfo;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0cfP;

    invoke-direct {v7, v2, v1, v9}, LX/0cfP;-><init>(Ljava/lang/Object;FI)V

    const/4 v0, 0x2

    new-instance v5, LX/0954;

    invoke-direct {v5, v2, v0}, LX/0954;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    new-instance v2, LX/0azL;

    invoke-direct/range {v2 .. v9}, LX/0azL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v10, v11, v2}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/07wi;LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    if-eq v1, v0, :cond_3

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_6

    :pswitch_4
    iget-object v3, v1, LX/0593;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0F7p;

    invoke-direct {v0, v3, v2, v1}, LX/0F7p;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v10, v11, v0}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/07wi;LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_5
    iget-object v2, v1, LX/0593;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GPr;

    const/4 v1, 0x0

    new-instance v0, LX/0ayw;

    invoke-direct {v0, v2, v1}, LX/0ayw;-><init>(LX/0GPr;LX/0faJ;)V

    invoke-static {v10, v11, v0}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/07wi;LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_6
    iget-object v1, v1, LX/0593;->A00:Ljava/lang/Object;

    const/4 v4, 0x0

    const/4 v0, 0x1

    new-instance v3, LX/0F7p;

    invoke-direct {v3, v1, v4, v0}, LX/0F7p;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v11}, LX/0faJ;->getContext()LX/0fhm;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0034;

    invoke-direct {v0, v2, v3, v4, v1}, LX/0034;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v10, v11, v0}, LX/07wi;->ATn(LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_5

    :pswitch_7
    iget-object v3, v1, LX/0593;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GGB;

    iget-boolean v2, v3, LX/0AuD;->A09:Z

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    iget-object v0, v3, LX/0GGB;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    const/4 v0, 0x6

    new-instance v12, LX/0818;

    invoke-direct {v12, v3, v0}, LX/0818;-><init>(Ljava/lang/Object;I)V

    :goto_2
    iget-object v0, v3, LX/0GGB;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    const/4 v0, 0x7

    new-instance v13, LX/0818;

    invoke-direct {v13, v3, v0}, LX/0818;-><init>(Ljava/lang/Object;I)V

    :goto_3
    new-instance v15, Landroidx/compose/foundation/CombinedClickableNode$createPointerInputNodeIfNeeded$1$3;

    invoke-direct {v15, v3, v1}, Landroidx/compose/foundation/CombinedClickableNode$createPointerInputNodeIfNeeded$1$3;-><init>(LX/0GGB;LX/0faJ;)V

    const/16 v0, 0x8

    new-instance v14, LX/0818;

    invoke-direct {v14, v3, v0}, LX/0818;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v10 .. v15}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A07(LX/07wi;LX/0faJ;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :cond_1
    move-object v12, v1

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    move-object v13, v1

    goto :goto_3

    :pswitch_8
    iget-object v3, v1, LX/0593;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0xa

    new-instance v0, LX/087t;

    invoke-direct {v0, v3, v10, v2, v1}, LX/087t;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v11, v0}, LX/0547;->A00(LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, v1, LX/0593;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iget-object v1, v0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0M:LX/0fho;

    iget-object v0, v0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0K:LX/0AqG;

    invoke-static {v0, v1, v10, v11}, Landroidx/compose/foundation/text/selection/SelectionGesturesKt;->A00(LX/0AqG;LX/0fho;LX/07wi;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_a
    iget-object v1, v1, LX/0593;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v2, LX/088S;

    invoke-direct {v2, v1, v0}, LX/088S;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    new-instance v3, LX/0ayv;

    invoke-direct {v3, v2, v1, v0}, LX/0ayv;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_4

    :pswitch_b
    iget-object v2, v1, LX/0593;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GQw;

    const/4 v1, 0x0

    new-instance v0, LX/0F7x;

    invoke-direct {v0, v2, v1}, LX/0F7x;-><init>(LX/0GQw;LX/0faJ;)V

    invoke-static {v10, v11, v0}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/07wi;LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_c
    iget-object v3, v1, LX/0593;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/0F9P;

    invoke-direct {v0, v3, v10, v2, v1}, LX/0F9P;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v11, v0}, LX/0547;->A00(LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_d
    iget-object v4, v1, LX/0593;->A00:Ljava/lang/Object;

    const/4 v3, 0x0

    const/4 v2, 0x3

    const/16 v1, 0x2a

    new-instance v0, LX/0F7p;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0F7p;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    invoke-interface {v10, v11, v0}, LX/07wi;->ATn(LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_e
    iget-object v3, v1, LX/0593;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x4

    new-instance v0, LX/0F7p;

    invoke-direct {v0, v3, v2, v1}, LX/0F7p;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v10, v11, v0}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/07wi;LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_f
    iget-object v2, v1, LX/0593;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GRq;

    const/4 v1, 0x0

    new-instance v0, LX/087Q;

    invoke-direct {v0, v2, v1}, LX/087Q;-><init>(LX/0GRq;LX/0faJ;)V

    invoke-static {v10, v11, v0}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/07wi;LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_10
    iget-object v4, v1, LX/0593;->A00:Ljava/lang/Object;

    const/4 v3, 0x0

    const/4 v2, 0x5

    const/16 v1, 0x2a

    new-instance v0, LX/0F7p;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0F7p;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    invoke-static {v10, v11, v0}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/07wi;LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_11
    iget-object v3, v1, LX/0593;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x6

    new-instance v0, LX/087Q;

    invoke-direct {v0, v3, v2, v1}, LX/087Q;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v10, v11, v0}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/07wi;LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_12
    iget-object v4, v1, LX/0593;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x7

    const/16 v0, 0x2a

    new-instance v3, LX/0F7p;

    invoke-direct {v3, v4, v2, v1, v0}, LX/0F7p;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    :goto_4
    invoke-static {v10, v11, v3}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/07wi;LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v1

    :goto_5
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    :cond_3
    :goto_6
    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_1

    :pswitch_13
    iget-object v2, v1, LX/0593;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;

    iget-boolean v0, v2, Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;->A08:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    const/16 v0, 0x18

    new-instance v12, LX/0Wap;

    invoke-direct {v12, v2, v0}, LX/0Wap;-><init>(Ljava/lang/Object;I)V

    :goto_7
    const/16 v0, 0x8

    new-instance v13, LX/0vqm;

    invoke-direct {v13, v2, v0}, LX/0vqm;-><init>(Ljava/lang/Object;I)V

    new-instance v15, LX/0baS;

    invoke-direct {v15, v2, v1}, LX/0baS;-><init>(Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;LX/0faJ;)V

    const/16 v0, 0x19

    new-instance v14, LX/0Wap;

    invoke-direct {v14, v2, v0}, LX/0Wap;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v10 .. v15}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A07(LX/07wi;LX/0faJ;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :cond_4
    move-object v12, v1

    goto :goto_7

    :cond_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_1
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_0
        :pswitch_d
        :pswitch_0
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_13
        :pswitch_12
    .end packed-switch
.end method
