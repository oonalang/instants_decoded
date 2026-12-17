.class public final LX/0Me9;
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


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Me9;->$t:I

    iput-object p3, p0, LX/0Me9;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0Me9;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/0Me9;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0Me9;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0Me9;->A04:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LX/0TeO;LX/07nn;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget v3, v0, LX/0Me9;->$t:I

    move-object/from16 v9, p1

    move-object/from16 v1, p2

    if-eqz v3, :cond_5

    const/4 v2, 0x1

    if-eq v3, v2, :cond_4

    const/4 v2, 0x2

    if-eq v3, v2, :cond_3

    const/4 v2, 0x3

    if-eq v3, v2, :cond_2

    iget-object v4, v0, LX/0Me9;->A00:Ljava/lang/Object;

    iget-object v3, v0, LX/0Me9;->A01:Ljava/lang/Object;

    const/16 v2, 0x2e

    new-instance v6, LX/0pEd;

    invoke-direct {v6, v2, v3, v4}, LX/0pEd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v0, LX/0Me9;->A02:Ljava/lang/Object;

    check-cast v5, LX/06kA;

    iget-object v4, v0, LX/0Me9;->A04:Ljava/lang/Object;

    check-cast v4, LX/0ziO;

    const/16 v2, 0x2f

    new-instance v3, LX/0pEd;

    invoke-direct {v3, v5, v4, v2}, LX/0pEd;-><init>(LX/06kA;LX/0ziO;I)V

    iget-object v2, v0, LX/0Me9;->A03:Ljava/lang/Object;

    const/16 v0, 0x1cb

    invoke-static {v2, v0}, LX/0Tcg;->A01(Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v4

    sget-object v5, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A00:Lkotlin/jvm/functions/Function3;

    move-object v0, v9

    move-object v2, v6

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A08(LX/0TeO;LX/07nn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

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
    iget-object v5, v0, LX/0Me9;->A01:Ljava/lang/Object;

    iget-object v7, v0, LX/0Me9;->A04:Ljava/lang/Object;

    iget-object v4, v0, LX/0Me9;->A03:Ljava/lang/Object;

    iget-object v6, v0, LX/0Me9;->A02:Ljava/lang/Object;

    iget-object v8, v0, LX/0Me9;->A00:Ljava/lang/Object;

    const/4 v3, 0x0

    new-instance v2, LX/0RfM;

    invoke-direct/range {v2 .. v8}, LX/0RfM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v1, v2}, LX/0Q51;->A07(LX/0TeO;LX/07nn;LX/17zO;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_3
    new-instance v4, LX/05fl;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0211;->A1D()LX/0qMk;

    move-result-object v5

    iget-object v13, v0, LX/0Me9;->A04:Ljava/lang/Object;

    iget-object v12, v0, LX/0Me9;->A00:Ljava/lang/Object;

    const/16 v11, 0xb

    new-instance v10, LX/0OQA;

    move-object v14, v5

    move-object v15, v4

    invoke-direct/range {v10 .. v15}, LX/0OQA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0xc4

    invoke-static {v13, v2}, LX/038V;->A09(Ljava/lang/Object;I)LX/038V;

    move-result-object v14

    const/16 v2, 0xc5

    invoke-static {v13, v2}, LX/038V;->A09(Ljava/lang/Object;I)LX/038V;

    move-result-object v15

    iget-object v7, v0, LX/0Me9;->A01:Ljava/lang/Object;

    iget-object v8, v0, LX/0Me9;->A03:Ljava/lang/Object;

    iget-object v6, v0, LX/0Me9;->A02:Ljava/lang/Object;

    const/4 v3, 0x0

    new-instance v2, LX/0OmL;

    invoke-direct/range {v2 .. v9}, LX/0OmL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v12, v9

    move-object v13, v1

    move-object/from16 v16, v10

    move-object/from16 v17, v2

    invoke-static/range {v12 .. v17}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A0D(LX/0TeO;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_4
    iget-object v5, v0, LX/0Me9;->A02:Ljava/lang/Object;

    const/4 v4, 0x0

    const/4 v3, 0x4

    new-instance v2, LX/0vAP;

    invoke-direct {v2, v5, v4, v3}, LX/0vAP;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iget-object v12, v0, LX/0Me9;->A01:Ljava/lang/Object;

    iget-object v13, v0, LX/0Me9;->A00:Ljava/lang/Object;

    iget-object v10, v0, LX/0Me9;->A03:Ljava/lang/Object;

    iget-object v11, v0, LX/0Me9;->A04:Ljava/lang/Object;

    const/16 v8, 0xf

    new-instance v7, LX/0ibM;

    invoke-direct/range {v7 .. v13}, LX/0ibM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v1, v7, v2}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A0B(LX/0TeO;LX/07nn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_5
    const/high16 v2, 0x42a00000    # 80.0f

    invoke-static {v9, v2}, LX/0211;->A01(LX/0R89;F)F

    move-result v22

    move-object v2, v9

    check-cast v2, LX/0Sxq;

    iget-wide v2, v2, LX/0Sxq;->A00:J

    invoke-static {v2, v3}, LX/0226;->A03(J)I

    move-result v2

    int-to-float v3, v2

    const v2, 0x3e19999a    # 0.15f

    mul-float/2addr v3, v2

    iget-object v8, v0, LX/0Me9;->A02:Ljava/lang/Object;

    check-cast v8, LX/0KUw;

    iget-object v11, v8, LX/0KUw;->A0B:LX/0jBw;

    iget-object v7, v0, LX/0Me9;->A03:Ljava/lang/Object;

    iget-object v10, v0, LX/0Me9;->A01:Ljava/lang/Object;

    const/16 v17, 0x0

    new-instance v14, LX/0pIe;

    move-object v5, v14

    move/from16 v6, v17

    invoke-direct/range {v5 .. v10}, LX/0pIe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, LX/0QoR;

    move-object/from16 v18, v15

    move-object/from16 v19, v8

    move-object/from16 v20, v9

    move-object/from16 v21, v10

    move/from16 v23, v3

    move/from16 v24, v6

    invoke-direct/range {v18 .. v24}, LX/0QoR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFI)V

    iget-object v2, v0, LX/0Me9;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0Me9;->A04:Ljava/lang/Object;

    new-instance v13, LX/0ozN;

    move-object/from16 v16, v13

    move-object/from16 v18, v8

    move-object/from16 v19, v2

    move-object/from16 v20, v0

    invoke-direct/range {v16 .. v21}, LX/0ozN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v12, 0x0

    new-instance v10, LX/0E2h;

    move-object/from16 v16, v12

    invoke-direct/range {v10 .. v17}, LX/0E2h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v9, v1, v10}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/0TeO;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_1
.end method
