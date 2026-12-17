.class public final LX/0MlS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/0F95;

.field public final synthetic A04:LX/0oac;

.field public final synthetic A05:Landroidx/compose/runtime/MutableState;

.field public final synthetic A06:Landroidx/compose/runtime/MutableState;

.field public final synthetic A07:Landroidx/compose/runtime/MutableState;

.field public final synthetic A08:Landroidx/compose/runtime/MutableState;

.field public final synthetic A09:Landroidx/compose/runtime/MutableState;

.field public final synthetic A0A:Landroidx/compose/runtime/MutableState;

.field public final synthetic A0B:LX/06kA;

.field public final synthetic A0C:LX/06kA;

.field public final synthetic A0D:LX/06kA;

.field public final synthetic A0E:LX/0ziO;

.field public final synthetic A0F:Ljava/util/Map;

.field public final synthetic A0G:Z

.field public final synthetic A0H:Z

.field public final synthetic A0I:Z


# direct methods
.method public constructor <init>(LX/0F95;LX/0oac;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;LX/06kA;LX/0ziO;Ljava/util/Map;IIIZZZ)V
    .locals 1

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0MlS;->A0I:Z

    iput p14, p0, LX/0MlS;->A01:I

    iput-object p1, p0, LX/0MlS;->A03:LX/0F95;

    iput-object p9, p0, LX/0MlS;->A0D:LX/06kA;

    iput-object p10, p0, LX/0MlS;->A0B:LX/06kA;

    iput-object p13, p0, LX/0MlS;->A0F:Ljava/util/Map;

    move/from16 v0, p15

    iput v0, p0, LX/0MlS;->A02:I

    move/from16 v0, p16

    iput v0, p0, LX/0MlS;->A00:I

    iput-object p12, p0, LX/0MlS;->A0E:LX/0ziO;

    iput-object p11, p0, LX/0MlS;->A0C:LX/06kA;

    iput-object p3, p0, LX/0MlS;->A08:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, LX/0MlS;->A0A:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, LX/0MlS;->A05:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, LX/0MlS;->A06:Landroidx/compose/runtime/MutableState;

    iput-object p7, p0, LX/0MlS;->A07:Landroidx/compose/runtime/MutableState;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0MlS;->A0G:Z

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0MlS;->A0H:Z

    iput-object p8, p0, LX/0MlS;->A09:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, LX/0MlS;->A04:LX/0oac;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LX/0TeO;LX/07nn;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v1, p0

    iget-boolean v0, v1, LX/0MlS;->A0I:Z

    if-eqz v0, :cond_0

    iget v0, v1, LX/0MlS;->A01:I

    if-gez v0, :cond_0

    iget-object v0, v1, LX/0MlS;->A03:LX/0F95;

    move-object/from16 v26, v0

    iget-object v0, v1, LX/0MlS;->A0D:LX/06kA;

    move-object/from16 v16, v0

    iget-object v15, v1, LX/0MlS;->A0B:LX/06kA;

    iget-object v14, v1, LX/0MlS;->A0F:Ljava/util/Map;

    iget v13, v1, LX/0MlS;->A02:I

    iget v12, v1, LX/0MlS;->A00:I

    iget-object v11, v1, LX/0MlS;->A0E:LX/0ziO;

    iget-object v10, v1, LX/0MlS;->A0C:LX/06kA;

    iget-object v9, v1, LX/0MlS;->A08:Landroidx/compose/runtime/MutableState;

    iget-object v8, v1, LX/0MlS;->A0A:Landroidx/compose/runtime/MutableState;

    iget-object v7, v1, LX/0MlS;->A05:Landroidx/compose/runtime/MutableState;

    iget-object v6, v1, LX/0MlS;->A06:Landroidx/compose/runtime/MutableState;

    iget-object v5, v1, LX/0MlS;->A07:Landroidx/compose/runtime/MutableState;

    iget-boolean v4, v1, LX/0MlS;->A0G:Z

    iget-boolean v3, v1, LX/0MlS;->A0H:Z

    iget-object v2, v1, LX/0MlS;->A09:Landroidx/compose/runtime/MutableState;

    iget-object v1, v1, LX/0MlS;->A04:LX/0oac;

    const/16 v21, 0x0

    new-instance v0, Lcom/instagram/loot/ui/screen/LootSpotlightCanvasKt$LootSpotlightCanvas$12$3$1$1;

    move/from16 v23, v12

    move/from16 v24, v4

    move/from16 v25, v3

    move-object/from16 v19, v11

    move-object/from16 v20, v14

    move/from16 v22, v13

    move-object/from16 v17, v15

    move-object/from16 v18, v10

    move-object v13, v6

    move-object v14, v5

    move-object v15, v2

    move-object v10, v9

    move-object v11, v8

    move-object v12, v7

    move-object v7, v0

    move-object/from16 v8, v26

    move-object v9, v1

    invoke-direct/range {v7 .. v25}, Lcom/instagram/loot/ui/screen/LootSpotlightCanvasKt$LootSpotlightCanvas$12$3$1$1;-><init>(LX/0F95;LX/0oac;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;LX/06kA;LX/0ziO;Ljava/util/Map;LX/07nn;IIZZ)V

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    invoke-static {v2, v1, v0}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/0TeO;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
