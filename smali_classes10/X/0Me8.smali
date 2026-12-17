.class public final LX/0Me8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V
    .locals 0

    iput p6, p0, LX/0Me8;->$t:I

    iput-object p3, p0, LX/0Me8;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0Me8;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0Me8;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0Me8;->A04:Ljava/lang/Object;

    iput p5, p0, LX/0Me8;->A00:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LX/0TeO;LX/07nn;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v3, v0, LX/0Me8;->$t:I

    move-object/from16 v7, p1

    move-object/from16 v1, p2

    if-eqz v3, :cond_5

    const/4 v2, 0x1

    if-eq v3, v2, :cond_4

    const/4 v2, 0x2

    if-eq v3, v2, :cond_3

    const/4 v2, 0x3

    if-eq v3, v2, :cond_2

    const/4 v2, 0x4

    if-eq v3, v2, :cond_6

    iget-object v11, v0, LX/0Me8;->A04:Ljava/lang/Object;

    iget-object v10, v0, LX/0Me8;->A03:Ljava/lang/Object;

    iget v12, v0, LX/0Me8;->A00:F

    iget-object v9, v0, LX/0Me8;->A02:Ljava/lang/Object;

    const/16 v13, 0x10

    new-instance v8, LX/0OPz;

    invoke-direct/range {v8 .. v13}, LX/0OPz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    iget-object v14, v0, LX/0Me8;->A01:Ljava/lang/Object;

    const/16 v18, 0x11

    new-instance v13, LX/0OPz;

    move-object v15, v10

    move-object/from16 v16, v11

    move/from16 v17, v12

    invoke-direct/range {v13 .. v18}, LX/0OPz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    const/4 v2, 0x0

    new-instance v0, LX/0vAe;

    invoke-direct {v0, v2, v8, v13}, LX/0vAe;-><init>(LX/07nn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v7, v1, v0}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/0TeO;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    :goto_0
    if-eq v1, v0, :cond_1

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v1

    :cond_2
    iget v8, v0, LX/0Me8;->A00:F

    iget-object v6, v0, LX/0Me8;->A01:Ljava/lang/Object;

    iget-object v3, v0, LX/0Me8;->A04:Ljava/lang/Object;

    iget-object v4, v0, LX/0Me8;->A03:Ljava/lang/Object;

    iget-object v5, v0, LX/0Me8;->A02:Ljava/lang/Object;

    const/4 v9, 0x6

    new-instance v2, LX/0NzJ;

    invoke-direct/range {v2 .. v9}, LX/0NzJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-static {v7, v1, v2}, LX/0220;->A1O(LX/0TeO;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1

    :cond_3
    iget-object v11, v0, LX/0Me8;->A04:Ljava/lang/Object;

    iget-object v12, v0, LX/0Me8;->A02:Ljava/lang/Object;

    iget v14, v0, LX/0Me8;->A00:F

    iget-object v9, v0, LX/0Me8;->A03:Ljava/lang/Object;

    iget-object v10, v0, LX/0Me8;->A01:Ljava/lang/Object;

    const/4 v13, 0x0

    const/4 v15, 0x0

    new-instance v8, LX/0vAY;

    invoke-direct/range {v8 .. v15}, LX/0vAY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;FI)V

    invoke-static {v7, v1, v8}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/0TeO;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_4
    iget-object v4, v0, LX/0Me8;->A03:Ljava/lang/Object;

    iget-object v10, v0, LX/0Me8;->A01:Ljava/lang/Object;

    const/4 v2, 0x3

    new-instance v3, LX/0ObM;

    invoke-direct {v3, v2, v10, v4}, LX/0ObM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v11, v0, LX/0Me8;->A02:Ljava/lang/Object;

    const/16 v2, 0x1d

    invoke-static {v11, v2}, LX/01I3;->A1A(Ljava/lang/Object;I)LX/0ofI;

    move-result-object v4

    const/16 v2, 0x1e

    invoke-static {v11, v2}, LX/01I3;->A1A(Ljava/lang/Object;I)LX/0ofI;

    move-result-object v5

    iget-object v9, v0, LX/0Me8;->A04:Ljava/lang/Object;

    iget v12, v0, LX/0Me8;->A00:F

    const/4 v13, 0x0

    new-instance v8, LX/0OgQ;

    invoke-direct/range {v8 .. v13}, LX/0OgQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    move-object v2, v7

    move-object v6, v3

    move-object v7, v8

    move-object v3, v1

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A0E(LX/0TeO;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_5
    iget-object v11, v0, LX/0Me8;->A03:Ljava/lang/Object;

    iget-object v10, v0, LX/0Me8;->A01:Ljava/lang/Object;

    const/4 v2, 0x2

    new-instance v3, LX/0ObM;

    invoke-direct {v3, v2, v10, v11}, LX/0ObM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v12, v0, LX/0Me8;->A02:Ljava/lang/Object;

    const/16 v2, 0x1b

    invoke-static {v12, v2}, LX/01I3;->A1A(Ljava/lang/Object;I)LX/0ofI;

    move-result-object v4

    const/16 v2, 0x1c

    invoke-static {v12, v2}, LX/01I3;->A1A(Ljava/lang/Object;I)LX/0ofI;

    move-result-object v5

    iget-object v9, v0, LX/0Me8;->A04:Ljava/lang/Object;

    iget v13, v0, LX/0Me8;->A00:F

    const/4 v14, 0x0

    new-instance v8, LX/0OjD;

    invoke-direct/range {v8 .. v14}, LX/0OjD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    move-object v2, v7

    move-object v6, v3

    move-object v7, v8

    move-object v3, v1

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A0E(LX/0TeO;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_6
    iget-object v13, v0, LX/0Me8;->A01:Ljava/lang/Object;

    check-cast v13, [LX/0G3G;

    iget-object v11, v0, LX/0Me8;->A04:Ljava/lang/Object;

    check-cast v11, LX/0IHQ;

    iget v14, v0, LX/0Me8;->A00:F

    iget-object v9, v0, LX/0Me8;->A02:Ljava/lang/Object;

    check-cast v9, LX/06kA;

    iget-object v10, v0, LX/0Me8;->A03:Ljava/lang/Object;

    check-cast v10, LX/06kA;

    const/4 v12, 0x0

    new-instance v8, LX/0NjR;

    invoke-direct/range {v8 .. v14}, LX/0NjR;-><init>(LX/06kA;LX/06kA;LX/0IHQ;LX/07nn;[LX/0G3G;F)V

    invoke-static {v7, v1, v8}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/0TeO;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    goto/16 :goto_0
.end method
