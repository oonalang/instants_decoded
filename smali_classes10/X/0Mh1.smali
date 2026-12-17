.class public final LX/0Mh1;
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

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Mh1;->$t:I

    iput-object p2, p0, LX/0Mh1;->A03:Ljava/lang/Object;

    iput-object p8, p0, LX/0Mh1;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/0Mh1;->A04:Ljava/lang/Object;

    iput-object p7, p0, LX/0Mh1;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0Mh1;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/0Mh1;->A06:Ljava/lang/Object;

    iput-object p5, p0, LX/0Mh1;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LX/0TeO;LX/07nn;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget v4, v0, LX/0Mh1;->$t:I

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    if-eqz v4, :cond_3

    const/4 v3, 0x1

    if-eq v4, v3, :cond_2

    invoke-static {}, LX/0211;->A1D()LX/0qMk;

    move-result-object v15

    iget-object v3, v0, LX/0Mh1;->A05:Ljava/lang/Object;

    iget-object v6, v0, LX/0Mh1;->A04:Ljava/lang/Object;

    iget-object v10, v0, LX/0Mh1;->A00:Ljava/lang/Object;

    iget-object v12, v0, LX/0Mh1;->A01:Ljava/lang/Object;

    iget-object v7, v0, LX/0Mh1;->A03:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    iget-object v11, v0, LX/0Mh1;->A06:Ljava/lang/Object;

    check-cast v11, Landroidx/compose/runtime/MutableState;

    const/16 v9, 0xf

    new-instance v8, LX/0Tck;

    move-object/from16 v16, v7

    move-object/from16 v17, v3

    move-object v13, v2

    move-object v14, v6

    invoke-direct/range {v8 .. v17}, LX/0Tck;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x39

    new-instance v5, LX/0osG;

    invoke-direct {v5, v11, v7, v3}, LX/0osG;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)V

    const/16 v4, 0x3a

    new-instance v3, LX/0osG;

    invoke-direct {v3, v11, v7, v4}, LX/0osG;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)V

    iget-object v0, v0, LX/0Mh1;->A02:Ljava/lang/Object;

    const/16 v17, 0x3

    new-instance v16, LX/0OmL;

    move-object/from16 v18, v6

    move-object/from16 v19, v2

    move-object/from16 v20, v0

    move-object/from16 v21, v12

    move-object/from16 v22, v15

    move-object/from16 v23, v11

    invoke-direct/range {v16 .. v23}, LX/0OmL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, v2

    move-object v2, v5

    move-object v4, v8

    move-object/from16 v5, v16

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A0D(LX/0TeO;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    :cond_0
    :goto_1
    if-eq v1, v0, :cond_1

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v1

    :cond_2
    iget-object v6, v0, LX/0Mh1;->A00:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    const/4 v5, 0x0

    const/16 v4, 0x10

    new-instance v3, LX/07AJ;

    invoke-direct {v3, v6, v5, v4}, LX/07AJ;-><init>(Landroidx/compose/runtime/MutableState;LX/07nn;I)V

    iget-object v11, v0, LX/0Mh1;->A05:Ljava/lang/Object;

    iget-object v7, v0, LX/0Mh1;->A01:Ljava/lang/Object;

    iget-object v9, v0, LX/0Mh1;->A06:Ljava/lang/Object;

    iget-object v8, v0, LX/0Mh1;->A02:Ljava/lang/Object;

    iget-object v10, v0, LX/0Mh1;->A03:Ljava/lang/Object;

    iget-object v6, v0, LX/0Mh1;->A04:Ljava/lang/Object;

    const/4 v5, 0x4

    new-instance v4, LX/0NzK;

    invoke-direct/range {v4 .. v11}, LX/0NzK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1, v4, v3}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A0B(LX/0TeO;LX/07nn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_3
    sget-object v7, LX/0N3F;->A02:LX/0N3F;

    iget-object v5, v0, LX/0Mh1;->A03:Ljava/lang/Object;

    check-cast v5, LX/0J5G;

    iget-object v15, v0, LX/0Mh1;->A01:Ljava/lang/Object;

    check-cast v15, LX/07mo;

    iget-object v6, v0, LX/0Mh1;->A04:Ljava/lang/Object;

    check-cast v6, LX/0ziO;

    iget-object v4, v0, LX/0Mh1;->A05:Ljava/lang/Object;

    const/16 v3, 0xe2

    invoke-static {v4, v3}, LX/01I3;->A1A(Ljava/lang/Object;I)LX/0ofI;

    move-result-object v10

    iget-object v4, v0, LX/0Mh1;->A06:Ljava/lang/Object;

    const/16 v3, 0xe3

    invoke-static {v4, v3}, LX/01I3;->A1A(Ljava/lang/Object;I)LX/0ofI;

    move-result-object v9

    const/16 v3, 0x6a

    invoke-static {v3}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v12

    iget-object v4, v0, LX/0Mh1;->A00:Ljava/lang/Object;

    const/4 v3, 0x5

    new-instance v14, LX/07aQ;

    invoke-direct {v14, v4, v3}, LX/07aQ;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0Mh1;->A02:Ljava/lang/Object;

    const/16 v0, 0xd5

    invoke-static {v3, v0}, LX/0Tcg;->A01(Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v13

    const/16 v0, 0x6b

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v11

    const/16 v16, 0x0

    const/4 v8, 0x0

    new-instance v4, Lcom/instagram/moonshot/ui/hometab/MoonshotThreeSwipeHomeKt$handleThreeSwipeGesture$2;

    invoke-direct/range {v4 .. v16}, Lcom/instagram/moonshot/ui/hometab/MoonshotThreeSwipeHomeKt$handleThreeSwipeGesture$2;-><init>(LX/0J5G;LX/0ziO;LX/0N3F;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07mo;Z)V

    invoke-static {v2, v1, v4}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/0TeO;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1
.end method
