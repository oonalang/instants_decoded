.class public final LX/0Ml7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:LX/0oac;

.field public final synthetic A04:LX/0oac;

.field public final synthetic A05:LX/0oac;

.field public final synthetic A06:Landroidx/compose/runtime/MutableState;

.field public final synthetic A07:Landroidx/compose/runtime/MutableState;

.field public final synthetic A08:LX/06kA;

.field public final synthetic A09:LX/06kA;

.field public final synthetic A0A:LX/06kA;

.field public final synthetic A0B:LX/06kA;

.field public final synthetic A0C:LX/0ziO;


# direct methods
.method public constructor <init>(LX/0oac;LX/0oac;LX/0oac;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/0ziO;FFF)V
    .locals 0

    iput-object p6, p0, LX/0Ml7;->A08:LX/06kA;

    iput-object p7, p0, LX/0Ml7;->A0B:LX/06kA;

    iput-object p4, p0, LX/0Ml7;->A06:Landroidx/compose/runtime/MutableState;

    iput-object p1, p0, LX/0Ml7;->A04:LX/0oac;

    iput-object p2, p0, LX/0Ml7;->A05:LX/0oac;

    iput-object p8, p0, LX/0Ml7;->A0A:LX/06kA;

    iput p11, p0, LX/0Ml7;->A00:F

    iput p12, p0, LX/0Ml7;->A01:F

    iput p13, p0, LX/0Ml7;->A02:F

    iput-object p10, p0, LX/0Ml7;->A0C:LX/0ziO;

    iput-object p3, p0, LX/0Ml7;->A03:LX/0oac;

    iput-object p5, p0, LX/0Ml7;->A07:Landroidx/compose/runtime/MutableState;

    iput-object p9, p0, LX/0Ml7;->A09:LX/06kA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LX/0TeO;LX/07nn;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-object v7, v0, LX/0Ml7;->A08:LX/06kA;

    iget-object v1, v0, LX/0Ml7;->A0B:LX/06kA;

    iget-object v5, v0, LX/0Ml7;->A06:Landroidx/compose/runtime/MutableState;

    iget-object v2, v0, LX/0Ml7;->A04:LX/0oac;

    iget-object v3, v0, LX/0Ml7;->A05:LX/0oac;

    const/16 v14, 0x14

    new-instance v13, LX/0ibM;

    move-object v15, v5

    move-object/from16 v16, v3

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    move-object/from16 v19, v7

    invoke-direct/range {v13 .. v19}, LX/0ibM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Ml7;->A0A:LX/06kA;

    const/16 v15, 0xe

    new-instance v14, LX/0opI;

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    move-object/from16 v18, v3

    invoke-direct/range {v14 .. v19}, LX/0opI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v16, 0xf

    new-instance v15, LX/0opI;

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    move-object/from16 v19, v3

    move-object/from16 v20, v7

    invoke-direct/range {v15 .. v20}, LX/0opI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget v10, v0, LX/0Ml7;->A00:F

    iget v11, v0, LX/0Ml7;->A01:F

    iget v12, v0, LX/0Ml7;->A02:F

    iget-object v9, v0, LX/0Ml7;->A0C:LX/0ziO;

    iget-object v4, v0, LX/0Ml7;->A03:LX/0oac;

    iget-object v6, v0, LX/0Ml7;->A07:Landroidx/compose/runtime/MutableState;

    iget-object v8, v0, LX/0Ml7;->A09:LX/06kA;

    new-instance v1, LX/0PWA;

    invoke-direct/range {v1 .. v12}, LX/0PWA;-><init>(LX/0oac;LX/0oac;LX/0oac;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;LX/0ziO;FFF)V

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object v4, v14

    move-object v5, v15

    move-object v6, v13

    move-object v7, v1

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A0C(LX/0TeO;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method
